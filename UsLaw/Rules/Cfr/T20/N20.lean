import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Cfr.T20.N20
open UsLaw

noncomputable def c_s684_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.430», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for supplemental youth services", cond := ["determined American Indian, Alaska Native, Native Hawaiian"], refs := [⟨UsLaw.Cfr.T20.«s684.430», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s684.300», "a", some 0⟩], quote := "American Indian, Alaska Native or Native Hawaiian" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.430», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for supplemental youth services", cond := ["between age 14 and 24"], refs := [⟨UsLaw.Cfr.T20.«s684.430», "a", some 0⟩], quote := "Between the age of 14 and 24" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.430», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for supplemental youth services", cond := ["low-income individual"], refs := [⟨UsLaw.Cfr.T20.«s684.430», "a", some 0⟩], quote := "A low-income individual as defined" },
        { kind := .permission, who := "INA youth program", what := "serve up to 5 percent non-low-income participants", cond := ["participants meet paragraphs (a)(1) and (a)(2)"], amt := "<= 5%", refs := [⟨UsLaw.Cfr.T20.«s684.430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.430», "a/2", some 2⟩], quote := "except up to five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.430», "b", some 4⟩, rules := [{ kind := .definition, who := "low-income", what := "includes youth living in high-poverty area", scope := "this section", refs := [⟨UsLaw.Cfr.T20.«s684.430», "a/3", some 3⟩], quote := "the term “low-income,” used with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s684_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.440», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "allocate supplemental youth funding by formula", quote := "Supplemental youth funding will be allocated" },
        { kind := .power, who := "Department of Labor", what := "redefine supplemental youth funding stream", quote := "Department reserves the right to redefine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.440», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "use Census Bureau data for youth formula", quote := "The data used to implement this formula" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.440», "c", some 2⟩, rules := [{ kind := .effect, who := "supplemental youth services funding", what := "subject to hold harmless factor", refs := [⟨UsLaw.Cfr.T20.«s684.270», "c", some 5⟩], quote := "hold harmless factor described in § 684.270(c)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.440», "d", some 3⟩, rules := [{ kind := .effect, who := "supplemental youth services funding", what := "subject to reallocation provisions of § 684.270(d)", refs := [⟨UsLaw.Cfr.T20.«s684.270», "d", some 6⟩], quote := "reallocation provisions of § 684.270(d) also apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.440», "e", some 4⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "use unallotted or refused youth funds", refs := [⟨UsLaw.Cfr.T20.«s684.260», "", none⟩, ⟨UsLaw.Cfr.T20.«s684.270», "e", some 7⟩], quote := "Any supplemental youth services funds not allotted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s684_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.450», "a", some 0⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "offer supplemental services across school breaks", quote := "INA program grantees may offer supplemental services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.450», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "encourage working with LEAs for academic credit", quote := "The Department encourages INA program grantees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.450», "c", some 2⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "provide participating youth activities in § 684.310(e)", refs := [⟨UsLaw.Cfr.T20.«s684.310», "e", some 4⟩], quote := "INA program grantees may provide participating youth" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s684_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a/1", some 1⟩, rules := [{ kind := .duty, who := "INA youth program", what := "measure participants in education or unsubsidized employment", when := "second quarter after exit", refs := [⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩], quote := "The percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a/2", some 2⟩, rules := [{ kind := .duty, who := "INA youth program", what := "measure participants in education or unsubsidized employment", when := "fourth quarter after exit", refs := [⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩], quote := "The percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a/3", some 3⟩, rules := [{ kind := .duty, who := "INA youth program", what := "measure median earnings in unsubsidized employment", when := "second quarter after exit", refs := [⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩], quote := "The median earnings of program participants who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a/4", some 4⟩, rules := [{ kind := .duty, who := "INA youth program", what := "measure participants obtaining credential or diploma", when := "during or within 1 year after exit", refs := [⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩], quote := "The percentage of program participants who obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a/5", some 5⟩, rules := [{ kind := .duty, who := "INA youth program", what := "measure participants achieving measurable skill gains", when := "during program year", refs := [⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩], quote := "The percentage of program participants who, during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "a/6", some 6⟩, rules := [{ kind := .duty, who := "INA youth program", what := "measure participants employed with same employer", when := "second and fourth quarters after exit", refs := [⟨UsLaw.Cfr.T20.«s684.460», "a", some 0⟩], quote := "The percentage of participants in unsubsidized employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.460», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop additional performance indicators and standards", quote := "the Secretary, in consultation with the Native" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s684_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a", some 0⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "provide services to employers in their areas", refs := [⟨UsLaw.Cfr.T20.«s684.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s684.500», "a/8", some 8⟩], quote := "INA program grantees may provide a variety" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/1", some 1⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide workforce planning involving participant recruitment and job restructuring", quote := "Workforce planning which involves the recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/2", some 2⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide recruitment and assessment of potential employees prioritizing eligible individuals", quote := "Recruitment and assessment of potential employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/3", some 3⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide pre-employment training to employers", quote := "Pre-employment training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/4", some 4⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide customized training to employers", quote := "Customized training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/5", some 5⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide OJT to employers", quote := "OJT" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/6", some 6⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide post-employment services including retention and upgrading training", quote := "Post-employment services, including training and support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/7", some 7⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide work experience for public or private work sites", quote := "Work experience for public or private" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "a/8", some 8⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide other innovative forms of worksite training", quote := "Other innovative forms of worksite training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.500», "b", some 9⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "provide other grantee-determined services to employers", refs := [⟨UsLaw.Cfr.T20.«s684.500», "a", some 0⟩], quote := "other grantee-determined services (as described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s684_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.510», "a", some 0⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "provide services to INA communities", refs := [⟨UsLaw.Cfr.T20.«s684.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.510», "a/4", some 4⟩], quote := "INA program grantees may provide services to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.510», "a/1", some 1⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide services strengthening Indian-controlled institutions education and learning capacity", quote := "Strengthen the capacity of Indian-controlled institutions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.510», "a/2", some 2⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "provide services increasing community capacity to deliver supportive services", quote := "Increase the community's capacity to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.510», "a/3", some 3⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "use participants in education or training furthering community development", quote := "Use program participants engaged in education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.510», "a/4", some 4⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "engage in other community-building activities described in 4-year plan", quote := "Engage in other community-building activities described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.510», "b", some 5⟩, rules := [{ kind := .other, who := "INA program grantee", what := "should develop 4-year plan with tribal goals", quote := "INA program grantees should develop their 4-year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s684_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.520», "", none⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "give preference to Indian organizations and enterprises", when := "awarding any contract or subgrant", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "INA program grantees must give as much" }] }],
    worded := [none] }

noncomputable def c_s684_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.530», "", none⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "follow Uniform Administrative Requirements for awards", exc := ["OJT contract awards"], refs := [⟨UsLaw.Cfr.T20.«s683.200», "", none⟩], quote := "INA program grantees must follow the rules" }] }],
    worded := [none] }

