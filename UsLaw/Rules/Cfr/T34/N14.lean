import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T34.N14
open UsLaw

noncomputable def c_s385_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.43», "", none⟩, rules := [{ kind := .duty, who := "grantee providing training", what := "train personnel on services provided under Act", refs := [⟨UsLaw.Cfr.T34.«s385.43», "", none⟩], quote := "must train those counselors and personnel" },
        { kind := .duty, who := "grantee providing training", what := "furnish training on technology, ADA, and Social Security", refs := [⟨UsLaw.Cfr.T34.«s385.43», "", none⟩], quote := "The grantee must also furnish training" }] }],
    worded := [none] }

noncomputable def c_s385_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.44», "", none⟩, rules := [{ kind := .duty, who := "grantee or contractor", what := "give due regard to training individuals with disabilities", refs := [⟨UsLaw.Cfr.T34.«s385.44», "", none⟩], quote := "shall give due regard to the" }] }],
    worded := [none] }

noncomputable def c_s385_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.45», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants for grant or contract", what := "demonstrate preparing professionals for minority background needs", refs := [⟨UsLaw.Cfr.T34.«s385.45», "a", some 0⟩], quote := "shall demonstrate how the training they" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.45», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicants", what := "include detailed description of diverse recruitment strategies", refs := [⟨UsLaw.Cfr.T34.«s385.45», "b", some 1⟩], quote := "shall include a detailed description of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_46 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.46», "", none⟩, rules := [{ kind := .duty, who := "expert or consultant", what := "receive compensation approved by Commissioner within SES limit", amt := "<= daily equivalent of SES level 4 rate", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "shall be compensated at a rate" },
        { kind := .permission, who := "expert or consultant", what := "receive travel and transportation expenses under law", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may be allowed travel and transportation" }] }],
    worded := [none] }

noncomputable def c_s386_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Rehabilitation Long-Term Training program", what := "provide financial assistance for degree projects", refs := [⟨UsLaw.Cfr.T34.«s386.1», "b", some 4⟩], quote := "Projects that provide basic or advanced" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Rehabilitation Long-Term Training program", what := "provide financial assistance for certificate projects", refs := [⟨UsLaw.Cfr.T34.«s386.1», "b", some 4⟩], quote := "Projects that provide a specified series" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Rehabilitation Long-Term Training program", what := "provide financial assistance for medical residency projects", quote := "Projects that provide support for medical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b", some 4⟩, rules := [{ kind := .purpose, who := "Rehabilitation Long-Term Training program", what := "provide training leading to degree or certificate", quote := "designed to provide academic training that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/18", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/19", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/20", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/21", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/22", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/23", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/24", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/25", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/26", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/27", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/28", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/29", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.1», "b/30", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s386_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.2», "", none⟩, rules := [{ kind := .definition, who := "eligible agencies and organizations", what := "entities described in 34 CFR 385.2", refs := [⟨UsLaw.Cfr.T34.«s385.2», "", none⟩], quote := "described in 34 CFR 385.2" }] }],
    worded := [none] }

noncomputable def c_s386_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review application for relation to vocational rehabilitation mission", refs := [⟨UsLaw.Cfr.T34.«s385.31», "c", some 2⟩], quote := "Secretary reviews each application for information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.20», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether project increases supply of trained personnel", refs := [⟨UsLaw.Cfr.T34.«s386.20», "a/2", some 2⟩], quote := "To increase the supply of trained" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.20», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether project improves professional skills and quality", refs := [⟨UsLaw.Cfr.T34.«s386.20», "a/2", some 2⟩], quote := "To improve the skills and quality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.20», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review application for adequacy of proposed curriculum", refs := [⟨UsLaw.Cfr.T34.«s386.20», "b/1", some 6⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.20», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.20», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate if coursework enables achieving project objectives", refs := [⟨UsLaw.Cfr.T34.«s386.20», "b/2", some 7⟩], quote := "The scope and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.20», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate integration of theory and practice", refs := [⟨UsLaw.Cfr.T34.«s386.20», "b/2", some 7⟩], quote := "provide for an integration of theory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.20», "b/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate practical field experiences in service settings", refs := [⟨UsLaw.Cfr.T34.«s386.20», "b/2", some 7⟩], quote := "evidence of educationally focused practical and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.20», "b/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate student exposure to vocational rehabilitation concepts", refs := [⟨UsLaw.Cfr.T34.«s386.20», "b/2", some 7⟩], quote := "coursework includes student exposure to vocational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.20», "b/2/v", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate professional accreditation evidence if applicable", refs := [⟨UsLaw.Cfr.T34.«s386.20», "b/2", some 7⟩], quote := "evidence of current professional accreditation by" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s386_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant or contract without required application", refs := [⟨UsLaw.Cfr.T34.«s386.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s386.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s386.21», "a/3", some 3⟩], quote := "No grant shall be awarded or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.21», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give designated State agency opportunity to review applications", refs := [⟨UsLaw.Cfr.T34.«s75.155», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.156», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.157», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.158», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.159», "", none⟩], quote := "The Secretary gives the designated State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Rehabilitation Long-Term Training program", what := "subject to regulations in 34 CFR part 386", quote := "The regulations in this part 386" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Rehabilitation Long-Term Training program", what := "subject to regulations in 34 CFR part 385", quote := "The regulations in 34 CFR part" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s386_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.30», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "contribute at least ten percent of project cost", amt := ">= 10%", quote := "required to contribute at least ten" },
        { kind := .power, who := "Secretary", what := "waive part of non-Federal share after staff negotiations", cond := ["grantee demonstrates insufficient resources but fulfills requirements"], refs := [⟨UsLaw.Cfr.T34.«s386.30», "", none⟩], quote := "the Secretary may waive part of" }] }],
    worded := [none] }

