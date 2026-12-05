import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S8

namespace UsLaw.Rules.Cfr.T20.N17
open UsLaw

noncomputable def c_s680_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "", none⟩, rules := [{ kind := .permission, who := "Local WDB", what := "use title I funds for adult education and literacy", cond := ["provided concurrently or combined with specified training services"], refs := [⟨UsLaw.Cfr.T20.«s680.350», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.350», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.350», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.350», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s680.350», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s680.350», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s680.350», "g", some 6⟩], quote := "title I funds may provide adult" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s680_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart", what := "describes process for determining eligible training providers and programs", quote := "This subpart describes the process for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.400», "b", some 1⟩, rules := [{ kind := .duty, who := "States and local areas", what := "ensure qualified providers offering wide variety of programs available", quote := "States and local areas must work" },
        { kind := .duty, who := "State", what := "make eligible training provider list publicly available online and accessible", quote := "State list of eligible training providers" },
        { kind := .duty, who := "State", what := "present list with performance and cost information easily understood", quote := "list must be accompanied by relevant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "a", some 0⟩, rules := [{ kind := .effect, who := "ETP", what := "is only type of entity receiving ITA training funds", refs := [⟨UsLaw.Cfr.T20.«s680.200», "", none⟩], quote := "only type of entity that receives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "b", some 1⟩, rules := [{ kind := .duty, who := "ETP", what := "must be included on State list of eligible providers", quote := "Must be included on the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "c", some 2⟩, rules := [{ kind := .duty, who := "ETP", what := "must provide a program of training services", quote := "Must provide a program of training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d", some 3⟩, rules := [{ kind := .effect, who := "ETP", what := "must be higher education, apprenticeship, or other qualified provider", refs := [⟨UsLaw.Cfr.T20.«s680.410», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s680.410», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s680.410», "d/3", some 6⟩], quote := "Must be one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d/3/iii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s680_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.420», "", none⟩, rules := [{ kind := .definition, who := "program of training services", what := "structured courses or classes providing § 680.200 services leading to credential/employment", refs := [⟨UsLaw.Cfr.T20.«s680.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.420», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.420», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.420», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.420», "d", some 3⟩], quote := "program of training services is one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.420», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.420», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s680_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "a", some 0⟩, rules := [{ kind := .power, who := "Governor", what := "establish criteria, information requirements, and procedures for provider eligibility", quote := "Governor, in consultation with the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "designate State agency to assist with training provider eligibility", quote := "Governor may designate a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "ensure development and maintenance of State list of eligible providers", refs := [⟨UsLaw.Cfr.T20.«s680.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.490», "", none⟩], quote := "Ensuring the development and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "ensure programs meet State eligibility criteria and performance levels", quote := "Ensuring that programs meet eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "remove programs not meeting State criteria or performance levels", refs := [⟨UsLaw.Cfr.T20.«s680.480», "c", some 2⟩], quote := "Removing programs that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "take enforcement actions against providers submitting inaccurate information or violating", refs := [⟨UsLaw.Cfr.T20.«s680.480», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.480», "b", some 1⟩], quote := "Taking appropriate enforcement actions against providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "disseminate State list with performance and cost info to public", refs := [⟨UsLaw.Cfr.T20.«s680.500», "", none⟩], quote := "Disseminating the State list of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Local WDB", what := "carry out procedures assigned by State", quote := "Carry out the procedures assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Local WDB", what := "work with State to ensure sufficient numbers and types", quote := "Work with the State to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Local WDB", what := "ensure dissemination and appropriate use of State list locally", quote := "Ensure the dissemination and appropriate use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "d", some 11⟩, rules := [{ kind := .permission, who := "Local WDB", what := "make recommendations to Governor on provider eligibility procedure", quote := "Local WDB may make recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "e/1", some 13⟩, rules := [{ kind := .power, who := "Local WDB", what := "require additional criteria and information from local providers", exc := ["registered apprenticeship programs"], quote := "Require additional criteria and information from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "e/2", some 14⟩, rules := [{ kind := .power, who := "Local WDB", what := "set higher levels of performance for local programs", exc := ["registered apprenticeship programs"], quote := "Set higher levels of performance than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s680_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "a", some 0⟩, rules := [{ kind := .duty, who := "new provider or program", what := "submit required information for initial eligibility under Governor's procedures", exc := ["registered apprenticeship programs"], quote := "must submit required information to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "b", some 1⟩, rules := [{ kind := .exemption, who := "registered apprenticeship programs", what := "exempt from initial eligibility procedures", refs := [⟨UsLaw.Cfr.T20.«s680.470», "", none⟩], quote := "Apprenticeship programs registered under the National" },
        { kind := .duty, who := "State", what := "include and maintain registered apprenticeship programs on eligible provider list", exc := ["removed for reason in § 680.470"], refs := [⟨UsLaw.Cfr.T20.«s680.470», "", none⟩], quote := "Registered apprenticeship programs must be included" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "develop eligibility procedure in consultation with State WDB", refs := [⟨UsLaw.Cfr.T20.«s680.450», "e", some 7⟩, ⟨UsLaw.Cfr.T20.«s680.450», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s680.450», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s680.450», "c/3", some 5⟩], quote := "Governor must, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "d", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "establish criteria and requirements for providers seeking initial eligibility", quote := "Governor must establish criteria and State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "e", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "require applicant providers to submit verifiable program-specific performance information", refs := [⟨UsLaw.Cfr.T20.«s680.450», "e/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s680.450», "e/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s680.450», "e/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s680.450», "e/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s680.450», "e/5", some 12⟩], quote := "Governor must require providers and programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "f", some 13⟩, rules := [{ kind := .power, who := "Governor", what := "establish minimum performance standards for initial eligibility", refs := [⟨UsLaw.Cfr.T20.«s680.450», "e", some 7⟩], quote := "Governor may establish minimum performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "g", some 14⟩, rules := [{ kind := .effect, who := "eligible training provider", what := "receives initial eligibility for only one year per program", amt := "1 year", quote := "receive initial eligibility for only 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "h", some 15⟩, rules := [{ kind := .duty, who := "initially eligible training provider", what := "apply for continued eligibility under § 680.460 when initial expires", refs := [⟨UsLaw.Cfr.T20.«s680.460», "", none⟩], quote := "subject to the Governor's application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s680_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish application procedure for continued eligibility", quote := "Governor must establish an application procedure" },
        { kind := .duty, who := "Governor", what := "account for program's prior eligibility status", quote := "must take into account the program's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "a/1", some 1⟩, rules := [{ kind := .effect, who := "training providers previously eligible under WIA", what := "subject to application procedure for continued eligibility", when := "after close of transition period", quote := "will be subject to the application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "a/2", some 2⟩, rules := [{ kind := .effect, who := "training providers initially eligible under WIOA", what := "subject to application procedure for continued eligibility", when := "after initial eligibility expires", refs := [⟨UsLaw.Cfr.T20.«s680.450», "", none⟩], quote := "will be subject to the application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "solicit and consider recommendations before developing procedure", quote := "Soliciting and taking into consideration recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "provide opportunity for public comments on procedure", quote := "Providing an opportunity for interested members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "designate specific time period for recommendations and comments", quote := "Designating a specific time period for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "maintain registered apprenticeship programs on list", exc := ["removed for reason in § 680.470"], refs := [⟨UsLaw.Cfr.T20.«s680.470», "", none⟩], quote := "must be included and maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "d", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "describe State and local roles in procedure", quote := "application procedure must describe the roles" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "e", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "describe application procedure in State Plan", quote := "application procedure must be described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/1/i", some 12⟩, rules := [{ kind := .duty, who := "Governor", what := "consider performance on accountability measures and statutory matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Governor", what := "consider other performance outcome measures determined for participants", quote := "Other appropriate measures of performance outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "consider program outcomes for students in general", quote := "Outcomes of the program for students" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/1/iv", some 15⟩, rules := [{ kind := .permission, who := "Governor", what := "include minimum performance standards in measures", quote := "measures may include minimum performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/1/v", some 16⟩, rules := [{ kind := .permission, who := "Governor", what := "take into account alternate factors before data available", when := "until first data cycle concluded", refs := [⟨UsLaw.Cfr.T20.«s680.460», "f/1/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s680.460», "f/1/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s680.460», "f/1/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s680.460», "f/1/iv", some 15⟩], quote := "Governor may take into account alternate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Governor", what := "consider ensuring access to training services statewide", quote := "Ensuring access to training services throughout" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Governor", what := "consider reported information on other training programs", quote := "Information reported to State agencies on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/4", some 19⟩, rules := [{ kind := .duty, who := "Governor", what := "consider degree programs relate to in-demand sectors", quote := "The degree to which programs of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/5", some 20⟩, rules := [{ kind := .duty, who := "Governor", what := "consider State licensure requirements of training providers", quote := "State licensure requirements of training providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/6", some 21⟩, rules := [{ kind := .duty, who := "Governor", what := "consider encouraging industry-recognized certificates and credentials", quote := "Encouraging the use of industry-recognized certificates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/7", some 22⟩, rules := [{ kind := .duty, who := "Governor", what := "consider ability of providers to offer postsecondary credentials", quote := "The ability of providers to offer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/8", some 23⟩, rules := [{ kind := .duty, who := "Governor", what := "consider quality of program of training services", quote := "The quality of the program of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/9", some 24⟩, rules := [{ kind := .duty, who := "Governor", what := "consider ability to serve employed and barriered individuals", quote := "The ability of the providers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/10", some 25⟩, rules := [{ kind := .duty, who := "Governor", what := "consider timely and accurate submission of required information", quote := "Whether the providers timely and accurately" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/11", some 26⟩, rules := [{ kind := .duty, who := "Governor", what := "consider other appropriate factors to ensure accountability and choice", quote := "Other factors that the Governor determines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g", some 27⟩, rules := [{ kind := .duty, who := "Governor", what := "require providers to submit accurate and timely participant information", refs := [⟨UsLaw.Cfr.T20.«s680.460», "f/1", some 11⟩], quote := "must require eligible training providers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/1", some 28⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit percentage employed second quarter post-exit", quote := "percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/2", some 29⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit percentage employed fourth quarter post-exit", quote := "percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/3", some 30⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit median earnings second quarter post-exit", quote := "median earnings of program participants who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/4", some 31⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit percentage obtaining credential or diploma", quote := "percentage of program participants who obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/5", some 32⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit information on recognized postsecondary credentials received", quote := "Information on recognized postsecondary credentials received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/6", some 33⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit cost of attendance information", quote := "Information on cost of attendance, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/7", some 34⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit information on program completion rate", quote := "Information on the program completion rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "h/1", some 36⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit performance and cost information at least biennially", refs := [⟨UsLaw.Cfr.T20.«s680.460», "g", some 27⟩], quote := "Providers submit performance and cost information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "h/2", some 37⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure criteria compliance collection not unduly burdensome or costly", quote := "collection of information required to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "i", some 38⟩, rules := [{ kind := .duty, who := "State", what := "review provider eligibility information biennially", quote := "provide for the State biennially to" },
        { kind := .permission, who := "State", what := "establish minimum performance levels for continued eligibility", quote := "procedures may establish minimum levels of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "j", some 39⟩, rules := [{ kind := .duty, who := "State", what := "verify registered apprenticeship registration status biennially and remove", refs := [⟨UsLaw.Cfr.T20.«s680.470», "", none⟩], quote := "procedure for biennial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "k", some 40⟩, rules := [{ kind := .power, who := "Governor", what := "establish procedures for technical assistance to burdened providers", quote := "Governor may establish procedures and timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "l", some 41⟩, rules := [{ kind := .duty, who := "Governor", what := "define substantial violation of performance and eligibility reporting requirements", quote := "Governor's procedures must include what the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "l/1", some 42⟩, rules := [{ kind := .duty, who := "Governor", what := "account for exceptional circumstances in substantial violation procedures", quote := "procedures on determining a substantial violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "l/2", some 43⟩, rules := [{ kind := .duty, who := "State", what := "remove providers substantially violating information requirements", refs := [⟨UsLaw.Cfr.T20.«s680.460», "g", some 27⟩, ⟨UsLaw.Cfr.T20.«s680.480», "b", some 1⟩], quote := "Providers who substantially violate the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s680_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "a", some 0⟩, rules := [{ kind := .effect, who := "registered apprenticeship programs", what := "eligible to be included on State provider list", quote := "automatically eligible to be included in" },
        { kind := .duty, who := "State", what := "inform registered apprenticeships of eligibility before placing on list", quote := "All registered apprenticeship programs must be" },
        { kind := .duty, who := "State", what := "provide opportunity for registered apprenticeships to consent", quote := "must be provided an opportunity to" },
        { kind := .duty, who := "Governor", what := "establish mechanism for apprenticeship sponsors to consent", quote := "Governor must establish a mechanism for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "b/1", some 2⟩, rules := [{ kind := .effect, who := "registered apprenticeship programs", what := "remain on list until deregistered", quote := "Until they are deregistered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registered apprenticeship programs", what := "remain on list until requesting removal", quote := "Until the registered apprenticeship program notifies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "b/3", some 4⟩, rules := [{ kind := .effect, who := "registered apprenticeship programs", what := "remain on list until intentionally inaccurate or substantially violating", quote := "Until the registered apprenticeship program is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "c", some 5⟩, rules := [{ kind := .penalty, who := "registered apprenticeship program", what := "eligibility terminated for not less than 2 years", cond := ["terminated under paragraph (b)(3)"], amt := "not less than 2 years", refs := [⟨UsLaw.Cfr.T20.«s680.470», "b/3", some 4⟩], quote := "must be terminated for not less" },
        { kind := .penalty, who := "registered apprenticeship program", what := "repay youth, adult, and dislocated worker training funds", cond := ["terminated under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T20.«s680.470», "b/3", some 4⟩], quote := "liable to repay all youth, adult," },
        { kind := .duty, who := "Governor", what := "specify determining entity and hearing process under § 683.630(b)", refs := [⟨UsLaw.Cfr.T20.«s680.480», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.630», "b", some 4⟩], quote := "Governor must specify in the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "d", some 6⟩, rules := [{ kind := .right, who := "eligible individual", what := "use title I-B funds toward registered apprenticeship training", refs := [⟨UsLaw.Cfr.T20.«s680.300», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.330», "", none⟩], quote := "allows an individual who is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "e", some 7⟩, rules := [{ kind := .permission, who := "Governor", what := "consult with boards and agencies for voluntary performance reporting", quote := "Governor is encouraged to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "f", some 8⟩, rules := [{ kind := .effect, who := "pre-apprenticeship providers", what := "subject to subpart eligibility procedures", quote := "Pre-apprenticeship providers that wish to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s680_480 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.480», "a", some 0⟩, rules := [{ kind := .duty, who := "training provider", what := "meet Governor's requirements and provide accurate information", quote := "training provider must meet the Governors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.480», "b", some 1⟩, rules := [{ kind := .penalty, who := "providers", what := "removed from State list for intentional inaccuracy or substantial violation", quote := "must be removed from the State" },
        { kind := .penalty, who := "provider", what := "terminated for minimum 2 years and repay training funds", cond := ["terminated under these conditions"], amt := "not less than 2 years", quote := "terminated for not less than 2" },
        { kind := .duty, who := "Governor", what := "specify responsible entity and determination process with hearing", refs := [⟨UsLaw.Cfr.T20.«s683.630», "b", some 4⟩], quote := "Governor must specify in the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.480», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "remove training programs failing Governor's criteria during biennial review", quote := "State must remove programs of training" },
        { kind := .exemption, who := "registered apprenticeship programs", what := "removable only for reasons set forth in § 680.470", refs := [⟨UsLaw.Cfr.T20.«s680.470», "", none⟩], quote := "Registered apprenticeship programs only may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.480», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "establish appeals procedure for provider eligibility denials", refs := [⟨UsLaw.Cfr.T20.«s683.630», "b", some 4⟩], quote := "Governor must establish an appeals procedure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.480», "e", some 4⟩, rules := [{ kind := .power, who := "Local WDB", what := "remove program failing higher local performance standards", refs := [⟨UsLaw.Cfr.T20.«s680.430», "e", some 12⟩], quote := "Local WDB may remove a program" },
        { kind := .right, who := "training providers", what := "appeal denial of eligibility under § 683.630(b)", refs := [⟨UsLaw.Cfr.T20.«s683.630», "b", some 4⟩], quote := "Training providers may appeal a denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s680_490 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit performance and cost information at least biennially", exc := ["registered apprenticeship programs"], refs := [⟨UsLaw.Cfr.T20.«s680.460», "i", some 38⟩], quote := "eligible training providers, except registered apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit statutory participant performance information", refs := [⟨UsLaw.Cfr.T20.«s680.460», "g/1", some 28⟩, ⟨UsLaw.Cfr.T20.«s680.460», "g/2", some 29⟩, ⟨UsLaw.Cfr.T20.«s680.460», "g/3", some 30⟩, ⟨UsLaw.Cfr.T20.«s680.460», "g/4", some 31⟩], quote := "information described in WIOA sec. 122(b)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit information identifying recognized postsecondary credentials", refs := [⟨UsLaw.Cfr.T20.«s680.460», "g/5", some 32⟩], quote := "Information identifying the recognized postsecondary credentials" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit program cost information for WIOA participants", refs := [⟨UsLaw.Cfr.T20.«s680.460», "g/6", some 33⟩], quote := "Program cost information, including tuition and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit completion rate information for WIOA participants", refs := [⟨UsLaw.Cfr.T20.«s680.460», "g/7", some 34⟩], quote := "Information on the program completion rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "c", some 6⟩, rules := [{ kind := .power, who := "Governor", what := "require additional performance information", quote := "Governors may require any additional performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "d", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "establish procedure to demonstrate undue burden or extraordinary cost", quote := "Governors must establish a procedure by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "provide cost-effective information collection methods", cond := ["extraordinary costs or undue burden demonstrated"], quote := "Governor must provide access to cost-effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "d/2", some 9⟩, rules := [{ kind := .permission, who := "Governor", what := "provide additional resources from reserved statewide workforce funds", cond := ["extraordinary costs or undue burden demonstrated"], quote := "Governor may provide additional resources to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "d/3", some 10⟩, rules := [{ kind := .permission, who := "Governor", what := "take other steps including technical assistance to assist providers", cond := ["extraordinary costs or undue burden demonstrated"], quote := "Governor may take other steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s680_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or State agency", what := "disseminate State provider list and performance/cost information", quote := "Governor or State agency must disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "update State list regularly and review eligibility biennially", refs := [⟨UsLaw.Cfr.T20.«s680.460», "i", some 38⟩], quote := "State list of eligible training providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make State list and information widely available online and offline", quote := "State list of eligible training providers" },
        { kind := .duty, who := "State", what := "ensure State list accessible to individuals with disabilities", quote := "State list also must be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include postsecondary credentials offered with State list", quote := "Recognized postsecondary credential(s) offered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include provider eligibility information with State list", refs := [⟨UsLaw.Cfr.T20.«s680.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.460», "", none⟩], quote := "Provider information supplied to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include performance and cost information with State list", refs := [⟨UsLaw.Cfr.T20.«s680.490», "", none⟩], quote := "Performance and cost information as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "d/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include additional Governor-determined information with State list", quote := "Additional information as the Governor determines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "e", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "disclose personally identifiable participant information on State list", quote := "made available in a manner that" },
        { kind := .duty, who := "State", what := "comply with FERPA when disclosing education record information", refs := [⟨UsLaw.Cfr.T20.«s680.490», "b", some 1⟩], quote := "disclosure of personally identifiable information from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s680_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.510», "a", some 0⟩, rules := [{ kind := .power, who := "Local WDBs", what := "supplement criteria and information requirements", exc := ["registered apprenticeship programs"], quote := "Local WDBs may supplement the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.510», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "include information on demand occupation training programs", quote := "Information on programs of training services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.510», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "include local outlet performance and cost information", quote := "Performance and cost information, including program-specific" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.510», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "include responsiveness information to local requirements", quote := "Information that shows how programs are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.510», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "include other appropriate information related to WIOA", quote := "Other appropriate information related to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s680_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.520», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "choose training providers outside local area on State list", quote := "individual may choose training providers and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.520», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "choose eligible training providers and programs outside State", quote := "individual may choose eligible training providers" },
        { kind := .power, who := "State", what := "enter reciprocal agreements to permit out-of-State providers accept ITAs", quote := "State policies and procedures may provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.530», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified training providers", what := "exempt from eligible training provider list requirements", quote := "Providers of on-the-job training, customized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.530», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "establish performance criteria for specified training providers", refs := [⟨UsLaw.Cfr.T20.«s680.530», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.320», "", none⟩], quote := "Governor may establish performance criteria those" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.530», "c", some 2⟩, rules := [{ kind := .duty, who := "one-stop operators", what := "collect performance info and determine provider compliance with criteria", refs := [⟨UsLaw.Cfr.T20.«s680.530», "b", some 1⟩], quote := "One-stop operators in a local area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.530», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop operators", what := "disseminate information on providers meeting Governor's criteria", refs := [⟨UsLaw.Cfr.T20.«s680.530», "b", some 1⟩], quote := "One-stop operators must disseminate information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s680_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.600», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop center", what := "give adult fund career and training priority to specified individuals", refs := [⟨UsLaw.Cfr.T20.«s678.430», "b", some 23⟩], quote := "priority for individualized career services (see" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.600», "b", some 1⟩, rules := [{ kind := .duty, who := "States and local areas", what := "establish criteria for applying adult fund priority", quote := "States and local areas must establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.600», "c", some 2⟩, rules := [{ kind := .power, who := "Local WDB and Governor", what := "establish process giving priority to other individuals", refs := [⟨UsLaw.Cfr.T20.«s680.600», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.600», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.650», "", none⟩], quote := "Local WDB and the Governor may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.610», "", none⟩, rules := [{ kind := .effect, who := "dislocated worker funds", what := "exempt from statutory priority for adult funds", refs := [⟨UsLaw.Cfr.T20.«s680.150», "b", some 1⟩], quote := "Funds allocated for dislocated workers are" }] }],
    worded := [none] }

noncomputable def c_s680_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.620», "", none⟩, rules := [{ kind := .duty, who := "local TANF program", what := "participate as required partner in one-stop delivery system", quote := "local TANF program is a required" },
        { kind := .permission, who := "one-stop delivery system", what := "refer eligible TANF participants to WIOA training", cond := ["TANF and other funds not available"], refs := [⟨UsLaw.Cfr.T20.«s680.230», "a", some 0⟩], quote := "may be referred through the one-stop" },
        { kind := .permission, who := "one-stop delivery system", what := "refer TANF-eligible WIOA participants to TANF program", quote := "WIOA participants who also are determined" }] }],
    worded := [none] }

noncomputable def c_s680_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.630», "a", some 0⟩, rules := [{ kind := .right, who := "displaced homemaker", what := "qualify for career and training services under dislocated worker funds", quote := "Individuals who meet the definitions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.630», "b", some 1⟩, rules := [{ kind := .right, who := "displaced homemaker", what := "qualify for career and training services with adult funds", cond := ["requirements of part 680 met"], refs := [⟨UsLaw.Cfr.T20.«s680.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.600», "", none⟩], quote := "Displaced homemakers also may qualify for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.630», "c", some 2⟩, rules := [{ kind := .right, who := "displaced homemaker", what := "be served in statewide reserve fund projects", refs := [⟨UsLaw.Cfr.T20.«s682.210», "c", some 2⟩], quote := "Displaced homemakers also may be served" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.630», "d", some 3⟩, rules := [{ kind := .definition, who := "displaced homemaker", what := "includes dependent military spouse with reduced income", quote := "definition of displaced homemaker includes the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s680_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.640», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.640», "a", some 0⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "considered a low-income individual", cond := ["individual's own income meets criteria in referenced section"], refs := [⟨UsLaw.Cfr.T20.«s680.640», "b", some 1⟩], quote := "the individual with a disability is to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.640», "b", some 1⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "considered a low-income individual", cond := ["individual's own income meets public assistance criteria"], refs := [⟨UsLaw.Cfr.T20.«s680.640», "a", some 0⟩], quote := "the individual with a disability is to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s680_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.650», "", none⟩, rules := [{ kind := .right, who := "veterans", what := "receive priority of service in DOL-funded training programs", refs := [⟨UsLaw.Usc.T38.«s4215», "", none⟩], quote := "receive priority of service in all Department" }] }],
    worded := [none] }

noncomputable def c_s680_660 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.660», "", none⟩, rules := [{ kind := .right, who := "separating service member", what := "qualify for dislocated worker activities", cond := ["discharge is other than dishonorable", "criteria in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T20.«s680.660», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.660», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.660», "c", some 2⟩], quote := "the separating service member qualifies for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.660», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.660», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.660», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.700», "a", some 0⟩, rules := [{ kind := .effect, who := "employer or sponsor", what := "reimbursed up to 50 percent of wage rate", amt := "up to 50%", quote := "in exchange for the reimbursement, typically" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.700», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Local WDB or recipient", what := "enter OJT contract with employer failing long-term employment pattern", refs := [⟨UsLaw.Cfr.T20.«s680.700», "a", some 0⟩], quote := "must not be entered into with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.700», "c", some 2⟩, rules := [{ kind := .duty, who := "Local WDB or recipient", what := "limit OJT contract to time required for proficiency", quote := "An OJT contract must be limited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.710», "", none⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "write OJT contracts for eligible employed workers", cond := ["conditions in (a) through (c) are met"], refs := [⟨UsLaw.Cfr.T20.«s680.710», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.710», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.710», "c", some 2⟩], quote := "OJT contracts may be written for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.710», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.720», "a", some 0⟩, rules := [{ kind := .effect, who := "OJT payments to employers", what := "deemed compensation for extraordinary costs and lower productivity", quote := "are deemed to be compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.720», "b", some 1⟩, rules := [{ kind := .permission, who := "employers", what := "be reimbursed up to 50 percent or 75 percent", amt := "up to 75%", refs := [⟨UsLaw.Cfr.T20.«s680.730», "", none⟩], quote := "Employers may be reimbursed up to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.720», "c", some 2⟩, rules := [{ kind := .exemption, who := "employers", what := "not required to document extraordinary costs", quote := "Employers are not required to document" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.730», "a", some 0⟩, rules := [{ kind := .power, who := "Governor or Local WDB", what := "increase OJT reimbursement rate up to 75 percent", amt := "up to 75%", refs := [⟨UsLaw.Cfr.T20.«s682.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.320», "a/1", some 1⟩], quote := "The Governor may increase the reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.730», "b", some 5⟩, rules := [{ kind := .duty, who := "Governors or Local WDBs", what := "document factors used to increase reimbursement levels above 50%", amt := "50% to 75%", quote := "Governors or Local WDBs must document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s680_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.740», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "enter OJT contracts with apprenticeship sponsors or participating employers", refs := [⟨UsLaw.Cfr.T20.«s680.700», "", none⟩], quote := "OJT contracts may be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.740», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB or program", what := "conduct OJT under section 680.700 or 680.710", refs := [⟨UsLaw.Cfr.T20.«s680.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.710», "", none⟩], quote := "the OJT must be conducted as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.750», "", none⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "use both ITA and OJT funds for registered apprenticeship", refs := [⟨UsLaw.Cfr.T20.«s680.330», "", none⟩], quote := "no Federal prohibition on using both" }] }],
    worded := [none] }

noncomputable def c_s680_760 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.760», "", none⟩, rules := [{ kind := .definition, who := "customized training", what := "training meeting special requirements, with employment commitment, employer cost-share", refs := [⟨UsLaw.Cfr.T20.«s680.760», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.760», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.760», "c", some 2⟩], quote := "Customized training is training:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.760», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.760», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.760», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_770 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.770», "", none⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "provide customized training of eligible employed individual", cond := ["conditions in (a) through (c) are met"], refs := [⟨UsLaw.Cfr.T20.«s680.770», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.770», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.770», "c", some 2⟩], quote := "Customized training of an eligible employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.770», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.770», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.770», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_780 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.780», "", none⟩, rules := [{ kind := .duty, who := "States and local areas", what := "establish policies and definitions for incumbent worker eligibility", quote := "States and local areas must establish" }] }],
    worded := [none] }

noncomputable def c_s680_790 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.790», "", none⟩, rules := [{ kind := .definition, who := "incumbent worker training", what := "training meeting requirements in WIOA sec. 134(d)(4) increasing worker/employer competitiveness", refs := [⟨UsLaw.Cfr.T20.«s680.790», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.790», "b", some 1⟩], quote := "incumbent worker training is training:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.790», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.790», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s680_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.800», "a", some 0⟩, rules := [{ kind := .permission, who := "local area", what := "reserve up to 20 percent of adult/dislocated allocations", amt := "up to 20%", refs := [⟨UsLaw.Cfr.T20.«s680.790», "", none⟩], quote := "local area may reserve up to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.800», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use statewide activities funds and Rapid Response funds", refs := [⟨UsLaw.Cfr.T20.«s682.210», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s682.320», "b/4", some 5⟩], quote := "State may use their statewide activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.810», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "consider statutory and local factors for employer incumbent training funds", refs := [⟨UsLaw.Cfr.T20.«s680.810», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.810», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.810», "c", some 2⟩], quote := "The Local WDB must consider under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.810», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.820», "", none⟩, rules := [{ kind := .duty, who := "employers participating in incumbent worker training", what := "pay non-Federal share of training cost", quote := "employers participating in incumbent worker training" }] }],
    worded := [none] }

noncomputable def c_s680_830 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.830», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of work-based training funds", what := "use funds to directly or indirectly assist/promote/deter union organizing", quote := "must not be used to directly" }] }],
    worded := [none] }

noncomputable def c_s680_840 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.840», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of work-based training funds", what := "use funds to fill job openings vacant from labor dispute", quote := "may not be used to directly" }] }],
    worded := [none] }

noncomputable def c_s680_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "", none⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "develop policy on supportive services ensuring resource coordination", refs := [⟨UsLaw.Cfr.T20.«s678.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.930», "", none⟩], quote := "Local WDBs, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s680_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.910», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "provide supportive services to individuals", cond := ["participating in career/training services and unable to obtain elsewhere"], refs := [⟨UsLaw.Cfr.T20.«s680.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.910», "a/2", some 2⟩], quote := "Supportive services may only be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.910», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.910», "b", some 3⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "provide supportive services", cond := ["necessary to enable participation in career service or training"], quote := "Supportive services only may be provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s680_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.920», "a", some 0⟩, rules := [{ kind := .power, who := "Local WDBs", what := "establish limits or authorize one-stop center limits on supportive services", quote := "Local WDBs may establish limits on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.920», "b", some 1⟩, rules := [{ kind := .permission, who := "Local WDB or one-stop center", what := "establish procedures granting exceptions to supportive services limits", refs := [⟨UsLaw.Cfr.T20.«s680.920», "a", some 0⟩], quote := "Procedures also may be established to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.930», "", none⟩, rules := [{ kind := .right, who := "participant", what := "qualify for needs-related payments", cond := ["enrolled in training"], quote := "in order to qualify for needs-related" }] }],
    worded := [none] }

noncomputable def c_s680_940 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.940», "", none⟩, rules := [{ kind := .right, who := "adults", what := "receive needs-related payments", cond := ["criteria in (a) through (c) are met"], refs := [⟨UsLaw.Cfr.T20.«s680.940», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.940», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.940», "c", some 2⟩], quote := "Adults must:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.940», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_950 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.950», "", none⟩, rules := [{ kind := .right, who := "dislocated worker", what := "receive needs-related payments", cond := ["criteria in paragraph (a) or (b) are met"], refs := [⟨UsLaw.Cfr.T20.«s680.950», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.950», "b", some 3⟩], quote := "To receive needs-related payments, a dislocated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.950», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.950», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.950», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.950», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s680_960 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.960», "", none⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "provide needs-related payments before training classes start", cond := ["training program begins within 30 days or authorized extension"], amt := "within 30 calendar days", quote := "payments may be provided if the" }] }],
    worded := [none] }

noncomputable def c_s680_970 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.970», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB or State WDB", what := "establish payment level for adults", quote := "The payment level for adults must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.970», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB or program", what := "cap dislocated worker payments at greater of referenced levels", refs := [⟨UsLaw.Cfr.T20.«s680.970», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.970», "b/2", some 3⟩], quote := "payments must not exceed the greater" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.970», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.970», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s681_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.100», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "retain responsibility for youth formula programs if no standing youth committee", quote := "If the Local WDB does not" }] }],
    worded := [none] }

noncomputable def c_s681_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB forming standing youth committee", what := "include WDB member chair, community organizations, and outside experts", quote := "committee must include a member of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.110», "b", some 1⟩, rules := [{ kind := .duty, who := "standing youth committee", what := "reflect needs of the local area", quote := "The committee must reflect the needs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.110», "c", some 2⟩, rules := [{ kind := .permission, who := "Local WDB", what := "designate existing entity as standing youth committee", cond := ["fulfills requirements in paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s681.110», "a", some 0⟩], quote := "Local WDB may designate an existing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s681_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "", none⟩, rules := [{ kind := .permission, who := "standing youth committee", what := "perform recommendatory, operational, planning, and oversight duties", refs := [⟨UsLaw.Cfr.T20.«s681.120», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s681.120», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.120», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s681.120», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.120», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s681.120», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s681.120», "g", some 6⟩], quote := "standing youth committee may:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s681_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.200», "", none⟩, rules := [{ kind := .right, who := "in-school youth and out-of-school youth", what := "eligible for youth services", quote := "Both in-school youth (ISY) and OSY" }] }],
    worded := [none] }

noncomputable def c_s681_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "", none⟩, rules := [{ kind := .definition, who := "OSY", what := "individual not attending school, age 16-24 at enrollment, meeting specified barriers", refs := [⟨UsLaw.Cfr.T20.«s681.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s681.210», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c", some 2⟩], quote := "An OSY is an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/9", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s681_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "", none⟩, rules := [{ kind := .definition, who := "ISY", what := "attending school, age 14-21, low-income, and meeting specified barrier criteria", refs := [⟨UsLaw.Cfr.T20.«s681.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s681.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.220», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s681.220», "d", some 3⟩], quote := "An ISY is an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/8", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s681_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.230», "", none⟩, rules := [{ kind := .permission, who := "WIOA youth programs", what := "consider youth attending listed alternative programs as OSY", exc := ["K-12 funded equivalency program where student remains enrolled"], quote := "WIOA youth programs may consider a" }] }],
    worded := [none] }

noncomputable def c_s681_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.240», "", none⟩, rules := [{ kind := .duty, who := "local WIOA youth programs", what := "verify youth's dropout status at time of enrollment", quote := "Local WIOA youth programs must verify" }] }],
    worded := [none] }

noncomputable def c_s681_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.250», "a", some 0⟩, rules := [{ kind := .effect, who := "OSY", what := "must be low-income", cond := ["recipient of secondary diploma and basic skills deficient", "or English learner", "or requires assistance"], refs := [⟨UsLaw.Cfr.T20.«s681.210», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c/7", some 9⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c/8", some 10⟩], quote := "only those youth who are the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.250», "b", some 1⟩, rules := [{ kind := .effect, who := "ISY", what := "must be low-income", exc := ["fall under the low-income exception"], quote := "All ISY must be low-income to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.250», "c", some 2⟩, rules := [{ kind := .effect, who := "WIOA youth program", what := "up to 5 percent may be exempt from low-income criteria", amt := "5 percent", quote := "five percent of WIOA youth may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.250», "d", some 3⟩, rules := [{ kind := .definition, who := "low-income individual", what := "includes youth receiving free or reduced lunch or in high poverty", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩], quote := "youth is low-income if he or she" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s681_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.260», "", none⟩, rules := [{ kind := .definition, who := "high poverty area", what := "Census tract, tribal land, or county with 25 percent poverty rate", amt := "25 percent", quote := "A high poverty area is a Census" }] }],
    worded := [none] }

noncomputable def c_s681_270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.270», "", none⟩, rules := [{ kind := .definition, who := "low-income individual", what := "includes individual receiving or eligible for free or reduced price lunch", quote := "defines a low-income individual to include" }] }],
    worded := [none] }

noncomputable def c_s681_280 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.280», "", none⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "eligibility income level is based on individual's own income", quote := "income level for eligibility purposes is based" }] }],
    worded := [none] }

noncomputable def c_s681_290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.290», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.290», "a/1", some 1⟩, rules := [{ kind := .definition, who := "basic skills deficient", what := "English skills at or below 8th grade level on standardized test", refs := [⟨UsLaw.Cfr.T20.«s681.210», "c/3", some 5⟩], quote := "Have English reading, writing, or computing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.290», "a/2", some 2⟩, rules := [{ kind := .definition, who := "basic skills deficient", what := "unable to compute, solve problems, read, write, or speak English", refs := [⟨UsLaw.Cfr.T20.«s681.210», "c/3", some 5⟩], quote := "Are unable to compute or solve" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.290», "b", some 3⟩, rules := [{ kind := .duty, who := "State or Local WDB", what := "establish policy on paragraph (a)(2) in State or local plan", refs := [⟨UsLaw.Cfr.T20.«s681.290», "a/2", some 2⟩], quote := "State or Local WDB must establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.290», "c", some 4⟩, rules := [{ kind := .duty, who := "local programs", what := "use valid assessment instruments and provide reasonable accommodation for disabilities", quote := "local programs must use assessment instruments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.300», "", none⟩, rules := [{ kind := .power, who := "State or Local WDB", what := "establish definitions and eligibility documentation for additional assistance criterion", refs := [⟨UsLaw.Cfr.T20.«s681.210», "c/9", some 11⟩], quote := "Either the State or the local" }] }],
    worded := [none] }

noncomputable def c_s681_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.310», "a", some 0⟩, rules := [{ kind := .power, who := "State or Local WDB", what := "establish definitions and eligibility documentation for additional assistance criterion", refs := [⟨UsLaw.Cfr.T20.«s681.220», "d/8", some 11⟩], quote := "Either the State or the local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local area", what := "not more than 5 percent of newly enrolled ISY eligible on assistance", amt := "5 percent", quote := "not more than five percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.320», "a", some 0⟩, rules := [{ kind := .duty, who := "participants", what := "enroll in the WIOA youth program to participate", quote := "participants must enroll in the WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.320», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "WIOA youth participant", what := "require an eligibility determination", quote := "An eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.320», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "WIOA youth participant", what := "require provision of an objective assessment", quote := "The provision of an objective assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.320», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "WIOA youth participant", what := "require development of an individual service strategy", quote := "Development of an individual service strategy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.320», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "WIOA youth participant", what := "require participation in any of 14 youth program elements", quote := "Participation in any of the 14" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.400», "a", some 0⟩, rules := [{ kind := .permission, who := "grant recipient/fiscal agent", what := "directly provide some or all youth workforce investment activities", quote := "option to provide directly some or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.400», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "award grants or contracts competitively based on State Plan criteria", exc := ["sole source exception applies"], refs := [⟨UsLaw.Cfr.T20.«s681.400», "b/4", some 5⟩], quote := "must award such grants or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.400», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Local WDB", what := "procure youth service providers under Uniform Guidance and procurement laws", quote := "must procure the youth service providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.400», "b/3", some 4⟩, rules := [{ kind := .power, who := "Local WDB", what := "assign standing youth committee function of selecting grants or contracts", refs := [⟨UsLaw.Cfr.T20.«s681.100», "", none⟩], quote := "may assign the committee the function" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.400», "b/4", some 5⟩, rules := [{ kind := .power, who := "Local WDB", what := "award grants or contracts on a sole source basis", cond := ["insufficient number of eligible youth providers"], quote := "may award grants or contracts on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "", none⟩, rules := [{ kind := .effect, who := "State and local area", what := "75 percent requirement applies to statewide and local youth funds", amt := "75 percent", quote := "75 percent requirement applies to both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "a", some 0⟩, rules := [{ kind := .exemption, who := "statewide youth funds", what := "funds not spent on direct youth services exempt from OSY requirement", quote := "Only statewide funds spent on direct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "request Secretary decrease percentage to not less than 50 percent", cond := ["local area unable to use 75 percent"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T20.«s681.410», "b/2", some 3⟩], quote := "may submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "submit request with proposed percentage decreased to not less than 50 percent", amt := "50 percent", quote := "State submits to the Secretary, for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny request if State received 90 percent allotment percentage past year", amt := "90 percent", quote := "when the Secretary receives such a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "d", some 5⟩, rules := [{ kind := .exemption, who := "local area funds", what := "administrative costs of workforce investment activities exempt from OSY requirement", quote := "administrative costs of carrying out local" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local youth programs", what := "provide objective assessment of each youth participant", quote := "Provide for an objective assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local youth programs", what := "develop and update individual service strategy for each participant", quote := "Develop, and update as needed, an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "local youth programs", what := "provide case management of youth participants including follow-up services", quote := "Provide case management of youth participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "b", some 4⟩, rules := [{ kind := .duty, who := "local plan", what := "describe design framework and availability of 14 program elements", refs := [⟨UsLaw.Cfr.T20.«s681.460», "", none⟩], quote := "local plan must describe the design" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c", some 5⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "ensure appropriate links to entities fostering participation of eligible youth", refs := [⟨UsLaw.Cfr.T20.«s681.420», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/8", some 13⟩], quote := "Local WDBs must ensure appropriate links" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "d", some 14⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "ensure youth service providers meet referral requirements", refs := [⟨UsLaw.Cfr.T20.«s681.420», "d/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s681.420», "d/2", some 16⟩], quote := "Local WDBs must ensure that WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "e", some 17⟩, rules := [{ kind := .duty, who := "eligible training provider", what := "refer youth who cannot be served for assessment or programs", quote := "eligible training provider of that program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "f", some 18⟩, rules := [{ kind := .duty, who := "youth provider", what := "refer ineligible or unserved applicants for assessment and appropriate programs", refs := [⟨UsLaw.Cfr.T20.«s681.420», "f/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s681.420», "f/2", some 20⟩], quote := "each youth provider must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "g", some 21⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "ensure parents, participants, and community members are involved in programs", quote := "Local WDBs must ensure that parents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "h", some 22⟩, rules := [{ kind := .exemption, who := "local youth programs", what := "assessment or strategy not required if recent external assessment usable", refs := [⟨UsLaw.Cfr.T20.«s681.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.420», "a/2", some 2⟩], quote := "assessment required under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "h/i", some 23⟩, rules := [{ kind := .power, who := "Local WDBs", what := "implement Pay-for-Performance contract strategy reserving up to 10 percent funds", amt := "10 percent", refs := [⟨UsLaw.Cfr.T20.«s681.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.500», "", none⟩], quote := "may implement a WIOA Pay-for-Performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s681_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.430», "a", some 0⟩, rules := [{ kind := .permission, who := "individuals", what := "participate in adult and youth programs concurrently if eligible", quote := "participate in adult and youth programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.430», "b", some 1⟩, rules := [{ kind := .duty, who := "local program operators", what := "track funding streams for concurrent participants and ensure no duplication", quote := "Local program operators must identify and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.430», "c", some 2⟩, rules := [{ kind := .permission, who := "individuals", what := "participate concurrently in WIOA youth title I and title II", quote := "participate in title I youth and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s681_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.440», "", none⟩, rules := [{ kind := .duty, who := "local program", what := "determine appropriate program based on participant's service needs and career-readiness", quote := "local program must determine the appropriate" }] }],
    worded := [none] }

noncomputable def c_s681_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.450», "", none⟩, rules := [{ kind := .duty, who := "local youth programs", what := "serve participant for necessary time and link participation to strategy", quote := "Local youth programs must provide service" }] }],
    worded := [none] }

noncomputable def c_s681_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a", some 0⟩, rules := [{ kind := .duty, who := "local programs", what := "make each of the 14 specified services available to participants", refs := [⟨UsLaw.Cfr.T20.«s681.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/6", some 10⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/7", some 11⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/8", some 12⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/9", some 13⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/10", some 14⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/11", some 15⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/12", some 16⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/13", some 17⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/14", some 18⟩], quote := "Local programs must make each of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "b", some 19⟩, rules := [{ kind := .power, who := "local programs", what := "determine specific program services each participant receives", quote := "discretion to determine what specific program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "c", some 20⟩, rules := [{ kind := .purpose, who := "Department", what := "encourages local programs to partner with entities providing free elements", quote := "Department encourages local programs to partner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s681_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.470», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "ensure partner agreement exists for elements not funded by title I", quote := "local area must ensure that if" }] }],
    worded := [none] }

noncomputable def c_s681_480 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.480», "", none⟩, rules := [{ kind := .definition, who := "pre-apprenticeship program", what := "program designed to prepare individuals for registered apprenticeship including specified elements", refs := [⟨UsLaw.Cfr.T20.«s681.480», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s681.480», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.480», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s681.480», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.480», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s50», "", none⟩], quote := "A pre-apprenticeship is a program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.480», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.480», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.480», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_490 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.490», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "adult mentoring", what := "last at least 12 months during and after program", amt := "12 months", quote := "Last at least 12 months and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.490», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "adult mentoring", what := "formal relationship offering structured guidance, support, and encouragement", quote := "formal relationship between a youth participant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.490», "a/3", some 3⟩, rules := [{ kind := .duty, who := "local youth program", what := "match youth with individual mentor interacting face-to-face", quote := "local youth program must match the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.490», "b", some 4⟩, rules := [{ kind := .permission, who := "adult mentoring", what := "include workplace mentoring matching youth with employer or employee", quote := "Mentoring may include workplace mentoring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "", none⟩, rules := [{ kind := .definition, who := "financial literacy education", what := "program element that may include specified financial education activities", refs := [⟨UsLaw.Cfr.T20.«s681.500», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s681.500», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.500», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s681.500», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.500», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s681.500», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s681.500», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s681.500», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s681.500», "h/i", some 8⟩], quote := "financial literacy education program element may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s681_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.510», "", none⟩, rules := [{ kind := .duty, who := "local youth program", what := "provide individualized counseling and coordinate with referral organizations for continuity", quote := "Comprehensive guidance and counseling provides individualized" }] }],
    worded := [none] }

noncomputable def c_s681_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "", none⟩, rules := [{ kind := .definition, who := "leadership development opportunities", what := "opportunities encouraging responsibility, confidence, employability, self-determination, and positive social behaviors", refs := [⟨UsLaw.Cfr.T20.«s681.520», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s681.520», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.520», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s681.520», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.520», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s681.520», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s681.520», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s681.520», "h", some 7⟩], quote := "Leadership development opportunities are opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "", none⟩, rules := [{ kind := .definition, who := "positive social and civic behaviors", what := "outcomes of leadership opportunities in local programs", quote := "Positive social and civic behaviors are outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.540», "a", some 0⟩, rules := [{ kind := .definition, who := "occupational skills training", what := "organized study program providing vocational skills leading to proficiency", quote := "defines occupational skills training as an organized" },
        { kind := .duty, who := "local areas", what := "give priority to training leading to credentials aligning with demand", quote := "Local areas must give priority consideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.540», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training programs", what := "be outcome-oriented and focused on individual service strategy occupational goal", refs := [⟨UsLaw.Cfr.T20.«s681.540», "a", some 0⟩], quote := "Be outcome-oriented and focused on an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.540», "a/2", some 2⟩, rules := [{ kind := .duty, who := "training programs", what := "be of sufficient duration to meet occupational goal", refs := [⟨UsLaw.Cfr.T20.«s681.540», "a", some 0⟩], quote := "Be of sufficient duration to impart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.540», "a/3", some 3⟩, rules := [{ kind := .duty, who := "training programs", what := "lead to attainment of recognized postsecondary credential", refs := [⟨UsLaw.Cfr.T20.«s681.540», "a", some 0⟩], quote := "Lead to the attainment of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.540», "b", some 4⟩, rules := [{ kind := .duty, who := "occupational skills training", what := "meet quality standards in WIOA sec. 123", quote := "must meet the quality standards in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.550», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "allow WIOA ITAs for OSY aged 16 to 24", cond := ["appropriate"], quote := "Department allows WIOA Individual Training Accounts" }] }],
    worded := [none] }

noncomputable def c_s681_560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "", none⟩, rules := [{ kind := .definition, who := "entrepreneurial skills training", what := "training providing basics of starting and operating small business", quote := "Entrepreneurial skills training provides the basics" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "a", some 0⟩, rules := [{ kind := .duty, who := "entrepreneurial skills training", what := "develop skills associated with entrepreneurship", quote := "Such training must develop the skills" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "b/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s681_570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "", none⟩, rules := [{ kind := .definition, who := "supportive services for youth", what := "services enabling an individual to participate in WIOA activities", quote := "Supportive services for youth, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s681_580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "a", some 0⟩, rules := [{ kind := .definition, who := "follow-up services", what := "services following youth's program exit ensuring success in employment/education", quote := "Follow-up services are critical services provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "c", some 7⟩, rules := [{ kind := .duty, who := "local youth programs", what := "offer all youth participants opportunity to receive follow-up services", quote := "All youth participants must be offered" },
        { kind := .duty, who := "local youth programs", what := "provide follow-up services to all participants for 12 months", exc := ["participant declines", "participant cannot be located or contacted"], quote := "follow-up services must be provided to" },
        { kind := .permission, who := "State or Local WDB", what := "provide follow-up services beyond 12 months", quote := "may be provided beyond 12 months" },
        { kind := .duty, who := "local youth programs", what := "determine types and duration of services based on individual needs", quote := "types of services provided and the duration" },
        { kind := .duty, who := "follow-up services", what := "include more than only contact attempted or made for documentation", quote := "Follow-up services must include more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_590 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.590», "a", some 0⟩, rules := [{ kind := .duty, who := "local youth programs", what := "expend at least 20 percent of funds on work experiences", amt := ">= 20%", refs := [⟨UsLaw.Cfr.T20.«s681.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.600», "", none⟩], quote := "must expend not less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.590», "b", some 1⟩, rules := [{ kind := .duty, who := "local WIOA youth programs", what := "track and report funds spent on paid and unpaid work experiences", quote := "must track program funds spent on" },
        { kind := .effect, who := "local area administrative costs", what := "exempt from 20 percent minimum work experience expenditure requirement", amt := "20%", refs := [⟨UsLaw.Cfr.T20.«s681.590», "a", some 0⟩], quote := "administrative costs are not subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "a", some 0⟩, rules := [{ kind := .definition, who := "work experiences", what := "planned structured learning experience in workplace for limited period", quote := "Work experiences are a planned, structured" },
        { kind := .effect, who := "labor standards", what := "apply where employee/employer relationship exists under FLSA or State law", quote := "Labor standards apply in any work experience" },
        { kind := .prohibition, who := "work experience providers", what := "use funds to aid in filling vacancy due to labor dispute", refs := [⟨UsLaw.Cfr.T20.«s680.840», "", none⟩], quote := "may not be used to directly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "b", some 1⟩, rules := [{ kind := .duty, who := "work experiences", what := "include academic and occupational education", quote := "Work experiences must include academic and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s681_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.610», "", none⟩, rules := [{ kind := .effect, who := "Local WDBs", what := "not required to offer summer youth employment opportunities", quote := "does not require Local WDBs to" },
        { kind := .duty, who := "Local WDBs", what := "offer work experience opportunities using at least 20 percent of funding", amt := ">= 20%", quote := "does require Local WDBs to offer" }] }],
    worded := [none] }

noncomputable def c_s681_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.620», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select youth service providers administering work experience element under WIOA", cond := ["youth service providers administer work experience element"], refs := [⟨UsLaw.Cfr.T20.«s681.400», "", none⟩], quote := "they must be selected by the" },
        { kind := .exemption, who := "summer employment administrator", what := "exempt from competitively selecting employers providing employment opportunities", quote := "does not need to select the employers" }] }],
    worded := [none] }

noncomputable def c_s681_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.630», "", none⟩, rules := [{ kind := .definition, who := "education offered concurrently with workforce preparation and occupational training", what := "integrated education and training model taught within same time frame", quote := "This program element reflects an integrated" }] }],
    worded := [none] }

noncomputable def c_s681_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.640», "", none⟩, rules := [{ kind := .permission, who := "local youth programs", what := "provide incentive payments to youth participants for recognition and achievement", quote := "incentive payments to youth participants are permitted" },
        { kind := .duty, who := "local program", what := "have written policies and procedures governing award of incentives", quote := "local program must have written policies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.640», "a", some 0⟩, rules := [{ kind := .duty, who := "local program", what := "ensure incentive payments tie to specific program goals", refs := [⟨UsLaw.Cfr.T20.«s681.640», "", none⟩], quote := "Tied to the goals of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.640», "b", some 1⟩, rules := [{ kind := .duty, who := "local program", what := "ensure incentive payments are outlined in writing before program commencement", refs := [⟨UsLaw.Cfr.T20.«s681.640», "", none⟩], quote := "Outlined in writing before the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.640», "c", some 2⟩, rules := [{ kind := .duty, who := "local program", what := "ensure incentive payments align with organizational policies", refs := [⟨UsLaw.Cfr.T20.«s681.640», "", none⟩], quote := "Align with the local program's organizational" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.640», "d", some 3⟩, rules := [{ kind := .duty, who := "local program", what := "ensure incentive payments accord with 2 CFR part 200", refs := [⟨UsLaw.Cfr.T20.«s681.640», "", none⟩], quote := "Are in accordance with the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s681_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.650», "", none⟩, rules := [{ kind := .duty, who := "Local WDBs and programs", what := "provide opportunities for parents, participants, and community to be involved", quote := "Local WDBs and programs must provide" },
        { kind := .duty, who := "Local WDBs", what := "make opportunities available to successful participants to volunteer as mentors", quote := "Local WDBs also must make opportunities" }] }],
    worded := [none] }

noncomputable def c_s681_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "a", some 0⟩, rules := [{ kind := .duty, who := "youth program", what := "function as one-stop partner and fulfill partner roles and responsibilities", quote := "requires that the youth program function" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "c", some 7⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "colocate staff at one-stops or train/equip one-stops to serve youth", quote := "Local WDBs must either colocate WIOA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.710», "", none⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "ensure one-stop centers fund non-eligible youth services through authorized programs", quote := "Local WDBs must ensure one-stop centers" }] }],
    worded := [none] }

noncomputable def c_s682_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.100», "", none⟩, rules := [{ kind := .permission, who := "State", what := "develop policies and strategies for statewide employment and training funds", quote := "State may develop policies and strategies" },
        { kind := .duty, who := "State", what := "include descriptions of policies and strategies in State Plan", quote := "Descriptions of these policies and strategies" }] }],
    worded := [none] }

noncomputable def c_s682_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.110», "a", some 0⟩, rules := [{ kind := .effect, who := "statewide employment and training activities", what := "supported by Governor funds reserved under WIOA sec. 128(a)", exc := ["statewide rapid response activities"], refs := [⟨UsLaw.Cfr.T20.«s682.110», "c", some 2⟩], quote := "statewide employment and training activities are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.110», "b", some 1⟩, rules := [{ kind := .permission, who := "Governor", what := "combine and use reserved funds for authorized statewide activities", refs := [⟨UsLaw.Cfr.T20.«s682.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.210», "", none⟩], quote := "Funds reserved by the Governor for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.110», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use reserved rapid response funds for authorized rapid response activities", refs := [⟨UsLaw.Cfr.T20.«s682.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.330», "", none⟩], quote := "may be used to provide the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s682_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "c", some 9⟩, rules := [{ kind := .duty, who := "States", what := "assure that disseminated information is widely available", refs := [⟨UsLaw.Cfr.T20.«s682.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s682.200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s682.200», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s682.200», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s682.200», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s682.200», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s682.200», "b/7", some 8⟩], quote := "States must assure that the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "conduct evaluations under WIOA sec. 116(e)", refs := [⟨UsLaw.Cfr.T20.«s682.220», "", none⟩], quote := "Conducting evaluations under WIOA sec. 116(e)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "e", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide technical assistance to State entities, local areas, one-stop partners", quote := "Providing technical assistance to State entities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "assist local areas, one-stop operators, partners, and eligible providers", quote := "Assisting local areas, one-stop operators," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "g", some 13⟩, rules := [{ kind := .duty, who := "State", what := "assist local areas in carrying out regional planning and delivery", quote := "Assisting local areas for carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "h", some 14⟩, rules := [{ kind := .duty, who := "State", what := "assist local areas with industry and sector partnerships", quote := "Assisting local areas by providing information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide technical assistance to local areas failing performance levels", refs := [⟨UsLaw.Cfr.T20.«s677.210», "", none⟩], quote := "Providing technical assistance to local areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "j", some 16⟩, rules := [{ kind := .duty, who := "State", what := "carry out monitoring and oversight of title I services activities", quote := "Carrying out monitoring and oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "k", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide additional assistance to local areas with high youth concentration", quote := "Providing additional assistance to local areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "l", some 18⟩, rules := [{ kind := .duty, who := "State", what := "operate fiscal and management accountability information system", quote := "Operating a fiscal and management accountability" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s682_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "administer adult, dislocated worker, and youth activities within limits", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T20.«s683.205», "a/1", some 1⟩], quote := "State administration of the adult, dislocated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "develop and implement innovative programs and strategies for employers", quote := "Developing and implementing innovative programs and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "develop strategies for individuals with barriers to employment and coordination", quote := "Developing strategies for serving individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "develop or identify education and training programs", quote := "Development or identification of education and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "implement programs to increase non-traditional employment training and placement", quote := "Implementing programs to increase the number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "conduct research and demonstrations on employment and education needs", quote := "Conducting research and demonstrations related to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "g", some 6⟩, rules := [{ kind := .permission, who := "State", what := "support development of alternative, evidence-based programs for youth", quote := "Supporting the development of alternative, evidence-based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "h", some 7⟩, rules := [{ kind := .permission, who := "State", what := "support provision of career services in one-stop delivery system", refs := [⟨UsLaw.Cfr.T20.«s678.430», "", none⟩], quote := "Supporting the provision of career services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "i", some 8⟩, rules := [{ kind := .permission, who := "State", what := "support financial literacy activities", refs := [⟨UsLaw.Cfr.T20.«s681.500», "", none⟩], quote := "Supporting financial literacy activities as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "j", some 9⟩, rules := [{ kind := .permission, who := "State", what := "provide incentive grants to local areas for performance", quote := "Providing incentive grants to local areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "k", some 10⟩, rules := [{ kind := .permission, who := "State", what := "provide technical assistance to local entities on exemplary activities/technology", quote := "Providing technical assistance to Local Workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "l", some 11⟩, rules := [{ kind := .permission, who := "State", what := "provide technical assistance to local areas implementing Pay-for-Performance", quote := "Providing technical assistance to local areas that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "m", some 12⟩, rules := [{ kind := .permission, who := "State", what := "carry out activities facilitating remote access to training services", quote := "Carrying out activities to facilitate remote" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "n/1", some 14⟩, rules := [{ kind := .permission, who := "State", what := "carry out activities improving coordination with economic development", quote := "Activities to improve coordination of workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "n/2", some 15⟩, rules := [{ kind := .permission, who := "State", what := "carry out activities improving coordination with specified services/programs", quote := "Activities to improve coordination of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "n/3", some 16⟩, rules := [{ kind := .permission, who := "State", what := "develop and disseminate workforce and labor market information", quote := "Developing and disseminating workforce and labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "o", some 17⟩, rules := [{ kind := .permission, who := "State", what := "implement promising practices for workers and businesses", quote := "Implementation of promising practices for workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "p", some 18⟩, rules := [{ kind := .permission, who := "State", what := "adopt, calculate, or commission an economic self-sufficiency standard", quote := "Adopting, calculating, or commissioning for approval" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "q", some 19⟩, rules := [{ kind := .permission, who := "State", what := "develop and disseminate common intake procedures across programs", quote := "Developing and disseminating common intake procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "r", some 20⟩, rules := [{ kind := .permission, who := "State", what := "coordinate activities with child welfare system for eligible youth", quote := "Coordinating activities with the child welfare" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s682_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "use reserved funds to conduct evaluations of WIOA title I core programs", refs := [⟨UsLaw.Cfr.T20.«s682.200», "d", some 10⟩], quote := "States must use funds reserved by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States", what := "coordinate and design evaluations with WDBs and core program State agencies", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩], quote := "Be coordinated with and designed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "States", what := "include customer feedback and outcome and process measures when appropriate", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩], quote := "include analysis of customer feedback" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "b/3", some 4⟩, rules := [{ kind := .duty, who := "States", what := "use most rigorous analytical and statistical methods reasonably feasible", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩], quote := "Use designs that employ the most" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "b/4", some 5⟩, rules := [{ kind := .duty, who := "States", what := "coordinate evaluations with Secretaries of Labor and Education to extent feasible", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩], quote := "To the extent feasible, be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "c", some 6⟩, rules := [{ kind := .duty, who := "States", what := "annually prepare, submit to WDBs, and make public evaluation reports", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩], quote := "States must annually prepare, submit to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d", some 7⟩, rules := [{ kind := .duty, who := "States", what := "cooperate to extent practicable in evaluations by Secretaries of Labor and Education", refs := [⟨UsLaw.Cfr.T20.«s682.220», "b/4", some 5⟩], quote := "States must cooperate, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "States", what := "timely provide data under DOL privacy protections", refs := [⟨UsLaw.Cfr.T20.«s682.220», "d", some 7⟩], quote := "Data, in accordance with appropriate privacy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "States", what := "timely provide responses to surveys", refs := [⟨UsLaw.Cfr.T20.«s682.220», "d", some 7⟩], quote := "Responses to surveys" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "States", what := "timely provide site visits", refs := [⟨UsLaw.Cfr.T20.«s682.220», "d", some 7⟩], quote := "Site visits; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "States", what := "timely provide subgrantee and WDB data, responses, and site visits", refs := [⟨UsLaw.Cfr.T20.«s682.220», "d", some 7⟩], quote := "Data and survey responses from local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/2", some 13⟩, rules := [{ kind := .duty, who := "States", what := "encourage local one-stop partners to cooperate in timely provision", refs := [⟨UsLaw.Cfr.T20.«s682.220», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s682.220», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s682.220», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s682.220», "d/1/iv", some 12⟩], quote := "Encouraging other one-stop partners at local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "inform Secretary in writing and explain reasons if timely data impracticable", cond := ["timely cooperation in data provision not practicable"], refs := [⟨UsLaw.Cfr.T20.«s682.220», "d/1", some 8⟩], quote := "the Governor must inform the Secretary" },
        { kind := .duty, who := "States", what := "cooperate with Department to develop mitigation plan", cond := ["timely cooperation in data provision not practicable"], refs := [⟨UsLaw.Cfr.T20.«s682.220», "d/1", some 8⟩], quote := "the State must cooperate with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "e/1", some 16⟩, rules := [{ kind := .permission, who := "States", what := "conduct evaluations jointly examining title I and titles II-IV core programs", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s682.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s682.220», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s682.220», "b/1", some 2⟩], quote := "Conduct evaluations that jointly examine title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "e/2", some 17⟩, rules := [{ kind := .permission, who := "States", what := "conduct any type of evaluation similar to DOL or ED authorized evaluations", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s682.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s682.220», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s682.220», "b/4", some 5⟩], quote := "Conduct any type of evaluation similar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "e/3", some 18⟩, rules := [{ kind := .permission, who := "States", what := "conduct evaluations over multiple program years involving multiple phases", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s682.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s682.220», "c", some 6⟩], quote := "Conduct evaluations over multiple program years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "f/1", some 20⟩, rules := [{ kind := .permission, who := "States", what := "use funds from any WIOA title I-IV core program for evaluations", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s682.220», "b/1", some 2⟩], quote := "Use funds from any WIOA title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "f/2", some 21⟩, rules := [{ kind := .permission, who := "States", what := "use or combine other public or private funds for evaluations", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩], quote := "Use or combine funds, consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s682_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rapid response", what := "strategies and activities to plan for and respond to dislocation event", refs := [⟨UsLaw.Cfr.T20.«s682.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.370», "", none⟩], quote := "Rapid response is described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "a/2", some 2⟩, rules := [{ kind := .definition, who := "rapid response", what := "strategies and activities to deliver services to dislocated workers", refs := [⟨UsLaw.Cfr.T20.«s682.370», "", none⟩], quote := "Deliver services to enable dislocated workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "b", some 3⟩, rules := [{ kind := .purpose, who := "rapid response", what := "promote economic recovery and vitality by addressing layoffs and dislocations", quote := "The purpose of rapid response is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s682_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.302», "", none⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "deliver rapid response upon permanent closure announcement or notification", cond := ["announcement or notification of permanent closure"], refs := [⟨UsLaw.Cfr.T20.«s682.302», "a", some 0⟩], quote := "Rapid response must be delivered when" },
        { kind := .duty, who := "State or designated entity", what := "deliver rapid response upon mass layoff announcement or notification", cond := ["announcement or notification of mass layoff"], refs := [⟨UsLaw.Cfr.T20.«s682.302», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s682.305», "", none⟩], quote := "Rapid response must be delivered when" },
        { kind := .duty, who := "State or designated entity", what := "deliver rapid response upon disaster mass job dislocation", cond := ["mass job dislocation from disaster"], refs := [⟨UsLaw.Cfr.T20.«s682.302», "c", some 2⟩], quote := "Rapid response must be delivered when" },
        { kind := .duty, who := "State or designated entity", what := "deliver rapid response upon filing of TAA petition", cond := ["Trade Adjustment Assistance petition filed"], refs := [⟨UsLaw.Cfr.T20.«s682.302», "d", some 3⟩], quote := "Rapid response must be delivered when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.302», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s682_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.305», "a", some 0⟩, rules := [{ kind := .definition, who := "mass layoff", what := "layoff meeting State definition not exceeding 50 affected workers threshold", quote := "A layoff meets the State's definition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.305», "b", some 1⟩, rules := [{ kind := .definition, who := "mass layoff", what := "layoff affecting 50 or more workers where State hasn't defined threshold", cond := ["State has not defined minimum threshold"], refs := [⟨UsLaw.Cfr.T20.«s682.305», "a", some 0⟩], quote := "layoffs affecting 50 or more workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.305», "c", some 2⟩, rules := [{ kind := .definition, who := "mass layoff", what := "layoff where WARN Act notice has been filed", cond := ["WARN Act notice filed"], quote := "When a Worker Adjustment and Retraining" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s682_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.310», "a", some 0⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "carry out rapid response activities in conjunction with stakeholders", quote := "Rapid response activities must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.310», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "establish and maintain rapid response unit", quote := "States must establish and maintain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s682_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "a", some 0⟩, rules := [{ kind := .definition, who := "layoff aversion", what := "strategies and activities to prevent or minimize duration of unemployment", refs := [⟨UsLaw.Cfr.T20.«s682.320», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s682.330», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.340», "", none⟩], quote := "Layoff aversion consists of strategies and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "provide assistance to employers in managing reductions in force", quote := "Providing assistance to employers in managing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "conduct ongoing engagement and relationship-building activities with businesses", quote := "Ongoing engagement, partnership, and relationship-building" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "fund feasibility studies regarding buyout or sustaining operations", quote := "Funding feasibility studies to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/4", some 5⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "develop, fund, and manage incumbent worker training programs or upskilling", quote := "Developing, funding, and managing incumbent worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "connect companies to short-time compensation or layoff-prevention programs", quote := "Short-time compensation or other programs designed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "connect companies to employer loan programs for employee skill upgrading", quote := "Employer loan programs for employee skill" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/5/iii", some 9⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "connect companies to other Federal, State, and local business resources", quote := "Other Federal, State, and local resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/6", some 10⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "establish linkages with economic development activities at all levels", quote := "Establishing linkages with economic development activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/7", some 11⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "partner or contract with business-focused organizations to assess company risks", quote := "Partnering or contracting with business-focused organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/8", some 12⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "conduct analyses of affected company suppliers to assess risks", quote := "Conducting analyses of the suppliers of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/9", some 13⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "engage in proactive measures to identify economic transition opportunities", quote := "Engaging in proactive measures to identify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/10", some 14⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "connect businesses and workers to short-term, OJT, apprenticeships", quote := "Connecting businesses and workers to short-term," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s682_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "a", some 0⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "conduct layoff aversion activities as applicable", refs := [⟨UsLaw.Cfr.T20.«s682.320», "", none⟩], quote := "Layoff aversion activities as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "b", some 1⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "make immediate on-site contact assessing layoff plans, worker needs, and resources", refs := [⟨UsLaw.Cfr.T20.«s682.330», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s682.330», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s682.330», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s682.330», "b/4", some 5⟩], quote := "Immediate and on-site contact with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "c", some 6⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "provide information and access to unemployment benefits and career programs", quote := "The provision of information and access" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "d", some 7⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "deliver workshops, worker transition centers, job fairs, and reemployment services", quote := "The delivery of other necessary services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "e", some 8⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "partner with Local WDBs and chief elected officials for response", quote := "Partnership with the Local WDB(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "f", some 9⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "provide emergency assistance adapted to particular layoff or disaster", quote := "The provision of emergency assistance adapted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "g", some 10⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "develop systems and processes for warning, analyzing, and tracking dislocations", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s682.330», "g/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s682.330», "g/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s682.330», "g/3", some 13⟩], quote := "developing systems and processes for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "h", some 14⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "develop and maintain partnerships with agencies, employers, and labor organizations", refs := [⟨UsLaw.Cfr.T20.«s682.330», "h/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s682.330», "h/2", some 16⟩], quote := "Developing and maintaining partnerships with other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "i", some 17⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "deliver services to worker groups filing TAA petition", quote := "Delivery of services to worker groups" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "j", some 18⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "provide additional assistance to local areas exceeding response capacity", refs := [⟨UsLaw.Cfr.T20.«s682.350», "", none⟩], quote := "The provision of additional assistance, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "k", some 19⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "provide guidance and financial assistance establishing voluntary labor-management committee", cond := ["agreed to by bargaining representative and management"], refs := [⟨UsLaw.Cfr.T20.«s682.330», "k/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s682.330», "k/2", some 21⟩], quote := "Provision of guidance and financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "k/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "k/2", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s682_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.340», "a", some 0⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "devise rapid response strategies or conduct additional dislocation response activities", refs := [⟨UsLaw.Cfr.T20.«s682.330», "", none⟩], quote := "a State or designated entity may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.340», "b", some 1⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "provide guidance or financial assistance to establish community transition teams", cond := ["circumstances allow"], quote := "rapid response may provide guidance and/or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s682_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.350», "", none⟩, rules := [{ kind := .permission, who := "State", what := "reserve up to 25 percent dislocated worker funds for rapid response", amt := "<= 25%", quote := "State may reserve up to 25" },
        { kind := .permission, who := "State", what := "provide remaining rapid response funds to local areas for career services", cond := ["adequate funds reserved", "inadequate local funds available"], refs := [⟨UsLaw.Cfr.T20.«s682.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.330», "", none⟩], quote := "remaining funds reserved may be provided" },
        { kind := .permission, who := "States", what := "establish policies or procedures governing provision of additional assistance", refs := [⟨UsLaw.Cfr.T20.«s682.340», "", none⟩], quote := "States may wish to establish the" }] }],
    worded := [none] }

noncomputable def c_s682_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.360», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "report receipt of services in WIOA individual record", cond := ["WIOA individual record exists for individual"], quote := "States must report information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.360», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "comply with reporting requirements explained in DOL guidance", quote := "States must comply with these requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s682_370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.370», "", none⟩, rules := [{ kind := .permission, who := "Governor", what := "use rapid response funds unobligated after first year for statewide activities", when := "after first program year for which funds allotted", refs := [⟨UsLaw.Cfr.T20.«s682.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.210», "", none⟩], quote := "may be used by the Governor" }] }],
    worded := [none] }

noncomputable def c_s683_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.100», "a", some 0⟩, rules := [{ kind := .effect, who := "title I fiscal year appropriations", what := "available for obligation on program year basis from July 1", exc := ["provided in paragraph (b)", "in applicable fiscal year appropriation"], refs := [⟨UsLaw.Cfr.T20.«s683.100», "b", some 1⟩], quote := "fiscal year appropriations for programs and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.100», "b", some 1⟩, rules := [{ kind := .effect, who := "youth activities fiscal year appropriations", what := "available for obligation beginning April 1", quote := "may be made available for obligation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.100», "c", some 2⟩, rules := [{ kind := .effect, who := "Wagner-Peyser Act fiscal year appropriations", what := "available for obligation on program year basis from July 1", quote := "available for obligation on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.100», "d", some 3⟩, rules := [{ kind := .effect, who := "discretionary grant funds", what := "available for obligation under fiscal year appropriation", quote := "Discretionary grant funds are available for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s683_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "award title I and Wagner-Peyser funds by grant or cooperative agreement", refs := [⟨UsLaw.Cfr.T2.«s200.210», "", none⟩], quote := "All grant or cooperative agreements are" },
        { kind := .procedure, who := "Contracting Officer", what := "issue contracts in compliance with FAR", quote := "Contracts are issued by the Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "obligate State and outlying area allotted funds by grant agreement", quote := "Federal funds allotted to the States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "award Native American program grants, contracts, cooperative agreements competitively every 4 years", quote := "Awards of grants, contracts, or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "d", some 3⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "award Migrant and Seasonal Farmworker Program grants or contracts competitively every 4 years", quote := "Awards of grants or contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "Grant Officer", what := "award funds to eligible entities for sec. 169 activities", refs := [⟨UsLaw.Cfr.T20.«s683.105», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/v", some 10⟩], quote := "Awards of grants, contracts, or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "award research, studies, multi-State projects exceeding $100,000 competitively", exc := ["project funded jointly with substantial non-Federal assistance"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T20.«s683.105», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iv", some 9⟩], quote := "in amounts that exceed $100,000 will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "Grant Officer", what := "award sec. 169 project to same organization for over 3 consecutive years", exc := ["competitively reevaluated within period", "non-competitive under $100k conditions met", "joint funding non-competitive conditions met"], refs := [⟨UsLaw.Cfr.T20.«s683.105», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/3/ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/3/iii", some 19⟩], quote := "may not be awarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/iii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/iii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/4", some 24⟩, rules := [{ kind := .right, who := "entities with recognized workforce investment expertise", what := "receive priority in awarding project funds under paragraphs (e)(1)(ii) through (iv)", refs := [⟨UsLaw.Cfr.T20.«s683.105», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iv", some 9⟩], quote := "Entities with recognized expertise in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/5", some 25⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "use peer review process for awards exceeding $500,000", amt := "> $500,000", refs := [⟨UsLaw.Cfr.T20.«s683.105», "e/1", some 5⟩], quote := "A peer review process will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "f", some 26⟩, rules := [{ kind := .effect, who := "each grant, cooperative agreement, or contract", what := "terminates as indicated in agreement or when period of performance expires", quote := "Each grant, cooperative agreement, or contract" },
        { kind := .duty, who := "recipient", what := "close grants and cooperative agreements in accordance with 2 CFR closeout provisions", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "The grants and cooperative agreements must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s683_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "a", some 0⟩, rules := [{ kind := .effect, who := "WIOA title I grants", what := "statutory period of availability is period of performance", exc := ["otherwise provided in grant agreement"], quote := "statutory period of availability for expenditure" },
        { kind := .duty, who := "WIOA grant recipients", what := "expend funds fully by expiration of period of performance", quote := "All funds must be fully expended" },
        { kind := .duty, who := "WIOA grant recipients", what := "expend funds with shortest period of availability first", exc := ["otherwise authorized in grant or modification"], quote := "recipients must expend funds with the shortest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "b", some 1⟩, rules := [{ kind := .effect, who := "WIOA title I grant funds", what := "available only during program year and 2 succeeding years", refs := [⟨UsLaw.Cfr.T20.«s683.100», "", none⟩], quote := "available for expenditure by the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "WIOA local area allocated funds", what := "available only during program year and succeeding year", quote := "available for expenditure only during that program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "pay-for-performance funds", what := "remain available until expended", quote := "remain available until expended in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "c/2", some 6⟩, rules := [{ kind := .duty, who := "local area", what := "return unexpended funds from 2-year period to State", refs := [⟨UsLaw.Cfr.T20.«s683.110», "c/1/i", some 4⟩], quote := "must be returned to the State" },
        { kind := .effect, who := "returned funds", what := "available only during third program year of availability", refs := [⟨UsLaw.Cfr.T20.«s683.110», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.110», "c/2/ii", some 8⟩], quote := "available for expenditure by State and local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "returned funds", what := "available for statewide projects", quote := "For statewide projects; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "returned funds", what := "available for distribution to qualifying local areas", quote := "For distribution to local areas which had" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "d", some 9⟩, rules := [{ kind := .effect, who := "Native American program funds", what := "available for identified period not exceeding 4 years", amt := "<= 4 years", quote := "which will not exceed 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "e", some 10⟩, rules := [{ kind := .effect, who := "farmworker program funds", what := "available for identified period not exceeding 4 years", amt := "<= 4 years", quote := "which will not exceed 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "f", some 11⟩, rules := [{ kind := .effect, who := "evaluation and research funds", what := "available until expended or as specified in award document", quote := "will remain available until expended or as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "g", some 12⟩, rules := [{ kind := .effect, who := "other title I program funds", what := "available for expenditure for identified period of performance", quote := "Funds are available for expenditure for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "h", some 13⟩, rules := [{ kind := .effect, who := "Wagner-Peyser Act funds", what := "available only during program year and 2 succeeding years", quote := "only during that program year and the" },
        { kind := .effect, who := "program year", what := "begins on July 1 of the appropriation fiscal year", when := "July 1", quote := "begins on July 1 of the fiscal" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s683_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.115», "", none⟩, rules := [{ kind := .duty, who := "State seeking financial assistance", what := "submit Unified State Plan or Combined State Plan", refs := [⟨UsLaw.Cfr.T20.«s676.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s652.211», "", none⟩], quote := "must submit a Unified State Plan under" }] }],
    worded := [none] }

noncomputable def c_s683_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "allocate formula funds for youth, adults, and dislocated workers", refs := [⟨UsLaw.Cfr.T20.«s683.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.120», "a/2", some 2⟩], quote := "Governor must allocate WIOA formula funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor developing youth or adult discretionary allocation formulas", quote := "State WDBs must assist Governors in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "make within-State allocations per statutory formulas and State Plan", quote := "In accordance with the allocation formulas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "consult chief elected officials and Local WDBs", quote := "After consultation with chief elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "make funds available within 30 days or 7 days", when := "later of 30 days after available or 7 days post-approval", refs := [⟨UsLaw.Cfr.T20.«s683.120», "a/2", some 2⟩], quote := "available to local areas not later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "b", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "reserve not more than 15 percent of formula funds", amt := "<= 15 percent", refs := [⟨UsLaw.Cfr.T20.«s682.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.210», "", none⟩], quote := "reserve not more than 15 percent" },
        { kind := .permission, who := "Governor", what := "combine and spend reserved funds on statewide activities", refs := [⟨UsLaw.Cfr.T20.«s682.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.210», "", none⟩], quote := "may be combined and spent on statewide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "allocate 33 1/3 percent on relative unemployed individuals", exc := ["Governor elects discretionary formula under (c)(2)"], amt := "33.333%", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/1", some 8⟩], quote := "33 1/3 percent on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "allocate 33 1/3 percent on relative excess unemployed individuals", exc := ["Governor elects discretionary formula under (c)(2)"], amt := "33.333%", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/1", some 8⟩], quote := "33 1/3 percent on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "allocate 33 1/3 percent on relative disadvantaged youth", exc := ["Governor elects discretionary formula under (c)(2)"], amt := "33.333%", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/1", some 8⟩], quote := "33 1/3 percent on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/2", some 12⟩, rules := [{ kind := .permission, who := "State", what := "allocate youth funds under discretionary formula", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.120», "c/2/ii", some 16⟩], quote := "State may allocate youth funds under a" },
        { kind := .duty, who := "State", what := "allocate at least 70 percent under paragraph (c)(1) formula", cond := ["State uses discretionary formula"], amt := ">= 70 percent", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/1", some 8⟩], quote := "must allocate a minimum of 70" },
        { kind := .permission, who := "State", what := "allocate up to 30 percent under additional factor formula", cond := ["State uses discretionary formula"], amt := "<= 30 percent", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.120», "c/2/ii", some 16⟩], quote := "may allocate up to 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "State", what := "allocate 33 1/3 percent on relative unemployed individuals", exc := ["Governor elects discretionary formula under (d)(2)"], amt := "33.333%", refs := [⟨UsLaw.Cfr.T20.«s683.120», "d/1", some 18⟩], quote := "33 1/3 percent on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "allocate 33 1/3 percent on relative excess unemployed individuals", exc := ["Governor elects discretionary formula under (d)(2)"], amt := "33.333%", refs := [⟨UsLaw.Cfr.T20.«s683.120», "d/1", some 18⟩], quote := "33 1/3 percent on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "allocate 33 1/3 percent on relative disadvantaged adults", exc := ["Governor elects discretionary formula under (d)(2)"], amt := "33.333%", refs := [⟨UsLaw.Cfr.T20.«s683.120», "d/1", some 18⟩], quote := "33 1/3 percent on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/2", some 22⟩, rules := [{ kind := .permission, who := "State", what := "allocate adult funds under discretionary formula", refs := [⟨UsLaw.Cfr.T20.«s683.120», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s683.120», "d/2/ii", some 26⟩], quote := "State may allocate adult funds under a" },
        { kind := .duty, who := "State", what := "allocate at least 70 percent under paragraph (d)(1) formula", cond := ["State uses discretionary formula"], amt := ">= 70 percent", refs := [⟨UsLaw.Cfr.T20.«s683.120», "d/1", some 18⟩], quote := "must allocate a minimum of 70" },
        { kind := .permission, who := "State", what := "allocate up to 30 percent under additional factor formula", cond := ["State uses discretionary formula"], amt := "<= 30 percent", refs := [⟨UsLaw.Cfr.T20.«s683.120», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s683.120», "d/2/ii", some 26⟩], quote := "may allocate up to 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/2/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/2/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Governor", what := "allocate remainder of dislocated worker funds by formula addressing needs", refs := [⟨UsLaw.Cfr.T20.«s683.120», "b", some 6⟩], quote := "remainder of dislocated worker funds not" },
        { kind := .duty, who := "Governor", what := "distribute not less than 60 percent of State formula allotment", amt := ">= 60 percent", quote := "must not be less than 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Governor", what := "use most appropriate available information in dislocated worker formula", refs := [⟨UsLaw.Cfr.T20.«s683.120», "e/2/i", some 30⟩, ⟨UsLaw.Cfr.T20.«s683.120», "e/2/ii", some 31⟩, ⟨UsLaw.Cfr.T20.«s683.120», "e/2/iii", some 32⟩, ⟨UsLaw.Cfr.T20.«s683.120», "e/2/iv", some 33⟩, ⟨UsLaw.Cfr.T20.«s683.120», "e/2/v", some 34⟩, ⟨UsLaw.Cfr.T20.«s683.120», "e/2/vi", some 35⟩], quote := "dislocated worker formula must use the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/3", some 36⟩, rules := [{ kind := .prohibition, who := "Governor", what := "amend dislocated worker formula more than once per program year", amt := "<= 1 per program year", quote := "may not amend the dislocated worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "f/1", some 38⟩, rules := [{ kind := .duty, who := "Governor", what := "reserve not more than 25 percent for statewide rapid response", amt := "<= 25 percent", refs := [⟨UsLaw.Cfr.T20.«s682.300», "", none⟩], quote := "reserve not more than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "f/2", some 39⟩, rules := [{ kind := .permission, who := "Governor", what := "use unobligated rapid response funds for statewide activities", when := "after first program year allotted", refs := [⟨UsLaw.Cfr.T20.«s683.120», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s682.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.210», "", none⟩], quote := "may be used by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "g", some 40⟩, rules := [{ kind := .duty, who := "State", what := "exclude college students and Armed Forces from disadvantaged counts", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s683.120», "d/1", some 18⟩], quote := "State must, as appropriate and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s683_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.125», "a", some 0⟩, rules := [{ kind := .right, who := "local area", what := "receive allocation percentage at least 90 percent of prior average", amt := ">= 90 percent", quote := "must not receive an allocation percentage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.125», "b", some 1⟩, rules := [{ kind := .effect, who := "program year", what := "July 1 to June 30 or April 1 to June 30", quote := "A program year for funds allocated" },
        { kind := .duty, who := "grantees", what := "calculate minimum funding percentage on program year basis", refs := [⟨UsLaw.Cfr.T20.«s683.125», "a", some 0⟩], quote := "grantees are calculating the minimum funding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.125», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "develop methodology applying minimum funding provision to new local area", refs := [⟨UsLaw.Cfr.T20.«s683.125», "a", some 0⟩], quote := "State must develop a methodology to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.125», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ratably reduce other local area allocations to increase eligible allocations", refs := [⟨UsLaw.Cfr.T20.«s683.125», "a", some 0⟩], quote := "must be obtained by ratably reducing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.125», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ratably reduce each local area allocation when funds are insufficient", cond := ["appropriated funds insufficient to satisfy minimums"], refs := [⟨UsLaw.Cfr.T20.«s683.125», "a", some 0⟩], quote := "amounts allocated to each local area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s683_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.130», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB", what := "transfer up to 100 percent between adult and dislocated worker allocations", amt := "<= 100 percent", quote := "Local WDB may transfer up to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Local WDB", what := "transfer funds to or from youth program", quote := "Local WDBs may not transfer funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.130», "c", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "obtain Governor written approval before transferring funds", refs := [⟨UsLaw.Cfr.T20.«s683.130», "a", some 0⟩], quote := "Local WDB must obtain the Governor's" },
        { kind := .duty, who := "Governor", what := "base transfer approval on written policy criteria or factors", refs := [⟨UsLaw.Cfr.T20.«s683.130», "a", some 0⟩], quote := "Governor's written approval must be based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s683_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.135», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "determine during second quarter whether States obligated required 80 percent", when := "second quarter of each program year", amt := ">= 80 percent", quote := "Secretary determines, during the second quarter" },
        { kind := .effect, who := "recapture amount", what := "based on obligations less reserved administrative funds up to five percent", amt := "<= 5 percent", quote := "amount to be recaptured from each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.135», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "reallot funds among eligible States per WIOA statutory provisions", refs := [⟨UsLaw.Cfr.T20.«s683.135», "b", some 1⟩], quote := "Secretary reallots youth, adult and dislocated" },
        { kind := .right, who := "State", what := "receive reallotment", cond := ["obligated >= 80% prior allotment less admin"], amt := ">= 80 percent", quote := "eligible to receive a reallotment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.135», "c", some 2⟩, rules := [{ kind := .definition, who := "obligation", what := "defined at 2 CFR 200.71", quote := "term “obligation” is defined at 2" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.135», "d", some 3⟩, rules := [{ kind := .duty, who := "States", what := "report obligations on required Department financial form", quote := "Obligations must be reported on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s683_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.140», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor", what := "reallocate youth, adult, and dislocated worker funds among local areas", refs := [⟨UsLaw.Cfr.T20.«s683.140», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.140», "c", some 2⟩], quote := "Governor, after consultation with the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.140», "b", some 1⟩, rules := [{ kind := .effect, who := "recapture amount", what := "excess unobligated balance over 20 percent less admin up to 10 percent", amt := "> 20 percent", quote := "amount to be recaptured from each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.140», "c", some 2⟩, rules := [{ kind := .right, who := "local area", what := "receive reallocation", cond := ["obligated >= 80% prior allocation less admin"], amt := ">= 80 percent", quote := "eligible to receive youth, adult or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s683_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "design and execute merit review process for competitive subtitle D applications", refs := [⟨UsLaw.Cfr.T2.«s200.204», "", none⟩], quote := "Department will design and execute a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "conduct risk assessment prior to issuing subtitle D award", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Department will conduct a risk assessment" },
        { kind := .permission, who := "Department of Labor", what := "consider any information that has come to its attention", refs := [⟨UsLaw.Cfr.T20.«s683.145», "b", some 1⟩], quote := "Department may consider any information that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consider specified risk factors when evaluating applicants", refs := [⟨UsLaw.Cfr.T20.«s683.145», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.145», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s683.145», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s683.145», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s683.145», "c/5", some 7⟩], quote := "Department will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s683_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "close out Federal award after period of performance expires", when := "expiration of period of performance", quote := "Department will closeout the Federal award" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit required closeout reports within 90 calendar days", when := "<= 90 calendar days after period of performance", amt := "<= 90 calendar days", quote := "grant recipient must submit, no later" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of Labor", what := "approve report submission extensions requested by grant recipient", refs := [⟨UsLaw.Cfr.T20.«s683.150», "a/1", some 1⟩], quote := "Department may approve extensions when requested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "b", some 3⟩, rules := [{ kind := .duty, who := "grant recipients", what := "comply with 2 CFR 200.343(b) and 2900.15 regarding closeout", exc := ["otherwise noted in award or extension"], refs := [⟨UsLaw.Cfr.T2.«s200.343», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s2900.15», "", none⟩], quote := "grant recipients must comply with 2" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "make prompt payments for allowable reimbursable costs", quote := "Department must make prompt payments to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "d", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "promptly refund unobligated cash paid in advance or not authorized retained", refs := [⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "grant recipient must promptly refund any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "e", some 6⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "make settlement for upward or downward cost adjustments after closeout reports", quote := "Department must make a settlement for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "f", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "account for real and personal property acquired with Federal funds", refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "grant recipient must account for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "g", some 8⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "complete closeout actions within 1 year after receiving final reports", when := "<= 1 year after receipt and acceptance", amt := "<= 1 year", quote := "Department should complete all closeout actions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "h", some 9⟩, rules := [{ kind := .effect, who := "award closeout", what := "does not affect specified Department rights, recipient obligations, or ongoing requirements", refs := [⟨UsLaw.Cfr.T20.«s683.150», "h/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s683.150», "h/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s683.150», "h/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s683.150», "h/4", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.150», "h/5", some 14⟩], quote := "closeout of an award does not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "h/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "i", some 15⟩, rules := [{ kind := .permission, who := "Department of Labor and grant recipient", what := "modify or end award relationship by mutual consent", refs := [⟨UsLaw.Cfr.T2.«s200.344», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.310», "", none⟩], quote := "relationship created under the award may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "j", some 16⟩, rules := [{ kind := .duty, who := "grant recipients awarding to subrecipients", what := "institute timely closeout process after performance end", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "must institute a timely closeout process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s683_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "follow the Uniform Guidance at 2 CFR parts 200, 215, 225, 230", quote := "must follow the Uniform Guidance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial organizations, for-profit entities, and foreign entities", what := "adhere to 2 CFR part 200 and 2900 exceptions", cond := ["recipient or subrecipient of Federal award"], quote := "must adhere to 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial organizations, for-profit entities, and foreign entities", what := "adhere to FAR including 48 CFR part 31", cond := ["contractor or subcontractor"], quote := "must adhere to the Federal Acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "follow cost principles at 2 CFR 200 subpart E", quote := "must follow the cost principles at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "b/2", some 5⟩, rules := [{ kind := .effect, who := "authority to grant or deny prior approval", what := "delegated to the Governor", exc := ["specified in the grant agreement"], scope := "WIOA 127, 132, or Wagner-Peyser programs", quote := "is delegated to the Governor for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "b/3", some 6⟩, rules := [{ kind := .effect, who := "specified council and committee costs", what := "are allowable", quote := "are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/1", some 8⟩, rules := [{ kind := .duty, who := "all recipients and subrecipients", what := "follow 2 CFR part 200 and 2900 exceptions", exc := ["provided in paragraphs (c)(3) through (6)"], refs := [⟨UsLaw.Cfr.T20.«s683.200», "c/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s683.200», "c/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s683.200», "c/5", some 12⟩, ⟨UsLaw.Cfr.T20.«s683.200», "c/6", some 16⟩], quote := "must follow 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/2", some 9⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "report expenditures on accrual basis", exc := ["otherwise specified in the grant agreement"], quote := "expenditures must be reported on accrual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "subrecipients", what := "earn or keep any profit from Federal financial assistance", exc := ["expressly authorized by Federal award terms"], refs := [⟨UsLaw.Cfr.T2.«s200.400», "g", some 6⟩], quote := "may not earn or keep any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Local WDBs and units of government", what := "conduct procurement contracts only on cost reimbursement basis", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "must be conducted only on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/5/i", some 13⟩, rules := [{ kind := .prohibition, who := "State WDB, Local WDB, or committee member", what := "cast vote or participate regarding own services or benefit", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "must neither cast a vote on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/5/ii", some 14⟩, rules := [{ kind := .effect, who := "WDB membership or receiving training funds", what := "does not by itself violate conflict provisions", quote := "by itself, violates these conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/5/iii", some 15⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "disclose potential conflict of interest in writing", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "must disclose in writing any potential" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/6", some 16⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "use addition method described at 2 CFR 200.307", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "must be used for all program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/7", some 17⟩, rules := [{ kind := .effect, who := "excess of revenue over costs for services", what := "included in program income", cond := ["services provided by government or non-profit"], quote := "must be included in program income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/8", some 18⟩, rules := [{ kind := .effect, who := "interest income on WIOA title I and Wagner-Peyser funds", what := "included in program income", quote := "must be included in program income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/9", some 19⟩, rules := [{ kind := .permission, who := "employers", what := "use local area services, facilities, or equipment on fee-for-service", cond := ["c/9/i", "c/9/ii", "c/9/iii"], refs := [⟨UsLaw.Cfr.T20.«s683.200», "c/9/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s683.200», "c/9/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s683.200», "c/9/iii", some 22⟩], quote := "employers may use local area services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/9/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/9/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/9/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "d", some 23⟩, rules := [{ kind := .duty, who := "all WIOA title I and Wagner-Peyser grant recipients and subrecipients", what := "comply with debarment, suspension, and drug-free workplace requirements", refs := [⟨UsLaw.Usc.T41.«s8103», "", none⟩], quote := "must comply with the government-wide requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "e", some 24⟩, rules := [{ kind := .duty, who := "all WIOA title I and Wagner-Peyser grant recipients and subrecipients", what := "comply with lobbying restrictions in WIOA sec. 195", quote := "must comply with the restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "f", some 25⟩, rules := [{ kind := .duty, who := "entities expending WIOA title I and Wagner-Peyser funds", what := "expend funds in compliance with Buy American Act", refs := [⟨UsLaw.Usc.T41.«s8301», "", none⟩], quote := "must be expended in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "g/1", some 27⟩, rules := [{ kind := .prohibition, who := "WIOA employment activity operator", what := "place individual if immediate family member directly supervises", quote := "No individual may be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "g/2", some 28⟩, rules := [{ kind := .duty, who := "entities placing individuals", what := "follow more restrictive State or local nepotism requirement", cond := ["State or local requirement is more restrictive"], quote := "such State or local requirement must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "h", some 29⟩, rules := [{ kind := .duty, who := "WIOA title I and Wagner-Peyser recipients", what := "disclose violations of Federal criminal law in writing", refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "must disclose as required at 2" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s683_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.205», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "spend up to 5 percent of allotment for administration", amt := "up to 5 percent", quote := "State may spend up to 5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "local area administrative expenditures under formula grants", what := "limited to 10 percent of allocation", amt := "up to 10 percent", quote := "are limited to no more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.205», "a/3", some 3⟩, rules := [{ kind := .permission, who := "States and local areas", what := "use reserved administrative funds for statewide youth or employment", quote := "may be used for administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.205», "a/4", some 4⟩, rules := [{ kind := .effect, who := "administrative costs from other funding sources", what := "excluded from administrative cost limit calculation", quote := "are not included in the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.205», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "costs of negotiating MOU or infrastructure funding agreement", what := "excluded from administrative cost limitations", quote := "are excluded from the administrative cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.205», "b", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "identify administrative cost limits in discretionary grant agreement", scope := "subtitle D of title I", quote := "will be identified in the grant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.210», "", none⟩, rules := [{ kind := .duty, who := "recipients expending over minimum amounts", what := "have program specific or single audit conducted", quote := "must have a program specific or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.210», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial or for-profit grant recipients and subrecipients", what := "adhere to requirements in 2 CFR 200 subpart F", quote := "must adhere to the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.210», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal awards expended as recipient or subrecipient", what := "subject to audit under 2 CFR 200 subpart F", quote := "are subject to audit requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.210», "c", some 2⟩, rules := [{ kind := .effect, who := "payments received for goods or services as contractor", what := "are not Federal awards", refs := [⟨UsLaw.Cfr.T2.«s200.330», "", none⟩], quote := "are not Federal awards" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s683_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "a", some 0⟩, rules := [{ kind := .definition, who := "costs of administration", what := "expenditures for functions in paragraph (b) not directly providing services", refs := [⟨UsLaw.Cfr.T20.«s683.215», "b", some 1⟩], quote := "costs of administration are expenditures incurred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified general administrative and coordination functions", what := "constitute costs of administration", refs := [⟨UsLaw.Cfr.T20.«s683.215», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/x", some 12⟩], quote := "costs associated with performing the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/2", some 13⟩, rules := [{ kind := .effect, who := "performing oversight and monitoring related to administrative functions", what := "constitutes costs of administration", quote := "Performing oversight and monitoring responsibilities related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/3", some 14⟩, rules := [{ kind := .effect, who := "goods and services required for administrative functions", what := "constitute costs of administration", quote := "Costs of goods and services required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/4", some 15⟩, rules := [{ kind := .effect, who := "travel costs incurred for official administrative business", what := "constitute costs of administration", quote := "Travel costs incurred for official business" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/5", some 16⟩, rules := [{ kind := .effect, who := "costs of information systems related to administrative functions", what := "constitute costs of administration", quote := "Costs of information systems related to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/1", some 18⟩, rules := [{ kind := .effect, who := "awards solely for performance of administrative functions", what := "classified as administrative costs", quote := "are classified as administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/2", some 19⟩, rules := [{ kind := .duty, who := "entities employing dual-function staff", what := "allocate personnel costs to benefitting cost categories", refs := [⟨UsLaw.Cfr.T20.«s683.215», "b", some 1⟩], quote := "must be allocated as administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/3", some 20⟩, rules := [{ kind := .duty, who := "entities charging overhead", what := "charge direct program costs to program and maintain documentation", quote := "Documentation of such charges must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/4", some 21⟩, rules := [{ kind := .effect, who := "costs for subrecipients not in paragraph (a) and contractors", what := "are program costs", exc := ["provided at paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T20.«s683.215», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s683.215», "c/1", some 18⟩], quote := "are program costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/5", some 22⟩, rules := [{ kind := .duty, who := "entities conducting continuous improvement activities", what := "charge activities based on purpose and maintain documentation", quote := "Continuous improvement activities are charged to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/6", some 23⟩, rules := [{ kind := .effect, who := "costs of specified information systems", what := "charged to program category", refs := [⟨UsLaw.Cfr.T20.«s683.215», "c/6/i", some 24⟩, ⟨UsLaw.Cfr.T20.«s683.215», "c/6/ii", some 25⟩, ⟨UsLaw.Cfr.T20.«s683.215», "c/6/iii", some 26⟩, ⟨UsLaw.Cfr.T20.«s683.215», "c/6/iv", some 27⟩, ⟨UsLaw.Cfr.T20.«s683.215», "c/6/v", some 28⟩], quote := "are charged to the program category" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/6/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/6/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/6/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "d", some 29⟩, rules := [{ kind := .duty, who := "entities identified in paragraph (a)", what := "streamline administrative services to reduce costs where possible", refs := [⟨UsLaw.Cfr.T20.«s683.215», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/3", some 14⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/4", some 15⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/5", some 16⟩], quote := "must make efforts to streamline the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s683_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.220», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "maintain internal control structure safeguarding data, funds, and property", refs := [⟨UsLaw.Cfr.T20.«s683.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s683.220», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.220», "a/4", some 4⟩], quote := "must have an internal control structure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.220», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.220», "b", some 5⟩, rules := [{ kind := .other, who := "recipients and subrecipients", what := "internal controls should comply with Comptroller General and COSO guidance", refs := [⟨UsLaw.Cfr.T2.«s200.303», "", none⟩], quote := "Internal controls should be in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s683_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.225», "", none⟩, rules := [{ kind := .other, who := "readers", what := "see WIOA sec. 189(h) for Selective Service enforcement", quote := "enforcement of the Military Selective Service" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s680_350, c_s680_400, c_s680_410, c_s680_420, c_s680_430, c_s680_450, c_s680_460, c_s680_470, c_s680_480, c_s680_490, c_s680_500, c_s680_510, c_s680_520, c_s680_530, c_s680_600, c_s680_610, c_s680_620, c_s680_630, c_s680_640, c_s680_650, c_s680_660, c_s680_700, c_s680_710, c_s680_720, c_s680_730, c_s680_740, c_s680_750, c_s680_760, c_s680_770, c_s680_780, c_s680_790, c_s680_800, c_s680_810, c_s680_820, c_s680_830, c_s680_840, c_s680_900, c_s680_910, c_s680_920, c_s680_930, c_s680_940, c_s680_950, c_s680_960, c_s680_970, c_s681_100, c_s681_110, c_s681_120, c_s681_200, c_s681_210, c_s681_220, c_s681_230, c_s681_240, c_s681_250, c_s681_260, c_s681_270, c_s681_280, c_s681_290, c_s681_300, c_s681_310, c_s681_320, c_s681_400, c_s681_410, c_s681_420, c_s681_430, c_s681_440, c_s681_450, c_s681_460, c_s681_470, c_s681_480, c_s681_490, c_s681_500, c_s681_510, c_s681_520, c_s681_530, c_s681_540, c_s681_550, c_s681_560, c_s681_570, c_s681_580, c_s681_590, c_s681_600, c_s681_610, c_s681_620, c_s681_630, c_s681_640, c_s681_650, c_s681_700, c_s681_710, c_s682_100, c_s682_110, c_s682_200, c_s682_210, c_s682_220, c_s682_300, c_s682_302, c_s682_305, c_s682_310, c_s682_320, c_s682_330, c_s682_340, c_s682_350, c_s682_360, c_s682_370, c_s683_100, c_s683_105, c_s683_110, c_s683_115, c_s683_120, c_s683_125, c_s683_130, c_s683_135, c_s683_140, c_s683_145, c_s683_150, c_s683_200, c_s683_205, c_s683_210, c_s683_215, c_s683_220, c_s683_225]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s680_350, c_s680_400, c_s680_410, c_s680_420, c_s680_430, c_s680_450, c_s680_460, c_s680_470, c_s680_480, c_s680_490, c_s680_500, c_s680_510, c_s680_520, c_s680_530, c_s680_600, c_s680_610, c_s680_620, c_s680_630, c_s680_640, c_s680_650, c_s680_660, c_s680_700, c_s680_710, c_s680_720, c_s680_730, c_s680_740, c_s680_750, c_s680_760, c_s680_770, c_s680_780, c_s680_790, c_s680_800, c_s680_810, c_s680_820, c_s680_830, c_s680_840, c_s680_900, c_s680_910, c_s680_920, c_s680_930, c_s680_940, c_s680_950, c_s680_960, c_s680_970, c_s681_100, c_s681_110, c_s681_120, c_s681_200, c_s681_210, c_s681_220, c_s681_230, c_s681_240, c_s681_250, c_s681_260, c_s681_270, c_s681_280, c_s681_290, c_s681_300, c_s681_310, c_s681_320].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s681_400, c_s681_410, c_s681_420, c_s681_430, c_s681_440, c_s681_450, c_s681_460, c_s681_470, c_s681_480, c_s681_490, c_s681_500, c_s681_510, c_s681_520, c_s681_530, c_s681_540, c_s681_550, c_s681_560, c_s681_570, c_s681_580, c_s681_590, c_s681_600, c_s681_610, c_s681_620, c_s681_630, c_s681_640, c_s681_650, c_s681_700, c_s681_710, c_s682_100, c_s682_110, c_s682_200, c_s682_210, c_s682_220, c_s682_300, c_s682_302, c_s682_305, c_s682_310, c_s682_320, c_s682_330, c_s682_340, c_s682_350, c_s682_360, c_s682_370].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s683_100, c_s683_105, c_s683_110, c_s683_115, c_s683_120, c_s683_125, c_s683_130, c_s683_135, c_s683_140, c_s683_145, c_s683_150, c_s683_200, c_s683_205, c_s683_210, c_s683_215, c_s683_220, c_s683_225].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N17