noncomputable def c_s684_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.600», "a", some 0⟩, rules := [{ kind := .effect, who := "INA program grantee", what := "responsible to served INA community", quote := "INA program grantee is responsible to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.600», "b", some 1⟩, rules := [{ kind := .effect, who := "INA program grantee", what := "responsible to Department of Labor", refs := [⟨UsLaw.Cfr.T20.«s684.600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.600», "b/3", some 4⟩], quote := "INA program grantee also is responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.600», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.600», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s684_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.610», "a", some 0⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "establish internal accountability policies and procedures", quote := "Each INA program grantee must establish its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "accomplish accountability in part through on-site reviews", quote := "Accountability to the Department is accomplished in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.610», "c", some 2⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "submit quarterly financial and program reports", refs := [⟨UsLaw.Cfr.T20.«s684.860», "", none⟩], quote := "documented and fulfilled by the submission of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s684_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "INA program", what := "measure participants in unsubsidized employment", when := "second quarter after exit", refs := [⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩], quote := "The percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "INA program", what := "measure participants in unsubsidized employment", when := "fourth quarter after exit", refs := [⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩], quote := "The percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a/3", some 3⟩, rules := [{ kind := .duty, who := "INA program", what := "measure median earnings in unsubsidized employment", when := "second quarter after exit", refs := [⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩], quote := "The median earnings of program participants who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a/4", some 4⟩, rules := [{ kind := .duty, who := "INA program", what := "measure participants obtaining credential or diploma", when := "during or within 1 year after exit", refs := [⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩], quote := "The percentage of program participants who obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a/5", some 5⟩, rules := [{ kind := .duty, who := "INA program", what := "measure participants achieving measurable skill gains", when := "during program year", refs := [⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩], quote := "The percentage of program participants who, during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "a/6", some 6⟩, rules := [{ kind := .duty, who := "INA program", what := "measure participants employed with same employer", when := "second and fourth quarters after exit", refs := [⟨UsLaw.Cfr.T20.«s684.620», "a", some 0⟩], quote := "The percentage of participants in unsubsidized employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.620», "b", some 7⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "develop additional performance indicators and standards", quote := "Department, in consultation with the Native American" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s684_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "a", some 0⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "establish fiscal control and accounting procedures", quote := "INA program grantees must establish such fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "b", some 1⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "establish rules preventing governing body conflicts", refs := [⟨UsLaw.Cfr.T20.«s683.200», "c/5/iii", some 15⟩], quote := "Each INA program grantee must have rules" },
        { kind := .prohibition, who := "member of governing body or council", what := "vote on matter providing direct financial benefit", refs := [⟨UsLaw.Cfr.T20.«s683.200», "c/5/iii", some 15⟩], quote := "prohibiting any member of any governing body" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "c", some 2⟩, rules := [{ kind := .prohibition, who := "officers or agents of grantee", what := "solicit or accept gratuities, favors, or value", refs := [⟨UsLaw.Cfr.T20.«s684.630», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.630», "c/2", some 4⟩], quote := "Officers or agents of the INA program" },
        { kind := .prohibition, who := "officers or agents of contractors", what := "solicit or accept gratuities, favors, or value", refs := [⟨UsLaw.Cfr.T20.«s684.630», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.630», "c/2", some 4⟩], quote := "rule also must apply to officers or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "officers or agents", what := "accept customer rebates or discounts from vendor", refs := [⟨UsLaw.Cfr.T20.«s684.630», "c", some 2⟩], quote := "Any rebate, discount, or similar incentive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "officers or agents", what := "accept items of nominal value per culture", refs := [⟨UsLaw.Cfr.T20.«s684.630», "c", some 2⟩], quote := "Items of nominal monetary value distributed consistent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "d", some 5⟩, rules := [{ kind := .prohibition, who := "participant selector or authorizer", what := "select or authorize relative participant", exc := ["d/1/i, d/2", "d/1/ii, d/2"], refs := [⟨UsLaw.Cfr.T20.«s684.630», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s684.630», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s684.630», "d/2", some 9⟩], quote := "No person who selects program participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "e", some 10⟩, rules := [{ kind := .effect, who := "INA program grantee", what := "subject to 41 U.S.C. 8702 regarding kickbacks", refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩], quote := "INA program grantees are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "f", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "involve WIOA assistance in political activities", quote := "No assistance provided under WIOA may involve" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "g", some 12⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "comply with lobbying restrictions", quote := "INA program grantees must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "h", some 13⟩, rules := [{ kind := .effect, who := "programs under WIOA", what := "subject to 18 U.S.C. 665 and 666", refs := [⟨UsLaw.Usc.T18.«s665», "", none⟩, ⟨UsLaw.Usc.T18.«s666», "", none⟩], quote := "The provisions of 18 U.S.C. 665" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.630», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "financial assistance recipient", what := "engage in discriminatory practices", quote := "Recipients of financial assistance under WIOA sec." },
        { kind := .exemption, who := "INA program grantee", what := "not obligated to serve populations outside boundaries", quote := "INA program grantees are not obligated to" },
        { kind := .permission, who := "INA program grantee", what := "serve eligible individuals outside geographic boundaries", quote := "INA program grantees are not precluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s684_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.640», "", none⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "establish grievance procedures", refs := [⟨UsLaw.Cfr.T20.«s683.600», "", none⟩], quote := "INA program grantees must establish grievance procedures" }] }],
    worded := [none] }

noncomputable def c_s684_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.650», "a", some 0⟩, rules := [{ kind := .prohibition, who := "INA program grantee", what := "exclude segments of eligible population", exc := ["otherwise provided in this part"], quote := "INA program grantees cannot exclude segments" },
        { kind := .duty, who := "INA program grantee", what := "document equitable opportunity system in 4-year plan", quote := "INA program grantees must document in their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.650», "b", some 1⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "target subgroups of eligible population", exc := ["targeted on grounds prohibited by sec 188"], quote := "Nothing in this section restricts the ability" },
        { kind := .prohibition, who := "INA program grantee", what := "target services on prohibited discriminatory grounds", quote := "it is unlawful to target services to" },
        { kind := .permission, who := "INA program grantee", what := "target outreach efforts to any subgroups", quote := "Outreach efforts, on the other hand, may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.700», "", none⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "submit 4-year strategy for meeting INA needs", when := "every 4 years", refs := [⟨UsLaw.Cfr.T20.«s684.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s684.710», "", none⟩], quote := "Every 4 years, INA program grantees" }] }],
    worded := [none] }

noncomputable def c_s684_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "a", some 0⟩, rules := [{ kind := .duty, who := "4-year plan", what := "include required information", refs := [⟨UsLaw.Cfr.T20.«s684.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.710», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.710», "a/4", some 4⟩], quote := "The 4-year plan, which will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "b", some 5⟩, rules := [{ kind := .duty, who := "4-year plan", what := "include additional information requested in FOA", quote := "The 4-year plan also must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.710», "c", some 6⟩, rules := [{ kind := .duty, who := "INA program grantee receiving youth funds", what := "provide additional youth strategy info in plan", quote := "INA program grantees receiving supplemental youth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s684_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.720», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit 4-year plan by date specified in FOA", refs := [⟨UsLaw.Cfr.T20.«s684.220», "", none⟩], quote := "due date for the submission of the" }] }],
    worded := [none] }

noncomputable def c_s684_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.730», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Labor", what := "intend to approve plan before funds available", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T20.«s684.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.730», "a/2", some 2⟩], quote := "It is the Department's intent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.730», "b", some 3⟩, rules := [{ kind := .duty, who := "DINAP office", what := "assist grantees in resolving outstanding plan issues", when := "after grant selections made", quote := "the DINAP office will assist INA program" },
        { kind := .power, who := "Department of Labor", what := "delay funding until issues resolved", quote := "the Department may delay funding to grantees" },
        { kind := .duty, who := "Department of Labor", what := "reallocate funds if incumbent issues unresolved", quote := "the Department will reallocate funds from the" },
        { kind := .power, who := "Grant Officer", what := "delay grant execution until documents satisfactory", quote := "The Grant Officer may delay executing a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.730», "c", some 4⟩, rules := [{ kind := .power, who := "Department of Labor", what := "approve portion and disapprove other plan portions", quote := "Department may approve a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.730», "d", some 5⟩, rules := [{ kind := .right, who := "grantee", what := "appeal nonselection, denial, or reallocation decisions", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.840», "", none⟩], quote := "grantee also has the right to appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s684_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.740», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Labor", what := "unilaterally modify grantee plan to add/reduce funds", quote := "The Department may unilaterally modify the INA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.740», "b", some 1⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "request approval to modify plan", quote := "INA program grantee may request approval to" },
        { kind := .power, who := "INA program grantee", what := "modify plan without Department approval", exc := ["reduction exceeds 25% or 25 participants"], amt := "<= 25% or 25 participants reduction", quote := "INA program grantee may modify its plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "have written system describing procedures for personnel hiring and management", refs := [⟨UsLaw.Cfr.T20.«s684.800», "a", some 0⟩], quote := "must have a written system describing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "a/2", some 2⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "have written system describing procedures for property acquisition and management", refs := [⟨UsLaw.Cfr.T20.«s684.800», "a", some 0⟩], quote := "must have a written system describing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "a/3", some 3⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "have written system describing financial management practices", refs := [⟨UsLaw.Cfr.T20.«s684.800», "a", some 0⟩], quote := "must have a written system describing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "a/4", some 4⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "have written system describing participant grievance system meeting requirements", refs := [⟨UsLaw.Cfr.T20.«s684.800», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s683.600», "", none⟩], quote := "must have a written system describing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "a/5", some 5⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "have written system describing participant records system", refs := [⟨UsLaw.Cfr.T20.«s684.800», "a", some 0⟩], quote := "must have a written system describing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "b/1", some 7⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "include in participant records system written or computerized eligibility record", refs := [⟨UsLaw.Cfr.T20.«s684.800», "b", some 6⟩], quote := "Participant records systems must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "b/2", some 8⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "include in participant records system participant signature certifying eligibility information", refs := [⟨UsLaw.Cfr.T20.«s684.800», "b", some 6⟩], quote := "Participant records systems must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.800», "b/3", some 9⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "include in participant records system information necessary for reporting compliance", refs := [⟨UsLaw.Cfr.T20.«s684.800», "b", some 6⟩], quote := "Participant records systems must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s684_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.810», "", none⟩, rules := [{ kind := .effect, who := "WIOA allowable costs rules", what := "apply to INA program allowable costs", refs := [⟨UsLaw.Cfr.T20.«s683.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.215», "", none⟩], quote := "Rules relating to allowable costs under" }] }],
    worded := [none] }

noncomputable def c_s684_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.820», "", none⟩, rules := [{ kind := .effect, who := "administrative costs rules", what := "define and treat administrative costs per cross-referenced sections", refs := [⟨UsLaw.Cfr.T20.«s683.205», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s683.215», "", none⟩], quote := "The definition and treatment of administrative" }] }],
    worded := [none] }

noncomputable def c_s684_830 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.830», "", none⟩, rules := [{ kind := .procedure, who := "Secretary and grantee", what := "negotiate administrative cost limits for sec 166 grants", refs := [⟨UsLaw.Cfr.T20.«s683.205», "b", some 6⟩], quote := "limits on administrative costs for sec." }] }],
    worded := [none] }

noncomputable def c_s684_840 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.840», "", none⟩, rules := [{ kind := .effect, who := "INA program costs", what := "include costs associated with TERO and supportive services", refs := [⟨UsLaw.Cfr.T20.«s683.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.215», "", none⟩], quote := "program costs also include costs associated" }] }],
    worded := [none] }

noncomputable def c_s684_850 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.850», "", none⟩, rules := [{ kind := .effect, who := "INA program grantees", what := "be governed by cost principles in 2 CFR parts 200 and 2900", quote := "apply to INA program grantees" }] }],
    worded := [none] }

noncomputable def c_s684_860 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.860», "a", some 0⟩, rules := [{ kind := .duty, who := "WIOA sec 166 grantees", what := "follow audit requirements in 2 CFR part 200 subpart F and part 2900", quote := "sec. 166 grantees must follow" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.860», "b", some 1⟩, rules := [{ kind := .effect, who := "grants, contracts, and cooperative agreements under WIOA sec. 166", what := "are subject to 31 U.S.C. chapter 75 and cost charging rules", quote := "subject to the requirements of chapter 75" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684_870 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.870», "a", some 0⟩, rules := [{ kind := .effect, who := "program income", what := "be regulated by WIOA sec 194(7)(A), regulations, and 2 CFR parts 200 and 2900", refs := [⟨UsLaw.Cfr.T20.«s683.200», "c/6", some 16⟩, ⟨UsLaw.Cfr.T20.«s683.300», "c/5", some 10⟩], quote := "Program income is regulated by WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.870», "b", some 1⟩, rules := [{ kind := .effect, who := "program income", what := "exclude income generated by work experience participant in an enterprise", scope := "grants under this part", quote := "program income does not include income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.870», "c", some 2⟩, rules := [{ kind := .effect, who := "program income", what := "exclude income generated by work of OJT participant in an establishment", refs := [⟨UsLaw.Cfr.T20.«s684.870», "b", some 1⟩], quote := "Program income does not include income" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s684_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.900», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive WIOA title I requirements inconsistent with grantee needs", exc := ["cited in § 684.920"], refs := [⟨UsLaw.Cfr.T20.«s684.920», "", none⟩], quote := "permits waivers of any statutory or" }] }],
    worded := [none] }

noncomputable def c_s684_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.910», "a", some 0⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "submit waiver request indicating how waiver will improve WIOA program activities", quote := "must submit a waiver request indicating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.910», "b", some 1⟩, rules := [{ kind := .effect, who := "all waivers", what := "expire at end of 4-year award cycle", quote := "all waivers expire at the end" },
        { kind := .duty, who := "INA program grantee", what := "submit new waiver request to continue existing waiver in new cycle", when := "seeking to continue existing waiver", refs := [⟨UsLaw.Cfr.T20.«s684.910», "a", some 0⟩], quote := "must submit a new waiver request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive wage and labor standards", quote := "Wage and labor standards;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive worker rights", quote := "Worker rights;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive participation and protection of workers and participants", quote := "Participation and protection of workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive grievance procedures", quote := "Grievance procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive judicial review", quote := "Judicial review; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.920», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive non-discrimination provisions", quote := "Non-discrimination may not be waived" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s684_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.930», "", none⟩, rules := [{ kind := .permission, who := "INA program grantees", what := "consolidate WIOA employment and training funds with related programs", refs := [⟨UsLaw.Usc.T25.«s3401», "", none⟩], quote := "may consolidate their employment and training" },
        { kind := .duty, who := "Department", what := "review initial 477 plan and ensure obligations met before transfer", quote := "Department must review the initial 477" },
        { kind := .duty, who := "initial plan", what := "meet statutory requirements of WIOA", quote := "initial plan must meet the statutory" },
        { kind := .power, who := "DOI", what := "approve subsequent renewed or updated plans without further Department review", quote := "may be approved by DOI without" }] }],
    worded := [none] }

noncomputable def c_s684_940 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.940», "", none⟩, rules := [{ kind := .definition, who := "Native American Employment and Training Council", what := "body composed of grantee community representatives advising Secretary on INA programs", quote := "Council is a body composed of" }] }],
    worded := [none] }

noncomputable def c_s684_950 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.950», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award competitive grants to improve job training for Alaska/Hawaii unique populations", quote := "Secretary is authorized to award grants" }] }],
    worded := [none] }

noncomputable def c_s685_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.100», "", none⟩, rules := [{ kind := .purpose, who := "NFJP and sec 167 activities", what := "strengthen MSFWs' ability to obtain, retain, or upgrade employment", quote := "The purpose of the NFJP and" }] }],
    worded := [none] }

noncomputable def c_s685_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "", none⟩, rules := [{ kind := .definition, who := "Allowances", what := "direct payments to participants during enrollment to enable career or training services", quote := "Allowances means direct payments made to" },
        { kind := .definition, who := "Eligibility determination period", what := "any consecutive 12-month period within 24-month period preceding application date", quote := "" },
        { kind := .definition, who := "Eligible migrant farmworker", what := "eligible seasonal farmworker whose labor requires travel preventing same-day return, and dependents", quote := "" },
        { kind := .definition, who := "Eligible migrant and seasonal farmworker", what := "eligible migrant farmworker or eligible seasonal farmworker as defined in sec 167(i)", quote := "" },
        { kind := .definition, who := "Eligible MSFW youth", what := "eligible MSFW aged 14 through 24 individually or as dependent", quote := "" },
        { kind := .definition, who := "Eligible seasonal farmworker", what := "low-income individual primarily employed in chronic agricultural/fish farming labor, and dependents", quote := "" },
        { kind := .definition, who := "Emergency assistance", what := "assistance provided by grantees addressing immediate needs of eligible MSFWs and dependents", quote := "" },
        { kind := .effect, who := "applicant self-certification", what := "be sufficient documentation of eligibility for emergency assistance", quote := "" },
        { kind := .definition, who := "Family", what := "eligible MSFW and dependents living together in one physical residence", refs := [⟨UsLaw.Cfr.T20.«s685.400», "", none⟩], quote := "" },
        { kind := .definition, who := "Farmwork", what := "work while employed in occupations described in § 651.10", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Grantee", what := "entity awarded WIOA sec 167 or 127(a)(1) grant to serve MSFWs", quote := "" },
        { kind := .definition, who := "Housing assistance", what := "housing services contributing to safe and sanitary housing under NFJP funding", quote := "" },
        { kind := .definition, who := "Lower living standard income level", what := "income level as defined in WIOA sec 3(36)(B)", quote := "" },
        { kind := .definition, who := "Low-income individual", what := "individual as defined in WIOA sec 3(36)(A)", quote := "" },
        { kind := .definition, who := "MOU", what := "Memorandum of Understanding", quote := "" },
        { kind := .definition, who := "National Farmworker Jobs Program", what := "DOL-administered workforce investment program for MSFWs under WIOA sec 167", quote := "" },
        { kind := .definition, who := "Recognized postsecondary credential", what := "credential as defined in WIOA sec 3(52)", quote := "" },
        { kind := .definition, who := "Related assistance", what := "short-term direct assistance to help eligible MSFWs retain or stabilize employment", quote := "" },
        { kind := .definition, who := "Self-certification", what := "eligible MSFW's signed attestation that eligibility information is true and accurate", quote := "" },
        { kind := .definition, who := "Service area", what := "geographical jurisdiction in which WIOA sec 167 grantee is designated", quote := "" },
        { kind := .definition, who := "Supportive services", what := "services defined in WIOA sec 3(59)", quote := "" },
        { kind := .definition, who := "Technical assistance", what := "guidance provided by Department to improve program quality and service delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "1", some 0⟩, rules := [{ kind := .definition, who := "Dependent", what := "individual claimed as dependent on eligible MSFW's tax return for previous year", refs := [⟨UsLaw.Cfr.T20.«s685.110», "", none⟩], quote := "Was claimed as a dependent on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "2", some 1⟩, rules := [{ kind := .definition, who := "Dependent", what := "spouse of the eligible MSFW", refs := [⟨UsLaw.Cfr.T20.«s685.110», "", none⟩], quote := "Is the spouse of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/A", some 4⟩, rules := [{ kind := .definition, who := "Dependent", what := "child, grandchild, or great grandchild receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Child, grandchild, great grandchild, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/B", some 5⟩, rules := [{ kind := .definition, who := "Dependent", what := "stepchild receiving over half support from eligible MSFW's family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Stepchild;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/C", some 6⟩, rules := [{ kind := .definition, who := "Dependent", what := "sibling, half-sibling, or stepsibling receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Brother, sister, half-brother, half-sister, stepbrother," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/D", some 7⟩, rules := [{ kind := .definition, who := "Dependent", what := "parent, grandparent, or ancestor not foster parent receiving over half MSFW support", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Parent, grandparent, or other direct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/E", some 8⟩, rules := [{ kind := .definition, who := "Dependent", what := "foster child receiving over half support from eligible MSFW's family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Foster child;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/F", some 9⟩, rules := [{ kind := .definition, who := "Dependent", what := "stepfather or stepmother receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Stepfather or stepmother;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/G", some 10⟩, rules := [{ kind := .definition, who := "Dependent", what := "uncle or aunt receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Uncle or aunt;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/H", some 11⟩, rules := [{ kind := .definition, who := "Dependent", what := "niece or nephew receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Niece or nephew;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/I", some 12⟩, rules := [{ kind := .definition, who := "Dependent", what := "father-in-law, mother-in-law, or son-in-law receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Father-in-law, mother-in-law, son-in-law; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/i/J", some 13⟩, rules := [{ kind := .definition, who := "Dependent", what := "daughter-in-law, brother-in-law, or sister-in-law receiving over half support from MSFW family", refs := [⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩], quote := "Daughter-in-law, brother-in-law, or sister-in-law;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.110», "3/ii", some 14⟩, rules := [{ kind := .definition, who := "Dependent", what := "individual receiving over half support from eligible MSFW's family during determination period", quote := "The receipt of over half of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s685_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.120», "", none⟩, rules := [{ kind := .power, who := "ETA", what := "administer NFJP activities required under WIOA sec 167", quote := "Employment and Training Administration (ETA) administers" },
        { kind := .duty, who := "Department", what := "designate grantees using competitive procedures consistent with Federal standards", refs := [⟨UsLaw.Cfr.T20.«s685.210», "", none⟩], quote := "Department designates grantees using procedures" }] }],
    worded := [none] }

noncomputable def c_s685_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.130», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide guidance, administrative support, technical assistance, and training to grantees", quote := "Department provides guidance, administrative support," }] }],
    worded := [none] }

noncomputable def c_s685_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.140», "a", some 0⟩, rules := [{ kind := .effect, who := "WIOA sec 167 programs", what := "be subject to regulations in this part", quote := "The regulations found in this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.140», "b", some 1⟩, rules := [{ kind := .effect, who := "WIOA sec 167 programs", what := "be subject to general administrative requirements in part 683", quote := "general administrative requirements found in part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.140», "c", some 2⟩, rules := [{ kind := .effect, who := "WIOA sec 167 programs", what := "be subject to Uniform Guidance in 2 CFR parts 200 and 2900", quote := "Uniform Guidance at 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.140», "d", some 3⟩, rules := [{ kind := .effect, who := "WIOA sec 167 programs", what := "be subject to partnership responsibilities in parts 678 and 679", quote := "partnership responsibilities contained in parts 679" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.140», "e", some 4⟩, rules := [{ kind := .effect, who := "WIOA sec 167 programs", what := "be subject to nondiscrimination regulations at 29 CFR part 38", quote := "Department's regulations at 29 CFR part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s685_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.200», "a", some 0⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible for NFJP grant", cond := ["has understanding of MSFW problems", "meets paras (b) and (c)"], refs := [⟨UsLaw.Cfr.T20.«s685.200», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s685.200», "c", some 2⟩], quote := "An understanding of the problems of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.200», "b", some 1⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible for NFJP grant", cond := ["familiar with agricultural industries and labor market needs"], refs := [⟨UsLaw.Cfr.T20.«s685.200», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s685.200», "c", some 2⟩], quote := "A familiarity with the agricultural industries" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.200», "c", some 2⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible for NFJP grant", cond := ["demonstrates capacity to deliver diversified workforce activities"], refs := [⟨UsLaw.Cfr.T20.«s685.200», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s685.200», "b", some 1⟩], quote := "The ability to demonstrate a capacity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s685_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.210», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "respond to FOA to become grantee and receive grant", quote := "applicant must respond to a Funding" },
        { kind := .duty, who := "entity proposal", what := "include 4-year program plan and description of workforce system experience", quote := "proposal must include a program plan" },
        { kind := .permission, who := "grantee", what := "serve eligible MSFWs including youth under grant", exc := ["specified otherwise in FOA"], quote := "grantees may serve eligible MSFWs, including" },
        { kind := .right, who := "denied applicant", what := "request administrative review under § 683.800", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "may request an administrative review under" }] }],
    worded := [none] }

noncomputable def c_s685_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.220», "", none⟩, rules := [{ kind := .effect, who := "grantee", what := "be a required one-stop partner where grantee operates NFJP", quote := "grantee is a required one-stop partner" },
        { kind := .duty, who := "grantee and Local WDB", what := "develop and enter into MOU meeting requirements of § 678.500", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "grantee and Local Workforce Development Board" }] }],
    worded := [none] }

