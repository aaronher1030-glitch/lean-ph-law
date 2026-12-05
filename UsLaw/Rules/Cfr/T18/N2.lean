import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T50.S7
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S8

namespace UsLaw.Rules.Cfr.T18.N2
open UsLaw

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application for original license", what := "subject to this part", quote := "applies to the filing and processing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application for new license", what := "subject to this part", quote := "New license for an existing project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application for subsequent license", what := "subject to this part", quote := "Subsequent license." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "b", some 4⟩, rules := [{ kind := .definition, who := "undefined", what := "defined in § 4.30(b) and § 16.2", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.2», "", none⟩], quote := "definitions in § 4.30(b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "develop and file license application under part", quote := "Any citizen, association of citizens, domestic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "d/1", some 7⟩, rules := [{ kind := .duty, who := "potential applicant", what := "consult with relevant agencies tribes and public", when := "before filing license application", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "potential applicant must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "d/2", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "provide list of agencies tribes and organizations", quote := "Director of the Office of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "e", some 9⟩, rules := [{ kind := .purpose, who := "integrated licensing process", what := "provide efficient process and resource protections", quote := "integrated licensing process provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "f", some 10⟩, rules := [{ kind := .duty, who := "potential applicant", what := "use integrated license application process", exc := ["receives authorization to use traditional or alternative"], refs := [⟨UsLaw.Cfr.T18.«s5.1», "f/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s5.1», "f/2", some 12⟩], quote := "Each potential original, new, or subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "f/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.10», "", none⟩, rules := [{ kind := .duty, who := "Commission staff", what := "issue Scoping Document 2", cond := ["necessary"], when := "within 45 days after comment deadline", quote := "Commission staff shall, if necessary, issue" }] }],
    worded := [none] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file proposed study plan with Commission", when := "within 45 days after comment deadline", quote := "potential applicant must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include detailed description of study and methodology", refs := [⟨UsLaw.Cfr.T18.«s5.11», "b", some 1⟩], quote := "detailed description of the study and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include schedule for conducting study", refs := [⟨UsLaw.Cfr.T18.«s5.11», "b", some 1⟩], quote := "schedule for conducting the study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include provisions for progress reports and review time", refs := [⟨UsLaw.Cfr.T18.«s5.11», "b", some 1⟩], quote := "Provisions for periodic progress reports, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "potential applicant", what := "explain non-adoption of requested study referencing criteria", cond := ["requested study not adopted"], refs := [⟨UsLaw.Cfr.T18.«s5.11», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "explanation of why the request was" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "c", some 6⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include provisions for study reports and meetings", refs := [⟨UsLaw.Cfr.T18.«s5.15», "", none⟩], quote := "include provisions for the initial and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d/1", some 8⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe goals and objectives of each study proposal", refs := [⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩], quote := "Describe the goals and objectives of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d/2", some 9⟩, rules := [{ kind := .duty, who := "potential applicant", what := "address known resource management goals", refs := [⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩], quote := "Address any known resource management goals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d/3", some 10⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe existing information and need for additional information", refs := [⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩], quote := "Describe existing information concerning the subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d/4", some 11⟩, rules := [{ kind := .duty, who := "potential applicant", what := "explain nexus between project operations and resource effects", refs := [⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩], quote := "Explain any nexus between project operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d/5", some 12⟩, rules := [{ kind := .duty, who := "potential applicant", what := "explain consistency of methodology with practice or tribal interests", refs := [⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩], quote := "Explain how any proposed study methodology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d/6", some 13⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe considerations of level of effort and cost", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩], quote := "Describe considerations of level of effort" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "e", some 14⟩, rules := [{ kind := .duty, who := "potential applicant", what := "accompany plan with proposal for meetings and hold initial meeting", when := "initial meeting within 30 days after filing deadline", refs := [⟨UsLaw.Cfr.T18.«s5.12», "", none⟩], quote := "potential applicant's proposed study plan must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.12», "", none⟩, rules := [{ kind := .duty, who := "commenter", what := "file comments on proposed study plan", when := "within 90 days after study plan filed", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Comments on the potential applicant's proposed" }] }],
    worded := [none] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.13», "a", some 0⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file revised study plan for Commission approval", when := "within 30 days after comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.12», "", none⟩], quote := "potential applicant must file a revised" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.13», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "file comments on revised study plan", when := "within 15 days following filing", refs := [⟨UsLaw.Cfr.T18.«s5.13», "a", some 0⟩], quote := "participants may file comments thereon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Energy Projects", what := "issue Study Plan Determination regarding study plan", when := "within 30 days after revised plan filed", refs := [⟨UsLaw.Cfr.T18.«s5.13», "a", some 0⟩], quote := "Director of Energy Projects will issue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.13», "d", some 3⟩, rules := [{ kind := .effect, who := "study plan", what := "deemed approved upon lack of dispute notice", cond := ["no notice of dispute filed within 20 days"], refs := [⟨UsLaw.Cfr.T18.«s5.13», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s5.14», "", none⟩], quote := "study plan as approved in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency, state agency, or Indian tribe", what := "file notice of study dispute", when := "within 20 days of Study Plan Determination", refs := [⟨UsLaw.Usc.T16.«s797», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s811», "", none⟩], quote := "may file a notice of study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "b", some 1⟩, rules := [{ kind := .duty, who := "disputing agency or tribe", what := "explain satisfaction of criteria and identify panel member", refs := [⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.14», "d", some 3⟩], quote := "notice of study dispute must explain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "c", some 2⟩, rules := [{ kind := .effect, who := "undisputed studies", what := "deemed approved and potential applicant must proceed", refs := [⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩], quote := "deemed to be approved, and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "convene three-person Dispute Resolution Panels", when := "within 20 days of dispute notice", refs := [⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.14», "d/3", some 6⟩], quote := "Commission will convene one or more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "d/1", some 4⟩, rules := [{ kind := .other, who := "panel chair", what := "serve as panel chair", refs := [⟨UsLaw.Cfr.T18.«s5.14», "d", some 3⟩], quote := "shall serve as the panel chair" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "d/2", some 5⟩, rules := [{ kind := .other, who := "agency or tribe designee", what := "serve as dispute resolution panel member", refs := [⟨UsLaw.Cfr.T18.«s5.14», "d", some 3⟩], quote := "One person designated by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "panel members or Commission", what := "select third panel member from pre-established list", when := "randomly selected if not selected within 15 days", refs := [⟨UsLaw.Cfr.T18.«s5.14», "d", some 3⟩], quote := "third person selected by the other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "e", some 7⟩, rules := [{ kind := .duty, who := "disputing agencies or tribes", what := "select one person to represent their interests", cond := ["multiple agencies or tribes dispute determination"], refs := [⟨UsLaw.Cfr.T18.«s5.14», "d/2", some 5⟩], quote := "disputing agencies or Indian tribes must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "f", some 8⟩, rules := [{ kind := .duty, who := "candidate panel member", what := "file qualifications and non-involvement statements", when := "when requested and willing to serve", refs := [⟨UsLaw.Cfr.T18.«s5.14», "d/3", some 6⟩], quote := "required to file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "g", some 9⟩, rules := [{ kind := .duty, who := "Commission and disputing entity", what := "bear costs of respective panel members", refs := [⟨UsLaw.Cfr.T18.«s5.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.14», "d/2", some 5⟩], quote := "All costs of the panel members" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "h", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "post identity and service addresses of panel members online", refs := [⟨UsLaw.Cfr.T18.«s5.14», "d", some 3⟩], quote := "addresses for personal service with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "i", some 11⟩, rules := [{ kind := .permission, who := "potential applicant", what := "file and serve comments regarding dispute", when := "no later than 25 days following dispute notice", refs := [⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩], quote := "potential applicant may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "j", some 12⟩, rules := [{ kind := .duty, who := "Dispute Resolution Panel", what := "hold technical conference clarifying matters in dispute", when := "prior to engaging in deliberative meetings", quote := "panel shall hold a technical conference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "k", some 13⟩, rules := [{ kind := .duty, who := "Dispute Resolution Panel", what := "deliver findings and recommendations to Director", when := "no later than 50 days following dispute notice", refs := [⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "panel shall make and deliver to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "l", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "review recommendations and issue written determination amending plan", when := "no later than 70 days from dispute notice", refs := [⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Director of the Office of Energy Projects will review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "a", some 0⟩, rules := [{ kind := .duty, who := "potential applicant", what := "gather information and conduct studies", quote := "potential applicant must gather information and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "b", some 1⟩, rules := [{ kind := .duty, who := "potential applicant", what := "prepare and provide progress reports and documentation", refs := [⟨UsLaw.Cfr.T18.«s5.11», "b/3", some 4⟩], quote := "potential applicant must prepare and provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file initial study report with Commission", when := "per schedule or within one year of approval", refs := [⟨UsLaw.Cfr.T18.«s5.13», "", none⟩], quote := "potential applicant must prepare and file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "potential applicant", what := "hold meeting with participants and staff on study results", when := "within 15 days following report filing", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/1", some 3⟩], quote := "potential applicant shall hold a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/3", some 5⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file meeting summary including proposed study modifications", when := "within 15 days following meeting", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/2", some 4⟩], quote := "potential applicant shall file a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/4", some 6⟩, rules := [{ kind := .permission, who := "participant or Commission staff", what := "file disagreement concerning applicant's meeting summary", when := "within 30 days", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/3", some 5⟩], quote := "file a disagreement concerning the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/5", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "file responses to disagreement filings", when := "within 30 days", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/4", some 6⟩], quote := "Responses to any filings made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "resolve disagreement and amend approved study plan", when := "within 30 days after responses due", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/5", some 7⟩], quote := "Director will resolve the disagreement and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/7", some 9⟩, rules := [{ kind := .effect, who := "proposed amendment", what := "deemed approved", cond := ["no disagreement filed within 30 days"], refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/4", some 6⟩], quote := "proposed amendment shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "d", some 10⟩, rules := [{ kind := .duty, who := "modification proponent", what := "demonstrate good cause and specified grounds for ongoing study modification", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s5.15», "d/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s5.15», "d/2", some 12⟩], quote := "proposal to modify an ongoing study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "modification proponent", what := "demonstrate approved studies were not conducted per plan", refs := [⟨UsLaw.Cfr.T18.«s5.15», "d", some 10⟩], quote := "Approved studies were not conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "modification proponent", what := "demonstrate anomalous or materially changed environmental conditions", refs := [⟨UsLaw.Cfr.T18.«s5.15», "d", some 10⟩], quote := "study was conducted under anomalous environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩, rules := [{ kind := .duty, who := "new study proponent", what := "demonstrate good cause and specified explanation for new study", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s5.15», "e/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s5.15», "e/2", some 15⟩, ⟨UsLaw.Cfr.T18.«s5.15», "e/3", some 16⟩, ⟨UsLaw.Cfr.T18.«s5.15», "e/4", some 17⟩, ⟨UsLaw.Cfr.T18.«s5.15», "e/5", some 18⟩], quote := "proposal for new information gathering or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "new study proponent", what := "explain material changes in applicable law or regulations", refs := [⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩], quote := "material changes in the law or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "new study proponent", what := "explain why goals could not be met with methodology", refs := [⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩], quote := "goals and objectives of any approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "new study proponent", what := "explain why request was not made earlier", refs := [⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩], quote := "why the request was not made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "new study proponent", what := "explain project proposal changes or new material information", refs := [⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩], quote := "Significant changes in the project proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "e/5", some 18⟩, rules := [{ kind := .procedure, who := "new study proponent", what := "explain why new study satisfies criteria in § 5.9(b)", refs := [⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩, ⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "why the new study request satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "f", some 19⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file updated study report and proceed with studies", when := "per schedule or within 2 years of approval", refs := [⟨UsLaw.Cfr.T18.«s5.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/7", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.15», "d", some 10⟩, ⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩], quote := "potential applicant shall prepare and file" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "a", some 0⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file for comment a preliminary licensing proposal", when := "no later than 150 days prior to filing deadline", quote := "potential applicant must file for comment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "preliminary licensing proposal", what := "clearly describe existing and proposed project facilities, including project lands and waters", quote := "Clearly describe, as applicable, the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "preliminary licensing proposal", what := "clearly describe existing and proposed project operation and maintenance plan", quote := "Clearly describe, as applicable, the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "preliminary licensing proposal", what := "include draft environmental analysis by resource area of continuing and incremental impacts", quote := "Include the potential applicant's draft environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "c", some 5⟩, rules := [{ kind := .permission, who := "potential applicant", what := "file a draft license application instead of Preliminary Licensing Proposal", refs := [⟨UsLaw.Cfr.T18.«s5.18», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.15», "f", some 19⟩], quote := "potential applicant may elect to file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "d", some 6⟩, rules := [{ kind := .permission, who := "potential applicant", what := "include draft Biological Assessment, EFH Assessment, and HPMP", cond := ["designated as Commission's non-Federal representative"], quote := "may include a draft Biological Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "e", some 7⟩, rules := [{ kind := .permission, who := "participants and Commission staff", what := "file comments on proposal or draft application within 90 days", refs := [⟨UsLaw.Cfr.T18.«s5.15», "f", some 19⟩], quote := "participants and the Commission staff may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "f", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "request waiver of requirement based on participant consensus", quote := "A waiver of the requirement to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for new or subsequent license", when := "no later than 24 months before existing license expires", quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for subsequent license", what := "file application under part I of Federal Power Act", quote := "must file its application under part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "refile rejected or dismissed application after filing deadline", refs := [⟨UsLaw.Cfr.T18.«s5.17», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.20», "", none⟩], quote := "may not be refiled after the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Commission Secretary and serve specified entities", quote := "must submit the application to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice twice and promptly provide proof of publication", when := "no later than 14 days after filing date", refs := [⟨UsLaw.Cfr.T18.«s5.2», "b", some 4⟩], quote := "must publish notice twice of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies of statements made under § 4.38(b)(2)(vi)", cond := ["capacity is 80 megawatts or less"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2/vi", some 26⟩], quote := "must include in its application copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "applicant's reversal of intent", what := "treated as application amendment under § 4.35", when := "prior to Commission issuing a license", refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩], quote := "will be treated as an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "e/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "repeat pre-filing consultation process under this part", when := "reversing intent prior to license issuance", quote := "Repeat the pre-filing consultation process" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "e/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy all requirements in § 292.208 of this chapter", when := "reversing intent prior to license issuance", refs := [⟨UsLaw.Cfr.T18.«s292.208», "", none⟩], quote := "Satisfy all the requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "e/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain PURPA benefits", when := "after Commission issues license for project", quote := "applicant is prohibited from obtaining PURPA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "f", some 13⟩, rules := [{ kind := .effect, who := "license applications", what := "subject to limitations in §§ 4.33(b), (c), and (e)", refs := [⟨UsLaw.Cfr.T18.«s4.33», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.33», "c", some 7⟩], quote := "apply to license applications filed under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant for subsequent license", what := "include statement of certified mail notice to affected property owners and agencies", cond := ["proposing to expand project to encompass additional lands"], quote := "must include in its application a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify persons holding or seeking proprietary rights", quote := "Identify every person, citizen, association" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify counties where project or Federal facilities located", quote := "Every county in which any part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify local political subdivisions where project facilities located", quote := "In which any part of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify local political subdivisions with 5000+ population near dam", quote := "That has a population of 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/iii/A", some 8⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify special purpose political subdivisions where facilities located", quote := "In which any part of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify special subdivisions owning, operating, or using project facilities", quote := "That owns, operates, maintains, or uses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify interested or affected political subdivisions", quote := "Every other political subdivision in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify all Indian tribes that may be affected", quote := "All Indian tribes that may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/3/i/A", some 14⟩, rules := [{ kind := .duty, who := "license applicant", what := "state good faith effort to notify property owners", exc := ["applying under section 15 of Federal Power Act"], quote := "Every property owner of record of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/3/i/B", some 15⟩, rules := [{ kind := .duty, who := "license applicant", what := "state good faith effort to notify identified and interested agencies", exc := ["applying under section 15 of Federal Power Act"], refs := [⟨UsLaw.Cfr.T18.«s5.18», "a/2", some 2⟩], quote := "The entities identified in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "license applicant", what := "include applicant details and Exhibit G copy in notification", quote := "Such notification must contain the name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/4/i", some 18⟩, rules := [{ kind := .duty, who := "filing person", what := "subscribe and verify alleged facts under oath", refs := [⟨UsLaw.Cfr.T18.«s5.18», "a/4/ii", some 19⟩], quote := "be subscribed and verified under oath" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/4/ii", some 19⟩, rules := [{ kind := .procedure, who := "filing person", what := "execute oath in prescribed verification form", quote := "This application is executed in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/5/i", some 21⟩, rules := [{ kind := .duty, who := "license applicant", what := "include section 4.61 information and documents", cond := ["applying for minor or major project 10 MW or less"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.18», "b", some 25⟩], quote := "§ 4.61 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/5/ii", some 22⟩, rules := [{ kind := .duty, who := "license applicant", what := "include section 4.41 information and documents", cond := ["applying for major unconstructed or major modified project"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.18», "b", some 25⟩], quote := "§ 4.41 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/5/iii", some 23⟩, rules := [{ kind := .duty, who := "license applicant", what := "include section 4.51 information and documents", cond := ["applying for major project at existing dam"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.18», "b", some 25⟩], quote := "§ 4.51 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/5/iv", some 24⟩, rules := [{ kind := .duty, who := "license applicant", what := "include section 292.208 information and documents", cond := ["applying for project at new dam seeking PURPA benefits"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s292.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.18», "b", some 25⟩], quote := "§ 292.208 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b", some 25⟩, rules := [{ kind := .exemption, who := "license applicant", what := "exempt applications from Exhibit E specifications in cited sections", refs := [⟨UsLaw.Cfr.T18.«s4.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "shall not apply to applications filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/1", some 26⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide general description of the river basin", quote := "Describe the river system, including relevant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/2", some 27⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe cumulatively affected resources, scopes, and actions", quote := "List cumulatively affected resources based on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/i", some 29⟩, rules := [{ kind := .duty, who := "license applicant", what := "discuss compliance with Clean Water Act section 401", refs := [⟨UsLaw.Cfr.T18.«s5.23», "b", some 1⟩], quote := "file a request for a water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/ii", some 30⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe process and status under Endangered Species Act", quote := "Briefly describe the process used to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/iii", some 31⟩, rules := [{ kind := .duty, who := "license applicant", what := "document essential fish habitat under Magnuson-Stevens Act", refs := [⟨UsLaw.Cfr.T50.«s600.920», "e", some 4⟩], quote := "Document from the National Marine Fisheries" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/iv", some 32⟩, rules := [{ kind := .duty, who := "license applicant", what := "certify Coastal Zone Management Act consistency or state non-effect", quote := "certify that the project is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/v", some 33⟩, rules := [{ kind := .duty, who := "license applicant", what := "document compliance and consultation under NHPA section 106", quote := "include documentation of consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/vi", some 34⟩, rules := [{ kind := .duty, who := "license applicant", what := "document consultation and consistency under Pacific Northwest Act", exc := ["project is not within Columbia River Basin"], quote := "document consultation with the Council, describe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/vii", some 35⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe affected Wild and Scenic Rivers and Wilderness areas", quote := "Include a description of any areas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4/i", some 37⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide maps of facilities, lands, and waters", quote := "Maps showing existing and proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4/ii", some 38⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe configuration of project structures", quote := "The configuration of any dams, spillways" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4/iii", some 39⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe water surface area, elevation, and gross storage", quote := "The normal maximum water surface area" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4/iv", some 40⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe turbine and generator capacities and types", quote := "The number, type, and minimum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4/v", some 41⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide estimates of dependable capacity and average energy production", quote := "An estimate of the dependable capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4/vi", some 42⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe current and proposed operations and flow rates", quote := "A description of the current (if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/i/A", some 45⟩, rules := [{ kind := .duty, who := "license applicant", what := "discuss affected environment for each resource area", quote := "A discussion of the affected environment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/i/B", some 46⟩, rules := [{ kind := .duty, who := "license applicant", what := "analyze effects of licensing proposal and preliminary conditions", quote := "A detailed analysis of the effects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/i/C", some 47⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe any unavoidable adverse impacts for each resource", quote := "Any unavoidable adverse impacts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/A", some 49⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide detailed description of affected environment and socio-economics", refs := [⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "provide a detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/B", some 50⟩, rules := [{ kind := .duty, who := "license applicant", what := "present study results evaluating beneficial and adverse environmental effects", refs := [⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "present the results of its studies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/C", some 51⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide proposed new and continued environmental measures and justifications", quote := "provide, by resource area, any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/D", some 52⟩, rules := [{ kind := .duty, who := "license applicant", what := "discuss unavoidable adverse impacts remaining after recommended measures", quote := "discuss any adverse impacts that would" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/E", some 53⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide annualized current cost-based economic analysis", quote := "The economic analysis must include annualized" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/F", some 54⟩, rules := [{ kind := .duty, who := "license applicant", what := "explain consistency of proposed project with comprehensive plans", quote := "Identify relevant comprehensive plans and explain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/G", some 55⟩, rules := [{ kind := .duty, who := "license applicant", what := "list all consulted agencies, tribes, and public members", quote := "Include a list containing the name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/H", some 56⟩, rules := [{ kind := .duty, who := "license applicant", what := "cite all literature and materials referenced", quote := "Cite all materials referenced including final" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/iii/A", some 58⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide functional design drawings of environmental facilities", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩], quote := "Functional design drawings of any fish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/iii/B", some 59⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe operation and maintenance procedures for environmental measures", quote := "A description of operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/iii/C", some 60⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide implementation or construction schedule for measures and facilities", quote := "An implementation or construction schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/iii/D", some 61⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide cost estimate for proposed environmental facilities and measures", quote := "An estimate of the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/iii/E", some 62⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide map or drawing showing identity and location of measures", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩], quote := "A map or drawing that conforms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c", some 63⟩, rules := [{ kind := .duty, who := "license applicant", what := "label paragraph (c) information as separate Exhibit H", quote := "labeled “Exhibit H.”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/A", some 65⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss plans and ability to provide efficient reliable service", quote := "A discussion of the plans and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/A/1", some 66⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss efforts to increase capacity or generation", quote := "Increase capacity or generation at the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/A/2", some 67⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss coordination with upstream or downstream water projects", quote := "Coordinate the operation of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/A/3", some 68⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss coordination with electrical systems to minimize costs", quote := "Coordinate the operation of the project with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/B", some 69⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss short- and long-term electricity needs", quote := "A discussion of the need of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/B/1", some 70⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss costs and availability of alternative power sources", quote := "The reasonable costs and reasonable availability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/B/2", some 71⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss replacement power cost increases if license denied", quote := "A discussion of the increase in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/B/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/B/3/i", some 73⟩, rules := [{ kind := .duty, who := "new license applicant", what := "describe effect of alternative power sources on customers", quote := "The applicant's customers, including wholesale customers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/B/3/ii", some 74⟩, rules := [{ kind := .duty, who := "new license applicant", what := "describe effect of alternative power on operating and load characteristics", quote := "The applicant's operating and load characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/B/3/iii", some 75⟩, rules := [{ kind := .duty, who := "new license applicant", what := "describe effect of alternative power sources on communities served", quote := "The communities served or to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/C/1", some 77⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide average annual cost and calculation basis of project power", quote := "The average annual cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/C/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/C/2/i", some 79⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide projected energy and capacity resources required", quote := "Energy and capacity resources, including the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/C/2/ii", some 80⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide resource analysis and system reserve margins statement", quote := "A resource analysis, including a statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/C/2/iii", some 81⟩, rules := [{ kind := .duty, who := "new license applicant", what := "indicate separately effects of load management measures", quote := "If load management measures are not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/C/2/iv", some 82⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide cost and comparative analysis of alternative power sources", quote := "For alternative sources of power, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/D", some 83⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss effects on applicant industrial facility from project power", cond := ["applicant uses power for own industrial facility"], quote := "the effect of obtaining or losing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/E", some 84⟩, rules := [{ kind := .duty, who := "Indian tribe applicant", what := "state need for project electricity to foster reservation purposes", cond := ["applicant is Indian tribe applying on reservation"], quote := "a statement of the need of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/F", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/F/1", some 86⟩, rules := [{ kind := .duty, who := "new license applicant", what := "analyze power flow redistribution effects, losses, and transmission costs", quote := "An analysis of the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/F/2", some 87⟩, rules := [{ kind := .duty, who := "new license applicant", what := "analyze distribution advantages provided by applicant transmission system", quote := "An analysis of the advantages that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/F/3", some 88⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide detailed single-line transmission diagrams", quote := "Detailed single-line diagrams, including existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/G", some 89⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide statement of need and reconnaissance study for modifications", cond := ["applicant plans to modify facilities or operations"], quote := "a statement of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/H", some 90⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide reconnaissance study showing existing project conforms with plan", cond := ["applicant has no modification plans"], quote := "at least a reconnaissance-level study to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/I", some 91⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide statement describing financial and personnel resources", quote := "A statement describing the applicant's financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/J", some 92⟩, rules := [{ kind := .duty, who := "new license applicant", what := "state certified mail notice sent to property owners and agencies", cond := ["applicant proposes expanding project onto additional lands"], quote := "a statement that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/K", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/K/1", some 94⟩, rules := [{ kind := .duty, who := "new license applicant", what := "state record and plans for promoting customer electricity conservation", quote := "A statement of the applicant's record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/K/2", some 95⟩, rules := [{ kind := .duty, who := "new license applicant", what := "describe compliance of conservation programs with regulatory requirements", quote := "A statement describing the compliance of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/L", some 96⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide names and addresses of affected Indian tribes", quote := "The names and mailing addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/A", some 98⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "provide information specified in paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T18.«s5.18», "c/1", some 64⟩], quote := "The information specified in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/B/1", some 100⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "describe flood condition operations", quote := "A description of existing and planned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/B/2", some 101⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "discuss warning devices used for public safety", quote := "A discussion of any warning devices" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/B/3", some 102⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "discuss proposed operational changes affecting Emergency Action Plan", quote := "A discussion of any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/B/4", some 103⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "describe monitoring devices and programs for structural integrity", quote := "A description of existing and planned monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/B/5", some 104⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "discuss employee and public safety record", quote := "A discussion of the project's employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/C", some 105⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "describe current operation and operational constraints", quote := "A description of the current operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/D", some 106⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "discuss project history and operation and maintenance upgrade programs", quote := "A discussion of the history of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/E", some 107⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "summarize generation lost to unscheduled outages over past 5 years", quote := "A summary of any generation lost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/F", some 108⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "discuss compliance record with existing license terms and conditions", quote := "A discussion of the licensee's record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/G", some 109⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "discuss licensee actions related to project affecting the public", quote := "A discussion of any actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/H", some 110⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "summarize expenses reduced if license transferred from existing licensee", quote := "A summary of the ownership and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/I", some 111⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "state annual fees paid under Federal Power Act part I", quote := "A statement of annual fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/I/1", some 112⟩, rules := [{ kind := .duty, who := "non-licensee applicant", what := "describe operation and maintenance differences from existing licensee", quote := "A description of the differences between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/I/2", some 113⟩, rules := [{ kind := .duty, who := "non-licensee applicant", what := "discuss measures proposed to implement Emergency Action Plan", quote := "A discussion of any measures proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/I/3", some 114⟩, rules := [{ kind := .duty, who := "non-licensee applicant", what := "describe plans to continue safety monitoring of instrumentation", quote := "A description of the applicant's plans" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "ii/I/4", some 115⟩, rules := [{ kind := .duty, who := "non-licensee applicant", what := "state whether requesting transmission services under FPA section 15(d)", quote := "A statement indicating whether or not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice of tendering for filing", when := "within 14 days of filing date", refs := [⟨UsLaw.Cfr.T18.«s5.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/7", some 7⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/8", some 8⟩], quote := "the Commission will issue public notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include known modifications to process schedules in notice", refs := [⟨UsLaw.Cfr.T18.«s5.8», "", none⟩], quote := "The tendering notice shall also include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "give public notice by publishing in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s5.19», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.19», "b", some 9⟩], quote := "Publishing notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify specified agencies, tribes, and NGOs", refs := [⟨UsLaw.Cfr.T18.«s5.19», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.19», "b", some 9⟩], quote := "Notifying appropriate Federal, state, and interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "d", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "issue order resolving pending information-gathering or study requests", when := "within 30 days of filing date", quote := "Director of the Office of Energy Projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "potential license applicant", what := "make pre-application document reasonably available", when := "during business hours from NOI filing", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩], quote := "potential license applicant must make reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "potential license applicant", what := "make pre-application document available at reasonable cost", exc := ["requester is specified agency or tribe"], refs := [⟨UsLaw.Cfr.T18.«s5.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.2», "a/3", some 3⟩], quote := "copies of the pre-application document and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "potential licensee", what := "make pre-application document copies available without charge", refs := [⟨UsLaw.Cfr.T18.«s5.2», "a/1", some 1⟩], quote := "available to the United States Fish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "license applicant", what := "make complete application available for public inspection", when := "from filing until proceeding terminated", quote := "license applicant must make reasonably available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide copy of application to public office", scope := "each county where project located", quote := "applicant must provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "b/3", some 7⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide copies of application at reasonable cost", exc := ["requester is specified agency or tribe"], refs := [⟨UsLaw.Cfr.T18.«s5.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.2», "b/4", some 8⟩], quote := "copies of the license application and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "b/4", some 8⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide application copies to specified entities free", refs := [⟨UsLaw.Cfr.T18.«s5.2», "b/1", some 5⟩], quote := "available to the United States Fish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "c", some 9⟩, rules := [{ kind := .duty, who := "potential applicant", what := "delete sensitive cultural resource location information", refs := [⟨UsLaw.Cfr.T18.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.2», "b", some 4⟩], quote := "potential applicant must delete from any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "d", some 10⟩, rules := [{ kind := .right, who := "anyone", what := "petition Commission requesting access to information", refs := [⟨UsLaw.Cfr.T18.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.2», "b", some 4⟩], quote := "Anyone may file a petition with" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why required material is missing and steps taken", cond := ["applicant believes application conforms without certain required materials"], quote := "it must explain in detail why" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "notify applicant if application is considered deficient", when := "within 30 days of filing date", quote := "Director of the Office of Energy Projects" },
        { kind := .right, who := "applicant", what := "receive additional time to correct deficiencies", amt := "up to 90 days from notification", quote := "will be afforded additional time to correct" },
        { kind := .duty, who := "applicant", what := "correct deficiencies by filing pursuant to subpart T", when := "within time specified in notification", quote := "Deficiencies must be corrected by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "revised application", what := "is rejected", cond := ["revised application is nonconforming or late"], refs := [⟨UsLaw.Cfr.T18.«s5.20», "b/3", some 9⟩], quote := "the revised application will be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "b/1", some 5⟩, rules := [{ kind := .effect, who := "application", what := "is rejected as patently deficient", cond := ["application patently fails to comply or is precluded"], when := "within 30 days of filing date", quote := "the application will be rejected as patently" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "application", what := "is rejected by Commission order", cond := ["application determined patently deficient after 30 days"], quote := "The application will be rejected by order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "application", what := "is considered deficient under paragraph (a)(2)", cond := ["application determined not patently deficient after 30 days"], refs := [⟨UsLaw.Cfr.T18.«s5.20», "a/2", some 2⟩], quote := "application will be considered deficient under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "b/3", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "resubmit rejected original license application if corrected", cond := ["resubmittal is timely for competing application"], refs := [⟨UsLaw.Cfr.T18.«s4.36», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.37», "", none⟩], quote := "Any application for an original license that" },
        { kind := .effect, who := "rejected application", what := "resubmittal date is considered new filing date", refs := [⟨UsLaw.Cfr.T18.«s4.36», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.37», "", none⟩], quote := "date the rejected application is resubmitted will" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required additional information or documents", cond := ["Commission considers them relevant"], quote := "An applicant may be required to submit" },
        { kind := .duty, who := "applicant", what := "provide additional copies of application or filings", cond := ["required by Commission"], quote := "applicant may also be required to provide" },
        { kind := .power, who := "Commission", what := "dismiss application, hold in abeyance, or act", cond := ["applicant fails to provide timely additional information"], quote := "Commission may dismiss the application, hold it" }] }],
    worded := [none] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice accepting application and ready for review", cond := ["application meets requirements and studies are complete"], refs := [⟨UsLaw.Cfr.T18.«s5.18», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.19», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.20», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s5.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s5.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.22», "a/6", some 6⟩], quote := "it will issue public notice as required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify appropriate Federal office of affected lands", cond := ["project affects lands of the United States"], quote := "Commission will notify the appropriate Federal office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "serve public notice on interested agencies", cond := ["seeking PURPA section 210 benefits for new dam/diversion"], when := "upon notification application is accepted", refs := [⟨UsLaw.Cfr.T18.«s5.22», "a/1", some 1⟩], quote := "Applicant must serve the public notice issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.23», "a", some 0⟩, rules := [{ kind := .duty, who := "commenter", what := "file comments, protests, interventions, recommendations, or preliminary terms", when := "within 60 days after acceptance notice", quote := "must be filed no later than 60" },
        { kind := .duty, who := "commenter", what := "file reply comments", when := "within 105 days of acceptance notice", quote := "reply comments must be filed within 105" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "license applicant", what := "file water quality certification, request copy, or waiver evidence", when := "within 60 days from ready notice", refs := [⟨UsLaw.Cfr.T18.«s5.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s5.23», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.23», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.23», "b/2", some 6⟩], quote := "applicant shall file within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.23», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.23», "b/2", some 6⟩, rules := [{ kind := .effect, who := "certifying authority", what := "is deemed to have waived certification requirements", cond := ["authority has not acted within one year"], quote := "certifying authority is deemed to have waived" },
        { kind := .duty, who := "applicant", what := "file copy of denial of certification", cond := ["certifying authority denies certification"], when := "within 30 days after receipt", quote := "applicant must file a copy of the denial" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue environmental assessment for comment", cond := ["EA used without draft EA"], when := "within 120 days from response due date", quote := "Commission will issue the environmental assessment for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include draft license articles, consistency determination, and terms", scope := "environmental assessments issued under paragraph (a)", refs := [⟨UsLaw.Cfr.T18.«s5.24», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.26», "", none⟩], quote := "Each environmental assessment issued pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.24», "c", some 2⟩, rules := [{ kind := .duty, who := "commenter", what := "file comments on environmental assessment", when := "within 30 or 45 days after issuance", refs := [⟨UsLaw.Cfr.T18.«s5.24», "a", some 0⟩], quote := "Comments on an environmental assessment issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.24», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "file modified mandatory prescriptions or terms and conditions", when := "within 60 days following comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.24», "c", some 2⟩], quote := "Modified mandatory prescriptions or terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue draft EIS or EA for comment", cond := ["EIS or draft EA required"], when := "within 180 days from response due date", refs := [⟨UsLaw.Cfr.T18.«s5.22», "", none⟩], quote := "Commission will issue the draft environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include draft license articles, consistency determinations, and terms", scope := "draft environmental documents", refs := [⟨UsLaw.Cfr.T18.«s5.26», "", none⟩], quote := "Each draft environmental document will include for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, rules := [{ kind := .duty, who := "commenter", what := "file comments on draft environmental document", when := "within 30 or 60 days after issuance", refs := [⟨UsLaw.Cfr.T18.«s5.25», "b", some 1⟩], quote := "Comments on a draft environmental document issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.25», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "file modified mandatory prescriptions or terms and conditions", when := "within 60 days following comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩], quote := "Modified mandatory prescriptions or terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final environmental document", when := "within 90 days following modified filing deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "d", some 3⟩], quote := "Commission will issue a final environmental document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_26 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze timely recommended fish and wildlife terms and conditions", quote := "Commission will analyze all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.26», "b", some 1⟩, rules := [{ kind := .duty, who := "fish and wildlife agency", what := "identify and explain recommendations, goals, and legal basis", quote := "agency must specifically identify and explain the" },
        { kind := .power, who := "Commission", what := "seek clarification of recommendations from fish and wildlife agency", quote := "Commission may seek clarification of any recommendation" },
        { kind := .duty, who := "Commission", what := "send written clarification requests to all parties, agencies, tribes", cond := ["clarification request is in writing"], quote := "copies of the request will be sent" },
        { kind := .permission, who := "party, agency, or Indian tribe", what := "file response to request for clarification", when := "within time specified by Commission", quote := "which may file a response to the" },
        { kind := .duty, who := "Commission", what := "make preliminary determination of inconsistency with explanatory analysis", cond := ["Commission believes recommendation may be inconsistent"], quote := "Commission will make a preliminary determination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.26», "c", some 2⟩, rules := [{ kind := .permission, who := "party, agency, or Indian tribe", what := "file comments or modified recommendations regarding inconsistency determination", when := "within comment period for environmental document", quote := "may file comments in response to the" },
        { kind := .permission, who := "fish and wildlife agency", what := "request meeting or conference to resolve preliminary inconsistency", quote := "agency concerned may also request a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "attempt to reach mutually acceptable resolution of inconsistency", quote := "Commission shall attempt, with the agencies, to" },
        { kind := .duty, who := "Commission", what := "conduct meeting or conference to address inconsistency issues", cond := ["Commission decides or affected agency requests"], when := "within 90 days of preliminary determination", quote := "Commission will conduct a meeting, telephone or" },
        { kind := .duty, who := "Commission", what := "give advance notice of meeting or conference", amt := "at least 15 days", quote := "Commission will give at least 15 days'" },
        { kind := .permission, who := "party, agency, or Indian tribe", what := "participate in meeting or conference", quote := "which may participate in the meeting or" },
        { kind := .duty, who := "Commission", what := "prepare written summary of meeting and send to parties", quote := "Commission will prepare a written summary of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.26», "e", some 4⟩, rules := [{ kind := .effect, who := "section 10(j) process", what := "ends when Commission grants or denies license application", quote := "section 10(j) process ends when the" },
        { kind := .duty, who := "Commission", what := "publish statutory findings and statements", cond := ["Commission does not adopt agency fish/wildlife recommendation"], quote := "Commission will publish the findings and statements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.27», "a", some 0⟩, rules := [{ kind := .permission, who := "agency, Indian tribe, or person", what := "modify submitted recommendations, terms, conditions, or prescriptions", cond := ["applicant files material amendment"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.20», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.23», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.24», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.25», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.26», "", none⟩], quote := "may modify the recommendations or terms and" },
        { kind := .duty, who := "submitter", what := "file modified recommendations or terms by amendment comment deadline", quote := "Such modified recommendations, terms and conditions, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.27», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment of original license application", what := "acceptance date is governed by § 4.35", refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩], quote := "date of acceptance of an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.27», "c", some 2⟩, rules := [{ kind := .exemption, who := "new or subsequent license application", what := "exempt from § 4.35 requirements", exc := ["material amendment filed"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩], quote := "requirements of § 4.35 of this chapter" },
        { kind := .duty, who := "Commission", what := "reissue public notice of application under § 4.32(d)(2)", cond := ["material amendment filed for new/subsequent license"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "f", some 20⟩], quote := "Commission will reissue a public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.27», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file and serve amendments to new or subsequent license", when := "no later than date specified under § 5.22", refs := [⟨UsLaw.Cfr.T18.«s5.22», "", none⟩], quote := "All amendments to an application for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_28 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.28», "a", some 0⟩, rules := [{ kind := .effect, who := "site access for competing potential applicant", what := "governed by § 16.5 as construed for this part", refs := [⟨UsLaw.Cfr.T18.«s16.5», "", none⟩], quote := "provisions of § 16.5 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.28», "b", some 1⟩, rules := [{ kind := .effect, who := "competing applications for licenses under part 5", what := "governed by § 4.36", refs := [⟨UsLaw.Cfr.T18.«s4.36», "", none⟩], quote := "provisions of § 4.36 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.28», "c", some 2⟩, rules := [{ kind := .effect, who := "competing applications for same project", what := "final amendment date and § 4.36(d)(2) deadlines are uniform", refs := [⟨UsLaw.Cfr.T18.«s4.36», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/2/iii", some 21⟩, ⟨UsLaw.Cfr.T18.«s5.22», "", none⟩], quote := "final amendment date and deadlines for complying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "select among competing applications according to § 4.37", refs := [⟨UsLaw.Cfr.T18.«s4.37», "", none⟩], quote := "Commission will select among competing applications" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "conform to requirements of 18 CFR part 385 subpart T", exc := ["provided by statute, regulation, order", "trial-type procedures"], quote := "must conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "skip compliance with consultation requirement as to waiving entity", cond := ["compliance waived in writing"], refs := [⟨UsLaw.Cfr.T18.«s5.29», "b/1", some 2⟩], quote := "does not have to comply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "proceed to next sequential requirement without waiting", cond := ["entity fails to timely comply"], refs := [⟨UsLaw.Cfr.T18.«s5.29», "b/2", some 3⟩], quote := "may proceed to the next sequential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "treat request in accordance with 18 CFR 388.112", when := "until date application is filed", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.4», "", none⟩], quote := "will treat the request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "d", some 5⟩, rules := [{ kind := .effect, who := "application", what := "be rejected", cond := ["effectiveness conditioned on future event or circumstance"], quote := "will be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "e", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "order trial-type hearing on application for license", refs := [⟨UsLaw.Cfr.T18.«s5.29», "e", some 6⟩], quote := "may order a trial-type hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "f/1", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "serve comments and filings on service list", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "must be served on all persons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "f/2", some 9⟩, rules := [{ kind := .power, who := "Director of Energy Projects", what := "waive or modify any provisions of this part", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T18.«s5.29», "f/2", some 9⟩], quote := "may waive or modify any of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "f/3", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "consider late-filed recommendations terms conditions or prescriptions under section 10(a)", cond := ["consideration would not delay or disrupt proceeding"], refs := [⟨UsLaw.Cfr.T18.«s5.29», "f/3", some 10⟩], quote := "will be considered by Commission under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "consider requests for short suspension of procedural schedule", refs := [⟨UsLaw.Cfr.T18.«s5.29», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s5.29», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T18.«s5.29», "g/1/iii", some 15⟩, ⟨UsLaw.Cfr.T18.«s5.29», "g/1/iv", some 16⟩], quote := "will consider, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "g/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "g/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "g/2", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "terminate any suspension of procedural schedule", cond := ["insufficient progress toward settlement agreement"], refs := [⟨UsLaw.Cfr.T18.«s5.29», "g/2", some 17⟩], quote := "reserves the right to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "issue licenses on conditions specified in Section 10", refs := [⟨UsLaw.Cfr.T18.«s5.29», "h/1", some 19⟩], quote := "All licenses shall be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "base fish and wildlife conditions on timely recommendations", refs := [⟨UsLaw.Cfr.T18.«s5.29», "h/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s5.29», "f/3", some 10⟩], quote := "conditions shall be based on recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "h/3", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "consider timely recommendations of agencies, governmental units, tribes, public", refs := [⟨UsLaw.Cfr.T18.«s5.29», "h/3", some 21⟩], quote := "will consider the timely recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "h/4", some 22⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue license for federal reservation project without required findings", refs := [⟨UsLaw.Cfr.T18.«s5.29», "h/4", some 22⟩], quote := "shall be issued only after the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "h/5", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "require construction, maintenance, and operation of timely prescribed fishways", refs := [⟨UsLaw.Cfr.T18.«s5.29», "h/5", some 23⟩], quote := "will require the construction, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "i", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated factors and licensee compliance and actions", refs := [⟨UsLaw.Cfr.T18.«s5.29», "i", some 25⟩, ⟨UsLaw.Cfr.T18.«s5.29», "ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "ii", some 26⟩, rules := [{ kind := .effect, who := "existing licensee filing with non-licensees", what := "not be considered existing licensee for insignificant differences", refs := [⟨UsLaw.Cfr.T18.«s5.29», "ii", some 26⟩], quote := "will not be considered an existing licensee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "potential applicant", what := "elect licensing procedures of part 5 or 4/16", when := "until July 23, 2005", quote := "elect to use the licensing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "potential license applicant", what := "request authorization to use parts 4 and 16", cond := ["filing NOI after July 23, 2005"], refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.3», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s5.3», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.3», "d", some 18⟩], quote := "Any potential license applicant that files" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "b", some 3⟩, rules := [{ kind := .permission, who := "potential license applicant", what := "file request for traditional or alternative procedures", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩], quote := "file with the Commission a request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include justification comments and responses in request", quote := "application for authorization to use the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "potential applicant", what := "address listed considerations in traditional request", refs := [⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/C", some 10⟩, ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/D", some 11⟩, ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/E", some 12⟩, ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/F", some 13⟩], quote := "should address the following considerations:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "potential applicant", what := "demonstrate outreach efforts and consensus for alternatives", quote := "Demonstrate that a reasonable effort has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "potential applicant", what := "submit communications protocol supported by interested entities", quote := "Submit a communications protocol, supported by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide copy of request to affected entities", quote := "Provide a copy of the request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/1", some 19⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide request copy and state comment deadline", when := "within 30 days of filing", quote := "potential applicant must provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2", some 20⟩, rules := [{ kind := .duty, who := "potential applicant", what := "publish notice in local newspaper", when := "no later than NOI filing date", refs := [⟨UsLaw.Cfr.T18.«s5.3», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T18.«s5.3», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T18.«s5.3», "d/2/iii", some 23⟩, ⟨UsLaw.Cfr.T18.«s5.3», "d/2/iv", some 24⟩, ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v", some 25⟩, ⟨UsLaw.Cfr.T18.«s5.3», "d/2/vi", some 32⟩], quote := "potential applicant must also publish notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/vi", some 32⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.30», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "follow procedures set out in 18 CFR 4.32(k)", cond := ["action requires revealing Critical Energy Infrastructure Information"], refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "must follow the procedures set out" }] }],
    worded := [none] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.31», "", none⟩, rules := [{ kind := .effect, who := "part 5", what := "apply to license applications with NOI deadline July 23, 2005 or later", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩], quote := "This part shall apply to license" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "file written request for license acceleration", when := "<= 5.5 years prior to expiration", refs := [⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩], quote := "licensee may file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "make Pre-Application Document available", cond := ["Commission grants request"], exc := ["Commission directs otherwise"], when := "<= 90 days from grant date", refs := [⟨UsLaw.Cfr.T18.«s5.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.4», "c", some 9⟩], quote := "licensee must make available the Pre-Application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice and 45-day comment period", when := "upon receipt of acceleration request", amt := "45 days", refs := [⟨UsLaw.Cfr.T18.«s5.4», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.4», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s5.4», "b/1/iii", some 7⟩], quote := "Commission will give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register", quote := "Publishing notice in the Federal Register;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in local newspaper", scope := "county where project located", quote := "Publishing notice once in a daily" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify resource agencies tribes and organizations", quote := "Notifying appropriate Federal, state, and interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "notice under paragraph (b)(1)", what := "fulfills notice provisions of § 16.6(d)", refs := [⟨UsLaw.Cfr.T18.«s16.6», "d", some 24⟩, ⟨UsLaw.Cfr.T18.«s5.4», "b/1", some 4⟩], quote := "notice issued pursuant to paragraphs (b)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "c", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "order acceleration of license expiration date", cond := ["in the public interest"], when := ">= 5 years 90 days", quote := "Commission will issue an order accelerating" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file notification of intent under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "c", some 19⟩], quote := "must file a notification of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include potential applicant or existing licensee name and address", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "potential applicant or existing licensee's name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include project number, if any", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "The project number, if any." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include license expiration date, if any", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "license expiration date, if any." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include unequivocal statement of intention regarding license application", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "unequivocal statement of the potential applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include type of principal project works licensed, if any", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "type of principal project works licensed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include location of project by state, county, stream, city", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "location of the project by state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include installed plant capacity, if any", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "installed plant capacity, if any." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/i", some 10⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and addresses of counties where project or facility located", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩], quote := "Every county in which any part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and addresses of municipalities where project/facility located", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8/ii", some 11⟩], quote := "In which any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and addresses of cities over 5000 within 15 miles", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8/ii", some 11⟩], quote := "population of 5,000 or more people" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/iii/A", some 15⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and addresses of special districts where project located", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8/iii", some 14⟩], quote := "special purpose political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/iii/B", some 16⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and addresses of special districts owning or using facilities", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8/iii", some 14⟩], quote := "owns, operates, maintains, or uses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/iv", some 17⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and addresses of other interested local political subdivisions", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩], quote := "Every other political subdivision in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/v", some 18⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and mailing addresses of affected Indian tribes", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩], quote := "Affected Indian tribes." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "c", some 19⟩, rules := [{ kind := .duty, who := "potential license applicant", what := "distribute notification of intent to specified agencies, tribes, and public", refs := [⟨UsLaw.Cfr.T18.«s5.5», "a", some 0⟩], quote := "must distribute to appropriate Federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "d", some 20⟩, rules := [{ kind := .procedure, who := "existing licensee or non-licensee", what := "notify Commission 5 to 5.5 years before license expires", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "at least five years, but not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "e", some 21⟩, rules := [{ kind := .permission, who := "potential license applicant", what := "request designation as non-Federal representative and authorization for consultations", when := "filing notification of intent", refs := [⟨UsLaw.Cfr.T50.«s600.920», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.2», "c/4", some 24⟩], quote := "may at the same time it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "f", some 22⟩, rules := [{ kind := .effect, who := "subpart F of part 16", what := "apply to projects to which this part applies", quote := "provisions of subpart F of part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "g", some 23⟩, rules := [{ kind := .effect, who := "this part and parts 4 and 16", what := "be construed to implement purposes and Federal Power Act", quote := "shall be construed in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file and distribute pre-application document", when := "before filing application", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d", some 7⟩], quote := "must file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agencies referred to in paragraph (a)(1)", what := "specified state, federal, regional, and tribal entities", refs := [⟨UsLaw.Cfr.T18.«s5.6», "a/1", some 1⟩], quote := "The agencies referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Commission and specified entities", what := "pre-application document provides existing relevant project information", refs := [⟨UsLaw.Cfr.T18.«s5.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.16», "", none⟩], quote := "The pre-application document provides the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "potential applicant", what := "not required to conduct studies for pre-application document", quote := "not required to conduct studies" },
        { kind := .duty, who := "potential applicant", what := "exercise due diligence to obtain relevant project information", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d", some 7⟩], quote := "must exercise due diligence in determining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "c", some 6⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe facilities, operations, existing environment, and potential impacts", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d", some 7⟩], quote := "the pre-application document must describe" },
        { kind := .duty, who := "potential applicant", what := "reference sources in document and appendix", quote := "The sources of information on the" },
        { kind := .duty, who := "potential applicant", what := "provide requested source information within 20 days", when := "within 20 days from request", quote := "must provide the requested information within" },
        { kind := .duty, who := "potential applicant", what := "provide information in hard copy upon request", quote := "must, upon request, provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d", some 7⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include process plan, schedule, and project information", refs := [⟨UsLaw.Cfr.T18.«s5.8», "b/3/viii", some 12⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/i", some 8⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/ii", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/iii", some 10⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/iv", some 16⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/v", some 17⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/vi", some 22⟩], quote := "The pre-application document must include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/i", some 8⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include agent name, business address, and telephone number", quote := "The exact name and business address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/ii", some 9⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include detailed maps showing lands, waters, and facilities", quote := "Detailed maps showing lands and waters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/iii/A", some 11⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include physical composition and dimensions of structures", quote := "The physical composition, dimensions, and general" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/iii/B", some 12⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include water surface area, elevation, and storage capacity", quote := "The normal maximum water surface area" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/iii/C", some 13⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include number, type, and capacity of turbines/generators", quote := "The number, type, and minimum and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/iii/D", some 14⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include primary transmission line details and single-line diagram", quote := "The number, length, voltage, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/iii/E", some 15⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include dependable capacity and energy production estimates", quote := "An estimate of the dependable capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/iv", some 16⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe current and proposed project operation", quote := "A description of the current" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/v/A", some 18⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide complete description of current license requirements", cond := ["project is existing licensed project"], quote := "A complete description of the current" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/v/B", some 19⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide summary of five-year generation and outflow records", cond := ["project is existing licensed project"], quote := "A summary of project generation and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/v/C", some 20⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide current net investment", cond := ["project is existing licensed project"], quote := "Current net investment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/v/D", some 21⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide summary of compliance history", cond := ["project is existing licensed project"], quote := "A summary of the compliance history" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/vi", some 22⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe new facilities, rehabilitation plans, and operational changes", quote := "A description of any new facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/vi/A", some 23⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe existing environment for each resource", refs := [⟨UsLaw.Cfr.T18.«s5.6», "ii", some 27⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/C/2", some 32⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/D", some 33⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/I", some 40⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/J", some 46⟩], quote := "A description of the existing environment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/vi/B", some 24⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include summaries and references of existing resource data", quote := "Summaries (with references to sources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/vi/C", some 25⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe known or potential adverse impacts and issues", quote := "A description of any known or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/vi/D", some 26⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe protective, mitigating, or enhancing facilities and operations", quote := "A description of any existing or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii", some 27⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include descriptions and maps of geology, topography, soils", refs := [⟨UsLaw.Cfr.T18.«s5.6», "ii/A", some 28⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/B", some 29⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/C", some 30⟩], quote := "Descriptions and maps showing the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/A", some 28⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe geological features at project site", quote := "A description of geological features, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/B", some 29⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe soils, erodability, and mass movement potential", quote := "A description of the soils, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/C/1", some 31⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe steepness, composition, and vegetative cover of shorelines", quote := "Steepness, composition (bedrock and unconsolidated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/C/2", some 32⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe shoreline instability and causing project facilities", quote := "Existing erosion, mass soil movement, slumping" },
        { kind := .duty, who := "potential applicant", what := "describe water resources quantity, quality, and affected waters", refs := [⟨UsLaw.Cfr.T18.«s5.6», "ii/D", some 33⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/E", some 34⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/F", some 35⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/G", some 36⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/H", some 39⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/I", some 40⟩], quote := "A description of the water resources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/D", some 33⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe existing and proposed project water uses", quote := "Existing and proposed uses of project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/E", some 34⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide info on instream flows and water rights", quote := "Existing instream flow uses of streams" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/F", some 35⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide federally-approved water quality standards for project waters", quote := "Any federally-approved water quality standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/G", some 36⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide seasonal variation of water quality data", refs := [⟨UsLaw.Cfr.T18.«s5.6», "ii/G/1", some 37⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/G/2", some 38⟩], quote := "Seasonal variation of existing water quality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/G/1", some 37⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide water temperature, dissolved oxygen, and vertical profiles", quote := "Water temperature and dissolved oxygen, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/G/2", some 38⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide physical and chemical water quality parameters", quote := "Other physical and chemical parameters to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/H", some 39⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide specified data for associated lake or reservoir", quote := "The following data with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/I", some 40⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide downstream gradient and describe fish/aquatic resources", refs := [⟨UsLaw.Cfr.T18.«s5.6», "ii/I/1", some 41⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/I/2", some 42⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/I/3", some 43⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/I/4", some 44⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/I/5", some 45⟩], quote := "Gradient for downstream reaches directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/I/1", some 41⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe species and life stage composition", quote := "Species and life stage composition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/I/2", some 42⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe standing crop", quote := "Standing crop" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/I/3", some 43⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe age and growth data", quote := "Age and growth data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/I/4", some 44⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe spawning run timing", quote := "Spawning run timing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/I/5", some 45⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe spawning, rearing, feeding, wintering habitat extent", quote := "The extent and location of spawning" },
        { kind := .duty, who := "potential applicant", what := "describe wildlife, botanical resources, upland habitat, and species", quote := "A description of the wildlife and" },
        { kind := .duty, who := "potential applicant", what := "describe floodplain, wetlands, riparian, and littoral habitat", quote := "A description of the floodplain, wetlands" },
        { kind := .duty, who := "potential applicant", what := "describe rare, threatened, endangered, and candidate species", quote := "A description of any listed rare" },
        { kind := .duty, who := "potential applicant", what := "describe recreation and land uses within project boundary", refs := [⟨UsLaw.Cfr.T18.«s5.6», "ii/J", some 46⟩], quote := "A description of the existing recreational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/J", some 46⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe adjacent recreational and non-recreational land use", quote := "Recreational and non-recreational land use and" },
        { kind := .duty, who := "potential applicant", what := "describe visual characteristics of affected lands and waters", quote := "A description of the visual characteristics" },
        { kind := .duty, who := "potential applicant", what := "describe cultural/historical resources and identify tribes and properties", quote := "A description of the known cultural" },
        { kind := .duty, who := "potential applicant", what := "delete sensitive archaeological/cultural site locations from disclosures", refs := [⟨UsLaw.Usc.T16.«s470w–3», "", none⟩, ⟨UsLaw.Usc.T16.«s470hh», "", none⟩], quote := "A potential applicant must delete from" },
        { kind := .duty, who := "potential applicant", what := "provide general description of socio-economic conditions", quote := "A general description of socio-economic conditions" },
        { kind := .duty, who := "potential applicant", what := "describe affected Indian tribes, tribal lands, and interests", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d/ii", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/iii", some 10⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/iv", some 16⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/v", some 17⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/vi", some 22⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii", some 27⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/C/2", some 32⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/D", some 33⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/E", some 34⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/F", some 35⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/G", some 36⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/H", some 39⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/I", some 40⟩], quote := "A description of Indian tribes, tribal" },
        { kind := .duty, who := "potential applicant", what := "provide general description of river basin or sub-basin", quote := "A general description of the river" },
        { kind := .duty, who := "potential applicant", what := "provide preliminary issues and studies list for resources", refs := [⟨UsLaw.Cfr.T18.«s5.6», "ii/J/i", some 47⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/J/ii", some 48⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/J/iii", some 49⟩, ⟨UsLaw.Cfr.T18.«s5.6», "ii/J/iv", some 50⟩], quote := "Based on the resource description and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/J/i", some 47⟩, rules := [{ kind := .duty, who := "potential applicant", what := "list issues pertaining to identified resources", quote := "Issues pertaining to the identified resources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/J/ii", some 48⟩, rules := [{ kind := .duty, who := "potential applicant", what := "list potential studies or information gathering requirements", quote := "Potential studies or information gathering requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/J/iii", some 49⟩, rules := [{ kind := .duty, who := "potential applicant", what := "list relevant qualifying federal, state, tribal waterway plans", quote := "Relevant qualifying Federal and state or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "ii/J/iv", some 50⟩, rules := [{ kind := .duty, who := "potential applicant", what := "list relevant resource management plans", quote := "Relevant resource management plans" },
        { kind := .duty, who := "potential applicant", what := "include appendix summarizing pre-application contacts", quote := "An appendix summarizing contacts with Federal" },
        { kind := .duty, who := "potential applicant", what := "state whether PURPA section 210 benefits are sought", refs := [⟨UsLaw.Cfr.T18.«s292.203», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.202», "p", some 37⟩], quote := "If applicable, the applicant must also" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.7», "", none⟩, rules := [{ kind := .procedure, who := "Indian tribe and Commission staff", what := "hold meeting within 30 days of notification", cond := ["affected Indian tribe agrees"], when := "within 30 days following notification", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩], quote := "A meeting shall be held no" }] }],
    worded := [none] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of commencement and scoping document or approval", when := "within 60 days of filings", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "Commission will issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include decision of Director on licensing process request", refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩], quote := "decision of the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include informal consultation request and non-federal representative designation", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩], quote := "request by the Commission to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice of applicant's intent", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "applicant's intent to file a license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice of filing of pre-application document", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "filing of the pre-application document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice of commencement of proceeding", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "Commencement of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include request for comments on pre-application document", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "request for comments on the pre-application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement that communications on merits must be filed", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "all communications to or from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include request for agencies or tribes as cooperating agencies", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "request for other Federal or state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "include Commission's intent regarding environmental impact statement", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "Commission's intent with respect to preparation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/viii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice of scoping meeting and site visit", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "public scoping meeting and site visit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩, rules := [{ kind := .duty, who := "Commission staff", what := "issue Scoping Document 1", when := "at time Commission issues notice", refs := [⟨UsLaw.Cfr.T18.«s5.8», "a", some 0⟩], quote := "Commission staff will issue Scoping Document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include introductory section in Scoping Document 1", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "introductory section describing the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include identification of proposed action in Scoping Document 1", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "Identification of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include identification of resource issues in Scoping Document 1", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "Identification of resource issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include list of Federal and state comprehensive waterway plans", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "list of qualifying Federal and state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include list of qualifying tribal comprehensive waterway plans", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "list of qualifying tribal comprehensive waterway" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/6", some 19⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include process plan, schedule, and draft outline", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "process plan and schedule and a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/7", some 20⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include list of recipients", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "list of recipients" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "d/1", some 22⟩, rules := [{ kind := .purpose, who := "public scoping meeting and site visit", what := "initiate issues scoping pursuant to NEPA", refs := [⟨UsLaw.Cfr.T18.«s5.8», "d", some 21⟩], quote := "Initiate issues scoping pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "d/2", some 23⟩, rules := [{ kind := .purpose, who := "public scoping meeting and site visit", what := "review and discuss existing conditions and management objectives", refs := [⟨UsLaw.Cfr.T18.«s5.8», "d", some 21⟩], quote := "Review and discuss existing conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "d/3", some 24⟩, rules := [{ kind := .purpose, who := "public scoping meeting and site visit", what := "review existing information and identify study needs", refs := [⟨UsLaw.Cfr.T18.«s5.8», "d", some 21⟩], quote := "Review and discuss existing information and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "d/4", some 25⟩, rules := [{ kind := .purpose, who := "public scoping meeting and site visit", what := "review, discuss, and finalize process plan and schedule", refs := [⟨UsLaw.Cfr.T18.«s5.8», "d", some 21⟩], quote := "Review, discuss, and finalize the process" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "d/5", some 26⟩, rules := [{ kind := .purpose, who := "public scoping meeting and site visit", what := "discuss cooperating agency roles under NEPA", refs := [⟨UsLaw.Cfr.T18.«s5.8», "d", some 21⟩], quote := "Discuss the appropriateness of any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "e/1", some 28⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish notice in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s5.8», "e", some 27⟩], quote := "Publishing notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish notice in local and tribal newspapers", refs := [⟨UsLaw.Cfr.T18.«s5.8», "e", some 27⟩], quote := "Publishing notice in a daily or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "e/3", some 30⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify agencies, tribes, and organizations electronically or by mail", refs := [⟨UsLaw.Cfr.T18.«s5.8», "e", some 27⟩], quote := "Notifying appropriate Federal, state, and interstate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "a", some 0⟩, rules := [{ kind := .duty, who := "commenter", what := "file comments and study requests with Commission", when := "within 60 days following notice", refs := [⟨UsLaw.Cfr.T18.«s5.8», "", none⟩], quote := "Comments on the pre-application document and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "describe goals and objectives of study proposal", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Describe the goals and objectives of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "explain relevant resource management goals", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "explain the relevant resource management goals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "explain public interest considerations regarding proposed study", cond := ["requester not a resource agency"], refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "explain any relevant public interest considerations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe existing information and need for additional information", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Describe existing information concerning the subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "explain nexus between operations and effects and inform requirements", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Explain any nexus between project operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "explain consistency of study methodology with practice or values", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Explain how any proposed study methodology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "describe level of effort, cost, and insufficiency of alternatives", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Describe considerations of level of effort" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "c", some 9⟩, rules := [{ kind := .duty, who := "fish and wildlife agency", what := "provide potential applicant reasonable estimate of costs", cond := ["applicant seeks PURPA benefits"], quote := "must provide the potential applicant with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s6.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state reason, execute, file like license application, accompany license", exc := ["license for minor project or transmission line"], refs := [⟨UsLaw.Cfr.T18.«s6.1», "a", some 0⟩], quote := "Every application for surrender of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s6.1», "b", some 1⟩, rules := [{ kind := .effect, who := "certifying authority", what := "deemed to have waived certification requirements", cond := ["not acted within one year of request"], refs := [⟨UsLaw.Cfr.T18.«s6.1», "b", some 1⟩], quote := "is deemed to have waived the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s6.2», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "surrender license only upon fulfilling prescribed obligations", refs := [⟨UsLaw.Cfr.T18.«s6.2», "", none⟩], quote := "Licenses may be surrendered only upon" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s6.3», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "terminate license by written order", cond := ["failure to commence construction within prescribed time"], when := "not less than 90 days after notice", refs := [⟨UsLaw.Cfr.T18.«s6.3», "", none⟩], quote := "Licenses may be terminated by written" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s6.4», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "deem intent of licensee to surrender license", cond := ["essential property destroyed without replacement or abandoned 3 years"], refs := [⟨UsLaw.Cfr.T18.«s6.4», "", none⟩], quote := "will deem it to be the" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s6.5», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "pay annual charges until effective date in termination order", refs := [⟨UsLaw.Cfr.T18.«s6.5», "", none⟩], quote := "Annual charges arising under a license" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 7", what := "apply to original licenses for qualifying non-federal hydropower projects", refs := [⟨UsLaw.Cfr.T18.«s7.1», "a", some 0⟩], quote := "This part applies to the processing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "b", some 1⟩, rules := [{ kind := .effect, who := "parts 4 and 5", what := "apply to license applications filed under this part", exc := ["superseded by expedited licensing process"], refs := [⟨UsLaw.Cfr.T18.«s7.1», "b", some 1⟩], quote := "regulations governing license applications under parts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "qualifying nonpowered dam", what := "dam dike embankment or barrier meeting specified criteria", refs := [⟨UsLaw.Cfr.T18.«s7.1», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s7.1», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s7.1», "c/1/iii", some 6⟩], quote := "Qualifying nonpowered dam means any dam" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/2", some 7⟩, rules := [{ kind := .definition, who := "qualifying facility", what := "facility meeting qualifying criteria for non-federal hydropower projects", refs := [⟨UsLaw.Cfr.T18.«s7.1», "c/2", some 7⟩], quote := "Qualifying facility means a facility that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/3", some 8⟩, rules := [{ kind := .definition, who := "qualifying criteria for closed-loop pumped storage projects", what := "criteria pumped storage project must meet to qualify", refs := [⟨UsLaw.Cfr.T18.«s7.1», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T18.«s7.1», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T18.«s7.1», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T18.«s7.1», "c/3/iv", some 12⟩], quote := "Qualifying criteria for closed-loop pumped storage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "d", some 13⟩, rules := [{ kind := .permission, who := "person", what := "request expedited processing under this part", refs := [⟨UsLaw.Cfr.T18.«s7.1», "d", some 13⟩], quote := "may request expedited processing under this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "e", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "elect integrated traditional or alternative licensing process", refs := [⟨UsLaw.Cfr.T18.«s7.1», "e/1", some 15⟩, ⟨UsLaw.Cfr.T18.«s7.1», "e/2", some 16⟩, ⟨UsLaw.Cfr.T18.«s5.1», "", none⟩], quote := "may elect to use the licensing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "e/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "request authorization for expedited process", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b", some 1⟩], quote := "must request authorization for the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate facility meets qualifications under section 34(e)", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/1/v", some 7⟩], quote := "application must demonstrate that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate project meets qualifications under section 35(g)(2)", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/2/ii", some 10⟩], quote := "application must demonstrate that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "license applicant", what := "file certification request copy with proof of receipt or certification/waiver", when := "within 60 days from application filing date", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/3/ii", some 13⟩], quote := "license applicant shall file within 60" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "file copy of water quality certification denial", cond := ["certifying authority denies certification"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/4", some 14⟩], quote := "applicant must file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include ESA no-effect determination concurrence or draft Biological Assessment", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/5/iii", some 18⟩], quote := "The application must include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/6", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation that NHPA section 106 consultation initiated", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/6", some 19⟩], quote := "Documentation that section 106 consultation has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/7", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include dam owner consultation or federal non-preclusion documentation", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/7/i", some 21⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/7/ii", some 22⟩], quote := "For projects to be located at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/7/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/7/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/8", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation from managing entity of park or refuge", cond := ["project would use state or local park"], refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/8", some 23⟩], quote := "documentation from the managing entity indicating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "c", some 24⟩, rules := [{ kind := .duty, who := "potential applicant", what := "consult with relevant federal state and interstate agencies and tribes", when := "before filing application for original license", refs := [⟨UsLaw.Cfr.T18.«s7.2», "c", some 24⟩], quote := "potential applicant must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "d", some 25⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "provide list of interested agencies tribes and organizations", when := "upon request", refs := [⟨UsLaw.Cfr.T18.«s7.2», "d", some 25⟩], quote := "will, upon request, provide a list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct adequacy review pursuant to part 4 or 5", refs := [⟨UsLaw.Cfr.T18.«s7.3», "a", some 0⟩], quote := "Review of the original license application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.3», "b", some 1⟩, rules := [{ kind := .effect, who := "request for expedited licensing process", what := "deemed rejected", cond := ["original license application is rejected under parts 4 and 5"], refs := [⟨UsLaw.Cfr.T18.«s7.3», "b", some 1⟩], quote := "is deemed rejected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.4», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "dismiss application hold in abeyance or take appropriate action", cond := ["applicant fails to provide timely additional information"], refs := [⟨UsLaw.Cfr.T18.«s7.4», "", none⟩], quote := "Director) may dismiss the application, hold" }] }],
    worded := [none] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.5», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "decide on expedited request within 180 days or deny", refs := [⟨UsLaw.Cfr.T18.«s7.5», "", none⟩], quote := "will make a decision on the" }] }],
    worded := [none] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice accepting application and ready for environmental analysis", cond := ["Director approves expedited licensing request under § 7.5"], when := "no later than 180 days after application filing", refs := [⟨UsLaw.Cfr.T18.«s7.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s7.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s7.6», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s7.6», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s7.6», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "the Commission will issue a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "specify application acceptance for filing and date", refs := [⟨UsLaw.Cfr.T18.«s7.6», "", none⟩], quote := "Accepts the application for filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "find application ready for environmental analysis", refs := [⟨UsLaw.Cfr.T18.«s7.6», "", none⟩], quote := "Finds the application ready for environmental analysis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "request comments, protests, and interventions", refs := [⟨UsLaw.Cfr.T18.«s7.6», "", none⟩], quote := "Requests comments, protests, and interventions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "request recommendations, preliminary terms, conditions, and fishway prescriptions", refs := [⟨UsLaw.Cfr.T18.«s7.6», "", none⟩], quote := "Requests recommendations, preliminary terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "establish expedited licensing process schedule", refs := [⟨UsLaw.Cfr.T18.«s7.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e/4", some 8⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e/5", some 9⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e/6", some 10⟩], quote := "Establishes an expedited licensing process schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e/1", some 5⟩, rules := [{ kind := .effect, who := "schedule", what := "include estimated date for filing recommendations and prescriptions", refs := [⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "Filing of recommendations, preliminary terms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e/2", some 6⟩, rules := [{ kind := .effect, who := "schedule", what := "include estimated date for draft NEPA document or environmental assessment", refs := [⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "Issuance of a draft National Environmental Policy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e/3", some 7⟩, rules := [{ kind := .effect, who := "schedule", what := "include estimated date for agency and Tribal consultation responses", refs := [⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "Filing of a response, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e/4", some 8⟩, rules := [{ kind := .effect, who := "schedule", what := "include estimated date for comments on draft NEPA document", refs := [⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "Filing of comments on the draft NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e/5", some 9⟩, rules := [{ kind := .effect, who := "schedule", what := "include estimated date for filing modified recommendations and prescriptions", refs := [⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "Filing of modified recommendations, mandatory terms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e/6", some 10⟩, rules := [{ kind := .effect, who := "schedule", what := "include estimated date for issuance of final NEPA document", refs := [⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "Issuance of a final NEPA document" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include updates to material submitted under § 7.2(c)", cond := ["amending pending license application after notice under § 7.6"], refs := [⟨UsLaw.Cfr.T18.«s7.2», "c", some 24⟩, ⟨UsLaw.Cfr.T18.«s7.6», "", none⟩], quote := "must include updates to all material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant expedited processing terminated and processing proceeds under standard rules", cond := ["project fails § 7.2 requirements or amendment is significant"], refs := [⟨UsLaw.Cfr.T18.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s7.7», "a", some 0⟩], quote := "the Director will notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.7», "c", some 2⟩, rules := [{ kind := .permission, who := "agency, Indian Tribe, or member of the public", what := "modify previously submitted recommendations, terms, conditions, or prescriptions", cond := ["continued processing approved and amendment materially changes development plans"], refs := [⟨UsLaw.Cfr.T18.«s7.6», "", none⟩], quote := "may modify the recommendations or terms" },
        { kind := .duty, who := "agency, Indian Tribe, or member of the public", what := "file modified recommendations or prescriptions by comment due date", when := "no later than comment due date", refs := [⟨UsLaw.Cfr.T18.«s7.7», "c", some 2⟩], quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.7», "d", some 3⟩, rules := [{ kind := .effect, who := "date of acceptance", what := "be governed by provisions of § 4.35", quote := "The date of acceptance of an amendment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "waive or modify provisions of this part for good cause", exc := ["provisions required by statute"], quote := "the Director may waive or modify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "consider late-filed recommendations, terms, conditions, or prescriptions cause for removal", quote := "may be considered by the Commission" },
        { kind := .duty, who := "Director", what := "notify applicant application removed from expedited licensing process", cond := ["late filings likely prevent final decision within two years"], quote := "the Director will notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue licenses on conditions specified in FPA section 10", quote := "All licenses shall be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "base fish and wildlife conditions on timely agency recommendations", refs := [⟨UsLaw.Cfr.T18.«s7.8», "b", some 1⟩], quote := "fish and wildlife conditions shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider timely recommendations of agencies, governmental units, public, and Tribes", quote := "The Commission will consider the timely recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue license in Federal reservation only after required section 4(e) findings", quote := "Licenses for a project located within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "require construction, maintenance, and operation of prescribed fishways", quote := "The Commission will require the construction" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.9», "", none⟩, rules := [{ kind := .effect, who := "part 7", what := "apply only to original license applications filed on or after July 23, 2019", quote := "This part shall only apply to" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s8.1», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "keep public informed of recreational availability and recreational license conditions", when := "following issuance or amendment of license", quote := "the licensee shall make reasonable efforts" },
        { kind := .duty, who := "licensee", what := "publish notice in local newspaper once weekly for 4 weeks", when := "following issuance or amendment of license", quote := "publication of notice in a local newspaper" },
        { kind := .duty, who := "licensee", what := "publish designated recreation license conditions on any project website", when := "following issuance or amendment of license", quote := "publication on any project website" }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s8.2», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "post and maintain conspicuous sign identifying project info at access points", when := "following issuance or amendment of license", quote := "the licensee shall post and maintain" },
        { kind := .duty, who := "licensee", what := "post conspicuous notice that recreation facilities are open without discrimination", when := "following issuance or amendment of license", quote := "licensee shall post at such locations conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s8.2», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make available recreation plan, reports, and indexed license instrument", scope := "local offices and project website", refs := [⟨UsLaw.Cfr.T18.«s8.1», "", none⟩], quote := "The licensee shall make available for inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s8.3», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "permit equal and unobstructed use of recreation facilities without discrimination", quote := "shall permit, or require such other person" }] }],
    worded := [none] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s9.1», "", none⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "jointly or severally file application for transfer approval", refs := [⟨UsLaw.Cfr.T18.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s131.20», "", none⟩], quote := "shall jointly or severally file an application" }] }],
    worded := [none] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s9.10», "", none⟩, rules := [{ kind := .duty, who := "licensee and lessee", what := "file proposed lease and application for approval", quote := "must file the proposed lease together" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s9.2», "", none⟩, rules := [{ kind := .duty, who := "transferee", what := "set forth qualifications to hold license and operate property", quote := "Every application for approval of such transfer" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s9.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission approval", what := "be contingent upon title transfer, instrument delivery, and public interest", quote := "Approval by the Commission of transfer" },
        { kind := .effect, who := "transferee", what := "be subject to license conditions, act provisions, and accrued annual charges", quote := "The transferee shall be subject to all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s9.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "forward order of approval to transferee for acknowledgment", when := "Commission approves transfer", quote := "its order of approval shall be forwarded" },
        { kind := .effect, who := "order of approval", what := "become final thirty days from issuance", exc := ["rehearing filed or order stayed"], when := "30 days from date of issuance", quote := "the order shall become final thirty (30)" },
        { kind := .duty, who := "transferee", what := "file acknowledgment of acceptance in triplicate with conveyance deed", when := "within 60 days from date of issuance", refs := [⟨UsLaw.Cfr.T18.«s9.3», "b", some 1⟩], quote := "acknowledgment of acceptance shall be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s125.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s125.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "promulgate record preservation regulations for public utilities and licensees", quote := "prescribed and promulgated as the regulations" }] }],
    worded := [none] }

noncomputable def c_s125_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s125.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all utility or licensee books and records", refs := [⟨UsLaw.Cfr.T18.«s125.3», "", none⟩], quote := "apply to all books of account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not excuse compliance with stricter governmental recordkeeping requirements", quote := "should not be construed as excusing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain records for longer period if regulations differ", quote := "records should be retained for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "public utility or licensee", what := "destroy records not listed in retention schedule", exc := ["used in lieu of listed records"], quote := "may be destroyed at the option" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "authorize shorter record retention period upon showing by company", quote := "authorize a shorter period of retention" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "b", some 6⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "designate supervisory official for record preservation and destruction program", quote := "designate one or more persons with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "c", some 7⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "provide reasonable protection and storage safeguards for records", quote := "provide reasonable protection for records subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "select storage media with life expectancy meeting retention period", exc := ["quality transfer occurs with no data loss"], refs := [⟨UsLaw.Cfr.T18.«s125.3», "", none⟩], quote := "storage media must have a life" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "implement and document internal controls for machine readable data", quote := "implement internal control procedures that assure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "d/3", some 11⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "verify data transfers and retain required software and hardware", quote := "Each transfer of data from one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "e", some 12⟩, rules := [{ kind := .permission, who := "public utility or licensee", what := "use any appropriate method to destroy expired records", quote := "may use any appropriate method to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "f", some 13⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "file certified statement within 90 days of premature destruction", quote := "certified statement listing, as far as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "g/1", some 15⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain plant in service records until removal and cost retirement", exc := ["accounting adjustments have been approved"], quote := "Records related to plant in service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "g/2/i", some 17⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain hydroelectric facility records until cost determined or license surrendered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "g/2/ii", some 18⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain amortization reserve records until final determination and adjudication", refs := [⟨UsLaw.Usc.T16.«s803», "d", some 11⟩], quote := "Records related to the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "h", some 19⟩, rules := [{ kind := .definition, who := "Destroy at option", what := "authorization for destruction at management discretion absent conflicting requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "i", some 20⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "assure availability of associated company service records and costs", refs := [⟨UsLaw.Cfr.T18.«s125.3», "", none⟩], quote := "assure the availability of records of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "j", some 21⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "arrange, file, and index records for identification and availability", quote := "arrange, file, and index records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "k", some 22⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain records supporting proposed rate case costs and adjustments", quote := "retain the appropriate records to support" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "l", some 23⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain all relevant records during pending litigation or proceedings", quote := "retain all relevant records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s125.2», "m", some 24⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain life or mortality study data for depreciation purposes", amt := "25 years or 10 years after retirement", quote := "Life or mortality study data for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s125_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s125.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s125.3», "", none⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "retain scheduled records for prescribed periods", refs := [⟨UsLaw.Cfr.T18.«s125.2», "g", some 14⟩], quote := "Schedule of Records and Periods of Retention" }] }],
    worded := [none] }

noncomputable def c_s131_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.20», "", none⟩, rules := [{ kind := .procedure, who := "applicant for transfer of license", what := "submit application in quadruplicate with one copy per interested State commission", refs := [⟨UsLaw.Cfr.T18.«s9.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s9.10», "", none⟩], quote := "submitted in quadruplicate, together with one" }] }],
    worded := [none] }

noncomputable def c_s131_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.31», "", none⟩, rules := [{ kind := .procedure, who := "person holding interlocking position", what := "complete and submit Form 561 original and one copy", when := "on or before April 30 of each year", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩, ⟨UsLaw.Cfr.T18.«s46.4», "", none⟩], quote := "Submit this report on or before April" }] }],
    worded := [none] }

noncomputable def c_s131_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.43», "", none⟩, rules := [{ kind := .procedure, who := "respondent issuing securities", what := "submit report of securities issued in original and four copies", quote := "Submit an original and four copies" }] }],
    worded := [none] }

noncomputable def c_s131_50 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file summary of each proposal received for placement", when := "no later than 30 days after placement", quote := "applicant must file a summary of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "m", some 12⟩, rules := [{ kind := .effect, who := "§", what := "cease to have effect", exc := ["extended by Commission"], when := "on December 5, 2026", quote := "cease to have effect on December 5" },
        { kind := .power, who := "Commission", what := "extend cessation deadline to date not more than 5 years in future", quote := "Commission determines that the cessation deadline should" },
        { kind := .duty, who := "Commission", what := "publish document in Federal Register announcing determination and revising section", quote := "Commission will publish a document in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s131_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.52», "", none⟩, rules := [{ kind := .procedure, who := "concurring public utility", what := "file certificate of concurrence in lieu of filing rate schedule", refs := [⟨UsLaw.Cfr.T18.«s35.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.21», "", none⟩], quote := "files this certificate of concurrence in lieu" }] }],
    worded := [none] }

noncomputable def c_s131_70 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.70», "", none⟩, rules := [{ kind := .procedure, who := "State and municipal licensees", what := "prepare application for exemption from annual charges on Form 12", refs := [⟨UsLaw.Cfr.T18.«s11.6», "", none⟩], quote := "must be prepared on this form" }] }],
    worded := [none] }

noncomputable def c_s131_80 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.80», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking QF certification", what := "complete and file FERC Form No. 556", exc := ["exempted or granted waiver by Commission"], refs := [⟨UsLaw.Cfr.T18.«s292.203», "d", some 12⟩], quote := "must complete and file the Form of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.80», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make effective FERC Form No. 556 available for download on website", quote := "shall be made available for download from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.80», "c", some 2⟩, rules := [{ kind := .procedure, who := "all applicants", what := "file FERC Form No. 556 electronically via eFiling website", quote := "must file their FERC Forms No. 556" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.1», "a", some 0⟩, rules := [{ kind := .effect, who := "FERC Form No. 1", what := "prescribed for reporting year 1981 and each year thereafter", quote := "designated herein as FERC Form No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Major electric utility or licensee", what := "prepare and file electronically FERC Form 1", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "must prepare and file electronically with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.1», "ii", some 2⟩, rules := [{ kind := .exemption, who := "federal agency or municipality", what := "FERC Form No. 1 is not prescribed", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "report form is not prescribed for any" },
        { kind := .duty, who := "Major electric utility or licensee", what := "file annual report on April 18", when := "each year after 2004", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "annual report for each year thereafter must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.100», "", none⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "file sworn original cost statements A through I", when := "becoming subject to jurisdiction of Commission", quote := "shall file, insofar as applicable, the following statements" }] }],
    worded := [none] }

noncomputable def c_s141_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.15», "", none⟩, rules := [{ kind := .procedure, who := "licensee of hydropower project", what := "file annual report of conveyances", cond := ["conveyance or lease occurred in previous year"], quote := "report must be filed only if such" }] }],
    worded := [none] }

noncomputable def c_s141_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.2», "a", some 0⟩, rules := [{ kind := .effect, who := "FERC Form No. 1-F", what := "prescribed for year 1980 and each year thereafter", quote := "designated herein as FERC Form No. 1-F" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Nonmajor public utility and licensee", what := "prepare and file with Commission FERC Form No. 1-F", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "shall prepare and file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.2», "ii", some 2⟩, rules := [{ kind := .exemption, who := "municipality", what := "FERC Form No. 1-F is not prescribed", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "FERC Form No. 1-F is not prescribed" },
        { kind := .duty, who := "Nonmajor public utility and licensee", what := "file annual report on April 18", when := "each year after 2004", quote := "annual report for each year thereafter must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "complete FERC Form No. 715", cond := ["operates integrated transmission facilities at or above 100 kilovolts"], refs := [⟨UsLaw.Usc.T16.«s796», "23", some 44⟩], quote := "must complete FERC Form No. 715" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "file FERC Form No. 715 on or before April 1", quote := "must be filed on or before each April 1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "c", some 2⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "file FERC Form No. 715 with FERC per form instructions", quote := "must be filed with the Federal Energy Regulatory Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/1", some 4⟩, rules := [{ kind := .duty, who := "utility", what := "omit CEII and insert required replacement statements", cond := ["instructions require revealing CEII to any person"], refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "shall omit the CEII from the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/2", some 8⟩, rules := [{ kind := .duty, who := "utility", what := "treat information consistently with filings and prior determinations", scope := "in determining whether information constitutes CEII", quote := "shall treat the information in a manner consistent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/3", some 9⟩, rules := [{ kind := .effect, who := "utility and requester", what := "apply CEII designation and access procedures to challenges and requests", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "shall apply in the event of a challenge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/4", some 10⟩, rules := [{ kind := .other, who := "any person", what := "reach arrangements or agreements calling for disclosure of CEII", quote := "Nothing in this section shall be construed to prohibit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s141_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "a", some 0⟩, rules := [{ kind := .establishment, who := "FERC", what := "prescribe FERC Form No. 3-Q for quarterly reporting", when := "quarter ending March 31, 2004, and thereafter", quote := "designated as FERC Form No. 3-Q, is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "b", some 1⟩, rules := [{ kind := .duty, who := "electric utility, Nonoperating utility, or other entity", what := "prepare and file FERC Form No. 3-Q", cond := ["having sales or transmission service"], refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "must prepare and file with the Commission FERC Form No. 3-Q" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "ii", some 2⟩, rules := [{ kind := .exemption, who := "US agency, authority, instrumentality, or municipality", what := "FERC Form No. 3-Q filing requirements", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "report form is not prescribed for any agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "ii/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "ii/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "ii/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "ii/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "ii/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "ii/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "ii/vii", some 9⟩, rules := [{ kind := .duty, who := "Major or Nonoperating public utility or licensee", what := "file quarterly financial reports within 60 days from quarter end", quote := "Subsequent quarterly financial reports must be filed within 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s141_500 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.500», "", none⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "file cash management agreements and changes within 10 days", cond := ["subject to Uniform System of Accounts and participating in program"], refs := [⟨UsLaw.Cfr.T18.«s141.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s141.2», "", none⟩], quote := "must file these agreements with the Commission" }] }],
    worded := [none] }

noncomputable def c_s141_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric utility operating balancing authority area", what := "complete and file applicable schedules in FERC Form No. 714", refs := [⟨UsLaw.Usc.T16.«s2602», "4", some 3⟩], quote := "must complete and file the applicable schedules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "planning area utility exceeding 200 MW", what := "complete applicable schedules in FERC Form No. 714", amt := "> 200 MW", quote := "must complete applicable schedules in FERC Form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.51», "b", some 3⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "file FERC Form No. 714 on or before June 1", when := "on or before each June 1", quote := "must be filed on or before each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.51», "c", some 4⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "file FERC Form No. 714 as prescribed in section 385.2011", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "must be filed with the Federal Energy" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s152.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for Natural Gas Act exemption", cond := ["gas received in-State and consumed in-State under State regulation"], quote := "Application for exemption from the provisions of the Natural Gas Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.1», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "vehicular natural gas or VNG", what := "natural gas used as fuel in any self-propelled vehicle", quote := "“vehicular natural gas” or “VNG” means natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "vehicular natural gas", what := "deemed ultimately consumed in state where delivered into vehicle fuel tank", quote := "is deemed to be ultimately consumed in the state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.1», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "person engaging in NGA section 1(b) sales for resale of VNG", what := "issued blanket certificate of public convenience and necessity of limited jurisdiction", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s717», "b", some 1⟩], quote := "Blanket certificates of public convenience and necessity are issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.1», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "blanket certificate holder", what := "make sales of VNG for resale in interstate commerce at market rates", refs := [⟨UsLaw.Cfr.T18.«s152.1», "b/2/i", some 6⟩], quote := "authorizes the holder to make sales of VNG" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.1», "b/2/iii", some 8⟩, rules := [{ kind := .right, who := "blanket certificate holder", what := "abandon authorized sales service upon contract expiration or arrangement termination", refs := [⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s152.1», "b/2/i", some 6⟩], quote := "Abandonment of the sales service authorized in paragraph (b)(2)(i)" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s152_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s152.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Commission Secretary and serve State Commission and wholesale customers", quote := "The application must be filed with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s152.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth required information in application in indicated order", refs := [⟨UsLaw.Cfr.T18.«s152.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s152.3», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s152.3», "c", some 2⟩], quote := "Every application shall set forth in the order indicated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s152.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s152.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain or separately file State Commission regulatory jurisdiction certificate", refs := [⟨UsLaw.Cfr.T18.«s152.3», "", none⟩], quote := "Applications for exemption under § 152.3 shall contain" }] }],
    worded := [none] }

noncomputable def c_s152_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s152.5», "", none⟩, rules := [{ kind := .duty, who := "exempted person", what := "notify State Commission and FERC of disqualifying operations or law changes", cond := ["exemption effective pursuant to NGA section 1(c)"], refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "shall be responsible for calling to the attention" }] }],
    worded := [none] }

noncomputable def c_s153_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement delegated authorities under NGA section 3 and Executive Order 10485", refs := [⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "The purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s153_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.10», "", none⟩, rules := [{ kind := .effect, who := "authorization", what := "not prevent authorizations or applications to others at location", refs := [⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "No authorization granted pursuant to subpart B" }] }],
    worded := [none] }

noncomputable def c_s153_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "make supplemental orders implementing section 3 authority", refs := [⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "Commission also may make, at any time" }] }],
    worded := [none] }

noncomputable def c_s153_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.12», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "apply § 157.1 definitions and § 157.21 procedures", scope := "subpart B", refs := [⟨UsLaw.Cfr.T18.«s157.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.21», "", none⟩, ⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "The definitions in § 157.1 and the" }] }],
    worded := [none] }

noncomputable def c_s153_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.13», "", none⟩, rules := [{ kind := .effect, who := "facility operator", what := "apply subpart F emergency reconstruction provisions to facilities", refs := [⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "The provisions of subpart F of part" }] }],
    worded := [none] }

noncomputable def c_s153_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file Presidential Permit application with Commission under subpart C", scope := "subpart C", quote := "shall file with the Commission an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "simultaneously apply for subpart B authorization", cond := ["applying under paragraph (a) for border facilities"], refs := [⟨UsLaw.Cfr.T18.«s153.15», "a", some 0⟩], quote := "must also simultaneously apply for authorization under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.16», "a", some 0⟩, rules := [{ kind := .effect, who := "information", what := "suffice as Presidential Permit application or amendment information", refs := [⟨UsLaw.Cfr.T18.«s153.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s153.8», "", none⟩], quote := "shall be deemed sufficient for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file § 153.7(a) info and summary and justification", cond := ["proposing to amend non-facility permit articles"], refs := [⟨UsLaw.Cfr.T18.«s153.7», "a", some 0⟩], quote := "must file information pursuant to § 153.7(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.17», "", none⟩, rules := [{ kind := .effect, who := "Presidential Permit", what := "become effective upon acceptance and filing of Testimony", quote := "shall not be effective until it has" }] }],
    worded := [none] }

noncomputable def c_s153_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "a", some 0⟩, rules := [{ kind := .definition, who := "DOE/FE", what := "Department of Energy/Office of Fossil Energy or its successor office", quote := "DOE/FE means the Department of Energy/Office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity as defined in 10 CFR 590.102(m)", refs := [⟨UsLaw.Cfr.T10.«s590.102», "m", some 14⟩], quote := "Person means an individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "c", some 2⟩, rules := [{ kind := .definition, who := "LNG Terminal", what := "onshore or state waters natural gas facilities for import, export, or vessel transport", exc := ["waterborne delivery vessels", "NGA section 7 pipeline or storage facility"], refs := [⟨UsLaw.Cfr.T18.«s153.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s153.2», "c/2", some 4⟩, ⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "LNG Terminal means all natural gas facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "d", some 5⟩, rules := [{ kind := .definition, who := "related jurisdictional natural gas facilities", what := "NGA section 7 facilities interconnecting with LNG terminal transporting gas to/from terminal", refs := [⟨UsLaw.Cfr.T18.«s157.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s153.2», "d/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s153.2», "d/2", some 7⟩, ⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "related jurisdictional natural gas facilities means any pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Waterway Suitability Assessment (WSA)", what := "document used by Coast Guard assessing waterway suitability for LNG marine traffic", refs := [⟨UsLaw.Cfr.T33.«s127.007», "", none⟩], quote := "Waterway Suitability Assessment (WSA) means a document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s153_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications per online procedures", scope := "subparts B and C", quote := "must be submitted to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign all applications per § 385.2005", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "", none⟩], quote := "All applications must be signed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature", what := "certify signer read filing and holds authority", quote := "The signature on an application constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application is signed by authorized person", refs := [⟨UsLaw.Cfr.T18.«s153.20», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s153.20», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s153.20», "b/2/iii", some 6⟩], quote := "An application must be signed by one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "sign application on own behalf", quote := "The person on behalf of whom the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "officer, agent, or employee", what := "sign application on behalf of governmental authority", quote := "An officer, agent, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "representative", what := "sign application on behalf of applicant", refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "A representative qualified to practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit paper copies and transmittal package to Secretary", quote := "paper copies and an accompanying transmittal letter" },
        { kind := .effect, who := "paragraph (c)", what := "cease to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "shall cease to have effect on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conform applications to part 153 requirements", scope := "subparts B and C", quote := "Applications under subparts B and C of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.21», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "reject patently noncompliant application within 10 days", refs := [⟨UsLaw.Cfr.T18.«s385.2001», "b", some 6⟩], quote := "Director of the Office of Energy Projects" },
        { kind := .prohibition, who := "Director of the Office of Energy Projects", what := "reject application solely for certain incomplete environmental reports", quote := "will not be rejected solely on the" },
        { kind := .procedure, who := "Commission", what := "docket refiled application as new and state prior docket", quote := "shall be docketed as a new application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conform amendments or withdrawals to §§ 385.215 and 385.216", refs := [⟨UsLaw.Cfr.T18.«s385.215», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.216», "", none⟩], quote := "Amendments to or withdrawals of applications must" }] }],
    worded := [none] }

noncomputable def c_s153_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.23», "", none⟩, rules := [{ kind := .duty, who := "authorized person", what := "report start, completion, or service within 10 days", exc := ["otherwise required to file that information"], when := "within 10 days after such event", quote := "must file such information with the Commission" },
        { kind := .duty, who := "authorized person", what := "report estimated peak capacity and actual peak usage annually", exc := ["entity lacks pipeline capacity"], when := "by March 1 of each year", quote := "must also report by March 1 of" }] }],
    worded := [none] }

noncomputable def c_s153_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.3», "", none⟩, rules := [{ kind := .effect, who := "all applications filed under part 153", what := "subject to landowner notification requirements in 18 CFR 157.6(d)", quote := "All applications filed under this part are subject" }] }],
    worded := [none] }

noncomputable def c_s153_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.4», "", none⟩, rules := [{ kind := .effect, who := "applications described in subpart B", what := "governed by specified procedures in part 157", refs := [⟨UsLaw.Cfr.T18.«s157.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.9», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.10», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.11», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.12», "", none⟩], quote := "The procedures in §§ 157.5, 157.6, 157.8" }] }],
    worded := [none] }

noncomputable def c_s153_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing import or export facilities", what := "file application for authorization under subpart B and NGA section 3", refs := [⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "shall file with the Commission an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person applying to construct border facilities", what := "simultaneously apply for Presidential Permit under subpart C", refs := [⟨UsLaw.Cfr.T18.«s153.5», "a", some 0⟩], quote := "must also simultaneously apply for a Presidential Permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant under § 153.5(a)", what := "state whether DOE/FE authorization is required and granted", refs := [⟨UsLaw.Cfr.T18.«s153.5», "a", some 0⟩], quote := "shall state whether DOE/FE authorization for the import/export" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant lacking DOE/FE authorizations", what := "file statement that DOE/FE authorizations were obtained prior to border facility construction", quote := "agrees, as a condition of its authorization, to file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "prospective applicant subject to pre-filing procedures", what := "apply for authorization before 180 days after Director's notice of pre-filing", when := "required by § 157.21(a) to comply with pre-filing", refs := [⟨UsLaw.Cfr.T18.«s157.21», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.21», "e", some 29⟩], quote := "no application for such authorization may be made before 180 days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s153_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents in subpart B application", scope := "subpart B", refs := [⟨UsLaw.Cfr.T18.«s153.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s153.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s153.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s153.7», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s153.7», "c/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s153.7», "c/2", some 10⟩], quote := "Every application under subpart B of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state exact legal name", quote := "The exact legal name of applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact info for application correspondence", quote := "The name, title, and post office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state organization state, principal office, and foreign ties", quote := "If a corporation, the state or territory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed summary of proposal and proceedings", quote := "A detailed summary of the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement showing proposal serves public interest", refs := [⟨UsLaw.Cfr.T18.«s153.7», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s153.7», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T18.«s153.7», "c/1/iii", some 9⟩], quote := "A statement demonstrating that the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "c/1/i", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate market, reliability, trade, or competition benefits", quote := "Will improve access to supplies of natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "c/1/ii", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate no impairment to existing customer service", quote := "Will not impair the ability of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "c/1/iii", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate no anticompetitive foreign agreements with copies", quote := "Will not involve any existing contract(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state transportation service authority and make representations", quote := "A statement representing that the proposal will" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified exhibits in application", refs := [⟨UsLaw.Cfr.T18.«s153.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/8", some 8⟩], quote := "An application must include the following exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Exhibit A corporate governance documents and stock", quote := "Exhibit A. A certified copy of articles" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Exhibit B financial and corporate relationship statement", quote := "Exhibit B. A detailed statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Exhibit C powers statement and counsel opinion", quote := "Exhibit C. A statement, including signed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit D border facility construction-operation agreement", cond := ["proposal is for pipeline interconnection"], quote := "Exhibit D. If the proposal is for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit E LNG safety evidence and report", cond := ["proposal is to import or export LNG"], quote := "Exhibit E. If the proposal is to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit F environmental report and route-site revisions", refs := [⟨UsLaw.Cfr.T18.«s380.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.12», "", none⟩], quote := "Exhibit F. An environmental report as specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit G geographic map showing facility locations", quote := "Exhibit G. A geographical map of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit H federal authorizations statement", quote := "Exhibit H. A statement identifying each Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "b", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference Exhibit already on file", refs := [⟨UsLaw.Cfr.T18.«s153.8», "a", some 0⟩], quote := "applicant may incorporate by reference any Exhibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorization holder", what := "transfer or assign authorizations or facilities", exc := ["Commission gives prior authorization"], refs := [⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "shall not be transferable or assignable without" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.9», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "continue temporarily upon involuntary transfer by operation of law", refs := [⟨UsLaw.Cfr.T18.«s153.9», "a", some 0⟩], quote := "continue in effect temporarily for a reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 154", what := "apply to filings under NGA section 4", refs := [⟨UsLaw.Usc.T15.«s717c», "", none⟩], quote := "The provisions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.1», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file and post rate schedules, classifications, and contracts", quote := "Every natural gas company must file with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "file new or changed rate before certificate issuance", cond := ["service requires section 7(c) certificate"], refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩], quote := "No natural gas company may file, under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "natural gas company", what := "filing contract conforming to tariff form of service agreement", refs := [⟨UsLaw.Cfr.T18.«s154.1», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s154.110», "", none⟩], quote := "any contract that conforms to the form" },
        { kind := .effect, who := "nonconforming contract", what := "subject to filing requirements of part 154", refs := [⟨UsLaw.Cfr.T18.«s154.1», "b", some 1⟩], quote := "deviates in any material aspect from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.102», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "file rate schedules, tariffs, and agreements by sheets, sections, or whole", exc := ["open access transportation tariffs under paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s154.102», "b", some 1⟩], quote := "All rates schedules, tariffs, and service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.102», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file open access tariffs as sheets or sections meeting standards", refs := [⟨UsLaw.Cfr.T18.«s154.103», "", none⟩], quote := "Open access transportation tariffs must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.102», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "file negotiated rate, non-conforming, or other agreements as whole documents", quote := "Individual negotiated rate agreements, non-conforming service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.102», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include volume number, company name, and contact on first page", refs := [⟨UsLaw.Cfr.T18.«s154.102», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s154.102», "d/2", some 5⟩], quote := "The first section or sheet of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.102», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.102», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.103», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "arrange tariff sections in specified order", quote := "The tariff must contain sections, in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.103», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "group and number rate schedules serially by class", quote := "Rate schedules must be grouped according to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.104», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include specified list in table of contents", quote := "The table of contents must contain" },
        { kind := .duty, who := "natural gas company", what := "format rate schedules list with specified items", quote := "The list of rate schedules must" }] }],
    worded := [none] }

noncomputable def c_s154_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.105», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe operations briefly in preliminary statement", quote := "preliminary statement must contain a brief" },
        { kind := .permission, who := "natural gas company", what := "explain policies and practices generally", quote := "may also contain a general explanation" },
        { kind := .prohibition, who := "natural gas company", what := "include general rules or interpretation material", quote := "may not be included in the" }] }],
    worded := [none] }

noncomputable def c_s154_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.106», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state pipeline website uniform resource locator", quote := "tariff must state a uniform resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.106», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show facility locations and service points", quote := "map must show the general geographic" },
        { kind := .duty, who := "natural gas company", what := "show and identify rate zone boundaries", quote := "boundaries of any rate zones or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.106», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "revise map reflecting major changes quarterly", when := "by end of calendar quarter following", quote := "map must be revised to reflect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.107», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "present currently effective rates under rate schedule", quote := "must present the currently effective rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.107», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state rates clearly per thermal unit", quote := "All rates must be stated clearly" },
        { kind := .duty, who := "natural gas company", what := "state unit of measure for components", quote := "unit of measure must be stated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.107», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "separate multipart rate components under headings", quote := "must have each component set out" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.107», "d", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state subpart E adjustments separately", exc := ["rate component is ACA surcharge"], refs := [⟨UsLaw.Cfr.T18.«s154.107», "e", some 4⟩], quote := "adjustment must be stated in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.107», "e", some 4⟩, rules := [{ kind := .permission, who := "natural gas company", what := "state ACA surcharge adjustment in footnote", cond := ["rate component is Commission-approved ACA surcharge"], refs := [⟨UsLaw.Cfr.T18.«s154.107», "d", some 3⟩], quote := "adjustment or surcharge may be stated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.107», "f", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show total rate in last column", refs := [⟨UsLaw.Cfr.T18.«s154.107», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s154.107», "d", some 3⟩], quote := "total rate, indicating the sum of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include title with service classification designation", refs := [⟨UsLaw.Cfr.T18.«s154.103», "b", some 1⟩], quote := "title consisting of a designation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe conditions under which rate is offered", quote := "Availability. This paragraph must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe kind or classification of service", quote := "fully describe the kind or classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "d", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "summarize rate components, location, and calculations", quote := "Summary of rates. This paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "e", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "set forth or incorporate major provisions", quote := "All other major provisions governing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "f", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state general terms and conditions applicability", quote := "either states that all of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_109 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.109», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "number subsections and paragraphs for convenient reference", quote := "Subsections and paragraphs must be numbered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.109», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state policy on financing construction of laterals", quote := "general terms and conditions of the" },
        { kind := .definition, who := "lateral", what := "pipeline extension built to deliver gas", quote := "The term “lateral” means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.109», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state discounting order in accordance with policy", quote := "must contain a statement of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.110», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "contain pro forma unexecuted service agreements", quote := "tariff must contain an unexecuted pro" },
        { kind := .duty, who := "natural gas company", what := "refer to service and rate schedule", quote := "form for each service must refer" },
        { kind := .duty, who := "natural gas company", what := "provide spaces for customer, date, term", quote := "provide spaces for insertion of the" },
        { kind := .permission, who := "natural gas company", what := "provide spaces for points, quantity, specifics", quote := "Spaces may be provided for the" }] }],
    worded := [none] }

noncomputable def c_s154_111 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.111», "a", some 0⟩, rules := [{ kind := .exemption, who := "natural gas company", what := "tariff index of customers not required", cond := ["compliant with reporting requirements"], refs := [⟨UsLaw.Cfr.T18.«s284.13», "c", some 22⟩], quote := "index of customers need not be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.111», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide customer index with specified details", cond := ["all jurisdictional transportation/sales under part 157"], quote := "index of customers must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.111», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "update customer index semi-annually by filing", when := "semi-annually with Form 2/2-A", quote := "index of customers must be kept" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_112 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.112», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "permit special rate schedule as agreement", quote := "Commission may permit a special rate" },
        { kind := .duty, who := "natural gas company", what := "format and volume-separate special rate schedule", cond := ["special rate schedule is permitted"], quote := "special rate schedule must contain a" },
        { kind := .prohibition, who := "natural gas company", what := "include supplements in special rate schedules", quote := "Special rate schedules may not contain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.112», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file part 284 materially non-conforming contracts", quote := "Contracts for service pursuant to part" },
        { kind := .duty, who := "natural gas company", what := "reference non-conforming agreements in OATT", quote := "non-conforming agreements must be referenced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract", what := "agreement affecting rates, charges, classifications, rules, or services", quote := "Contract means any agreement which in any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.2», "b", some 1⟩, rules := [{ kind := .definition, who := "FERC Gas Tariff or tariff", what := "compilation on electronic media of rate schedules and forms", quote := "FERC Gas Tariff or tariff means a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Form of service agreement", what := "unexecuted agreement for service included in tariff example", quote := "Form of service agreement means an unexecuted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Post", what := "make copy available for public inspection and serve customers", refs := [⟨UsLaw.Cfr.T18.«s154.208», "", none⟩], quote := "Post means: to make a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Rate schedule", what := "statement of rate, charge, terms, conditions, and rules", quote := "Rate schedule means a statement of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Filing date", what := "day tariff or contract is received for filing", quote := "Filing date means the day on which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "list revised sheets and submit marked version", quote := "list in the transmittal letter of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include schedules, workpapers, and supporting documentation", quote := "documentation must include but is not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "support rate changes with mathematical calculations", quote := "All rate changes in the filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "support book data with accounting workpapers", quote := "Any data or summaries included in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show mathematical derivations and explanatory narrative", quote := "derivation must be shown mathematically and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "b/5", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain discontinuity in progressive calculations workpapers", quote := "discontinuity between one working paper and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "adhere to subparts A, B, and C", quote := "Adhere to the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe new service details and necessity", quote := "Contain a description of the new" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain how new service differs from existing", quote := "Explain how the new service will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain adequacy of capacity for firm service", cond := ["proposed service is firm service"], quote := "adequacy of existing capacity, if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain effect on operations and capacity", quote := "effect on receipt and delivery point" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "natural gas company", what := "detail computations or reference effective rate", quote := "detail the computations underlying the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/vi", some 9⟩, rules := [{ kind := .duty, who := "natural gas company", what := "justify proposed rate design and cost allocation", quote := "Give a justification, similar in form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain cost reallocation and existing customer impact", cond := ["costs of existing services are reallocated"], quote := "explain the method for allocating the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/viii", some 11⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include 12-month revenue and cost workpapers", quote := "showing the estimated effect on revenue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/ix", some 12⟩, rules := [{ kind := .duty, who := "natural gas company", what := "list related pending filings and explain impacts", quote := "List other filings pending before the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/2", some 13⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file interdependent filings concurrently with notice", quote := "Any interdependent filings must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "b/1", some 15⟩, rules := [{ kind := .duty, who := "natural gas company", what := "comply with section 154.203 requirements", refs := [⟨UsLaw.Cfr.T18.«s154.203», "", none⟩], quote := "Comply with the requirements of § 154.203" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "b/2", some 16⟩, rules := [{ kind := .duty, who := "natural gas company", what := "justify proposed rate differing from certificate order", cond := ["proposed rate differs from certificate order"], refs := [⟨UsLaw.Cfr.T18.«s154.403», "", none⟩], quote := "natural gas company must: Show that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s154_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "list directives being complied with", quote := "list of the directives with which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide revised workpapers cross-referencing original filings", quote := "Revised workpapers, data, or summaries" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.203», "b", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include only changes required by order", quote := "include only those changes required to" },
        { kind := .prohibition, who := "natural gas company", what := "combine compliance filings with other changes", quote := "compliance filings may not be combined" },
        { kind := .power, who := "Commission", what := "reject noncompliant or combined compliance filing", quote := "compliance filing that includes other changes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "adhere to subparts A, B, and C", quote := "Adhere to the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe service change, necessity, and customers affected", quote := "Contain a description of the change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain difference from current provisions and timing", quote := "Explain how the proposed tariff provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "d", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain impact on firm and interruptible customers", quote := "Explain the impact of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "e", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include 12-month revenue/cost and penalty workpapers", quote := "Include workpapers showing the estimated effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "f", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "list other pending filings affecting the filing", quote := "List other filings pending before the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "a/1", some 1⟩, rules := [{ kind := .permission, who := "natural gas company", what := "withdraw unapproved tariff filing by motion", quote := "may withdraw in its entirety a" },
        { kind := .effect, who := "tariff filing", what := "will not become effective absent Commission action", when := "upon filing withdrawal motion", quote := "will not become effective under section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "withdrawal motion", what := "becomes effective after 15 days", exc := ["opposition or disallowance order filed"], when := "end of 15 days from filing", quote := "withdrawal motion will become effective, and" },
        { kind := .effect, who := "withdrawal motion", what := "effective only upon order accepting withdrawal", cond := ["answer in opposition filed within 15 days"], quote := "withdrawal is not effective until an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "b", some 3⟩, rules := [{ kind := .permission, who := "natural gas company", what := "file amendment prior to Commission action", quote := "may file to amend or modify" },
        { kind := .effect, who := "amendment filing", what := "tolls notice period and sets effective date", quote := "Such filing will toll the notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "c", some 4⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "withdraw suspended tariff without Commission permission", exc := ["special permission granted for good cause"], quote := "may not, within the period of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "d", some 5⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "change suspended tariff without Commission permission", exc := ["special permission granted for good cause"], quote := "may not, within the period of suspension, file any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "e", some 6⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "change tariff continued in effect during suspension", exc := ["permitted by limited change provision", "by special permission"], refs := [⟨UsLaw.Cfr.T18.«s154.205», "e/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s154.205», "e/2", some 8⟩], quote := "may not, within the period of suspension, file any change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "e/2", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.206», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline", what := "file motion and revised tariff sheets", when := "at least one day before requested", refs := [⟨UsLaw.Cfr.T18.«s154.205», "", none⟩], quote := "pipeline must file a motion at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pipeline", what := "comply with subparts A, B, and C", quote := "Comply with the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pipeline", what := "identify Commission order directing revision", quote := "Identify the Commission order directing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pipeline", what := "list suspension modifications, dockets, and orders", quote := "List the modifications made to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.206», "b", some 4⟩, rules := [{ kind := .effect, who := "suspended change", what := "takes effect upon pipeline motion subject to refund", refs := [⟨UsLaw.Cfr.T18.«s154.7», "a/9", some 9⟩], quote := "will go into effect, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.206», "c", some 5⟩, rules := [{ kind := .effect, who := "suspended change", what := "takes effect on authorized date subject to refund", refs := [⟨UsLaw.Cfr.T18.«s154.7», "a/9", some 9⟩], quote := "change will go into effect, subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.207», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file and post proposed changes", exc := ["Commission grants waiver of time periods"], when := "30 to 60 days prior", quote := "must be filed with the Commission" }] }],
    worded := [none] }

noncomputable def c_s154_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.208», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "serve abbreviated filing on customers and state commissions", when := "on or before filing date", quote := "company must serve, upon all customers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.208», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "serve full filing on standing requestors", when := "on or before filing date", quote := "company must serve a full copy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.208», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "serve complete filing upon ad hoc request", when := "within 2 business days of request", quote := "Within two business days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.208», "d", some 3⟩, rules := [{ kind := .permission, who := "customer", what := "designate recipient of service", quote := "customer or other party may designate" },
        { kind := .duty, who := "company", what := "serve designated recipient instead of customer", quote := "filing company must serve the designated" },
        { kind := .effect, who := "service on recipient", what := "deemed service upon customer or other party", quote := "will be deemed service upon the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.208», "e", some 4⟩, rules := [{ kind := .permission, who := "company", what := "effect service either electronically or by paper", quote := "company may choose to effect service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.208», "f", some 5⟩, rules := [{ kind := .duty, who := "party entitled to service", what := "notify company of e-mail address", exc := ["seeking waiver of electronic service"], quote := "must notify the company of the" },
        { kind := .permission, who := "party entitled to service", what := "seek waiver of electronic service", quote := "customer or party may seek a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.210», "a", some 0⟩, rules := [{ kind := .duty, who := "protestant", what := "file protest, intervention, or comment", exc := ["Commission notice provides otherwise"], when := "not later than 12 days", refs := [⟨UsLaw.Cfr.T18.«s385.211», "", none⟩], quote := "must be filed in accordance with" },
        { kind := .duty, who := "protestant", what := "state basis for objection in protest", quote := "protest must state the basis for" },
        { kind := .effect, who := "protest", what := "does not make protestant a party", quote := "will not serve to make the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.210», "b", some 1⟩, rules := [{ kind := .duty, who := "intervener", what := "file motion to intervene", when := "not later than 12 days", refs := [⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "Any motion to intervene must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.3», "a", some 0⟩, rules := [{ kind := .definition, who := "effective tariff", what := "tariff filed and permitted by Commission to become effective", quote := "effective tariff of a natural gas company" },
        { kind := .prohibition, who := "natural gas company", what := "charge rates or impose terms differing from effective tariff", exc := ["specifically permitted by Commission order"], quote := "must not directly or indirectly, demand, charge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tariff", what := "change effective rate except under NGA section 4", refs := [⟨UsLaw.Usc.T15.«s717c», "", none⟩], quote := "No tariff provision may purport to change" },
        { kind := .prohibition, who := "tariff", what := "provide for automatic rate changes without rate filing", quote := "The tariff may not provide for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.301», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "submit Statements and Schedules described in § 154.312", exc := ["rate changes under subparts E, F, G", "minor rate change"], refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "must submit, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.301», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file Statements and Schedules described in § 154.313", cond := ["filing for a minor rate change"], refs := [⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "must file the Statements and Schedules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.301», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "sustain burden of proving proposed changes just, reasonable", cond := ["filing for change in rates or charges"], quote := "sustain, solely on the material submitted" },
        { kind := .duty, who := "natural gas company", what := "include alternate material reflecting prior decision effect", cond := ["presented rates not in accord with prior decision"], quote := "must include in its working papers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.302», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "make specific reference in lieu of resubmission", cond := ["information already submitted within six months"], quote := "specific reference thereto may be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.302», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file new FERC Form No. 2 concurrently", cond := ["required within 60 days from base period"], quote := "must be filed concurrently with the" },
        { kind := .duty, who := "natural gas company", what := "furnish one copy of FERC Form No. 2", quote := "There must be furnished to the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_30, c_s5_31, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s8_1, c_s8_2, c_s8_3, c_s9_1, c_s9_10, c_s9_2, c_s9_3, c_s125_1, c_s125_2, c_s125_3, c_s131_20, c_s131_31, c_s131_43, c_s131_50, c_s131_52, c_s131_70, c_s131_80, c_s141_1, c_s141_100, c_s141_15, c_s141_2, c_s141_300, c_s141_400, c_s141_500, c_s141_51, c_s152_1, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s153_1, c_s153_10, c_s153_11, c_s153_12, c_s153_13, c_s153_15, c_s153_16, c_s153_17, c_s153_2, c_s153_20, c_s153_21, c_s153_22, c_s153_23, c_s153_3, c_s153_4, c_s153_5, c_s153_6, c_s153_7, c_s153_8, c_s153_9, c_s154_1, c_s154_102, c_s154_103, c_s154_104, c_s154_105, c_s154_106, c_s154_107, c_s154_108, c_s154_109, c_s154_110, c_s154_111, c_s154_112, c_s154_2, c_s154_201, c_s154_202, c_s154_203, c_s154_204, c_s154_205, c_s154_206, c_s154_207, c_s154_208, c_s154_210, c_s154_3, c_s154_301, c_s154_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_30, c_s5_31, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s8_1, c_s8_2, c_s8_3, c_s9_1, c_s9_10, c_s9_2, c_s9_3, c_s125_1, c_s125_2, c_s125_3, c_s131_20, c_s131_31, c_s131_43, c_s131_50, c_s131_52, c_s131_70, c_s131_80, c_s141_1, c_s141_100, c_s141_15, c_s141_2, c_s141_300, c_s141_400, c_s141_500, c_s141_51, c_s152_1, c_s152_2, c_s152_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s152_4, c_s152_5, c_s153_1, c_s153_10, c_s153_11, c_s153_12, c_s153_13, c_s153_15, c_s153_16, c_s153_17, c_s153_2, c_s153_20, c_s153_21, c_s153_22, c_s153_23, c_s153_3, c_s153_4, c_s153_5, c_s153_6, c_s153_7, c_s153_8, c_s153_9, c_s154_1, c_s154_102, c_s154_103, c_s154_104, c_s154_105, c_s154_106, c_s154_107, c_s154_108, c_s154_109, c_s154_110, c_s154_111, c_s154_112, c_s154_2, c_s154_201, c_s154_202, c_s154_203, c_s154_204, c_s154_205, c_s154_206, c_s154_207, c_s154_208, c_s154_210, c_s154_3, c_s154_301, c_s154_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N2
