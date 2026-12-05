import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N12
open UsLaw

noncomputable def c_s585_541 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.541», "", none⟩, rules := [{ kind := .definition, who := "qualified project", what := "project authorized under OCSLA 8(p) within 3 miles", refs := [⟨UsLaw.Cfr.T30.«s585.542», "", none⟩], quote := "A qualified project for the purpose" }] }],
    worded := [none] }

noncomputable def c_s585_542 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.542», "", none⟩, rules := [{ kind := .effect, who := "State", what := "eligible for payment if coastline within 15 miles", amt := "15 miles", quote := "A State is eligible for payment" }] }],
    worded := [none] }

noncomputable def c_s585_543 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.543», "a", some 0⟩, rules := [{ kind := .effect, who := "BOEM", what := "round dollar shares to nearest whole dollar", quote := "BOEM will round dollar shares to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.543», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State A share", what := "1/4 under example calculation", amt := "1/4", refs := [⟨UsLaw.Cfr.T30.«s585.543», "a", some 0⟩], quote := "State A's share = [(1/12)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.543», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State B share", what := "3/4 under example calculation", amt := "3/4", refs := [⟨UsLaw.Cfr.T30.«s585.543», "a", some 0⟩], quote := "State B's share = [(1/4)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.543», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.543», "b/1", some 4⟩, rules := [{ kind := .effect, who := "State A distribution", what := "$67,500 under example $1,000,000 revenue", amt := "$67,500", refs := [⟨UsLaw.Cfr.T30.«s585.543», "b", some 3⟩], quote := "State A's share = $270,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.543», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State B distribution", what := "$202,500 under example $1,000,000 revenue", amt := "$202,500", refs := [⟨UsLaw.Cfr.T30.«s585.543», "b", some 3⟩], quote := "State B's share = $270,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s585_600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "b/1", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "waive required information or analyses", cond := ["sufficient information or analysis is readily available"], quote := "BOEM may waive certain types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "b/2", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "waive required information or analyses", cond := ["coastal or marine resources not present or affected"], quote := "BOEM may waive certain types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "b/3", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "waive required information or analyses", cond := ["factors affect ability to obtain or BOEM's need"], quote := "BOEM may waive certain types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "b/4", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "waive required information or analyses", cond := ["information unnecessary for State consistency determination"], quote := "BOEM may waive certain types" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s585_601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.601», "a", some 0⟩, rules := [{ kind := .permission, who := "commercial lease holder", what := "submit SAP anytime", quote := "You may submit your SAP anytime" },
        { kind := .duty, who := "commercial lease holder", what := "submit and obtain approval for SAP", when := "before conducting activities requiring a SAP", quote := "SAP must be submitted to and approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.601», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial lease holder", what := "submit COP by end of preliminary period", refs := [⟨UsLaw.Cfr.T30.«s585.235», "", none⟩], quote := "You must submit your COP by the end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commercial lease holder", what := "include sufficient data for reviews and NEPA", quote := "Your COP must contain sufficient data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.601», "b/2", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "conduct additional reviews of COP", cond := ["significant new info arises or COP substantially revised"], quote := "BOEM may need to conduct additional reviews" },
        { kind := .power, who := "BOEM", what := "require lessee to revise COP", when := "as result of additional reviews", quote := "BOEM may require that you revise" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.601», "c", some 4⟩, rules := [{ kind := .duty, who := "limited lease holder", what := "submit GAP by end of preliminary period", refs := [⟨UsLaw.Cfr.T30.«s585.236», "", none⟩], quote := "You must submit your GAP by the end" },
        { kind := .duty, who := "grant holder", what := "submit GAP by end of preliminary period", refs := [⟨UsLaw.Cfr.T30.«s585.303», "", none⟩], quote := "You must submit your GAP by the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.605», "a", some 0⟩, rules := [{ kind := .definition, who := "SAP", what := "plan describing commercial lease site assessment activities", quote := "A SAP describes the site assessment activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.605», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial lease holder", what := "receive BOEM approval of SAP", when := "before beginning proposed site assessment activities", refs := [⟨UsLaw.Cfr.T30.«s585.613», "", none⟩], quote := "You must receive BOEM approval of your SAP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.605», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial lease holder", what := "comply with subpart G and submit SMS", cond := ["proposed facility determined complex or significant"], refs := [⟨UsLaw.Cfr.T30.«s585.613», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "you must comply with the requirements in 30 CFR part 285" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_606 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate planned activities conform to responsibilities", refs := [⟨UsLaw.Cfr.T30.«s585.105», "a", some 0⟩], quote := "Conforms to your responsibilities listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate planned activities conform to laws and lease", quote := "Conforms to all applicable laws, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate planned site assessment activities are safe", quote := "Is safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activities do not unreasonably interfere with OCS uses", quote := "Does not unreasonably interfere with other uses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activities do not cause undue harm or damage", quote := "Does not cause undue harm or damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate planned activities use best available technology", quote := "Uses best available and safest technology" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate planned activities use best management practices", quote := "Uses best management practices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate planned activities use properly trained personnel", quote := "Uses properly trained personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_607 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.607», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit SAP to BOEM", refs := [⟨UsLaw.Cfr.T30.«s585.111», "", none⟩], quote := "You must submit your SAP to BOEM" }] }],
    worded := [none] }

noncomputable def c_s585_610 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.610», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "provide project information using a PDE", quote := "Project information may be provided using a PDE" },
        { kind := .power, who := "BOEM", what := "determine acceptable range of values for parameter", when := "information provided using a PDE", quote := "BOEM reserves the right to determine" },
        { kind := .duty, who := "applicant", what := "include project-specific information in SAP", refs := [⟨UsLaw.Cfr.T30.«s585.405», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.700», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.703», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.705», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.714», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.516», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.525», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.529», "", none⟩], quote := "Your SAP must include the following project-specific information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.610», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include reports characterizing and modeling site", quote := "You must include reports that document the results" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_611 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.611», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed information and analysis in SAP", quote := "Your SAP must contain detailed information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.611», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed resource information in SAP", when := "proposing activities where BOEM has no experience", quote := "your SAP must contain information about resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.611», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "review SAP to determine consistency with prior evaluations", when := "activities proposed where previously considered", quote := "BOEM will review your SAP to determine" },
        { kind := .power, who := "BOEM", what := "determine additional NEPA and Federal reviews are required", cond := ["anticipated effects significantly different than previously anticipated"], quote := "we may determine that additional NEPA and other" },
        { kind := .duty, who := "BOEM", what := "notify applicant if additional reviews required", cond := ["determination made under this paragraph"], quote := "BOEM will notify you of such determination" },
        { kind := .duty, who := "applicant", what := "submit required paragraph (b) information", when := "notified by BOEM", refs := [⟨UsLaw.Cfr.T30.«s585.611», "b", some 1⟩], quote := "you must submit information required in paragraph (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_612 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.612», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "furnish SAP and consistency materials to State CZMA agency", when := "SAP submitted before lease issuance", refs := [⟨UsLaw.Cfr.T30.«s585.111», "", none⟩], quote := "You will furnish a copy of your SAP" },
        { kind := .duty, who := "applicant", what := "submit SAP and consistency materials to BOEM", cond := ["not previously considered and CZMA requires"], when := "SAP submitted after lease issuance", quote := "You must submit a copy of your SAP" },
        { kind := .duty, who := "BOEM", what := "forward SAP and consistency materials to State CZMA agency", cond := ["all SAP information requirements met"], when := "SAP submitted after lease issuance", quote := "BOEM will forward to the applicable State" }] }],
    worded := [none] }

noncomputable def c_s585_613 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "review SAP to determine completeness", refs := [⟨UsLaw.Cfr.T30.«s585.611», "", none⟩], quote := "BOEM will review your submitted SAP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify applicant if facility deemed complex or significant", quote := "We will notify you if we deem" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify applicant if SAP lacks necessary information", quote := "We will notify you if your submitted SAP lacks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "b", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "prepare NEPA analysis", quote := "BOEM will prepare a NEPA analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "c", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "coordinate and consult with relevant governmental entities", quote := "we will coordinate and consult with relevant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "d", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "request additional information", quote := "we may request additional information" },
        { kind := .power, who := "BOEM", what := "disapprove SAP", cond := ["applicant fails to provide requested information"], quote := "BOEM may disapprove your SAP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "e", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "approve, disapprove, or approve with conditions SAP", when := "upon completing technical, environmental, and Federal reviews", quote := "BOEM will approve, disapprove, or approve with conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "e/1", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify terms and conditions in approved SAP", cond := ["SAP approved"], quote := "we will specify terms and conditions to be incorporated" },
        { kind := .duty, who := "applicant", what := "certify compliance with approved SAP terms and conditions", cond := ["SAP approved"], refs := [⟨UsLaw.Cfr.T30.«s285.615», "b", some 1⟩], quote := "You must certify compliance with those terms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "e/2", some 8⟩, rules := [{ kind := .duty, who := "BOEM", what := "inform applicant of reasons if SAP disapproved", cond := ["SAP disapproved"], quote := "we will inform you of the reasons" },
        { kind := .power, who := "BOEM", what := "suspend lease to allow reasonable time for resubmission", cond := ["SAP disapproved"], quote := "we may suspend your lease, as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_614 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.614», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "begin conducting approved SAP activities", when := "following BOEM approval of SAP", quote := "You may begin conducting the activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.614», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with subpart G and submit SMS description", cond := ["installing facility deemed complex or significant"], when := "before construction may begin", refs := [⟨UsLaw.Cfr.T30.«s585.613», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "you must comply with the requirements of 30 CFR part 285" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_615 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.615», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "submit annual report on November 1st", when := "annually on November 1st", quote := "You must prepare and submit to BOEM" },
        { kind := .duty, who := "BOEM", what := "withhold privileged trade secrets and commercial information", refs := [⟨UsLaw.Cfr.T30.«s585.114», "", none⟩], quote := "BOEM will withhold trade secrets and commercial" }] }],
    worded := [none] }