noncomputable def c_s386_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.31», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use at least 65 percent of project costs for scholarships", amt := ">= 65%", refs := [⟨UsLaw.Cfr.T34.«s386.4», "", none⟩], quote := "must use at least 65 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.31», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive 65 percent scholarship requirement for unique projects", amt := "< 65%", refs := [⟨UsLaw.Cfr.T34.«s386.31», "a", some 0⟩], quote := "Secretary may waive the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.31», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "make good faith determination scholar lacks concurrent duplicate scholarship", when := "before providing scholarship", quote := "must make good faith efforts to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.32», "", none⟩, rules := [{ kind := .effect, who := "long-term training projects", what := "allow EDGAR costs and enumerated items", refs := [⟨UsLaw.Cfr.T34.«s75.530», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.562», "", none⟩, ⟨UsLaw.Cfr.T34.«s386.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s386.32», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s386.32», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s386.32», "d", some 3⟩], quote := "the following items are allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.32», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s386_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain documentation of US citizenship or specified permanent residency", when := "before scholarship disbursement", refs := [⟨UsLaw.Cfr.T34.«s386.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s386.33», "a/1/ii", some 3⟩], quote := "Must obtain documentation that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "a/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "confirm DHS lawful permanent residency or qualifying non-temporary intent", when := "before scholarship disbursement", refs := [⟨UsLaw.Cfr.T34.«s386.33», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s386.33», "a/2/ii", some 6⟩], quote := "Must confirm from documentation issued to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "b", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "confirm applicant expressed interest in rehabilitation career", when := "before scholarship disbursement", quote := "Must confirm that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain documentation of employment expectations in qualifying agency", when := "before scholarship disbursement", refs := [⟨UsLaw.Cfr.T34.«s386.40», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s386.4», "", none⟩], quote := "Must obtain documentation, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "d", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure scholarship plus Title IV aid does not exceed attendance cost", when := "before scholarship disbursement", quote := "Must ensure that the scholarship, when" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "e", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "limit scholarship assistance to maximum four academic years", exc := ["grantee provides accommodation extension under section 504"], when := "before scholarship disbursement", amt := "<= 4 academic years", quote := "Must limit scholarship assistance to no" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.33», "f", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Certification of Eligibility for Federal Assistance from scholar", when := "before scholarship disbursement", refs := [⟨UsLaw.Cfr.T34.«s75.60», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.61», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.62», "", none⟩], quote := "Must obtain a Certification of Eligibility" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s386_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide scholarship without executed written agreement", when := "prior to initial disbursement and each subsequent year", refs := [⟨UsLaw.Cfr.T34.«s386.34», "", none⟩], quote := "No individual will be provided a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "fully disclose agreement terms and conditions in scholarship application", quote := "will be fully disclosed in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "require scholar to enter signed agreement agreeing to conditions", when := "prior to granting each year", refs := [⟨UsLaw.Cfr.T34.«s386.40», "", none⟩], quote := "will require each scholar to enter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "provide original signed executed payback agreement to Secretary", when := "upon request", refs := [⟨UsLaw.Cfr.T34.«s386.34», "d", some 3⟩], quote := "will provide an original signed executed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "establish, publish, and apply reasonable satisfactory progress standards", refs := [⟨UsLaw.Cfr.T34.«s386.34», "e/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s386.34», "e/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s386.34», "e/3", some 7⟩], quote := "will establish, publish, and apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "e/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "e/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "e/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "e/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "e/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "f/1", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "provide specified program and obligation information to scholar", when := "at time of exit", refs := [⟨UsLaw.Cfr.T34.«s386.34», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s386.34», "f/1/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s386.34», "f/1/iii", some 17⟩, ⟨UsLaw.Cfr.T34.«s386.34», "f/1/iv", some 18⟩, ⟨UsLaw.Cfr.T34.«s386.34», "f/1/v", some 19⟩, ⟨UsLaw.Cfr.T34.«s386.34», "f/1/vi", some 20⟩], quote := "will provide the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "f/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "f/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "f/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "f/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "f/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "f/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "f/2", some 21⟩, rules := [{ kind := .duty, who := "scholar", what := "provide written and signed certification that exit information is correct", when := "upon receipt of exit information", refs := [⟨UsLaw.Cfr.T34.«s386.34», "f/1", some 14⟩], quote := "the scholar must provide written and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "g", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "establish policies, procedures, and tracking system for scholar compliance", refs := [⟨UsLaw.Cfr.T34.«s386.40», "", none⟩, ⟨UsLaw.Cfr.T34.«s386.34», "g/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s386.34», "g/2", some 24⟩, ⟨UsLaw.Cfr.T34.«s386.34», "g/3", some 25⟩], quote := "The grantee has established policies and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "g/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "h", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "make annual or more frequent reports to Secretary", when := "annually or as required", refs := [⟨UsLaw.Cfr.T34.«s386.34», "h", some 26⟩], quote := "will make annual reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "i", some 27⟩, rules := [{ kind := .duty, who := "grantee", what := "immediately report to Secretary when scholar enters repayment status", when := "immediately upon entering repayment", refs := [⟨UsLaw.Cfr.T34.«s386.43», "e", some 7⟩], quote := "will immediately report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "j", some 28⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain tracking and reporting records for at least one year", when := ">= 1 year beyond completion or repayment", refs := [⟨UsLaw.Cfr.T34.«s386.34», "g", some 22⟩, ⟨UsLaw.Cfr.T34.«s386.34», "h", some 26⟩, ⟨UsLaw.Cfr.T34.«s386.43», "e", some 7⟩], quote := "will maintain accurate and complete records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.34», "j/2", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s386_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.35», "", none⟩, rules := [{ kind := .duty, who := "higher education grantee", what := "cooperate with designated State agency requests for information", refs := [⟨UsLaw.Cfr.T34.«s386.35», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s386.35», "b", some 3⟩], quote := "must cooperate with the following requests" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.35», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s386_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.36», "", none⟩, rules := [{ kind := .power, who := "Department", what := "recover debt amount and collection costs from grantee", cond := ["scholar debt uncollectible and grantee failed to provide documentation"], refs := [⟨UsLaw.Cfr.T34.«s386.40», "d", some 23⟩, ⟨UsLaw.Cfr.T34.«s386.43», "", none⟩, ⟨UsLaw.Cfr.T34.«s386.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s386.36», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s386.36», "b", some 1⟩], quote := "The Department may recover, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.36», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s386_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Rehabilitation Long-Term Training program", what := "incorporates definitions in 34 CFR 385.4", refs := [⟨UsLaw.Cfr.T34.«s385.4», "", none⟩], quote := "Definitions in 34 CFR 385.4" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Certificate", what := "recognized credential awarded by grantee attesting completed study", quote := "Certificate means a recognized educational credential" },
        { kind := .definition, who := "Scholar", what := "individual enrolled in study receiving scholarship assistance", refs := [⟨UsLaw.Cfr.T34.«s386.1», "b", some 4⟩], quote := "" },
        { kind := .definition, who := "Scholarship", what := "financial assistance award for training including stipends, tuition, books, travel", quote := "" },
        { kind := .definition, who := "State vocational rehabilitation agency", what := "designated State agency defined in 34 CFR 361.5(c)(13)", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/13", some 99⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.4», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Academic year", what := "full-time study taken for at least nine months", amt := ">= 9 months", quote := "Taken for a period totaling at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.4», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Academic year", what := "full-time study equivalent to two semesters or trimesters or three quarters", amt := ">= 2 semesters, 2 trimesters, or 3 quarters", quote := "Taken for the equivalent of at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.4», "i", some 4⟩, rules := [{ kind := .definition, who := "Professional corporation or professional practice", what := "entity formed by authorized individuals to render service", quote := "A professional service corporation or practice" },
        { kind := .definition, who := "Professional corporation or professional practice", what := "entity subject to state supervision as practitioners", quote := "The corporation or practice and its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.4», "i/i", some 5⟩, rules := [{ kind := .definition, who := "Related agency", what := "American Indian rehabilitation program", quote := "An American Indian rehabilitation program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.4», "i/ii", some 6⟩, rules := [{ kind := .definition, who := "Related agency", what := "entity providing disability services under State agency agreement", refs := [⟨UsLaw.Cfr.T34.«s386.4», "i/ii/A", some 7⟩, ⟨UsLaw.Cfr.T34.«s386.4», "i/ii/B", some 8⟩, ⟨UsLaw.Cfr.T34.«s386.4», "i/ii/C", some 9⟩], quote := "Any of the following agencies that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.4», "i/ii/A", some 7⟩, rules := [{ kind := .definition, who := "Related agency", what := "Federal, State, or local agency providing services under agreement", quote := "Federal, State, or local agency." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.4», "i/ii/B", some 8⟩, rules := [{ kind := .definition, who := "Related agency", what := "nonprofit organization providing services under agreement", quote := "nonprofit organization." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.4», "i/ii/C", some 9⟩, rules := [{ kind := .definition, who := "Related agency", what := "professional corporation or practice group providing services under agreement", quote := "professional corporation or professional practice group." },
        { kind := .definition, who := "Scholar", what := "individual enrolled in eligible study course receiving scholarship under part", refs := [⟨UsLaw.Cfr.T34.«s386.1», "b", some 4⟩], quote := "Scholar means an individual who is enrolled" },
        { kind := .definition, who := "Scholarship", what := "financial assistance award to scholar for training including stipends and expenses", quote := "Scholarship means an award of financial assistance" },
        { kind := .definition, who := "State vocational rehabilitation agency", what := "designated State agency defined in 34 CFR 361.5(c)(13)", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/13", some 99⟩], quote := "State vocational rehabilitation agency means the designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s386_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "scholar", what := "enrol in designated degree or certificate study", refs := [⟨UsLaw.Cfr.T34.«s386.1», "b", some 4⟩], quote := "Be enrolled in a course of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "scholar", what := "receive training at designated institution or agency", quote := "Receive the training at the educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "scholar", what := "not accept conflicting educational allowances", quote := "Not accept payment of educational allowances" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "scholar", what := "not receive concurrent scholarships for same term", quote := "Not receive concurrent scholarships for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "scholar", what := "enter signed agreement with grantee before receipt", when := "prior to receipt of funds", refs := [⟨UsLaw.Cfr.T34.«s386.34», "c", some 2⟩], quote := "Enter into a signed written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/6", some 6⟩, rules := [{ kind := .duty, who := "scholar", what := "maintain satisfactory academic progress determined by grantee", quote := "Maintain satisfactory progress toward the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/7/i/A", some 9⟩, rules := [{ kind := .duty, who := "scholar", what := "maintain employment in State vocational rehabilitation agency", when := "upon exiting training program", refs := [⟨UsLaw.Cfr.T34.«s386.40», "a/7/i/B/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s386.40», "a/7/i/B/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s386.40», "a/7/ii", some 13⟩, ⟨UsLaw.Cfr.T34.«s386.40», "b/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s386.4», "", none⟩], quote := "In a State vocational rehabilitation agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/7/i/B/1", some 11⟩, rules := [{ kind := .effect, who := "scholar", what := "qualify through employment in field of study", quote := "In the field of study for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/7/i/B/2", some 12⟩, rules := [{ kind := .effect, who := "scholar", what := "qualify through employment directly relevant to functions", quote := "Where the field of study is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/7/ii", some 13⟩, rules := [{ kind := .duty, who := "scholar", what := "work full-time equivalent two years per academic-year", refs := [⟨UsLaw.Cfr.T34.«s386.40», "c", some 22⟩], quote := "For a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/8", some 14⟩, rules := [{ kind := .duty, who := "scholar", what := "complete service within service period plus two years", when := "after recipient exits training program", refs := [⟨UsLaw.Cfr.T34.«s386.40», "a/7/ii", some 13⟩], quote := "Complete the service obligation within a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/9", some 15⟩, rules := [{ kind := .duty, who := "scholar", what := "repay scholarship with interest if requirements unfulfilled", exc := ["exception or deferral granted"], refs := [⟨UsLaw.Cfr.T34.«s386.41», "", none⟩], quote := "Repay all or part of any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "a/10", some 16⟩, rules := [{ kind := .duty, who := "scholar", what := "provide grantee exit and service monitoring information", refs := [⟨UsLaw.Cfr.T34.«s386.34», "f", some 13⟩], quote := "Provide the grantee all requested information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "b/1/i", some 19⟩, rules := [{ kind := .permission, who := "scholar", what := "begin qualifying employment after completing one year", cond := ["course of study is at least one year"], refs := [⟨UsLaw.Cfr.T34.«s386.40», "a/7", some 7⟩], quote := "only subsequent to the completion of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "b/1/ii", some 20⟩, rules := [{ kind := .permission, who := "scholar", what := "begin qualifying employment upon completion of training", cond := ["course of study is less than one year"], refs := [⟨UsLaw.Cfr.T34.«s386.40», "a/7", some 7⟩], quote := "only upon completion of the training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "b/2", some 21⟩, rules := [{ kind := .effect, who := "work completed", what := "exclude program internship or practicum from qualifying employment", quote := "is not considered qualifying employment." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "c", some 22⟩, rules := [{ kind := .effect, who := "service obligation", what := "base service obligation on equivalent actual academic years", cond := ["scholar pursues part-time coursework"], quote := "service obligation for these part-time courses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.40», "d", some 23⟩, rules := [{ kind := .penalty, who := "scholar", what := "bear collection costs assessed under payback agreement", cond := ["scholar fails to provide information and enters repayment"], refs := [⟨UsLaw.Cfr.T34.«s386.40», "a/10", some 16⟩, ⟨UsLaw.Cfr.T34.«s386.43», "", none⟩], quote := "scholar will be held responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s386_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant repayment exception or deferral", refs := [⟨UsLaw.Cfr.T34.«s386.41», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s386.41», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s386.41», "c", some 11⟩, ⟨UsLaw.Cfr.T34.«s386.40», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s386.42», "", none⟩], quote := "may be granted, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "scholar", what := "exempt from repayment for permanent disability", refs := [⟨UsLaw.Cfr.T34.«s386.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s386.41», "a/1/ii", some 3⟩], quote := "Repayment is not required if the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "scholar", what := "qualify if disability was undiagnosed at agreement signing", refs := [⟨UsLaw.Cfr.T34.«s386.34», "c", some 2⟩], quote := "disability had not been diagnosed at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "scholar", what := "qualify if disability did not prevent performance but worsened", refs := [⟨UsLaw.Cfr.T34.«s386.34», "c", some 2⟩], quote := "disability did not prevent the scholar" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "scholar", what := "exempt from repayment upon death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "defer repayment during full-time rehabilitation study", quote := "Engaging in a full-time course of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "defer repayment during active duty up to four years", amt := "max 4 years", quote := "Serving on active duty as a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "defer repayment during Peace Corps service", quote := "Serving as a volunteer under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "b/4", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "defer repayment during Domestic Volunteer Service Act service", quote := "Serving as a full-time volunteer under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "b/5", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "defer repayment during temporary disability up to three years", amt := "max 3 years", quote := "Experiencing a temporary disability that affects" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.41», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "grant repayment exception or deferral in unspecified instances", quote := "Secretary may grant an exception to," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s386_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "scholar", what := "apply in writing to Secretary for deferral or exception", refs := [⟨UsLaw.Cfr.T34.«s386.41», "", none⟩], quote := "written application must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.42», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "scholar", what := "provide recent medical letter documenting disability", refs := [⟨UsLaw.Cfr.T34.«s386.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s386.41», "b/5", some 10⟩], quote := "Documentation necessary to substantiate an exception" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "scholar", what := "provide death certificate or conclusive State law evidence", refs := [⟨UsLaw.Cfr.T34.«s386.41», "a/2", some 4⟩], quote := "must include a death certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.42», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "scholar", what := "provide relative disability documentation meeting medical letter criteria", refs := [⟨UsLaw.Cfr.T34.«s386.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s386.41», "c", some 11⟩], quote := "Documentation necessary to substantiate a deferral" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s386.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s386.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.43», "a", some 0⟩, rules := [{ kind := .effect, who := "scholar", what := "repay scholarship amount proportional to uncompleted employment obligation", refs := [⟨UsLaw.Cfr.T34.«s386.41», "", none⟩], quote := "amount of the scholarship to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge interest on unpaid balance under 31 USC 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Secretary charges the scholar interest on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.43», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unpaid balance", what := "accrue interest from repayment status entry date", refs := [⟨UsLaw.Cfr.T34.«s386.43», "e", some 7⟩], quote := "Interest on the unpaid balance accrues" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.43», "c/2", some 4⟩, rules := [{ kind := .effect, who := "accrued interest", what := "capitalize interest when repayment schedule is established", quote := "Any accrued interest is capitalized at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.43», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "scholar", what := "incur no interest during deferred repayment period", refs := [⟨UsLaw.Cfr.T34.«s386.41», "", none⟩], quote := "No interest is charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.43», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "impose reasonable collection costs under 31 USC 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Secretary may impose reasonable collection costs." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.43», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.43», "e/1", some 8⟩, rules := [{ kind := .effect, who := "scholar", what := "enter repayment status on month after notice of nonfulfillment", refs := [⟨UsLaw.Cfr.T34.«s386.43», "e", some 7⟩], quote := "date the scholar informs the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.43», "e/2", some 9⟩, rules := [{ kind := .effect, who := "scholar", what := "enter repayment status on month after impossible completion date", refs := [⟨UsLaw.Cfr.T34.«s386.43», "e", some 7⟩, ⟨UsLaw.Cfr.T34.«s386.40», "a/8", some 14⟩], quote := "date when the scholar's failure to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s386.43», "f", some 10⟩, rules := [{ kind := .duty, who := "scholar", what := "make principal, interest, and costs payments per schedule", quote := "scholar shall make payments to the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s387_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s387.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s387.1», "", none⟩, rules := [{ kind := .purpose, who := "Innovative Rehabilitation Training program", what := "develop and demonstrate new rehabilitation training programs", refs := [⟨UsLaw.Cfr.T34.«s387.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s387.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s387.1», "c", some 2⟩], quote := "This program is designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s387_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s387.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s387.2», "", none⟩, rules := [{ kind := .effect, who := "agencies and organizations", what := "qualify for assistance pursuant to 34 CFR 385.2", refs := [⟨UsLaw.Cfr.T34.«s385.2», "", none⟩], quote := "eligible for assistance under this program" }] }],
    worded := [none] }

noncomputable def c_s387_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s387.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s387.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Innovative Rehabilitation Training program", what := "apply 34 CFR part 385 regulations", quote := "34 CFR part 385 (Rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Innovative Rehabilitation Training program", what := "apply 34 CFR part 387 regulations", quote := "The regulations in this part 387." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s387.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s387.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for relation to State-Federal mission", refs := [⟨UsLaw.Cfr.T34.«s385.31», "c", some 2⟩], quote := "Secretary reviews each application for information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate whether project increases supply or improves skills", refs := [⟨UsLaw.Cfr.T34.«s387.30», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s387.30», "a/2/ii", some 4⟩], quote := "Secretary looks for information that shows" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.30», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.30», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.30», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for curriculum adequacy and scope", quote := "Secretary reviews each application for information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.30», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate training content, theory-practice integration, practicum, and coursework", refs := [⟨UsLaw.Cfr.T34.«s387.30», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s387.30», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s387.30», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T34.«s387.30», "b/2/iv", some 11⟩], quote := "Secretary looks for information that shows" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.30», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.30», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.30», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.30», "b/2/iv", some 11⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s387_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s387.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s387.4», "", none⟩, rules := [{ kind := .effect, who := "Innovative Rehabilitation Training program", what := "apply definitions in 34 CFR part 385", quote := "definitions in 34 CFR part 385" }] }],
    worded := [none] }

noncomputable def c_s387_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s387.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s387.40», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "contribute project cost in amount satisfactory to Secretary", quote := "grantee must contribute to the cost" }] }],
    worded := [none] }

noncomputable def c_s387_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s387.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s387.41», "", none⟩, rules := [{ kind := .effect, who := "project costs", what := "allow student stipends, tuition, and travel costs", refs := [⟨UsLaw.Cfr.T34.«s387.41», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s387.41», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s387.41», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.530», "", none⟩], quote := "following items are allowable under Innovative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s387.41», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s387_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s387.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s387.5», "", none⟩, rules := [{ kind := .purpose, who := "Innovative Rehabilitation Training Program", what := "support pilot projects training workers or demonstrating methods", quote := "Innovative Rehabilitation Training Program supports time-limited" }] }],
    worded := [none] }

noncomputable def c_s390_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s390.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s390.1», "", none⟩, rules := [{ kind := .purpose, who := "Rehabilitation Short-Term Training program", what := "support special seminars, institutes, workshops, and short courses", quote := "program is designed for the support" }] }],
    worded := [none] }

noncomputable def c_s390_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s390.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s390.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "short-term training projects", what := "provide short-term training in rehabilitation areas", quote := "designed to provide short-term training and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.10», "b", some 1⟩, rules := [{ kind := .permission, who := "short-term training projects", what := "have regional or national scope", quote := "Short-term training projects may be of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "program funds", what := "not support non-training conferences and meetings", quote := "Conferences and meetings in which training" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s390.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s390.2», "", none⟩, rules := [{ kind := .effect, who := "agencies and organizations", what := "qualify for assistance pursuant to 34 CFR 385.2", refs := [⟨UsLaw.Cfr.T34.«s385.2», "", none⟩], quote := "eligible for assistance under this program" }] }],
    worded := [none] }

noncomputable def c_s390_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s390.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s390.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Rehabilitation Short-Term Training program", what := "apply 34 CFR part 385 regulations", quote := "34 CFR part 385 (Rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Rehabilitation Short-Term Training program", what := "apply 34 CFR part 390 regulations", quote := "regulations in this part 390." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s390.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s390.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for relation to State-Federal mission", refs := [⟨UsLaw.Cfr.T34.«s385.31», "c", some 2⟩], quote := "Secretary reviews each application for information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate whether project improves rehabilitation personnel skills", refs := [⟨UsLaw.Cfr.T34.«s390.30», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s390.30», "a/2/ii", some 4⟩], quote := "Secretary looks for information that shows" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.30», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.30», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.30», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for evidence of assessed training needs", quote := "Secretary reviews each application for evidence" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s390_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s390.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s390.4», "", none⟩, rules := [{ kind := .effect, who := "Rehabilitation Short-Term Training program", what := "apply definitions in 34 CFR part 385", quote := "definitions in 34 CFR part 385" }] }],
    worded := [none] }

noncomputable def c_s390_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s390.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s390.40», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "contribute project cost in amount satisfactory to Secretary", quote := "grantee must contribute to the cost" }] }],
    worded := [none] }

noncomputable def c_s390_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s390.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s390.41», "a", some 0⟩, rules := [{ kind := .effect, who := "short-term training projects", what := "allow per diem, travel, registration, and accommodation costs", refs := [⟨UsLaw.Cfr.T34.«s390.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s390.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s390.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s390.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s75.530», "", none⟩], quote := "following items are allowable under short-term" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s390.41», "b", some 5⟩, rules := [{ kind := .prohibition, who := "short-term training grant", what := "not support training materials unless essential for course", quote := "preparation of training materials may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s395_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Randolph-Sheppard Vending Stand Act as amended", quote := "Act means the Randolph-Sheppard Vending" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Blind licensee", what := "blind person licensed to operate vending facility", quote := "Blind licensee means a blind person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Blind person", what := "person examined and found meeting specified visual limitations", refs := [⟨UsLaw.Cfr.T34.«s395.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s395.1», "c/2", some 4⟩], quote := "Blind person means a person who," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "d", some 5⟩, rules := [{ kind := .definition, who := "Cafeteria", what := "food dispensing facility serving broad food varieties", quote := "Cafeteria means a food dispensing facility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Rehabilitation Services Administration", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Direct competition", what := "operation on same premises accessible to same employees", quote := "Direct competition means the presence and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "g", some 8⟩, rules := [{ kind := .definition, who := "Federal property", what := "real property owned, leased, or occupied by US", quote := "Federal property means any building, land," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "h", some 9⟩, rules := [{ kind := .definition, who := "Individual location installation or facility", what := "single building or proximate self-contained building group", quote := "Individual location installation or facility means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "i", some 10⟩, rules := [{ kind := .definition, who := "License", what := "written instrument authorizing vending facility operation", quote := "License means a written instrument issued" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "j", some 11⟩, rules := [{ kind := .definition, who := "Management services", what := "systematic supervisory and support services for blind facilities", quote := "Management services means supervision, inspection, quality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "k", some 12⟩, rules := [{ kind := .definition, who := "Net proceeds", what := "facility receipts minus sales costs and expenses", quote := "Net proceeds means the amount remaining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "l", some 13⟩, rules := [{ kind := .definition, who := "Nominee", what := "nonprofit designated to act as agent under agreement", quote := "Nominee means a nonprofit agency or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "m", some 14⟩, rules := [{ kind := .definition, who := "Normal working hours", what := "eight hour work period between 8:00am and 6:00pm", quote := "Normal working hours means an eight" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "n", some 15⟩, rules := [{ kind := .definition, who := "Other property", what := "non-Federal property with vending facilities funded by Federal-property facilities", quote := "Other property means property which is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "o", some 16⟩, rules := [{ kind := .definition, who := "Permit", what := "official approval authorizing establishment of vending facility", quote := "Permit means the official approval given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "p", some 17⟩, rules := [{ kind := .definition, who := "Program", what := "State licensing agency activities related to vending facilities", quote := "Program means all the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "q", some 18⟩, rules := [{ kind := .definition, who := "Satisfactory site", what := "fully accessible area meeting space and utility requirements", refs := [⟨UsLaw.Cfr.T34.«s395.1», "q/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s395.1», "q/2", some 20⟩], quote := "Satisfactory site means an area fully" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "q/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "q/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "r", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "Secretary means the Secretary of Education." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "s", some 22⟩, rules := [{ kind := .definition, who := "Set-aside funds", what := "funds from facility net proceeds and vending machines", quote := "Set-aside funds means funds which accrue" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "t", some 23⟩, rules := [{ kind := .definition, who := "State", what := "State, territory, possession, Puerto Rico, or DC", quote := "State means a State, territory, possession," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "u", some 24⟩, rules := [{ kind := .definition, who := "State vocational rehabilitation agency", what := "agency providing vocational rehabilitation to the blind", quote := "State vocational rehabilitation agency means that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "v", some 25⟩, rules := [{ kind := .definition, who := "State licensing agency", what := "State agency designated by Secretary to issue licenses", refs := [⟨UsLaw.Cfr.T34.«s395.1», "r", some 21⟩], quote := "State licensing agency means the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "w", some 26⟩, rules := [{ kind := .definition, who := "United States", what := "several States, territories, possessions, Puerto Rico, and DC", quote := "United States includes the several States," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "x", some 27⟩, rules := [{ kind := .definition, who := "Vending facility", what := "vending machines, cafeterias, and auxiliary equipment operated by licensees", quote := "Vending facility means automatic vending machines," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "y", some 28⟩, rules := [{ kind := .definition, who := "Vending machine", what := "coin or currency machine dispensing goods or services", quote := "Vending machine, for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "z", some 29⟩, rules := [{ kind := .definition, who := "Vending machine income", what := "receipts from Federal property vending machines minus costs", quote := "Vending machine income means receipts (other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "aa", some 30⟩, rules := [{ kind := .definition, who := "Vendor", what := "blind licensee operating vending facility on property", refs := [⟨UsLaw.Cfr.T34.«s395.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s395.1», "x", some 27⟩], quote := "Vendor means a blind licensee who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.1», "bb", some 31⟩, rules := [{ kind := .definition, who := "Vocational rehabilitation services", what := "services defined in 34 CFR 1361.1(ee)(1) and (2)", quote := "Vocational rehabilitation services means those services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s395_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.10», "", none⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "maintain and replace vending facility equipment", quote := "The State licensing agency shall maintain (or cause to be maintained)" }] }],
    worded := [none] }

noncomputable def c_s395_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.11», "", none⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "ensure training programs and post-employment services provided", quote := "The State licensing agency shall ensure that effective" }] }],
    worded := [none] }

noncomputable def c_s395_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.12», "", none⟩, rules := [{ kind := .right, who := "blind vendor", what := "access relevant financial data and obtain assistance", quote := "Each blind vendor under this part shall be provided access" }] }],
    worded := [none] }

noncomputable def c_s395_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "maintain procedures affording full evidentiary hearing", refs := [⟨UsLaw.Cfr.T34.«s395.6», "e", some 4⟩], quote := "The State licensing agency shall specify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.13», "b", some 1⟩, rules := [{ kind := .effect, who := "blind vendor", what := "consent to release of necessary hearing information", cond := ["complaint filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s395.13», "a", some 0⟩], quote := "shall indicate consent by the blind vendor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene ad hoc arbitration panel upon complaint", quote := "the Secretary shall convene an ad hoc arbitration panel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "designate one panel member", refs := [⟨UsLaw.Cfr.T34.«s395.13», "c", some 2⟩], quote := "One individual designated by the State licensing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "blind vendor", what := "designate one panel member", refs := [⟨UsLaw.Cfr.T34.«s395.13», "c", some 2⟩], quote := "One individual designated by the blind vendor; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "appointed panel members", what := "jointly designate non-agency individual as chairman", refs := [⟨UsLaw.Cfr.T34.«s395.13», "c", some 2⟩], quote := "One individual not employed by the State licensing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.13», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "designate arbitration panel member for noncomplying party", cond := ["agency or vendor fails to designate"], refs := [⟨UsLaw.Cfr.T34.«s395.13», "d", some 3⟩], quote := "the Secretary shall designate such member on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.13», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish panel decisions in Federal Register", quote := "shall be published in the Federal Register." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.13», "g", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay reasonable arbitration costs under published schedule", quote := "The Secretary shall pay all reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.13», "h", some 10⟩, rules := [{ kind := .exemption, who := "grantors of non-Federal permits", what := "participate in arbitration under section", quote := "The provisions of this section shall not require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s395_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "provide for biennial election of State Committee", quote := "The State licensing agency shall provide for the biennial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Committee of Blind Vendors", what := "actively participate in administrative and policy decisions", quote := "Actively participate with the State licensing agency in major" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State Committee of Blind Vendors", what := "receive and transmit vendor grievances and advocate", quote := "Receive and transmit to the State licensing agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State Committee of Blind Vendors", what := "participate in transfer and promotion system", quote := "Actively participate with the State licensing agency in the development and administration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State Committee of Blind Vendors", what := "participate in training and retraining programs", quote := "Actively participate with the State licensing agency in the development of training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State Committee of Blind Vendors", what := "sponsor vendor meetings and conferences", quote := "Sponsor, with the assistance of the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s395_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "ensure retention of full program responsibility", cond := ["agreement entered"], refs := [⟨UsLaw.Cfr.T34.«s395.15», "a", some 0⟩], quote := "Clearly insure the retention by the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "specify type and extent of nominee services", cond := ["agreement entered"], refs := [⟨UsLaw.Cfr.T34.«s395.15», "a", some 0⟩], quote := "Specify the type and extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "provide no set-aside charges except as specified", cond := ["agreement entered"], refs := [⟨UsLaw.Cfr.T34.«s395.15», "a", some 0⟩], quote := "Provide that no set-aside charges will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "specify nominee restricted from handling equipment/return funds", cond := ["agreement entered"], refs := [⟨UsLaw.Cfr.T34.«s395.15», "a", some 0⟩], quote := "Specify that no nominee will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "specify agency has sole control over operations", cond := ["agreement entered"], refs := [⟨UsLaw.Cfr.T34.«s395.15», "a", some 0⟩], quote := "Specify that only the State licensing agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.15», "b", some 6⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "ensure arrangement permitted by law and in writing", cond := ["agency permits nominee to hold title"], refs := [⟨UsLaw.Cfr.T34.«s395.4», "c/2", some 4⟩], quote := "the arrangement shall be one permitted by State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s395_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.16», "", none⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "submit permit application with specified operational terms", exc := ["facility is a cafeteria"], when := "prior to establishment of facility", quote := "State licensing agency shall submit an application" },
        { kind := .duty, who := "head of Federal property managing department, agency, or instrumentality", what := "advise State licensing agency in writing of disapproval reasons", cond := ["application is not approved"], quote := "shall advise the State licensing agency in writing" }] }],
    worded := [none] }

noncomputable def c_s395_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform State licensing agency in writing and give opportunity to comply", cond := ["Secretary has reason to believe substantial noncompliance exists"], quote := "he shall so inform such agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer hearing opportunity to agency and State chief executive", cond := ["noncompliance continues after lapse of reasonable time"], quote := "he shall offer to such agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written notice suspending licensing agency designation", cond := ["hearing determines failure to comply substantially"], when := "effective 90 days from notice date", refs := [⟨UsLaw.Cfr.T34.«s395.32», "", none⟩], quote := "appropriate written notice shall be given to such agency" },
        { kind := .duty, who := "Secretary", what := "give copy of suspension notice to each responsible Federal entity", cond := ["hearing determines failure to comply substantially"], refs := [⟨UsLaw.Cfr.T34.«s395.32», "", none⟩], quote := "A copy of such written notice shall be given" },
        { kind := .duty, who := "responsible department, agency, or instrumentality of the United States", what := "retain vending machine income in escrow", when := "upon suspension of designation pending redesignation or rescission", refs := [⟨UsLaw.Cfr.T34.«s395.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s395.17», "e", some 4⟩], quote := "shall be retained in escrow by such department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.17», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "postpone effective date of suspension", cond := ["agency takes necessary steps to comply"], when := "before expiration of 90 days", quote := "may postpone the effective date of such suspension" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.17», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify agency, State chief executive, and escrow-holding Federal entities", cond := ["agency no longer fails to comply substantially"], when := "prior to effective date of suspension", refs := [⟨UsLaw.Cfr.T34.«s395.17», "c", some 2⟩], quote := "he shall so notify the agency" },
        { kind := .effect, who := "designation suspension and escrow requirement", what := "terminate and do not become effective", cond := ["timely notice of compliance is given"], refs := [⟨UsLaw.Cfr.T34.«s395.17», "c", some 2⟩], quote := "the suspension of the designation shall not become effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s395_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.2», "a", some 0⟩, rules := [{ kind := .permission, who := "State vocational rehabilitation agency", what := "submit application for designation as State licensing agency", cond := ["providing VR services under approved State plan"], quote := "may be submitted only by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State vocational rehabilitation agency", what := "submit application in writing to Secretary", quote := "Submitted in writing to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "chief executive of the State", what := "approve application for designation", quote := "Approved by the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.2», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "administrator of the State agency", what := "transmit application over signature", quote := "Transmitted over the signature of the administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s395_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applying State agency", what := "indicate legal authority to administer program", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "The State licensing agency's legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applying State agency", what := "indicate organization for carrying out program", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "The State licensing agency's organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applying State agency", what := "indicate policies and standards for facility locations", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "The policies and standards to be employed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applying State agency", what := "indicate methods ensuring State Committee participation", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "The methods to be used to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applying State agency", what := "indicate policies for equipment and stock availability", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "The policies to be followed in making" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applying State agency", what := "indicate sources of funds for administration", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "The sources of funds for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applying State agency", what := "indicate policies governing relationship to vendors", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "The policies and standards governing the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "applying State agency", what := "indicate methods for training blind vendors", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "The methods to be followed in providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "applying State agency", what := "indicate arrangements for utilizing nominee services", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s395.15», "", none⟩], quote := "The arrangements made or contemplated, if any, for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "applying State agency", what := "indicate arrangements for vesting title in nominee", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "The arrangements made or contemplated, if any, for the vesting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/11/i", some 12⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "cooperate with Secretary in applying Act requirements", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "Cooperate with the Secretary in applying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/11/ii", some 13⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "take effective action to supervise vending facilities", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "Take effective action, including the termination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/11/iii", some 14⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "submit promptly changes in authority and rules", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "Submit promptly to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/11/iv", some 15⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "obtain prior determination on set-aside funds", cond := ["intends to set aside funds"], refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "obtain a prior determination by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/11/v", some 16⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "establish policies against vendor discrimination", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "Establish policies against discrimination of any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/11/vi", some 17⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "furnish rules to vendors and assure understanding", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "Furnish each vendor a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/11/vii", some 18⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "submit unresolved vendor grievances to arbitration", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "Submit to an arbitration panel those grievances" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/11/viii", some 19⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "adopt accounting procedures and maintain financial records", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "Adopt accounting procedures and maintain financial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "a/11/ix", some 20⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "maintain records, make reports, and comply", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "Maintain records and make reports in such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.3», "b", some 21⟩, rules := [{ kind := .duty, who := "applying State agency", what := "accompany application with copy of State rules", refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "An application submitted under § 395.2 shall be accompanied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s395_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.30», "a", some 0⟩, rules := [{ kind := .duty, who := "department, agency, or instrumentality of the United States", what := "take steps to locate vending facilities for blind licensees", exc := ["facility would adversely affect United States interests"], quote := "shall take all steps necessary to assure that" },
        { kind := .right, who := "blind persons licensed by State licensing agencies", what := "priority in operation of vending facilities on Federal property", quote := "shall be given priority in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.30», "b", some 1⟩, rules := [{ kind := .duty, who := "department, agency, or instrumentality of the United States", what := "fully justify facility limitation in writing to Secretary", cond := ["limitation based on adverse effect on US interests"], quote := "shall be fully justified in writing to the Secretary" },
        { kind := .power, who := "Secretary", what := "determine whether facility limitation is warranted", quote := "who shall determine whether such limitation is warranted" },
        { kind := .effect, who := "determination by Secretary concerning facility limitation", what := "bind any affected department, agency, or instrumentality of United States", quote := "shall be binding on any department" },
        { kind := .duty, who := "Secretary", what := "publish determination and supporting documents in Federal Register", quote := "The Secretary shall publish such determination in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.30», "c", some 2⟩, rules := [{ kind := .right, who := "blind vendors", what := "priority in operation of vending facilities in NPS or NASA areas", quote := "Priority in the operation of vending facilities" },
        { kind := .right, who := "concession applicants", what := "priority in concessions award governed by cited Concession or NASA Acts", when := "concessions provide scope or character not generally available", quote := "Priority in the awarding of contracts for the operation" },
        { kind := .exemption, who := "this part", what := "does not apply", cond := ["all area accommodations, facilities, or services operated by single concessioner"], scope := "NPS or NASA administered areas", quote := "The provisions of this part shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s395_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality of the United States", what := "acquire or occupy building lacking satisfactory blind vending site", exc := ["purchase contract or lease commitment predated January 2, 1975"], when := "effective January 2, 1975", quote := "no department, agency, or instrumentality of the United States shall undertake" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality of the United States", what := "occupy, construct, or substantially alter building lacking satisfactory vending site", exc := ["design contract or commitment predated January 2, 1975"], when := "effective January 2, 1975", quote := "no department, agency, or instrumentality of the United States, shall undertake" },
        { kind := .definition, who := "substantial alteration or renovation of a building", what := "permanent material change in floor area rendering building appropriate for vending", quote := "substantial alteration or renovation of a building means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "State licensing agency and Federal department, agency, or instrumentality", what := "determine satisfactory site after consultation", refs := [⟨UsLaw.Cfr.T34.«s395.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s395.31», "b", some 1⟩], quote := "shall be made after consultation between the State licensing agency" },
        { kind := .duty, who := "department, agency, or instrumentality of the United States", what := "provide written notice of intention to acquire or occupy building", when := "at least 60 days prior to intended action", quote := "shall provide to the appropriate State licensing agency written notice" },
        { kind := .duty, who := "State licensing agency", what := "acknowledge acquisition notice in writing and indicate interest", when := "promptly but no later than 30 days after receipt", quote := "The receipt of such written notice shall be acknowledged" },
        { kind := .duty, who := "department, agency, or instrumentality of the United States and State licensing agency", what := "provide copies of acquisition notice and acknowledgement to Secretary", quote := "A copy of the written notice to the State licensing agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.31», "d", some 3⟩, rules := [{ kind := .exemption, who := "paragraphs (a) and (b)", what := "does not apply", cond := ["agency and Secretary agree users insufficient to support facility"], refs := [⟨UsLaw.Cfr.T34.«s395.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s395.31», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s395.31», "c", some 2⟩], quote := "the provisions of paragraphs (a) and (b) of this section shall not apply" },
        { kind := .exemption, who := "paragraphs (a) and (b)", what := "does not apply", cond := ["under 100 employees present or under 15,000 square feet public space"], amt := "< 100 employees; < 15,000 sq ft", refs := [⟨UsLaw.Cfr.T34.«s395.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s395.31», "b", some 1⟩], quote := "The provisions of paragraphs (a) and (b) of this section shall also not apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.31», "e", some 4⟩, rules := [{ kind := .effect, who := "vending facility established under pre-existing arrangements", what := "remains unaffected by this section", quote := "shall not be affected by the provisions of this section" },
        { kind := .permission, who := "State licensing agency and Federal property managing entity", what := "establish vending facilities in smaller buildings upon mutual concurrence", refs := [⟨UsLaw.Cfr.T34.«s395.31», "d", some 3⟩], quote := "shall further not preclude future arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.31», "f", some 5⟩, rules := [{ kind := .duty, who := "department, agency, and instrumentality of the United States", what := "make every effort to lease property accommodating vending facility", when := "leasing property in privately owned buildings", quote := "shall make every effort to lease property" },
        { kind := .exemption, who := "paragraphs (a), (b), and (c)", what := "does not apply", cond := ["pre-existing private restaurant lease would face proximate direct competition"], refs := [⟨UsLaw.Cfr.T34.«s395.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s395.31», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s395.31», "c", some 2⟩], quote := "the provisions of paragraphs (a), (b), and (c) of this section shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s395_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.32», "a", some 0⟩, rules := [{ kind := .duty, who := "on-site official responsible for Federal property", what := "collect and account for vending machine income and ensure compliance", quote := "shall be responsible for the collection of, and accounting for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.32», "b", some 1⟩, rules := [{ kind := .effect, who := "vending machine income directly competing with blind facility", what := "100 percent accrues to State licensing agency for disbursement", amt := "100%", refs := [⟨UsLaw.Cfr.T34.«s395.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s395.8», "c", some 2⟩], quote := "100 per centum of all vending machine income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.32», "c", some 2⟩, rules := [{ kind := .effect, who := "vending machine income not in direct competition", what := "50 percent accrues to State licensing agency", exc := ["property qualifies under paragraph (d)"], amt := "50%", refs := [⟨UsLaw.Cfr.T34.«s395.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s395.8», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s395.32», "d", some 3⟩], quote := "50 per centum of all vending machine income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.32», "d", some 3⟩, rules := [{ kind := .effect, who := "vending machine income not directly competing with late-shift operations", what := "30 percent accrues to State licensing agency", cond := ["at least 50 percent hours worked outside normal working hours"], amt := "30%", refs := [⟨UsLaw.Cfr.T34.«s395.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s395.8», "c", some 2⟩], quote := "30 per centum of all vending machine income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.32», "e", some 4⟩, rules := [{ kind := .duty, who := "on-site official responsible for Federal property", what := "determine whether vending machine directly competes with blind facility", cond := ["State licensing agency concurs"], quote := "shall be the responsibility of the on-site official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.32», "f", some 5⟩, rules := [{ kind := .power, who := "property managing department, agency, or instrumentality", what := "deduct previously disbursed income from income due to licensing agency", refs := [⟨UsLaw.Cfr.T34.«s395.32», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s395.32», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s395.32», "d", some 3⟩], quote := "such income may be deducted, at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.32», "g", some 6⟩, rules := [{ kind := .procedure, who := "responsible Federal officials and State licensing agencies", what := "collect vending machine income and disburse at least quarterly", quote := "shall be conducted on at least a quarterly basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.32», "h", some 7⟩, rules := [{ kind := .duty, who := "Federal property managing departments, agencies, and instrumentalities", what := "renegotiate non-covered vending machine arrangements upon expiration", quote := "All arrangements pertaining to the operation of vending machines" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.32», "i", some 8⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to military exchanges, ships' stores, Canteen, or non-competing low-income machines", amt := "<= $3,000 annually", quote := "The provisions of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.32», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.32», "j/1", some 10⟩, rules := [{ kind := .permission, who := "blind vendors or State licensing agencies", what := "receive greater percentage or amount of vending machine income", refs := [⟨UsLaw.Cfr.T34.«s395.32», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s395.32», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s395.32», "d", some 3⟩], quote := "Receive a greater percentage or amount of vending machine income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.32», "j/2", some 11⟩, rules := [{ kind := .permission, who := "blind vendors or State licensing agencies", what := "receive vending machine income from facilities generating $3,000 or less annually", amt := "<= $3,000 annually", quote := "Receive vending machine income from individual locations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s395_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.33», "a", some 0⟩, rules := [{ kind := .right, who := "blind vendors", what := "priority in operation of cafeterias on Federal property", cond := ["Secretary determines operation provides reasonable cost and comparable high quality"], quote := "Priority in the operation of cafeterias by blind vendors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.33», "b", some 1⟩, rules := [{ kind := .duty, who := "property managing department, agency, or instrumentality", what := "invite State licensing agency to respond to cafeteria solicitations", when := "cafeteria contract is contemplated", quote := "the appropriate State licensing agency shall be invited to respond" },
        { kind := .duty, who := "property managing department, agency, or instrumentality", what := "consult with Secretary regarding competitive State licensing agency proposal", cond := ["proposal within competitive range and ranked for final award"], refs := [⟨UsLaw.Cfr.T34.«s395.33», "a", some 0⟩], quote := "shall consult with the Secretary as required under paragraph (a)" },
        { kind := .right, who := "State licensing agency", what := "file complaint with Secretary", cond := ["agency dissatisfied with action on its proposal"], refs := [⟨UsLaw.Cfr.T34.«s395.37», "", none⟩], quote := "it may file a complaint with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal property managing departments, agencies, and instrumentalities", what := "renegotiate existing non-covered cafeteria arrangements upon expiration", quote := "All contracts or other existing arrangements pertaining to the operation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.33», "d", some 3⟩, rules := [{ kind := .power, who := "Federal property managing departments, agencies, and instrumentalities", what := "afford priority in cafeteria operation through direct negotiations with agency", refs := [⟨UsLaw.Cfr.T34.«s395.33», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s395.33», "b", some 1⟩], quote := "may afford priority in the operation of cafeterias" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s395_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.34», "", none⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "submit written application on appropriate form for review and approval", exc := ["facility is a cafeteria"], quote := "Applications for permits for the operation of vending facilities" }] }],
    worded := [none] }

noncomputable def c_s395_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.35», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "describe location including machines located off-facility premises", quote := "Every permit shall describe the location of the vending facility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant State licensing agency", what := "prescribe procedures assuring non-discrimination in selecting vendors and employees", quote := "Prescribe such procedures as are necessary to assure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant State licensing agency", what := "take action assuring vendors do not discriminate and comply with Title VI", quote := "Take the necessary action to assure that vendors do not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.35», "b", some 3⟩, rules := [{ kind := .effect, who := "permit", what := "issued for indefinite period subject to suspension or termination", quote := "The permit shall be issued for an indefinite period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.35», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.35», "c/1", some 5⟩, rules := [{ kind := .effect, who := "permit", what := "provide no charge to agency for normal cleaning and structural maintenance", quote := "No charge shall be made to the State licensing agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.35», "c/2", some 6⟩, rules := [{ kind := .effect, who := "permit", what := "provide sanitary cleaning and equipment maintenance are without Federal cost", quote := "shall be without cost to the department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.35», "c/3", some 7⟩, rules := [{ kind := .effect, who := "permit", what := "specify permissible articles sold and allow automated or manual dispensing", quote := "Articles sold at vending facilities operated by blind licensees may consist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.35», "d", some 8⟩, rules := [{ kind := .effect, who := "permit", what := "provide vending facilities operate in compliance with applicable codes", quote := "The permit shall further provide that vending facilities shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.35», "e", some 9⟩, rules := [{ kind := .effect, who := "permit", what := "require prior approval for facility changes and assign relocation costs", quote := "The permit shall further provide that installation, modification, relocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.35», "f", some 10⟩, rules := [{ kind := .effect, who := "cafeteria operation by blind vendor", what := "covered by contractual agreement and not by permit", quote := "The operation of a cafeteria by a blind vendor shall be covered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s395_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.36», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "attempt to resolve day-to-day problems informally", quote := "The State licensing agency shall attempt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional or other appropriate official", what := "report unresolved disagreements in writing to supervisory personnel", quote := "shall be reported in writing to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s395_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.37», "a", some 0⟩, rules := [{ kind := .permission, who := "State licensing agency", what := "file a complaint with the Secretary", cond := ["agency fails to comply", "informal attempts were unsuccessful"], quote := "such licensing agency may file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene an ad hoc arbitration panel", when := "upon receipt of a complaint filed", refs := [⟨UsLaw.Cfr.T34.«s395.37», "a", some 0⟩], quote := "the Secretary shall convene an ad hoc" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "designate one member of arbitration panel", refs := [⟨UsLaw.Cfr.T34.«s395.37», "b", some 1⟩], quote := "One individual designated by the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of the Federal department, agency, or instrumentality", what := "designate one member of arbitration panel", refs := [⟨UsLaw.Cfr.T34.«s395.37», "b", some 1⟩], quote := "One individual designated by the head" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.37», "b/3", some 4⟩, rules := [{ kind := .duty, who := "other members of the panel", what := "jointly designate third member serving as chairman", exc := ["employed by controlling Federal department, agency, or instrumentality"], refs := [⟨UsLaw.Cfr.T34.«s395.37», "b", some 1⟩], quote := "jointly designated by the other members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.37», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate member on behalf of defaulting party", cond := ["licensing agency or Federal head fails to designate"], refs := [⟨UsLaw.Cfr.T34.«s395.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s395.37», "b/2", some 3⟩], quote := "the Secretary shall designate such member" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.37», "d", some 6⟩, rules := [{ kind := .duty, who := "head of department, agency, or instrumentality", what := "cause infringing acts or practices to be terminated promptly", cond := ["panel finds violation of Act or part"], refs := [⟨UsLaw.Cfr.T34.«s395.37», "b", some 1⟩], quote := "shall cause such acts or practices to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.37», "e", some 7⟩, rules := [{ kind := .effect, who := "decisions of an arbitration panel", what := "public records published in the Federal Register", refs := [⟨UsLaw.Cfr.T34.«s395.37», "b", some 1⟩], quote := "shall be matters of public record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.37», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all reasonable costs of arbitration", quote := "The Secretary shall pay all reasonable costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s395_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.38», "", none⟩, rules := [{ kind := .duty, who := "property managing department, agency, or instrumentality", what := "report vending applications, income collected, and disbursements to Secretary", when := "at the end of each fiscal year", quote := "shall report to the Secretary the total" }] }],
    worded := [none] }

noncomputable def c_s395_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "promulgate Secretary-approved rules and regulations", quote := "The State licensing agency shall promulgate rules" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "file or publish rules under State law", quote := "Such rules and regulations and amendments thereto shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State licensing agency", what := "vest title in State licensing agency", refs := [⟨UsLaw.Cfr.T34.«s395.4», "c", some 2⟩], quote := "The State licensing agency; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.4», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State licensing agency", what := "vest title in nominee under conditions", refs := [⟨UsLaw.Cfr.T34.«s395.4», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s395.15», "b", some 6⟩], quote := "Its nominee, subject to the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.4», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State licensing agency", what := "vest title in vendor under State determination", refs := [⟨UsLaw.Cfr.T34.«s395.4», "c", some 2⟩], quote := "The vendor, in accordance with State determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.4», "d", some 6⟩, rules := [{ kind := .right, who := "holder of interest", what := "continue pre-July 1, 1955 stock interest", cond := ["d/1", "d/2"], when := "existed on June 30, 1955", refs := [⟨UsLaw.Cfr.T34.«s395.4», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s395.4», "d/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s395.4», "d/2", some 8⟩], quote := "any right, title to, or interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.4», "d/1", some 7⟩, rules := [{ kind := .effect, who := "stock interest", what := "satisfy condition of facility established pre-1955", when := "prior to July 1, 1955", refs := [⟨UsLaw.Cfr.T34.«s395.4», "d", some 6⟩], quote := "The interest is in the stock of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.4», "d/2", some 8⟩, rules := [{ kind := .effect, who := "vendor", what := "satisfy condition of licensed in program pre-1955", when := "prior to July 1, 1955", refs := [⟨UsLaw.Cfr.T34.«s395.4», "d", some 6⟩], quote := "The vendor was licensed in the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s395_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application and designate State licensing agency", cond := ["application and rules meet all program requirements"], refs := [⟨UsLaw.Cfr.T34.«s395.2», "", none⟩], quote := "he shall approve the application and shall designate" }] }],
    worded := [none] }

noncomputable def c_s395_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "enter written ownership agreement containing full terms", cond := ["agency determines title may vest in vendor"], refs := [⟨UsLaw.Cfr.T34.«s395.4», "c", some 2⟩], quote := "the State licensing agency shall enter into" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "establish in writing policies on maintenance responsibility", quote := "The State licensing agency shall establish in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.6», "c", some 2⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "equitably reduce service charges and establish method", cond := ["vendor owns equipment and maintains or buys"], quote := "service charges for such purposes shall be equitably reduced" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.6», "d", some 3⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "retain option and vest equipment on death/transfer", cond := ["vendor owns equipment"], quote := "Where the vendor owns such equipment, the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.6», "e", some 4⟩, rules := [{ kind := .right, who := "vendor-owner, personal representative, or next of kin", what := "receive full evidentiary hearing on buy-back", refs := [⟨UsLaw.Cfr.T34.«s395.13», "", none⟩], quote := "shall be entitled to an opportunity for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s395_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "establish written objective licensing criteria with preference", refs := [⟨UsLaw.Cfr.T34.«s395.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s395.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s395.7», "a/3", some 3⟩], quote := "The State licensing agency shall establish in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "meet licensing criterion of being blind", refs := [⟨UsLaw.Cfr.T34.«s395.7», "a", some 0⟩], quote := "Blind;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "meet licensing criterion of U.S. citizenship", refs := [⟨UsLaw.Cfr.T34.«s395.7», "a", some 0⟩], quote := "Citizens of the United States; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "meet licensing criterion of VR qualification", refs := [⟨UsLaw.Cfr.T34.«s395.7», "a", some 0⟩], quote := "Certified by the State vocational rehabilitation agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.7», "b", some 4⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "issue licenses indefinitely subject to suspension or termination", quote := "The State licensing agency shall provide for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.7», "c", some 5⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "establish policies with Committee and explain to vendors", quote := "The State licensing agency shall further establish in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s395_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.8», "a", some 0⟩, rules := [{ kind := .right, who := "blind vendor", what := "accrue vending machine income within State/US limits", refs := [⟨UsLaw.Cfr.T34.«s395.32», "", none⟩], quote := "shall accrue to each blind vendor operating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.8», "b", some 1⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "disburse vending machine income at least quarterly", quote := "The State licensing agency shall disburse vending machine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.8», "c", some 2⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "use retained income for plans or operations", refs := [⟨UsLaw.Cfr.T34.«s395.8», "a", some 0⟩], quote := "Vending machine income which is retained under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s395_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s395.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s395.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "establish written extent of funds set aside", refs := [⟨UsLaw.Cfr.T34.«s395.8», "c", some 2⟩], quote := "The State licensing agency shall establish in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State licensing agency", what := "set aside funds for equipment maintenance", refs := [⟨UsLaw.Cfr.T34.«s395.9», "a", some 0⟩], quote := "Maintenance and replacement of equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State licensing agency", what := "set aside funds for purchasing new equipment", refs := [⟨UsLaw.Cfr.T34.«s395.9», "a", some 0⟩], quote := "The purchase of new equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State licensing agency", what := "set aside funds for management services", refs := [⟨UsLaw.Cfr.T34.«s395.9», "a", some 0⟩], quote := "Management services;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.9», "b/4", some 5⟩, rules := [{ kind := .permission, who := "State licensing agency", what := "set aside funds for fair minimum return", refs := [⟨UsLaw.Cfr.T34.«s395.9», "a", some 0⟩], quote := "Assuring a fair minimum of return to vendors; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.9», "b/5", some 6⟩, rules := [{ kind := .permission, who := "State licensing agency", what := "set aside funds for benefits upon majority vote", cond := ["determined by majority vote of vendors"], refs := [⟨UsLaw.Cfr.T34.«s395.9», "a", some 0⟩], quote := "The establishment and maintenance of retirement or pension funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s395.9», "c", some 7⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "set out charge method and maintain records", refs := [⟨UsLaw.Cfr.T34.«s395.9», "b", some 1⟩], quote := "The State licensing agency shall further set out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s396_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s396.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s396.1», "", none⟩, rules := [{ kind := .purpose, who := "Training of Interpreters program", what := "train sufficient qualified interpreters to meet communication needs", refs := [⟨UsLaw.Cfr.T34.«s396.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s396.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s396.1», "c", some 2⟩], quote := "program is designed to establish interpreter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s396_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s396.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s396.2», "", none⟩, rules := [{ kind := .right, who := "public and private nonprofit agencies and organizations", what := "eligible for assistance under this program", quote := "are eligible for assistance under this program" }] }],
    worded := [none] }

noncomputable def c_s396_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s396.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s396.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include five-year program development and operation description in application", refs := [⟨UsLaw.Cfr.T34.«s396.20», "", none⟩], quote := "A description of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of communication needs for training interpreters", refs := [⟨UsLaw.Cfr.T34.«s396.20», "", none⟩], quote := "A description of the communication needs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.20», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of capacity or potential for providing interpreter training", refs := [⟨UsLaw.Cfr.T34.«s396.20», "", none⟩], quote := "A description of the applicant's capacity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.20», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that trained interpreters meet Secretary's competency standards", refs := [⟨UsLaw.Cfr.T34.«s396.20», "", none⟩], quote := "An assurance that any interpreter trained" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.20», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance project will coordinate with other funded projects", refs := [⟨UsLaw.Cfr.T34.«s396.20», "", none⟩], quote := "An assurance that the project shall cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.20», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include descriptions required in 34 CFR 385.45 in application", refs := [⟨UsLaw.Cfr.T34.«s396.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s385.45», "", none⟩], quote := "The descriptions required in 34 CFR 385.45" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.20», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information required by Secretary in application", refs := [⟨UsLaw.Cfr.T34.«s396.20», "", none⟩], quote := "Such other information as the Secretary may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s396_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s396.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s396.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "34 CFR 385.3(a) and (d)", what := "apply to interpreter training program", refs := [⟨UsLaw.Cfr.T34.«s385.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s385.3», "d", some 13⟩], quote := "385.3(a) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "34 CFR 385.40 through 385.46", what := "apply to interpreter training program", refs := [⟨UsLaw.Cfr.T34.«s385.40», "", none⟩, ⟨UsLaw.Cfr.T34.«s385.46», "", none⟩], quote := "385.40 through 385.46" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.3», "b", some 3⟩, rules := [{ kind := .effect, who := "34 CFR part 396", what := "apply to interpreter training program", quote := "The regulations under this part 396" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s396_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s396.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s396.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluates applications under 34 CFR part 75", quote := "evaluates applications under the procedures in 34" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluates each application using selection criteria in § 396.31", refs := [⟨UsLaw.Cfr.T34.«s396.31», "", none⟩], quote := "evaluates each application using selection criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.30», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluates application using 34 CFR 75.210 selection criteria", refs := [⟨UsLaw.Cfr.T34.«s396.30», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.210», "", none⟩], quote := "Selection criteria in 34 CFR 75.210" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.30», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluates application using selection criteria under 34 CFR 75.209", refs := [⟨UsLaw.Cfr.T34.«s396.30», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.209», "", none⟩], quote := "Selection criteria established under 34 CFR 75.209" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.30», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluates application using combination of 75.209 and 75.210 criteria", refs := [⟨UsLaw.Cfr.T34.«s396.30», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.209», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.210», "", none⟩], quote := "A combination of selection criteria established under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s396_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s396.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s396.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate consultation with State Vocational Rehabilitation agencies, related agencies, consumers", refs := [⟨UsLaw.Cfr.T34.«s396.31», "", none⟩], quote := "developed in consultation with State Vocational Rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate appropriateness to needs of target individuals and service agencies", refs := [⟨UsLaw.Cfr.T34.«s396.31», "", none⟩], quote := "training is appropriate to the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether curricula include evidence-based and promising practices", refs := [⟨UsLaw.Cfr.T34.«s396.31», "", none⟩], quote := "curricula for the training of interpreters includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate working relationship with State Vocational Rehabilitation agencies and consumers", refs := [⟨UsLaw.Cfr.T34.«s396.31», "", none⟩], quote := "working relationship between the interpreter training project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.31», "e", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate input opportunities for deaf, hard of hearing, deaf-blind individuals", refs := [⟨UsLaw.Cfr.T34.«s396.31», "", none⟩], quote := "opportunities for individuals who are deaf or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s396_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s396.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s396.32», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider geographical distribution of projects throughout country", refs := [⟨UsLaw.Cfr.T34.«s396.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.210», "", none⟩], quote := "considers the geographical distribution of projects throughout" },
        { kind := .power, who := "Secretary", what := "make awards of regional or national scope in any fiscal year", quote := "Secretary may in any fiscal year make" }] }],
    worded := [none] }

noncomputable def c_s396_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s396.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s396.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give priority to entities with demonstrated capacity programs", quote := "gives priority to public or private nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.33», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "give priority to increasing interpreter skill in unserved areas", refs := [⟨UsLaw.Cfr.T34.«s396.33», "b", some 1⟩], quote := "Increasing the skill level of interpreters" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.33», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "give priority to existing programs raising interpreter skills to standards", refs := [⟨UsLaw.Cfr.T34.«s396.33», "b", some 1⟩], quote := "Existing programs that have demonstrated their capacity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.33», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "give priority to specialized topical training based on communication needs", refs := [⟨UsLaw.Cfr.T34.«s396.33», "b", some 1⟩], quote := "Specialized topical training based on the communication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s396_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s396.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s396.34», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "contribute to project cost in amount satisfactory to Secretary", quote := "A grantee must contribute to the cost" },
        { kind := .power, who := "Secretary", what := "determine part of costs borne by grantee at grant award", quote := "determined by the Secretary at the time" }] }],
    worded := [none] }

noncomputable def c_s396_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s396.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s396.4», "a", some 0⟩, rules := [{ kind := .definition, who := "EDGAR terms", what := "terms defined in 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "defined in 34 CFR 77.1 apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Rehabilitation training terms", what := "terms defined in 34 CFR 385.4(b)", refs := [⟨UsLaw.Cfr.T34.«s385.4», "b", some 1⟩], quote := "defined in 34 CFR 385.4(b) apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Existing program that has demonstrated its capacity", what := "established program training qualified interpreters with established curriculum", refs := [⟨UsLaw.Cfr.T34.«s396.4», "c/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s396.4», "c/ii", some 4⟩], quote := "means an established program with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.4», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.4», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "Individual who is deaf", what := "individual depending primarily on visual modes or reading and writing", quote := "means an individual who, in order to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.4», "i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.4», "i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.4», "i/C", some 8⟩, rules := [{ kind := .definition, who := "Individual who is deaf-blind", what := "individual meeting visual, hearing, and daily life impairment criteria", refs := [⟨UsLaw.Cfr.T34.«s396.4», "i/A", some 6⟩, ⟨UsLaw.Cfr.T34.«s396.4», "i/B", some 7⟩, ⟨UsLaw.Cfr.T34.«s396.4», "i/C", some 8⟩], quote := "" },
        { kind := .definition, who := "Individual who is hard of hearing", what := "individual needing to supplement auditory information primarily with visual modes", quote := "means an individual who, in order to" },
        { kind := .definition, who := "Interpreter for individuals who are deaf or hard of hearing", what := "qualified professional using sign language, cued speech, or oral interpreting", quote := "means a qualified professional who uses sign" },
        { kind := .definition, who := "Interpreter for individuals who are deaf-blind", what := "qualified professional using tactile or manual language or fingerspelling modes", quote := "means a qualified professional who uses tactile" },
        { kind := .definition, who := "Novice Interpreter", what := "interpreter graduated or alternate entrant starting career with ASL proficiency", quote := "means an interpreter who has graduated from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.4», "i/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s396.4», "i/C/ii", some 10⟩, rules := [{ kind := .definition, who := "Qualified professional", what := "individual meeting highest certifying standards via certification or prior work", refs := [⟨UsLaw.Cfr.T34.«s396.4», "i/C/i", some 9⟩], quote := "means an individual who has—" },
        { kind := .definition, who := "Related agency", what := "American Indian rehabilitation program or specified service agency under agreement", refs := [⟨UsLaw.Cfr.T34.«s396.4», "i/C/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s396.4», "i/C/ii", some 10⟩], quote := "means— (i) An American Indian rehabilitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s396_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s396.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s396.5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to public or private nonprofit agencies or organizations", quote := "The Secretary may award grants to public" }] }],
    worded := [none] }

noncomputable def c_s397_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s397.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s397.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "designated State units and educational agencies", what := "ensure meaningful opportunity for competitive integrated employment", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide youth with disabilities completion documentation before subminimum wage employment", refs := [⟨UsLaw.Cfr.T34.«s397.5», "d", some 22⟩, ⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "designated State unit to provide youth with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide periodic career counseling, information, and referral services", quote := "provide, at certain prescribed intervals for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated State unit", what := "develop or utilize process documenting completed activities with SEA", quote := "in consultation with the State educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.1», "c", some 5⟩, rules := [{ kind := .power, who := "designated State unit", what := "review individual documentation required to be maintained by entities", quote := "authorizes a designated State unit, or a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.1», "d", some 6⟩, rules := [{ kind := .effect, who := "provisions in part 397", what := "work in concert with and do not alter parts 300, 361, 363", quote := "work in concert with requirements in 34" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s397_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s397.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a", some 0⟩, rules := [{ kind := .duty, who := "designated State unit", what := "develop or utilize documentation and transmittal process", refs := [⟨UsLaw.Cfr.T34.«s397.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s397.30», "", none⟩], quote := "must develop a new process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include youth's name in documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include determination or service description in documentation", quote := "Determination made, including a summary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include individual or provider name in documentation", quote := "Name of the individual making" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include date determination or service completed in documentation", quote := "Date determination made or required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include signature of personnel in documentation", quote := "Signature of the designated State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include date of signature in documentation", refs := [⟨UsLaw.Cfr.T34.«s397.10», "a/1/v", some 6⟩], quote := "Date of signature described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include signature of transmitting personnel in documentation", quote := "Signature of designated State unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include date and method of transmittal in documentation", quote := "Date and method (e.g., hand-delivered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include youth's name in refusal documentation", cond := ["youth or guardian refuses participation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include refusal description and reason in documentation", cond := ["youth or guardian refuses participation"], quote := "Description of the refusal and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include signature of youth or guardian in documentation", cond := ["youth or guardian refuses participation"], quote := "Signature of the youth or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/2/iv", some 14⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include signature of personnel documenting refusal", cond := ["youth or guardian refuses participation"], quote := "Signature of the designated State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/2/v", some 15⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include date of signatures in refusal documentation", cond := ["youth or guardian refuses participation"], quote := "Date of signatures; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/2/vi", some 16⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include transmittal date and method in refusal documentation", cond := ["youth or guardian refuses participation"], quote := "Date and method (e.g., hand-delivered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "a/3", some 17⟩, rules := [{ kind := .duty, who := "designated State unit", what := "retain copy of all required documentation", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "retain a copy of all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "b/1", some 19⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide documentation of pre-employment transition services completion", refs := [⟨UsLaw.Cfr.T34.«s361.48», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s397.20», "a/1", some 1⟩], quote := "provides, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "appropriate school official", what := "provide designated State unit transition services completion documentation", refs := [⟨UsLaw.Cfr.T34.«s397.30», "", none⟩], quote := "must provide the designated State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide documentation of transition services to youth", refs := [⟨UsLaw.Cfr.T34.«s397.10», "b/2", some 20⟩], quote := "must provide documentation of completion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "c/1", some 24⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide required documentation in accessible format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "c/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "c/2/i/A", some 27⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide documentation within 45 days of determination or completion", when := "within 45 calendar days", refs := [⟨UsLaw.Cfr.T34.«s397.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "c/2/i/B", some 28⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide documentation within 90 days if extenuating circumstances", cond := ["extenuating circumstances require additional time"], when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T34.«s397.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s397.30», "a", some 0⟩], quote := "90 calendar days, if additional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide refusal documentation within 10 days of refusal", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T34.«s397.10», "a/2", some 10⟩], quote := "within 10 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.10», "c/3", some 30⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide coversheet itemizing documents when transmitting final documentation", refs := [⟨UsLaw.Cfr.T34.«s397.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s397.30», "a", some 0⟩], quote := "must provide a coversheet that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s397_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s397.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s397.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Education", what := "implement guidelines for documentation requirements and processes", refs := [⟨UsLaw.Cfr.T34.«s397.2», "a", some 0⟩], quote := "Documentation requirements imposed on designated State units" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of Education", what := "implement guidelines for services to individuals employed at subminimum wage", refs := [⟨UsLaw.Cfr.T34.«s397.2», "a", some 0⟩], quote := "Requirements related to the services that designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department of Education", what := "implement guidelines for requirements under § 397.31", refs := [⟨UsLaw.Cfr.T34.«s397.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s397.31», "", none⟩], quote := "Requirements under § 397.31" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.2», "b", some 4⟩, rules := [{ kind := .effect, who := "Department of Education", what := "lacks jurisdiction over Fair Labor Standards Act section 14(c) requirements", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "Nothing in this part will be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s397_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s397.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a", some 0⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide youth with disabilities documentation upon completing actions", refs := [⟨UsLaw.Cfr.T34.«s397.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s397.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s397.20», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s397.20», "a/3/i", some 11⟩], quote := "must provide youth with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "designated State unit", what := "document pre-employment transition services available under 34 CFR 361.48", refs := [⟨UsLaw.Cfr.T34.«s361.48», "", none⟩], quote := "Pre-employment transition services that are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "designated State unit", what := "document transition services under IDEA", quote := "Transition services under the Individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/2", some 4⟩, rules := [{ kind := .other, who := "designated State unit", what := "document vocational rehabilitation services application and determination result", refs := [⟨UsLaw.Cfr.T34.«s361.41», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s397.20», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s397.20», "a/2/ii", some 6⟩], quote := "Application for vocational rehabilitation services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "designated State unit", what := "document determination of ineligibility for vocational rehabilitation services", refs := [⟨UsLaw.Cfr.T34.«s361.43», "", none⟩], quote := "Ineligible for vocational rehabilitation services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "designated State unit", what := "document determination of eligibility and associated case milestones", refs := [⟨UsLaw.Cfr.T34.«s361.42», "", none⟩, ⟨UsLaw.Cfr.T34.«s397.20», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T34.«s397.20», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T34.«s397.20», "a/2/ii/C", some 9⟩], quote := "Eligible for vocational rehabilitation services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/2/ii/A", some 7⟩, rules := [{ kind := .other, who := "youth with a disability", what := "have approved individualized plan for employment", refs := [⟨UsLaw.Cfr.T34.«s361.46», "", none⟩], quote := "approved individualized plan for employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/2/ii/B", some 8⟩, rules := [{ kind := .other, who := "youth with a disability", what := "be unable to achieve employment outcome despite services", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/15", some 103⟩, ⟨UsLaw.Cfr.T34.«s361.46», "", none⟩], quote := "unable to achieve the employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/2/ii/C", some 9⟩, rules := [{ kind := .other, who := "youth with a disability", what := "have case record closed", refs := [⟨UsLaw.Cfr.T34.«s361.47», "", none⟩], quote := "case record, which meets all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/3/i", some 11⟩, rules := [{ kind := .other, who := "youth with a disability", what := "receive career counseling, information, and referrals", quote := "received career counseling, and information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide counseling and referrals facilitating informed choice", refs := [⟨UsLaw.Cfr.T34.«s397.20», "a/3/i", some 11⟩], quote := "facilitates informed choice and decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/3/ii/B", some 14⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "provide counseling or referrals for subminimum wage employment", refs := [⟨UsLaw.Cfr.T34.«s397.5», "d", some 22⟩], quote := "Not be for subminimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "a/3/ii/C", some 15⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide counseling and referrals within 30 days of determination", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T34.«s397.20», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s397.20», "a/2/ii/C", some 9⟩], quote := "within 30 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "b/1", some 17⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide documentation satisfying 34 CFR part 361 requirements", quote := "satisfy the requirements for such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "b/2", some 18⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include competitive integrated employment goal in individualized plan", refs := [⟨UsLaw.Cfr.T34.«s397.20», "a/2/ii/A", some 7⟩], quote := "must include a specific employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "b/3/i", some 20⟩, rules := [{ kind := .duty, who := "designated State unit", what := "determine reasonable period of time consistent with individual needs", refs := [⟨UsLaw.Cfr.T34.«s397.20», "a/2/ii/B", some 8⟩], quote := "must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.20», "b/3/ii", some 21⟩, rules := [{ kind := .effect, who := "reasonable period of time", what := "is up to 24 months for supported employment goal", exc := ["counselor and individual agree extension"], amt := "24 months", quote := "reasonable period of time is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s397_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s397.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s397.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Rehabilitation Act purpose", what := "not changed by this part", refs := [⟨UsLaw.Cfr.T34.«s397.3», "", none⟩], quote := "Change the purpose of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.3», "b", some 1⟩, rules := [{ kind := .effect, who := "subminimum wage employment", what := "not promoted as vocational rehabilitation strategy or outcome", refs := [⟨UsLaw.Cfr.T34.«s397.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.5», "c/15", some 103⟩], quote := "Promote subminimum wage employment as a vocational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Fair Labor Standards Act", what := "not to be construed inconsistently with this part", refs := [⟨UsLaw.Cfr.T34.«s397.3», "", none⟩], quote := "Be inconsistent with the provisions of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s397_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s397.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "a", some 0⟩, rules := [{ kind := .duty, who := "local educational agency", what := "provide designated State unit transition services documentation", refs := [⟨UsLaw.Cfr.T34.«s397.5», "b/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s397.20», "a", some 0⟩], quote := "must provide the designated State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include youth's name in documentation", refs := [⟨UsLaw.Cfr.T34.«s397.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include description of service or activity in documentation", refs := [⟨UsLaw.Cfr.T34.«s397.30», "a", some 0⟩], quote := "Description of the service or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include name of provider in documentation", refs := [⟨UsLaw.Cfr.T34.«s397.30», "a", some 0⟩], quote := "Name of the provider of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include completion date in documentation", refs := [⟨UsLaw.Cfr.T34.«s397.30», "a", some 0⟩], quote := "Date required service or activity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include signature of personnel documenting completion", refs := [⟨UsLaw.Cfr.T34.«s397.30», "a", some 0⟩], quote := "Signature of educational personnel documenting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include date of personnel signature in documentation", refs := [⟨UsLaw.Cfr.T34.«s397.30», "b/1/v", some 7⟩], quote := "Date of signature described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include signature of transmitting personnel in documentation", refs := [⟨UsLaw.Cfr.T34.«s397.30», "a", some 0⟩], quote := "Signature of educational personnel transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include transmittal date and method in documentation", refs := [⟨UsLaw.Cfr.T34.«s397.30», "a", some 0⟩], quote := "Date and method (e.g., hand-delivered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include youth's name in refusal documentation", cond := ["youth or guardian refuses participation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include refusal description and reason in documentation", cond := ["youth or guardian refuses participation"], quote := "Description of the refusal and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include signature of youth or guardian in documentation", cond := ["youth or guardian refuses participation"], quote := "Signature of the youth or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include signature of personnel documenting refusal", cond := ["youth or guardian refuses participation"], quote := "Signature of the educational personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/2/v", some 16⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include date of signatures in refusal documentation", cond := ["youth or guardian refuses participation"], refs := [⟨UsLaw.Cfr.T34.«s397.30», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T34.«s397.30», "b/2/iv", some 15⟩], quote := "Date of signatures required by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/2/vi", some 17⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include signature of personnel transmitting refusal documentation", cond := ["youth or guardian refuses participation"], quote := "Signature of educational personnel transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "b/2/vii", some 18⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include transmittal date and method in refusal documentation", cond := ["youth or guardian refuses participation"], quote := "Date and method (e.g., hand-delivered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "c/1/i/A", some 22⟩, rules := [{ kind := .duty, who := "educational personnel", what := "transmit documentation to designated State unit within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T34.«s397.30», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "c/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "educational personnel", what := "transmit documentation within 60 days if extenuating circumstances", cond := ["extenuating circumstances require additional time"], when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T34.«s397.30», "a", some 0⟩], quote := "60 calendar days, if additional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "c/1/ii", some 24⟩, rules := [{ kind := .duty, who := "educational personnel", what := "provide refusal documentation to designated State unit within 5 days", when := "within 5 calendar days", refs := [⟨UsLaw.Cfr.T34.«s397.30», "b/2", some 11⟩], quote := "within 5 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "c/2", some 25⟩, rules := [{ kind := .duty, who := "educational personnel", what := "provide cover sheet itemizing documentation when transmitting last documentation", refs := [⟨UsLaw.Cfr.T34.«s397.30», "a", some 0⟩], quote := "must provide a cover sheet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.30», "d", some 26⟩, rules := [{ kind := .duty, who := "educational agency", what := "retain copy of all documentation provided to designated State unit", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "retain a copy of all" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s397_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s397.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s397.31», "", none⟩, rules := [{ kind := .prohibition, who := "local educational agency or State educational agency", what := "enter contract with entity to operate subminimum wage program", refs := [⟨UsLaw.Cfr.T34.«s397.5», "b/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s397.5», "b/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s397.5», "d", some 22⟩], quote := "may enter into a contract" }] }],
    worded := [none] }

noncomputable def c_s397_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s397.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s397.4», "a", some 0⟩, rules := [{ kind := .effect, who := "34 CFR part 300 transition provisions", what := "apply under this part", refs := [⟨UsLaw.Cfr.T34.«s300.320», "b", some 23⟩, ⟨UsLaw.Cfr.T34.«s300.321», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.324», "c", some 31⟩, ⟨UsLaw.Cfr.T34.«s300.43», "", none⟩], quote := "The regulations in 34 CFR part 300" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.4», "b", some 1⟩, rules := [{ kind := .effect, who := "34 CFR part 361 vocational rehabilitation regulations", what := "apply under this part", quote := "The regulations in 34 CFR part 361" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.4», "c", some 2⟩, rules := [{ kind := .effect, who := "29 CFR part 525 subminimum wage regulations", what := "apply under this part", quote := "The regulations in 29 CFR part 525" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.4», "d", some 3⟩, rules := [{ kind := .effect, who := "34 CFR part 397 regulations", what := "apply under this part", quote := "The regulations in this part 397" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s397_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s397.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide career counseling and referral services to subminimum wage employees", refs := [⟨UsLaw.Cfr.T34.«s397.20», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s397.5», "d", some 22⟩], quote := "must provide career counseling and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "designated State unit", what := "learn of individual via VR, self-referral, or third-party referral", refs := [⟨UsLaw.Cfr.T34.«s397.5», "d", some 22⟩], quote := "may know of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide counseling and referrals in understandable manner", quote := "Is understandable to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide counseling and referrals facilitating informed choice", quote := "Facilitates independent decision-making and informed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "a/4", some 6⟩, rules := [{ kind := .permission, who := "designated State unit", what := "include benefits counseling in services provided", quote := "may include benefits counseling, particularly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "b/1", some 8⟩, rules := [{ kind := .duty, who := "designated State unit", what := "inform individual of training opportunities within 30 days of referral", cond := ["referred by entity with fewer than 15 employees"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T34.«s397.5», "d", some 22⟩], quote := "must also inform the individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "entity defined in § 397.5(d)", what := "provide self-advocacy, self-determination, or peer mentoring training", refs := [⟨UsLaw.Cfr.T34.«s397.40», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s397.5», "d", some 22⟩], quote := "must not be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "c/1", some 11⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide services semiannually in first year and annually thereafter", cond := ["individual hired on or after July 22, 2016"], quote := "once every six months for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "c/2", some 12⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide services once by July 22, 2017, and annually thereafter", cond := ["individual employed prior to July 22, 2016"], quote := "carried out once by July" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "c/3/i", some 14⟩, rules := [{ kind := .effect, who := "applicable intervals", what := "calculate intervals based upon date individual becomes known", refs := [⟨UsLaw.Cfr.T34.«s397.40», "c/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s397.40», "c/2", some 12⟩], quote := "calculated based upon the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "known individual", what := "may become known through self-identification, referral, or other method", refs := [⟨UsLaw.Cfr.T34.«s397.5», "d", some 22⟩], quote := "may become “known” to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/1/i/A", some 19⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide documentation within 45 days after completing activities", when := "within 45 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/1/i/B", some 20⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide documentation within 90 days if extenuating circumstances", cond := ["extenuating circumstances require additional time"], when := "within 90 calendar days", quote := "90 calendar days, if additional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide refusal documentation within 10 days of refusal", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T34.«s397.40», "d/3", some 31⟩], quote := "within 10 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include individual's name in documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include service or activity description in documentation", quote := "Description of the service or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/2/iii", some 25⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include provider name in documentation", quote := "Name of the provider of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/2/iv", some 26⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include completion date in documentation", quote := "Date required service or activity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/2/v", some 27⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include signature of individual documenting completion", quote := "Signature of individual documenting completion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/2/vi", some 28⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include date of signature in documentation", refs := [⟨UsLaw.Cfr.T34.«s397.40», "d/2/v", some 27⟩], quote := "Date of signature described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/2/vii", some 29⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include signature of transmitting personnel in documentation", quote := "Signature of designated State unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/2/viii", some 30⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include transmittal date and method in documentation", quote := "Date and method (e.g., hand-delivered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/3/i", some 32⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include individual's name in refusal documentation", cond := ["individual or representative refuses participation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/3/ii", some 33⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include refusal description and reason in documentation", cond := ["individual or representative refuses participation"], quote := "Description of the refusal and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/3/iii", some 34⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include signature of individual or representative in documentation", cond := ["individual or representative refuses participation"], quote := "Signature of the individual or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/3/iv", some 35⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include signature of personnel documenting refusal", cond := ["individual or representative refuses participation"], quote := "Signature of the designated State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/3/v", some 36⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include date of signatures in refusal documentation", cond := ["individual or representative refuses participation"], quote := "Date of signatures; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/3/vi", some 37⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include transmittal date and method in refusal documentation", cond := ["individual or representative refuses participation"], quote := "Date and method (e.g., hand-delivered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "d/4", some 38⟩, rules := [{ kind := .duty, who := "designated State unit", what := "retain copy of all required documentation", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "retain a copy of all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.40», "e", some 39⟩, rules := [{ kind := .permission, who := "designated State unit", what := "contract with other service providers to fulfill requirements", exc := ["contractor holds special wage certificate"], refs := [⟨UsLaw.Cfr.T34.«s397.5», "d", some 22⟩], quote := "may contract with other entities" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s397_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s397.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "meanings given in 34 CFR 361.5(c)", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/9", some 9⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/10", some 10⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/11", some 11⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/12", some 12⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/13", some 13⟩, ⟨UsLaw.Cfr.T34.«s397.5», "a/14", some 14⟩], quote := "meanings given to them in 34 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "b/1", some 16⟩, rules := [{ kind := .definition, who := "Local educational agency", what := "meaning given in 34 CFR 300.28", refs := [⟨UsLaw.Cfr.T34.«s397.5», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.28», "", none⟩], quote := "Local educational agency (§ 300.28)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "b/2", some 17⟩, rules := [{ kind := .definition, who := "State educational agency", what := "meaning given in 34 CFR 300.41", refs := [⟨UsLaw.Cfr.T34.«s397.5», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.41», "", none⟩], quote := "State educational agency (§ 300.41)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "b/3", some 18⟩, rules := [{ kind := .definition, who := "Transition services", what := "meaning given in 34 CFR 300.43", refs := [⟨UsLaw.Cfr.T34.«s397.5», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.43», "", none⟩], quote := "Transition services (§ 300.43)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "c/1", some 20⟩, rules := [{ kind := .definition, who := "Federal minimum wage", what := "meaning given in section 6(a)(1) of Fair Labor Standards Act", refs := [⟨UsLaw.Cfr.T34.«s397.5», "c", some 19⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "has the meaning given to that term" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "c/2", some 21⟩, rules := [{ kind := .definition, who := "Special wage certificate", what := "certificate issued to employer under FLSA section 14(c) and 29 CFR 525", refs := [⟨UsLaw.Cfr.T34.«s397.5», "c", some 19⟩, ⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "means a certificate issued to an employer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.5», "d", some 22⟩, rules := [{ kind := .definition, who := "Entity", what := "employer, contractor, or subcontractor holding an FLSA section 14(c) special wage certificate", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "means an employer, or a contractor or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s397_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s397.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s397.50», "a", some 0⟩, rules := [{ kind := .power, who := "designated State unit or contractor", what := "review individual documentation maintained by entity", exc := ["contractor holds special wage certificate"], refs := [⟨UsLaw.Cfr.T34.«s397.5», "d", some 22⟩], quote := "authorized to engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s397.50», "b", some 1⟩, rules := [{ kind := .duty, who := "designated State unit", what := "report deficiencies noted during documentation review to Wage and Hour Division", refs := [⟨UsLaw.Cfr.T34.«s397.50», "a", some 0⟩], quote := "should report the deficiency to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s4.1», "", none⟩, rules := [{ kind := .procedure, who := "process server", what := "deliver process for Secretary to General Counsel at specified DC address", refs := [⟨UsLaw.Cfr.T34.«s3.1», "f", some 5⟩], quote := "delivered to the General Counsel or" }] }],
    worded := [none] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s401.1», "a", some 0⟩, rules := [{ kind := .right, who := "Indian tribal organization", what := "request written hearing within 30 days of adverse notice", when := "within 30 calendar days", quote := "has 30 calendar days to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s401.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate hearing officer within 10 business days of hearing request", when := "within 10 business days", quote := "Within 10 business days of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s401.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make award under this part until hearing officer issues decision", quote := "does not make any award" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s462_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s462.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s462.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish procedures to determine test suitability for NRS educational gain", quote := "Procedures the Secretary uses to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "States and local eligible providers", what := "establish procedures for measuring educational gain for NRS", quote := "Procedures States and local eligible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s462_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s462.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s462.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review tests under this part only if submitted by test publisher", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.10», "b", some 1⟩, rules := [{ kind := .duty, who := "test publisher", what := "submit application in prescribed manner by specified dates or annually", when := "October 1 of each year", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s462_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s462.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "test publisher", what := "include information listed in paragraphs (b) through (i) and (j)", refs := [⟨UsLaw.Cfr.T34.«s462.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s462.11», "b/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s462.11», "b/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s462.11», "c", some 11⟩, ⟨UsLaw.Cfr.T34.«s462.11», "d", some 22⟩, ⟨UsLaw.Cfr.T34.«s462.11», "e", some 32⟩, ⟨UsLaw.Cfr.T34.«s462.11», "f", some 39⟩, ⟨UsLaw.Cfr.T34.«s462.11», "g", some 46⟩, ⟨UsLaw.Cfr.T34.«s462.11», "h", some 54⟩, ⟨UsLaw.Cfr.T34.«s462.11», "j/1", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "test publisher", what := "provide evidence of copyright ownership or license to sell or distribute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "test publisher", what := "arrange application information in specified order or include table of contents", refs := [⟨UsLaw.Cfr.T34.«s462.11», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "test publisher", what := "include table of contents identifying required information locations", refs := [⟨UsLaw.Cfr.T34.«s462.11», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "a/4", some 6⟩, rules := [{ kind := .duty, who := "test publisher", what := "submit four copies of application to Secretary", amt := "4 copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "b/1", some 8⟩, rules := [{ kind := .other, who := "application", what := "statement in manual of intended test purpose and NRS alignment", refs := [⟨UsLaw.Cfr.T34.«s462.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "b/2", some 9⟩, rules := [{ kind := .other, who := "application", what := "contact person name, address, email, telephone, and fax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "b/3", some 10⟩, rules := [{ kind := .other, who := "application", what := "summary of precise editions, forms, levels, sub-tests for review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "c", some 11⟩, rules := [{ kind := .other, who := "application", what := "documentation of test development including sample examinees and item quality", refs := [⟨UsLaw.Cfr.T34.«s462.11», "c/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s462.11», "c/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s462.11», "c/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "d", some 22⟩, rules := [{ kind := .other, who := "application", what := "documentation of test maintenance, security, history, and adaptive procedures", refs := [⟨UsLaw.Cfr.T34.«s462.11», "d/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s462.11», "d/2", some 24⟩, ⟨UsLaw.Cfr.T34.«s462.11», "d/3", some 25⟩, ⟨UsLaw.Cfr.T34.«s462.11», "d/4", some 26⟩, ⟨UsLaw.Cfr.T34.«s462.11», "d/5", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "d/5/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "d/5/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "d/5/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "d/5/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "e", some 32⟩, rules := [{ kind := .other, who := "application", what := "documentation of content validity matching NRS educational functioning levels", refs := [⟨UsLaw.Cfr.T34.«s462.11», "e/1", some 33⟩, ⟨UsLaw.Cfr.T34.«s462.11», "e/2", some 34⟩, ⟨UsLaw.Cfr.T34.«s462.11», "e/3", some 35⟩, ⟨UsLaw.Cfr.T34.«s462.11», "e/4", some 36⟩, ⟨UsLaw.Cfr.T34.«s462.11», "e/5", some 37⟩, ⟨UsLaw.Cfr.T34.«s462.11», "e/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "e/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "e/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "e/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "f", some 39⟩, rules := [{ kind := .other, who := "application", what := "documentation of adequacy of score translation to NRS levels", refs := [⟨UsLaw.Cfr.T34.«s462.11», "f/1", some 40⟩, ⟨UsLaw.Cfr.T34.«s462.11», "f/2", some 41⟩, ⟨UsLaw.Cfr.T34.«s462.11», "f/3", some 44⟩, ⟨UsLaw.Cfr.T34.«s462.11», "f/4", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "f/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "f/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "f/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "f/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "g", some 46⟩, rules := [{ kind := .other, who := "application", what := "documentation of test reliability across forms or adaptive administrations", refs := [⟨UsLaw.Cfr.T34.«s462.11», "g/1", some 47⟩, ⟨UsLaw.Cfr.T34.«s462.11», "g/2", some 48⟩, ⟨UsLaw.Cfr.T34.«s462.11», "g/3", some 49⟩, ⟨UsLaw.Cfr.T34.«s462.11», "g/4", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "g/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "g/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "g/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "g/3/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "g/3/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "g/3/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "g/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "h", some 54⟩, rules := [{ kind := .other, who := "application", what := "documentation of construct validity, administration time, modifications, manuals, training", refs := [⟨UsLaw.Cfr.T34.«s462.11», "h/1", some 55⟩, ⟨UsLaw.Cfr.T34.«s462.11», "h/2", some 56⟩, ⟨UsLaw.Cfr.T34.«s462.11», "h/3", some 57⟩, ⟨UsLaw.Cfr.T34.«s462.11», "h/4", some 58⟩, ⟨UsLaw.Cfr.T34.«s462.11», "i/5", some 64⟩, ⟨UsLaw.Cfr.T34.«s462.11», "i/6", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "h/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "h/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "h/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "h/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "i/5", some 64⟩, rules := [{ kind := .other, who := "application", what := "description of retesting procedures and underlying analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "i/6", some 65⟩, rules := [{ kind := .other, who := "application", what := "other evidence Secretary determines necessary to establish compliance", refs := [⟨UsLaw.Cfr.T34.«s462.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "j/1", some 67⟩, rules := [{ kind := .duty, who := "test publisher", what := "provide periodic review documentation of content for pre-effective date tests", cond := ["test used in NRS before effective date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "j/2", some 68⟩, rules := [{ kind := .duty, who := "test publisher", what := "provide periodic review documentation for test published five or more years", cond := ["test first published five years or more"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "j/3", some 69⟩, rules := [{ kind := .duty, who := "test publisher", what := "provide updated validity data for unchanged test after seven years", cond := ["test unchanged in seven years"], refs := [⟨UsLaw.Cfr.T34.«s462.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.11», "j/4", some 70⟩, rules := [{ kind := .duty, who := "test publisher", what := "provide analysis and studies if test has been substantially revised", cond := ["test substantially revised"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 64, some 65, some 67, some 68, some 69, some 70] }

noncomputable def c_s462_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s462.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "select testing experts to advise Secretary upon receiving complete application", refs := [⟨UsLaw.Cfr.T34.«s462.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine test suitability", cond := ["submitted by publisher", "meets deadline", "meets form criteria", "samples NRS domains", "includes prescribed info"], refs := [⟨UsLaw.Cfr.T34.«s462.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s462.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s462.12», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T34.«s462.12», "a/2/iii/B", some 7⟩, ⟨UsLaw.Cfr.T34.«s462.12», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T34.«s462.12», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T34.«s462.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether test meets criteria after taking into account expert advice", refs := [⟨UsLaw.Cfr.T34.«s462.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s462.12», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine suitability of only sub-tests covering NRS educational functioning levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify test publisher of decision", cond := ["Secretary determines test is suitable"], refs := [⟨UsLaw.Cfr.T34.«s462.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of suitable tests in Federal Register and online annually", cond := ["Secretary determines test is suitable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify test publisher of unsuitability decision and reasons", cond := ["Secretary determines test not suitable"], refs := [⟨UsLaw.Cfr.T34.«s462.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "d/2", some 18⟩, rules := [{ kind := .permission, who := "test publisher", what := "resubmit application on October 1 in year following notification", when := "October 1 following notification", refs := [⟨UsLaw.Cfr.T34.«s462.12», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s462.12», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T34.«s462.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "review additional information and make final suitability determination", refs := [⟨UsLaw.Cfr.T34.«s462.12», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T34.«s462.12», "d/3/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify test publisher concluding review process", cond := ["decision unchanged and test remains unsuitable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow suitable test procedures in paragraph (c)", cond := ["decision changes and test is determined suitable"], refs := [⟨UsLaw.Cfr.T34.«s462.12», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "e/1", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke suitability determination", cond := ["submitted information inaccurate", "or test substantially revised"], refs := [⟨UsLaw.Cfr.T34.«s462.12», "e/1/i", some 26⟩, ⟨UsLaw.Cfr.T34.«s462.12», "e/1/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "e/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "e/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "e/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify test publisher of revocation decision and reasons", refs := [⟨UsLaw.Cfr.T34.«s462.12», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T34.«s462.12», "e/2/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "e/3", some 31⟩, rules := [{ kind := .permission, who := "test publisher", what := "request Secretary reconsider suitability revocation decision with documentation | within: 30 days after notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "e/4", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "review submitted information and make final suitability determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.12», "e/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of revocation and stop-use date in Federal Register", cond := ["Secretary revokes suitability determination"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s462_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s462.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "a", some 0⟩, rules := [{ kind := .duty, who := "test publisher", what := "test must measure NRS educational functioning levels", quote := "test must measure the NRS" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "b", some 1⟩, rules := [{ kind := .duty, who := "test publisher", what := "test must sample major content domains adequately", quote := "test must sample one or more" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "test publisher", what := "test must meet construction and validity standards", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "test must meet all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "test publisher", what := "explain why certain standards were not feasible", cond := ["requested by the Secretary"], quote := "test publisher must explain why" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "d", some 5⟩, rules := [{ kind := .duty, who := "test publisher", what := "include justified guidelines for retesting", quote := "test must contain the publisher's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "e/1", some 7⟩, rules := [{ kind := .duty, who := "test publisher", what := "have two or more parallel equated forms constructed beforehand", exc := ["test is an adaptive test under e/2"], refs := [⟨UsLaw.Cfr.T34.«s462.13», "e/2", some 8⟩], quote := "Have two or more secure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "e/2", some 8⟩, rules := [{ kind := .duty, who := "test publisher", what := "ensure negligible item overlap and equivalent meaning", exc := ["test has forms under e/1"], refs := [⟨UsLaw.Cfr.T34.«s462.13», "e/1", some 7⟩], quote := "size of the item pool" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "f/1", some 10⟩, rules := [{ kind := .duty, who := "test publisher", what := "provide documentation of following disability testing guidelines", scope := "test modified for individuals with disabilities", quote := "Provide documentation that it followed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "f/2", some 11⟩, rules := [{ kind := .duty, who := "test publisher", what := "provide documentation of appropriateness of modifications", scope := "test modified for individuals with disabilities", quote := "Provide documentation of the appropriateness" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "f/3/i", some 13⟩, rules := [{ kind := .duty, who := "test publisher", what := "recommend educational functioning levels based on pilot data", scope := "test modified for individuals with disabilities", quote := "Recommend educational functioning levels based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.13», "f/3/ii", some 14⟩, rules := [{ kind := .duty, who := "test publisher", what := "provide documentation of adequacy of translation procedures", scope := "test modified for individuals with disabilities", quote := "Provide documentation of the adequacy" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s462_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s462.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s462.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary's determination", what := "determination is in effect for seven years", exc := ["otherwise indicated by the Secretary"], amt := "7 years", quote := "determination that a test is suitable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.14», "b", some 1⟩, rules := [{ kind := .duty, who := "test publisher", what := "submit substantially revised test to Secretary for review", cond := ["test is substantially revised", "publisher wants test used"], refs := [⟨UsLaw.Cfr.T34.«s462.11», "j/4", some 70⟩], quote := "test publisher must submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s462_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s462.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "34 CFR part 76", what := "applies to this part", quote := "34 CFR part 76 (State-Administered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "34 CFR part 77", what := "applies to this part", quote := "34 CFR part 77 (Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "34 CFR part 79", what := "applies to this part", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "34 CFR part 81", what := "applies to this part", quote := "34 CFR part 81 (General" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "34 CFR part 82", what := "applies to this part", quote := "34 CFR part 82 (New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "34 CFR part 84", what := "applies to this part", quote := "34 CFR part 84 (Governmentwide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "a/7", some 7⟩, rules := [{ kind := .effect, who := "34 CFR part 86", what := "applies to this part", quote := "34 CFR part 86 (Drug" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "a/8", some 8⟩, rules := [{ kind := .effect, who := "34 CFR part 97", what := "applies to this part", quote := "34 CFR part 97 (Protection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "a/9", some 9⟩, rules := [{ kind := .effect, who := "34 CFR part 98", what := "applies to this part", quote := "34 CFR part 98 (Student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "a/10", some 10⟩, rules := [{ kind := .effect, who := "34 CFR part 99", what := "applies to this part", quote := "34 CFR part 99 (Family" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "b", some 11⟩, rules := [{ kind := .effect, who := "34 CFR part 462", what := "applies to this part", quote := "regulations in this part 462" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "c/1", some 13⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies to this part as adopted at 2 CFR part 3485", quote := "2 CFR part 180 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.2», "c/2", some 14⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies to this part as adopted at 2 CFR part 3474", quote := "2 CFR part 200 (Uniform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s462_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s462.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s462.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act terms", what := "adult education, eligible provider, LEP, disability, literacy defined in Act", refs := [⟨UsLaw.Usc.T20.«s3292», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Adult basic education (ABE)", what := "instruction for adult whose functioning level matches ABE level", refs := [⟨UsLaw.Cfr.T34.«s462.3», "b/1", some 2⟩], quote := "" },
        { kind := .definition, who := "Adult secondary education (ASE)", what := "instruction for adult whose functioning level matches ASE level", refs := [⟨UsLaw.Cfr.T34.«s462.3», "b/1", some 2⟩], quote := "" },
        { kind := .definition, who := "Content domains, content specifications, or NRS skill areas", what := "reading, writing, speaking English, math, problem solving, ESL, other", quote := "" },
        { kind := .definition, who := "Educational functioning levels", what := "ABE, ASE, and ESL literacy levels in Guidelines", quote := "" },
        { kind := .definition, who := "English as a Second Language (ESL)", what := "instruction for adult whose functioning level matches ESL level", quote := "" },
        { kind := .definition, who := "Guidelines", what := "Implementation Guidelines: Measures and Methods for NRS", quote := "" },
        { kind := .definition, who := "Local eligible provider", what := "eligible provider under Act operating adult program reporting under NRS", quote := "" },
        { kind := .definition, who := "State", what := "State and Outlying area as defined in Act", quote := "" },
        { kind := .definition, who := "Test", what := "standardized test, assessment, or instrument with formal administration protocol", quote := "" },
        { kind := .definition, who := "Test administrator", what := "individual trained to administer tests determined suitable by Secretary", quote := "" },
        { kind := .definition, who := "Test publisher", what := "entity, individual, organization, or agency owning copyright or licensed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Adult education population", what := "individuals aged 16 or older", refs := [⟨UsLaw.Cfr.T34.«s462.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s462.3», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s462.3», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s462.3», "b/3/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.3», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.3», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.3», "b/3/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s462_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s462.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s462.4», "", none⟩, rules := [{ kind := .permission, who := "State or eligible provider", what := "continue measuring educational gain using tests identified in Federal Register | until: Secretary announces end date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s462_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s462.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "have written assessment policy for local eligible providers", quote := "State must have a written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit assessment policy to Secretary for review", when := "submits annual statistical report", quote := "State must submit its assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require providers measure gain of 12+ hour students", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Include a statement requiring that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "identify pre- and post-tests required for functioning levels", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Identify the pre- and post-tests" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "indicate administration timing in calendar days or hours", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Indicate when, in calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure post-test time allows measuring gains per guidelines", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Ensure that the time for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "specify standard percentage of students tested", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Specify a standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "specify score ranges tied to functioning levels", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Specify the score ranges tied" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/5", some 10⟩, rules := [{ kind := .duty, who := "State", what := "identify required skill areas to assess gain", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Identify the skill areas the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/6", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include guidance on testing individuals with disabilities", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Include the guidance the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/7", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe staff training requirements for administering tests", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Describe the training requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/8", some 13⟩, rules := [{ kind := .duty, who := "State", what := "identify alternate forms required for post-testing", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Identify the alternate form or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/9", some 14⟩, rules := [{ kind := .duty, who := "State", what := "indicate whether providers must use locator tests", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Indicate whether local eligible providers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/10", some 15⟩, rules := [{ kind := .duty, who := "State", what := "describe initial placement policy using test scores", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Describe the State's policy for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/11", some 16⟩, rules := [{ kind := .duty, who := "State", what := "describe post-test policy for measuring gain and advancement", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Describe the State's policy for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/12", some 17⟩, rules := [{ kind := .duty, who := "State", what := "describe pre-service and in-service staff training provided", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s462.40», "c/12/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s462.40», "c/12/ii", some 19⟩, ⟨UsLaw.Cfr.T34.«s462.40», "c/12/iii", some 20⟩], quote := "Describe the pre-service and in-service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/12/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/12/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/12/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/12/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/12/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/12/iii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.40», "c/13", some 24⟩, rules := [{ kind := .duty, who := "State", what := "identify agency responsible for providing staff training", refs := [⟨UsLaw.Cfr.T34.«s462.40», "c", some 2⟩], quote := "Identify the State or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s462_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s462.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "a", some 0⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "measure educational gains using only State-identified suitable tests", quote := "local eligible provider must measure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "administer pre-test at intake or soon after", quote := "Administer a pre-test to measure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "administer pre-test at uniform time per State policy", quote := "Administer the pre-test to students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "administer pre-tests in State-identified skill areas", quote := "Administer pre-tests to students in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "c/1", some 6⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "administer post-test after set time or instructional hours", quote := "Administer a post-test to measure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "c/2", some 7⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "administer post-test at uniform time per State policy", quote := "Administer the post-test to students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "administer post-tests with parallel equated test forms", exc := ["provider administers adaptive test under c/3/ii"], refs := [⟨UsLaw.Cfr.T34.«s462.41», "c/3/ii", some 10⟩], quote := "Administer post-tests with a secure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "administer post-tests with adaptive test ensuring negligible overlap", exc := ["provider administers forms under c/3/i"], refs := [⟨UsLaw.Cfr.T34.«s462.41», "c/3/i", some 9⟩], quote := "Administer post-tests with an adaptive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "c/4", some 11⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "administer post-tests in same skill areas as pre-test", quote := "Administer post-tests to students in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "d/1", some 13⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "administer tests using only trained staff", quote := "local eligible provider must administer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.41», "d/2", some 14⟩, rules := [{ kind := .permission, who := "local eligible provider", what := "use test results in NRS", cond := ["test administered per policy and guidelines"], quote := "local eligible provider may use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s462_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s462.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s462.42», "a", some 0⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "use pre-test results to initially place students", refs := [⟨UsLaw.Cfr.T34.«s462.41», "b", some 1⟩], quote := "local eligible provider must use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "use post-test results to determine level completion or progress", refs := [⟨UsLaw.Cfr.T34.«s462.41», "c", some 5⟩], quote := "determine whether students have completed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "use post-test results to place students at functioning level", refs := [⟨UsLaw.Cfr.T34.«s462.41», "c", some 5⟩], quote := "place students at the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.42», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "States and local eligible providers", what := "using all skill areas to place students", quote := "not required to use all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.42», "c/2", some 6⟩, rules := [{ kind := .duty, who := "States and local eligible providers", what := "test and report on most relevant skill areas", quote := "must test and report on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.42», "d/1", some 8⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "place student at level matching lowest test score", cond := ["instruction received in all tested areas"], refs := [⟨UsLaw.Cfr.T34.«s462.41», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s462.41», "c", some 5⟩], quote := "place the student in an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.42», "d/2", some 9⟩, rules := [{ kind := .duty, who := "local eligible provider", what := "place student at level matching lowest score in instructed areas", cond := ["instruction received in fewer than all tested areas"], refs := [⟨UsLaw.Cfr.T34.«s462.41», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s462.41», "c", some 5⟩], quote := "lowest test score for any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.42», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s462.42», "d/2/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s463_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "create partnership for adult education and literacy activities", refs := [⟨UsLaw.Cfr.T34.«s463.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.1», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.1», "d", some 5⟩], quote := "purpose of the Adult Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.1», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.1», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.1», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.1», "d/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s463_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Unified and Combined State Plans", what := "provide framework for States to outline strategic vision and goals", quote := "provide the framework for States to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Unified and Combined State Plans", what := "serve as 4-year action plans to align and integrate systems", quote := "serve as 4-year action plans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.100», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s463_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Unified State Plan under § 463.130 and WIOA section 102(c)", refs := [⟨UsLaw.Cfr.T34.«s463.130», "", none⟩], quote := "The Unified State Plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "submit Unified State Plan to Secretary of Labor for funding", refs := [⟨UsLaw.Cfr.T34.«s463.130», "", none⟩], quote := "The Governor of each State must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "core program", what := "adult, dislocated worker, and youth programs under WIOA title I", quote := "adult, dislocated worker, and youth programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "core program", what := "Adult Education and Family Literacy Act program under WIOA title II", quote := "Adult Education and Family Literacy Act (AEFLA)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "core program", what := "Employment Service program under Wagner-Peyser Act as amended by WIOA", quote := "Employment Service program authorized under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "b/4", some 5⟩, rules := [{ kind := .effect, who := "core program", what := "Vocational Rehabilitation program under Rehabilitation Act title I as amended", quote := "Vocational Rehabilitation program authorized under title" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "outline 4-year strategy for core programs and meet statutory requirements", quote := "Unified State Plan must outline the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include strategic and operational planning elements in Unified State Plan", quote := "Unified State Plan must include strategic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include strategic planning elements describing vision, goals, and workforce analysis", quote := "Strategic planning elements that describe the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include strategies aligning core and partner programs and resources", refs := [⟨UsLaw.Cfr.T34.«s463.140», "d", some 3⟩], quote := "Strategies for aligning the core programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "d/3", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include description of implementation of State strategy by core program agencies", quote := "description of how the State strategy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include State operating systems and policies supporting the State strategy", refs := [⟨UsLaw.Cfr.T34.«s463.105», "d/1", some 8⟩], quote := "State operating systems, including data systems," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include program-specific requirements for core programs required by WIOA", quote := "Program-specific requirements for the core programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "d/3/iv", some 14⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include required assurances including agency review and other deemed assurances", quote := "Assurances required by sec. 102(b)(2)(E) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "d/3/v", some 15⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include description of joint planning and coordination across programs", quote := "description of joint planning and coordination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "d/3/vi", some 16⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include additional operational planning requirements imposed by Labor or Education", quote := "additional operational planning requirements imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.105», "e", some 17⟩, rules := [{ kind := .effect, who := "outlying areas", what := "all requirements in this subpart applying to States apply to outlying areas", scope := "subpart", quote := "All of the requirements in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s463_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.110», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include described program-specific requirements for title I programs in Plan", quote := "must be included in the Unified" },
        { kind := .power, who := "Secretaries of Labor and Education", what := "explain additional planning requirements in joint planning guidelines", quote := "Additional planning requirements may be explained" }] }],
    worded := [none] }

noncomputable def c_s463_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.115», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include program-specific requirements for title II AEFLA program in Plan", quote := "that must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.115», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe how eligible agency will align content standards by July 1, 2016", quote := "Unified State Plan must describe how" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.115», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include how eligible agency awards multi-year grants and provides equitable access", quote := "Unified State Plan must include—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.115», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s463_120 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.120», "", none⟩, rules := [{ kind := .duty, who := "State", what := "subject Employment Service program to WIOA section 102(b) requirements", quote := "is subject to requirements in sec." },
        { kind := .power, who := "Secretary of Labor", what := "impose additional requirements under WIOA sections 102(b)(2)(C)(viii) and 102(b)(2)(D)(iv)", quote := "additional requirements imposed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s463_125 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.125», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "satisfy vocational rehabilitation program-specific requirements under Rehabilitation Act", quote := "The program specific-requirements for the vocational" }] }],
    worded := [none] }

noncomputable def c_s463_130 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "submit Unified State Plan under WIOA section 102(c)", refs := [⟨UsLaw.Cfr.T34.«s463.105», "", none⟩], quote := "The Unified State Plan described in § 463.105 must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit Unified State Plan to Secretary of Labor", quote := "A State must submit its Unified State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit initial plan 120 days before second program year", when := "no later than 120 days prior", quote := "The initial Unified State Plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit subsequent plans 120 days before 4-year period ends", when := "no later than 120 days prior", quote := "Subsequent Unified State Plans must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "b/3", some 4⟩, rules := [{ kind := .definition, who := "program year", what := "July 1 through June 30 of any year", scope := "/us/cfr/t34/s463.130/b", quote := "“program year” means July 1 through June" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "develop plan with State WDB and core program administrators", refs := [⟨UsLaw.Cfr.T20.«s679.130», "a", some 0⟩], quote := "The Unified State Plan must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide public comment opportunity prior to submission", when := "prior to its submission", quote := "The State must provide an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include specified stakeholders in public comment opportunity", quote := "The opportunity for public comment must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State WDB", what := "make plan information available publicly through electronic means and meetings", quote := "State WDB must make information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit entire Unified State Plan to Secretary of Education", when := "Upon receipt of the Unified State Plan", quote := "Secretary of Labor will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "f", some 10⟩, rules := [{ kind := .effect, who := "Unified State Plan", what := "subject to approval of both Secretaries", quote := "The Unified State Plan is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "g", some 11⟩, rules := [{ kind := .duty, who := "Commissioner of the Rehabilitation Services Administration", what := "approve vocational rehabilitation portion before Secretaries approve plan", when := "Before the Secretaries of Labor and Education", quote := "must be approved by the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "h", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "review and approve plan within 90 days of receipt", exc := ["/us/cfr/t34/s463.130/h/1", "/us/cfr/t34/s463.130/h/2", "/us/cfr/t34/s463.130/h/3"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s463.130», "h/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s463.130», "h/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s463.130», "h/3", some 15⟩], quote := "Secretaries of Labor and Education will review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "h/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.130», "h/3/i", some 16⟩, rules := [{ kind := .effect, who := "Unified State Plan", what := "considered approved if no written determination within 90 days", cond := ["neither Secretary makes written determination within 90 days"], refs := [⟨UsLaw.Cfr.T34.«s463.130», "h", some 12⟩], quote := "Unified State Plan will be considered approved." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s463_135 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.135», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor", what := "submit modification of Unified State Plan at any time", when := "at any time during the 4-year", refs := [⟨UsLaw.Cfr.T34.«s463.135», "b", some 1⟩], quote := "Governor may submit a modification of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State WDB and Governor", what := "review plan and submit modifications at end of 2-year period", when := "At the end of the first 2-year", quote := "State WDB must review the Unified State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "submit plan modifications when legal or policy changes affect strategies", when := "When changes in Federal or State law", quote := "Modifications are required, at a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "submit modifications upon substantial changes to workforce development system", when := "When there are changes in the statewide vision", refs := [⟨UsLaw.Cfr.T34.«s463.170», "b", some 3⟩], quote := "Modifications are required, at a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.135», "c", some 5⟩, rules := [{ kind := .effect, who := "Unified State Plan modifications", what := "subject to public review and comment requirements under section 463.130(d)", refs := [⟨UsLaw.Cfr.T34.«s463.130», "d", some 6⟩], quote := "Modifications to the Unified State Plan are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.135», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "approve modifications based on original standards after RSA approval", refs := [⟨UsLaw.Cfr.T34.«s463.130», "", none⟩], quote := "Unified State Plan modifications must be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s463_140 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit 4-year Combined State Plan in lieu of Unified Plan", refs := [⟨UsLaw.Cfr.T34.«s463.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.125», "", none⟩], quote := "A State may choose to develop and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "excused from other plan submissions for covered approved programs", refs := [⟨UsLaw.Cfr.T34.«s463.140», "d", some 3⟩], quote := "will not be required to submit any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit Combined State Plan in accordance with section 463.143", cond := ["State develops a Combined State Plan"], refs := [⟨UsLaw.Cfr.T34.«s463.143», "", none⟩], quote := "it must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include six core programs and partner programs in Combined Plan", cond := ["State chooses to submit a Combined State"], refs := [⟨UsLaw.Cfr.T34.«s463.140», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.140», "d/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s463.140», "d/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.140», "d/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s463.140», "d/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s463.140», "d/6", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.140», "d/7", some 10⟩, ⟨UsLaw.Cfr.T34.«s463.140», "d/8", some 11⟩, ⟨UsLaw.Cfr.T34.«s463.140», "d/9", some 12⟩, ⟨UsLaw.Cfr.T34.«s463.140», "d/10", some 13⟩, ⟨UsLaw.Cfr.T34.«s463.140», "d/11", some 14⟩], quote := "the plan must include the six core" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "e/1", some 16⟩, rules := [{ kind := .duty, who := "State", what := "include core program required information in Combined State Plan", refs := [⟨UsLaw.Cfr.T34.«s463.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.125», "", none⟩], quote := "For the core programs, the information required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "e/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include partner program required information in Combined State Plan", exc := ["/us/cfr/t34/s463.140/h"], refs := [⟨UsLaw.Cfr.T34.«s463.140», "h", some 22⟩], quote := "For the Combined State Plan partner programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "e/3", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe joint planning and coordination methods in Combined State Plan", quote := "A description of the methods used for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "e/4", some 19⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of planning entities' opportunity to comment", quote := "An assurance that all of the entities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "f", some 20⟩, rules := [{ kind := .effect, who := "Combined State Plan partner program", what := "remains subject to applicable Federal program-specific requirements", quote := "Each Combined State Plan partner program included" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "g", some 21⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Federal agency head with plan approval or administrative authority", scope := "/us/cfr/t34/s463.140, /us/cfr/t34/s463.145", quote := "“appropriate Secretary” means the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "h", some 22⟩, rules := [{ kind := .duty, who := "State", what := "submit remaining required CSBG Plan elements directly to administering agency", cond := ["State includes CSBG activities under Combined Plan"], quote := "States that include employment and training activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.140», "h/i", some 23⟩, rules := [{ kind := .duty, who := "State", what := "submit required HUD planning documents directly to HUD", cond := ["State submits HUD activities under Combined Plan"], quote := "States that submit employment and training activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s463_143 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Combined State Plan under WIOA section 103", cond := ["State chooses to develop Combined State Plan"], refs := [⟨UsLaw.Cfr.T34.«s463.140», "a", some 0⟩], quote := "it must submit the Combined State Plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "develop Combined State Plan with State WDB and partners", refs := [⟨UsLaw.Cfr.T20.«s679.130», "a", some 0⟩], quote := "The Combined State Plan must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for public comment prior to submission", when := "prior to its submission", quote := "The State must provide an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include specified stakeholders in core program public comment", quote := "The opportunity for public comment for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State WDB", what := "make plan information available publicly and describe comment process", quote := "State WDB must make information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "c/3", some 5⟩, rules := [{ kind := .effect, who := "partner program plan portions", what := "subject to partner program public comment requirements", quote := "portions of the plan that cover the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit required funding documentation to appropriate Secretaries with plan", refs := [⟨UsLaw.Cfr.T34.«s463.143», "a", some 0⟩], quote := "The State must submit to the Secretaries" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "e/1", some 8⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "review and decide Labor and Education portions within 90 days", when := "within 90 days beginning on the", refs := [⟨UsLaw.Cfr.T34.«s463.143», "f", some 10⟩], quote := "portion of the Combined State Plan covering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "e/2", some 9⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "review and decide other partner portions within 120 days", when := "within 120 days beginning on the", refs := [⟨UsLaw.Cfr.T34.«s463.140», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s463.143», "f", some 10⟩], quote := "portion of the Combined State Plan must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "f", some 10⟩, rules := [{ kind := .duty, who := "appropriate Secretaries", what := "review and approve plan portions within 90 or 120 days", exc := ["/us/cfr/t34/s463.143/f/1", "/us/cfr/t34/s463.143/f/2", "/us/cfr/t34/s463.143/f/3"], refs := [⟨UsLaw.Cfr.T34.«s463.143», "e", some 7⟩, ⟨UsLaw.Cfr.T34.«s463.143», "f/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s463.143», "f/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s463.143», "f/3", some 13⟩], quote := "appropriate Secretaries will review and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "g", some 14⟩, rules := [{ kind := .effect, who := "Combined State Plan portion", what := "considered approved if written determination not made in time", cond := ["appropriate Secretary does not make timely written determination"], refs := [⟨UsLaw.Cfr.T34.«s463.143», "f", some 10⟩], quote := "portion of the Combined State Plan over" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "h", some 15⟩, rules := [{ kind := .permission, who := "Secretaries of Labor and Education", what := "issue separate written determinations for core programs", refs := [⟨UsLaw.Cfr.T34.«s463.140», "d", some 3⟩], quote := "written determination of approval or disapproval regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.143», "h/i", some 16⟩, rules := [{ kind := .definition, who := "criteria for approval of a plan or application", what := "includes requirement for agreement regarding State performance measures", scope := "/us/cfr/t34/s463.143/f/1, /us/cfr/t34/s463.143/f/3", quote := "“criteria for approval of a plan or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s463_145 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State WDB and Governor", what := "review plan and submit modifications at end of 2-year period", when := "By the end of the first 2-year", quote := "State WDB must review the Combined State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "submit core modifications when legal or policy changes affect strategies", when := "When changes in Federal or State law", quote := "Modifications are required, at a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "submit core modifications upon substantial workforce system changes", when := "When there are changes in the statewide vision", refs := [⟨UsLaw.Cfr.T34.«s463.170», "b", some 3⟩], quote := "Modifications are required, at a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "submit Combined State Plan modification at any time", when := "at any time during the 4-year", refs := [⟨UsLaw.Cfr.T34.«s463.145», "a/1", some 1⟩], quote := "State may submit a modification of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "c/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "apply WIOA core modification rules or program-specific rules to partners", refs := [⟨UsLaw.Cfr.T34.«s463.140», "d", some 3⟩], quote := "May decide if the modification requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit partner program modification required by authorizing law", refs := [⟨UsLaw.Cfr.T34.«s463.140», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s463.143», "", none⟩], quote := "Must submit, in accordance with the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "modify Combined Plan or submit separate plan upon statutory reauthorization", cond := ["underlying programmatic requirements change"], quote := "State must either modify its Combined State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit single-program modifications affecting only that partner to appropriate Secretary", cond := ["modification affects only that partner program"], refs := [⟨UsLaw.Cfr.T34.«s463.143», "", none⟩], quote := "modifications must be submitted for approval to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "c/3", some 10⟩, rules := [{ kind := .permission, who := "State", what := "amend Combined State Plan to add a partner program", refs := [⟨UsLaw.Cfr.T34.«s463.140», "d", some 3⟩], quote := "State also may amend its Combined State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "d", some 11⟩, rules := [{ kind := .effect, who := "Combined State Plan modifications", what := "subject to public review and comment requirements under section 463.143(c)", exc := ["modification affects only partner program without broader impact"], refs := [⟨UsLaw.Cfr.T34.«s463.143», "c", some 2⟩], quote := "Modifications of the Combined State Plan are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "approve core modifications based on section 463.143 standards after RSA approval", refs := [⟨UsLaw.Cfr.T34.«s463.143», "", none⟩], quote := "Modifications for the core program portions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s463_150 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a", some 0⟩, rules := [{ kind := .definition, who := "participant", what := "reportable individual receiving services after satisfying programmatic requirements", refs := [⟨UsLaw.Cfr.T34.«s463.150», "a/3", some 3⟩], quote := "A reportable individual who has received services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/1", some 1⟩, rules := [{ kind := .definition, who := "participant", what := "VR reportable individual with approved IPE who began receiving services", scope := "/us/cfr/t34/s463.150", quote := "participant is a reportable individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/2", some 2⟩, rules := [{ kind := .definition, who := "participant", what := "WIOA youth reportable individual satisfying program requirements and receiving element", scope := "/us/cfr/t34/s463.150", quote := "participant is a reportable individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "participant", what := "does not include AEFLA individuals completing under 12 contact hours", scope := "/us/cfr/t34/s463.150", quote := "have not completed at least 12 contact" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "participant", what := "does not include individuals who only use self-service system", scope := "/us/cfr/t34/s463.150", refs := [⟨UsLaw.Cfr.T34.«s463.150», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.150», "a/3/ii/B", some 7⟩], quote := "Individuals who only use the self-service system." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/3/ii/A", some 6⟩, rules := [{ kind := .definition, who := "self-service", what := "independent access to workforce program info and activities physically or remotely", scope := "/us/cfr/t34/s463.150", refs := [⟨UsLaw.Cfr.T34.«s463.150», "a/3/ii/B", some 7⟩], quote := "self-service occurs when individuals independently access" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/3/ii/B", some 7⟩, rules := [{ kind := .effect, who := "self-service", what := "does not apply to virtually accessed services providing support beyond independent", scope := "/us/cfr/t34/s463.150", quote := "Self-service does not uniformly apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/3/iii", some 8⟩, rules := [{ kind := .definition, who := "participant", what := "does not include individuals receiving information-only services not requiring staff assessment", scope := "/us/cfr/t34/s463.150", quote := "Individuals who receive information-only services or activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Programs", what := "include participants in their performance calculations", quote := "Programs must include participants in their performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "b", some 10⟩, rules := [{ kind := .definition, who := "reportable individual", what := "individual demonstrating intent to use services and meeting program reporting criteria", refs := [⟨UsLaw.Cfr.T34.«s463.150», "b/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s463.150», "b/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s463.150», "b/3", some 13⟩], quote := "demonstrates an intent to use program services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c", some 14⟩, rules := [{ kind := .definition, who := "exit", what := "point after which participant who received services meets specified criteria", refs := [⟨UsLaw.Cfr.T34.«s463.150», "c/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i", some 19⟩], quote := "exit is the point after which a participant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/1", some 15⟩, rules := [{ kind := .definition, who := "exit date", what := "last date of service for specified WIOA core programs", scope := "/us/cfr/t34/s463.150", refs := [⟨UsLaw.Cfr.T34.«s463.150», "c/1/i", some 16⟩], quote := "exit date is the last date of service." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/1/i", some 16⟩, rules := [{ kind := .procedure, who := "program administrators", what := "determine last day of service after 90 days with no future plans", scope := "/us/cfr/t34/s463.150", quote := "cannot be determined until at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i/A", some 20⟩, rules := [{ kind := .definition, who := "exit", what := "VR participant record closed under § 463.56 upon achieving employment outcome", scope := "/us/cfr/t34/s463.150", refs := [⟨UsLaw.Cfr.T34.«s463.150», "c/2/ii", some 22⟩], quote := "closed in accordance with § 463.56" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i/B", some 21⟩, rules := [{ kind := .definition, who := "exit", what := "VR service record closed without employment outcome or determined ineligible", scope := "/us/cfr/t34/s463.150", refs := [⟨UsLaw.Cfr.T34.«s463.150», "c/2/ii", some 22⟩], quote := "record is closed because the individual has not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "VR participant", what := "not exited if record closed for integrated noncompetitive supported employment", scope := "/us/cfr/t34/s463.150", quote := "participant will not be considered as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/3/i", some 24⟩, rules := [{ kind := .permission, who := "State", what := "implement common exit policy for core programs and DOL partner programs", quote := "State may implement a common exit policy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "require exit only when all paragraph (c)(1) criteria are met", cond := ["State implements common exit policy"], refs := [⟨UsLaw.Cfr.T34.«s463.150», "c/1", some 15⟩], quote := "policy must require that a participant is exited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "d", some 26⟩, rules := [{ kind := .definition, who := "State", what := "includes American Samoa, Guam, CNMI, USVI, and Republic of Palau", exc := ["in regard to sanctions or statistical adjustment model"], scope := "/us/cfr/t34/pt463", quote := "all references to “State” include the outlying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s463_155 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a", some 0⟩, rules := [{ kind := .duty, who := "All States submitting Unified or Combined State Plan", what := "propose expected performance levels for primary indicators for specified core programs", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1", some 1⟩], quote := "must propose expected levels of performance for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "primary indicator", what := "percentage of participants in unsubsidized employment second quarter after exit", quote := "percentage of participants who are in unsubsidized employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "primary indicator", what := "percentage of participants in unsubsidized employment fourth quarter after exit", quote := "percentage of participants who are in unsubsidized employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "primary indicator", what := "median earnings of participants in unsubsidized employment second quarter after exit", quote := "Median earnings of participants who are in unsubsidized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/iv/A", some 6⟩, rules := [{ kind := .effect, who := "primary indicator", what := "percentage attaining recognized credential or diploma during or within 1 year", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/iv/B", some 7⟩], quote := "percentage of those participants enrolled in an education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/iv/B", some 7⟩, rules := [{ kind := .effect, who := "participant with secondary diploma", what := "included only if employed or enrolled in postsecondary credential within year", quote := "included in the percentage of participants who have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v", some 8⟩, rules := [{ kind := .effect, who := "primary indicator", what := "percentage in education or training program achieving measurable skill gains", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/A", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/B", some 10⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/C", some 11⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/D", some 12⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/E", some 13⟩], quote := "percentage of participants who, during a program year," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/vi", some 14⟩, rules := [{ kind := .effect, who := "primary indicator", what := "percentage employed by same employer in second and fourth quarters post-exit", quote := "percentage of participants in unsubsidized employment during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/2/i", some 16⟩, rules := [{ kind := .definition, who := "participant", what := "excludes sec. 225 participants exiting while in correctional institution", scope := "a/1/i, a/1/ii, a/1/iii, a/1/iv/A, a/1/vi", quote := "does not include a participant who received services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/2/ii", some 17⟩, rules := [{ kind := .power, who := "Secretaries of Labor and Education", what := "determine participants included in calculating program performance levels", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1", some 1⟩], quote := "make further determinations as to the participants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "b", some 18⟩, rules := [{ kind := .effect, who := "primary indicators", what := "paragraphs (a)(1)(i) through (iii) and (vi) apply to Employment Service", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/vi", some 14⟩], quote := "primary indicators in paragraphs (a)(1)(i) through (iii)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/1", some 20⟩, rules := [{ kind := .effect, who := "youth primary indicator", what := "percentage in education, training, or unsubsidized employment second quarter post-exit", scope := "/us/cfr/t34/s463.155", quote := "Percentage of participants who are in education or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/2", some 21⟩, rules := [{ kind := .effect, who := "youth primary indicator", what := "percentage in education, training, or unsubsidized employment fourth quarter post-exit", scope := "/us/cfr/t34/s463.155", quote := "Percentage of participants in education or training activities," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/3", some 22⟩, rules := [{ kind := .effect, who := "youth primary indicator", what := "median earnings of participants in unsubsidized employment second quarter post-exit", scope := "/us/cfr/t34/s463.155", quote := "Median earnings of participants who are in unsubsidized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/4", some 23⟩, rules := [{ kind := .effect, who := "youth primary indicator", what := "percentage attaining postsecondary credential or diploma during or within 1 year", scope := "/us/cfr/t34/s463.155", quote := "percentage of those participants enrolled in an education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/5", some 24⟩, rules := [{ kind := .effect, who := "youth primary indicator", what := "percentage in education or training program achieving measurable skill gains", scope := "/us/cfr/t34/s463.155", refs := [⟨UsLaw.Cfr.T34.«s463.155», "c/5/i", some 25⟩, ⟨UsLaw.Cfr.T34.«s463.155», "c/5/ii", some 26⟩, ⟨UsLaw.Cfr.T34.«s463.155», "c/5/iii", some 27⟩, ⟨UsLaw.Cfr.T34.«s463.155», "c/5/iv", some 28⟩, ⟨UsLaw.Cfr.T34.«s463.155», "c/5/v", some 29⟩], quote := "percentage of participants who during a program year," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/5/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/5/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/6", some 30⟩, rules := [{ kind := .effect, who := "youth primary indicator", what := "percentage employed by same employer in second and fourth quarters post-exit", scope := "/us/cfr/t34/s463.155", quote := "percentage of participants in unsubsidized employment during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s463_160 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit annual performance report providing actual performance levels achieved", when := "annually", refs := [⟨UsLaw.Cfr.T34.«s463.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/4", some 10⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/5", some 11⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/6", some 12⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/7", some 13⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/8", some 14⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/9", some 15⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/10", some 16⟩], quote := "State performance report required by sec. 116(d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "b", some 20⟩, rules := [{ kind := .duty, who := "State", what := "disaggregate report data in compliance with WIOA sec. 116(d)(6)(C)", quote := "disaggregation of data for the State performance report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "c", some 21⟩, rules := [{ kind := .duty, who := "State performance reports", what := "include mechanism of electronic access to local and ETP performance reports", quote := "State performance reports must include a mechanism of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "d", some 22⟩, rules := [{ kind := .duty, who := "States", what := "comply with WIOA sec. 116 as explained in joint guidance", quote := "States must comply with these requirements from sec." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s463_165 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.165», "", none⟩, rules := [{ kind := .permission, who := "States", what := "identify additional indicators of performance for six core programs", quote := "States may identify additional indicators of performance" },
        { kind := .duty, who := "State", what := "include additional indicators in Unified or Combined State Plan", cond := ["State identifies additional indicators of performance"], quote := "these indicators must be included in the Unified" }] }],
    worded := [none] }

noncomputable def c_s463_170 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit in State Plan expected performance levels for core programs", refs := [⟨UsLaw.Cfr.T34.«s463.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.170», "a/2", some 2⟩], quote := "State must submit in the State Plan expected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initial State Plan", what := "contain expected levels of performance for first 2 years", quote := "initial State Plan submitted under WIOA must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "submit expected levels for third and fourth years before third year", quote := "States must submit expected levels of performance for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "b", some 3⟩, rules := [{ kind := .duty, who := "States", what := "reach agreement on negotiated levels of performance with Secretaries", refs := [⟨UsLaw.Cfr.T34.«s463.170», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.170», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s463.170», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.170», "b/4", some 7⟩], quote := "States must reach agreement on levels of performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "develop and disseminate objective statistical adjustment model", refs := [⟨UsLaw.Cfr.T34.«s463.170», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.170», "c/2", some 10⟩], quote := "objective statistical adjustment model will be developed and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/x", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "apply statistical model to indicators upon data availability", quote := "Applied to the core programs' primary indicators upon" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "use statistical model before program year to reach agreement", refs := [⟨UsLaw.Cfr.T34.«s463.170», "d/1", some 22⟩], quote := "used before the beginning of a program year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "use statistical model to revise negotiated levels at year end", refs := [⟨UsLaw.Cfr.T34.«s463.170», "d/1", some 22⟩], quote := "used to revise negotiated levels at the end" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "e", some 25⟩, rules := [{ kind := .definition, who := "adjusted levels of performance", what := "negotiated levels revised at end of program year by model", quote := "negotiated levels revised at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "f", some 26⟩, rules := [{ kind := .duty, who := "States", what := "comply with sec. 116 requirements explained in joint guidance", quote := "States must comply with these requirements from sec." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s463_175 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "use quarterly wage record information in measuring performance", quote := "States must, consistent with State laws, use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "a/2", some 2⟩, rules := [{ kind := .permission, who := "States", what := "use social security numbers and necessary info to measure progress", quote := "use of social security numbers from participants and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "a/3", some 3⟩, rules := [{ kind := .permission, who := "States", what := "use other information when quarterly wage records are not available", cond := ["quarterly wage records are not available for participant"], quote := "States may use other information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "b", some 4⟩, rules := [{ kind := .definition, who := "Quarterly wage record information", what := "wages paid, social security numbers, employer identifying info, and State", scope := "/us/cfr/t34/s463.175", quote := "“Quarterly wage record information” means intrastate and interstate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "c", some 5⟩, rules := [{ kind := .power, who := "Governor", what := "designate State agency to assist in performance reporting requirements", refs := [⟨UsLaw.Cfr.T34.«s463.175», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.175», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s463.175», "c/3", some 8⟩], quote := "Governor may designate a State agency (or appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "c/3", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s463_180 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.180», "", none⟩, rules := [{ kind := .penalty, who := "State", what := "subject to financial sanction under WIOA sec. 116(f)", cond := ["State fails to submit report or meet adjusted levels"], refs := [⟨UsLaw.Cfr.T34.«s463.180», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.180», "b", some 1⟩], quote := "State will be subject to financial sanction under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.180», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s463_185 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "a", some 0⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied when failing to submit annual performance report", refs := [⟨UsLaw.Cfr.T34.«s463.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.185», "a/2", some 2⟩], quote := "Sanctions will be applied when a State fails" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fails to report", what := "State does not submit report by timely submission date", scope := "/us/cfr/t34/s463.185", quote := "Does not submit a State annual performance report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fails to report", what := "State submits timely report that is incomplete", scope := "/us/cfr/t34/s463.185", quote := "Submits a State annual performance report by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "b", some 3⟩, rules := [{ kind := .exemption, who := "State", what := "sanctions will not be applied if failure is due to exceptional circumstances", refs := [⟨UsLaw.Cfr.T34.«s463.185», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.185», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s463.185», "b/3", some 6⟩], quote := "Sanctions will not be applied if the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "notify Secretary at least 30 days prior to submission deadline", cond := ["State cannot submit complete and accurate report"], quote := "State must notify the Secretary of Labor or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "review extension requests when unexpected events occur under 30 days", when := "unexpected events occur less than 30 days", quote := "Secretaries of Labor and Education will review requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s463_190 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "a", some 0⟩, rules := [{ kind := .effect, who := "State negotiated levels of performance", what := "adjusted through statistical adjustment model annually at program year close", refs := [⟨UsLaw.Cfr.T34.«s463.170», "", none⟩], quote := "States' negotiated levels of performance will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "b", some 1⟩, rules := [{ kind := .right, who := "State failing performance levels", what := "receive technical assistance from Labor or Education Secretary", refs := [⟨UsLaw.Cfr.T34.«s463.155», "", none⟩], quote := "Any State that fails to meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/1", some 3⟩, rules := [{ kind := .definition, who := "overall State program score", what := "percent achieved comparing core program actual results to adjusted levels", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/vi", some 14⟩], quote := "The overall State program score, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/2", some 4⟩, rules := [{ kind := .effect, who := "overall State program score", what := "based on indicators with at least 2 complete data years", when := "until all core program indicators have 2 years data", quote := "However, until all indicators for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/3", some 5⟩, rules := [{ kind := .definition, who := "overall State indicator score", what := "percent achieved comparing all core programs results to adjusted levels", quote := "The overall State indicator score, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "overall State indicator score", what := "average percent achieved by all core programs on that indicator", exc := ["effectiveness in serving employers indicator"], refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/vi", some 14⟩], quote := "The average of the percentages achieved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "overall State indicator score for employer effectiveness", what := "calculated as statewide percentage achieved of statewide adjusted level", quote := "The overall State indicator score for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/4", some 8⟩, rules := [{ kind := .effect, who := "overall State indicator score", what := "based on indicators with at least 2 complete data years", when := "until all State indicators have 2 years data", quote := "However, until all indicators for the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/5", some 9⟩, rules := [{ kind := .definition, who := "individual indicator score", what := "percent achieved comparing core program results to adjusted level", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/vi", some 14⟩], quote := "The individual indicator score, which is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "d/1", some 11⟩, rules := [{ kind := .effect, who := "performance failure", what := "occurs when overall State program or indicator score falls below 90%", amt := "90%", quote := "Any overall State program score or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "d/2", some 12⟩, rules := [{ kind := .effect, who := "performance failure", what := "occurs when State individual indicator score falls below 50%", amt := "50%", quote := "Any of the States' individual indicator" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "e/1", some 14⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing 90% overall program score 2 consecutive years", when := "for 2 consecutive years", amt := "90%", quote := "90 percent of the overall State program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "e/2", some 15⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing 90% overall indicator score 2 consecutive years", when := "for 2 consecutive years", amt := "90%", quote := "90 percent of the overall State indicator" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "e/3", some 16⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing 50% same indicator score 2 consecutive years", when := "for 2 consecutive years", amt := "50%", quote := "50 percent of the same indicator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s385_43, c_s385_44, c_s385_45, c_s385_46, c_s386_1, c_s386_2, c_s386_20, c_s386_21, c_s386_3, c_s386_30, c_s386_31, c_s386_32, c_s386_33, c_s386_34, c_s386_35, c_s386_36, c_s386_4, c_s386_40, c_s386_41, c_s386_42, c_s386_43, c_s387_1, c_s387_2, c_s387_3, c_s387_30, c_s387_4, c_s387_40, c_s387_41, c_s387_5, c_s390_1, c_s390_10, c_s390_2, c_s390_3, c_s390_30, c_s390_4, c_s390_40, c_s390_41, c_s395_1, c_s395_10, c_s395_11, c_s395_12, c_s395_13, c_s395_14, c_s395_15, c_s395_16, c_s395_17, c_s395_2, c_s395_3, c_s395_30, c_s395_31, c_s395_32, c_s395_33, c_s395_34, c_s395_35, c_s395_36, c_s395_37, c_s395_38, c_s395_4, c_s395_5, c_s395_6, c_s395_7, c_s395_8, c_s395_9, c_s396_1, c_s396_2, c_s396_20, c_s396_3, c_s396_30, c_s396_31, c_s396_32, c_s396_33, c_s396_34, c_s396_4, c_s396_5, c_s397_1, c_s397_10, c_s397_2, c_s397_20, c_s397_3, c_s397_30, c_s397_31, c_s397_4, c_s397_40, c_s397_5, c_s397_50, c_s4_1, c_s401_1, c_s462_1, c_s462_10, c_s462_11, c_s462_12, c_s462_13, c_s462_14, c_s462_2, c_s462_3, c_s462_4, c_s462_40, c_s462_41, c_s462_42, c_s463_1, c_s463_100, c_s463_105, c_s463_110, c_s463_115, c_s463_120, c_s463_125, c_s463_130, c_s463_135, c_s463_140, c_s463_143, c_s463_145, c_s463_150, c_s463_155, c_s463_160, c_s463_165, c_s463_170, c_s463_175, c_s463_180, c_s463_185, c_s463_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s385_43, c_s385_44, c_s385_45, c_s385_46, c_s386_1, c_s386_2, c_s386_20, c_s386_21, c_s386_3, c_s386_30, c_s386_31, c_s386_32, c_s386_33, c_s386_34, c_s386_35, c_s386_36, c_s386_4, c_s386_40, c_s386_41, c_s386_42, c_s386_43, c_s387_1, c_s387_2, c_s387_3, c_s387_30, c_s387_4, c_s387_40, c_s387_41, c_s387_5, c_s390_1, c_s390_10, c_s390_2, c_s390_3, c_s390_30, c_s390_4, c_s390_40, c_s390_41, c_s395_1, c_s395_10, c_s395_11, c_s395_12, c_s395_13, c_s395_14, c_s395_15, c_s395_16, c_s395_17, c_s395_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s395_3, c_s395_30, c_s395_31, c_s395_32, c_s395_33, c_s395_34, c_s395_35, c_s395_36, c_s395_37, c_s395_38, c_s395_4, c_s395_5, c_s395_6, c_s395_7, c_s395_8, c_s395_9, c_s396_1, c_s396_2, c_s396_20, c_s396_3, c_s396_30, c_s396_31, c_s396_32, c_s396_33, c_s396_34, c_s396_4, c_s396_5, c_s397_1, c_s397_10, c_s397_2, c_s397_20, c_s397_3, c_s397_30, c_s397_31, c_s397_4, c_s397_40, c_s397_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s397_50, c_s4_1, c_s401_1, c_s462_1, c_s462_10, c_s462_11, c_s462_12, c_s462_13, c_s462_14, c_s462_2, c_s462_3, c_s462_4, c_s462_40, c_s462_41, c_s462_42, c_s463_1, c_s463_100, c_s463_105, c_s463_110, c_s463_115, c_s463_120, c_s463_125, c_s463_130, c_s463_135, c_s463_140, c_s463_143, c_s463_145].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s463_150, c_s463_155, c_s463_160, c_s463_165, c_s463_170, c_s463_175, c_s463_180, c_s463_185, c_s463_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N14