noncomputable def c_s685_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.230», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "terminate grantee designation for cause in emergency circumstances", refs := [⟨UsLaw.Cfr.T20.«s685.230», "", none⟩], quote := "terminated by the Department for cause" },
        { kind := .right, who := "terminated grantee", what := "written notice and opportunity for hearing within 30 days", when := "terminated under paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s685.230», "a", some 0⟩], quote := "will be provided with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.230», "b", some 1⟩, rules := [{ kind := .power, who := "Grant Officer", what := "terminate grantee designation if recipient materially fails to comply with award", refs := [⟨UsLaw.Cfr.T20.«s683.440», "", none⟩], quote := "if the recipient materially fails to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s685_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.240», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "allocate at least 99 percent of funds to service areas", amt := "at least 99 percent", quote := "At least 99 percent of the" },
        { kind := .duty, who := "Department", what := "award grants pursuant to § 685.210 to serve eligible MSFWs", refs := [⟨UsLaw.Cfr.T20.«s685.210», "", none⟩], quote := "Department will award grants pursuant to" },
        { kind := .duty, who := "Department", what := "use percentage of allocated funds for housing grants specified in FOA", quote := "Department will use a percentage of" },
        { kind := .power, who := "Department", what := "use up to one percent of appropriated funds for discretionary purposes", amt := "up to 1 percent", quote := "will use up to one percent" }] }],
    worded := [none] }

