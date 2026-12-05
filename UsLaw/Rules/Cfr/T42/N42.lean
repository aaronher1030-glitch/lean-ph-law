import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T42.S24
import UsLaw.Cfr.T9.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T42.N42
open UsLaw

noncomputable def c_s86_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.15», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant payments in advance or reimbursement as necessary", quote := "The Secretary shall from time to" }] }],
    worded := [none] }

noncomputable def c_s86_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.16», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "expend project funds solely for approved project", quote := "shall be expended solely for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.16», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior written approval for significant scope changes", quote := "Prior written approval by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.16», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for stipends, tuition, and travel", quote := "Grant funds are available for trainee" },
        { kind := .prohibition, who := "grantee", what := "increase or extend stipends due to untaken vacation", quote := "Stipends and allowances may not be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.16», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "pay stipends only to authorized citizens or residents", quote := "Stipends may only be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay stipends to short-term course instructional staff", scope := "short term training grants", quote := "stipends may not be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.16», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with Executive Order 11246 for renovations", cond := ["grant funds used for alterations"], quote := "grantee shall comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.17», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "call attention to Title VI of Civil Rights Act", quote := "Attention is called to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.17», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "call attention to Title IX of Education Amendments", quote := "Attention is called to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.17», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "call attention to Rehabilitation Act section 504", quote := "Attention is called to the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s86_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.18», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain separate accounting records and account for expenditures", quote := "All payments made by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.18», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "not accountable for interest earned pending disbursement", refs := [⟨UsLaw.Usc.T42.«s4213», "", none⟩], quote := "State will not be held accountable" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or agency", refs := [⟨UsLaw.Cfr.T42.«s86.18», "b", some 1⟩], quote := "State, as defined in section 102" },
        { kind := .duty, who := "grantee", what := "return all interest earned on grant funds", exc := ["grantee is a State"], quote := "All grantees other than a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.18», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "pay unaccounted amounts to Federal Government at closeout", refs := [⟨UsLaw.Cfr.T42.«s86.18», "a", some 0⟩], quote := "Any amount not accounted for pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.18», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "pay earned interest credits to Federal Government", refs := [⟨UsLaw.Cfr.T42.«s86.18», "b", some 1⟩], quote := "Any credits for earned interest pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.18», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "pay other amounts due under 45 CFR part 74", quote := "Any other amounts due pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7] }

noncomputable def c_s86_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.19», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant award unless applicant complied with specified provisions", refs := [⟨UsLaw.Cfr.T42.«s86.19», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s86.19», "b", some 1⟩], quote := "No grant award may be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.19», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s86_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Occupational Safety and Health Act of 1970", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "Act means the Occupational Safety and Health Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and delegates", quote := "Secretary means the Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territories, and Pacific Trust", quote := "State means a State of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Training", what := "job-specific skill development to provide qualified personnel", quote := "Training means job-specific skill development" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s86_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.20», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions prior to or at award time", quote := "Secretary may with respect to any" }] }],
    worded := [none] }

noncomputable def c_s86_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.21», "", none⟩, rules := [{ kind := .effect, who := "grantee", what := "45 CFR part 74 provisions apply to grants", quote := "provisions of 45 CFR part 74" }] }],
    worded := [none] }

noncomputable def c_s86_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.3», "", none⟩, rules := [{ kind := .duty, who := "grantee and Secretary", what := "comply with HHS invention and discovery regulations", refs := [⟨UsLaw.Cfr.T42.«s86.14», "", none⟩, ⟨UsLaw.Cfr.T42.«s86.33», "", none⟩], quote := "Appropriate measures shall be taken by the grantee" }] }],
    worded := [none] }

noncomputable def c_s86_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.30», "", none⟩, rules := [{ kind := .definition, who := "direct traineeship", what := "award of funds directly to individual for training expenses", quote := "direct traineeship is an award of" }] }],
    worded := [none] }

noncomputable def c_s86_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be accepted by institution for traineeship activity", quote := "Have been accepted by a public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be U.S. citizen or permanent resident", quote := "Be a U.S. citizen, an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s86_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.32», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit traineeship application and required information to Secretary", quote := "application for a direct traineeship under" }] }],
    worded := [none] }

noncomputable def c_s86_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.33», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award traineeship at non-Federal institution noncompliant with standards", cond := ["training at a non-Federal institution"], refs := [⟨UsLaw.Cfr.T42.«s86.33», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s86.33», "b", some 1⟩], quote := "no award may be made under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.33», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s86_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.34», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award direct traineeships to qualified applicants", quote := "Secretary may award direct traineeships to" }] }],
    worded := [none] }

noncomputable def c_s86_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.35», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive stipends and allowances designated by Secretary", quote := "Individuals receiving awards shall be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.35», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay stipends directly to trainee or through institution", quote := "discretion of the Secretary, be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.36», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "make direct traineeship awards for up to 2 years", amt := "<= 2 years", quote := "Direct traineeship awards may be made" }] }],
    worded := [none] }

noncomputable def c_s86_37 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.37», "a", some 0⟩, rules := [{ kind := .duty, who := "trainee", what := "carry out training at institution approved by Secretary", quote := "Training must be carried out at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "trainee", what := "use traineeship to compensate for personal services or employment", quote := "No direct traineeship may be utilized" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s86_38 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.38», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with accountability requirements specified by Secretary", quote := "Accountability for payments will be subject" }] }],
    worded := [none] }

noncomputable def c_s86_39 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.39», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate direct traineeship at any time upon trainee request", quote := "Secretary may terminate a direct traineeship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.39», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate traineeship for cause after notice and opportunity", quote := "Secretary may terminate any direct traineeship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.39», "c", some 2⟩, rules := [{ kind := .procedure, who := "trainee", what := "present views and evidence in writing unless oral desirable", exc := ["Secretary determines oral presentation desirable"], quote := "views and evidence of the trainee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s86_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.4», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "copyright project publications films or materials without prior approval", exc := ["otherwise provided under terms and conditions"], quote := "grantee may copyright without prior approval" }] }],
    worded := [none] }

noncomputable def c_s86_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.5», "", none⟩, rules := [{ kind := .procedure, who := "Department of Health and Human Services", what := "apply informal and department post-award dispute procedures", quote := "are applicable to any award made pursuant" }] }],
    worded := [none] }

noncomputable def c_s87_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s87.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s87.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to research and demonstration grants under OSHA section 20(a)(1)", refs := [⟨UsLaw.Usc.T29.«s669», "a/1", some 1⟩], quote := "This regulation applies to research and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to research grants under Mine Act section 501", refs := [⟨UsLaw.Usc.T30.«s951», "", none⟩], quote := "Federal Mine Safety and Health Act" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s87_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s87.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s87.2», "", none⟩, rules := [{ kind := .definition, who := "Demonstration project grant", what := "award of funds assisting demonstration of procedures furthering research", refs := [⟨UsLaw.Cfr.T42.«s87.4», "", none⟩], quote := "Demonstration project grant means an award" },
        { kind := .definition, who := "Principal investigator", what := "single individual responsible for scientific and technical direction", quote := "Principal investigator for a research project" },
        { kind := .definition, who := "Research project grant", what := "award of funds assisting identified research activity furthering research", refs := [⟨UsLaw.Cfr.T42.«s87.4», "", none⟩], quote := "Research project grant means an award" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and designated delegates", quote := "Secretary means the Secretary of Health" }] }],
    worded := [none] }

noncomputable def c_s87_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s87.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s87.3», "", none⟩, rules := [{ kind := .right, who := "public or private agency or institution", what := "eligible to apply for grant under this part", exc := ["Federal agency not authorized by law"], quote := "Any public or private agency or" }] }],
    worded := [none] }

noncomputable def c_s87_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s87.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s87.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for occupational safety and health research, experiments, and demonstrations", quote := "authorizes grants for research, experiments, and demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.4», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve mine working conditions and prevent occupational diseases", refs := [⟨UsLaw.Cfr.T42.«s87.4», "b", some 1⟩], quote := "Improve working conditions and practices affecting health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.4», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop epidemiological information regarding miner occupational diseases and respiratory ailments", refs := [⟨UsLaw.Cfr.T42.«s87.4», "b", some 1⟩], quote := "Develop epidemiological information to (i) identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.4», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop techniques for prevention and control of miner occupational diseases", refs := [⟨UsLaw.Cfr.T42.«s87.4», "b", some 1⟩], quote := "Develop techniques for the prevention and control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.4», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "evaluate bodily impairment and occupational disability from occupational diseases", refs := [⟨UsLaw.Cfr.T42.«s87.4», "b", some 1⟩], quote := "Evaluate the effect on bodily impairment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.4», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "study relationship between mine environments and miner occupational diseases", refs := [⟨UsLaw.Cfr.T42.«s87.4», "b", some 1⟩], quote := "Study the relationship between coal or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.4», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "study disease prevention for non-miners working around mine products", refs := [⟨UsLaw.Cfr.T42.«s87.4», "b", some 1⟩], quote := "Study matters involving the protection of life" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.4», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop effective respiratory equipment", refs := [⟨UsLaw.Cfr.T42.«s87.4», "b", some 1⟩], quote := "Develop effective respiratory equipment." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s87_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s87.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s87.5», "", none⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit complete project description, plan, staff qualifications, resources, and budget justification", quote := "The application must contain a complete description" }] }],
    worded := [none] }

noncomputable def c_s87_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s87.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s87.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants promoting the statutory purposes based on expert evaluation", quote := "The Secretary may award grants to those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "evaluator", what := "evaluate scientific merit, staff competency, feasibility, resources, costs, and committee recommendations", refs := [⟨UsLaw.Cfr.T42.«s87.6», "a", some 0⟩], quote := "This evaluation will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.6», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate, approve, and award concurrent grants for aspects of a project", quote := "The Secretary may evaluate and approve two" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s87_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s87.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s87.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify project period in notice of grant award", quote := "The notice of grant award specifies how" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.7», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application for each subsequent year of continuation support", quote := "A grantee must submit a separate application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s87.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Government", what := "application approval or grant award does not obligate any future awards", quote := "Neither the approval of any application, nor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s87_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s87.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s87.8», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "spend funds only under approved application, budget, legislation, terms, and regulations", quote := "A grantee shall only spend funds it" }] }],
    worded := [none] }

noncomputable def c_s87_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s87.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s87.9», "", none⟩, rules := [{ kind := .other, who := "grant under this part", what := "subject to specified additional HHS regulations", quote := "Several other regulations apply to grants under" }] }],
    worded := [none] }