noncomputable def c_s585_617 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BOEM before conducting certain unapproved activities", quote := "You must notify BOEM in writing before conducting" },
        { kind := .power, who := "BOEM", what := "determine whether proposed activities require SAP revision", quote := "We will determine whether the activities you propose require" },
        { kind := .power, who := "BOEM", what := "request additional information", quote := "We may request additional information from you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "reassess whether revised facilities are complex or significant", when := "upon receipt of revised SAP", quote := "BOEM will reassess, upon its receipt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "b/1", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "conduct approved activities under § 585.614(a)", cond := ["facilities determined not complex or significant"], refs := [⟨UsLaw.Cfr.T30.«s585.614», "a", some 0⟩], quote := "you may conduct your approved activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with § 585.614(b)", cond := ["facilities determined complex or significant"], refs := [⟨UsLaw.Cfr.T30.«s585.614», "b", some 1⟩], quote := "you must comply with § 585.614(b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "c", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "periodically review activities under approved SAP", quote := "BOEM will periodically review the activities conducted" },
        { kind := .power, who := "BOEM", what := "require lessee to submit needed SAP revisions", cond := ["review indicates SAP should be revised"], quote := "BOEM will require you to submit the needed revisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "d/1", some 6⟩, rules := [{ kind := .other, who := "SAP revision", what := "likely necessary for unapproved activities with significant impacts", quote := "Activities for which a proposed revision to your SAP likely will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "d/2", some 7⟩, rules := [{ kind := .other, who := "SAP revision", what := "likely necessary for facility modifications outside PDE", quote := "Activities for which a proposed revision to your SAP likely will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "d/3", some 8⟩, rules := [{ kind := .other, who := "SAP revision", what := "likely necessary for layout changes beyond described locations", quote := "Activities for which a proposed revision to your SAP likely will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "d/4", some 9⟩, rules := [{ kind := .other, who := "SAP revision", what := "likely necessary for structural failure of any facility", quote := "Activities for which a proposed revision to your SAP likely will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "d/5", some 10⟩, rules := [{ kind := .other, who := "SAP revision", what := "likely necessary for changes to specified activities", quote := "Activities for which a proposed revision to your SAP likely will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "e", some 11⟩, rules := [{ kind := .power, who := "BOEM", what := "begin NEPA analysis and consultations on revision", cond := ["revision meets listed triggers"], refs := [⟨UsLaw.Cfr.T30.«s585.617», "e/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s585.617», "e/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s585.617», "e/3", some 14⟩], quote := "We may begin the appropriate NEPA analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "f", some 15⟩, rules := [{ kind := .power, who := "BOEM", what := "approve proposed SAP revision", cond := ["revision satisfies statutory and environmental criteria"], refs := [⟨UsLaw.Cfr.T30.«s585.617», "f/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s585.617», "f/2", some 17⟩], quote := "we may approve the revision if we determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "f/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s585_618 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.618», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "keep approved facilities in place during plan review", cond := ["COP or FERC application describes continued use"], quote := "you may keep such facilities in place" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.618», "b", some 1⟩, rules := [{ kind := .exemption, who := "lessee", what := "initiating decommissioning process", cond := ["facilities authorized under approved COP or FERC license"], quote := "You are not required to initiate the decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.618», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "initiate decommissioning process under subpart I", cond := ["BOEM determines facilities may not remain"], quote := "you must initiate the decommissioning process, as provided in 30 CFR part 285, subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.618», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "initiate decommissioning process under subpart I", cond := ["FERC determines facilities may not remain"], quote := "you must initiate the decommissioning process as provided in 30 CFR part 285, subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.618», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "decommission site assessment facilities under subpart I", when := "upon termination of lease", quote := "You must decommission your site assessment facilities" },
        { kind := .duty, who := "lessee", what := "submit decommissioning application", refs := [⟨UsLaw.Cfr.T30.«s285.905», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.906», "", none⟩], quote := "You must submit your decommissioning application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_620 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.620», "", none⟩, rules := [{ kind := .definition, who := "COP", what := "construction, operations, and conceptual decommissioning plans", refs := [⟨UsLaw.Cfr.T30.«s585.114», "", none⟩], quote := "The COP describes your construction, operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.620», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all planned facilities and project easements", quote := "Your COP must describe all planned facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.620», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all proposed activities and decommissioning plans", quote := "Your COP must describe all proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.620», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "receive BOEM approval of COP", when := "before beginning approved activities on lease", quote := "You must receive BOEM approval of your COP" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s585_621 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate conformity to responsibilities listed in § 585.105(a)", refs := [⟨UsLaw.Cfr.T30.«s585.105», "a", some 0⟩], quote := "Conforms to your responsibilities listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate conformity to applicable laws, regulations, and lease", quote := "Conforms to all applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate proposed activities are planned to be safe", quote := "Is safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activities do not unreasonably interfere with other uses", quote := "Does not unreasonably interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activities do not cause undue harm or damage", quote := "Does not cause undue harm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of best available and safest technology", quote := "Uses best available and safest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of best management practices", quote := "Uses best management practices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of properly trained personnel", quote := "Uses properly trained personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_622 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.622», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit COP to BOEM pursuant to § 585.111", refs := [⟨UsLaw.Cfr.T30.«s585.111», "", none⟩], quote := "must submit your COP to BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.622», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit project easement request in COP submission or revision", quote := "may submit information and a request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_626 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.626», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "provide project information using a PDE", quote := "may be provided using a PDE" },
        { kind := .power, who := "BOEM", what := "determine acceptable range of values for given parameter", when := "information provided using a PDE", quote := "reserves the right to determine" },
        { kind := .duty, who := "applicant", what := "include specified project-specific information in COP", quote := "Your COP must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.626», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include reports documenting site surveys and investigations in COP", quote := "You must include reports that document" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_627 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.627», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed information and analysis for NEPA compliance", quote := "Your COP must contain detailed information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.627», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one copy of consistency certification meeting specified requirements", quote := "You must submit one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.627», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit consistency certification copy under CZMA section 307(c)(3)", refs := [⟨UsLaw.Cfr.T30.«s585.627», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B", some 10⟩, ⟨UsLaw.Cfr.T15.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.76», "", none⟩], quote := "One copy of your consistency certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.627», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit necessary data and information under 15 CFR 930.58", refs := [⟨UsLaw.Cfr.T30.«s585.627», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.58», "", none⟩], quote := "“Necessary data and information,” as required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.627», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed oil spill response plan description to BSEE", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "must submit a detailed description of an oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.627», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed safety management system description to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "must submit a detailed description of your safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s585_628 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "review COP to determine sufficiency for technical and environmental reviews", refs := [⟨UsLaw.Cfr.T30.«s585.627», "", none⟩], quote := "BOEM will review your submitted COP" },
        { kind := .duty, who := "BOEM", what := "notify applicant if submitted COP lacks necessary information", quote := "We will notify you if your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "prepare appropriate NEPA analysis", quote := "BOEM will prepare an appropriate NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit COP, consistency certification, and data after prerequisites met", when := "subject to CZMA Federal consistency review", quote := "you must submit your COP, consistency" },
        { kind := .duty, who := "BOEM", what := "forward COP, consistency certification, and data to State agencies", when := "subject to CZMA Federal consistency review", quote := "BOEM will forward the COP, consistency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "d", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "coordinate and consult with relevant agencies and Indian Tribes", quote := "BOEM will coordinate and consult with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "e", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "request additional information during review process", quote := "we may request additional information" },
        { kind := .power, who := "BOEM", what := "disapprove COP", cond := ["applicant fails to provide requested information"], quote := "BOEM may disapprove your COP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "f", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "approve, disapprove, or approve COP with conditions", quote := "BOEM will approve, disapprove, or approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "f/1", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify terms and conditions incorporated into approved COP", when := "BOEM approves COP", quote := "we will specify terms and conditions" },
        { kind := .duty, who := "applicant", what := "certify compliance with certain approved COP terms and conditions", when := "BOEM approves COP", refs := [⟨UsLaw.Cfr.T30.«s285.633», "a", some 0⟩], quote := "You must certify compliance with certain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "f/2", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "inform applicant of reasons and allow opportunity to submit revision", when := "BOEM disapproves COP", quote := "we will inform you of the" },
        { kind := .power, who := "BOEM", what := "suspend COP review period of lease to allow revision submission", when := "BOEM disapproves COP", quote := "we may suspend the COP review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "g", some 8⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue lease addendum specifying project easement terms", when := "BOEM approves project easement", quote := "BOEM will issue an addendum to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "g/1", some 9⟩, rules := [{ kind := .effect, who := "project easement", what := "provide sufficient off-lease area to accommodate potential design changes", quote := "project easement will provide sufficient off-lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "g/2", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "relinquish unused portions of project easement after construction complete", quote := "portions of the project easement may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "g/3/i", some 12⟩, rules := [{ kind := .effect, who := "project easement", what := "not prevent United States from granting other rights", quote := "rights granted will not prevent the" },
        { kind := .prohibition, who := "BOEM", what := "unreasonably interfere with or impede previously approved easement operations", scope := "subsequent authorizations", quote := "may not unreasonably interfere with activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "g/3/ii", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "agree activities will not unreasonably interfere with existing operations", cond := ["easement granted in area of existing lease, ROW, RUE"], quote := "project easement holder must agree that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s585_631 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.631», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "commence OCS construction per schedule", exc := ["lessee notifies BOEM in advance of deviation"], when := "after COP is approved", quote := "expected to commence construction on the" }] }],
    worded := [none] }

noncomputable def c_s585_632 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.632», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Facility Design and Fabrication and Installation Reports to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.701», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.702», "", none⟩], quote := "You must submit to BSEE the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.632», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Safety Management System as required by 30 CFR 285.810", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "submit your Safety Management System, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.632», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct activities within scope of approved COP", quote := "activities must fall within the scope" },
        { kind := .duty, who := "applicant", what := "submit revision to COP for approval before commencing out-of-scope activity", cond := ["activities do not fall within COP scope"], refs := [⟨UsLaw.Cfr.T30.«s585.634», "", none⟩], quote := "will be required to submit a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_634 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify BOEM in writing before conducting undescribed OCS activities", quote := "must notify BOEM in writing before" },
        { kind := .duty, who := "BOEM", what := "determine whether proposed activities require revision to COP", quote := "We will determine whether the activities" },
        { kind := .power, who := "BOEM", what := "request additional information from applicant", quote := "We may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "periodically review activities conducted under approved COP", quote := "BOEM will periodically review the activities" },
        { kind := .duty, who := "BOEM", what := "require submission of needed revisions if indicated by review", quote := "BOEM will require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c", some 2⟩, rules := [{ kind := .effect, who := "proposed COP revision", what := "likely necessary for specified changes and activities", refs := [⟨UsLaw.Cfr.T30.«s585.634», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.634», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.634», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.634», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.634», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.634», "c/6", some 8⟩], quote := "for which a proposed revision to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "d", some 9⟩, rules := [{ kind := .power, who := "BOEM", what := "begin NEPA analysis and consultations when revision meets criteria", refs := [⟨UsLaw.Cfr.T30.«s585.634», "d/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s585.634», "d/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s585.634», "d/3", some 12⟩], quote := "We may begin the appropriate NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "e", some 13⟩, rules := [{ kind := .power, who := "BOEM", what := "approve proposed COP revision", cond := ["revision satisfies e/1 and e/2"], refs := [⟨UsLaw.Cfr.T30.«s585.634», "e/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s585.634», "e/2", some 15⟩], quote := "we may approve the revision if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "e/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s585_635 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.635», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE within 5 business days upon ceasing operations", when := "commercial operations cease without approved suspension", amt := "5 business days", quote := "must notify BSEE, within 5" },
        { kind := .power, who := "BOEM", what := "cancel lease under § 585.422", cond := ["operations cease indefinitely for longer than 6 months"], amt := "6 months", refs := [⟨UsLaw.Cfr.T30.«s585.422», "", none⟩], quote := "we may cancel your lease under" },
        { kind := .duty, who := "lessee", what := "initiate decommissioning process set forth in 30 CFR part 285", cond := ["operations cease indefinitely for longer than 6 months"], amt := "6 months", quote := "must initiate the decommissioning process as" }] }],
    worded := [none] }

noncomputable def c_s585_640 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.640», "a", some 0⟩, rules := [{ kind := .definition, who := "GAP", what := "plan describing proposed construction, activities, and conceptual decommissioning", quote := "A GAP describes your proposed construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.640», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "receive BOEM approval of GAP before beginning proposed activities", quote := "You must receive BOEM approval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_641 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate conformity to responsibilities listed in § 585.105(a)", refs := [⟨UsLaw.Cfr.T30.«s585.105», "a", some 0⟩], quote := "Conforms to your responsibilities listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate conformity to laws, regulations, and lease or grant", quote := "Conforms to all applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate proposed activities are planned to be safe", quote := "Is safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activities do not unreasonably interfere with other uses", quote := "Does not unreasonably interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activities do not cause undue harm or damage", quote := "Does not cause undue harm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of best available and safest technology", quote := "Uses best available and safest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of best management practices", quote := "Uses best management practices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of properly trained personnel", quote := "Uses properly trained personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_642 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.642», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit GAP to BOEM pursuant to § 585.111", refs := [⟨UsLaw.Cfr.T30.«s585.111», "", none⟩], quote := "must submit your GAP to BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.642», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit project easement information in GAP submission or revision", cond := ["applicant has a limited lease"], quote := "may submit information on any project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_645 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "provide project information using a PDE", quote := "Project information may be provided using" },
        { kind := .power, who := "BOEM", what := "determine acceptable range of values for parameter", cond := ["range provided using PDE"], quote := "BOEM reserves the right to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information and comply with subpart G", cond := ["applying for easement or complex facility"], quote := "you must provide the following additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "d", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "withhold privileged or confidential information from disclosure", refs := [⟨UsLaw.Cfr.T30.«s585.114», "", none⟩], quote := "BOEM will withhold trade secrets and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_646 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information and analysis assisting statutory compliance", scope := "GAP", quote := "You must submit, with your GAP," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe potentially affected resources and conditions", cond := ["GAP area not previously reviewed"], scope := "GAP", quote := "must describe those resources, conditions, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "review GAP impacts against previously considered impacts", cond := ["GAP area previously considered"], quote := "BOEM will review the GAP to" },
        { kind := .power, who := "BOEM", what := "require additional NEPA and Federal reviews", cond := ["anticipated effects significantly different"], quote := "we may determine that additional NEPA" },
        { kind := .duty, who := "BOEM", what := "notify applicant of additional review determination", cond := ["anticipated effects significantly different"], quote := "BOEM will notify you of such" },
        { kind := .duty, who := "applicant", what := "submit GAP describing listed resources and conditions", cond := ["notified of additional review determination"], quote := "you must submit a GAP that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s585_647 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.647», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s585_648 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "review GAP to determine sufficiency for technical reviews", refs := [⟨UsLaw.Cfr.T30.«s585.646», "", none⟩], quote := "BOEM will review your submitted GAP," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify applicant if facility deemed complex or significant", quote := "We will notify you if we" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify applicant if submitted GAP lacks necessary information", quote := "We will notify you if your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "b", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "prepare appropriate NEPA analysis", quote := "BOEM will prepare appropriate NEPA analysis." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "c", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "coordinate and consult with relevant agencies and Tribes", cond := ["appropriate"], quote := "we will coordinate and consult with" },
        { kind := .duty, who := "BOEM", what := "provide nonproprietary data to agencies and Tribes", cond := ["appropriate"], quote := "provide to other local, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "d", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "request additional information during review", quote := "we may request additional information if" },
        { kind := .power, who := "BOEM", what := "disapprove GAP", cond := ["applicant fails to provide requested information"], quote := "BOEM may disapprove your GAP." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "e", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "approve, disapprove, or conditionally approve GAP", when := "upon completing required reviews", quote := "BOEM may approve, disapprove, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "e/1", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify terms and conditions incorporated into GAP", cond := ["BOEM approves GAP"], quote := "we will specify terms and conditions" },
        { kind := .duty, who := "applicant", what := "certify compliance with specified terms and conditions", cond := ["BOEM approves GAP"], refs := [⟨UsLaw.Cfr.T30.«s285.653», "b", some 1⟩], quote := "You must certify compliance with certain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "e/2", some 8⟩, rules := [{ kind := .duty, who := "BOEM", what := "inform applicant of disapproval reasons and allow revision", cond := ["BOEM disapproves GAP"], quote := "we will inform you of the" },
        { kind := .power, who := "BOEM", what := "suspend lease or grant to allow resubmission", cond := ["BOEM disapproves GAP"], quote := "we may suspend your lease or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_650 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.650», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "begin conducting approved activities", cond := ["approved activities exclude project easement or complex facilities"], when := "after BOEM approves GAP", scope := "OCS", quote := "you may begin conducting the approved" }] }],
    worded := [none] }

noncomputable def c_s585_651 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.651», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with subpart G and submit SMS description", cond := ["applying for easement or complex facility"], when := "before construction may begin", refs := [⟨UsLaw.Cfr.T30.«s585.648», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "you also must comply with the" }] }],
    worded := [none] }

noncomputable def c_s585_652 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.652», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.652», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "conduct activities for period established under § 585.236(a)(2)", exc := ["BOEM renews operations period"], when := "after BOEM approves GAP", scope := "limited lease", refs := [⟨UsLaw.Cfr.T30.«s585.425», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.429», "", none⟩], quote := "the time period established under §" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.652», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "conduct activities for time provided in grant terms", when := "after BOEM approves GAP", scope := "ROW grant or RUE grant", quote := "the time provided in the terms" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s585_653 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.653», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual report summarizing findings from GAP activities", when := "annually", scope := "approved GAP", quote := "You must prepare and submit to" },
        { kind := .duty, who := "BOEM", what := "protect annual report information from public disclosure", refs := [⟨UsLaw.Cfr.T30.«s585.114», "", none⟩], quote := "BOEM will protect the information from" }] }],
    worded := [none] }

noncomputable def c_s585_655 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify BOEM in writing before conducting undescribed activities", when := "before conducting undescribed activities", scope := "OCS", quote := "You must notify BOEM in writing" },
        { kind := .duty, who := "applicant", what := "describe in detail proposed undescribed activities", scope := "notice", quote := "Your notice must describe in detail" },
        { kind := .power, who := "BOEM", what := "determine whether proposed activities require GAP revision", quote := "We will determine whether the activities" },
        { kind := .power, who := "BOEM", what := "request additional information to make revision determination", quote := "We may request additional information from" },
        { kind := .duty, who := "BOEM", what := "determine whether revised GAP facilities are complex or significant", when := "upon receipt of revised GAP", quote := "BOEM will make a determination as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct approved activities under § 585.650", cond := ["revised GAP deemed not complex or significant"], refs := [⟨UsLaw.Cfr.T30.«s585.650», "", none⟩], quote := "you may conduct your approved activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with requirements of § 585.651", cond := ["revised GAP deemed complex or significant"], refs := [⟨UsLaw.Cfr.T30.«s585.651», "", none⟩], quote := "then you must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "b", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "periodically review activities conducted under approved GAP", quote := "BOEM will periodically review the activities" },
        { kind := .duty, who := "BOEM", what := "require submission of needed GAP revisions", cond := ["review indicates revision needed"], quote := "BOEM will require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "d", some 10⟩, rules := [{ kind := .power, who := "BOEM", what := "begin NEPA analysis and consultations for proposed revision", cond := ["revision meets change or impact criteria"], refs := [⟨UsLaw.Cfr.T30.«s585.655», "d/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s585.655», "d/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s585.655», "d/3", some 13⟩], quote := "We may begin the appropriate NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "e", some 14⟩, rules := [{ kind := .power, who := "BOEM", what := "approve proposed GAP revision", cond := ["revision satisfies safety and OCSLA criteria"], refs := [⟨UsLaw.Cfr.T30.«s585.655», "e/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s585.655», "e/2", some 16⟩], quote := "we may approve the revision if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "e/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s585_656 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.656», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "notify BOEM upon ceasing activities without approved suspension", when := "any time activities cease", scope := "approved GAP", quote := "You must notify BOEM any time" },
        { kind := .power, who := "BOEM", what := "cancel lease or grant under § 585.422", cond := ["activities cease indefinitely exceeding 6 months"], refs := [⟨UsLaw.Cfr.T30.«s585.422», "", none⟩], quote := "BOEM may cancel your lease or" },
        { kind := .duty, who := "applicant", what := "initiate decommissioning process under part 285 subpart I", cond := ["activities cease indefinitely exceeding 6 months"], quote := "you must initiate the decommissioning process," }] }],
    worded := [none] }

noncomputable def c_s585_657 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.657», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "decommission project under part 285 subpart I", when := "upon completion of approved activities", quote := "you must decommission your project as" },
        { kind := .duty, who := "applicant", what := "submit decommissioning application under §§ 285.905 and 285.906", when := "upon completion of approved activities", refs := [⟨UsLaw.Cfr.T30.«s285.905», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.906», "", none⟩], quote := "You must submit your decommissioning application" }] }],
    worded := [none] }

noncomputable def c_s585_658 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make every effort to minimize cable and pipeline deviations", quote := "You must make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "consider modifications to grant or lease easement addendum", cond := ["significant change in conditions necessitates adjustment"], when := "before cable or pipeline construction commences", quote := "BOEM will consider modifications to your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "notify affected operators and holders of deviation", cond := ["deviation determined after construction"], when := "after construction deviation determined", quote := "Notify the operators of all leases" },
        { kind := .duty, who := "applicant", what := "provide BOEM evidence of notification to affected parties", cond := ["deviation determined after construction"], when := "after construction deviation determined", quote := "provide BOEM with evidence of such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "relinquish any unused portion of lease or grant", cond := ["deviation determined after construction"], when := "after construction deviation determined", quote := "Relinquish any unused portion of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit revised plan for BOEM approval as necessary", cond := ["deviation determined after construction"], when := "after construction deviation determined", quote := "Submit a revised plan for BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "d", some 6⟩, rules := [{ kind := .effect, who := "deviation", what := "may provide grounds for cancelling lease or grant", cond := ["deviation is substantial"], quote := "may be grounds for cancellation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.700», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of modeling report and digital files", amt := "3 copies", scope := "western Gulf and North Slope Borough", quote := "you must submit to BOEM three" },
        { kind := .effect, who := "digital files", what := "must contain formatted meteorological, input, and output files", scope := "western Gulf and North Slope Borough", quote := "The digital files must contain the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee or grantee", what := "not conduct activity affecting listed species or critical habitat | until: appropriate consultation under ESA is conducted", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "You must not conduct any activity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee or grantee", what := "not conduct activity taking marine mammals | until: appropriate MMPA authorization has been issued", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "You must not conduct any activity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "notify BOEM of potential presence or effects on listed species", cond := ["reason to believe species present or affected"], quote := "You must notify us that endangered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "c/2", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "consult with fish and wildlife agencies and identify proceeding conditions", cond := ["reason to believe species present or affected"], quote := "We will consult with appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "d/1", some 6⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "notify BOEM of potential effects on critical habitat", cond := ["reason to believe critical habitat affected"], quote := "You must notify us that designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "d/2", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "consult with fish and wildlife agencies and identify proceeding conditions", cond := ["reason to believe critical habitat affected"], quote := "We will consult with appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "e/1", some 9⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "agree to secure incidental taking authorization from NOAA or FWS", cond := ["reason to believe marine mammals incidentally taken"], quote := "You must agree to secure an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "e/2", some 10⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "comply with all measures required by NOAA or FWS", cond := ["reason to believe marine mammals incidentally taken"], quote := "You must comply with all measures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "f/1", some 12⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "submit measures to avoid or minimize adverse effects and take", quote := "Measures designed to avoid or minimize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "f/2", some 13⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "submit measures to avoid adverse modification of critical habitat", quote := "Measures designed to avoid likely adverse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "f/3", some 14⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "submit agreement to monitor take and critical habitat effects", quote := "Your agreement to monitor for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "f/4", some 15⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "submit agreement to perform terms of Incidental Take Statement", quote := "Your agreement to perform any relevant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "f/5", some 16⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "submit agreement to perform MMPA mitigation measures", quote := "Your agreement to perform any relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s585_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "immediately halt seafloor-disturbing activities within area of discovery", cond := ["discovers potential archaeological resource"], quote := "Immediately halt all seafloor-disturbing activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "notify BOEM of discovery within 72 hours", cond := ["discovers potential archaeological resource"], when := "within 72 hours", quote := "Notify BOEM of the discovery within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "keep location confidential and not adversely affect archaeological resource | until: BOEM evaluates and instructs how to proceed", cond := ["discovers potential archaeological resource"], quote := "Keep the location of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "b", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "require additional investigations for National Register eligibility", cond := ["site impacted or impacts cannot be avoided"], refs := [⟨UsLaw.Cfr.T36.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.702», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.702», "b/2", some 6⟩], quote := "We may require you to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "c", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "direct how to protect resource or mitigate adverse effects", cond := ["investigations indicate potential eligibility for National Register"], refs := [⟨UsLaw.Cfr.T30.«s585.702», "b", some 4⟩], quote := "we will tell you how to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "d", some 8⟩, rules := [{ kind := .power, who := "BOEM", what := "charge reasonable costs for preservation responsibilities", cond := ["BOEM incurs costs protecting resource"], quote := "we may charge you reasonable costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.703», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "consult with National Marine Fisheries Service", cond := ["essential fish habitat may be adversely affected"], quote := "BOEM must consult with National Marine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.703», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "conservation recommendations become lease conditions and must be adhered to", quote := "will be incorporated as terms and" },
        { kind := .power, who := "BOEM", what := "require additional surveys to define boundaries and avoidance distances", quote := "BOEM may require additional surveys to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.703», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify survey methods, instrumentations, and biological report contents", cond := ["biological survey is required"], quote := "BOEM will specify the survey methods" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s586_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.100», "", none⟩, rules := [{ kind := .effect, who := "BOEM", what := "derives authority to regulate under subsection 8 OCSLA", refs := [⟨UsLaw.Usc.T43.«s1337», "p/1/D", some 114⟩], quote := "The authority for this part derives" }] }],
    worded := [none] }

noncomputable def c_s586_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t30/pt586", what := "establish procedures for issuing and administering alternate use RUEs", quote := "Establish procedures for issuance and administration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t30/pt586", what := "inform regulated parties and third parties of obligations", quote := "Inform you and third parties of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t30/pt586", what := "ensure alternate use activities conducted safely and soundly", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩], quote := "Ensure that activities involving the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.101», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt586", what := "does not convey access rights for oil gas or minerals", quote := "This part will not convey access" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s586_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.102», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt586", what := "regulates OCS facility alternate use not otherwise authorized", quote := "This part provides the general provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.102», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue an Alternate Use RUE for authorized activities", quote := "BOEM will issue an Alternate Use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.102», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director", what := "permit alternate use activities at facility under approved lease", quote := "Permit alternate use activities to occur" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.102», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director", what := "limit alternate use activities until previous activities cease", quote := "Limit alternate use activities at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s586_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "ensure authorized activities meet statutory safety and environmental standards", refs := [⟨UsLaw.Cfr.T30.«s586.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/9", some 9⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/10", some 10⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/11", some 11⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/12", some 12⟩], quote := "BOEM will ensure that any activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "b", some 13⟩, rules := [{ kind := .duty, who := "BOEM", what := "require compliance and decide on submitted plans and applications", quote := "BOEM will require compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "c", some 14⟩, rules := [{ kind := .power, who := "BOEM", what := "give oral directives or decisions when prior approval required", exc := ["otherwise provided in this part"], quote := "BOEM may give oral directives or" },
        { kind := .duty, who := "BOEM", what := "document in writing any oral directives within 10 business days", when := "within 10 business days", quote := "BOEM will document in writing any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "d", some 15⟩, rules := [{ kind := .duty, who := "BOEM", what := "establish practices and procedures governing collection of all payments", quote := "BOEM will establish practices and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "e", some 16⟩, rules := [{ kind := .duty, who := "BOEM", what := "coordinate and consult with affected State local and Tribal executives", quote := "BOEM will provide for coordination and" },
        { kind := .power, who := "BOEM", what := "invite affected executives to join task force or agreement", quote := "BOEM may invite any affected State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s586_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "prescribe or approve departures from regulations", cond := ["departure necessary for specified statutory objectives"], refs := [⟨UsLaw.Cfr.T30.«s586.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s586.104», "a/4", some 4⟩], quote := "BOEM may prescribe or approve departures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "b", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "ensure approved departures meet statutory criteria and are documented", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩, ⟨UsLaw.Cfr.T30.«s586.104», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s586.104», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s586.104», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s586.104», "b/4", some 9⟩], quote := "Any departure approved under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s586_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "design projects safely without undue harm to resources", quote := "Design your projects and conduct all" },
        { kind := .duty, who := "applicant, operator, or grant holder", what := "take measures to prevent unauthorized discharge of pollutants", quote := "take measures to prevent unauthorized discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "submit requests applications plans notices modifications and supplemental information", quote := "Submit requests, applications, plans, notices," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "follow up oral requests or notifications in writing", when := "within 3 business days", quote := "Follow-up, in writing, any oral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "comply with terms of reports notices plans and approvals", quote := "Comply with the terms, conditions, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "make all applicable payments on time", quote := "Make all applicable payments on time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "comply with non-procurement debarment regulations", quote := "Comply with the DOI's non-procurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "include debarment compliance requirement in all contracts and transactions", quote := "Include the requirement to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "conduct authorized activities consistently with subsection 8(p) OCSLA", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩], quote := "Conduct all activities authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "compile retain and make available project data and information", when := "within time specified by BOEM", quote := "Compile, retain, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "respond to requests from Director in timely manner", quote := "Respond to requests from the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s586_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.106», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "take appropriate corrective action upon failure to comply", quote := "BOEM may take appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.106», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "issue notice of noncompliance upon determination of violation", quote := "BOEM may issue to you a" },
        { kind := .duty, who := "BOEM", what := "serve notice of noncompliance at last known address", when := "issuing notice of noncompliance", quote := "BOEM will serve you at your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.106», "c", some 2⟩, rules := [{ kind := .effect, who := "notice of noncompliance", what := "specifies failures, corrective actions, and time limits to act", quote := "A notice of noncompliance will tell" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.106», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to take actions", what := "provides basis for grant cancellation by Secretary", refs := [⟨UsLaw.Cfr.T30.«s586.216», "", none⟩], quote := "provides the basis for cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.106», "e", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "assess civil penalties under section 24 OCS Lands Act", when := "after notice and expiration of corrective period", quote := "BOEM may assess civil penalties, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.106», "f", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "may be subject to criminal penalties under OCS Lands Act", quote := "You may be subject to criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s586_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person or entity", what := "hold grant under this part", cond := ["demonstrates technical and financial capability", "meets citizenship or organizational requirements"], refs := [⟨UsLaw.Cfr.T30.«s586.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s586.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s586.107», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s586.107», "a/7", some 7⟩], quote := "You may hold a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "hold or acquire interest in a grant", cond := ["excluded under non-procurement debarment system"], exc := ["BOEM explicitly approves transaction exception"], quote := "You may not hold a grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "defaulting person", what := "hold or acquire interest in a grant", cond := ["determined to have failed to meet due diligence"], quote := "You may not hold a grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "noncompliant person", what := "hold or acquire interest in a grant", cond := ["remained in violation past deadline and took no action"], refs := [⟨UsLaw.Cfr.T30.«s586.107», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s586.107», "b/3/ii", some 13⟩], quote := "You may not hold a grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "b/3/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s586_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate technical and financial capability for project phases", refs := [⟨UsLaw.Cfr.T30.«s586.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.108», "a/2", some 2⟩], quote := "You must demonstrate your technical and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "b", some 3⟩, rules := [{ kind := .duty, who := "individual applicant", what := "submit written statement of citizenship status", quote := "An individual must submit a written" },
        { kind := .permission, who := "resident alien", what := "submit photocopy of USCIS form evidencing legal status", quote := "A resident alien may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "c", some 4⟩, rules := [{ kind := .duty, who := "corporation or association", what := "submit acceptable evidence of authority and qualification", refs := [⟨UsLaw.Cfr.T30.«s586.108», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s586.108», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s586.108», "c/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s586.108», "c/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s586.108», "d", some 9⟩], quote := "A corporation or association must submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "d", some 9⟩, rules := [{ kind := .effect, who := "evidence to qualify", what := "acceptable qualification evidence includes specified certificates, statements, and resolutions", quote := "Acceptable evidence under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "e", some 10⟩, rules := [{ kind := .duty, who := "government executive entity", what := "submit written statement of qualification and authority to bind", refs := [⟨UsLaw.Cfr.T30.«s586.108», "e/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s586.108», "e/2", some 12⟩], quote := "A local, State, or Federal executive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "f", some 13⟩, rules := [{ kind := .power, who := "BOEM", what := "require submission of additional information at any time", quote := "BOEM may require you to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s586_109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.109», "", none⟩, rules := [{ kind := .duty, who := "applicant or grant holder", what := "notify BOEM of insolvency or bankruptcy action", when := "within 3 business days after learning", quote := "You must notify BOEM within 3-business" }] }],
    worded := [none] }

noncomputable def c_s586_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.110», "", none⟩, rules := [{ kind := .duty, who := "applicant or grant holder", what := "notify BOEM in writing of merger or business change", when := "as soon as practicable, within 120 days", quote := "You must notify BOEM in writing" }] }],
    worded := [none] }

noncomputable def c_s586_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.111», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or grant holder", what := "submit plans, applications, or notices to Office of Renewable Energy", quote := "You must submit all plans, applications," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.111», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or grant holder", what := "submit one paper copy and one electronic copy", exc := ["otherwise stated"], quote := "Unless otherwise stated, you must submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s586_112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "charge processing fee on case-by-case basis", cond := ["preparation of document or study is necessary", "unique processing cost will occur"], refs := [⟨UsLaw.Cfr.T30.«s586.112», "", none⟩], quote := "BOEM will charge a processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "processing costs", what := "include contract oversight and contractor review efforts", quote := "Processing costs will include contract oversight" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "a/2", some 2⟩, rules := [{ kind := .permission, who := "BOEM", what := "apply standard overhead rate to direct processing costs", quote := "We may apply a standard overhead rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/1", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "give applicant written estimate of proposed fee", when := "before processing application or request", quote := "we will give you a written estimate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "comment on proposed fee", quote := "You may comment on the proposed fee." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "ask for approval to perform or pay contractor", quote := "Ask for our approval to perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to pay BOEM to perform or contract", quote := "Ask to pay us to perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/4", some 9⟩, rules := [{ kind := .duty, who := "BOEM", what := "give final estimate of processing fee amount", when := "after considering comments and approved work", quote := "We will then give you the final estimate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "BOEM", what := "re-estimate reasonable processing costs", cond := ["higher or lower processing costs encountered"], refs := [⟨UsLaw.Cfr.T30.«s586.112», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.112», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s586.112», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s586.112», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s586.112», "b/5", some 12⟩], quote := "we will re-estimate our reasonable processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "BOEM", what := "refund unspent processing fee money", when := "once processing is complete", quote := "we will refund to you the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "BOEM", what := "periodically estimate processing costs and bill applicant", quote := "we will periodically estimate what our reasonable" },
        { kind := .duty, who := "applicant", what := "pay bill within 30 days of receipt", when := "30 days after receiving bill", amt := "billed reasonable processing costs", quote := "Payment is due to us 30 days" },
        { kind := .duty, who := "BOEM", what := "stop processing document", cond := ["bill not paid by due date"], quote := "We will stop processing your document" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "BOEM", what := "adjust next billing accordingly or make refund", cond := ["periodic payment differs from reasonable costs"], quote := "we will adjust the next billing accordingly" },
        { kind := .prohibition, who := "applicant", what := "deduct any amount from payment without approval", exc := ["prior written approval granted"], quote := "Do not deduct any amount from a payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "pay entire fee", when := "before final document or final action", quote := "You must pay the entire fee before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/7", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal estimated processing costs under 43 CFR part 4", quote := "You may appeal our estimated processing costs" },
        { kind := .duty, who := "BOEM", what := "not process document further until appeal resolved", exc := ["fee paid under protest"], quote := "We will not process the document further" },
        { kind := .duty, who := "BOEM", what := "adjust fee in accordance with paragraph (b)(5)(ii)", cond := ["appeal results in decision changing proposed fee"], refs := [⟨UsLaw.Cfr.T30.«s586.112», "b/5/ii", some 14⟩], quote := "we will adjust the fee in accordance" },
        { kind := .prohibition, who := "BOEM", what := "pay interest", cond := ["fee adjusted downward"], quote := "we will not pay interest." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s586_113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.113», "", none⟩, rules := [{ kind := .definition, who := "Affected local government", what := "locality meeting specified energy, support base, or effect criteria", refs := [⟨UsLaw.Cfr.T30.«s586.113», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s586.113», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.113», "3", some 2⟩], quote := "Affected local government means with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.113», "1", some 0⟩, rules := [{ kind := .effect, who := "Affected local government", what := "includes site of electricity gathering, transmitting, distributing, or processing", quote := "That is, or is proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.113», "2", some 1⟩, rules := [{ kind := .effect, who := "Affected local government", what := "includes locality used as support base for approved activities", quote := "That is used, or is proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.113», "3", some 2⟩, rules := [{ kind := .effect, who := "Affected local government", what := "includes locality with reasonable probability of significant effect", quote := "In which there is a reasonable probability" },
        { kind := .definition, who := "Affected State", what := "coastal State meeting specified energy, support base, or effect criteria", quote := "Affected State means with respect to" },
        { kind := .definition, who := "Alternate Use", what := "energy- or marine-related use of existing OCS facility", quote := "Alternate Use refers to the energy- or" },
        { kind := .definition, who := "Alternate Use RUE", what := "right-of-use and easement issued under this part", quote := "Alternate Use RUE means a right-of-use" },
        { kind := .definition, who := "Archaeological resource", what := "material remains of human life at least 50 years old", amt := ">= 50 years of age", quote := "Archaeological resource means any material remains" },
        { kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management of Interior", quote := "BOEM means Bureau of Ocean Energy Management" },
        { kind := .definition, who := "BSEE", what := "Bureau of Safety and Environmental Enforcement of Interior", quote := "BSEE means Bureau of Safety and Environmental" },
        { kind := .definition, who := "Decommissioning", what := "removing approved facilities and returning grant site to required condition", quote := "Decommissioning means removing BOEM and BSEE" },
        { kind := .definition, who := "Director", what := "Director of BOEM or authorized official", quote := "Director means the Director of the Bureau" },
        { kind := .definition, who := "Facility", what := "installation permanently or temporarily attached to OCS seabed", quote := "Facility means an installation that is permanently" },
        { kind := .power, who := "BOEM and BSEE", what := "classify complex installations as separate facilities", quote := "BOEM and BSEE may decide that the" },
        { kind := .definition, who := "Governor", what := "Governor of State or lawful designee under State law", quote := "Governor means the Governor of a State" },
        { kind := .definition, who := "Grant", what := "alternate use right-of-use and easement under this part", quote := "Grant means an alternate use right-of-use" },
        { kind := .definition, who := "Human environment", what := "physical, social, and economic factors determining living conditions and health", quote := "Human environment means the physical, social, and" },
        { kind := .definition, who := "Lease", what := "agreement authorizing use of OCS under 30 CFR 585", quote := "Lease means an agreement authorizing the use" },
        { kind := .definition, who := "Lessee", what := "lease holder, approved assignee, operator, and authorized persons", quote := "Lessee means the holder of a lease" },
        { kind := .definition, who := "Income", what := "money received by project owner or lease/grant holder", quote := "Income, unless clearly specified to the contrary" },
        { kind := .definition, who := "Marine environment", what := "physical, atmospheric, and biological factors determining marine ecosystem quality", quote := "Marine environment means the physical, atmospheric, and" },
        { kind := .definition, who := "Natural resources", what := "resources including renewable energy, minerals, and marine life", quote := "Natural resources include, without limiting the" },
        { kind := .definition, who := "Operator", what := "individual, corporation, or association managing grant activities", quote := "Operator means the individual, corporation, or association" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters subject to US jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Outer Continental Shelf (OCS) means all" },
        { kind := .definition, who := "Person", what := "natural person, association, Federal agency, State, Tribe, or corporation", quote := "Person means, in addition to a natural" },
        { kind := .definition, who := "Project", what := "Alternate Use RUE conducting authorized activities on OCS", quote := "Project, for the purposes of defining the" },
        { kind := .definition, who := "Project area", what := "geographic surface leased or granted for specific project", quote := "Project area means the geographic surface leased" },
        { kind := .definition, who := "Renewable Energy", what := "energy resources other than oil, gas, and minerals", quote := "Renewable Energy means energy resources other than" },
        { kind := .definition, who := "Revenues", what := "bonuses, rents, operating fees, and similar project payments", quote := "Revenues mean bonuses, rents, operating fees" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized official", quote := "Secretary means the Secretary of the Interior" },
        { kind := .definition, who := "Significant archaeological resource", what := "archaeological resource eligible for National Register of Historic Places", refs := [⟨UsLaw.Cfr.T36.«s60.4», "", none⟩], quote := "Significant archaeological resource means an archaeological" },
        { kind := .definition, who := "We, us, and our", what := "Bureau of Ocean Energy Management", quote := "We, us, and our refer to" },
        { kind := .definition, who := "You and your", what := "applicant, operator, grant holder, agent, or contractor", quote := "You and your means an applicant, the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s586_114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.114», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "make data and information available under FOIA and regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "BOEM will make data and information available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.114», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "release data and information exempt under FOIA exemption 4", quote := "BOEM will not release such data and" },
        { kind := .duty, who := "BOEM", what := "review data and submitter objections for harm or trade secrets", quote := "We will review such data and information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.114», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.114», "c/1", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "release data and information", cond := ["release results in no competitive harm or trade secret disclosure"], quote := "then the data and information will be released." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.114», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "release data and information at that time", cond := ["release results in substantial competitive harm or trade secrets"], quote := "then the data and information will not" },
        { kind := .duty, who := "BOEM", what := "subject exempt data to further review every 3 years", cond := ["release results in substantial competitive harm or trade secrets"], quote := "will be subject to further review every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s586_115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.115», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirements under OMB Control Number 1010-0176", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The Office of Management and Budget (OMB)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Alternate Use RUE grant holders and operators", what := "respond to mandated information collections under OCS Lands Act", quote := "The requirement to respond to the information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "conduct or sponsor information collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "agency may not conduct or sponsor" },
        { kind := .exemption, who := "public", what := "need not respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "you are not required to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.115», "d", some 3⟩, rules := [{ kind := .procedure, who := "public", what := "send comments regarding information collection to Information Collection Clearance Officer", quote := "Comments regarding any aspect of the collections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.115», "e", some 4⟩, rules := [{ kind := .purpose, who := "BOEM", what := "collect information for specified subpart purposes", quote := "BOEM is collecting this information for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s586_118 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.118», "a", some 0⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal BOEM final decision or order to IBLA", refs := [⟨UsLaw.Cfr.T30.«s586.118», "c", some 2⟩], quote := "Any party adversely affected by a BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.118», "b", some 1⟩, rules := [{ kind := .effect, who := "BOEM decision", what := "remains in full force and effect during appeal period", exc := ["stay is granted pursuant to 43 CFR part 4"], quote := "A decision will remain in full force" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.118», "c", some 2⟩, rules := [{ kind := .effect, who := "BOEM bid decision", what := "constitutes final action of the Department", exc := ["unsuccessful bidder applies for reconsideration"], quote := "Our decision on a bid is the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.118», "c/1", some 3⟩, rules := [{ kind := .permission, who := "bidder whose bid is rejected", what := "file written request for reconsideration with Director", when := "within 15 days of receiving notice", amt := "within 15 days", quote := "may file a written request for reconsideration" },
        { kind := .duty, who := "Director", what := "respond in writing affirming or reversing rejected bid decision", quote := "The Director will respond in writing either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.118», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "decisions on high bids", what := "excluded from Office of Hearings and Appeals review authority", quote := "The delegation of review authority given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s586_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.200», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contact lessee and facility owner and reach preliminary agreement", exc := ["applicant is owner of facility and lessee of area"], quote := "you must contact the lessee and owner" }] }],
    worded := [none] }

noncomputable def c_s586_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit authorized representative contact details to BOEM", quote := "The name, address, email address, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit type of proposed activities using existing facility", quote := "The type of activities that would involve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility description including lease block location map", quote := "A description of the existing OCS facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names of facility owner, operator, lessee, operating rights owner", quote := "The names of the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of required additional structures or equipment", quote := "A description of additional structures or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement whether proposed activities precede cessation of existing activities", quote := "A statement indicating whether any of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement describing impact on concurrent existing activities", quote := "A statement describing how existing activities at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that proposed activities are not otherwise authorized", quote := "A statement affirming that the proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence meeting § 586.107 requirements under § 586.108", refs := [⟨UsLaw.Cfr.T30.«s586.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s586.108», "", none⟩], quote := "Evidence that you meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signatures of applicant, facility owner, and area lessee", quote := "The signatures of the applicant, the owner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s586_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "consult with Federal agencies and evaluate Alternate Use RUE requests", refs := [⟨UsLaw.Cfr.T30.«s586.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s586.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.202», "a/5", some 5⟩], quote := "In considering such requests, we will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "ensuring safety and minimizing coastal and marine environmental effects", quote := "Ensures safety and minimizes adverse effects to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "not inhibiting or restraining orderly development of OCS resources", quote := "Does not inhibit or restrain orderly development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "a/3", some 3⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "avoiding serious harm or waste to natural resources, life, property", quote := "Avoids serious harm or damage to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "a/4", some 4⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "consistency with subsection 8(p) of OCS Lands Act", quote := "Is otherwise consistent with subsection 8(p)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "a/5", some 5⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "effective DOI regulatory capability", quote := "DOI can effectively regulate." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "b", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "authorize, reject, or authorize with modifications proposed activity", refs := [⟨UsLaw.Cfr.T30.«s586.202», "a", some 0⟩], quote := "BOEM may authorize, reject, or authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s586_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue Alternate Use RUE on competitive basis", exc := ["BOEM determines no competitive interest after public notice"], quote := "An Alternate Use RUE must be issued" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue Federal Register public notice to determine competitive interest", quote := "We will issue a public notice in" },
        { kind := .duty, who := "BOEM", what := "specify time period for public to express competitive interest", quote := "BOEM will specify a time period for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "proceed with competitive offering", cond := ["competitive interest received within published timeframe"], quote := "we will proceed with a competitive offering." },
        { kind := .duty, who := "competing applicant", what := "submit proposed activities description and qualification evidence by specified date", refs := [⟨UsLaw.Cfr.T30.«s586.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s586.108», "", none⟩], quote := "each competing applicant must submit a description" },
        { kind := .power, who := "BOEM", what := "request additional information from competing applicants", quote := "We may request additional information from competing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "d", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "evaluate competing proposals for compatibility and regulatory capability", refs := [⟨UsLaw.Cfr.T30.«s586.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.203», "d/2", some 5⟩], quote := "We will evaluate all competing proposals to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "d/1", some 4⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "compatibility with existing activities at facility", quote := "The proposed activities are compatible with existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "d/2", some 5⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "BOEM and BSEE expertise and resources to regulate", quote := "BOEM and BSEE have the expertise and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "e", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "evaluate all proposals under NEPA, CZMA, applicable laws", quote := "We will evaluate all proposals under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "f", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "select acceptable proposals, notify applicants, submit to owner and lessee", quote := "we will select one or more acceptable" },
        { kind := .duty, who := "BOEM", what := "proceed to issue Alternate Use RUE", cond := ["facility lessee and owner agree to accept proposal"], quote := "we will proceed to issue an Alternate" },
        { kind := .prohibition, who := "BOEM", what := "issue Alternate Use RUE", cond := ["facility lessee and owner refuse all acceptable proposals"], quote := "we will not issue an Alternate Use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s586_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.210», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "establish and set forth Alternate Use RUE authorization length", quote := "We will establish on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.210», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "consider size, scale, type, and relevant considerations for term", quote := "BOEM will consider the size and scale" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.210», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "authorize renewal of Alternate Use RUEs", quote := "BOEM may authorize renewal of Alternate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s586_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.211», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "establish rental or other payments on case-by-case basis", refs := [⟨UsLaw.Cfr.T30.«s586.211», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s586.211», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.211», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.211», "d", some 3⟩], quote := "We will establish rental or other payments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.211», "a", some 0⟩, rules := [{ kind := .effect, who := "payment factor", what := "effect on original OCS Lands Act approved activity", quote := "The effect on the original OCS Lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.211», "b", some 1⟩, rules := [{ kind := .effect, who := "payment factor", what := "size and scale of proposed alternate use activities", quote := "The size and scale of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.211», "c", some 2⟩, rules := [{ kind := .effect, who := "payment factor", what := "income expected to be generated from proposed activities", quote := "The income, if any, expected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.211», "d", some 3⟩, rules := [{ kind := .effect, who := "payment factor", what := "type of alternate use activities", quote := "The type of alternate use activities." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s586_212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Alternate Use RUE holder", what := "secure and retain BOEM-determined financial assurance for all obligations", quote := "The holder of an Alternate Use RUE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.212», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "revise financial assurance amounts to secure all obligations", quote := "We may revise financial assurance amounts, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.212», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "reduce required financial assurance amount not needed for obligations", quote := "We may reduce the amount of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s586_213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "authorize assignment of Alternate Use RUE", quote := "BOEM may authorize assignment of an Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Alternate Use RUE number in assignment request", quote := "BOEM-assigned Alternate Use RUE number;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assignor and assignee names in assignment request", quote := "The names of both the assignor and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit contact names and phone numbers in assignment request", quote := "The names and telephone numbers of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names, titles, and authorizing signatures in assignment request", quote := "The names, titles, and signatures of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement affirming facility owner and lessee approval", quote := "A statement affirming that the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assignee agreement to comply with RUE terms", quote := "A statement that the assignee agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence under § 586.108 that assignee satisfies § 586.107", refs := [⟨UsLaw.Cfr.T30.«s586.108», "", none⟩, ⟨UsLaw.Cfr.T30.«s586.107», "", none⟩], quote := "Evidence required by § 586.108 that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement on assignee financial assurance compliance", quote := "A statement on how the assignee will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "c", some 10⟩, rules := [{ kind := .effect, who := "Alternate Use RUE assignment", what := "takes effect on date BOEM approves request", quote := "The assignment takes effect on the date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "d", some 11⟩, rules := [{ kind := .effect, who := "assignor", what := "liable for obligations accruing before assignment approval date", quote := "The assignor is liable for all obligations" },
        { kind := .effect, who := "assignor liability", what := "not relieved by BOEM approval if assignee defaults", quote := "An assignment approval by BOEM does not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "e", some 12⟩, rules := [{ kind := .effect, who := "assignee and subsequent assignees", what := "liable for obligations accruing after assignment approval date", quote := "The assignee and each subsequent assignee are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s586_214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.214», "a/1", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "suspend Alternate Use RUE", cond := ["necessary to comply with judicial decrees"], quote := "BOEM may suspend an Alternate Use RUE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.214», "a/2", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "suspend Alternate Use RUE", cond := ["necessary for national security or defense"], quote := "BOEM may suspend an Alternate Use RUE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.214», "b", some 3⟩, rules := [{ kind := .effect, who := "suspension", what := "extends term of Alternate Use RUE grant for suspension period", quote := "A suspension will extend the term of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s586_215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "voluntarily surrender an Alternate Use RUE", refs := [⟨UsLaw.Cfr.T30.«s586.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s586.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s586.215», "a/6", some 6⟩], quote := "may voluntarily surrender an Alternate Use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "b", some 7⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "approve relinquishment request", exc := ["paid all outstanding rentals and fines"], quote := "will not approve your relinquishment request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "c", some 8⟩, rules := [{ kind := .effect, who := "relinquishment", what := "takes effect on the date BOEM approves request", quote := "takes effect on the date we approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s586_216 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel an Alternate Use RUE", when := "after notice and opportunity to be heard", refs := [⟨UsLaw.Cfr.T30.«s586.216», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s586.216», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.216», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.216», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s586.216», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.216», "f", some 5⟩], quote := "Secretary may cancel an Alternate Use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s586_218 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.218», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of Alternate Use RUE", what := "satisfy decommissioning obligations accruing post-issuance and pertaining to Alternate Use RUE", quote := "responsible for all decommissioning obligations that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.218», "b", some 1⟩, rules := [{ kind := .duty, who := "original lessee", what := "satisfy pre-issuance and continued authorized other-activity decommissioning obligations", quote := "will remain responsible for decommissioning obligations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s586_219 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.219», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM and BSEE", what := "determine decommissioning requirements on case-by-case basis in Alternate Use RUE", quote := "requirements will be determined by BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.219», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "complete decommissioning activities", when := "within 1 year of termination", quote := "activities must be completed within 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.219», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "call for forfeiture of bond or financial guarantee", cond := ["failure to satisfy all decommissioning requirements"], quote := "BOEM will call for the forfeiture" },
        { kind := .duty, who := "holder", what := "remain liable for all resulting accidents or damages", cond := ["failure to satisfy all decommissioning requirements"], quote := "remain liable for all accidents or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain procedures for appeals of BOEM decisions and orders", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s590_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.2», "", none⟩, rules := [{ kind := .permission, who := "person adversely affected", what := "appeal BOEM final decision or order to IBLA", scope := "under chapter V of this title", quote := "you may appeal that decision or" },
        { kind := .exemption, who := "request for reconsideration of lease bid decision", what := "not subject to procedures in this part", refs := [⟨UsLaw.Cfr.T30.«s556.517», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s581.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.118», "c/1", some 3⟩], quote := "is not subject to the procedures" }] }],
    worded := [none] }

noncomputable def c_s590_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.3», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 60 days after receiving decision or order", quote := "must file your appeal within 60" },
        { kind := .effect, who := "60-day period", what := "applies rather than time period in 43 CFR 4.411(a)", quote := "applies rather than the time period" },
        { kind := .definition, who := "receipt of decision or order", what := "signing delivery receipt or date otherwise documented", quote := "received on the date you sign" }] }],
    worded := [none] }

noncomputable def c_s590_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.4», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written Notice of Appeal and copy of decision to issuing office", when := "within 60 days after receiving decision", quote := "A written Notice of Appeal, together" },
        { kind := .prohibition, who := "appellant", what := "extend 60-day period for office to receive Notice of Appeal", quote := "cannot extend the 60-day period for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.4», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "pay nonrefundable processing fee with Notice of Appeal", amt := "$150", quote := "processing fee of $150 paid with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "pay electronically and include copy of Pay.gov confirmation receipt", quote := "must pay electronically through the Fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "appellant", what := "extend 60-day period for payment of processing fee", quote := "cannot extend the 60-day period for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.4», "c", some 4⟩, rules := [{ kind := .permission, who := "appellant", what := "file appeal of supplemental financial assurance demand with IBLA", quote := "may file an appeal of a" },
        { kind := .duty, who := "appellant seeking stay", what := "post appeal surety bond equal to stayed demand amount", when := "before stay is effective", quote := "must post an appeal surety bond" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s590_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.5», "", none⟩, rules := [{ kind := .prohibition, who := "appellant", what := "obtain extension of time to file Notice of Appeal", quote := "cannot obtain an extension of time" }] }],
    worded := [none] }

noncomputable def c_s590_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.6», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "seek informal resolution with issuing officer's next level supervisor", when := "during 60-day period under § 590.3", refs := [⟨UsLaw.Cfr.T30.«s590.3», "", none⟩], quote := "may seek informal resolution with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.6», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "resolve by settlement any appeal or pending matter", when := "after 60-day period under § 590.3", refs := [⟨UsLaw.Cfr.T30.«s590.3», "", none⟩], quote := "Nothing in this subpart precludes resolution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.7», "a", some 0⟩, rules := [{ kind := .effect, who := "decision or order", what := "effective during 60-day period for filing appeal", exc := ["suspended by BOEM notice", "surety bond posted under § 550.1409"], refs := [⟨UsLaw.Cfr.T30.«s590.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s590.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s590.7», "a/2", some 2⟩], quote := "decision or order is effective during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.7», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies rather than 43 CFR 4.21(a) for BOEM orders", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "section applies rather than 43 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.7», "c", some 4⟩, rules := [{ kind := .power, who := "IBLA", what := "grant stay of decision or order under 43 CFR 4.21(b)", when := "after appeal is filed", refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "IBLA may grant a stay of" },
        { kind := .effect, who := "decision or order", what := "remains in effect until IBLA grants stay request", quote := "remains in effect until IBLA grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s590_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of decision or order", what := "appeal to IBLA under 43 CFR part 4 subpart E", scope := "under this chapter", quote := "must appeal that decision or order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient of decision or order", what := "exhaustion requirement inapplicable if decision made immediately effective", quote := "section does not apply if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "procedures in 30 CFR chapter VII implementing SMCRA", refs := [⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "establish the procedures through which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subchapter A", what := "introductory guide, regulatory requirements, and definitions under the Act", quote := "Subchapter A contains introductory information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subchapter B", what := "initial regulatory program rules prior to permanent program", quote := "Subchapter B contains regulations covering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subchapter C", what := "permanent State program regulations, Federal substitution, and enforcement", quote := "Subchapter C sets forth regulations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subchapter D", what := "procedures for surface coal mining operations on Federal lands", quote := "Subchapter D of this chapter identifies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Subchapter E", what := "regulations for surface coal mining operations on Indian lands", quote := "Subchapter E of this chapter contains" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "f/1", some 6⟩, rules := [{ kind := .purpose, who := "Subchapter F", what := "designate lands unsuitable, terminate designations, and prohibit operations", refs := [⟨UsLaw.Cfr.T30.«s700.1», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s700.1», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s700.1», "f/1/iii", some 9⟩], quote := "Subchapter F implements the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "Subchapter F", what := "excludes noncoal lands and section 522(b) Federal land reviews", quote := "Subchapter F does not include regulations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "g", some 11⟩, rules := [{ kind := .purpose, who := "Subchapter G", what := "permits for operations and exploration on non-Indian non-Federal lands", quote := "Subchapter G governs applications for and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "h", some 12⟩, rules := [{ kind := .purpose, who := "Subchapter H", what := "performance bonds and public liability insurance requirements", quote := "Subchapter J sets forth requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "i", some 13⟩, rules := [{ kind := .purpose, who := "Subchapter K", what := "environmental and performance standards for coal exploration and mining", quote := "Subchapter K sets forth the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "j", some 14⟩, rules := [{ kind := .purpose, who := "Subchapter L", what := "inspection, enforcement, and civil penalty provisions", quote := "Subchapter L sets forth the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "k", some 15⟩, rules := [{ kind := .purpose, who := "Subchapter M", what := "requirements for training, examination, and certification of blasters", quote := "Subchapter M sets forth the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "l", some 16⟩, rules := [{ kind := .purpose, who := "Subchapter P", what := "provisions protecting employees who initiate proceedings or testify", quote := "Subchapter P sets forth the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.1», "m", some 17⟩, rules := [{ kind := .purpose, who := "Subchapter R", what := "regulations for abandoned mine land reclamation program", quote := "Subchapter R sets forth the regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s700_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.10», "", none⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "information collection requirements in specified sections are approved under clearance 1029-0094", quote := "has approved by the Office of" }] }],
    worded := [none] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to all coal exploration and surface coal mining operations", quote := "This chapter applies to all coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.11», "b", some 1⟩, rules := [{ kind := .power, who := "regulatory authority", what := "determine in writing whether an operation is exempt under this section", quote := "make a written determination whether the" },
        { kind := .duty, who := "regulatory authority", what := "determine whether operation is exempt within reasonable time of request", when := "within a reasonable time of a request", quote := "shall, within a reasonable time of" },
        { kind := .duty, who := "regulatory authority", what := "give reasonable notice of exemption request to interested persons", quote := "shall give reasonable notice of the" },
        { kind := .permission, who := "any person", what := "submit written information relevant to exemption determination", when := "Prior to the time a determination", quote := "" },
        { kind := .duty, who := "regulatory authority", what := "consider written information submitted prior to exemption determination", when := "Prior to the time a determination", quote := "regulatory authority shall consider, any written" },
        { kind := .duty, who := "person requesting exemption", what := "bear burden of establishing exemption", quote := "shall have the burden of establishing" },
        { kind := .exemption, who := "good faith requester", what := "not be cited for violations occurring prior to reversal date", cond := ["determination reversed through administrative or judicial action", "requester made complete accurate request in good faith"], quote := "shall not be cited for violations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.11», "c/1", some 3⟩, rules := [{ kind := .power, who := "regulatory authority", what := "terminate jurisdiction over reclaimed site of completed operation or increment", refs := [⟨UsLaw.Cfr.T30.«s700.11», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s700.11», "c/1/ii", some 5⟩], quote := "may terminate its jurisdiction under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.11», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "regulatory authority", what := "determine all subchapter B initial program requirements successfully completed", quote := "determines in writing that under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.11», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "regulatory authority", what := "determine permanent program requirements completed or decide to release bond", quote := "determines in writing that under the permanent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "reassert jurisdiction under regulatory program over terminated site", cond := ["determination or bond release based on fraud, collusion, or misrepresentation"], quote := "shall reassert jurisdiction under the regulatory" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.12», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "petition Director to initiate proceeding for issuance, amendment, or repeal", quote := "Any person may petition the Director" },
        { kind := .procedure, who := "petitioner", what := "submit petition to Office of the Director in Washington, DC", quote := "petition shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide concise statement of facts, technical justification, law, and hearing preference", quote := "petition shall be a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine if petition sets forth reasonable basis for regulatory change", when := "Upon receipt of the petition", quote := "Director shall determine if the petition" },
        { kind := .effect, who := "facts, justification, or law", what := "previously considered materials shall not provide reasonable basis", quote := "previously considered in a petition or" },
        { kind := .duty, who := "Director", what := "publish notice in Federal Register seeking public comments", cond := ["Director determines petition has reasonable basis"], quote := "notice shall be published in the" },
        { kind := .power, who := "Director", what := "hold hearing, conduct investigation, or take action regarding petition", quote := "Director may hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue written decision granting or denying petition", when := "Within 90 days from receipt", quote := "Director shall issue a written decision" },
        { kind := .effect, who := "Director's decision", what := "constitutes final decision for Department", quote := "decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "initiate rulemaking proceeding", cond := ["petition is granted"], quote := "Director shall initiate a rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "notify petitioner in writing setting forth reasons for denial", cond := ["petition is denied"], quote := "Director shall notify the petitioner in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person initiating civil action", what := "give notice of intent under section 520 of Act", quote := "shall give notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person giving notice", what := "send notice by certified mail to Secretary, Director, and State head", quote := "Notice shall be given by certified" },
        { kind := .duty, who := "person giving notice", what := "send copy by first class mail to Regional Director", cond := ["complaint involves operations in specific Office region"], quote := "copy of the notice shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "c", some 2⟩, rules := [{ kind := .duty, who := "person giving notice", what := "send notice by certified mail to alleged violator", cond := ["complaint alleges violation of Act, regulation, order, permit"], quote := "Notice shall be given by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "d", some 3⟩, rules := [{ kind := .effect, who := "service of notice", what := "complete upon mailing to last known address", quote := "Service of notice under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e", some 4⟩, rules := [{ kind := .duty, who := "person giving notice", what := "state specified information to extent known regarding alleged violation", refs := [⟨UsLaw.Cfr.T30.«s700.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s700.13», "e/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s700.13», "e/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s700.13», "e/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s700.13», "e/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s700.13», "e/6", some 10⟩], quote := "person giving notice regarding an alleged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "identify provision of Act, regulation, order, or permit allegedly violated", quote := "Sufficient information to identify the provision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state act or omission alleged to constitute violation", quote := "act or omission alleged to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state name, address, and telephone numbers of responsible persons", quote := "name, address, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state date, time, and location of alleged violation", quote := "date, time, and location of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state name, address, and telephone number of person giving notice", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state name, address, and telephone number of legal counsel", quote := "name, address, and telephone number of legal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "f", some 11⟩, rules := [{ kind := .duty, who := "person giving notice", what := "state specified information to extent known regarding mandatory duty failure", refs := [⟨UsLaw.Cfr.T30.«s700.13», "f/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s700.13», "f/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s700.13», "f/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s700.13», "f/4", some 15⟩], quote := "person giving notice of an alleged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "identify provision containing mandatory act or duty allegedly not performed", quote := "provision of the Act containing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "provide sufficient information identifying omission of mandatory act or duty", quote := "Sufficient information to identify the omission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "f/3", some 14⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state name, address, and telephone number of person giving notice", quote := "name, address, and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.13», "f/4", some 15⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "state name, address, and telephone number of legal counsel", quote := "name, address, and telephone number of legal counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s700_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.14», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "retain required local public records at geographically closest office", quote := "Records required by the Act to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.14», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "request records or documents in Office's possession under 43 CFR 2", quote := "Other records or documents in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.15», "a", some 0⟩, rules := [{ kind := .effect, who := "computation of time", what := "based on calendar days", exc := ["otherwise provided"], quote := "computation of time under this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.15», "b", some 1⟩, rules := [{ kind := .effect, who := "computation of time", what := "exclude first day and include last day", quote := "day on which the designated period" },
        { kind := .effect, who := "period of time", what := "runs until end of next business day if last day is weekend or holiday", when := "last day is weekend or holiday", quote := "period runs until the end of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.15», "c", some 2⟩, rules := [{ kind := .effect, who := "intermediate weekend and holiday days", what := "excluded from computation when period of prescribed time is 7 days or less", when := "period is 7 days or less", quote := "Intermediate Saturdays, Sundays, and legal holidays" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.2», "", none⟩, rules := [{ kind := .purpose, who := "chapter VII", what := "fulfill SMCRA section 102 purposes consistently with law", quote := "objective of chapter VII is to" }] }],
    worded := [none] }

noncomputable def c_s700_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "administer requirements of SMCRA", exc := ["agricultural programs", "other agency duties", "retained State authority"], refs := [⟨UsLaw.Cfr.T30.«s700.3», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s700.3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s700.3», "c", some 2⟩], quote := "Secretary is authorized to administer the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s700_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OSMRE", what := "exercise authority of Secretary under Assistant Secretary direction", exc := ["state program approval", "unsuitability designations", "federal mining plans"], refs := [⟨UsLaw.Cfr.T30.«s700.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s700.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s700.4», "a/3", some 3⟩], quote := "responsible for exercising the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of OSMRE", what := "substitute Federal enforcement of State program under section 521(b)", quote := "responsible for exercising the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of OSMRE", what := "consult with Federal land-managing and natural resource agencies", quote := "responsible for consulting with Federal land-managing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "c", some 5⟩, rules := [{ kind := .duty, who := "States", what := "regulate operations and reclamation on non-Federal and non-Indian lands", quote := "States are responsible for the regulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate authority over Federal lands operations to State via agreement", quote := "may delegate to a State through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.4», "e", some 7⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "administer administrative hearings and appeals under Act", quote := "responsible for the administration of administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Surface Mining Control and Reclamation Act of 1977", quote := "Act means the Surface Mining Control" },
        { kind := .definition, who := "AML", what := "abandoned mine land or abandoned mine lands", quote := "AML means abandoned mine land(s)" },
        { kind := .definition, who := "AML inventory", what := "listing of abandoned mine land problems eligible for reclamation moneys", quote := "AML inventory means OSM's listing of" },
        { kind := .definition, who := "Anthracite", what := "coal classified as anthracite in ASTM Standard D 388-77", quote := "Anthracite means coal classified as anthracite" },
        { kind := .definition, who := "Coal", what := "combustible carbonaceous rock classified by ASTM Standard D 388-77", quote := "Coal means combustible carbonaceous rock" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the" },
        { kind := .definition, who := "Director", what := "Director of OSMRE or the Director's representative", quote := "Director means the Director, Office of" },
        { kind := .definition, who := "Eligible lands and water", what := "lands and water eligible for Title IV SMCRA expenditures", quote := "Eligible lands and water means lands" },
        { kind := .definition, who := "Emergency", what := "sudden danger presenting high probability of substantial physical harm", quote := "Emergency means a sudden danger or" },
        { kind := .definition, who := "Expended", what := "moneys obligated, encumbered, or committed by contract for work", quote := "Expended means that moneys have been" },
        { kind := .definition, who := "Extreme danger", what := "condition reasonably expected to cause substantial physical harm", quote := "Extreme danger means a condition that" },
        { kind := .definition, who := "Federal lands", what := "any land including mineral interests owned by the United States", quote := "Federal lands means any land, including" },
        { kind := .definition, who := "Federal lands program", what := "program established by Secretary to regulate operations on Federal lands", quote := "Federal lands program means a program" },
        { kind := .definition, who := "Fund", what := "Abandoned Mine Reclamation Fund established in U.S. Treasury", quote := "Fund means the Abandoned Mine Reclamation" },
        { kind := .definition, who := "Indian lands", what := "all lands within exterior boundaries of Federal Indian reservation", quote := "Indian lands means all lands, including" },
        { kind := .definition, who := "Indian tribe", what := "Indian tribe, band, group, or community recognized by Secretary", quote := "Indian tribe means any Indian tribe, band" },
        { kind := .definition, who := "Office", what := "Office of Surface Mining Reclamation and Enforcement", quote := "Office means the Office of Surface Mining" },
        { kind := .definition, who := "Left or abandoned in either an unreclaimed or inadequately reclaimed condition", what := "specified lands and water mined before August 3, 1977 or November 5, 1990", refs := [⟨UsLaw.Cfr.T30.«s700.5», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s700.5», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s700.5», "3", some 2⟩], quote := "Left or abandoned in either an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.5», "1", some 0⟩, rules := [{ kind := .other, who := "Left or abandoned in either an unreclaimed or inadequately reclaimed condition", what := "condition of being mined or affected and mining has ceased", quote := "Which were mined or which were" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.5», "2", some 1⟩, rules := [{ kind := .other, who := "Left or abandoned in either an unreclaimed or inadequately reclaimed condition", what := "condition of continuing to degrade environment or endanger public", quote := "Which continue, in their present condition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.5», "3", some 2⟩, rules := [{ kind := .other, who := "Left or abandoned in either an unreclaimed or inadequately reclaimed condition", what := "condition of no continuing reclamation responsibility under law", quote := "For which there is no continuing" },
        { kind := .definition, who := "OSM and OSMRE", what := "Office of Surface Mining Reclamation and Enforcement", quote := "OSM and OSMRE mean the Office" },
        { kind := .definition, who := "Person", what := "specified individual, business entity, Indian tribe, or governmental agency", quote := "Person means an individual, Indian tribe" },
        { kind := .definition, who := "Person having an interest which is or may be adversely affected or person with a valid legal interest", what := "person using adversely affected resource or whose property is affected", refs := [⟨UsLaw.Cfr.T30.«s700.5», "3/a", some 3⟩, ⟨UsLaw.Cfr.T30.«s700.5», "3/b", some 4⟩], quote := "Person having an interest which is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.5», "3/a", some 3⟩, rules := [{ kind := .other, who := "Person having an interest which is or may be adversely affected or person with a valid legal interest", what := "user of economic, recreational, esthetic, or environmental value resource", quote := "Who uses any resource of economic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s700.5», "3/b", some 4⟩, rules := [{ kind := .other, who := "Person having an interest which is or may be adversely affected or person with a valid legal interest", what := "person whose property is or may be adversely affected", quote := "Whose property is or may be" },
        { kind := .definition, who := "Project", what := "delineated area containing one or more abandoned mine land problems", quote := "Project means a delineated area containing" },
        { kind := .definition, who := "Public office", what := "facility under governmental control open to public during regular hours", quote := "Public office means a facility under" },
        { kind := .definition, who := "Reclamation activity", what := "reclamation, abatement, control, or prevention of adverse mining effects", quote := "Reclamation activity means the reclamation, abatement" },
        { kind := .definition, who := "Reclamation program", what := "program established by State or Indian tribe under Title IV", quote := "Reclamation program means a program established" },
        { kind := .definition, who := "Regional Director", what := "Regional Director of the Office or representative", quote := "Regional Director means a Regional Director" },
        { kind := .definition, who := "Regulatory authority", what := "department or agency having primary responsibility for administering the Act", quote := "Regulatory authority means the department or" },
        { kind := .definition, who := "Regulatory program", what := "approved State or Federal program or specified subchapter requirements", quote := "Regulatory program means any approved State" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or the Secretary's representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "SMCRA", what := "Surface Mining Control and Reclamation Act of 1977", quote := "SMCRA means the Surface Mining Control" },
        { kind := .definition, who := "State regulatory authority", what := "department or agency in State having primary responsibility for program", quote := "State regulatory authority means the department" },
        { kind := .definition, who := "Surface coal mining operations", what := "activities conducted on surface in connection with surface or underground mine", quote := "Surface coal mining operations mean— (a)" },
        { kind := .definition, who := "Surface coal mining and reclamation operations", what := "surface coal mining operations and activities necessary or incidental to reclamation", quote := "Surface coal mining and reclamation operations" },
        { kind := .definition, who := "Ton", what := "2000 pounds avoirdupois", amt := "2000 lbs", quote := "Ton means 2000 pounds avoirdupois" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "provide general introductory material for permanent regulatory program", quote := "This part provides general introductory material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Subchapter C", what := "applies to permanent regulatory program", quote := "Subchapter C on State program application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Subchapter D", what := "applies to permanent regulatory program", quote := "Subchapter D on surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Subchapter E", what := "applies to permanent regulatory program", quote := "Subchapter E on surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Subchapter F", what := "applies to permanent regulatory program", quote := "Subchapter F on criteria for designating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Subchapter G", what := "applies to permanent regulatory program", quote := "Subchapter G on the process for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Subchapter J", what := "applies to permanent regulatory program", quote := "Subchapter J on public liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Subchapter K", what := "applies to permanent regulatory program", quote := "Subchapter K on performance standards which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Subchapter L", what := "applies to permanent regulatory program", quote := "Subchapter L on inspection and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.1», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Subchapter M", what := "applies to permanent regulatory program", quote := "Subchapter M on the training, examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s701_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s701.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit for surface coal mining", when := "on or after 8 months from approval", scope := "non-Indian or non-Federal lands", refs := [⟨UsLaw.Cfr.T30.«s773.4», "b", some 1⟩], quote := "shall have a permit issued pursuant" },
        { kind := .permission, who := "person", what := "continue operations under previously issued permit", when := "after 8 months from approval", refs := [⟨UsLaw.Cfr.T30.«s773.4», "b", some 1⟩], quote := "may continue operations under a previously" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit under part 740", when := "on or after 8 months from approval", scope := "Federal lands", refs := [⟨UsLaw.Cfr.T30.«s740.13», "a/3", some 3⟩], quote := "shall have a permit issued pursuant" },
        { kind := .permission, who := "person", what := "continue operations under approved mining plan or permit", when := "after 8 months after approval date", scope := "Federal lands", refs := [⟨UsLaw.Cfr.T30.«s740.13», "a/3", some 3⟩], quote := "may continue such operations under a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit under part 750", when := "on or after 8 months from effective date", scope := "Indian lands", quote := "shall have a permit issued pursuant" },
        { kind := .permission, who := "person", what := "continue conducting surface coal mining operations", cond := ["c/1", "c/2"], when := "beyond 8 months from effective date", scope := "Indian lands", refs := [⟨UsLaw.Cfr.T30.«s701.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s701.11», "c/2", some 4⟩], quote := "may continue to conduct those operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "d", some 5⟩, rules := [{ kind := .effect, who := "subchapter K", what := "apply to surface coal mining and reclamation operations", exc := ["e/1"], when := "earliest permit requirement date", refs := [⟨UsLaw.Cfr.T30.«s701.11», "e/1", some 7⟩], quote := "shall be effective and shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/1", some 7⟩, rules := [{ kind := .duty, who := "structure used in connection with mining", what := "comply with subchapter K standards and design requirements", exc := ["e/1/i", "e/1/ii"], refs := [⟨UsLaw.Cfr.T30.«s701.11», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s701.11», "e/1/ii", some 9⟩], quote := "shall comply with the performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/1/i", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "exempt existing structure from design requirements", cond := ["meets performance standards"], refs := [⟨UsLaw.Cfr.T30.«s780.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s701.11», "e/2", some 12⟩], quote := "may be exempted from meeting those" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/1/ii", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "exempt existing structure from design requirements", cond := ["meets subchapter B performance standard", "standard is at least as stringent"], refs := [⟨UsLaw.Cfr.T30.«s780.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s701.11», "e/2", some 12⟩], quote := "may be exempted by the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "modify or reconstruct existing structure under compliance plan", refs := [⟨UsLaw.Cfr.T30.«s780.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.15», "", none⟩], quote := "shall be modified or reconstructed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/1/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "modify or reconstruct existing structure prior to permit issuance", quote := "shall be modified or reconstructed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/2/i", some 13⟩, rules := [{ kind := .exemption, who := "coal mine waste disposal facility requirements", what := "not subject to exemptions in e/1/i and e/1/ii", refs := [⟨UsLaw.Cfr.T30.«s701.11», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s701.11», "e/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "e/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "approximate original contour restoration requirements", what := "not subject to exemptions in e/1/i and e/1/ii", refs := [⟨UsLaw.Cfr.T30.«s701.11», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s701.11», "e/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "f/1", some 16⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "file notice of intention or obtain approval", when := "on or after program approval", scope := "non-Federal and non-Indian lands", quote := "shall either file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.11», "f/2", some 17⟩, rules := [{ kind := .effect, who := "coal exploration performance standards", what := "apply to coal exploration substantially disturbing natural surface", when := "2 months after program approval", scope := "non-Federal and non-Indian lands", quote := "shall apply to coal exploration on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s701.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "give general overview of regulatory program", quote := "A general overview of the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "give applicability of program to exploration and mining operations", quote := "The applicability of that program to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "give definitions applying to regulation of exploration and mining operations", quote := "The definitions that apply to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s701.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations establishing permanent regulatory program and Federal lands programs", refs := [⟨UsLaw.Usc.T30.«s1251», "b", some 4⟩, ⟨UsLaw.Usc.T30.«s1273», "", none⟩], quote := "Secretary is required by section 501(b)" },
        { kind := .power, who := "Secretary", what := "promulgate regulations establishing Federal program for Indian lands", refs := [⟨UsLaw.Usc.T30.«s1300», "", none⟩], quote := "authorized by section 710 of the" }] }],
    worded := [none] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "assume primary responsibility for coal exploration and surface mining regulation", when := "upon submission and approval by Secretary", quote := "shall assume primary responsibility for regulation" },
        { kind := .effect, who := "State regulatory authority", what := "responsible for permits, bonding, exploration approvals, inspections, and enforcement", when := "after approval of the State program", quote := "has responsibility for review of and decisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "evaluate administration of the State program through periodic inspections and reviews", when := "while State program is in effect", quote := "Evaluating the administration of the State program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "refer violation info to State and initiate inspections when authorized", when := "while State program is in effect", quote := "Referring to the State regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "Office", what := "issue notices of violation when State fails to take appropriate action", when := "while State program is in effect", quote := "Issuing notices of violation when a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "Office", what := "issue cessation orders and impose affirmative obligations for imminent dangers", when := "while State program is in effect", quote := "Issuing cessation orders, including imposing affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "c", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "implement a Federal program in a State", cond := ["State lacks approved program by June 3, 1980"], exc := ["failure due to court injunction"], quote := "shall implement a Federal program in a State" },
        { kind := .prohibition, who := "Office", what := "implement Federal program for up to 1 year following June 3, 1980", cond := ["failure due to court injunction"], quote := "shall not implement a Federal program in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "d", some 7⟩, rules := [{ kind := .effect, who := "Office", what := "serve as regulatory authority and perform State regulatory functions", scope := "under a Federal program", quote := "shall be the regulatory authority for all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "e", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "enforce permit conditions, issue permits, and issue notices and orders", when := "required by 30 CFR part 733; while State program in effect", quote := "shall assume responsibility for enforcing permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "substitute a Federal program under part 736 for approved State program", when := "required by 30 CFR part 733", quote := "shall substitute a Federal program under 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "g", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "responsible for administration of the Federal lands program", quote := "shall have the responsibility for administration" },
        { kind := .effect, who := "Director and other Federal authorities", what := "have responsibilities under Federal lands program as provided in subchapter D", quote := "shall have the responsibilities under a Federal" },
        { kind := .power, who := "State regulatory authorities", what := "administer Federal lands program under approved cooperative agreements", quote := "shall have responsibilities to administer the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.4», "h", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "responsible for administration of Federal program for Indian lands", quote := "shall have the responsibility for the administration" },
        { kind := .effect, who := "Director and other Federal authorities", what := "have responsibilities under Indian lands program as provided under subchapter E", quote := "have the responsibilities under the Indian lands" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s701_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "", none⟩, rules := [{ kind := .definition, who := "acid drainage", what := "water with pH below 6.0 and total acidity exceeding total alkalinity", quote := "Acid drainage means water with" },
        { kind := .definition, who := "acid-forming materials", what := "earth materials that contain sulfide minerals or materials forming acids", quote := "Acid-forming materials means earth materials" },
        { kind := .definition, who := "adjacent area", what := "area outside permit area where resources could be adversely impacted", quote := "Adjacent area means the area" },
        { kind := .definition, who := "administratively complete application", what := "application addressing each application requirement to initiate processing and review", quote := "Administratively complete application means an" },
        { kind := .definition, who := "affected area", what := "land or water surface area used or physically altered by operations", quote := "Affected area means any land" },
        { kind := .definition, who := "agricultural activities", what := "use of land for producing animal or vegetable life using irrigation", scope := "alluvial valley floors", quote := "Agricultural activities means, with respect" },
        { kind := .definition, who := "agricultural use", what := "use of land for production of animal or vegetable life", quote := "Agricultural use means the use" },
        { kind := .definition, who := "alluvial valley floors", what := "unconsolidated stream-laid deposits holding streams with sufficient water for irrigation", quote := "Alluvial valley floors means the unconsolidated" },
        { kind := .definition, who := "applicant", what := "person seeking permit, revision, renewal, transfer, or coal exploration approval", quote := "Applicant means any person seeking" },
        { kind := .definition, who := "Applicant/Violator System or AVS", what := "automated information system OSM maintains to assist in implementing the Act", quote := "Applicant/Violator System or AVS means" },
        { kind := .definition, who := "application", what := "documents and information filed under this chapter for permits or exploration", quote := "Application means the documents and" },
        { kind := .definition, who := "approximate original contour", what := "surface configuration achieved by backfilling and grading closely resembling pre-mining configuration", refs := [⟨UsLaw.Cfr.T30.«s816.49», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.133», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.49», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.133», "", none⟩], quote := "Approximate original contour means that" },
        { kind := .definition, who := "aquifer", what := "zone, stratum, or group storing and transmitting sufficient water", quote := "Aquifer means a zone, stratum," },
        { kind := .definition, who := "arid and semiarid area", what := "area west of 100th meridian experiencing water deficits", scope := "alluvial valley floors", quote := "Arid and semiarid area means," },
        { kind := .definition, who := "auger mining", what := "mining coal at highwall by drilling holes into coal seam", quote := "Auger mining means a method of" },
        { kind := .definition, who := "best technology currently available", what := "equipment or methods preventing additional suspended solids and minimizing environmental impacts", quote := "Best technology currently available means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "a", some 0⟩, rules := [{ kind := .definition, who := "coal exploration", what := "gathering of surface or subsurface data to determine overburden/coal quality/quantity", quote := "surface or subsurface geologic, physical," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "b", some 1⟩, rules := [{ kind := .definition, who := "coal exploration", what := "gathering of environmental data to establish pre-operation conditions", quote := "the gathering of environmental data" },
        { kind := .definition, who := "coal mine waste", what := "coal processing waste and underground development waste", quote := "Coal mine waste means coal" },
        { kind := .definition, who := "coal preparation", what := "chemical or physical processing, cleaning, concentrating, or preparation of coal", quote := "Coal preparation means chemical or" },
        { kind := .definition, who := "coal preparation plant", what := "facility where coal is subjected to chemical or physical processing", quote := "Coal preparation plant means a" },
        { kind := .definition, who := "coal processing waste", what := "earth materials separated and wasted from product coal during processing", quote := "Coal processing waste means earth" },
        { kind := .definition, who := "combustible material", what := "organic material capable of burning accompanied by heat and temperature rise", quote := "Combustible material means organic material" },
        { kind := .definition, who := "compaction", what := "increasing material density by reducing voids between particles", quote := "Compaction means increasing the density" },
        { kind := .definition, who := "complete and accurate application", what := "application containing all information necessary to make permit decision", quote := "Complete and accurate application means" },
        { kind := .definition, who := "control or controller", what := "permittee or operator of a surface coal mining operation", scope := "parts 773, 774, 778", quote := "Control or controller, when used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "c", some 2⟩, rules := [{ kind := .definition, who := "control or controller", what := "person with ability to determine manner operation is conducted", scope := "parts 773, 774, 778", quote := "Any person who has the" },
        { kind := .definition, who := "cropland", what := "land used for production of adapted crops for harvest", quote := "Cropland means land used for" },
        { kind := .definition, who := "cumulative impact area", what := "area within which impacts of proposed operation interact with anticipated mining", quote := "Cumulative impact area means the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "d", some 3⟩, rules := [{ kind := .definition, who := "coal exploration", what := "operations meeting diligent development requirements for leased Federal coal", quote := "all operations required to meet diligent development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Residential", what := "land used for housing, mobile home parks, or other residential lodgings", quote := "Land used for single-and multiple-family housing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Industrial/Commercial", what := "land used for extraction, transformation, wholesaling, or storage of products", quote := "Extraction or transformation of materials for fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Industrial/Commercial", what := "land used for retail or trade of goods or services", quote := "Retail or trade of goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "g", some 8⟩, rules := [{ kind := .definition, who := "Recreation", what := "land used for public or private leisure-time activities", quote := "Land used for public or private leisure-time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "h", some 9⟩, rules := [{ kind := .definition, who := "Fish and wildlife habitat", what := "land dedicated to production, protection, or management of fish/wildlife", quote := "Land dedicated wholly or partially to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "i", some 10⟩, rules := [{ kind := .definition, who := "Developed water resources", what := "land used for storing water for beneficial uses", quote := "Land used for storing water for beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j", some 11⟩, rules := [{ kind := .definition, who := "Undeveloped land or no current use or land management", what := "land undeveloped or returned naturally to undeveloped state or forest", quote := "Land that is undeveloped or, if" },
        { kind := .definition, who := "Lands eligible for remining", what := "lands otherwise eligible for expenditures under 404 or 402(g)(4)", refs := [⟨UsLaw.Usc.T30.«s1234», "", none⟩, ⟨UsLaw.Usc.T30.«s1232», "g/4", some 25⟩], quote := "Lands eligible for remining means those" },
        { kind := .definition, who := "Material damage", what := "functional impairment, significant adverse capability/income impact, or significant structural change", scope := "/us/cfr/t30/s784.20, /us/cfr/t30/s817.121", refs := [⟨UsLaw.Cfr.T30.«s784.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.121», "", none⟩], quote := "Material damage, in the context of" },
        { kind := .definition, who := "Materially damage the quantity or quality of water", what := "degradation significantly decreasing alluvial valley floor farming capability", quote := "Materially damage the quantity or quality" },
        { kind := .definition, who := "MSHA", what := "Mine Safety and Health Administration", quote := "MSHA means the Mine Safety and" },
        { kind := .definition, who := "Moist bulk density", what := "oven-dry soil weight per unit volume at field moisture capacity", quote := "Moist bulk density means the weight" },
        { kind := .definition, who := "Mulch", what := "vegetation residues or materials aiding soil stabilization and moisture conservation", quote := "Mulch means vegetation residues or other" },
        { kind := .definition, who := "Non-commercial building", what := "regular or temporary public, community, or institutional building excluding dwellings/commercial", refs := [⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "Non-commercial building means any building, other" },
        { kind := .definition, who := "Noxious plants", what := "species included on official State noxious plant lists", quote := "Noxious plants means species that have" },
        { kind := .definition, who := "Occupied residential dwelling and structures related thereto", what := "building or related adjunct structure used for human habitation", scope := "/us/cfr/t30/s784.20, /us/cfr/t30/s817.121", refs := [⟨UsLaw.Cfr.T30.«s784.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.121», "", none⟩], quote := "Occupied residential dwelling and structures related" },
        { kind := .definition, who := "Operator", what := "person removing or intending over 250 tons coal per 12 months", amt := "> 250 tons", quote := "Operator means any person engaged in" },
        { kind := .definition, who := "Other treatment facilities", what := "chemical treatments or mechanical structures with point source discharge preventing solids", quote := "Other treatment facilities mean any chemical" },
        { kind := .definition, who := "Outslope", what := "face of spoil or embankment sloping downward to the toe", quote := "Outslope means the face of the" },
        { kind := .definition, who := "Overburden", what := "consolidated or unconsolidated material overlying a coal deposit, excluding topsoil", quote := "Overburden means material of any nature," },
        { kind := .definition, who := "Own, owner, or ownership", what := "sole proprietorship or owning over 50 percent of voting instruments", amt := "> 50 percent", scope := "/us/cfr/t30/pt773, /us/cfr/t30/pt774, /us/cfr/t30/pt778", quote := "Own, owner, or ownership, as used" },
        { kind := .definition, who := "Perennial stream", what := "stream flowing continuously throughout calendar year from groundwater or runoff", quote := "Perennial stream means a stream or" },
        { kind := .definition, who := "Performance bond", what := "surety, collateral, or self-bond assuring faithful performance of program requirements", quote := "Performance bond means a surety bond," },
        { kind := .definition, who := "Permanent diversion", what := "diversion remaining after operations approved for retention by regulatory authority", quote := "Permanent diversion means a diversion remaining" },
        { kind := .definition, who := "Permanent impoundment", what := "impoundment approved for retention as part of postmining land use", quote := "Permanent impoundment means an impoundment which" },
        { kind := .definition, who := "Permit", what := "permit to conduct operations issued under State or Federal program", quote := "Permit means a permit to conduct" },
        { kind := .definition, who := "Permit area", what := "bonded land area indicated on map covering proposed operations", quote := "Permit area means the area of" },
        { kind := .definition, who := "Permittee", what := "person holding or required to hold surface coal mining permit", refs := [⟨UsLaw.Usc.T30.«s1273», "", none⟩], quote := "Permittee means a person holding or" },
        { kind := .definition, who := "Precipitation event", what := "quantity of water resulting from precipitation or snowmelt in limited period", quote := "Precipitation event means a quantity of" },
        { kind := .definition, who := "Previously mined area", what := "land affected by operations before August 3, 1977, not reclaimed", quote := "Previously mined area means land affected" },
        { kind := .definition, who := "Prime farmland", what := "lands defined in 7 CFR part 657 historically used for cropland", quote := "Prime farmland means those lands which" },
        { kind := .definition, who := "Principal shareholder", what := "person owning 10 percent or more of any voting stock class", amt := ">= 10 percent", quote := "Principal shareholder means any person who" },
        { kind := .definition, who := "Property to be mined", what := "surface estates and mineral estates within permit area and underground workings", quote := "Property to be mined means both the" },
        { kind := .definition, who := "Rangeland", what := "land on which natural potential plant cover is native forage", quote := "Rangeland means land on which the" },
        { kind := .definition, who := "Reasonably available spoil", what := "accessible spoil or waste in permit area usable without hazard/damage", quote := "Reasonably available spoil means spoil and" },
        { kind := .definition, who := "Recharge capacity", what := "ability of soils and materials allowing precipitation/runoff infiltration to saturation", quote := "Recharge capacity means the ability of" },
        { kind := .definition, who := "Reclamation", what := "actions restoring mined land to approved postmining land use", quote := "Reclamation means those actions taken to" },
        { kind := .definition, who := "Recurrence interval", what := "expected average interval of time in which precipitation event occurs once", quote := "Recurrence interval means the interval of" },
        { kind := .definition, who := "Reference area", what := "maintained land unit measuring naturally produced vegetation ground cover and diversity", quote := "Reference area means a land unit maintained" },
        { kind := .definition, who := "Refuse pile", what := "surface deposit of coal mine waste not impounding liquid/semi-liquid material", quote := "Refuse pile means a surface deposit" },
        { kind := .definition, who := "Remining", what := "conducting surface coal mining and reclamation operations affecting previously mined areas", quote := "Remining means conducting surface coal mining" },
        { kind := .definition, who := "Renewable resource lands", what := "aquifers, recharge areas, agricultural/silvicultural areas, and grazinglands", quote := "Renewable resource lands means aquifers and" },
        { kind := .definition, who := "Replacement of water supply", what := "provision of water supply equivalent to premining quantity, quality, and delivery", quote := "Replacement of water supply means, with" },
        { kind := .permission, who := "permittee and water supply owner", what := "satisfy excess O&M cost obligation by agreed one-time present-worth payment", quote := "obligation to pay such operation and" },
        { kind := .permission, who := "regulatory authority", what := "satisfy replacement requirements by demonstrating suitable alternative source with written concurrence", cond := ["affected water not needed for land use", "not needed for postmining use"], quote := "replacement requirements may be satisfied by" },
        { kind := .definition, who := "Road", what := "surface right-of-way for travel by land vehicles used in operations", quote := "Road means a surface right-of-way for" },
        { kind := .definition, who := "Safety factor", what := "ratio of available shear strength to developed shear stress or forces", quote := "Safety factor means the ratio of" },
        { kind := .definition, who := "Sedimentation pond", what := "impoundment used to remove solids before water leaves permit area", quote := "Sedimentation pond means an impoundment used" },
        { kind := .definition, who := "Significant, imminent environmental harm to land, air or water resources", what := "adverse impact on environmental resources plant/animal life", quote := "An environmental harm is an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/1", some 12⟩, rules := [{ kind := .definition, who := "Significant, imminent environmental harm to land, air or water resources", what := "condition, practice, or violation causing adverse environmental harm", quote := "Is causing such harm; or," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2", some 13⟩, rules := [{ kind := .definition, who := "significant, imminent environmental harm to land, air or water resources", what := "adverse impact imminent if expected before abatement time under section 521(a)(3)", refs := [⟨UsLaw.Usc.T30.«s1271», "a/3", some 3⟩], quote := "May reasonably be expected to cause such harm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/i", some 14⟩, rules := [{ kind := .definition, who := "violation", what := "noncompliance with notice of violation under § 843.12", refs := [⟨UsLaw.Cfr.T30.«s843.12», "", none⟩], quote := "A notice of violation under § 843.12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/ii", some 15⟩, rules := [{ kind := .definition, who := "violation", what := "noncompliance with cessation order under § 843.11", refs := [⟨UsLaw.Cfr.T30.«s843.11», "", none⟩], quote := "A cessation order under § 843.11" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/iii", some 16⟩, rules := [{ kind := .definition, who := "violation", what := "noncompliance with final order, bill, or demand letter for delinquent civil penalty", quote := "A final order, bill, or demand letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/iv", some 17⟩, rules := [{ kind := .definition, who := "violation", what := "noncompliance with bill or demand letter for delinquent reclamation fees", quote := "A bill or demand letter pertaining to delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/v/A", some 19⟩, rules := [{ kind := .definition, who := "violation", what := "bond forfeiture notice when violations upon which forfeiture based remain unabated", refs := [⟨UsLaw.Cfr.T30.«s800.50», "", none⟩], quote := "One or more violations upon which the forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/v/B", some 20⟩, rules := [{ kind := .definition, who := "violation", what := "bond forfeiture notice when funds insufficient and reimbursement order not complied with", refs := [⟨UsLaw.Cfr.T30.«s800.50», "d/1", some 10⟩], quote := "The amount forfeited and collected is insufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s701.5», "j/2/v/C", some 21⟩, rules := [{ kind := .definition, who := "violation", what := "bond forfeiture notice when alternative bonding reimbursement requirement not complied with", refs := [⟨UsLaw.Cfr.T30.«s800.11», "e", some 11⟩], quote := "The site is covered by an alternative bonding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s702_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.1», "", none⟩, rules := [{ kind := .purpose, who := "part 702", what := "implement exemption for incidental extraction of coal", amt := "16 2/3 percent of total tonnage", quote := "This part implements the exemption contained" }] }],
    worded := [none] }

noncomputable def c_s702_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve collections of information under clearance number 1029-0089", refs := [⟨UsLaw.Cfr.T30.«s702.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s702.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s702.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s702.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s702.18», "", none⟩], quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s702_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person planning to extract coal", what := "file complete application for exemption for each area", when := "after April 1, 1990", quote := "shall file a complete application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "commence coal extraction based on exemption", exc := ["regulatory authority approves application", "e/3 applies"], quote := "may not commence coal extraction based" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "b", some 3⟩, rules := [{ kind := .permission, who := "person commencing extraction prior to effective date", what := "continue mining operations for 60 days", when := "prior to April 1, 1990", quote := "may continue mining operations for 60" },
        { kind := .prohibition, who := "person", what := "continue coal extraction after 60-day period", exc := ["files administratively complete application within 60 days"], quote := "Coal extraction may not continue after" },
        { kind := .permission, who := "person filing complete application within 60 days", what := "continue extracting coal until administrative decision", when := "beyond 60-day period", quote := "may continue extracting coal in reliance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "c", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify applicant if application is incomplete", quote := "shall notify the applicant if the" },
        { kind := .power, who := "regulatory authority", what := "require submittal of additional information at any time", quote := "may at any time require submittal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "d", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide at least 30-day public comment period", refs := [⟨UsLaw.Cfr.T30.«s702.12», "g", some 6⟩], quote := "shall provide a period of no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "e", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make written exemption determination and notify parties", when := "within 90 days after complete filing", quote := "shall make a written determination whether" },
        { kind := .procedure, who := "regulatory authority", what := "base exemption determination on application and available info", quote := "determination of exemption shall be based" },
        { kind := .permission, who := "applicant", what := "commence coal extraction pending determination", cond := ["authority fails to provide determination in 90 days"], exc := ["authority issues interim finding prohibiting extraction"], quote := "may commence coal extraction pending a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.11», "f", some 7⟩, rules := [{ kind := .right, who := "adversely affected person", what := "request administrative review within 30 days", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩], quote := "may request administrative review of a" },
        { kind := .effect, who := "petition for administrative review", what := "not suspend effect of exemption determination", refs := [⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩], quote := "shall not suspend the effect of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s702_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and address in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of minerals sought to be extracted", quote := "A list of the minerals sought" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimates of annual production of minerals", quote := "Estimates of annual production of coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated annual revenues from bona fide sales", quote := "Estimated annual revenues to be derived" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated annual fair market values of minerals", cond := ["coal or other minerals used"], quote := "estimated annual fair market values at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include basis for all production and revenue estimates", quote := "The basis for all annual production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of land boundaries of sufficient certainty", quote := "A description, including county, township if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimate to nearest acre of mining area", quote := "An estimate to the nearest acre" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of publication of newspaper public notice", quote := "Evidence of publication, in a newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative stratigraphic cross-sections from test borings", quote := "Representative stratigraphic cross-section(s) based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include map clearly identifying mining area", quote := "A map of appropriate scale which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include general description of mining and processing activities", quote := "A general description of mining and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of sales commitments or market description", quote := "A summary of sales commitments and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include description specifying commercial use of other minerals", cond := ["other minerals commercially used by applicant"], quote := "a description specifying the use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "o/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit relevant documents received documenting exemption", cond := ["extracted minerals prior to application filing"], quote := "Any relevant documents the operator has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "o/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cumulative production of coal and other minerals", cond := ["extracted minerals prior to application filing"], quote := "The cumulative production of the coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "o/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated tonnages of stockpiled minerals", cond := ["extracted minerals prior to application filing"], quote := "Estimated tonnages of stockpiled coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.12», "p", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit any other pertinent information", quote := "Any other information pertinent to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s702_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.13», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make submitted information immediately available for public inspection", exc := ["b"], when := "until 3 years after active period", refs := [⟨UsLaw.Cfr.T30.«s702.13», "b", some 1⟩], quote := "shall be made immediately available for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.13», "b", some 1⟩, rules := [{ kind := .power, who := "regulatory authority", what := "keep information confidential", cond := ["written request", "trade secrets or privileged information"], quote := "may keep information submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "make requested confidential information publicly available", exc := ["after notice and opportunity to be heard"], refs := [⟨UsLaw.Cfr.T30.«s702.13», "b", some 1⟩], quote := "shall not be made publicly available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "activities", what := "exempt from Act", cond := ["cumulative coal production not exceeding 16 2/3 percent"], amt := "16 2/3 percent", refs := [⟨UsLaw.Cfr.T30.«s702.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s702.14», "a/3", some 3⟩], quote := "cumulative production of coal extracted from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "activities", what := "exempt from Act", cond := ["coal produced from stratum above or below deepest"], refs := [⟨UsLaw.Cfr.T30.«s702.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s702.14», "a/3", some 3⟩], quote := "Coal is produced from a geological" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "activities", what := "exempt from Act", cond := ["cumulative revenue from coal not exceeding 50 percent"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T30.«s702.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s702.14», "a/2", some 2⟩], quote := "cumulative revenue derived from the coal" },
        { kind := .procedure, who := "operator", what := "calculate fair market value at time of use", cond := ["coal or minerals used rather than sold"], quote := "fair market value of the coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "b/1", some 5⟩, rules := [{ kind := .duty, who := "persons seeking or obtaining exemption", what := "base exemption on commercially valuable mineral with market", amt := "12 months", quote := "Each other mineral upon which an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "make transfer or sale to related entity legitimately", cond := ["coal or minerals transferred to related entity"], quote := "transaction must be made for legitimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting covered activities", what := "maintain information necessary to verify exemption", quote := "Maintain on-site or at other locations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting covered activities", what := "notify regulatory authority upon completion or cessation", quote := "Notify the regulatory authority upon the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting covered activities", what := "conduct operations in accordance with approved application", refs := [⟨UsLaw.Cfr.T30.«s702.11», "b", some 3⟩], quote := "Conduct operations in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "d", some 3⟩, rules := [{ kind := .right, who := "authorized representatives", what := "conduct inspections of operations claiming exemption", quote := "shall have the right to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "e/1", some 5⟩, rules := [{ kind := .right, who := "authorized representative", what := "enter operations without advance notice or warrant", quote := "Shall have a right of entry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "e/2", some 6⟩, rules := [{ kind := .right, who := "authorized representative", what := "access and copy relevant records", when := "at reasonable times and without delay", quote := "May, at reasonable times and without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "e/3", some 7⟩, rules := [{ kind := .right, who := "authorized representative", what := "gather physical and photographic evidence", quote := "Shall have a right to gather" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.15», "f", some 8⟩, rules := [{ kind := .effect, who := "activity under paragraphs d and e", what := "require no search warrant", exc := ["entry into a building"], refs := [⟨UsLaw.Cfr.T30.«s702.15», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s702.15», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s702.15», "e/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s702.15», "e/3", some 7⟩], quote := "No search warrant shall be required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s702_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "exclude stockpiled coal from cumulative production calculation", amt := "12-month supply based on 2 years", quote := "Coal extracted and stockpiled may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "exclude stockpiled coal from cumulative production calculation", cond := ["coal extracted for less than 2 years"], amt := "12-month supply based on monthly average", quote := "Coal extracted and stockpiled may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "disallow tonnages of stockpiled other minerals", cond := ["operator fails to maintain records or lacks market"], quote := "shall disallow all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "b/2", some 5⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow operator to utilize stockpiled other minerals", cond := ["necessary for market", "within 12-month supply"], exc := ["b/3 applies"], amt := "12-month supply", refs := [⟨UsLaw.Cfr.T30.«s702.16», "b/3", some 8⟩], quote := "may only allow an operator to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow operator to utilize stockpiled mineral tonnages", cond := ["stockpiling meets market or industry practices", "stockpiles do not exceed 12-month supply"], refs := [⟨UsLaw.Cfr.T30.«s702.16», "b/2/ii", some 7⟩], quote := "allow an operator to utilize tonnages" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow operator to utilize stockpiled mineral tonnages", cond := ["stockpiling meets market or industry practices", "stockpiles do not exceed 12-month supply"], exc := ["provided in paragraph b 3"], refs := [⟨UsLaw.Cfr.T30.«s702.16», "b/2/i", some 6⟩], quote := "stockpiled other minerals do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "b/3", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow stockpiled other minerals beyond 12-month limit", cond := ["operator demonstrates additional tonnage meets future obligations"], refs := [⟨UsLaw.Cfr.T30.«s702.16», "b/2", some 5⟩], quote := "may allow an operator to utilize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.16», "b/4", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "periodically revise other mineral stockpile limits", refs := [⟨UsLaw.Cfr.T30.«s702.16», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s702.16», "b/3", some 8⟩], quote := "may periodically revise the other mineral" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "conduct annual compliance review of mining area", refs := [⟨UsLaw.Cfr.T30.«s702.18», "", none⟩], quote := "shall conduct an annual compliance review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify operator that exemption may be revoked", cond := ["regulatory authority has reason to believe area not exempt"], quote := "shall notify the operator that the exemption" },
        { kind := .effect, who := "mining area exemption", what := "revoked unless operator demonstrates area should continue exempt", exc := ["operator demonstrates within 30 days area exempt"], quote := "exemption will be revoked unless the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "revoke exemption and immediately notify operator and intervenors", cond := ["operator has not demonstrated activities qualify for exemption"], quote := "shall revoke the exemption and immediately notify" },
        { kind := .duty, who := "regulatory authority", what := "immediately notify operator and intervenors of nonrevocation", cond := ["decision is made not to revoke"], quote := "shall immediately notify the operator and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "c/2", some 4⟩, rules := [{ kind := .right, who := "adversely affected person", what := "request administrative review of revocation decision", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩], quote := "may request administrative review of a decision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "c/3", some 5⟩, rules := [{ kind := .effect, who := "petition for administrative review", what := "does not suspend effect of revocation decision", refs := [⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩], quote := "shall not suspend the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "operator mining under approved exemption", what := "not cited for regulatory violations occurring prior to revocation", quote := "shall not be cited for violations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "d/2", some 8⟩, rules := [{ kind := .effect, who := "noncompliant operator", what := "subject to direct enforcement for violations during activities", cond := ["operator knows or should know activities noncompliant"], quote := "shall be subject to direct enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.17», "d/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "stop surface coal mining operations until permit obtained", when := "upon revocation or denial of exemption", quote := "shall stop conducting surface coal mining operations" },
        { kind := .duty, who := "operator", what := "comply with reclamation standards of applicable regulatory program", when := "upon revocation or denial of exemption", quote := "shall comply with the reclamation standards" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s702_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person receiving exemption", what := "file written annual report with regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s702.18», "b", some 6⟩], quote := "shall, for each mining area, file" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person receiving exemption", what := "file report within 30 days after 12-month period", refs := [⟨UsLaw.Cfr.T30.«s702.5», "", none⟩], quote := "filed no later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "annual report", what := "cover annual production and revenue for preceding 12 months", quote := "Annual production of coal and other minerals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "annual report", what := "cover cumulative production and cumulative revenue", quote := "cumulative production of coal and other minerals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b/1", some 7⟩, rules := [{ kind := .other, who := "annual report", what := "specify tons of coal sold and total revenue", quote := "number of tons of extracted coal sold" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b/2", some 8⟩, rules := [{ kind := .other, who := "annual report", what := "specify tons of coal used or transferred and value", quote := "number of tons of coal extracted and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b/3", some 9⟩, rules := [{ kind := .other, who := "annual report", what := "specify number of tons of coal stockpiled", quote := "number of tons of coal stockpiled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b/4", some 10⟩, rules := [{ kind := .other, who := "annual report", what := "specify tons of other minerals sold and revenue", quote := "tons of other commercially valuable minerals extracted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b/5", some 11⟩, rules := [{ kind := .other, who := "annual report", what := "specify tons of other minerals used and value", quote := "other commercially valuable minerals extracted and used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.18», "b/6", some 12⟩, rules := [{ kind := .other, who := "annual report", what := "specify tons of other minerals removed and stockpiled", quote := "other commercially valuable minerals removed and stockpiled" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s702_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a", some 0⟩, rules := [{ kind := .definition, who := "cumulative measurement period", what := "period over which cumulative production and revenue measured", quote := "means the period of time over" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "select commencement date or August 3, 1977", cond := ["coal or other minerals extracted prior"], quote := "operator must select and consistently use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "select date extraction commenced", cond := ["extraction commenced on or after August 3, 1977"], quote := "operator must select and consistently use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "end of cumulative measurement period", what := "March 31, 1990 and every March 31 thereafter", cond := ["coal or minerals extracted prior"], refs := [⟨UsLaw.Cfr.T30.«s702.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "end of cumulative measurement period", what := "last day of calendar quarter and each anniversary", cond := ["extraction commenced on or after April 1, 1990"], refs := [⟨UsLaw.Cfr.T30.«s702.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "b", some 7⟩, rules := [{ kind := .definition, who := "cumulative production", what := "total tonnage of coal or minerals extracted", refs := [⟨UsLaw.Cfr.T30.«s702.16», "", none⟩], quote := "means the total tonnage of coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "c", some 8⟩, rules := [{ kind := .definition, who := "cumulative revenue", what := "total revenue derived from coal or minerals", quote := "means the total revenue derived from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "d", some 9⟩, rules := [{ kind := .definition, who := "mining area", what := "individual excavation site or pit removing materials", quote := "means an individual excavation site or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s702.5», "e", some 10⟩, rules := [{ kind := .definition, who := "other minerals", what := "commercially valuable substance mined for mineral value", quote := "means any commercially valuable substance mined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.1», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "establish minimum policies and procedures under Act section 517(g)", refs := [⟨UsLaw.Cfr.T30.«s705.5», "", none⟩], quote := "sets forth the minimum policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s705_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.10», "", none⟩, rules := [{ kind := .other, who := "state employees and State regulatory authorities", what := "mandatory information collection on OSM Form 23", refs := [⟨UsLaw.Cfr.T30.«s705.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s705.17», "", none⟩], quote := "obligation to respond is mandatory in accordance" }] }],
    worded := [none] }

noncomputable def c_s705_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.11», "a", some 0⟩, rules := [{ kind := .duty, who := "employee performing Act functions", what := "file statement of employment and financial interests", exc := ["position determined nonfunctional or employee no longer employed"], quote := "required to file a statement of" },
        { kind := .duty, who := "advisory board and commission members", what := "file statement of employment and financial interests", quote := "must file a statement of employment and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "prepare list of positions not performing Act functions", quote := "shall prepare a list of those positions" },
        { kind := .exemption, who := "employee in listed unit or position", what := "exempt from filing requirements of Act section 517(g)", quote := "will be exempted from the filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "submit initial listing of nonperforming positions within 60 days", quote := "shall prepare and submit to the director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "annually review and update nonperforming position listing", quote := "shall annually review and update this listing." },
        { kind := .duty, who := "Head of each State Regulatory Authority", what := "submit listing with justification to Director by September 30", quote := "submitted to the Director by no later" },
        { kind := .power, who := "Head of each State Regulatory Authority", what := "revise listing by adding or deleting positions at any time", quote := "may revise the listing by the addition" },
        { kind := .effect, who := "additions and deletions to position listing", what := "effective upon notification to incumbents", quote := "effective upon notification to the incumbents of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.11», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary or Director", what := "modify position listing if coverage insufficient", quote := "may modify the listing at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employees and advisory members", what := "file statement within 120 days of regulations' effective date", quote := "Within 120 days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employees and advisory members", what := "file annually on February 1 or alternative agreed date", quote := "Annually on February 1 of each year" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.13», "b", some 3⟩, rules := [{ kind := .duty, who := "new employees and advisory members", what := "file statement at time of entrance to duty", quote := "required to file at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.13», "c", some 4⟩, rules := [{ kind := .exemption, who := "new employees and advisory members", what := "exempt from next annual filing if duty started within 2 months", cond := ["date occurs within two months after initial statement"], quote := "not required to file an annual statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.15», "", none⟩, rules := [{ kind := .duty, who := "Head of the State Regulatory Authority", what := "file statement with Director", refs := [⟨UsLaw.Cfr.T30.«s705.11», "", none⟩], quote := "shall file his or her statement with" },
        { kind := .duty, who := "employees and advisory members", what := "file statements with State head or designated State official", refs := [⟨UsLaw.Cfr.T30.«s705.11», "", none⟩], quote := "shall file their statements with the head" }] }],
    worded := [none] }

noncomputable def c_s705_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "a", some 0⟩, rules := [{ kind := .duty, who := "each employee", what := "report all required information on employment and financial interests", quote := "Each employee shall report all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each employee", what := "report continuing financial interests from employment", exc := ["guaranteed income retirement plan"], quote := "Any continuing financial interests in" },
        { kind := .definition, who := "guaranteed income", what := "income unlikely to change from State Regulatory Authority actions", quote := "A guaranteed income is one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each employee", what := "report financial interests in entities through securities or trusts", exc := ["non-specializing mutual funds, clubs, or investment companies"], quote := "Any financial interest in business entities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each employee", what := "report ownership, lease, royalty, or rights in lands/minerals", exc := ["lands developed and occupied for personal residence"], quote := "Ownership, lease, royalty or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each employee", what := "report debts owed to business entities and nonprofits", exc := ["chartered financial institution debts", "ordinary short-term household debts"], quote := "Debts owed to business entities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "each employee", what := "sign certification on coal mining interests and completeness", refs := [⟨UsLaw.Cfr.T30.«s705.17», "c/3", some 9⟩], quote := "The statement will provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/2", some 8⟩, rules := [{ kind := .other, who := "each employee", what := "expected to have complete knowledge of business affairs", quote := "An employee is expected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/3", some 9⟩, rules := [{ kind := .duty, who := "each employee", what := "provide sufficient information in certification exceptions to determine interest", refs := [⟨UsLaw.Cfr.T30.«s705.17», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s705.17», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s705.17», "c/3/iii", some 12⟩], quote := "The exceptions shown in the employee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/3/i", some 10⟩, rules := [{ kind := .procedure, who := "each employee", what := "list the financial interests in certification exceptions", quote := "List the financial interests;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "each employee", what := "show shares, estimated value, or annual income", quote := "Show the number of shares, estimated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "each employee", what := "include any other information bearing on prohibited interests", quote := "Include any other information which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.17», "c/4", some 13⟩, rules := [{ kind := .penalty, who := "each employee", what := "subject to penalties for signing certification without listing interests", refs := [⟨UsLaw.Cfr.T30.«s705.6», "a", some 0⟩], quote := "Signing the certification without listing known" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s705_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "solicit or accept monetary value from certain coal companies", exc := ["b"], refs := [⟨UsLaw.Cfr.T30.«s705.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s705.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s705.18», "b", some 3⟩], quote := "employees shall not solicit or accept," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "b", some 3⟩, rules := [{ kind := .exemption, who := "employees", what := "gifts prohibition does not apply to obvious personal relationships", refs := [⟨UsLaw.Cfr.T30.«s705.18», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s705.18», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s705.18», "b/2", some 5⟩], quote := "The prohibitions in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "b/1", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "accept infrequent food and refreshments of nominal value", quote := "Food and refreshments of nominal value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "b/2", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "accept unsolicited promotional material of nominal value", quote := "Unsolicited advertising or promotional material," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.18», "c", some 6⟩, rules := [{ kind := .penalty, who := "employees", what := "subject to administrative remedies for violating section", quote := "Employees found guilty of violating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s705_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Head of the State Regulatory Authority", what := "promptly advise employee that remedial action is required", cond := ["employee has prohibited financial interest"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T30.«s705.19», "a/2", some 2⟩], quote := "the Head of the State Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Head of the State Regulatory Authority", what := "include reassignment, divestiture, or other appropriate conflict-eliminating action", refs := [⟨UsLaw.Cfr.T30.«s705.19», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s705.19», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s705.19», "a/2/iii", some 5⟩], quote := "Remedial action may include:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Head of the State Regulatory Authority", what := "report noncompliance facts to Director", cond := ["employee noncompliant 90 days after notification"], refs := [⟨UsLaw.Cfr.T30.«s705.19», "a/1", some 1⟩], quote := "the Head of the State Regulatory" },
        { kind := .power, who := "Director", what := "determine whether action to impose statutory penalties should initiate", cond := ["noncompliance reported by Head of State Regulatory Authority"], refs := [⟨UsLaw.Cfr.T30.«s705.19», "a/3", some 6⟩], quote := "Director who shall determine whether action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Governor or State official", what := "promptly advise Head that remedial action is required", when := "within 90 days", quote := "The Governor or other appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Governor or State official", what := "remedial action should be consistent with employee procedures", refs := [⟨UsLaw.Cfr.T30.«s705.19», "a/2", some 2⟩], quote := "Remedial action should be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "report noncompliance of Head to Secretary", cond := ["Head remains noncompliant 90 days after notification"], quote := "the Director shall report the facts" },
        { kind := .power, who := "Secretary", what := "determine whether action for penalties or eligibility restrictions initiates", refs := [⟨UsLaw.Cfr.T30.«s705.1», "", none⟩], quote := "Secretary who shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.19», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "notify Head and employee of additional action", when := "within 30 days of receiving noncompliance report", refs := [⟨UsLaw.Cfr.T30.«s705.19», "a/3", some 6⟩], quote := "Within 30 days of receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "States", what := "adopt standard program implementing Act section 517(g)", quote := "ensure that the States adopt a standard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "States", what := "establish methods ensuring employees have no coal mining financial interest", quote := "establish methods which will ensure, as required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "establish methods to accomplish monitoring, enforcing and reporting responsibilities", quote := "establish the methods by which the monitoring" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s585_541, c_s585_542, c_s585_543, c_s585_600, c_s585_601, c_s585_605, c_s585_606, c_s585_607, c_s585_610, c_s585_611, c_s585_612, c_s585_613, c_s585_614, c_s585_615, c_s585_617, c_s585_618, c_s585_620, c_s585_621, c_s585_622, c_s585_626, c_s585_627, c_s585_628, c_s585_631, c_s585_632, c_s585_634, c_s585_635, c_s585_640, c_s585_641, c_s585_642, c_s585_645, c_s585_646, c_s585_647, c_s585_648, c_s585_650, c_s585_651, c_s585_652, c_s585_653, c_s585_655, c_s585_656, c_s585_657, c_s585_658, c_s585_700, c_s585_701, c_s585_702, c_s585_703, c_s586_100, c_s586_101, c_s586_102, c_s586_103, c_s586_104, c_s586_105, c_s586_106, c_s586_107, c_s586_108, c_s586_109, c_s586_110, c_s586_111, c_s586_112, c_s586_113, c_s586_114, c_s586_115, c_s586_118, c_s586_200, c_s586_201, c_s586_202, c_s586_203, c_s586_210, c_s586_211, c_s586_212, c_s586_213, c_s586_214, c_s586_215, c_s586_216, c_s586_218, c_s586_219, c_s590_1, c_s590_2, c_s590_3, c_s590_4, c_s590_5, c_s590_6, c_s590_7, c_s590_8, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s701_1, c_s701_11, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s702_1, c_s702_10, c_s702_11, c_s702_12, c_s702_13, c_s702_14, c_s702_15, c_s702_16, c_s702_17, c_s702_18, c_s702_5, c_s705_1, c_s705_10, c_s705_11, c_s705_13, c_s705_15, c_s705_17, c_s705_18, c_s705_19, c_s705_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s585_541, c_s585_542, c_s585_543, c_s585_600, c_s585_601, c_s585_605, c_s585_606, c_s585_607, c_s585_610, c_s585_611, c_s585_612, c_s585_613, c_s585_614, c_s585_615, c_s585_617, c_s585_618, c_s585_620, c_s585_621, c_s585_622, c_s585_626, c_s585_627, c_s585_628, c_s585_631, c_s585_632, c_s585_634, c_s585_635, c_s585_640, c_s585_641, c_s585_642, c_s585_645, c_s585_646, c_s585_647, c_s585_648, c_s585_650, c_s585_651, c_s585_652, c_s585_653, c_s585_655, c_s585_656, c_s585_657, c_s585_658, c_s585_700, c_s585_701, c_s585_702, c_s585_703, c_s586_100, c_s586_101, c_s586_102, c_s586_103, c_s586_104, c_s586_105, c_s586_106, c_s586_107, c_s586_108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s586_109, c_s586_110, c_s586_111, c_s586_112, c_s586_113, c_s586_114, c_s586_115, c_s586_118, c_s586_200, c_s586_201, c_s586_202, c_s586_203, c_s586_210, c_s586_211, c_s586_212, c_s586_213, c_s586_214, c_s586_215, c_s586_216, c_s586_218, c_s586_219, c_s590_1, c_s590_2, c_s590_3, c_s590_4, c_s590_5, c_s590_6, c_s590_7, c_s590_8, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s701_1, c_s701_11, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s702_1, c_s702_10, c_s702_11, c_s702_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s702_13, c_s702_14, c_s702_15, c_s702_16, c_s702_17, c_s702_18, c_s702_5, c_s705_1, c_s705_10, c_s705_11, c_s705_13, c_s705_15, c_s705_17, c_s705_18, c_s705_19, c_s705_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N12