noncomputable def c_s685_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.300», "a", some 0⟩, rules := [{ kind := .duty, who := "career services and training grantees", what := "provide appropriate career services, training, and related assistance", refs := [⟨UsLaw.Cfr.T20.«s685.210», "", none⟩], quote := "Career services and training grantees are" },
        { kind := .duty, who := "housing grantees", what := "provide housing assistance to eligible MSFWs", quote := "Housing grantees are responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.300», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "deliver services per service strategy and approved program plan", refs := [⟨UsLaw.Cfr.T20.«s685.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s685.420», "", none⟩], quote := "Grantees will provide these services in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.300», "c", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "coordinate services with State Workforce Agency and State Monitor Advocate", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "Grantees are responsible for coordinating services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.300», "d", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "fulfill responsibilities of one-stop partners described in § 678.420", refs := [⟨UsLaw.Cfr.T20.«s678.420», "", none⟩], quote := "Grantees are responsible for fulfilling the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s685_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.310», "a", some 0⟩, rules := [{ kind := .duty, who := "NFJP service delivery strategy", what := "include customer-focused case management approach", quote := "The NFJP service delivery strategy must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.310», "b", some 1⟩, rules := [{ kind := .duty, who := "NFJP service delivery strategy", what := "include provision of career services and training to MSFWs", quote := "provision of workforce investment activities to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.310», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "provide youth workforce investment activities to eligible MSFW youth", quote := "youth workforce investment activities described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.310», "d", some 3⟩, rules := [{ kind := .duty, who := "NFJP service delivery strategy", what := "include MOU arrangements with Local WDBs for service delivery", quote := "arrangements under the MOUs with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.310», "e", some 4⟩, rules := [{ kind := .duty, who := "NFJP service delivery strategy", what := "include related assistance services", quote := "Related assistance services." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s685_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.320», "", none⟩, rules := [{ kind := .right, who := "eligible migrant farmworkers and seasonal farmworkers", what := "receive services funded by NFJP", refs := [⟨UsLaw.Cfr.T20.«s685.110», "", none⟩], quote := "are eligible for services funded by" }] }],
    worded := [none] }

noncomputable def c_s685_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.330», "", none⟩, rules := [{ kind := .procedure, who := "grantees", what := "provide services through customer-choice case-management approach", refs := [⟨UsLaw.Cfr.T20.«s685.340», "", none⟩, ⟨UsLaw.Cfr.T20.«s685.390», "", none⟩], quote := "services are provided through a case-management" }] }],
    worded := [none] }

noncomputable def c_s685_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.340», "a", some 0⟩, rules := [{ kind := .permission, who := "grantees", what := "provide career services to eligible MSFWs", quote := "Grantees may provide the career services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.340», "b", some 1⟩, rules := [{ kind := .permission, who := "grantees", what := "provide other services identified in approved program plan", quote := "Grantees may provide other services identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.340», "c", some 2⟩, rules := [{ kind := .duty, who := "Local WDB and grantee", what := "discuss career services delivery to MSFWs in required MOU", quote := "delivery of career services to eligible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s685_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.350», "a", some 0⟩, rules := [{ kind := .permission, who := "grantees", what := "provide training activities to eligible MSFWs", quote := "Grantees may provide the training activities" },
        { kind := .exemption, who := "eligible MSFWs", what := "receive career services prior to receiving training services", quote := "are not required to receive career" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.350», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NFJP grantees", what := "reimburse employers up to 50 percent of participant wage rate", amt := "up to 50 percent", quote := "may reimburse employers for the extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.350», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantees", what := "increase OJT reimbursement rate up to 75 percent under certain conditions", amt := "up to 75 percent", quote := "increase the OJT reimbursement rate up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.350», "b", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "directly link training services to in-demand industry sector or occupation", quote := "Training services must be directly linked" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.350», "c", some 4⟩, rules := [{ kind := .duty, who := "training activities", what := "encourage attainment of recognized postsecondary credentials", refs := [⟨UsLaw.Cfr.T20.«s685.110», "", none⟩], quote := "activities must encourage the attainment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s685_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "a", some 0⟩, rules := [{ kind := .duty, who := "Housing grantees", what := "provide housing services to eligible MSFWs", quote := "must provide housing services to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "b", some 1⟩, rules := [{ kind := .permission, who := "Career services and training grantees", what := "provide housing services to eligible MSFWs as described", quote := "may provide housing services to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Permanent housing", what := "owner-occupied or permanent year-round occupied primary residence", quote := "that is owner-occupied, or occupied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "permanent housing types", what := "include permanent structures, modular, manufactured or mobile units on foundations", quote := "Types of permanent housing may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "permanent housing services", what := "include development services, project management, funds acquisition, construction, rehab", quote := "Permanent housing services include but are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Temporary housing", what := "non-owner-occupied housing used by MSFWs travelling outside normal commute", quote := "Temporary housing that is not owner-occupied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c/2/i", some 7⟩, rules := [{ kind := .other, who := "temporary housing types", what := "include units in permanent or mobile structures, temporary structures, off-farm or on-farm", quote := "Types of temporary housing may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "c/2/ii", some 8⟩, rules := [{ kind := .other, who := "temporary housing services", what := "include managing temporary housing, case management, referral, emergency housing payments", quote := "Temporary housing services include but are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "d", some 9⟩, rules := [{ kind := .duty, who := "NFJP grantees", what := "promote permanent housing and provide temporary housing only to MSFWs", quote := "must be promoted and made widely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "e", some 10⟩, rules := [{ kind := .duty, who := "NFJP grantees", what := "ensure housing assistance meets Federal housing standards", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T20.«s685.360», "f", some 11⟩], quote := "must ensure the provision of safe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.360», "f", some 11⟩, rules := [{ kind := .exemption, who := "NFJP grantees", what := "exempt from Federal housing standards for participant-selected temporary housing", when := "participant selects temporary housing", refs := [⟨UsLaw.Cfr.T20.«s685.360», "e", some 10⟩], quote := "are not required to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s685_370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantees", what := "provide career services and training to eligible MSFW youth", refs := [⟨UsLaw.Cfr.T20.«s685.340», "", none⟩, ⟨UsLaw.Cfr.T20.«s685.350», "", none⟩], quote := "may provide activities and services that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantees", what := "provide youth workforce investment activities to eligible MSFW youth", quote := "Youth workforce investment activities specified in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantees", what := "provide life skills activities to eligible MSFW youth", quote := "Life skills activities which may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grantees", what := "provide community service projects to eligible MSFW youth", quote := "Community service projects; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grantees", what := "provide other conforming activities and services to eligible MSFW youth", quote := "Other activities and services that conform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.370», "b", some 6⟩, rules := [{ kind := .permission, who := "grantees", what := "provide services to any eligible MSFW youth regardless WIOA eligibility", quote := "may provide these services to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s685_380 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.380», "", none⟩, rules := [{ kind := .permission, who := "grantees", what := "provide related assistance to eligible MSFWs not enrolled in services", refs := [⟨UsLaw.Cfr.T20.«s685.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s685.360», "", none⟩], quote := "Related assistance may be provided to" }] }],
    worded := [none] }

noncomputable def c_s685_390 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.390», "", none⟩, rules := [{ kind := .permission, who := "eligible MSFWs", what := "receive related assistance services", when := "grantee identifies and documents need", quote := "may receive related assistance services when" }] }],
    worded := [none] }

noncomputable def c_s685_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.400», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "use adult and youth performance indicators for career and training grantees", quote := "the Department will use the indicators" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.400», "b", some 1⟩, rules := [{ kind := .duty, who := "the Department and grantees", what := "agree on performance levels and incorporate adjusted levels in plan", quote := "will reach agreement with individual grantees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.400», "c", some 2⟩, rules := [{ kind := .duty, who := "housing-only grantees", what := "use total eligible MSFWs and families served as performance indicators", quote := "grantees will use the total number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.400», "d", some 3⟩, rules := [{ kind := .power, who := "the Department", what := "develop additional performance indicators negotiated with grantee", quote := "The Department may develop additional performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.400», "e", some 4⟩, rules := [{ kind := .permission, who := "Grantees", what := "develop additional performance indicators for plan or reports", quote := "Grantees may develop additional performance indicators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s685_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.410», "", none⟩, rules := [{ kind := .duty, who := "grantee receiving WIOA sec. 167 funds", what := "submit comprehensive program plan and projections to Department", quote := "must submit to the Department a" }] }],
    worded := [none] }

noncomputable def c_s685_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe the proposed service area", quote := "The service area that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe population served and education and employment needs", quote := "The population to be served and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe manner proposed services strengthen unsubsidized employment", quote := "The manner in which proposed services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe related assistance and supportive services to be provided", quote := "The related assistance and supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe performance accountability measures used to assess performance", refs := [⟨UsLaw.Cfr.T20.«s685.400», "", none⟩], quote := "The performance accountability measures that will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe availability, accessibility, and delivery of local resources", quote := "The availability and accessibility of local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe plan for outreach, career planning, assessment, and delivery", quote := "The plan for providing services including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "h", some 7⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe methods used to target specific segments of population", quote := "The methods the grantee will use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.420», "h/i", some 8⟩, rules := [{ kind := .duty, who := "grantee's 4-year program plan", what := "describe other information required by Secretary in instructions", refs := [⟨UsLaw.Cfr.T20.«s685.410», "", none⟩], quote := "Such other information as required by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s685_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.430», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "modify plans annually to reflect grant funding level", quote := "Plans must be modified to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.430», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit request to Department for proposed plan modifications", quote := "The grantee must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.430», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee approved for regulatory waiver", what := "submit modification of grant plan reflecting waiver effect", refs := [⟨UsLaw.Cfr.T20.«s685.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s685.470», "", none⟩], quote := "the grantee must submit a modification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s685_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "costs defined in § 683.215 of this chapter", refs := [⟨UsLaw.Cfr.T20.«s683.215», "", none⟩], quote := "as defined in § 683.215" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Program costs", what := "all other costs not defined as administrative", quote := "which are all other costs not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "classify and report related assistance program costs", quote := "Program costs must be classified and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "classify and report supportive services program costs", quote := "Program costs must be classified and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "b/3", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "classify and report all other program services costs", quote := "Program costs must be classified and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s685_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.450», "", none⟩, rules := [{ kind := .prohibition, who := "NFJP grantee", what := "incur administrative costs exceeding 15 percent of total funding", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T20.«s683.205», "b", some 6⟩], quote := "Administrative costs will not exceed 15" }] }],
    worded := [none] }

noncomputable def c_s685_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.460», "a", some 0⟩, rules := [{ kind := .exemption, who := "NFJP grant", what := "exempt from statutory waiver provision at WIOA sec. 189(i)", refs := [⟨UsLaw.Cfr.T20.«s679.600», "", none⟩], quote := "does not apply to any NFJP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.460», "b", some 1⟩, rules := [{ kind := .permission, who := "Grantees", what := "request waiver of certain regulatory provisions", cond := ["not required by WIOA", "not excluded by b/2 or b/3"], refs := [⟨UsLaw.Cfr.T20.«s685.460», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s685.460», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s685.460», "b/3", some 4⟩], quote := "Grantees may request waiver of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.460», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.460», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.460», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s685_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.470», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.470», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee requesting waiver", what := "submit waiver plan describing goals, outcomes, and program improvements", quote := "Describes the goals of the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.470», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee requesting waiver", what := "submit waiver plan consistent with Department guidelines", quote := "Is consistent with any guidelines the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.470», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee requesting waiver", what := "submit waiver plan describing data collected to track impact", quote := "Describes the data that will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.470», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee requesting waiver", what := "submit modified program plan reflecting effect of requested waiver", quote := "Includes a modified program plan reflecting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s685_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.500», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "use 4 percent of excess youth appropriation for MSFW youth", cond := ["youth appropriation exceeds $925 million"], amt := "4%", quote := "4 percent of the excess amount" }] }],
    worded := [none] }

noncomputable def c_s685_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.510», "", none⟩, rules := [{ kind := .duty, who := "grantees funded under WIOA sec. 127(a)(1)", what := "use grants only for eligible MSFW youth workforce investment activities", refs := [⟨UsLaw.Cfr.T20.«s685.370», "", none⟩], quote := "must be used only for workforce" }] }],
    worded := [none] }

noncomputable def c_s685_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.520», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "issue separate FOA and select grantees under § 685.210 procedures", refs := [⟨UsLaw.Cfr.T20.«s685.210», "", none⟩], quote := "The Department will issue a separate" }] }],
    worded := [none] }