noncomputable def c_s88_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Title XXXIII of the Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s300mm», "", none⟩], quote := "Act means Title XXXIII of the Public" },
        { kind := .definition, who := "Aggravating", what := "pre-existing condition requiring additional treatment due to September 11 attacks", quote := "Aggravating means a health condition that existed" },
        { kind := .definition, who := "Certification", what := "WTC Health Program review identifying and approving condition", refs := [⟨UsLaw.Cfr.T42.«s88.15», "", none⟩], quote := "Certification means WTC Health Program review of" },
        { kind := .definition, who := "Certified-eligible survivor", what := "individual eligible on January 2, 2011, or screening-eligible survivor eligible under § 88.12(b)", refs := [⟨UsLaw.Cfr.T42.«s88.12», "b", some 1⟩], quote := "Certified-eligible survivor means (1) an individual" },
        { kind := .definition, who := "Designated representative", what := "individual selected by applicant or member to represent interests", quote := "" },
        { kind := .definition, who := "Federal agency", what := "agency, office, or establishment across any Federal branch", quote := "" },
        { kind := .definition, who := "Ground Zero", what := "Lower Manhattan site bounded by Vesey, West Side, Liberty, Church", quote := "" },
        { kind := .definition, who := "Health condition medically associated with a WTC-related health condition", what := "condition resulting from treatment or progression of WTC-related health condition", quote := "Health condition medically associated with a WTC-related" },
        { kind := .definition, who := "Initial health evaluation", what := "assessment of symptoms to evaluate WTC-related health condition and eligibility", quote := "" },
        { kind := .definition, who := "Interested party", what := "representative of responder organization, medical association, CCE, Data Center, or State", quote := "" },
        { kind := .definition, who := "List of WTC-Related Health Conditions", what := "conditions eligible for coverage identified in § 88.15", refs := [⟨UsLaw.Cfr.T42.«s88.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Medical emergency", what := "physical or mental condition needing immediate treatment", quote := "" },
        { kind := .definition, who := "Medically necessary treatment", what := "appropriate services by providers conforming to protocols approved by Administrator", quote := "" },
        { kind := .definition, who := "Monitoring", what := "periodic physical and mental assessment of responder or certified survivor", quote := "" },
        { kind := .definition, who := "Nationwide Provider Network (NPN)", what := "network providing evaluation, monitoring, and treatment outside NY area", quote := "" },
        { kind := .definition, who := "New York City disaster area", what := "Manhattan south of Houston and Brooklyn within 1.5 miles of WTC", quote := "" },
        { kind := .definition, who := "New York metropolitan area", what := "combined statistical areas defined in OMB Bulletin 10-02", quote := "" },
        { kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health, CDC, HHS", quote := "" },
        { kind := .definition, who := "One (1) day", what := "standard work shift length, or 4 to under 24 hours", quote := "" },
        { kind := .definition, who := "Pentagon site", what := "Arlington land, specified adjacent areas, Fort Belvoir, and Dover Port Mortuary", quote := "" },
        { kind := .definition, who := "Police department", what := "law enforcement department or agency responsible for general police duties", quote := "" },
        { kind := .definition, who := "Scientific/Technical Advisory Committee", what := "committee appointed by Administrator to advise on eligibility and conditions", quote := "" },
        { kind := .definition, who := "Screening-eligible survivor", what := "non-responder claiming symptoms and meeting survivor eligibility under § 88.8", refs := [⟨UsLaw.Cfr.T42.«s88.8», "", none⟩], quote := "" },
        { kind := .definition, who := "September 11, 2001, terrorist attacks", what := "terrorist attacks in NYC, Shanksville, Pentagon, including aftermath", quote := "" },
        { kind := .definition, who := "Shanksville, Pennsylvania site", what := "specified Somerset County property and Pennsylvania National Guard Armory", quote := "" },
        { kind := .definition, who := "Staten Island Landfill", what := "Fresh Kills landfill in Staten Island, NY", quote := "" },
        { kind := .definition, who := "Terrorist watch list", what := "lists maintained by Federal government to screen for terrorists", quote := "" },
        { kind := .definition, who := "Uniformed services", what := "armed forces and NOAA and PHS commissioned corps", quote := "" },
        { kind := .definition, who := "WTC", what := "World Trade Center", quote := "" },
        { kind := .definition, who := "WTC Health Program", what := "program under Title XXXIII providing monitoring and treatment benefits", refs := [⟨UsLaw.Usc.T42.«s300mm», "", none⟩], quote := "" },
        { kind := .definition, who := "WTC Health Program member", what := "any responder, screening-eligible survivor, or certified-eligible survivor enrolled", quote := "" },
        { kind := .definition, who := "WTC Program Administrator", what := "Director of NIOSH, CDC, HHS, or designee", quote := "" },
        { kind := .definition, who := "WTC-related acute traumatic injury", what := "condition eligible for coverage described in § 88.15(e)(1)", refs := [⟨UsLaw.Cfr.T42.«s88.15», "e/1", some 57⟩], quote := "" },
        { kind := .definition, who := "WTC-related health condition", what := "condition substantially likely caused or aggravated by attacks on § 88.15 list", refs := [⟨UsLaw.Cfr.T42.«s88.15», "", none⟩], quote := "" },
        { kind := .definition, who := "WTC-related musculoskeletal disorder", what := "condition eligible for coverage described in § 88.15(c)(1)", refs := [⟨UsLaw.Cfr.T42.«s88.15», "c/1", some 25⟩], quote := "" },
        { kind := .definition, who := "WTC responder", what := "individual eligible under § 88.3 or meeting criteria in § 88.4", refs := [⟨UsLaw.Cfr.T42.«s88.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s88.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Clinical Center of Excellence (CCE)", what := "contracted center using integrated provider approach accessible to members", quote := "Clinical Center of Excellence (CCE) means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Clinical Center of Excellence (CCE)", what := "contracted center experienced in caring for responders or trained providers", quote := "Has experience in caring for WTC responders" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Clinical Center of Excellence (CCE)", what := "contracted center employing minimum specified medical and psychological staff", quote := "Employs health care provider staff with expertise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Clinical Center of Excellence (CCE)", what := "contracted center meeting other requirements specified by Administrator", quote := "Meets such other requirements as specified by" },
        { kind := .definition, who := "Data Center", what := "contracted center performing data, protocol, outreach, and credentialing functions", quote := "Data Center means a center or centers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Data Center", what := "contracted center coordinating WTC Health Program Steering Committees", quote := "Coordinate and administer the activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.1», "6", some 5⟩, rules := [{ kind := .definition, who := "Data Center", what := "contracted center meeting periodically with CCEs for input", quote := "Meet periodically with the corresponding CCE(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s88_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.10», "a", some 0⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "decide eligibility and notify applicant in writing within 60 calendar days", refs := [⟨UsLaw.Cfr.T42.«s88.8», "a", some 0⟩], quote := "notify the applicant of the enrollment decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.10», "b", some 1⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "provide explanation and appeal instructions in written notification of denial", cond := ["applicant is denied enrollment"], quote := "written notification will include an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "WTC Health Program", what := "deny screening-eligible survivor status", cond := ["applicant ineligible under § 88.8(a)"], refs := [⟨UsLaw.Cfr.T42.«s88.8», "a", some 0⟩], quote := "may deny screening-eligible survivor status if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "WTC Health Program", what := "deny screening-eligible survivor status", cond := ["numerical limitation in § 88.12(b)(3)(i) has been met"], refs := [⟨UsLaw.Cfr.T42.«s88.12», "b/3/i", some 5⟩], quote := "may deny screening-eligible survivor status if the numerical limitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "positive match to terrorist watch list", what := "qualify as screening-eligible survivor in WTC Health Program", quote := "No individual who is determined to be a positive match" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s88_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.11», "a", some 0⟩, rules := [{ kind := .duty, who := "CCE or NPN-affiliated physician", what := "provide initial health evaluation to screening-eligible survivor", quote := "physician will provide the screening-eligible survivor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.11», "b", some 1⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "provide only one initial health evaluation per screening-eligible survivor", quote := "will provide only one initial health evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.11», "c", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "promptly transmit WTC-related health condition determination to WTC Health Program", cond := ["physician determines screening-eligible survivor has WTC-related health condition"], refs := [⟨UsLaw.Cfr.T42.«s88.17», "a", some 0⟩], quote := "will promptly transmit to the WTC Health Program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s88_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.12», "a", some 0⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "prioritize certification requests in order received", quote := "will prioritize certification requests in the order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.12», "b", some 1⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "review physician determination, decide certification, and notify individual in writing", refs := [⟨UsLaw.Cfr.T42.«s88.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s88.18», "", none⟩], quote := "review the physician's determination, render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "screening-eligible survivor", what := "automatically receive certified-eligible survivor status", cond := ["condition certified as WTC-related health condition"], quote := "automatically receive the status of a certified-eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "deny certified-eligible status", cond := ["condition not certified as WTC-related health condition"], refs := [⟨UsLaw.Cfr.T42.«s88.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s88.18», "", none⟩, ⟨UsLaw.Cfr.T42.«s88.21», "", none⟩], quote := "will deny certified-eligible status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.12», "b/3", some 4⟩, rules := [{ kind := .power, who := "WTC Health Program", what := "deny certified-eligible survivor status", cond := ["statutory numerical limitations have been met"], quote := "may deny certified-eligible survivor status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.12», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "WTC Health Program", what := "certify more survivors than Act specifies at any time", exc := ["survivors described in § 88.7"], refs := [⟨UsLaw.Cfr.T42.«s88.7», "", none⟩], quote := "No more than the number of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.12», "b/3/ii", some 6⟩, rules := [{ kind := .power, who := "Administrator of WTC Health Program", what := "decide funds are available only for already certified survivors", quote := "Administrator of the WTC Health Program may decide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.12», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "positive match to terrorist watch list", what := "qualify as certified-eligible survivor in WTC Health Program", quote := "No individual who is determined to be a positive match" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s88_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.13», "a", some 0⟩, rules := [{ kind := .power, who := "WTC Health Program", what := "initiate disenrollment of member", cond := ["mistakenly enrolled without sufficient proof or enrolled based on incorrect or fraudulent information"], refs := [⟨UsLaw.Cfr.T42.«s88.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s88.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s88.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s88.8», "", none⟩], quote := "disenrollment of a WTC Health Program member may be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.13», "b", some 3⟩, rules := [{ kind := .right, who := "WTC Health Program enrollee", what := "initiate disenrollment for any reason", quote := "may be initiated by the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.13», "c", some 4⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "notify member in writing of disenrollment with explanation and appeal information", refs := [⟨UsLaw.Cfr.T42.«s88.14», "", none⟩], quote := "will be notified in writing by the WTC Health Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.13», "d", some 5⟩, rules := [{ kind := .permission, who := "disenrolled WTC Health Program member", what := "seek to re-enroll using application procedures", cond := ["application is supported by new information"], refs := [⟨UsLaw.Cfr.T42.«s88.13», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s88.13», "b", some 3⟩], quote := "may seek to re-enroll in the WTC Health Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s88_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "a", some 0⟩, rules := [{ kind := .right, who := "denied applicant or disenrolled member", what := "appeal enrollment denial or disenrollment decision", refs := [⟨UsLaw.Cfr.T42.«s88.2», "a", some 0⟩], quote := "may appeal the enrollment denial or disenrollment decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "postmark or transmit appeal letter within 120 calendar days of notification letter", quote := "letter requesting an appeal must be postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit signed written appeal identifying member and stating reasons to specified address", refs := [⟨UsLaw.Cfr.T42.«s88.14», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s88.14», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s88.14», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s88.14», "b/2/iv", some 7⟩], quote := "valid request for an appeal must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "b/3", some 8⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "forward appeal to appropriate Federal agency", cond := ["denial or disenrollment based on terrorist watch list"], quote := "appeal will be forwarded to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint independent Federal Official to review appeal", quote := "Administrator will appoint a Federal Official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "c/1", some 10⟩, rules := [{ kind := .power, who := "Federal Official", what := "consider additional relevant new information submitted by appellant", quote := "Federal Official may consider additional relevant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Federal Official", what := "provide recommendation and findings to Administrator", quote := "will provide his or her recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "make final decision on appeal and notify appellant in writing of findings, decision, and reasons", refs := [⟨UsLaw.Cfr.T42.«s88.14», "d/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s88.14», "d/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s88.14», "d/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s88.14», "d/4", some 16⟩], quote := "make a final decision on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.14», "d/4", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s88_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "", none⟩, rules := [{ kind := .definition, who := "WTC-related health conditions", what := "includes specified aerodigestive, mental, musculoskeletal, cancer, and injury disorders", refs := [⟨UsLaw.Cfr.T42.«s88.15», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s88.15», "b", some 13⟩, ⟨UsLaw.Cfr.T42.«s88.15», "c", some 24⟩, ⟨UsLaw.Cfr.T42.«s88.15», "d", some 30⟩, ⟨UsLaw.Cfr.T42.«s88.15», "e", some 56⟩], quote := "WTC-related health conditions include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "b/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "c/1", some 25⟩, rules := [{ kind := .definition, who := "WTC-related musculoskeletal disorder", what := "chronic disorder caused by heavy lifting or repetitive strain during rescue efforts", refs := [⟨UsLaw.Cfr.T42.«s88.15», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s88.15», "c/1/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s88.15», "c/1/iii", some 28⟩], quote := "WTC-related musculoskeletal disorder is a chronic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "c/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "c/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "c/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/8", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/10", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/11", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/12", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/13", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/14", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/15", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/16", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/17", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/18", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/19", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/20", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/21", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/22", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/23", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/24", some 54⟩, rules := [{ kind := .definition, who := "Childhood cancers", what := "any cancer diagnosed in person under 20 years of age", quote := "Childhood cancers: any type of cancer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "d/25", some 55⟩, rules := [{ kind := .definition, who := "Rare cancers", what := "any cancer occurring in under 15 cases per 100,000 yearly", amt := "15 cases per 100,000 persons per year", scope := "United States", quote := "Rare cancers: any type of cancer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "e/1", some 57⟩, rules := [{ kind := .definition, who := "WTC-related acute traumatic injury", what := "physical damage immediately after one-time exposure to energy from event", refs := [⟨UsLaw.Cfr.T42.«s88.15», "e/1/i", some 58⟩, ⟨UsLaw.Cfr.T42.«s88.15», "e/1/ii", some 59⟩, ⟨UsLaw.Cfr.T42.«s88.15», "e/1/iii", some 60⟩, ⟨UsLaw.Cfr.T42.«s88.15», "e/1/iv", some 61⟩, ⟨UsLaw.Cfr.T42.«s88.15», "e/1/v", some 62⟩, ⟨UsLaw.Cfr.T42.«s88.15», "e/1/vi", some 63⟩, ⟨UsLaw.Cfr.T42.«s88.15», "e/1/vii", some 64⟩], quote := "WTC-related acute traumatic injury is physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "e/1/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "e/1/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "e/1/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "e/1/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "e/1/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "e/1/vi", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "e/1/vii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.15», "e/2", some 65⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s88_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a", some 0⟩, rules := [{ kind := .right, who := "any interested party", what := "submit request to Administrator to add condition to § 88.15", refs := [⟨UsLaw.Cfr.T42.«s88.15», "", none⟩], quote := "Any interested party may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each valid petition", what := "include intent statement, contact information, condition name, and medical basis", refs := [⟨UsLaw.Cfr.T42.«s88.16», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s88.16», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s88.16», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s88.16», "a/1/iv", some 5⟩], quote := "Each valid petition must include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "take one specified action on valid petition", when := "within 90 calendar days after receipt", refs := [⟨UsLaw.Cfr.T42.«s88.16», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s88.16», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s88.16», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s88.16», "a/2/iv", some 10⟩], quote := "not later than 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/3", some 11⟩, rules := [{ kind := .effect, who := "90-day time period", what := "excludes days consulting with interested party to clarify submission", refs := [⟨UsLaw.Cfr.T42.«s88.16», "a/2", some 6⟩], quote := "90-day time period will not include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/4", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider more than one petition simultaneously proposing same condition", refs := [⟨UsLaw.Cfr.T42.«s88.16», "a/2", some 6⟩], quote := "Administrator may consider more than one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "a/5", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider previously reviewed condition only if submission presents new medical basis", refs := [⟨UsLaw.Cfr.T42.«s88.16», "a/2", some 6⟩], quote := "Administrator will be required to consider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "b", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "propose adding condition by publishing proposed rule for 30 days comments", refs := [⟨UsLaw.Cfr.T42.«s88.15», "", none⟩], quote := "Administrator may propose to add a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit recommendation within 90 days or specified date", cond := ["Administrator requests recommendation"], when := "within 90 to 180 calendar days", quote := "Advisory Committee will submit its recommendation" },
        { kind := .duty, who := "Administrator", what := "publish proposed rule or non-publication decision", when := "within 90 calendar days of recommendation", refs := [⟨UsLaw.Cfr.T42.«s88.16», "b/1", some 15⟩], quote := "Administrator will publish a proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.16», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide independent peer review of evidence before issuing final rule", quote := "Administrator will provide for an independent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s88_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.17», "a", some 0⟩, rules := [{ kind := .duty, who := "physician affiliated with CCE or NPN", what := "promptly transmit determination of WTC-related health condition with basis", refs := [⟨UsLaw.Cfr.T42.«s88.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s88.17», "a/2", some 2⟩], quote := "physician affiliated with either a CCE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.17», "b", some 3⟩, rules := [{ kind := .duty, who := "physician's determination", what := "contain information establishing condition resulted from treatment or progression of WTC condition", cond := ["medically associated health condition"], quote := "physician's determination must contain information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s88_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.18», "a", some 0⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "review physician determination, render certification decision, and notify member in writing", quote := "WTC Health Program will review each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.18», "b", some 1⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "review determination, render decision, and notify member within 60 days", when := "within 60 calendar days after receipt", quote := "notify the WTC Health Program member" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.18», "b/1", some 2⟩, rules := [{ kind := .permission, who := "WTC Health Program", what := "seek certification recommendation from qualified physician panel", quote := "WTC Health Program may seek a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.18», "c", some 4⟩, rules := [{ kind := .right, who := "WTC Health Program member", what := "appeal decision denying certification under § 88.21", cond := ["certification is denied"], refs := [⟨UsLaw.Cfr.T42.«s88.21», "", none⟩], quote := "member may appeal the WTC Health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s88_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.19», "a", some 0⟩, rules := [{ kind := .power, who := "WTC Health Program", what := "initiate decertification of certified condition under specified circumstances", refs := [⟨UsLaw.Cfr.T42.«s88.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s88.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s88.19», "a/3", some 3⟩], quote := "decertification of a WTC Health Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.19», "b", some 4⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "notify member in writing of decertification decision and appeal information", refs := [⟨UsLaw.Cfr.T42.«s88.21», "", none⟩], quote := "member will be notified in writing" },
        { kind := .right, who := "WTC Health Program member", what := "appeal decertification decision under § 88.21", refs := [⟨UsLaw.Cfr.T42.«s88.21», "", none⟩], quote := "may appeal the decertification decision in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s88_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant or WTC Health Program member", what := "appoint one individual in writing as designated representative", quote := "may appoint one individual to represent his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "WTC Health Program", what := "recognize another representative until prior appointment is withdrawn in writing", quote := "will not recognize another individual as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "designated representative", what := "request or direct administrative issues and receive required notices", quote := "may make a request or give direction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "applicant or WTC Health Program member", what := "authorize any individual as representative", exc := ["service violates law, program policy, or contract"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "may authorize any individual to represent him" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.2», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Federal employee", what := "act as representative", cond := ["consistent with 18 U.S.C. 203 and 205"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "may act as a representative only on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.2», "a/6", some 6⟩, rules := [{ kind := .right, who := "parent or guardian", what := "act on behalf of minor applicant or survivor", quote := "a parent or guardian may act on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.2», "a/7", some 7⟩, rules := [{ kind := .right, who := "authorized individual", what := "act as designated representative for mentally incompetent adult", quote := "may act as his or her designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.2», "b", some 8⟩, rules := [{ kind := .power, who := "WTC Health Program", what := "provide necessary and reasonable transportation and expenses for NPN treatment", cond := ["involving travel of over 250 miles"], amt := "travel > 250 miles", quote := "may provide for necessary and reasonable transportation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s88_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.20», "a", some 0⟩, rules := [{ kind := .duty, who := "CCEs or NPN", what := "provide medically necessary treatment under protocols and policies", quote := "Medically necessary treatment of certified WTC-related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.20», "b", some 1⟩, rules := [{ kind := .duty, who := "all treatment under WTC Health Program", what := "adhere to reasonable standard based on evidence and approved protocols", quote := "All treatment provided under the WTC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.20», "c", some 2⟩, rules := [{ kind := .duty, who := "treatment provider", what := "obtain authorization from WTC Health Program before providing non-emergency treatment", exc := ["provision of treatment for medical emergency"], when := "while certification is pending", quote := "authorization for treatment of a WTC-related" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s88_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "a", some 0⟩, rules := [{ kind := .right, who := "WTC Health Program member or designated representative", what := "appeal four specified types of adverse decisions", refs := [⟨UsLaw.Cfr.T42.«s88.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s88.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s88.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s88.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s88.2», "a", some 0⟩], quote := "member or the member's designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "letter requesting appeal", what := "be postmarked or electronically transmitted within 120 calendar days", when := "within 120 calendar days of letter", quote := "letter requesting an appeal must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "valid request for appeal", what := "be written, signed, identify parties, describe reasons, and be sent", refs := [⟨UsLaw.Cfr.T42.«s88.21», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s88.21», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s88.21», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s88.21», "b/2/iv", some 11⟩], quote := "valid request for an appeal must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "b/3", some 12⟩, rules := [{ kind := .permission, who := "appeal request", what := "state intent to make 15-minute oral statement by telephone", amt := "15-minute", quote := "appeal request may also state an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint independent Federal Official to review case upon valid appeal", quote := "Administrator will appoint a Federal Official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Federal Official", what := "review case record, oral statement, and submitted new information", quote := "Federal Official will review the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "c/2", some 15⟩, rules := [{ kind := .permission, who := "Federal Official", what := "consult qualified experts to review decision and information", quote := "Federal Official may consult one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Federal Official", what := "provide recommendation, findings, and supporting materials to Administrator", refs := [⟨UsLaw.Cfr.T42.«s88.21», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s88.21», "c/2", some 15⟩], quote := "Federal Official will provide his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "d", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "review recommendation, make final decision, and notify member in writing", refs := [⟨UsLaw.Cfr.T42.«s88.21», "d/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s88.21», "d/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s88.21», "d/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s88.21», "d/4", some 21⟩], quote := "Administrator will review the Federal Official's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.21», "d/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s88_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.22», "a", some 0⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "review each claim for reimbursement for treatment", quote := "Each claim for reimbursement for treatment" },
        { kind := .duty, who := "Administrator", what := "assess reimbursement claims that cannot be validated", quote := "Claims that cannot be validated by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "costs incurred by CCE or NPN-affiliated provider", what := "reimbursed according to applicable FECA payment rates", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "reimbursed according to the payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.22», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "reimburse provider at applicable Medicare fee-for-service rate", cond := ["FECA rates have not been established"], quote := "Administrator will reimburse a CCE or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.22», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "reimburse provider at rates determined appropriate", cond := ["neither FECA nor Medicare rates established"], quote := "Administrator will reimburse a CCE or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold reimbursement", cond := ["treatment not medically necessary or inconsistent with protocols"], quote := "Administrator will withhold reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.22», "c", some 6⟩, rules := [{ kind := .effect, who := "outpatient prescription pharmaceutical costs", what := "reimbursed by WTC Health Program under PBM contract", quote := "Payment for costs of medically necessary" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s88_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.23», "", none⟩, rules := [{ kind := .right, who := "CCE or NPN medical director or affiliated provider", what := "submit written appeal of reimbursement withholding decision", cond := ["after exhausting procedural or contractual remedies"], refs := [⟨UsLaw.Cfr.T42.«s88.20», "", none⟩], quote := "may submit a written appeal of" }] }],
    worded := [none] }

noncomputable def c_s88_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.24», "", none⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "attempt to recover treatment payment costs through coordination of benefits", quote := "will attempt to recover the cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.24», "a", some 0⟩, rules := [{ kind := .effect, who := "WTC Health Program", what := "is primary payer", cond := ["NYC obligated to pay workers compensation plan"], refs := [⟨UsLaw.Cfr.T42.«s88.24», "a", some 0⟩], quote := "WTC Health Program is the primary payer." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.24», "b", some 1⟩, rules := [{ kind := .effect, who := "WTC Health Program", what := "is primary payer", when := "workers compensation claim is pending", refs := [⟨UsLaw.Cfr.T42.«s88.24», "b", some 1⟩], quote := "WTC Health Program is the primary payer" },
        { kind := .duty, who := "workers' compensation insurer", what := "reimburse WTC Health Program for treatment provided or paid", cond := ["claim is ultimately accepted by board"], refs := [⟨UsLaw.Cfr.T42.«s88.24», "b", some 1⟩], quote := "insurer in question is responsible for reimbursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.24», "c", some 2⟩, rules := [{ kind := .effect, who := "WTC Health Program", what := "is primary payer", when := "final decision is issued denying compensation", refs := [⟨UsLaw.Cfr.T42.«s88.24», "c", some 2⟩], quote := "WTC Health Program is the primary payer." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.24», "d", some 3⟩, rules := [{ kind := .effect, who := "workers' compensation insurer", what := "is primary payer", cond := ["NYC not obligated to pay workers compensation plan"], refs := [⟨UsLaw.Cfr.T42.«s88.24», "d", some 3⟩], quote := "insurer is the primary payer." },
        { kind := .effect, who := "WTC Health Program", what := "is secondary payer", cond := ["NYC not obligated to pay workers compensation plan"], refs := [⟨UsLaw.Cfr.T42.«s88.24», "d", some 3⟩], quote := "WTC Health Program is the secondary payer." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.24», "d/1", some 4⟩, rules := [{ kind := .duty, who := "WTC Health Program member", what := "protect WTC Health Program interests in settlement", cond := ["settlement releases employer or carrier from future care"], refs := [⟨UsLaw.Cfr.T42.«s88.24», "d/1", some 4⟩], quote := "settlement must protect the interests of" },
        { kind := .power, who := "WTC Health Program", what := "require reimbursement for treatment services directly from member", cond := ["settlement releases employer or carrier from future care"], refs := [⟨UsLaw.Cfr.T42.«s88.24», "d/1", some 4⟩], quote := "may require reimbursement for treatment services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.24», "d/2", some 5⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "pay providers for treatment in accordance with § 88.22(b)", refs := [⟨UsLaw.Cfr.T42.«s88.22», "b", some 1⟩], quote := "will pay providers for treatment in accordance" },
        { kind := .duty, who := "WTC Health Program", what := "recoup treatment costs at workers compensation insurance rate", cond := ["workers compensation pays at lower rate"], refs := [⟨UsLaw.Cfr.T42.«s88.24», "d/2", some 5⟩], quote := "will recoup treatment costs at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.24», "e", some 6⟩, rules := [{ kind := .effect, who := "public or private health insurance plan", what := "is primary payer", cond := ["condition is not work-related"], refs := [⟨UsLaw.Cfr.T42.«s88.24», "e", some 6⟩], quote := "insurance plan is the primary payer." },
        { kind := .duty, who := "WTC Health Program", what := "pay costs not reimbursed due to cost sharing up to rates", cond := ["condition is not work-related"], refs := [⟨UsLaw.Cfr.T42.«s88.22», "b", some 1⟩], quote := "will pay costs not reimbursed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.24», "f", some 7⟩, rules := [{ kind := .procedure, who := "WTC Health Program", what := "handle other coordination or recoupment situations under website policies", refs := [⟨UsLaw.Cfr.T42.«s88.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s88.24», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s88.24», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s88.24», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s88.24», "e", some 6⟩], quote := "will be handled pursuant to WTC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s88_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.25», "", none⟩, rules := [{ kind := .power, who := "Administrator of the WTC Health Program", what := "reopen any final decision made by WTC Health Program", quote := "may reopen any final decision made" },
        { kind := .power, who := "Administrator of the WTC Health Program", what := "affirm, vacate, modify decision, or take other action deemed appropriate", quote := "may affirm, vacate, or modify such" }] }],
    worded := [none] }

noncomputable def c_s88_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.3», "a", some 0⟩, rules := [{ kind := .effect, who := "responder identified as eligible on January 2, 2011", what := "enrolled in the WTC Health Program", when := "as of January 2, 2011", refs := [⟨UsLaw.Cfr.T42.«s88.3», "a/1", some 1⟩], quote := "are enrolled in the WTC Health Program." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "positive match to terrorist watch list", what := "be considered enrolled in the WTC Health Program", quote := "No individual who is determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.3», "b", some 3⟩, rules := [{ kind := .exemption, who := "enrolled WTC responder", what := "submitting an application to the WTC Health Program", refs := [⟨UsLaw.Cfr.T42.«s88.3», "a", some 0⟩], quote := "are not required to submit an application" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s88_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩, rules := [{ kind := .permission, who := "responders to NYC disaster area", what := "apply for enrollment in WTC Health Program", exc := ["previously identified as eligible under § 88.3"], when := "on or after July 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s88.3», "", none⟩], quote := "may apply for enrollment in the WTC Health Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "member of NYC Fire Department", what := "be considered eligible for enrollment as firefighter responder", cond := ["active or retired FDNY", "participated >= 1 day at WTC site", "between September 11, 2001 and July 31, 2002"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩], quote := "participated at least 1 day in the rescue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "surviving immediate family member", what := "be considered eligible for enrollment as firefighter related personnel", cond := ["FDNY member killed at Ground Zero on 9/11/2001", "received treatment for mental condition by 9/1/2008"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s88.4», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s88.4», "a/1/ii/B", some 5⟩], quote := "surviving immediate family member of an individual who was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/2/i/A", some 8⟩, rules := [{ kind := .right, who := "rescue, recovery, debris cleanup worker", what := "be considered eligible for enrollment", cond := ["worked or volunteered >= 4 hours onsite in lower Manhattan", "between September 11, 2001 and September 14, 2001"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s88.4», "a/2/i", some 7⟩], quote := "4 hours during the period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/2/i/B", some 9⟩, rules := [{ kind := .right, who := "rescue, recovery, debris cleanup worker", what := "be considered eligible for enrollment", cond := ["worked or volunteered >= 24 hours onsite in lower Manhattan", "between September 11, 2001 and September 30, 2001"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s88.4», "a/2/i", some 7⟩], quote := "24 hours during the period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/2/i/C", some 10⟩, rules := [{ kind := .right, who := "rescue, recovery, debris cleanup worker", what := "be considered eligible for enrollment", cond := ["worked or volunteered >= 80 hours onsite in lower Manhattan", "between September 11, 2001 and July 31, 2002"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s88.4», "a/2/i", some 7⟩], quote := "80 hours during the period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/2/ii/A", some 12⟩, rules := [{ kind := .right, who := "NYPD or PAPD member", what := "be considered eligible for enrollment", cond := ["active or retired NYPD or PAPD", "participated onsite >= 4 hours in specified areas", "between September 11, 2001 and September 14, 2001"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s88.4», "a/2/ii", some 11⟩], quote := "4 hours during the period beginning September 11, 2001" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/2/ii/B", some 13⟩, rules := [{ kind := .right, who := "NYPD or PAPD member", what := "be considered eligible for enrollment", cond := ["active or retired NYPD or PAPD", "participated onsite >= 1 day in specified areas", "between September 11, 2001 and July 31, 2002"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s88.4», "a/2/ii", some 11⟩], quote := "1 day beginning on September 11, 2001" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/2/ii/C", some 14⟩, rules := [{ kind := .right, who := "NYPD or PAPD member", what := "be considered eligible for enrollment", cond := ["active or retired NYPD or PAPD", "participated onsite >= 24 hours in lower Manhattan", "between September 11, 2001 and September 30, 2001"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s88.4», "a/2/ii", some 11⟩], quote := "24 hours during the period beginning on September 11, 2001, and ending on September 30, 2001" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/2/ii/D", some 15⟩, rules := [{ kind := .right, who := "NYPD or PAPD member", what := "be considered eligible for enrollment", cond := ["active or retired NYPD or PAPD", "participated onsite >= 80 hours in lower Manhattan", "between September 11, 2001 and July 31, 2002"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s88.4», "a/2/ii", some 11⟩], quote := "80 hours during the period beginning on September 11, 2001, and ending on July 31, 2002" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/3", some 16⟩, rules := [{ kind := .right, who := "OCME NYC employee or morgue worker", what := "be considered eligible for enrollment", cond := ["handled remains from WTC attacks or performed similar functions", "between September 11, 2001 and July 31, 2002"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩], quote := "involved in the examination and handling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/4", some 17⟩, rules := [{ kind := .right, who := "PATH Corporation Tunnel worker", what := "be considered eligible for enrollment", cond := ["worked in tunnel >= 24 hours", "between February 1, 2002 and July 1, 2002"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩], quote := "worker in the Port Authority Trans-Hudson" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "a/5", some 18⟩, rules := [{ kind := .right, who := "vehicle-maintenance worker", what := "be considered eligible for enrollment", cond := ["exposed to debris while maintaining vehicles", "conducted work >= 1 day", "between September 11, 2001 and July 31, 2002"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "a", some 0⟩], quote := "conducted such work for at least 1 day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "b", some 19⟩, rules := [{ kind := .permission, who := "Pentagon responder", what := "apply for enrollment in WTC Health Program", quote := "Responders to the Pentagon site of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "b/1", some 20⟩, rules := [{ kind := .right, who := "Pentagon responder", what := "be considered eligible for enrollment", cond := ["meets b/1 criteria", "performed rescue or recovery services at Pentagon", "performed activities >= 1 day between 9/11/2001 and 11/19/2001"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "b", some 19⟩, ⟨UsLaw.Cfr.T42.«s88.4», "b/1/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s88.4», "b/1/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s88.4», "b/1/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s88.4», "b/1/iv", some 24⟩, ⟨UsLaw.Cfr.T42.«s88.4», "b/1/v", some 25⟩, ⟨UsLaw.Cfr.T42.«s88.4», "b/1/vi", some 26⟩, ⟨UsLaw.Cfr.T42.«s88.4», "b/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s88.4», "b/3", some 28⟩], quote := "Individuals must meet the criteria in paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "b/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "b/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "b/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "b/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "b/1/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "b/1/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "c", some 29⟩, rules := [{ kind := .permission, who := "Shanksville responder", what := "apply for enrollment in WTC Health Program", quote := "Responders to the Shanksville, Pennsylvania site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "c/1", some 30⟩, rules := [{ kind := .right, who := "Shanksville responder", what := "be considered eligible for enrollment", cond := ["meets c/1 criteria", "performed rescue or recovery services at Shanksville", "performed activities >= 1 day between 9/11/2001 and 10/3/2001"], refs := [⟨UsLaw.Cfr.T42.«s88.4», "c", some 29⟩, ⟨UsLaw.Cfr.T42.«s88.4», "c/1/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s88.4», "c/1/ii", some 32⟩, ⟨UsLaw.Cfr.T42.«s88.4», "c/1/iii", some 33⟩, ⟨UsLaw.Cfr.T42.«s88.4», "c/1/iv", some 34⟩, ⟨UsLaw.Cfr.T42.«s88.4», "c/1/v", some 35⟩, ⟨UsLaw.Cfr.T42.«s88.4», "c/1/vi", some 36⟩, ⟨UsLaw.Cfr.T42.«s88.4», "c/2", some 37⟩, ⟨UsLaw.Cfr.T42.«s88.4», "c/3", some 38⟩], quote := "Individuals must meet the criteria in paragraphs (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "c/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "c/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "c/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "c/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "c/1/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "c/1/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.4», "e", some 40⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "maintain a list of WTC responders", quote := "WTC Health Program will maintain a list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s88_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant to WTC Health Program", what := "submit application with documentation of employment affiliation and work activity", refs := [⟨UsLaw.Cfr.T42.«s88.4», "", none⟩], quote := "must be submitted with documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application documentation", what := "may include pay stub, roster, statement, credentials, or similar documentation", refs := [⟨UsLaw.Cfr.T42.«s88.5», "a", some 0⟩], quote := "Documentation may include but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant unable to submit required documentation", what := "submit written explanation and attest under penalty of perjury", refs := [⟨UsLaw.Cfr.T42.«s88.4», "", none⟩], quote := "must instead offer a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.5», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application and supporting documentation to WTC Health Program", quote := "must be submitted to the WTC Health Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.5», "c", some 4⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "notify applicant in writing or email of any deficiencies", quote := "will notify the applicant in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s88_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.6», "a", some 0⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "prioritize applications in order received", quote := "will prioritize applications in the order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.6», "b", some 1⟩, rules := [{ kind := .power, who := "WTC Health Program", what := "decide if applicant meets eligibility criteria", refs := [⟨UsLaw.Cfr.T42.«s88.4», "", none⟩], quote := "will decide if the applicant meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "deny enrollment if applicant fails to meet eligibility requirements", quote := "will deny enrollment if the applicant fails" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.6», "c/2", some 4⟩, rules := [{ kind := .power, who := "WTC Health Program", what := "deny enrollment of eligible responder", cond := ["statutory numerical limitations have been met"], quote := "may deny enrollment of a responder who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.6», "c/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "WTC Health Program", what := "enroll more responders than Act specifies", exc := ["enrolled pursuant to §§ 88.3, 88.4(a)(1)(ii), 88.4(b)(1)(iv)-(vi), or 88.4(c)(1)(iv)-(vi)"], refs := [⟨UsLaw.Cfr.T42.«s88.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s88.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s88.4», "b/1/iv", some 24⟩, ⟨UsLaw.Cfr.T42.«s88.4», "c/1/iv", some 34⟩], quote := "No more than the number of WTC responders" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.6», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "WTC Health Program", what := "enroll more than 500 responders under specified categories at any time", amt := "500 responders", refs := [⟨UsLaw.Cfr.T42.«s88.4», "b/1/iv", some 24⟩, ⟨UsLaw.Cfr.T42.«s88.4», "c/1/iv", some 34⟩], quote := "No more than 500 WTC responders" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.6», "c/2/iii", some 7⟩, rules := [{ kind := .power, who := "Administrator of WTC Health Program", what := "decide funds are available only for already enrolled responders", quote := "Administrator of the WTC Health Program may decide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.6», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "individual on federal terrorist watch list", what := "enroll or be determined eligible for WTC Health Program", quote := "No individual who is determined to be a positive match" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.6», "d/1", some 10⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "decide eligibility and notify applicant in writing within 60 calendar days", refs := [⟨UsLaw.Cfr.T42.«s88.4», "", none⟩], quote := "notify the applicant of the enrollment decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.6», "d/2", some 11⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "provide explanation and appeal instructions in writing when denying enrollment", cond := ["applicant is denied enrollment"], refs := [⟨UsLaw.Cfr.T42.«s88.6», "d/1", some 10⟩], quote := "written notification will include an explanation" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s88_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.7», "a", some 0⟩, rules := [{ kind := .effect, who := "identified survivor", what := "deemed certified-eligible in WTC Health Program", cond := ["identified as eligible for medical treatment and monitoring as of 1/2/2011"], exc := ["positive match to federal terrorist watch list"], refs := [⟨UsLaw.Cfr.T42.«s88.7», "a/1", some 1⟩], quote := "are considered certified-eligible in the WTC Health Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "positive match to terrorist watch list", what := "be considered certified-eligible survivor in WTC Health Program", quote := "No individual who is determined to be a positive match" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.7», "b", some 3⟩, rules := [{ kind := .exemption, who := "certified-eligible survivor under § 88.7", what := "submitting application to WTC Health Program", refs := [⟨UsLaw.Cfr.T42.«s88.7», "a", some 0⟩], quote := "are not required to submit an application" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s88_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual claiming WTC-related health condition", what := "apply for eligibility determination for initial health evaluation", exc := ["WTC responder", "previously identified as eligible under § 88.7"], when := "on or after July 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s88.7», "", none⟩], quote := "may apply to the WTC Health Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "determine applicant eligibility for initial health evaluation", refs := [⟨UsLaw.Cfr.T42.«s88.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s88.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s88.8», "a/1/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s88.8», "a/1/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s88.8», "a/1/v", some 11⟩], quote := "will determine an applicant's eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "screening applicant", what := "be determined eligible for initial health evaluation", cond := ["present in dust or dust cloud in NYC disaster area on 9/11/2001"], refs := [⟨UsLaw.Cfr.T42.«s88.8», "a/1", some 1⟩], quote := "present in the dust or dust cloud" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1/ii/A", some 4⟩, rules := [{ kind := .right, who := "screening applicant", what := "be determined eligible for initial health evaluation", cond := ["worked, resided, or attended school/childcare/daycare in NYC disaster area >= 4 days", "between 9/11/2001 and 1/10/2002"], refs := [⟨UsLaw.Cfr.T42.«s88.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s88.8», "a/1/ii", some 3⟩], quote := "4 days during the period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1/ii/B", some 5⟩, rules := [{ kind := .right, who := "screening applicant", what := "be determined eligible for initial health evaluation", cond := ["worked, resided, or attended school/childcare/daycare in NYC disaster area >= 30 days", "between 9/11/2001 and 7/31/2002"], refs := [⟨UsLaw.Cfr.T42.«s88.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s88.8», "a/1/ii", some 3⟩], quote := "30 days during the period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1/iii", some 6⟩, rules := [{ kind := .right, who := "cleanup or maintenance worker", what := "be determined eligible for initial health evaluation", cond := ["worked in NYC disaster area between 9/11/2001 and 1/10/2002", "extensive exposure to WTC dust"], refs := [⟨UsLaw.Cfr.T42.«s88.8», "a/1", some 1⟩], quote := "worked as a cleanup worker or performed maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1/iv", some 7⟩, rules := [{ kind := .right, who := "screening applicant", what := "be determined eligible for initial health evaluation", cond := ["eligible for LMDC Residential Grant", "leased or owned residence in NYC disaster area", "resided there between 9/11/2001 and 5/31/2003"], refs := [⟨UsLaw.Cfr.T42.«s88.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s88.8», "a/1/iv/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s88.8», "a/1/iv/B", some 9⟩, ⟨UsLaw.Cfr.T42.«s88.8», "a/1/iv/C", some 10⟩], quote := "eligible to receive a grant from the Lower Manhattan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1/iv/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1/v", some 11⟩, rules := [{ kind := .right, who := "screening applicant", what := "be determined eligible for initial health evaluation", cond := ["employed in NYC disaster area between 9/11/2001 and 5/31/2003", "employer deemed eligible for LMDC or revitalization incentive"], refs := [⟨UsLaw.Cfr.T42.«s88.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s88.8», "a/1/v/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s88.8», "a/1/v/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1/v/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/1/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "b", some 15⟩, rules := [{ kind := .right, who := "screening-eligible survivor", what := "seek status as certified-eligible survivor", cond := ["certified to have WTC-related health condition pursuant to initial health evaluation"], refs := [⟨UsLaw.Cfr.T42.«s88.10», "a", some 0⟩], quote := "may seek status as a certified-eligible survivor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.8», "c", some 16⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "maintain list of screening-eligible and certified-eligible survivors", quote := "will maintain a list of screening-eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s88_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s88.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s88.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for screening-eligible survivor status", what := "submit application with documentation of location, presence or residence, or work", refs := [⟨UsLaw.Cfr.T42.«s88.8», "a", some 0⟩], quote := "must be submitted with documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "attest to symptoms of a WTC-related health condition", refs := [⟨UsLaw.Cfr.T42.«s88.9», "a", some 0⟩], quote := "must also attest to symptoms of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant unable to submit documentation", what := "submit written explanation and attest under penalty of perjury", refs := [⟨UsLaw.Cfr.T42.«s88.8», "", none⟩], quote := "must instead offer a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "WTC Health Program", what := "notify applicant of deficiencies in application or supporting documentation", refs := [⟨UsLaw.Cfr.T42.«s88.9», "a", some 0⟩], quote := "applicant will be notified of any deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s88.9», "b", some 4⟩, rules := [{ kind := .effect, who := "screening-eligible survivor", what := "receive certified-eligible survivor status without additional application", cond := ["WTC Health Program certifies diagnosis of WTC-related condition"], refs := [⟨UsLaw.Cfr.T42.«s88.11», "", none⟩], quote := "will automatically receive the status of a certified-eligible survivor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.1», "a", some 0⟩, rules := [{ kind := .other, who := "chimpanzee sanctuaries", what := "standards of care apply to contracted chimpanzee sanctuaries", refs := [⟨UsLaw.Usc.T42.«s287a–3a», "", none⟩], quote := "standards of care set forth in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "federally supported chimpanzee sanctuary system", what := "provide lifetime care for chimpanzees no longer needed in research", refs := [⟨UsLaw.Usc.T42.«s287a–3a», "", none⟩], quote := "enacted by Congress to provide for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.1», "c", some 2⟩, rules := [{ kind := .other, who := "chimpanzee sanctuaries", what := "standards apply only to contracted or subcontracted sanctuaries", quote := "apply to only those sanctuaries that are contracted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.10», "a", some 0⟩, rules := [{ kind := .duty, who := "sanctuary", what := "develop and implement OHSP per practices and Guide", refs := [⟨UsLaw.Cfr.T42.«s9.4», "a", some 0⟩], quote := "sanctuary shall assure that an Occupational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.10», "b", some 1⟩, rules := [{ kind := .duty, who := "sanctuary", what := "institute and administer biosafety program addressing site hazards", quote := "sanctuary shall institute and administer an" },
        { kind := .duty, who := "sanctuary", what := "implement policies to avoid exposure to hazards", quote := "Policies and procedures must be implemented" },
        { kind := .duty, who := "sanctuary", what := "include biosafety in training program for employees", quote := "Biosafety must be included in the" },
        { kind := .duty, who := "sanctuary", what := "use accepted practices and publications by CDC NIH", quote := "Sanctuary must use current accepted practices" },
        { kind := .duty, who := "donating facility", what := "send complete clinical and experimental agent records", quote := "Complete records of both clinical and" },
        { kind := .duty, who := "donating facility", what := "provide recent testing of arriving chimpanzee", quote := "donating facility must also provide recent" },
        { kind := .permission, who := "donating facility", what := "create and retain records in electronic form", quote := "records may be created and retained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.11», "", none⟩, rules := [{ kind := .duty, who := "transporter of chimpanzees", what := "transport chimpanzees per Animal Welfare Act and IATA", quote := "transportation of chimpanzees by surface or" }] }],
    worded := [none] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.12», "a", some 0⟩, rules := [{ kind := .duty, who := "federally supported chimpanzee sanctuary", what := "comply with standards and certify compliance in report", quote := "federally supported chimpanzee sanctuary must comply" },
        { kind := .duty, who := "ORIP/DPCPSI/NIH Project Officer", what := "conduct scheduled site visits at least annually", quote := "Project Officer for this contract will" },
        { kind := .effect, who := "subcontractors", what := "be subjected to same compliance provisions", refs := [⟨UsLaw.Cfr.T42.«s9.12», "a", some 0⟩], quote := "Subcontractors are subjected to the same" },
        { kind := .power, who := "Secretary", what := "terminate contract or correct deficiencies for noncompliance", quote := "allow the Secretary to correct the" },
        { kind := .power, who := "Secretary", what := "impose sanctions up to reassignment of contract", quote := "Secretary may impose additional sanctions on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.12», "b", some 1⟩, rules := [{ kind := .duty, who := "ORIP/DPCPSI representative", what := "monitor contractor using site visits and reports", refs := [⟨UsLaw.Cfr.T42.«s9.12», "a", some 0⟩], quote := "ORIP/DPCPSI representative will use facility" },
        { kind := .duty, who := "contractor and subcontractors", what := "obtain and maintain Animal Welfare Assurance from OLAW", when := "chimpanzees used for noninvasive studies", quote := "required to obtain and maintain an" },
        { kind := .duty, who := "sanctuary", what := "achieve accreditation by recognized animal program body", when := "within time frame determined by ORIP/DPCPSI/NIH", quote := "sanctuary must achieve accreditation by a" },
        { kind := .duty, who := "federally supported sanctuary", what := "comply with Animal Welfare Regulations", quote := "federally supported sanctuary must comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.13», "a", some 0⟩, rules := [{ kind := .effect, who := "sanctuary", what := "be subject to Animal Welfare Act", refs := [⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "Animal Welfare Act (7 U.S.C. 2131-2159)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.13», "b", some 1⟩, rules := [{ kind := .effect, who := "sanctuary", what := "be subject to Animal Welfare Regulations", quote := "Animal Welfare Regulations, 9 CFR, subchapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "", none⟩, rules := [{ kind := .definition, who := "Adequate veterinary care", what := "program directed by qualified veterinarian providing care and guidance", quote := "program directed by a veterinarian qualified through training" },
        { kind := .definition, who := "American Zoo and Aquarium Association (AZA)", what := "professional society devoted to advancing knowledge of zoo animals", quote := "professional society composed of individuals with various backgrounds" },
        { kind := .definition, who := "American Zoo and Aquarium Association (AZA) Accreditation Standards", what := "standards developed by AZA to review, evaluate, accredit zoos", quote := "standards developed by the AZA that are used" },
        { kind := .definition, who := "Animal Care and Use Committee", what := "committee established under AWA and HREA consisting of 5 members", quote := "Institutional Animal Care and Use Committee established under" },
        { kind := .definition, who := "Animal protection organization", what := "nonprofit organization whose primary mission is animal protection", quote := "nonprofit organization whose primary mission is protection" },
        { kind := .definition, who := "Animal Resource Manager (or Animal Resource Supervisor)", what := "individual employee managing nonprofessional chimpanzee care staff", quote := "individual employee responsible for managing the nonprofessional" },
        { kind := .definition, who := "Animal Welfare Act/Regulations", what := "Laboratory Animal Welfare Act as amended and implementing USDA regulations", quote := "Act of August 24, 1966" },
        { kind := .definition, who := "Animal Welfare Assurance", what := "documentation assuring compliance with PHS laboratory animal care policy", quote := "documentation from an institution assuring compliance with" },
        { kind := .definition, who := "Association for Assessment and Accreditation of Laboratory Animal Care, International (AAALAC)", what := "nonprofit organization accrediting laboratory animal programs", quote := "nonprofit organization that is recognized in the United" },
        { kind := .definition, who := "Behaviorist", what := "person qualified to administer sanctuary chimpanzee behavioral program", quote := "person hired by the sanctuary to administer" },
        { kind := .definition, who := "Biosafety Officer", what := "individual establishing and monitoring workplace biohazard safety procedures", quote := "individual responsible for establishing and monitoring workplace" },
        { kind := .definition, who := "Board of Directors (BOD)", what := "individuals selected by Contractor to govern sanctuary nonprofit institution", quote := "individuals selected by the Contractor to govern" },
        { kind := .definition, who := "Chair of the Board of Directors", what := "individual chosen to chair meetings and act for board", quote := "individual chosen by the BOD or other" },
        { kind := .definition, who := "Chief Executive Officer (CEO)", what := "principal person responsible for accomplishing chimpanzee sanctuary mission", quote := "principal person responsible for overall accomplishment of" },
        { kind := .definition, who := "CHIMP Act", what := "Chimpanzee Health Improvement, Maintenance, and Protection Act of 2000", quote := "Chimpanzee Health Improvement, Maintenance, and Protection Act" },
        { kind := .definition, who := "Chimpanzee", what := "member of Pan troglodytes excluding Pan paniscus", quote := "member of Pan troglodytes. It excludes" },
        { kind := .definition, who := "Chimpanzee caregivers (caregivers)", what := "all sanctuary technical and husbandry staff providing chimpanzee care", quote := "all sanctuary technical and husbandry staff providing" },
        { kind := .definition, who := "Contractor/Primary Contractor/Sanctuary Contractor", what := "nonprofit entity contracted to operate chimpanzee sanctuary system", quote := "nonprofit entity awarded a contract by the Federal" },
        { kind := .definition, who := "Euthanasia", what := "humane death method producing rapid unconsciousness and death without pain", quote := "humane death of a chimpanzee accomplished by" },
        { kind := .definition, who := "Exhibition", what := "exhibiting chimpanzees to the public for compensation", quote := "exhibiting chimpanzees to the public for compensation" },
        { kind := .definition, who := "Facility director", what := "individual responsible for directing overall sanctuary site activities", quote := "individual responsible for directing the overall activities" },
        { kind := .definition, who := "Facility Veterinarian", what := "accredited or certified veterinarian with authority over sanctuary chimpanzees", quote := "person who has graduated from a veterinary school" },
        { kind := .definition, who := "Federal Acquisition Regulations (FAR)", what := "codified rules applicable to Federal Government contracts", quote := "codified rules applicable to contracts, specifically" },
        { kind := .definition, who := "Federal agency", what := "executive agency as defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "executive agency as such term is defined" },
        { kind := .definition, who := "Federally owned chimpanzees", what := "chimpanzees purchased, bred, or donated to federal agency for research", quote := "chimpanzees that have been purchased by, bred" },
        { kind := .definition, who := "Guide", what := "The Guide for the Care and Use of Laboratory Animals", quote := "Guide for the Care and Use of Laboratory" },
        { kind := .definition, who := "Housing facility", what := "land, premises, structure, or area intended to house chimpanzees", quote := "any land, premises, shed, barn, building" },
        { kind := .definition, who := "Indoor housing facility", what := "structure or enclosure maintaining animals in controlled environment", quote := "any structure or enclosure (for example, cages" },
        { kind := .definition, who := "Interstate air transport live animals (IATA) regulations", what := "IATA regulations covering air transportation of nonhuman primates", quote := "regulations and standards covering the air transportation" },
        { kind := .definition, who := "Invasive research (studies)", what := "procedures causing more than momentary pain, distress, or cavity invasion", quote := "utilizes those procedures that cause more than" },
        { kind := .definition, who := "National Primate Research Center (NPRC)", what := "centers supported by ORIP providing nonhuman primate research resources", quote := "" },
        { kind := .definition, who := "National Research Council", what := "component of National Academy of Sciences advising Federal Government", quote := "" },
        { kind := .definition, who := "Nonfederally owned chimpanzees", what := "chimpanzees not purchased, bred, or donated for federally supported research", quote := "" },
        { kind := .definition, who := "Noninvasive research (studies)", what := "procedures depending on close observation or normal veterinary data", quote := "" },
        { kind := .definition, who := "Outdoor housing facility (area)", what := "outdoor structures maintaining chimpanzees with environmental protection", quote := "" },
        { kind := .definition, who := "Outdoor ranging area", what := "vegetated area allowing greater ranging space secured by perimeter barrier", quote := "" },
        { kind := .definition, who := "Project Officer", what := "individual designated by Federal Government to oversee sanctuary contract", quote := "" },
        { kind := .definition, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "committee designated by CEO monitoring sanctuary policies and procedures", quote := "" },
        { kind := .definition, who := "Sanctuary Contractor", what := "nonprofit private entity selected to operate chimpanzee sanctuary system", quote := "" },
        { kind := .definition, who := "Sanctuary Director", what := "individual providing day-to-day oversight to sanctuary employees", quote := "" },
        { kind := .definition, who := "Sanctuary or federally supported chimpanzee sanctuary system", what := "sanctuary system established under contract pursuant to CHIMP Act", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "" },
        { kind := .definition, who := "Subcontractor", what := "private nonprofit entity selected to provide additional sanctuary services", quote := "" },
        { kind := .definition, who := "Surplus chimpanzees", what := "chimpanzees no longer needed in research conducted or federally supported", quote := "" },
        { kind := .definition, who := "USDA licensed intermediate handler/carrier", what := "person receiving animal custody during commerce transportation licensed by USDA", quote := "" },
        { kind := .definition, who := "Zoonotic disease(s)", what := "diseases transmissible from chimpanzees to humans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes experimental exposure detrimental to chimpanzee health", quote := "Experimental exposure to a substance that may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes any invasion of a body cavity", quote := "Any invasion of a body cavity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes non-clinical surgery and device implantation", quote := "Surgery and surgical implantation of devices that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes behavioral studies causing distress or discomfort", quote := "Behavioral studies that cause distress or discomfort" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes testing of any drug", quote := "Testing of any drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes purposeful social group manipulation for behavioral research", quote := "Purposeful manipulation of social groups or the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "7", some 6⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes restraint not in conjunction with exam or clinical care", quote := "Restraint unless it is in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes darting or anesthesia induction outside exam or emergency", quote := "Darting or anesthesia induction other than at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sanctuary system", what := "appoint Board of Directors responsible for governance", quote := "Appoint a Board of Directors (BOD) responsible" },
        { kind := .duty, who := "Board of Directors (BOD)", what := "designate Chief Executive Officer for sanctuary management", quote := "BOD shall designate the Chief Executive Officer" },
        { kind := .duty, who := "Subcontractors", what := "adhere to policies developed by primary contractor's Board", quote := "Subcontractors, if applicable, shall be governed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "ensure chimpanzees accepted into sanctuary are not discharged", quote := "Ensure that chimpanzees accepted into the sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "develop guidelines for accepting non-federally owned chimpanzees", refs := [⟨UsLaw.Usc.T42.«s287», "", none⟩], quote := "Develop guidelines for accepting chimpanzees not owned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "ensure primary contractor board consists of at most thirteen members", quote := "Ensure that the Board of Directors of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/A", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "include at least one veterinarian qualified in nonhuman primate care", quote := "At least one veterinarian who is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/B", some 8⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "include individual with expertise in zoological science and behavioral primatology", quote := "Individual(s) with expertise and experience in zoological" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/C", some 9⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "include individual with experience in animal protection field", quote := "Individual(s) with experience in the animal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/D", some 10⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "include individual with expertise in nonprofit business and management", quote := "Individual(s) with experience and expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/E", some 11⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "include individual experienced in accrediting animal care programs", quote := "Individual(s) knowledgeable and experienced in accrediting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/F", some 12⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "include individual experienced in containing biohazards", quote := "Individual(s) with experience and expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/v", some 13⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "elect or appoint Board member as Chair from qualified individuals", refs := [⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/B", some 8⟩, ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/C", some 9⟩, ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/D", some 10⟩, ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/E", some 11⟩, ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/F", some 12⟩], quote := "Ensure that a member of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/vi", some 14⟩, rules := [{ kind := .prohibition, who := "Board of Directors (BOD)", what := "include member fined or under consent decree for AWA violation", quote := "Ensure that no member of the board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/vii", some 15⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "create safe species-appropriate physical and social environment for chimpanzees", quote := "Create a safe and species-appropriate physical and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/viii", some 16⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "comply with animal welfare regulations and applicable laws and policies", quote := "Comply with all applicable provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/ix", some 17⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "achieve accreditations within agreed time frame", quote := "Achieve accreditations from appropriate accrediting bodies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/x", some 18⟩, rules := [{ kind := .prohibition, who := "Board of Directors (BOD)", what := "allow invasive research on resident chimpanzees", refs := [⟨UsLaw.Cfr.T42.«s9.2», "", none⟩], quote := "Prohibit any invasive research on the resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xi", some 19⟩, rules := [{ kind := .prohibition, who := "Board of Directors (BOD)", what := "allow exhibition of chimpanzees in the sanctuary", exc := ["limited viewing for educational purposes"], quote := "Prohibit exhibition of chimpanzees in the sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xii", some 20⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "staff organization with people with appropriate experience", quote := "Staff the organization with people with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii", some 21⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "authorize establishment of Sanctuary Chimpanzee Care Committee", quote := "Authorize the establishment of a Sanctuary Chimpanzee" },
        { kind := .duty, who := "CEO or President", what := "appoint Sanctuary Chimpanzee Care Committee of at least five people", quote := "SCCC) that is appointed by and reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/A", some 22⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "include chairperson knowledgeable of chimpanzee needs", quote := "A chair (person) knowledgeable of the needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/B", some 23⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "include veterinarian with chimpanzee care experience", quote := "A veterinarian with chimpanzee care experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/C", some 24⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "include behaviorist with chimpanzee behavior experience", quote := "A behaviorist with experience in chimpanzee behavior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/D", some 25⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "include member of chimpanzee care staff", quote := "A member of the chimpanzee care staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/E", some 26⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "include community member affiliated with animal protection organization", refs := [⟨UsLaw.Cfr.T42.«s9.2», "", none⟩], quote := "Member or members from the community, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/1", some 28⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "oversee and evaluate chimpanzee care and socialization program", quote := "Oversee and evaluate the chimpanzee care and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/2", some 29⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "review and approve proposed education programs", quote := "Review and approve proposed education programs. No" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/3", some 30⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "conduct semiannual formal reviews and submit reports to Sanctuary Director", quote := "Conduct a formal review of the program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/4", some 31⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "establish mechanism for reviewing and resolving chimpanzee care concerns", quote := "Establish a mechanism for receipt and review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/5", some 32⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "review all noninvasive study proposals", quote := "Review all noninvasive study proposals. The SCCC" },
        { kind := .permission, who := "Sanctuary Contractor", what := "establish separate Animal Care and Use Committee", quote := "contractor may establish a separate ACUC. The" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/6", some 33⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "review all euthanasia events", quote := "Review all euthanasia events. Euthanasia events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/7", some 34⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "establish procedures to prevent reproduction through permanent birth control", quote := "Establish procedures to prevent any reproduction in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/8", some 35⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "develop infectious agent maintenance procedures and submit to NCRR/NIH", quote := "Develop procedures for maintaining chimpanzees that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "b", some 36⟩, rules := [{ kind := .duty, who := "Sanctuary Contractor", what := "develop, revise, and implement policies affecting sanctuary", quote := "Sanctuary Contractor is responsible for developing, revising" },
        { kind := .duty, who := "ORIP/DPCPSI/NIH", what := "concur with changes that substantially change existing policies", quote := "federal agency (ORIP/DPCPSI/NIH) designated by the" },
        { kind := .power, who := "Secretary", what := "determine if policy change will have substantial impact", quote := "Secretary, or designee, will determine if a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a", some 0⟩, rules := [{ kind := .duty, who := "chimpanzee sanctuary facility", what := "design facility to accommodate natural chimpanzee activities", quote := "must be designed to provide sufficient" },
        { kind := .duty, who := "chimpanzee sanctuary facility", what := "observe chimpanzees daily with minimal disturbance", quote := "Daily observation of chimpanzees within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chimpanzee sanctuary facility", what := "include indoor and outdoor enclosures kept in good repair", quote := "housing system shall include indoor and" },
        { kind := .duty, who := "chimpanzee sanctuary facility", what := "allow chimpanzees to retreat when threatened or agitated", quote := "Chimpanzees must be able to retreat" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "chimpanzee sanctuary facility", what := "provide indoor areas for social introductions and medical treatment", quote := "Indoor areas shall have special areas" },
        { kind := .duty, who := "chimpanzee sanctuary facility", what := "provide quarantine and isolation facilities preventing undesirable agents spread", quote := "Quarantine and isolation facilities are required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "chimpanzee sanctuary facility", what := "provide outdoor areas with sufficient ranging space and shelter", quote := "Outdoor areas must provide sufficient ranging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "chimpanzee sanctuary facility", what := "treat animal waste properly before discharging into environment", quote := "Animal waste from the Sanctuary must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "sanctuary site", what := "provide constructed and provisioned treatment and veterinary clinical area", quote := "area for treatment of and performing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "b", some 7⟩, rules := [{ kind := .duty, who := "sanctuary", what := "provide adequate security and perimeter containment and minimize escape", quote := "sanctuary must provide adequate security against" },
        { kind := .duty, who := "security staff", what := "possess training or experience in security breach detection and response", quote := "security staff must have training and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "c", some 8⟩, rules := [{ kind := .duty, who := "sanctuary facility", what := "prepare disaster and escaped animal contingency plans", quote := "sanctuary facility must prepare disaster and" },
        { kind := .duty, who := "sanctuary facility", what := "construct primary barriers and secondary or perimeter barriers", quote := "Primary barriers must be constructed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Government", what := "retain ownership of federally owned chimpanzees entering sanctuary", quote := "Federal Government retains ownership of chimpanzees" },
        { kind := .effect, who := "sanctuary", what := "own non-federally owned or supported chimpanzees", quote := "Non-federally owned or supported chimpanzees will" },
        { kind := .duty, who := "sanctuary", what := "maintain chimpanzees throughout lifetime without discharge", exc := ["specifically indicated in CHIMP Act"], quote := "chimpanzees shall continue to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Sanctuary Contractor", what := "charge fees for federally owned or supported chimpanzees entering sanctuary", quote := "No fees shall be charged by" },
        { kind := .right, who := "chimpanzees owned by NPRC at CHIMP Act effective date", what := "be admitted to sanctuary without payment of fees", quote := "admitted without payment of fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "c", some 2⟩, rules := [{ kind := .permission, who := "sanctuary", what := "accept chimpanzees not owned by Federal Government", cond := ["conditions under paragraphs (c)(1) through (c)(4) met"], refs := [⟨UsLaw.Cfr.T42.«s9.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s9.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s9.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s9.5», "c/4", some 6⟩], quote := "sanctuary may accept chimpanzees that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "donating owner", what := "transfer ownership of chimpanzee to sanctuary", quote := "Ownership of the chimpanzee must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "sanctuary", what := "levy fees for non-federally owned chimpanzees", quote := "Fees for these chimpanzees may be" },
        { kind := .prohibition, who := "sanctuary", what := "use federal funds for non-federally owned or supported chimpanzees", exc := ["authorized by Secretary or designee"], quote := "federal funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sanctuary", what := "have available space exist in sanctuary", quote := "Available space exists in the sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "sanctuary system and ORIP/DPCPSI/NIH", what := "maintain agreement documenting chimpanzee acceptance", quote := "agreement exists between the sanctuary system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "d/1", some 8⟩, rules := [{ kind := .duty, who := "transferor", what := "ensure transferred chimpanzees are permanently incapable of reproduction", quote := "must be permanently incapable of reproduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "d/2", some 9⟩, rules := [{ kind := .duty, who := "transferor", what := "provide complete histories accompanying each transferred chimpanzee", quote := "Complete histories must accompany each chimpanzee" },
        { kind := .prohibition, who := "transferor", what := "transfer chimpanzee missing documentation without concurrent authorization", refs := [⟨UsLaw.Cfr.T42.«s9.5», "d/2", some 9⟩], quote := "may not be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "d/3", some 10⟩, rules := [{ kind := .duty, who := "sanctuary", what := "perform appropriate screening of each transferred chimpanzee", quote := "Appropriate screening of each chimpanzee must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "e", some 11⟩, rules := [{ kind := .duty, who := "Sanctuary Contractor and ORIP/DPCPSI/NIH", what := "establish acceptance criteria and fee system for nongovernmental chimpanzees", quote := "must establish criteria and a fee" },
        { kind := .duty, who := "Sanctuary Contractor", what := "account for and use collected funds to defray operating expenses", quote := "Funds collected for this purpose must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "f", some 12⟩, rules := [{ kind := .effect, who := "United States research facilities", what := "have no authority to remove chimpanzees from sanctuary system", quote := "terminated the authority for the removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "sanctuary", what := "promote chimpanzees' well-being through housing and management", quote := "goal of chimpanzee housing and management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "b", some 1⟩, rules := [{ kind := .duty, who := "sanctuary", what := "provide adequate and proper care for chimpanzees", quote := "Adequate and proper care for chimpanzees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sanctuary", what := "provide chimpanzees access to food, water, and bedding at all times", exc := ["medical or behavioral conditions dictate otherwise"], quote := "Chimpanzees must have access to food" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sanctuary", what := "clean indoor enclosures at least once daily and monitor outdoor enclosures", quote := "Indoor primary enclosures must be cleaned" },
        { kind := .duty, who := "sanctuary", what := "sanitize feeding and watering implements as required", quote := "Feeding and watering implements must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "federally supported chimpanzee sanctuary", what := "employ behavioral scientist knowledgeable in primate behavior", quote := "sanctuary must employ a behavioral scientist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "sanctuary trainers", what := "make efforts to train chimpanzees using acceptable nonpunitive practices", quote := "Efforts must be made to develop" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c", some 6⟩, rules := [{ kind := .duty, who := "sanctuary staff", what := "provide sufficient resources to enable adequate veterinary care", quote := "sanctuary staff must provide sufficient resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/1", some 7⟩, rules := [{ kind := .duty, who := "sanctuary", what := "employ veterinarian knowledgeable in infectious diseases if housing infected chimpanzees", cond := ["sanctuary houses chimpanzees with infectious diseases"], quote := "must have a veterinarian knowledgeable in" },
        { kind := .duty, who := "Facility Veterinarian", what := "establish and implement health monitoring system", quote := "Facility Veterinarian is responsible for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/2", some 8⟩, rules := [{ kind := .duty, who := "sanctuary", what := "quarantine newly received chimpanzees for stabilization period", quote := "Newly received chimpanzees must be quarantined" },
        { kind := .duty, who := "sanctuary", what := "conduct complete physical examination during stabilization period", cond := ["no complete examination within six months"], quote := "examination must be conducted during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/3", some 9⟩, rules := [{ kind := .duty, who := "sanctuary", what := "implement appropriate methods for disease surveillance and diagnosis", quote := "sanctuary must implement appropriate methods for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/4", some 10⟩, rules := [{ kind := .duty, who := "sanctuary", what := "require two consecutive negative TB tests before release from quarantine", quote := "Tuberculin (TB) tests must be negative" },
        { kind := .duty, who := "sanctuary", what := "isolate and treat chimpanzee suspected of or diagnosed with TB", quote := "isolated and treated until determined by" },
        { kind := .permission, who := "Facility Veterinarian", what := "recommend euthanasia for unresponsive TB cases causing undue pain", refs := [⟨UsLaw.Cfr.T42.«s9.6», "d", some 20⟩], quote := "Facility Veterinarian may recommend euthanasia" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/5", some 11⟩, rules := [{ kind := .duty, who := "sanctuary", what := "check fecal samples for parasites and parasitic ova", quote := "Fecal samples must be checked for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/6", some 12⟩, rules := [{ kind := .duty, who := "sanctuary", what := "obtain complete blood count and serum chemical panel", quote := "complete blood count and serum chemical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/7", some 13⟩, rules := [{ kind := .duty, who := "Facility Veterinarian", what := "obtain additional serum for banking and testing as appropriate", quote := "Additional serum for banking and/or testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/8", some 14⟩, rules := [{ kind := .duty, who := "sanctuary", what := "perform viral panel and serology for chronic hepatitis and HIV", cond := ["donating facility did not test"], quote := "sanctuary must perform a viral panel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/9", some 15⟩, rules := [{ kind := .power, who := "Facility Veterinarian", what := "require additional beneficial tests or procedures", quote := "may be required by the Facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/10", some 16⟩, rules := [{ kind := .duty, who := "Facility Veterinarian", what := "consider and administer appropriate vaccines to protect chimpanzees", quote := "Appropriate vaccines must be considered and" },
        { kind := .duty, who := "sanctuary", what := "establish diagnostic laboratory arrangements before chimpanzees arrive", quote := "Arrangements with diagnostic laboratories must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/11", some 17⟩, rules := [{ kind := .duty, who := "sanctuary", what := "minimize physical and chemical restraint", quote := "sanctuary must minimize the use of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/12", some 18⟩, rules := [{ kind := .duty, who := "sanctuary", what := "document pain relief methods in medical or surgical records", quote := "Methods used to relieve pain must" },
        { kind := .duty, who := "Facility Veterinarian", what := "ensure pain management complies with acceptable veterinary practices", quote := "Facility Veterinarian must ensure that pain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/13", some 19⟩, rules := [{ kind := .duty, who := "sanctuary", what := "care for chimpanzees with qualified personnel daily including weekends and holidays", quote := "cared for by qualified personnel on" },
        { kind := .duty, who := "sanctuary", what := "ensure emergency veterinary care is available on weekends and holidays", quote := "Emergency veterinary care must also be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "d", some 20⟩, rules := [{ kind := .permission, who := "Facility Veterinarian and SCCC", what := "perform euthanasia", cond := ["in best interest of chimpanzee involved"], quote := "euthanasia for medical or humane reasons" },
        { kind := .duty, who := "sanctuary", what := "establish policy providing conditions and guidance for euthanasia", quote := "sanctuary must establish a policy on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "d/1", some 21⟩, rules := [{ kind := .duty, who := "veterinarian", what := "determine appropriate agent and consult Facility Director on euthanasia", quote := "veterinarian will determine the appropriate agent" },
        { kind := .duty, who := "trained personnel", what := "administer euthanasia agent under direction of Facility Veterinarian", quote := "administered only by properly trained personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "d/2", some 22⟩, rules := [{ kind := .duty, who := "SCCC", what := "review all euthanasia decisions and participate in nonmedical emergencies", quote := "SCCC will participate in the decision" },
        { kind := .duty, who := "Facility Veterinarian", what := "present emergency euthanasia circumstances at next SCCC meeting", when := "emergency euthanasia performed immediately", quote := "circumstances and the decision by the" },
        { kind := .duty, who := "sanctuary", what := "notify ORIP/DPCPSI Project Officer of euthanasia within 72 hours", quote := "Project Officer must be notified of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.7», "", none⟩, rules := [{ kind := .prohibition, who := "sanctuary", what := "permit chimpanzee reproduction", quote := "Chimpanzee reproduction is prohibited in the" },
        { kind := .duty, who := "sanctuary", what := "sterilize males by vasectomy or house apart from females", quote := "all males must be sterilized by" },
        { kind := .permission, who := "Facility Veterinarian and SCCC", what := "approve other proven birth control methods under special conditions", quote := "Other proven methods of birth control" },
        { kind := .duty, who := "Facility Veterinarian", what := "determine appropriate tests to validate sterility", quote := "Facility Veterinarian must determine the appropriate" },
        { kind := .duty, who := "sanctuary", what := "require documentation attesting male is vasectomized before acceptance", quote := "Documentation must accompany each male accepted" },
        { kind := .duty, who := "sanctuary", what := "maintain contingency plan for handling accidental births", quote := "sanctuary must have a contingency plan" }] }],
    worded := [none] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.8», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "maintain records for chimpanzee accountability and disposition under 9 CFR 2.35", refs := [⟨UsLaw.Cfr.T9.«s2.35», "", none⟩], quote := "maintain appropriate records to allow for" },
        { kind := .duty, who := "contractors and subcontractors", what := "ensure chimpanzees are individually and permanently identifiable", quote := "Chimpanzees must be individually and permanently" },
        { kind := .duty, who := "contractors and subcontractors", what := "maintain retrievable records for at least three years beyond disposition or death", amt := "3 years", refs := [⟨UsLaw.Cfr.T9.«s2.35», "f", some 25⟩], quote := "maintained for a minimum of three" },
        { kind := .duty, who := "contractors and subcontractors", what := "transfer original records or copy if chimpanzee moves facilities", quote := "Original records or a copy must" },
        { kind := .duty, who := "contractors and subcontractors", what := "provide special, quarterly, and annual progress reports to designated officials", quote := "provide special, quarterly, and annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.8», "b", some 5⟩, rules := [{ kind := .duty, who := "sanctuary system contractor", what := "devise plan allowing interested parties to receive available necropsy records", quote := "contractor for the sanctuary system must" },
        { kind := .permission, who := "sanctuary system contractor", what := "require requesters to pay for packaging and shipping costs", quote := "requesters may be required to pay" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.9», "", none⟩, rules := [{ kind := .duty, who := "sanctuary", what := "maintain professional, managerial, and support staff sufficient for activities and population", quote := "staff must be sufficient to support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.9», "b", some 0⟩, rules := [{ kind := .duty, who := "sanctuary", what := "employ sufficient trained animal care and technical personnel at all times", quote := "sufficient number of appropriately trained animal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.9», "c", some 1⟩, rules := [{ kind := .duty, who := "Facility Director", what := "possess experience in chimpanzee care, socialization, management, and administration", quote := "Facility Director must be a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.9», "d", some 2⟩, rules := [{ kind := .duty, who := "Biosafety Officer", what := "possess experience in developing and monitoring biohazards and biosafety issues", quote := "Biosafety Officer must have experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.9», "e", some 3⟩, rules := [{ kind := .duty, who := "remaining staff", what := "possess skills, knowledge, or experience required to perform duties", quote := "remaining staff, which may include part-time" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.1», "", none⟩, rules := [{ kind := .purpose, who := "ATSDR", what := "set forth policies and procedures for assessments and studies", quote := "set forth the policies and procedures" },
        { kind := .effect, who := "provisions of this part", what := "apply to ATSDR, contractors, agents, and agreement partners", quote := "These provisions apply to ATSDR" }] }],
    worded := [none] }

noncomputable def c_s90_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.10», "", none⟩, rules := [{ kind := .duty, who := "ATSDR", what := "publish notice of draft final report availability for comment", when := "following internal review and external peer review", refs := [⟨UsLaw.Cfr.T42.«s90.10», "", none⟩], quote := "ATSDR will publish a notice that" },
        { kind := .duty, who := "ATSDR", what := "publish notice in at least one newspaper of local distribution", refs := [⟨UsLaw.Cfr.T42.«s90.10», "", none⟩], quote := "notice shall be published in at" },
        { kind := .duty, who := "ATSDR", what := "describe copy acquisition and set reasonable comment period", refs := [⟨UsLaw.Cfr.T42.«s90.10», "", none⟩], quote := "notice shall describe how copies of" },
        { kind := .permission, who := "ATSDR", what := "respond in writing to comments received", quote := "ATSDR may, at its discretion, respond" }] }],
    worded := [none] }

noncomputable def c_s90_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.11», "a", some 0⟩, rules := [{ kind := .duty, who := "ATSDR", what := "provide report of assessment or study results to specified parties", refs := [⟨UsLaw.Cfr.T42.«s90.11», "a", some 0⟩], quote := "ATSDR shall provide a report of" },
        { kind := .right, who := "general public", what := "obtain reports of assessment or study results upon request", refs := [⟨UsLaw.Cfr.T42.«s90.11», "a", some 0⟩], quote := "shall be available to the general" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.11», "b", some 1⟩, rules := [{ kind := .duty, who := "ATSDR", what := "promptly notify individual and designated physician of positive significant medical finding", cond := ["examination reveals positive significant medical finding"], refs := [⟨UsLaw.Cfr.T42.«s90.11», "b", some 1⟩], quote := "will be promptly notified of that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.11», "c", some 2⟩, rules := [{ kind := .duty, who := "ATSDR", what := "send summary of all medical examination findings to individual", refs := [⟨UsLaw.Cfr.T42.«s90.11», "c", some 2⟩], quote := "summary of the findings of all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "ATSDR", what := "report or adopt studies and research results only after peer review", exc := ["health assessments"], refs := [⟨UsLaw.Cfr.T42.«s90.11», "d", some 3⟩], quote := "reported or adopted only after appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ATSDR", what := "consider identifiable medical information confidential and release under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "ATSDR shall consider any medical information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.12», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "access records, reports, or information obtained under this section", exc := ["satisfactory showing made under Trade Secrets Act"], refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Cfr.T42.«s90.12», "b", some 1⟩], quote := "shall be available to the public" },
        { kind := .permission, who := "ATSDR", what := "disclose trade secret confidential information to authorized U.S. officers", refs := [⟨UsLaw.Cfr.T42.«s90.12», "b", some 1⟩], quote := "disclosed to other officers, employees, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.12», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "designate submitted data entitled to trade secret protection", refs := [⟨UsLaw.Cfr.T42.«s90.12», "b", some 1⟩], quote := "person may designate the data which" },
        { kind := .duty, who := "ATSDR", what := "give at least 15 days notice before removing designation", when := "ATSDR questions trade secret designation", refs := [⟨UsLaw.Cfr.T42.«s90.12», "c", some 2⟩], quote := "not less than 15 days notice" },
        { kind := .permission, who := "person", what := "submit request to Administrator to reconsider removing trade secret designation", refs := [⟨UsLaw.Cfr.T42.«s90.12», "c", some 2⟩], quote := "person may submit a request to" },
        { kind := .duty, who := "Administrator", what := "notify person in writing of designation decision effective after 15 days", refs := [⟨UsLaw.Cfr.T42.«s90.12», "c", some 2⟩], quote := "Administrator shall notify the person in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.13», "a", some 0⟩, rules := [{ kind := .duty, who := "ATSDR", what := "maintain record of all health assessments and health effects studies", refs := [⟨UsLaw.Cfr.T42.«s90.13», "a", some 0⟩], quote := "ATSDR shall maintain a record of" },
        { kind := .power, who := "Administrator", what := "determine contents of record for assessments and studies", refs := [⟨UsLaw.Cfr.T42.«s90.13», "a", some 0⟩], quote := "Administrator shall, at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ATSDR", what := "include final ATSDR report in record", refs := [⟨UsLaw.Cfr.T42.«s90.13», "a", some 0⟩], quote := "final ATSDR report of the health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ATSDR", what := "include underlying nonconfidential data and considered information in record", refs := [⟨UsLaw.Cfr.T42.«s90.13», "a", some 0⟩], quote := "Nonconfidential data and other information upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ATSDR", what := "include nonconfidential data submitted by interested persons in record", refs := [⟨UsLaw.Cfr.T42.«s90.13», "a", some 0⟩], quote := "Nonconfidential data or other information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ATSDR", what := "include protocol for health effects study in record", refs := [⟨UsLaw.Cfr.T42.«s90.13», "a", some 0⟩], quote := "protocol for the health effects study" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ATSDR", what := "include external peer reviewers list, comments, and responses in record", refs := [⟨UsLaw.Cfr.T42.«s90.13», "a", some 0⟩], quote := "list of the individuals responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "ATSDR", what := "include draft report notice, comments, and responses for study", refs := [⟨UsLaw.Cfr.T42.«s90.13», "a", some 0⟩], quote := "notice announcing the availability of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.13», "b", some 7⟩, rules := [{ kind := .permission, who := "ATSDR", what := "include confidential portion in record", refs := [⟨UsLaw.Cfr.T42.«s90.13», "b", some 7⟩], quote := "record may contain a confidential portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.13», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "determine other documents appropriate for inclusion in record", refs := [⟨UsLaw.Cfr.T42.«s90.13», "c", some 8⟩], quote := "Administrator may determine other documents are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.13», "d", some 9⟩, rules := [{ kind := .effect, who := "predecisional documents", what := "are not bases for conclusions and usually excluded from record", refs := [⟨UsLaw.Cfr.T42.«s90.13», "d", some 9⟩], quote := "Predecisional documents, including draft documents, are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.13», "e", some 10⟩, rules := [{ kind := .right, who := "public", what := "review record at ATSDR headquarters upon prior request", refs := [⟨UsLaw.Cfr.T42.«s90.13», "e", some 10⟩], quote := "record for ATSDR health assessments and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.13», "f", some 11⟩, rules := [{ kind := .effect, who := "decisions and reports", what := "not implied to be subject to judicial review by section", refs := [⟨UsLaw.Cfr.T42.«s90.13», "f", some 11⟩], quote := "Nothing in this section is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s90_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.14», "a", some 0⟩, rules := [{ kind := .duty, who := "ATSDR", what := "complete and maintain documentation for cost recovery under CERCLA", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "documentation shall be completed and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.14», "b", some 1⟩, rules := [{ kind := .duty, who := "ATSDR", what := "forward cost information and reports to appropriate EPA regional office", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T42.«s90.14», "b", some 1⟩], quote := "shall be forwarded to the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of ATSDR or designee", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "ATSDR", what := "Agency for Toxic Substances and Disease Registry, PHS, HHS", quote := "ATSDR means the Agency for Toxic" },
        { kind := .definition, who := "CERCLA", what := "Comprehensive Environmental Response, Compensation, and Liability Act of 1980", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "CERCLA means the Comprehensive Environmental Response" },
        { kind := .definition, who := "EPA", what := "U.S. Environmental Protection Agency", quote := "EPA means the U.S. Environmental Protection" },
        { kind := .definition, who := "Facility", what := "definition in 42 U.S.C. 9601(9)", refs := [⟨UsLaw.Usc.T42.«s9601», "9", some 8⟩], quote := "Facility is defined in 42 U.S.C." },
        { kind := .definition, who := "Hazardous substance", what := "definition in 42 U.S.C. 9601(14) plus appropriate pollutants or contaminants", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩], quote := "Hazardous substance is defined in 42" },
        { kind := .definition, who := "Health assessment", what := "evaluation of data on release of hazardous substances", quote := "Health assessment means the evaluation of" },
        { kind := .definition, who := "Health effects study", what := "research or study performed to evaluate health effects of exposure", quote := "Health effects study means research, investigation" },
        { kind := .definition, who := "Owner or operator", what := "definition in 42 U.S.C. 9601(20)", refs := [⟨UsLaw.Usc.T42.«s9601», "20", some 19⟩], quote := "Owner or operator is defined in" },
        { kind := .definition, who := "Peer review", what := "scientific quality review by three to seven disinterested experts", quote := "Peer review means review for scientific" },
        { kind := .definition, who := "Person", what := "individual, firm, entity, government, State, municipality, tribe, or interstate body", quote := "Person means an individual, firm, corporation" },
        { kind := .definition, who := "Pollutant or contaminant", what := "definition in 42 U.S.C. 9601(33)", refs := [⟨UsLaw.Usc.T42.«s9601», "33", some 89⟩], quote := "Pollutant or contaminant is defined in" },
        { kind := .definition, who := "Public health advisory", what := "statement by ATSDR finding release poses significant human health risk", quote := "Public health advisory is a statement" },
        { kind := .definition, who := "Release", what := "definition in 42 U.S.C. 9601(22)", refs := [⟨UsLaw.Usc.T42.«s9601», "22", some 78⟩], quote := "Release is defined in 42 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s90_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.3», "a", some 0⟩, rules := [{ kind := .duty, who := "ATSDR", what := "accept requests to perform health assessments from any person", quote := "ATSDR will accept requests to perform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "address health assessment requests to Assistant Administrator, ATSDR", quote := "should be addressed to: Assistant Administrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "include name, address, and telephone number in request", refs := [⟨UsLaw.Cfr.T42.«s90.4», "a", some 0⟩], quote := "name, address (including zip code)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "include organization or group represented, if any, in request", refs := [⟨UsLaw.Cfr.T42.«s90.4», "a", some 0⟩], quote := "organization or group the requestor represents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "include name, location, and description of facility or release", refs := [⟨UsLaw.Cfr.T42.«s90.4», "a", some 0⟩], quote := "name, location, and description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "provide exposure and probable release information in request", refs := [⟨UsLaw.Cfr.T42.«s90.4», "a", some 0⟩], quote := "statement providing information that individuals have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "include statement requesting ATSDR perform health assessment", refs := [⟨UsLaw.Cfr.T42.«s90.4», "a", some 0⟩], quote := "statement requesting ATSDR to perform a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "b", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "decide not to require preceding information submitted with request", refs := [⟨UsLaw.Cfr.T42.«s90.4», "a", some 0⟩], quote := "may decide not to require the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "requestor", what := "include other information pertaining to facility or release where possible", refs := [⟨UsLaw.Cfr.T42.«s90.4», "c", some 7⟩], quote := "Any other information pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "requestor", what := "include potential pathways for human exposure where possible", refs := [⟨UsLaw.Cfr.T42.«s90.4», "c", some 7⟩], quote := "Potential pathways for human exposure, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "requestor", what := "include demographic nature and proximity of affected population where possible", refs := [⟨UsLaw.Cfr.T42.«s90.4», "c", some 7⟩], quote := "demographic nature and proximity of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "requestor", what := "include other governmental agencies notified or that investigated where possible", refs := [⟨UsLaw.Cfr.T42.«s90.4», "c", some 7⟩], quote := "Other Federal, State, or local governmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.4», "d", some 12⟩, rules := [{ kind := .other, who := "OMB", what := "approved data collection under OMB control number 0920-0204", quote := "data collection has been reviewed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s90_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ATSDR", what := "consider whether individuals were exposed to release when acting on request", refs := [⟨UsLaw.Cfr.T42.«s90.5», "a", some 0⟩], quote := "Whether individuals have been exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "ATSDR", what := "consider location, concentration, and toxicity of hazardous substances", refs := [⟨UsLaw.Cfr.T42.«s90.5», "a", some 0⟩], quote := "location, concentration, and toxicity of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "ATSDR", what := "consider potential for further human exposure", refs := [⟨UsLaw.Cfr.T42.«s90.5», "a", some 0⟩], quote := "potential for further human exposure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.5», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "ATSDR", what := "consider recommendations of other governmental agencies", refs := [⟨UsLaw.Cfr.T42.«s90.5», "a", some 0⟩], quote := "recommendations of other governmental agencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.5», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "ATSDR", what := "consider available ATSDR resources and priorities", refs := [⟨UsLaw.Cfr.T42.«s90.5», "a", some 0⟩], quote := "ATSDR resources available and other ATSDR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.5», "b", some 6⟩, rules := [{ kind := .duty, who := "ATSDR", what := "request facility or release information from government agencies and persons", cond := ["appropriate"], quote := "will request information from other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.5», "c", some 7⟩, rules := [{ kind := .duty, who := "ATSDR", what := "notify requestor in writing of health assessment determination", quote := "requestor will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.5», "d", some 8⟩, rules := [{ kind := .duty, who := "ATSDR", what := "provide written explanation to requestor why assessment is not appropriate", cond := ["health assessment not initiated"], quote := "ATSDR shall provide a written explanation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ATSDR", what := "notify EPA in writing of intent to perform health assessment", refs := [⟨UsLaw.Cfr.T42.«s90.6», "a", some 0⟩], quote := "ATSDR shall notify in writing, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ATSDR", what := "notify appropriate State environmental agency in writing of intent", refs := [⟨UsLaw.Cfr.T42.«s90.6», "a", some 0⟩], quote := "appropriate State government environmental agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ATSDR", what := "notify appropriate State and local health departments in writing of intent", refs := [⟨UsLaw.Cfr.T42.«s90.6», "a", some 0⟩], quote := "appropriate State and local health departments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ATSDR", what := "notify requestor in writing of intent to perform health assessment", refs := [⟨UsLaw.Cfr.T42.«s90.6», "a", some 0⟩], quote := "The requestor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ATSDR", what := "notify owner or operator in writing if identity readily available", refs := [⟨UsLaw.Cfr.T42.«s90.6», "a", some 0⟩], quote := "owner or operator of the facility" },
        { kind := .duty, who := "ATSDR", what := "notify other potentially responsible parties if identity readily available", refs := [⟨UsLaw.Cfr.T42.«s90.6», "a", some 0⟩], quote := "will notify, in writing or by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.6», "b", some 6⟩, rules := [{ kind := .permission, who := "ATSDR", what := "notify other affected or knowledgeable persons", quote := "may notify any other persons which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.7», "a", some 0⟩, rules := [{ kind := .power, who := "ATSDR", what := "decide to conduct health effects study for site or sites", quote := "ATSDR may decide, in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.7», "b", some 1⟩, rules := [{ kind := .duty, who := "ATSDR", what := "notify parties specified in § 90.6 upon deciding study", refs := [⟨UsLaw.Cfr.T42.«s90.6», "", none⟩], quote := "will notify the parties as specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.8», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "submit data or information to ATSDR for consideration", quote := "Any interested person or persons may" },
        { kind := .duty, who := "ATSDR", what := "consider independent, agency, business, citizen, or community data", quote := "ATSDR will consider data and information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.8», "b", some 1⟩, rules := [{ kind := .power, who := "ATSDR", what := "determine necessity of conducting site visit", quote := "ATSDR may determine it is necessary" },
        { kind := .power, who := "ATSDR representative", what := "allow participation of any person in site visit", quote := "representative may allow the participation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s90.8», "c", some 2⟩, rules := [{ kind := .power, who := "ATSDR", what := "arrange for sampling or additional data gathering at facility", cond := ["information not readily available from other sources"], quote := "ATSDR may arrange for sampling or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s90.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s90.9», "", none⟩, rules := [{ kind := .power, who := "ATSDR", what := "issue public health advisory based on assessment, study, or involvement", quote := "ATSDR may issue a public health" }] }],
    worded := [none] }

noncomputable def c_s93_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "research misconduct involving PHS support is contrary to public interests", refs := [⟨UsLaw.Cfr.T42.«s93.100», "a", some 0⟩], quote := "Research misconduct involving Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.100», "b", some 1⟩, rules := [{ kind := .other, who := "HHS and institutions", what := "share responsibility for integrity of research process", refs := [⟨UsLaw.Cfr.T42.«s93.100», "b", some 1⟩], quote := "share responsibility for the integrity of" },
        { kind := .power, who := "HHS", what := "exercise ultimate oversight, assess allegations, and perform inquiries or investigations", refs := [⟨UsLaw.Cfr.T42.«s93.100», "b", some 1⟩], quote := "HHS has ultimate oversight authority for" },
        { kind := .duty, who := "institutions and institutional members", what := "protect PHS funds and ensure integrity of PHS-supported work", refs := [⟨UsLaw.Cfr.T42.«s93.100», "b", some 1⟩], quote := "have an affirmative duty to protect" },
        { kind := .duty, who := "institutions and institutional members", what := "respond to and report allegations of research misconduct", refs := [⟨UsLaw.Cfr.T42.«s93.100», "b", some 1⟩], quote := "primary responsibility for responding to and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "establish responsibilities of HHS, ORI, and institutions", refs := [⟨UsLaw.Cfr.T42.«s93.101», "", none⟩], quote := "Establish the responsibilities of HHS, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "define what constitutes research misconduct in PHS-supported research", refs := [⟨UsLaw.Cfr.T42.«s93.101», "", none⟩], quote := "Define what constitutes research misconduct in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "establish requirements for a finding of research misconduct", refs := [⟨UsLaw.Cfr.T42.«s93.101», "", none⟩], quote := "Establish the requirements for a finding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "define general types of HHS administrative actions", refs := [⟨UsLaw.Cfr.T42.«s93.101», "", none⟩], quote := "Define the general types of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.101», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "this part", what := "require institutions to develop and implement reporting policies and procedures", refs := [⟨UsLaw.Cfr.T42.«s93.101», "", none⟩], quote := "Develop and implement policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.101», "e/2", some 6⟩, rules := [{ kind := .purpose, who := "this part", what := "require institutions to provide research participation assurances to HHS", refs := [⟨UsLaw.Cfr.T42.«s93.101», "", none⟩], quote := "Provide HHS with the assurances necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.101», "f", some 7⟩, rules := [{ kind := .purpose, who := "this part", what := "protect public health, promote research integrity, and conserve public funds", refs := [⟨UsLaw.Cfr.T42.«s93.101», "", none⟩], quote := "Protect the health and safety of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.102», "a", some 0⟩, rules := [{ kind := .duty, who := "extramural or intramural institution", what := "comply with this part", cond := ["applies for or receives PHS support"], quote := "must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to research misconduct allegations involving PHS applications or proposals", refs := [⟨UsLaw.Cfr.T42.«s93.102», "b", some 1⟩], quote := "This part applies to allegations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to research misconduct allegations involving PHS-supported research", refs := [⟨UsLaw.Cfr.T42.«s93.102», "b", some 1⟩], quote := "This part applies to allegations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to allegations involving PHS-supported research training programs", refs := [⟨UsLaw.Cfr.T42.«s93.102», "b", some 1⟩], quote := "This part applies to allegations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to allegations involving PHS-supported related activities", refs := [⟨UsLaw.Cfr.T42.«s93.102», "b", some 1⟩], quote := "This part applies to allegations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.102», "b/5", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to allegations involving research records produced during PHS-supported activities", refs := [⟨UsLaw.Cfr.T42.«s93.102», "b", some 1⟩], quote := "This part applies to allegations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.102», "b/6", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to research proposed, performed, reviewed, reported, or generated records", refs := [⟨UsLaw.Cfr.T42.«s93.102», "b", some 1⟩], quote := "This part applies to allegations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.102», "c", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other statutes, regulations, or procedures", quote := "This part does not supersede" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.102», "d", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede HHS suspension and debarment regulations", quote := "This part does not supersede" },
        { kind := .permission, who := "SDO and ORI", what := "coordinate actions consistent with respective authorities", quote := "SDO and ORI may coordinate actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.102», "e", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit institutional handling of non-covered misconduct allegations", quote := "This part does not prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s93_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.103», "a", some 0⟩, rules := [{ kind := .effect, who := "finding of research misconduct", what := "requires significant departure from accepted practices of research community", refs := [⟨UsLaw.Cfr.T42.«s93.103», "", none⟩], quote := "significant departure from accepted practices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.103», "b", some 1⟩, rules := [{ kind := .effect, who := "finding of research misconduct", what := "requires misconduct committed intentionally, knowingly, or recklessly", refs := [⟨UsLaw.Cfr.T42.«s93.103», "", none⟩], quote := "committed intentionally, knowingly, or recklessly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.103», "c", some 2⟩, rules := [{ kind := .effect, who := "finding of research misconduct", what := "requires allegation proven by preponderance of the evidence", refs := [⟨UsLaw.Cfr.T42.«s93.103», "", none⟩], quote := "proven by a preponderance of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s93_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.104», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to misconduct within six years of allegation", quote := "applies only to research misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.104», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "respondent", what := "exempt from six-year limitation where respondent continues or renews incident", refs := [⟨UsLaw.Cfr.T42.«s93.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s93.104», "b", some 1⟩], quote := "Paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.104», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "subsequent use exception", what := "applies when respondent uses, republishes, or cites within six years", refs := [⟨UsLaw.Cfr.T42.«s93.104», "b/1", some 2⟩], quote := "this exception applies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.104», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "institutions", what := "document determination that subsequent use exception does not apply", refs := [⟨UsLaw.Cfr.T42.«s93.318», "", none⟩], quote := "institutions must document their determination" },
        { kind := .duty, who := "institutions", what := "retain subsequent use non-applicability documentation under § 93.318", refs := [⟨UsLaw.Cfr.T42.«s93.318», "", none⟩], quote := "Such documentation must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.104», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "ORI or institution", what := "exempt from six-year limitation if misconduct possibly affects health/safety", refs := [⟨UsLaw.Cfr.T42.«s93.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s93.104», "b", some 1⟩], quote := "this exception applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.105», "a", some 0⟩, rules := [{ kind := .effect, who := "finding of research misconduct", what := "must be proved by a preponderance of the evidence", quote := "must be proved by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "institution or HHS", what := "has burden of proof for making research misconduct finding", quote := "has the burden of proof" },
        { kind := .effect, who := "respondent's intentional record destruction", what := "constitutes evidence of research misconduct", cond := ["intentionally or knowingly destroyed records after informed"], quote := "is evidence of research misconduct" },
        { kind := .effect, who := "respondent's failure to provide claimed records", what := "constitutes evidence of research misconduct", cond := ["claims to possess records but refuses"], quote := "is evidence of research misconduct where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "has burden of going forward with and proving affirmative defenses", quote := "has the burden of going" },
        { kind := .duty, who := "finder of fact", what := "give due consideration to admissible credible evidence of honest error", quote := "finder of fact shall give" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "respondent", what := "has burden of going forward and proving mitigating factors", quote := "has the burden of going forward" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s93_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.106», "a", some 0⟩, rules := [{ kind := .effect, who := "disclosure of participant identities", what := "limited to those who need to know consistent with proceeding", exc := ["institution has made final determination"], quote := "Disclosure of the identity of" },
        { kind := .duty, who := "institution", what := "disclose identity of relevant persons to ORI for ORI review", quote := "institution, however, must disclose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.106», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "maintain confidentiality for records identifying research subjects", exc := ["otherwise prescribed by applicable law"], quote := "confidentiality must be maintained for" },
        { kind := .effect, who := "disclosure of research subject records", what := "limited to those who need to know", quote := "Disclosure is limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.106», "c", some 2⟩, rules := [{ kind := .effect, who := "institutions", what := "not prohibited from managing published data or acknowledging unreliability", quote := "does not prohibit institutions from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.107», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "cooperate in designating lead agency when multiple agencies have jurisdiction", quote := "HHS will cooperate with the" },
        { kind := .permission, who := "HHS", what := "take appropriate action in consultation with lead agency", cond := ["HHS is not lead agency"], quote := "may, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.107», "b", some 1⟩, rules := [{ kind := .permission, who := "HHS", what := "refer to other agency evidence or reports", cond := ["evidence or reports will assist resolving issues"], quote := "HHS may refer to the" },
        { kind := .permission, who := "HHS", what := "seek to resolve allegations jointly with other agencies", quote := "HHS may seek to resolve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.200», "", none⟩, rules := [{ kind := .definition, who := "accepted practices of the relevant research community", what := "practices established by part 93, PHS, and professional norms", quote := "Accepted practices of the relevant" }] }],
    worded := [none] }

noncomputable def c_s93_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.201», "", none⟩, rules := [{ kind := .definition, who := "administrative action", what := "HHS action under § 93.407 taken to protect public or funds", refs := [⟨UsLaw.Cfr.T42.«s93.407», "", none⟩], quote := "Administrative action means an HHS" }] }],
    worded := [none] }

noncomputable def c_s93_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.202», "", none⟩, rules := [{ kind := .definition, who := "administrative record", what := "institutional record, ORI submissions, pending case information, and ORI analyses", refs := [⟨UsLaw.Cfr.T42.«s93.403», "b", some 5⟩], quote := "Administrative record comprises: the institutional" },
        { kind := .duty, who := "ORI", what := "make available to respondent ORI-generated analysis or additional information", quote := "will also be made available" }] }],
    worded := [none] }

noncomputable def c_s93_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.203», "", none⟩, rules := [{ kind := .definition, who := "allegation", what := "disclosure of possible research misconduct brought to institutional or HHS official", quote := "Allegation means a disclosure of" }] }],
    worded := [none] }

noncomputable def c_s93_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.204», "", none⟩, rules := [{ kind := .definition, who := "assessment", what := "consideration whether allegation falls within misconduct, involves PHS, and is credible", quote := "Assessment means a consideration of" }] }],
    worded := [none] }

noncomputable def c_s93_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.205», "", none⟩, rules := [{ kind := .definition, who := "charge letter", what := "written notice sent to respondent stating misconduct findings and administrative actions", quote := "Charge letter means the written" }] }],
    worded := [none] }

noncomputable def c_s93_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.206», "", none⟩, rules := [{ kind := .definition, who := "complainant", what := "individual who in good faith makes research misconduct allegation", quote := "Complainant means an individual who" }] }],
    worded := [none] }

noncomputable def c_s93_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.207», "", none⟩, rules := [{ kind := .definition, who := "contract", what := "acquisition instrument awarded under FAR, 48 CFR chapter 1", quote := "Contract means an acquisition instrument" }] }],
    worded := [none] }

noncomputable def c_s93_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.208», "", none⟩, rules := [{ kind := .definition, who := "day", what := "calendar day unless specified, extended if weekend or Federal holiday", quote := "Day means calendar day unless" }] }],
    worded := [none] }

noncomputable def c_s93_209 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.209», "", none⟩, rules := [{ kind := .definition, who := "Departmental Appeals Board or DAB", what := "HHS Office of the Secretary organization conducting hearings and review", quote := "Departmental Appeals Board or DAB" }] }],
    worded := [none] }

noncomputable def c_s93_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.210», "", none⟩, rules := [{ kind := .definition, who := "evidence", what := "anything offered or obtained tending to prove or disprove alleged fact", quote := "Evidence means anything offered or" }] }],
    worded := [none] }

noncomputable def c_s93_211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.211», "", none⟩, rules := [{ kind := .definition, who := "fabrication", what := "making up data or results and recording or reporting them", quote := "Fabrication means making up data" }] }],
    worded := [none] }

noncomputable def c_s93_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.212», "", none⟩, rules := [{ kind := .definition, who := "falsification", what := "manipulating research or altering/omitting data so research is inaccurate", quote := "Falsification means manipulating research materials" }] }],
    worded := [none] }

noncomputable def c_s93_213 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.213», "", none⟩, rules := [{ kind := .definition, who := "funding component", what := "organizational unit of PHS authorized to award research funding instruments", quote := "Funding component means any organizational" }] }],
    worded := [none] }

noncomputable def c_s93_214 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.214», "a", some 0⟩, rules := [{ kind := .definition, who := "good faith as applied to a complainant or witness", what := "reasonable belief in truth of allegation or testimony", quote := "Good faith as applied to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.214», "b", some 1⟩, rules := [{ kind := .definition, who := "good faith as applied to an institutional or committee member", what := "cooperating impartially with proceeding without dishonesty or conflicts of interest", quote := "Good faith as applied to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.215», "", none⟩, rules := [{ kind := .definition, who := "inquiry", what := "preliminary information-gathering and fact-finding following §§ 93.307 through 93.309 procedures", refs := [⟨UsLaw.Cfr.T42.«s93.307», "", none⟩, ⟨UsLaw.Cfr.T42.«s93.309», "", none⟩], quote := "Inquiry means preliminary information-gathering and" }] }],
    worded := [none] }

noncomputable def c_s93_216 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.216», "", none⟩, rules := [{ kind := .definition, who := "institution", what := "any person applying for or receiving PHS support for research", quote := "Institution means any person that" }] }],
    worded := [none] }

noncomputable def c_s93_217 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.217», "", none⟩, rules := [{ kind := .definition, who := "Institutional Certifying Official", what := "official assuring compliance, certifying annual report, and ensuring ORI submission", quote := "Institutional Certifying Official means the" }] }],
    worded := [none] }

noncomputable def c_s93_218 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.218», "", none⟩, rules := [{ kind := .definition, who := "Institutional Deciding Official", what := "official who makes final determinations on misconduct allegations and actions", quote := "Institutional Deciding Official means the" },
        { kind := .prohibition, who := "individual", what := "serve as both Institutional Deciding Official and Research Integrity Officer", quote := "same individual cannot serve as" }] }],
    worded := [none] }

noncomputable def c_s93_219 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.219», "", none⟩, rules := [{ kind := .definition, who := "institutional member or members", what := "individual employed by, agent of, or affiliated with an institution", quote := "Institutional member or members means" }] }],
    worded := [none] }

noncomputable def c_s93_220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.220», "a", some 0⟩, rules := [{ kind := .effect, who := "institutional record", what := "includes compiled records considered or relied on during proceeding", refs := [⟨UsLaw.Cfr.T42.«s93.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s93.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s93.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s93.220», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s93.220», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s93.220», "a/5", some 5⟩], quote := "records that the institution compiled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.220», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.220», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.220», "b", some 6⟩, rules := [{ kind := .effect, who := "institutional record", what := "includes single index of compiled research records and evidence", refs := [⟨UsLaw.Cfr.T42.«s93.220», "", none⟩], quote := "single index listing all the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.220», "c", some 7⟩, rules := [{ kind := .effect, who := "institutional record", what := "includes general description of sequestered but unconsidered records", refs := [⟨UsLaw.Cfr.T42.«s93.220», "", none⟩], quote := "general description of the records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_221 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.221», "", none⟩, rules := [{ kind := .definition, who := "intentionally", what := "act with the aim of carrying out the act", quote := "To act intentionally means to" }] }],
    worded := [none] }

noncomputable def c_s93_222 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.222», "", none⟩, rules := [{ kind := .definition, who := "investigation", what := "formal development and examination of factual record under §§ 93.310-93.317", refs := [⟨UsLaw.Cfr.T42.«s93.310», "", none⟩, ⟨UsLaw.Cfr.T42.«s93.317», "", none⟩], quote := "Investigation means the formal development" }] }],
    worded := [none] }

noncomputable def c_s93_223 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.223», "", none⟩, rules := [{ kind := .definition, who := "knowingly", what := "act with awareness of the act", quote := "To act knowingly means to" }] }],
    worded := [none] }

noncomputable def c_s93_224 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.224», "", none⟩, rules := [{ kind := .definition, who := "notice", what := "written or electronic communication served in person or sent by mail", quote := "Notice means a written or" }] }],
    worded := [none] }

noncomputable def c_s93_225 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.225», "", none⟩, rules := [{ kind := .definition, who := "Office of Research Integrity or ORI", what := "office established by PHSA section 493 delegated research integrity responsibility", refs := [⟨UsLaw.Usc.T42.«s289b», "", none⟩], quote := "Office of Research Integrity or" }] }],
    worded := [none] }

noncomputable def c_s93_226 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.226», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, institution, association, government unit, or legal entity", quote := "Person means any individual, corporation" }] }],
    worded := [none] }

noncomputable def c_s93_227 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.227», "", none⟩, rules := [{ kind := .definition, who := "plagiarism", what := "appropriation of another's ideas, processes, results, or words without credit", refs := [⟨UsLaw.Cfr.T42.«s93.227», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s93.227», "b", some 1⟩], quote := "Plagiarism means the appropriation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.227», "a", some 0⟩, rules := [{ kind := .effect, who := "plagiarism", what := "includes unattributed copying materially misleading contributions, excludes common phrases", refs := [⟨UsLaw.Cfr.T42.«s93.227», "", none⟩], quote := "Plagiarism includes the unattributed verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.227», "b", some 1⟩, rules := [{ kind := .effect, who := "plagiarism", what := "excludes self-plagiarism or authorship or credit disputes", refs := [⟨UsLaw.Cfr.T42.«s93.227», "", none⟩], quote := "Plagiarism does not include self-plagiarism" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s93_228 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.228», "", none⟩, rules := [{ kind := .definition, who := "preponderance of the evidence", what := "proof by evidence that fact at issue is more likely true", quote := "Preponderance of the evidence means" }] }],
    worded := [none] }

noncomputable def c_s93_229 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.229», "", none⟩, rules := [{ kind := .definition, who := "Public Health Service or PHS", what := "designated components within HHS", quote := "Public Health Service or PHS" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s86_15, c_s86_16, c_s86_17, c_s86_18, c_s86_19, c_s86_2, c_s86_20, c_s86_21, c_s86_3, c_s86_30, c_s86_31, c_s86_32, c_s86_33, c_s86_34, c_s86_35, c_s86_36, c_s86_37, c_s86_38, c_s86_39, c_s86_4, c_s86_5, c_s87_1, c_s87_2, c_s87_3, c_s87_4, c_s87_5, c_s87_6, c_s87_7, c_s87_8, c_s87_9, c_s88_1, c_s88_10, c_s88_11, c_s88_12, c_s88_13, c_s88_14, c_s88_15, c_s88_16, c_s88_17, c_s88_18, c_s88_19, c_s88_2, c_s88_20, c_s88_21, c_s88_22, c_s88_23, c_s88_24, c_s88_25, c_s88_3, c_s88_4, c_s88_5, c_s88_6, c_s88_7, c_s88_8, c_s88_9, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s90_1, c_s90_10, c_s90_11, c_s90_12, c_s90_13, c_s90_14, c_s90_2, c_s90_3, c_s90_4, c_s90_5, c_s90_6, c_s90_7, c_s90_8, c_s90_9, c_s93_100, c_s93_101, c_s93_102, c_s93_103, c_s93_104, c_s93_105, c_s93_106, c_s93_107, c_s93_200, c_s93_201, c_s93_202, c_s93_203, c_s93_204, c_s93_205, c_s93_206, c_s93_207, c_s93_208, c_s93_209, c_s93_210, c_s93_211, c_s93_212, c_s93_213, c_s93_214, c_s93_215, c_s93_216, c_s93_217, c_s93_218, c_s93_219, c_s93_220, c_s93_221, c_s93_222, c_s93_223, c_s93_224, c_s93_225, c_s93_226, c_s93_227, c_s93_228, c_s93_229]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s86_15, c_s86_16, c_s86_17, c_s86_18, c_s86_19, c_s86_2, c_s86_20, c_s86_21, c_s86_3, c_s86_30, c_s86_31, c_s86_32, c_s86_33, c_s86_34, c_s86_35, c_s86_36, c_s86_37, c_s86_38, c_s86_39, c_s86_4, c_s86_5, c_s87_1, c_s87_2, c_s87_3, c_s87_4, c_s87_5, c_s87_6, c_s87_7, c_s87_8, c_s87_9, c_s88_1, c_s88_10, c_s88_11, c_s88_12, c_s88_13, c_s88_14, c_s88_15, c_s88_16, c_s88_17, c_s88_18, c_s88_19, c_s88_2, c_s88_20, c_s88_21, c_s88_22, c_s88_23, c_s88_24, c_s88_25, c_s88_3, c_s88_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s88_5, c_s88_6, c_s88_7, c_s88_8, c_s88_9, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s90_1, c_s90_10, c_s90_11, c_s90_12, c_s90_13, c_s90_14, c_s90_2, c_s90_3, c_s90_4, c_s90_5, c_s90_6, c_s90_7, c_s90_8, c_s90_9, c_s93_100, c_s93_101, c_s93_102, c_s93_103, c_s93_104, c_s93_105, c_s93_106, c_s93_107, c_s93_200, c_s93_201, c_s93_202, c_s93_203, c_s93_204, c_s93_205, c_s93_206, c_s93_207, c_s93_208, c_s93_209, c_s93_210, c_s93_211, c_s93_212, c_s93_213, c_s93_214, c_s93_215, c_s93_216, c_s93_217, c_s93_218, c_s93_219, c_s93_220, c_s93_221, c_s93_222, c_s93_223, c_s93_224, c_s93_225, c_s93_226, c_s93_227, c_s93_228, c_s93_229].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N42