noncomputable def c_s685_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.530», "", none⟩, rules := [{ kind := .effect, who := "required planning documents", what := "determined as described in the FOA", quote := "planning documents will be described in" }] }],
    worded := [none] }

noncomputable def c_s685_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.540», "", none⟩, rules := [{ kind := .effect, who := "fund allocation", what := "based on comparative application merits under FOA criteria", quote := "allocation of funds will be based" }] }],
    worded := [none] }

noncomputable def c_s685_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.550», "", none⟩, rules := [{ kind := .right, who := "Eligible MSFW youth", what := "receive services through grants funded by WIOA sec. 127(a)(1)", refs := [⟨UsLaw.Cfr.T20.«s685.110», "", none⟩], quote := "are eligible to receive services through" }] }],
    worded := [none] }

noncomputable def c_s686_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.100», "", none⟩, rules := [{ kind := .other, who := "regulations in this part", what := "outline requirements applying to Job Corps program", quote := "outline the requirements that apply to" }] }],
    worded := [none] }

noncomputable def c_s686_1000 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1000», "a", some 0⟩, rules := [{ kind := .procedure, who := "Job Corps program", what := "is assessed through a national performance management system", refs := [⟨UsLaw.Cfr.T20.«s686.1000», "b", some 1⟩], quote := "The performance of the Job Corps" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1000», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified performance indicators and issue annual management guidance", refs := [⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1040», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1000», "a", some 0⟩], quote := "The Secretary will issue annual guidance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1000», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "conduct annual performance assessments for each operator and service provider", refs := [⟨UsLaw.Cfr.T20.«s686.1000», "b", some 1⟩], quote := "Annual performance assessments based on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s686_1010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of participants in education, training, or employment in second quarter", quote := "The percentage of program participants who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "b", some 1⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of participants in education, training, or employment in fourth quarter", quote := "percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "c", some 2⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "median earnings of participants in unsubsidized employment during second quarter", quote := "The median earnings of program participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "d", some 3⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of participants obtaining recognized postsecondary credential or diploma equivalent", quote := "percentage of program participants who obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "e", some 4⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of participants achieving measurable skill gains in education or training", quote := "percentage of program participants who, during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "f", some 5⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of employed participants employed by same employer second and fourth quarters", quote := "percentage of participants in unsubsidized employment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s686_1020 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1020», "a", some 0⟩, rules := [{ kind := .effect, who := "outreach and admissions performance indicators", what := "include enrollees recruited and retained for 90 days", quote := "The number of enrollees recruited, compared" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1020», "b", some 1⟩, rules := [{ kind := .effect, who := "outreach and admissions performance indicators", what := "include percentage and number of former enrollees dismissed under policy", refs := [⟨UsLaw.Cfr.T20.«s686.545», "", none⟩], quote := "percentage and number of former enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1020», "c", some 2⟩, rules := [{ kind := .effect, who := "outreach and admissions performance indicators", what := "include percentage of enrollees residing in-State or in surrounding regions", quote := "The maximum attainable percent of enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1020», "d", some 3⟩, rules := [{ kind := .effect, who := "outreach and admissions performance indicators", what := "include cost per enrollee", quote := "The cost per enrollee, calculated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1020», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish additional indicators of performance as necessary", quote := "Additional indicators of performance, as necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s686_1030 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "a", some 0⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include primary indicators of performance for youth", refs := [⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩], quote := "The primary indicators of performance for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "b", some 1⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include number of graduates who entered Armed Forces", quote := "The number of graduates who entered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "c", some 2⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include number of graduates entering registered apprenticeship programs", quote := "number of graduates who entered registered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "d", some 3⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include number entering unsubsidized employment related to training", quote := "number of graduates who entered unsubsidized employment related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "e", some 4⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include number entering unsubsidized employment not related to training", quote := "entered unsubsidized employment not related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "f", some 5⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include percentage and number of graduates entering postsecondary education", quote := "The percentage and number of graduates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "g/1", some 7⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include average wage of graduates on first day of employment", refs := [⟨UsLaw.Cfr.T20.«s686.1030», "g", some 6⟩], quote := "On the first day of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "g/2", some 8⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include average wage of graduates six months after first day", refs := [⟨UsLaw.Cfr.T20.«s686.1030», "g", some 6⟩], quote := "On the day that is 6" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "h", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "establish additional indicators of performance as necessary", quote := "Additional indicators of performance, as necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s686_1040 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include center performance info compared to expected levels", refs := [⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include outreach and career provider performance compared to levels", refs := [⟨UsLaw.Cfr.T20.«s686.1020», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1030», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of enrollees served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include demographic information on enrollees served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of graduates of a center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of graduates entering Armed Forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of graduates entering registered apprenticeship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of graduates receiving regular secondary diploma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number receiving State recognized equivalent diploma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include numbers entering training-related and unrelated unsubsidized employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include percentage and number of former enrollees dismissed", refs := [⟨UsLaw.Cfr.T20.«s686.545», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "l", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include percentage and number entering postsecondary education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "m/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include average graduate unsubsidized wage on first day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "m/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include average graduate unsubsidized wage 6 months later", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "n", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include maximum attainable in-State and regional enrollee percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "o", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cost per enrollee calculated using center budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "p", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cost per graduate calculated using center budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "q", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include facility state, review of projects and construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "r", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include enrollee national and community service activities information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "s", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include any additional information required by Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s686_1050 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1050», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish expected levels of performance for entities and program", refs := [⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1020», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1030», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1050», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue annual guidance communicating expected levels and calculations", refs := [⟨UsLaw.Cfr.T20.«s686.1000», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_1060 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1060», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate annual rankings of center performance", refs := [⟨UsLaw.Cfr.T20.«s686.1000», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1000», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1060», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue annual guidance communicating ranking calculation methodology", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_1070 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards and procedures for performance improvement plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement improvement plan for failing center", refs := [⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "center", what := "deemed failing expected levels", cond := ["lowest 10 percent rank", "under 90 percent indicator average"], refs := [⟨UsLaw.Cfr.T20.«s686.1070», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.1060», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "center", what := "deemed failing expected levels during pre-implementation years", cond := ["lowest 10 percent rank", "OMS score 88 percent or less"], refs := [⟨UsLaw.Cfr.T20.«s686.1070», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/ii/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1060», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and implement additional performance improvement plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "b", some 9⟩, rules := [{ kind := .effect, who := "performance improvement plan", what := "require correcting issues within 1 year and identify criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "b/1", some 10⟩, rules := [{ kind := .duty, who := "center operator", what := "implement actions outlined in performance improvement plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "b/2", some 11⟩, rules := [{ kind := .effect, who := "center", what := "deemed failing to improve performance under plan", cond := ["fails to take steps or meet criteria after 1 year"], refs := [⟨UsLaw.Cfr.T20.«s686.1070», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain center on plan and take action under paragraph (c)", refs := [⟨UsLaw.Cfr.T20.«s686.1070», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Civilian Conservation Center operator competitively", cond := ["center fails performance levels or improvement after 3 years"], refs := [⟨UsLaw.Cfr.T20.«s686.1070», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "take specified corrective actions under performance improvement plan", refs := [⟨UsLaw.Cfr.T20.«s686.1070», "c/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "c/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "c/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "c/4", some 18⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "c/5", some 19⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "c/6", some 20⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "c/7", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/7", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s686_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.110», "", none⟩, rules := [{ kind := .purpose, who := "Job Corps", what := "support citizenship and provide career and education skills for young people", quote := "The objective of Job Corps is" }] }],
    worded := [none] }

noncomputable def c_s686_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "", none⟩, rules := [{ kind := .definition, who := "Absent Without Official Leave (AWOL)", what := "adverse enrollment status assigned for extended unapproved absence", quote := "Absent Without Official Leave (AWOL) means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "1", some 0⟩, rules := [{ kind := .definition, who := "Applicable Local WDB", what := "Local WDB working with center and serving graduate employment communities", quote := "Applicable Local WDB means a Local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "2", some 1⟩, rules := [{ kind := .definition, who := "Applicable one-stop center", what := "one-stop center providing career transition services for Job Corps", quote := "Applicable one-stop center means a one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "3", some 2⟩, rules := [{ kind := .definition, who := "Capital improvement", what := "modification, addition, or restoration increasing usefulness and depreciable fixed asset value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "4", some 3⟩, rules := [{ kind := .definition, who := "Operational support services", what := "activities or services required to support Job Corps operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "5", some 4⟩, rules := [{ kind := .definition, who := "Operator", what := "Federal, State or local agency or contractor selected to operate center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "6", some 5⟩, rules := [{ kind := .definition, who := "Outreach and admissions provider", what := "organization performing recruitment, outreach, screening, and enrollment under agreement", quote := "Outreach and admissions provider means an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "7", some 6⟩, rules := [{ kind := .definition, who := "Participant", what := "graduates and enrollees completing career preparation or enrolled at least 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "8", some 7⟩, rules := [{ kind := .definition, who := "Unauthorized goods", what := "weapons, explosives, stolen property, unprescribed drugs, and other prohibited goods", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s686_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.200», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "approve location and size of all Job Corps centers", quote := "The Secretary must approve the location" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.200», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "establish procedures for contract center establishment, relocation, expansion, or closing", quote := "The Secretary establishes procedures for making" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.210», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "establish procedures for requesting, approving, and initiating capital improvements", quote := "The Secretary establishes procedures for requesting" }] }],
    worded := [none] }

noncomputable def c_s686_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.220», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "establish procedures for protection and maintenance of contract center facilities", quote := "The Secretary establishes procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.220», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Department of Agriculture", what := "protect and maintain Civilian Conservation Center facilities on public land", quote := "is responsible for the protection and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.220», "c", some 2⟩, rules := [{ kind := .power, who := "the Secretary", what := "issue procedures for periodic facility surveys of centers", quote := "The Secretary issues procedures for conducting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s686_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "a/1", some 1⟩, rules := [{ kind := .right, who := "Federal, State, and local agencies", what := "eligible to receive funds to operate Job Corps centers", quote := "Entities eligible to receive funds under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "a/2", some 2⟩, rules := [{ kind := .right, who := "Private organizations", what := "eligible to receive funds to operate Job Corps centers", quote := "Private organizations, including for-profit and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "a/3", some 3⟩, rules := [{ kind := .right, who := "Indian tribes and organizations", what := "eligible to receive funds to operate Job Corps centers", quote := "Indian tribes and organizations; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "a/4", some 4⟩, rules := [{ kind := .right, who := "Area career and technical or residential schools", what := "eligible to receive funds to operate Job Corps centers", quote := "Area career and technical education or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "b/1", some 6⟩, rules := [{ kind := .right, who := "Applicable one-stop centers and partners", what := "eligible to receive funds to provide operational support services", quote := "Applicable one-stop centers and partners" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "b/2", some 7⟩, rules := [{ kind := .right, who := "Organizations with demonstrated effectiveness serving at-risk youth", what := "eligible to receive funds to provide operational support services", quote := "Organizations that have a demonstrated record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "b/3", some 8⟩, rules := [{ kind := .right, who := "Child welfare agencies under Social Security Act sec. 477", what := "eligible to receive funds to provide operational support services", quote := "Child welfare agencies that are responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s686_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "select eligible entities on a competitive basis", quote := "" },
        { kind := .duty, who := "Secretary", what := "issue requests for proposals for all contract centers", quote := "" },
        { kind := .duty, who := "Secretary", what := "develop RFPs in consultation with designated entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "b", some 1⟩, rules := [{ kind := .other, who := "RFP", what := "describe uniform and unique specifications and standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select and fund operators based on proposal evaluation", refs := [⟨UsLaw.Cfr.T20.«s686.310», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.310», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.310», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.310», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s686.310», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/1", some 9⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of offered program activities", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/2", some 10⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of counseling transition and support activities", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/3", some 11⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of record placing at-risk youth", refs := [⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/4", some 12⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of relationships developed with communities", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/5", some 13⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of ability to coordinate activities", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/6", some 14⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of strong fiscal controls", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/7", some 15⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of cost control steps", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/8", some 16⟩, rules := [{ kind := .duty, who := "offeror", what := "submit detailed budget of supported activities", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/9", some 17⟩, rules := [{ kind := .duty, who := "offeror", what := "submit assurance of state licensure to operate", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/10", some 18⟩, rules := [{ kind := .duty, who := "offeror", what := "submit assurance of compliance with health safety codes", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/11", some 19⟩, rules := [{ kind := .duty, who := "offeror", what := "submit any other information on selection factors", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s686_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of high-performing center", what := "compete in competitive selection process for that center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "b", some 1⟩, rules := [{ kind := .definition, who := "operator of a high-performing center", what := "entity operating center meeting rank and performance criteria", refs := [⟨UsLaw.Cfr.T20.«s686.320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.320», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.320», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1060», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c", some 6⟩, rules := [{ kind := .definition, who := "operator of a high-performing center", what := "entity operating center meeting prior accountability targets or rank", cond := ["program years precede expected performance levels"], refs := [⟨UsLaw.Cfr.T20.«s686.320», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.320», "c/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s686_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "a", some 0⟩, rules := [{ kind := .effect, who := "center operation agreement", what := "duration of not more than 2-year period", amt := "<= 2 years", quote := "" },
        { kind := .power, who := "Secretary", what := "renew agreement in 1-year increments up to 3 years", amt := "<= 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures evaluating option to renew agreement", refs := [⟨UsLaw.Cfr.T20.«s686.330», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.330», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.1000», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "renew agreement to operate Job Corps center", exc := ["entity meets qualification ethical financial skill requirements"], refs := [⟨UsLaw.Cfr.T20.«s686.330», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.330», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.330», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.330», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "renew agreement for additional 1-year period", cond := ["center ranked in lowest 10 percent and failed performance"], refs := [⟨UsLaw.Cfr.T20.«s686.330», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s686.330», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1060», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "e/1", some 11⟩, rules := [{ kind := .definition, who := "available", what := "info where cohort started under or was 6 months with operator", scope := "/us/cfr/t20/s686.330/d", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "deny first option year based on paragraph d", cond := ["operator assumes operation of center meeting paragraph d criteria"], exc := ["operator fails renewal requirements of paragraphs a through c"], refs := [⟨UsLaw.Cfr.T20.«s686.330», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s686.330», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.330», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.330», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "review partial program year data if two quarters available", cond := ["complete information for indicators is not available"], refs := [⟨UsLaw.Cfr.T20.«s686.330», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "base paragraph d evaluation on lowest rank and prior targets", cond := ["program years precede expected performance levels"], refs := [⟨UsLaw.Cfr.T20.«s686.330», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.330», "f/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s686.330», "f/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "g", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "renew agreement for up to 2 additional years", cond := ["renewal in best interest of Job Corps program"], amt := "<= 2 years", refs := [⟨UsLaw.Cfr.T20.«s686.330», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.330», "g/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s686.330», "g/2", some 25⟩, ⟨UsLaw.Cfr.T20.«s686.330», "g/3", some 26⟩, ⟨UsLaw.Cfr.T20.«s686.330», "g/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "h", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide detailed explanation of renewal rationale to congressional committees", cond := ["Secretary exercises option to renew under paragraph g"], refs := [⟨UsLaw.Cfr.T20.«s686.330», "g", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s686_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "select support service entities on competitive basis", quote := "" },
        { kind := .duty, who := "Secretary", what := "issue RFPs for operational support services", quote := "" },
        { kind := .duty, who := "Secretary", what := "develop RFPs in consultation with designated entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "b", some 1⟩, rules := [{ kind := .other, who := "RFP", what := "describe uniform and unique specifications and requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select and fund operational support service contracts", refs := [⟨UsLaw.Cfr.T20.«s686.340», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.340», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.340», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.340», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s686.340», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.340», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s686_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.350», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enter into agreement with Secretary of Agriculture for CCCs", refs := [⟨UsLaw.Cfr.T20.«s686.350», "a", some 0⟩], quote := "" },
        { kind := .purpose, who := "CCCs", what := "provide work experience to conserve public natural resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.350», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include provisions ensuring Department of Agriculture complies with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.350», "c", some 2⟩, rules := [{ kind := .permission, who := "enrollees in CCCs", what := "provide assistance in addressing disasters", quote := "" },
        { kind := .duty, who := "Secretary of Agriculture", what := "ensure enrollees are properly trained equipped supervised dispatched", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.350», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "designate Job Corps National Liaison to support agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.350», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "select entity to operate CCC", cond := ["Secretary of Labor determines appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.350», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "close CCCs", cond := ["Secretary determines appropriate"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s686_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.360», "a", some 0⟩, rules := [{ kind := .other, who := "contract awards and payments", what := "subject to Federal Property, Grant, FAR, DOLAR rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.360», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "fund Federal agencies operating CCCs by obligational authority transfer", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "participate in Job Corps program", cond := ["individual meets age, income, barrier, selective service rules"], refs := [⟨UsLaw.Cfr.T20.«s686.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.400», "a/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.400», "a/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.400», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible age", what := "at least 16 and not more than 24", amt := "16 to 24 years", refs := [⟨UsLaw.Cfr.T20.«s686.400», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.400», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Job Corps Director", what := "waive maximum age limitation and aged-22-24 cap", cond := ["individual has disability and is otherwise eligible"], refs := [⟨UsLaw.Cfr.T20.«s686.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enroll nationwide more than 20 percent individuals aged 22-24", amt := "<= 20 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/2", some 4⟩, rules := [{ kind := .definition, who := "eligible income", what := "low-income individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/3", some 5⟩, rules := [{ kind := .definition, who := "barrier to education and employment", what := "basic skills deficient, dropout, homeless, parent, or needing training", refs := [⟨UsLaw.Usc.T42.«s11434a», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/4", some 11⟩, rules := [{ kind := .definition, who := "selective service compliance", what := "meets requirements of § 686.420", refs := [⟨UsLaw.Cfr.T20.«s686.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "b", some 12⟩, rules := [{ kind := .right, who := "veteran", what := "eligible to become Job Corps enrollee", cond := ["meets age and barrier rules", "military income disqualified under a/2"], refs := [⟨UsLaw.Cfr.T20.«s686.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.400», "a/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.400», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "b/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s686_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "selected for enrollment", exc := ["failing criteria in paragraphs a through e"], refs := [⟨UsLaw.Cfr.T20.«s686.410», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s686.410», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.410», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.410», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s686.410», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "educational and career needs best met through Job Corps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "reasonable expectation applicant can participate successfully in group situations", refs := [⟨UsLaw.Cfr.T20.«s686.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.410», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "c", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "made aware of rules consequences and agrees to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enroll applicant convicted of felony murder child abuse sexual crime", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "deny enrollment solely for criminal justice contact absent specified felonies", quote := "" },
        { kind := .duty, who := "applicant", what := "submit to background check", quote := "" },
        { kind := .permission, who := "court or supervising agency", what := "certify participation approval and full release from supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "e", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "suitable arrangements made for care of dependent children", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s686_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.420», "a", some 0⟩, rules := [{ kind := .duty, who := "male applicant 18 years or older", what := "present evidence of compliance with Selective Service Act", cond := ["required"], refs := [⟨UsLaw.Usc.T50.«s3802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.420», "b", some 1⟩, rules := [{ kind := .duty, who := "male student turning 18", what := "submit evidence of compliance with Selective Service Act", when := "turns 18 years of age", refs := [⟨UsLaw.Usc.T50.«s3802», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.430», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make arrangements with providers for recruitment screening and admissions", refs := [⟨UsLaw.Cfr.T20.«s686.300», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s686_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Outreach and admissions agencies", what := "develop outreach and referral sources", quote := "Developing outreach and referral sources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Outreach and admissions agencies", what := "actively seek out potential applicants", quote := "Actively seeking out potential applicants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Outreach and admissions agencies", what := "conduct personal interviews with all applicants", quote := "Conducting personal interviews with all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Outreach and admissions agencies", what := "identify interested and likely youth participants", quote := "Identifying youth who are interested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "b", some 5⟩, rules := [{ kind := .duty, who := "Outreach and admissions providers", what := "complete applications and determine applicant eligibility", refs := [⟨UsLaw.Cfr.T20.«s686.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.410», "", none⟩], quote := "responsible for completing all Job Corps" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "assign eligibility determination authority to National Director", quote := "decide that determinations with regard to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s686_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assign eligible applicants based on assignment plan", refs := [⟨UsLaw.Cfr.T20.«s686.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.410», "", none⟩], quote := "assigned to a center based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assign applicants to closest matching center", quote := "assigned to the center that offers" },
        { kind := .power, who := "Secretary", what := "waive closest center assignment requirement", cond := ["enrollee unduly delayed or parent requests"], refs := [⟨UsLaw.Cfr.T20.«s686.450», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s686.450», "b/2", some 7⟩], quote := "Secretary may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assign student under 18 non-locally", cond := ["parent or guardian objects"], quote := "Secretary must not make such an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s686_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.460», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enroll over 20 percent nonresidential students nationwide", amt := "20 percent", scope := "nationwide", quote := "No more than 20 percent of" }] }],
    worded := [none] }

noncomputable def c_s686_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.470», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal ineligibility or non-selection within 60 days", when := "within 60 days of determination", refs := [⟨UsLaw.Cfr.T20.«s686.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.960», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.965», "", none⟩], quote := "may appeal the determination to the" },
        { kind := .right, who := "individual", what := "appeal denial in writing to Regional Director", when := "within 60 days of denial date", quote := "may appeal the decision in writing" },
        { kind := .duty, who := "Regional Director", what := "decide appeal within 60 days", when := "within 60 days", quote := "Regional Director will decide within 60" },
        { kind := .effect, who := "Regional Director decision", what := "constitutes Department's final decision", quote := "decision by the Regional Director is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.470», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "proceed under nondiscrimination regulations", quote := "individual may proceed under the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.470», "c", some 2⟩, rules := [{ kind := .duty, who := "Job Corps", what := "refer ineligible or non-selected applicant to provider", quote := "must be referred to the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s686_480 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.480», "a", some 0⟩, rules := [{ kind := .effect, who := "selected applicant", what := "is enrolled upon physical arrival at center", exc := ["arriving by government furnished transportation"], quote := "physically arrive at the assigned Job" },
        { kind := .effect, who := "selected applicant", what := "is enrolled on departure date", cond := ["arriving by government furnished transportation"], quote := "enrolled on their dates of departure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.480», "b", some 1⟩, rules := [{ kind := .duty, who := "Center operators", what := "document enrollment of new students", quote := "Center operators must document the enrollment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_490 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.490», "a", some 0⟩, rules := [{ kind := .prohibition, who := "student", what := "remain enrolled over 2 years", exc := ["paragraph (b) applies"], amt := "2 years", refs := [⟨UsLaw.Cfr.T20.«s686.490», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.490», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.490», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.490», "b/4", some 5⟩], quote := "enrolled in Job Corps for no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.490», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize student enrollment extension in special cases", quote := "An extension of a student's enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.490», "b/2", some 3⟩, rules := [{ kind := .permission, who := "student", what := "extend enrollment up to 1 year", amt := "1 year", quote := "extended in order to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.490», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize enrollment extension for student with disability", amt := "1 year", quote := "participate in the Job Corps for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.490», "b/4", some 5⟩, rules := [{ kind := .permission, who := "student", what := "receive enrollment extension for national service period", quote := "extension may be granted to a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s686_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide career technical training", quote := "Career technical training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide academic instruction", quote := "Academic instruction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide employability and skills training", quote := "Employability and skills training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide independent learning and living skills development", quote := "Independent learning and living skills development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide work-based learning and experience", quote := "Work-based learning and experience" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide residential support services", quote := "Residential support services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide other services required by Secretary", quote := "Other services as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "b", some 9⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide students access to career services", quote := "centers must provide students with access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s686_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide career technical training program", refs := [⟨UsLaw.Cfr.T20.«s686.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.505», "a/2", some 2⟩], quote := "centers must provide students with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "b", some 3⟩, rules := [{ kind := .duty, who := "each center", what := "provide specified education programs", quote := "Each center must provide education programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "c", some 4⟩, rules := [{ kind := .duty, who := "each center", what := "provide employability and independent living programs", quote := "Each center must provide programs for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "d", some 5⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "base training programs on recognized standards", refs := [⟨UsLaw.Cfr.T20.«s686.505», "d/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s686.505», "d/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.505», "d/3", some 8⟩], quote := "training programs must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "e", some 9⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve specific center career technical training programs", quote := "programs offered by individual centers must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "f", some 10⟩, rules := [{ kind := .duty, who := "Center workforce councils", what := "review labor information and recommend program changes", refs := [⟨UsLaw.Cfr.T20.«s686.810», "", none⟩], quote := "workforce councils described in § 686.810" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "g", some 11⟩, rules := [{ kind := .duty, who := "each center", what := "implement system to evaluate student progress", quote := "Each center must implement a system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "h", some 12⟩, rules := [{ kind := .duty, who := "each center", what := "develop training plan available for regional approval", quote := "Each center must develop a training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s686_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.510», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange training through external educational entities", quote := "Secretary may arrange for the career" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.510», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select entities in accordance with regulations", refs := [⟨UsLaw.Cfr.T20.«s686.310», "", none⟩], quote := "selected in accordance with the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange advanced career training programs for students", amt := "1 year", quote := "Secretary may arrange for programs of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "b", some 1⟩, rules := [{ kind := .right, who := "student", what := "receive residential benefits or monthly stipend", refs := [⟨UsLaw.Cfr.T20.«s686.515», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.515», "b/2", some 3⟩], quote := "participating in an ACT program are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "c", some 4⟩, rules := [{ kind := .power, who := "operator", what := "enroll additional students in ACT program", cond := ["operator demonstrates performance criteria"], refs := [⟨UsLaw.Cfr.T20.«s686.515», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.515», "c/2", some 6⟩], quote := "operator may enroll more students than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s686_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.520», "a", some 0⟩, rules := [{ kind := .duty, who := "center operator", what := "implement work-based learning programs", quote := "center operator must emphasize and implement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.520», "b", some 1⟩, rules := [{ kind := .duty, who := "center operator", what := "assign students only to compliant workplaces", refs := [⟨UsLaw.Cfr.T20.«s686.920», "", none⟩], quote := "ensure that students are assigned only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.525», "", none⟩, rules := [{ kind := .power, who := "center operator", what := "authorize student gainful leisure time employment", exc := ["employment interferes with scheduled activities"], quote := "center operator may authorize a student" }] }],
    worded := [none] }

noncomputable def c_s686_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "a", some 0⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide quality living and learning environment", quote := "safe, secure, clean and attractive physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "b", some 1⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide structured personal counseling program", quote := "ongoing, structured personal counseling program for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "c", some 2⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide safe, clean food service", quote := "safe and clean food service, to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "d", some 3⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide medical services through wellness program", quote := "Medical services, through provision or coordination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "e", some 4⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide recreation and avocational program", quote := "recreation/avocational program that meets the needs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "f", some 5⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide student leadership program and government", quote := "student leadership program and an elected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "g", some 6⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide non-appropriated student welfare association", quote := "student welfare association for the benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s686_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.535», "", none⟩, rules := [{ kind := .duty, who := "each Job Corps center", what := "establish and implement student accountability system", quote := "establish and implement an effective system" }] }],
    worded := [none] }

noncomputable def c_s686_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.540», "a", some 0⟩, rules := [{ kind := .duty, who := "each Job Corps center", what := "establish and maintain student incentives system", quote := "establish and maintain its own student" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.540», "b", some 1⟩, rules := [{ kind := .duty, who := "Job Corps center", what := "establish behavior management system", refs := [⟨UsLaw.Cfr.T20.«s686.545», "", none⟩], quote := "establish and maintain a behavior management" },
        { kind := .duty, who := "Job Corps regional office", what := "approve behavior management plan", quote := "plan must be approved by the" },
        { kind := .duty, who := "Job Corps center", what := "report all criminal incidents to police", quote := "criminal incidents will be promptly reported" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "a", some 0⟩, rules := [{ kind := .duty, who := "center operators", what := "comply with zero tolerance policy", refs := [⟨UsLaw.Cfr.T20.«s686.545», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.545», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.545», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.545», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.545», "a/5", some 5⟩], quote := "center operators must comply with Job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "b", some 6⟩, rules := [{ kind := .duty, who := "all students", what := "undergo drug testing for participation", quote := "all students must be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "c", some 7⟩, rules := [{ kind := .duty, who := "center director", what := "determine zero tolerance policy violations", quote := "center director is expressly responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s686_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.550», "", none⟩, rules := [{ kind := .duty, who := "center operator", what := "ensure due process in disciplinary proceedings", quote := "ensure that all students receive due" }] }],
    worded := [none] }

noncomputable def c_s686_555 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.555», "a", some 0⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "coordinate with admissions agencies for child care", quote := "responsible for coordinating with outreach and" },
        { kind := .duty, who := "program applicant", what := "certify child care arrangements prior to enrollment", when := "prior to enrollment", quote := "applicant with dependent children who provides" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.555», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve child development programs at centers", quote := "located at Job Corps centers with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.560», "a", some 0⟩, rules := [{ kind := .duty, who := "Centers", what := "ensure student right to worship or not", quote := "ensure that a student has the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.560», "b", some 1⟩, rules := [{ kind := .right, who := "Students", what := "file religious rights complaints", quote := "Students who believe their religious rights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.560», "c", some 2⟩, rules := [{ kind := .other, who := "Department of Labor", what := "reference religious liberty regulations", refs := [⟨UsLaw.Cfr.T20.«s683.255», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.285», "", none⟩], quote := "Requirements related to equal treatment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s686_565 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.565», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake pilot and demonstration projects", quote := "Secretary may undertake experimental, research and" }] }],
    worded := [none] }

noncomputable def c_s686_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.600», "", none⟩, rules := [{ kind := .duty, who := "Job Corps", what := "provide student transportation between homes and centers", quote := "Job Corps provides for the transportation" }] }],
    worded := [none] }

noncomputable def c_s686_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.610», "a", some 0⟩, rules := [{ kind := .right, who := "Job Corps students", what := "take annual, emergency, and other leaves", quote := "students are eligible for annual leaves" },
        { kind := .permission, who := "enrollees in Civilian Conservation Centers", what := "take leave to assist with disasters", quote := "may take leave to provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Center operators and other service providers", what := "account for student leave", quote := "other service providers must account for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.620», "a", some 0⟩, rules := [{ kind := .right, who := "Job Corps students", what := "receive living allowances, bonuses, and allotments", refs := [⟨UsLaw.Cfr.T20.«s686.750», "", none⟩], quote := "students receive cash living allowances, performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.620», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay unpaid amounts upon student death", refs := [⟨UsLaw.Usc.T5.«s5582», "", none⟩], quote := "any amount due under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.630», "", none⟩, rules := [{ kind := .effect, who := "Job Corps student allowances", what := "are subject to payroll and FICA taxes", quote := "allowances are subject to Federal payroll" },
        { kind := .effect, who := "Job Corps students", what := "are deemed Federal employees for payroll taxes", quote := "considered to be Federal employees for" }] }],
    worded := [none] }

noncomputable def c_s686_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.640», "", none⟩, rules := [{ kind := .right, who := "Job Corps students", what := "receive cash clothing allowances or clothing", quote := "students are provided cash clothing allowances" },
        { kind := .duty, who := "Center operators and other service providers", what := "issue clothing and assistance under Secretary procedures", quote := "providers must issue clothing and clothing" }] }],
    worded := [none] }

noncomputable def c_s686_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.700», "", none⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "assess and counsel students for career transition", quote := "centers must assess and counsel students" }] }],
    worded := [none] }

noncomputable def c_s686_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.710», "", none⟩, rules := [{ kind := .purpose, who := "Job Corps", what := "focus transition services on placement", refs := [⟨UsLaw.Cfr.T20.«s686.710», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s686.710», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.710», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.710», "d", some 3⟩], quote := "career transition services focus on placing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.710», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.710», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s686_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.720», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use one-stop delivery system for placements", quote := "system must be used to the" },
        { kind := .permission, who := "multiple other resources", what := "provide post-program services to graduates", quote := "Multiple other resources also may provide" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s684_430, c_s684_440, c_s684_450, c_s684_460, c_s684_500, c_s684_510, c_s684_520, c_s684_530, c_s684_600, c_s684_610, c_s684_620, c_s684_630, c_s684_640, c_s684_650, c_s684_700, c_s684_710, c_s684_720, c_s684_730, c_s684_740, c_s684_800, c_s684_810, c_s684_820, c_s684_830, c_s684_840, c_s684_850, c_s684_860, c_s684_870, c_s684_900, c_s684_910, c_s684_920, c_s684_930, c_s684_940, c_s684_950, c_s685_100, c_s685_110, c_s685_120, c_s685_130, c_s685_140, c_s685_200, c_s685_210, c_s685_220, c_s685_230, c_s685_240, c_s685_300, c_s685_310, c_s685_320, c_s685_330, c_s685_340, c_s685_350, c_s685_360, c_s685_370, c_s685_380, c_s685_390, c_s685_400, c_s685_410, c_s685_420, c_s685_430, c_s685_440, c_s685_450, c_s685_460, c_s685_470, c_s685_500, c_s685_510, c_s685_520, c_s685_530, c_s685_540, c_s685_550, c_s686_100, c_s686_1000, c_s686_1010, c_s686_1020, c_s686_1030, c_s686_1040, c_s686_1050, c_s686_1060, c_s686_1070, c_s686_110, c_s686_120, c_s686_200, c_s686_210, c_s686_220, c_s686_300, c_s686_310, c_s686_320, c_s686_330, c_s686_340, c_s686_350, c_s686_360, c_s686_400, c_s686_410, c_s686_420, c_s686_430, c_s686_440, c_s686_450, c_s686_460, c_s686_470, c_s686_480, c_s686_490, c_s686_500, c_s686_505, c_s686_510, c_s686_515, c_s686_520, c_s686_525, c_s686_530, c_s686_535, c_s686_540, c_s686_545, c_s686_550, c_s686_555, c_s686_560, c_s686_565, c_s686_600, c_s686_610, c_s686_620, c_s686_630, c_s686_640, c_s686_700, c_s686_710, c_s686_720]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s684_430, c_s684_440, c_s684_450, c_s684_460, c_s684_500, c_s684_510, c_s684_520, c_s684_530, c_s684_600, c_s684_610, c_s684_620, c_s684_630, c_s684_640, c_s684_650, c_s684_700, c_s684_710, c_s684_720, c_s684_730, c_s684_740, c_s684_800, c_s684_810, c_s684_820, c_s684_830, c_s684_840, c_s684_850, c_s684_860, c_s684_870, c_s684_900, c_s684_910, c_s684_920, c_s684_930, c_s684_940, c_s684_950, c_s685_100, c_s685_110, c_s685_120, c_s685_130, c_s685_140, c_s685_200, c_s685_210, c_s685_220, c_s685_230, c_s685_240, c_s685_300, c_s685_310, c_s685_320, c_s685_330, c_s685_340, c_s685_350, c_s685_360, c_s685_370, c_s685_380, c_s685_390, c_s685_400, c_s685_410, c_s685_420, c_s685_430, c_s685_440, c_s685_450, c_s685_460, c_s685_470, c_s685_500, c_s685_510, c_s685_520, c_s685_530, c_s685_540, c_s685_550, c_s686_100, c_s686_1000, c_s686_1010, c_s686_1020, c_s686_1030, c_s686_1040, c_s686_1050, c_s686_1060, c_s686_1070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s686_110, c_s686_120, c_s686_200, c_s686_210, c_s686_220, c_s686_300, c_s686_310, c_s686_320, c_s686_330, c_s686_340, c_s686_350, c_s686_360, c_s686_400, c_s686_410, c_s686_420, c_s686_430, c_s686_440, c_s686_450, c_s686_460, c_s686_470, c_s686_480, c_s686_490, c_s686_500, c_s686_505, c_s686_510, c_s686_515, c_s686_520, c_s686_525, c_s686_530, c_s686_535, c_s686_540, c_s686_545, c_s686_550, c_s686_555, c_s686_560, c_s686_565, c_s686_600, c_s686_610, c_s686_620, c_s686_630, c_s686_640, c_s686_700, c_s686_710, c_s686_720].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N20
