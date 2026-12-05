import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T42.N32
open UsLaw

noncomputable def c_s64_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.8», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "expend funds solely per approved application budget and regulations", scope := "/us/cfr/t42/pt/64", quote := "A grantee shall expend funds it receives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend funds for employment compensation of trainees", scope := "/us/cfr/t42/pt/64", quote := "Compensation for employment or for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend funds for payments to unqualified or nonsatisfactory trainees", scope := "/us/cfr/t42/pt/64", quote := "Payments to any individual who does not meet" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.9», "", none⟩, rules := [{ kind := .other, who := "grantee", what := "comply with applicable referenced HHS and federal regulations", scope := "/us/cfr/t42/pt/64", quote := "Several other regulations apply to grants under this" }] }],
    worded := [none] }

noncomputable def c_s64a_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64a.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64a.101», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt/64a", what := "implement service payback obligation for clinical traineeships", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s242a», "", none⟩], quote := "This part establishes requirements to implement the" }] }],
    worded := [none] }

noncomputable def c_s64a_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64a.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64a.102», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/pt/64a", what := "applies to institutions and recipients of clinical traineeships", exc := ["training of limited duration or experimental nature"], when := "beginning on or after July 1, 1981", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s242a», "", none⟩], quote := "This part applies to any institution which" }] }],
    worded := [none] }

noncomputable def c_s64a_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64a.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64a.103», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended by Pub. L. 96-398", scope := "/us/cfr/t42/pt/64a", quote := "Act means the Public Health Service Act" },
        { kind := .definition, who := "Clinical traineeship", what := "stipend or allowances for clinical training under section 303", exc := ["training of limited duration or experimental nature"], scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s242a», "", none⟩], quote := "Clinical traineeship means a stipend or other trainee" },
        { kind := .definition, who := "Community Mental Health Centers Act", what := "Community Mental Health Centers Act other than Part D", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s2689», "", none⟩], quote := "Community Mental Health Centers Act means the Community" },
        { kind := .definition, who := "Experimental nature", what := "undergraduate training other discipline training or Secretary designated experimental", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s242a», "", none⟩], quote := "Experimental nature refers to the training of" },
        { kind := .definition, who := "Limited duration", what := "period 180 days or less cumulatively over two years", scope := "/us/cfr/t42/pt/64a", quote := "Limited duration means a period that is equal" },
        { kind := .definition, who := "Mental Health Systems Act", what := "Mental Health Systems Act", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s9401», "", none⟩], quote := "Mental Health Systems Act means the Mental" },
        { kind := .definition, who := "Nonprofit private entity", what := "entity where net earnings do not benefit private individuals", scope := "/us/cfr/t42/pt/64a", quote := "Nonprofit private entity means an agency, organization" },
        { kind := .definition, who := "Other trainee allowances", what := "financial assistance for direct training costs not covered by stipends", scope := "/us/cfr/t42/pt/64a", quote := "Other trainee allowances means financial assistance for" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", scope := "/us/cfr/t42/pt/64a", quote := "Secretary means the Secretary of Health and Human" },
        { kind := .definition, who := "Stipend", what := "financial assistance to help meet subsistence expenses during training", scope := "/us/cfr/t42/pt/64a", quote := "Stipend means financial assistance to an individual" }] }],
    worded := [none] }

noncomputable def c_s64a_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64a.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "give candidate written notice of payback and recovery requirements", scope := "/us/cfr/t42/pt/64a", quote := "Give each such individual written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct entrance interview, obtain written assurance, and document", when := "before awarding clinical traineeship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s64a.104», "d", some 6⟩], quote := "Before awarding a clinical traineeship, conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "notify Secretary in writing of traineeship termination date", when := "at termination of clinical traineeship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.104», "c", some 2⟩], quote := "Notify the Secretary in writing of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct exit interview with trainee regarding obligation", when := "at termination of clinical traineeship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.104», "c", some 2⟩], quote := "Conduct an exit interview with the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "document exit interview on termination notice form", when := "at termination of clinical traineeship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.104», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s64a.104», "d", some 6⟩], quote := "Document, in accordance with paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "d", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "document entrance and exit interviews with specified information", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s64a.104», "c/3", some 5⟩], quote := "Document the entrance and exit interviews with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s64a_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64a.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "sign written assurance satisfying section requirements", when := "prior to award of clinical traineeship", scope := "/us/cfr/t42/pt/64a", quote := "individual must sign a written assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "start obligated service continuously within twenty-four months after termination", exc := ["approved extension or break in service"], scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "ii/i", some 14⟩], quote := "An individual must start the obligated service within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "provide annual written report describing payback service activities", when := "annually following termination of traineeship", scope := "/us/cfr/t42/pt/64a", quote := "individual must annually provide (in such form and" },
        { kind := .duty, who := "Secretary", what := "review report and credit qualifying service toward payback obligation", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "b/2/ii", some 5⟩], quote := "Secretary will review this report and credit all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "service performed before termination of clinical traineeship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "b/2", some 3⟩], quote := "Before termination of the individual's clinical traineeship;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "service performed as part of training completion activity", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "b/2", some 3⟩], quote := "As part of any activity, such as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "c", some 6⟩, rules := [{ kind := .effect, who := "service payback period", what := "equals clinical traineeship support period month for month", scope := "/us/cfr/t42/pt/64a", quote := "period of service payback must equal the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "provide trained service on full-time basis", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "i", some 12⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "ii", some 13⟩], quote := "obligated service must consist of the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "d/i", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "obligated service credit for public inpatient mental institution service", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩], quote := "A public inpatient mental institution;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "d/ii", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "obligated service credit for Mental Health Systems/Centers grant recipient service", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩], quote := "Any entity which is receiving or has received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "d/iii", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "obligated service credit for psychiatric manpower shortage area service", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩, ⟨UsLaw.Usc.T42.«s254e», "", none⟩], quote := "A psychiatric manpower shortage area designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "d/iv", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "obligated service credit for serving 50 percent priority populations", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩], quote := "Any public or private nonprofit entity or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "i", some 12⟩, rules := [{ kind := .permission, who := "individual", what := "serve entities with 25 percent underserved populations", cond := ["approved in writing by Secretary"], scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d/iv", some 11⟩], quote := "Serving in any public or private nonprofit entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "ii", some 13⟩, rules := [{ kind := .permission, who := "individual", what := "teach conduct research or provide consultative professional services", cond := ["approved in writing by Secretary"], scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d/iv", some 11⟩], quote := "Teaching, conducting research, or conducting evaluation directed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "ii/i", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "extend start or repayment period or permit breaks", cond := ["written request showing good cause"], scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "ii/i/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "ii/i/B", some 16⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "ii/i/C", some 17⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii", some 19⟩], quote := "Extend the period for beginning the obligated service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "ii/i/A", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "find cause if extension or break necessary for training", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "ii/i", some 14⟩], quote := "extension or break in service is necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "ii/i/B", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "find cause if temporary disability makes performance impossible", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "ii/i", some 14⟩], quote := "delayed because a temporary disability makes present" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "ii/i/C", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "find cause if present performance involves substantial hardship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "ii/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii", some 19⟩], quote := "delayed because present performance would involve a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "ii/ii", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "waive payback and recovery requirements if permanently disabled", scope := "/us/cfr/t42/pt/64a", quote := "Waive, in whole or in part, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified financial and personal factors for hardship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "ii/i/C", some 17⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii/B", some 21⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii/C", some 22⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii/D", some 23⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii/E", some 24⟩], quote := "the Secretary will take into consideration the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "ii/iii/E", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend start/repayment or permit breaks upon conflicting obligation", refs := [⟨UsLaw.Usc.T42.«s288», "", none⟩], quote := "Upon receipt of written notice giving evidence of" },
        { kind := .effect, who := "payback and recovery obligation", what := "cancelled upon submission of certificate of death", scope := "/us/cfr/t42/pt/64a", quote := "obligations of an individual will be cancelled upon" },
        { kind := .prohibition, who := "individual", what := "count same activity toward multiple statutory payback obligations", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s288», "", none⟩], quote := "performance of the same activity may not be" },
        { kind := .effect, who := "payback obligations", what := "sections 752 or 753 obligations take precedence", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "", none⟩], quote := "obligations under section 752 or 753 take" },
        { kind := .permission, who := "individual", what := "elect whether to fulfill section 472 obligation first", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s288», "", none⟩], quote := "the individual may elect which obligation to fulfill" },
        { kind := .duty, who := "individual", what := "give written notice to Secretary regarding obligation precedence", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "ii/i", some 14⟩], quote := "must give written notice to the Secretary as" },
        { kind := .duty, who := "individual", what := "repay award cost plus interest if failing service", amt := "A = 3θ(1+mi/12)(t-s)/t", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩], quote := "obligated to repay the United States an amount" },
        { kind := .duty, who := "individual", what := "pay total recoverable debt immediately upon failure", exc := ["Secretary extends repayment period"], scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "ii/i", some 14⟩], quote := "individual shall pay to the United States the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s65_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/pt/65", what := "applies to hazardous waste training grant program under SARA", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Cfr.T42.«s65.2», "", none⟩], quote := "The program of grants for the training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/pt/65", what := "applies to hazardous materials employee training under HMTA", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Cfr.T42.«s65.2», "", none⟩], quote := "The program of grants to support qualified non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "b", some 3⟩, rules := [{ kind := .effect, who := "grant funds", what := "available for curriculum support direct training evaluation and related", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Cfr.T42.«s65.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s65.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s65.1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s65.1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s65.1», "b/5", some 8⟩], quote := "Grants are available for curriculum and training materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "c/1", some 10⟩, rules := [{ kind := .power, who := "Director", what := "fund limited number of one-year SARA planning grants", scope := "/us/cfr/t42/pt/65", quote := "limited number of one-year planning grants may be" },
        { kind := .permission, who := "recipient", what := "apply for full program grant after completing planning grant", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Cfr.T42.«s65.1», "c/2", some 11⟩], quote := "recipient may apply for a full program grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "c/2", some 11⟩, rules := [{ kind := .effect, who := "full program grant", what := "awarded to organizations with demonstrated capability and access", scope := "/us/cfr/t42/pt/65", quote := "Full program grants will be awarded to organizations" },
        { kind := .duty, who := "full program grantee", what := "immediately initiate curriculum development and worker training", scope := "/us/cfr/t42/pt/65", quote := "Full program grantees must be able to immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s65_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.2», "", none⟩, rules := [{ kind := .definition, who := "Award or grant", what := "grant or cooperative agreement under SARA or HMTA", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Cfr.T42.«s65.1», "", none⟩], quote := "Award or grant means a grant or cooperative" },
        { kind := .definition, who := "Director", what := "Director of National Institute of Environmental Health Sciences", scope := "/us/cfr/t42/pt/65", quote := "Director means the Director, National Institute of" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", scope := "/us/cfr/t42/pt/65", quote := "HHS means the Department of Health and" },
        { kind := .definition, who := "HMTA", what := "Hazardous Materials Transportation Act as amended", scope := "/us/cfr/t42/pt/65", quote := "HMTA means the Hazardous Materials Transportation Act," },
        { kind := .definition, who := "NIEHS", what := "National Institute of Environmental Health Sciences", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Usc.T42.«s285l», "", none⟩], quote := "NIEHS means the National Institute of Environmental" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health", scope := "/us/cfr/t42/pt/65", quote := "NIH means the National Institutes of Health." },
        { kind := .definition, who := "Nonprofit", what := "corporation or association whose net earnings benefit no private shareholder", scope := "/us/cfr/t42/pt/65", quote := "Nonprofit as applied to any agency, organization," },
        { kind := .definition, who := "SARA", what := "Superfund Amendments and Reauthorization Act of 1986", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "SARA means the Superfund Amendments and Reauthorization" },
        { kind := .definition, who := "Stipend", what := "payment to organization to help meet subsistence expenses", scope := "/us/cfr/t42/pt/65", quote := "Stipend means a payment to an organization" },
        { kind := .definition, who := "Training grant", what := "award of funds for project authorized under § 65.1", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Cfr.T42.«s65.1», "", none⟩], quote := "Training grant means an award of funds" }] }],
    worded := [none] }

noncomputable def c_s65_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.3», "", none⟩, rules := [{ kind := .permission, who := "public and private nonprofit entities", what := "apply for grants under these regulations", quote := "may apply for grants" },
        { kind := .permission, who := "applicants for a grant", what := "use services of other public or private organizations", cond := ["majority of work is done by applicant"], quote := "may use services, as appropriate" }] }],
    worded := [none] }

noncomputable def c_s476_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩, rules := [{ kind := .right, who := "provider or practitioner", what := "request reconsideration by the QIO", cond := ["dissatisfied with QIO's initial determination"], refs := [⟨UsLaw.Cfr.T42.«s476.170», "a/1", some 1⟩], quote := "may request a reconsideration by the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit reconsideration request to QIO in writing or telephone", when := "within 3 calendar days following receipt", refs := [⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩], quote := "reconsideration request must be received by the QIO" },
        { kind := .duty, who := "requester", what := "submit reconsideration request by noon next available day", cond := ["QIO unable to accept request"], refs := [⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩], quote := "request must be submitted by noon of the next" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner or provider", what := "be available to answer questions or supply information", refs := [⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩], quote := "practitioner or provider must be available to answer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "offer practitioner or provider opportunity to provide further information", refs := [⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩], quote := "QIO must offer the practitioner or provider an" },
        { kind := .permission, who := "practitioner or provider", what := "submit evidence to be considered by QIO", refs := [⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩], quote := "may, but is not required to, submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "complete review and notify practitioner or provider", when := "within 5 calendar days of request or records", refs := [⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩], quote := "QIO must complete the review and notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b/1", some 5⟩, rules := [{ kind := .permission, who := "QIO", what := "notify initially by telephone", refs := [⟨UsLaw.Cfr.T42.«s476.170», "b", some 4⟩], quote := "initial notification may be done by telephone" },
        { kind := .duty, who := "QIO", what := "mail written notice containing required elements", when := "by noon of next calendar day", refs := [⟨UsLaw.Cfr.T42.«s476.170», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s476.170», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s476.170», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.170», "b/1/iv", some 9⟩], quote := "followed by the mailing of a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b/2", some 10⟩, rules := [{ kind := .permission, who := "QIO", what := "provide information regarding opportunities for improving care", refs := [⟨UsLaw.Cfr.T42.«s476.170», "b", some 4⟩], quote := "QIO may provide information regarding opportunities for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s478_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s478_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "a", some 0⟩, rules := [{ kind := .power, who := "QIO", what := "make initial determination services are not reasonable, necessary, or appropriate", quote := "QIO may make an initial determination that services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "b/1", some 2⟩, rules := [{ kind := .right, who := "Medicare beneficiary, provider, attending practitioner", what := "reconsideration by the QIO that made initial denial determination", cond := ["dissatisfied with initial denial determination"], refs := [⟨UsLaw.Cfr.T42.«s478.12», "a", some 0⟩], quote := "entitled to a reconsideration by the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "beneficiary", what := "hearing by an administrative law judge", cond := ["$200 or more in controversy after reconsideration"], amt := "$200", refs := [⟨UsLaw.Cfr.T42.«s478.12», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "beneficiary", what := "judicial review", cond := ["$2000 or more in controversy after final determination"], amt := "$2000", refs := [⟨UsLaw.Cfr.T42.«s478.12», "b/1", some 2⟩], quote := "Judicial review if $2000 or more is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "c", some 6⟩, rules := [{ kind := .duty, who := "hospital reimbursed by Medicare program", what := "maintain agreement with QIO for reviewing diagnostic information validity", quote := "hospital that is reimbursed by the Medicare program must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s478_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to reconsiderations and hearings of QIO initial denial determinations", refs := [⟨UsLaw.Cfr.T42.«s478.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.14», "a/3", some 3⟩], quote := "subpart applies to reconsiderations and hearings of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "b", some 4⟩, rules := [{ kind := .effect, who := "reconsideration or hearing under subpart", what := "fulfills requirements of other review, hearing, or appeal under Act", quote := "fulfills the requirements of any other review, hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "QIO", what := "reconsider decision whether to grant grace days", quote := "QIO may not reconsider its decision whether to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "QIO and parties", what := "follow part 405 subpart I for section 1879 determinations", quote := "governed by the reconsideration and appeal procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s478_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "a/1", some 1⟩, rules := [{ kind := .right, who := "provider or practitioner", what := "review of DRG validation coding change", cond := ["change caused different DRG", "resulted in lower payment"], refs := [⟨UsLaw.Cfr.T42.«s478.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.15», "a/1/ii", some 3⟩], quote := "entitled to a review of that change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "a/2", some 4⟩, rules := [{ kind := .right, who := "beneficiary", what := "review of QIO DRG coding change", cond := ["change results in noncoverage of furnished service"], refs := [⟨UsLaw.Cfr.T42.«s478.15», "a/1", some 1⟩], quote := "obtain a review of a QIO DRG coding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "a/3", some 5⟩, rules := [{ kind := .duty, who := "individual reviewing DRG procedural/diagnostic changes", what := "be a physician", refs := [⟨UsLaw.Cfr.T42.«s478.15», "a/1", some 1⟩], quote := "diagnostic information must be a physician" },
        { kind := .duty, who := "individual reviewing DRG coding changes", what := "be qualified through training and experience with ICD-9-CM", refs := [⟨UsLaw.Cfr.T42.«s478.15», "a/1", some 1⟩], quote := "must be qualified through training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "b", some 6⟩, rules := [{ kind := .effect, who := "procedures in §§ 478.18-478.36 and 478.48(a), (c)", what := "apply to QIO review of DRG coding change", refs := [⟨UsLaw.Cfr.T42.«s478.18», "", none⟩, ⟨UsLaw.Cfr.T42.«s478.36», "", none⟩, ⟨UsLaw.Cfr.T42.«s478.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s478.48», "c", some 6⟩], quote := "also apply to QIO review of a DRG" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "c", some 7⟩, rules := [{ kind := .effect, who := "matters governed by paragraph (a)", what := "not subject to additional review or appeal", refs := [⟨UsLaw.Cfr.T42.«s478.15», "a", some 0⟩], quote := "No additional review or appeal for matters governed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s478_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.16», "", none⟩, rules := [{ kind := .right, who := "beneficiary, provider, or practitioner", what := "reconsideration by QIO making initial denial determination", cond := ["dissatisfied with QIO initial denial determination"], refs := [⟨UsLaw.Cfr.T42.«s478.14», "", none⟩], quote := "right to a reconsideration of that determination" }] }],
    worded := [none] }

noncomputable def c_s478_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.18», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit written reconsideration request to specified offices", exc := ["request is for expedited reconsideration"], refs := [⟨UsLaw.Cfr.T42.«s478.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s478.18», "c", some 5⟩], quote := "must submit a written request to one of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.18», "b", some 4⟩, rules := [{ kind := .duty, who := "provider, physician, or practitioner", what := "submit written reconsideration request to initial QIO or subcontractor", quote := "must submit a written request to the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.18», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit expedited reconsideration request of preadmission denial directly to QIO", quote := "must be submitted directly to the QIO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dissatisfied party", what := "file request for reconsideration within 60 days of receipt", exc := ["expedited reconsideration requested", "late request with good cause"], refs := [⟨UsLaw.Cfr.T42.«s478.20», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s478.22», "", none⟩], quote := "must file a request for reconsideration within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of receipt of initial determination notice", what := "presumed five days after date on notice", exc := ["reasonable showing to the contrary"], refs := [⟨UsLaw.Cfr.T42.«s478.20», "a/1", some 1⟩], quote := "presumed to be five days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reconsideration request", what := "considered filed on postmark date", refs := [⟨UsLaw.Cfr.T42.«s478.20», "a/1", some 1⟩], quote := "considered filed on the date it is postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.20», "b", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "accept request filed after 60 days of receipt", cond := ["good cause found under § 478.22 criteria"], refs := [⟨UsLaw.Cfr.T42.«s478.22», "", none⟩], quote := "QIO will accept a request filed after 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.20», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit request for expedited reconsideration within three days of receipt", refs := [⟨UsLaw.Cfr.T42.«s478.18», "c", some 5⟩], quote := "must be submitted within three days after receipt" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO or ALJ", what := "consider specified factors in determining good cause", refs := [⟨UsLaw.Cfr.T42.«s478.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.22», "a/3", some 3⟩], quote := "QIO or ALJ, respectively, must consider the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/8/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s478_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.24», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "provide opportunity to examine initial denial basis material", cond := ["requested by provider, practitioner, or beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s478.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.24», "a/2", some 2⟩], quote := "QIO must provide an opportunity for examination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "QIO", what := "furnish record of QIO deliberation to requester", refs := [⟨UsLaw.Cfr.T42.«s478.24», "a", some 0⟩], quote := "QIO may not furnish a provider, practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.24», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "QIO", what := "furnish identity of reviewers without their consent", refs := [⟨UsLaw.Cfr.T42.«s478.24», "a", some 0⟩], quote := "identity of the QIO review coordinators, physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.24», "b", some 3⟩, rules := [{ kind := .power, who := "QIO", what := "require requester to pay reasonable reproduction fee", refs := [⟨UsLaw.Cfr.T42.«s478.24», "a", some 0⟩], quote := "QIO may require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.24», "c", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "provide party opportunity to submit new evidence before determination", quote := "QIO must provide a party with an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s478_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.26», "", none⟩, rules := [{ kind := .power, who := "QIO", what := "delegate reconsideration authority to nonfacility subcontractor", quote := "QIO may delegate the authority to reconsider" }] }],
    worded := [none] }

noncomputable def c_s478_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.28», "", none⟩, rules := [{ kind := .duty, who := "reconsideration reviewer", what := "meet qualifications, independence, and specialist requirements", refs := [⟨UsLaw.Cfr.T42.«s478.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s478.28», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.28», "c", some 2⟩], quote := "reconsideration reviewer must be someone who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.28», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s478_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.30», "", none⟩, rules := [{ kind := .duty, who := "reconsideration reviewer", what := "base reconsidered determination on specified initial, medical, or additional evidence", refs := [⟨UsLaw.Cfr.T42.«s478.30», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s478.30», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.30», "c", some 2⟩], quote := "reconsidered determination must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.30», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s478_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "complete reconsideration and notify beneficiary within 3 working days", cond := ["beneficiary is hospital inpatient", "or preadmission denial and timely expedited request"], refs := [⟨UsLaw.Cfr.T42.«s478.32», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.32», "a/1/ii", some 3⟩], quote := "Within three working days after the QIO receives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/2", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "complete reconsideration and notify beneficiary within 10 working days", cond := ["beneficiary is still inpatient in SNF"], refs := [⟨UsLaw.Cfr.T42.«s478.32», "a", some 0⟩], quote := "Within 10 working days after the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/3", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "complete reconsideration and notify beneficiary within 30 working days", cond := ["noninstitutional", "discharged from inpatient", "or expedited request not timely"], refs := [⟨UsLaw.Cfr.T42.«s478.32», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s478.32», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s478.32», "a/3/iii", some 8⟩], quote := "Within 30 working days after the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "b", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "complete reconsideration and notify provider/practitioner within 30 working days", cond := ["provider or practitioner files reconsideration request"], quote := "send written notice to the provider or practitioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s478_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "include specified elements in written reconsidered determination notice", refs := [⟨UsLaw.Cfr.T42.«s478.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s478.34», "a/4", some 4⟩], quote := "written notice of a QIO reconsidered determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "b/1", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "notify Medicare intermediary or carrier within 30 days", cond := ["initial determination is modified or reversed"], refs := [⟨UsLaw.Cfr.T42.«s478.34», "b/2", some 7⟩], quote := "provide written notice of its reconsidered determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "b/2", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "include claim-locating information in notice to payer", refs := [⟨UsLaw.Cfr.T42.«s478.34», "b/1", some 6⟩], quote := "notice must contain adequate information to allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s478_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "maintain reconsideration record until later of 4 years or litigation/appeals", refs := [⟨UsLaw.Cfr.T42.«s478.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.36», "a/2", some 2⟩], quote := "QIO must maintain the record of its reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "include specified documentation in reconsideration record", refs := [⟨UsLaw.Cfr.T42.«s478.36», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s478.36», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s478.36», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s478.36», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s478.36», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s478.36», "b/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s478.36», "b/7", some 10⟩], quote := "record of the reconsideration must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "c", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "observe confidentiality requirements under section 1160 of the Act", refs := [⟨UsLaw.Cfr.T42.«s478.36», "a", some 0⟩], quote := "record of a QIO reconsideration is subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s478_38 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.38», "", none⟩, rules := [{ kind := .effect, who := "QIO reconsidered determination", what := "binding upon all parties", exc := ["hearing requested and final decision rendered", "reconsidered determination reopened and revised"], refs := [⟨UsLaw.Cfr.T42.«s478.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s478.48», "", none⟩], quote := "reconsidered determination is binding upon all parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.38», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s478_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "request hearing by OMHA ALJ", cond := ["amount in controversy is at least $200"], amt := "$200", refs := [⟨UsLaw.Cfr.T42.«s478.40», "b", some 1⟩], quote := "may request a hearing by an administrative law" },
        { kind := .prohibition, who := "provider or practitioner", what := "request OMHA ALJ hearing on QIO reconsidered determination", quote := "beneficiary (but not a provider or practitioner)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "b", some 1⟩, rules := [{ kind := .right, who := "beneficiary", what := "hearing on reasonableness, necessity, or setting appropriateness", refs := [⟨UsLaw.Cfr.T42.«s478.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s478.40», "b/3", some 4⟩], quote := "beneficiary has a right to a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/1", some 6⟩, rules := [{ kind := .effect, who := "42 CFR part 405 subpart I", what := "applies to hearings and appeals under this subpart", exc := ["inconsistent with subpart", "specified in (c)(2)"], refs := [⟨UsLaw.Cfr.T42.«s478.40», "c/2", some 7⟩], quote := "subpart I of part 405 of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "hearings and appeals under this subpart", what := "specified 42 CFR part 405 regulations do not apply", refs := [⟨UsLaw.Cfr.T42.«s478.40», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s478.40», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s478.40», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s478.40», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s478.40», "c/2/v", some 12⟩, ⟨UsLaw.Cfr.T42.«s478.40», "c/2/vi", some 13⟩], quote := "The following part 405 regulations, and any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2/vi", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s478_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.42», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit written hearing request to identified OMHA office", refs := [⟨UsLaw.Cfr.T42.«s478.40», "", none⟩], quote := "must submit a written request to the OMHA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "beneficiary", what := "file hearing request within 60 calendar days of receipt", exc := ["extended for good cause under § 478.22"], refs := [⟨UsLaw.Cfr.T42.«s478.22», "", none⟩], quote := "must be filed within 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.42», "b/2", some 3⟩, rules := [{ kind := .effect, who := "date of receipt of reconsidered determination notice", what := "presumed 5 calendar days after date on notice", exc := ["evidence to the contrary"], refs := [⟨UsLaw.Cfr.T42.«s478.42», "b/1", some 2⟩], quote := "presumed to be 5 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.42», "b/3", some 4⟩, rules := [{ kind := .effect, who := "hearing request", what := "considered filed on date received by OMHA", refs := [⟨UsLaw.Cfr.T42.«s478.42», "b/1", some 2⟩], quote := "considered filed on the date it is received" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s478_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.44», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "determine amount in controversy under 405.1006(d) and (e)", refs := [⟨UsLaw.Cfr.T42.«s405.1006», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1006», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.44», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "notify parties they have 15 days for evidence", cond := ["amount in controversy is under $200"], amt := "< $200; 15 days; >= $200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.44», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request without ruling and notify parties and QIO", cond := ["amount in controversy is under $200"], when := "at end of 15-day period", amt := "< $200", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s478_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "Medicare Appeals Council", what := "review decision or dismissal under 405.1102 and 405.1110", refs := [⟨UsLaw.Cfr.T42.«s405.1102», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.46», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "obtain judicial review by filing civil action", cond := ["$2,000 or more in controversy"], when := "within 60 days of notice", amt := ">= $2000; 60 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "a", some 0⟩, rules := [{ kind := .power, who := "QIO or QIO subcontractor", what := "reopen and revise reconsidered determination or review", when := "within 1 year from date of determination", refs := [⟨UsLaw.Cfr.T42.«s478.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "a/i", some 1⟩, rules := [{ kind := .power, who := "QIO or QIO subcontractor", what := "reopen and revise reconsidered determination or review", cond := ["QIO receives new material evidence"], when := "after 1 year but within 4 years", refs := [⟨UsLaw.Cfr.T42.«s478.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "a/ii", some 2⟩, rules := [{ kind := .power, who := "QIO or QIO subcontractor", what := "reopen and revise reconsidered determination or review", cond := ["QIO erred in Medicare coverage policy interpretation"], when := "after 1 year but within 4 years", refs := [⟨UsLaw.Cfr.T42.«s478.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "a/iii", some 3⟩, rules := [{ kind := .power, who := "QIO or QIO subcontractor", what := "reopen and revise reconsidered determination or review", cond := ["error apparent on face of evidence"], when := "after 1 year but within 4 years", refs := [⟨UsLaw.Cfr.T42.«s478.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "a/iv", some 4⟩, rules := [{ kind := .power, who := "QIO or QIO subcontractor", what := "reopen and revise reconsidered determination or review", cond := ["clerical error in statement of reconsidered determination"], when := "after 1 year but within 4 years", refs := [⟨UsLaw.Cfr.T42.«s478.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "b", some 5⟩, rules := [{ kind := .power, who := "ALJ, attorney adjudicator, or Council", what := "reopen and revise decision under 405.980", refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "c", some 6⟩, rules := [{ kind := .power, who := "QIO, ALJ, attorney adjudicator, or Council", what := "reopen and revise determination, review, or decision", cond := ["obtained through fraud or similar abusive practice"], when := "at any time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s480_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "govern disclosure of QIO-collected, acquired, or generated information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this subpart", what := "govern acquisition and maintenance of information by QIO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b", some 3⟩, rules := [{ kind := .definition, who := "Abuse", what := "unlawful conduct relating to Title XVIII items or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Confidential information", what := "information identifying patient, practitioner, or reviewer explicitly or implicitly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Confidential information", what := "sanction reports and recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Confidential information", what := "quality review studies identifying patients, practitioners, or institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Confidential information", what := "QIO deliberations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b/5", some 8⟩, rules := [{ kind := .definition, who := "QIO review system", what := "data support organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b/6", some 9⟩, rules := [{ kind := .definition, who := "QIO review system", what := "CMS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s480_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.102», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "examine pertinent records of practitioner or provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.102», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "collect and maintain necessary information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.102», "c", some 2⟩, rules := [{ kind := .duty, who := "health care practitioner and provider", what := "maintain evidence of medical necessity and quality", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s480_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "exchange information with intermediaries, carriers, and review organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b/1", some 2⟩, rules := [{ kind := .other, who := "QIO information", what := "disclosed when necessary for Title XI Part B purposes", refs := [⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b/2", some 3⟩, rules := [{ kind := .other, who := "QIO information", what := "disclosed when specifically permitted or required under this subpart", refs := [⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b/3", some 4⟩, rules := [{ kind := .other, who := "QIO information", what := "disclosed to assist agencies investigating fraud or abuse", refs := [⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b/4", some 5⟩, rules := [{ kind := .other, who := "QIO information", what := "disclosed to assist agencies identifying public health risks", refs := [⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b/5", some 6⟩, rules := [{ kind := .other, who := "QIO information", what := "disclosed to assist State licensing or certification agencies", refs := [⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b/6", some 7⟩, rules := [{ kind := .other, who := "QIO information", what := "disclosed to assist planning agencies with aggregate data", refs := [⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s480_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "provide notice of disclosure under 480.105", refs := [⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "accompany confidential disclosure with statement limiting redisclosure", exc := ["as provided in 480.106"], refs := [⟨UsLaw.Cfr.T42.«s480.106», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.104», "b", some 3⟩, rules := [{ kind := .permission, who := "QIO", what := "provide statement of comment, analysis, or interpretation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.104», "c", some 4⟩, rules := [{ kind := .permission, who := "QIO", what := "charge fee to recover cost of providing information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.104», "d", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose public information only in acquired or maintained form", refs := [⟨UsLaw.Cfr.T42.«s480.120», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.104», "e", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "include assigned Medicare provider number on CMS-requested information", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s480_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.105», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "notify institution and provide copy 30 days before disclosure", exc := ["permitted under 480.106"], when := "at least 30 days before disclosure", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s480.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "notify treating practitioner of patient disclosure request under 480.132", refs := [⟨UsLaw.Cfr.T42.«s480.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "notify practitioner or institution 30 days before agency disclosure", exc := ["cases in 480.106 involving fraud, abuse, danger"], when := "at least 30 days before disclosure", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s480.106», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.137», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.138», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s480_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "a", some 0⟩, rules := [{ kind := .permission, who := "QIO", what := "send 480.105 notification simultaneously with disclosure", cond := ["necessary to protect against imminent danger"], refs := [⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "QIO", what := "480.105 notification requirement does not apply", cond := ["investigation of fraud or abuse by OIG/GAO"], refs := [⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "QIO", what := "480.105 notification requirement does not apply", cond := ["fraud/abuse investigation specifies potentially prosecutable criminal offense"], refs := [⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "QIO", what := "480.105(a) and (b)(2) notice requirements do not apply", cond := ["institution or practitioner requested disclosure in writing"], refs := [⟨UsLaw.Cfr.T42.«s480.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.105», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "QIO", what := "480.105(a) and (b)(2) notice requirements do not apply", cond := ["institution or practitioner provided written consent"], refs := [⟨UsLaw.Cfr.T42.«s480.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.105», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "QIO", what := "480.105(a) and (b)(2) notice requirements do not apply", cond := ["information is public information under 480.101(b) and 480.120"], refs := [⟨UsLaw.Cfr.T42.«s480.101», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s480.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s480.120», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s480_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of confidential QIO information", what := "further disclose confidential QIO information", exc := ["authorized under paragraphs (a) through (l)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "a", some 0⟩, rules := [{ kind := .permission, who := "person or organization", what := "redisclose as directed by QIO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "b", some 1⟩, rules := [{ kind := .permission, who := "person or organization", what := "redisclose as directed by CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "c", some 2⟩, rules := [{ kind := .permission, who := "person or organization", what := "redisclose as necessary for CMS appeals or sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "d", some 3⟩, rules := [{ kind := .permission, who := "reimbursement sources", what := "exchange confidential information as necessary for claims payment", cond := ["services reimbursed from more than one source"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "e", some 4⟩, rules := [{ kind := .permission, who := "receiver of information", what := "disclose information under source's redisclosure rules", cond := ["receiver authorized to acquire directly from source"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "f", some 5⟩, rules := [{ kind := .permission, who := "person or organization", what := "redisclose as necessary for GAO statutory responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "g", some 6⟩, rules := [{ kind := .permission, who := "patient or practitioner", what := "disclose information pertaining to self", exc := ["identifies any other patient or practitioner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "h", some 7⟩, rules := [{ kind := .permission, who := "institution", what := "disclose information pertaining to itself", exc := ["identifies an individual patient or practitioner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "i", some 8⟩, rules := [{ kind := .permission, who := "fraud, abuse, licensing, or certification agency", what := "disclose information in formal legal proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "j", some 9⟩, rules := [{ kind := .permission, who := "public health official", what := "redisclose as necessary to protect against substantial risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "k", some 10⟩, rules := [{ kind := .permission, who := "person or organization", what := "redisclose as necessary for OIG statutory responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "l", some 11⟩, rules := [{ kind := .permission, who := "person or organization", what := "redisclose immediate advocacy information", cond := ["all parties consented"], refs := [⟨UsLaw.Cfr.T42.«s476.110», "c", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s480_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.108», "", none⟩, rules := [{ kind := .penalty, who := "person who makes unauthorized disclosure", what := "fine up to $1,000, imprisonment up to six months, prosecution costs", amt := "<= $1000; <= 6 months", quote := "" }] }],
    worded := [none] }

noncomputable def c_s480_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.109», "", none⟩, rules := [{ kind := .effect, who := "QIO information", what := "subject to 42 U.S.C. 290dd-3, 290ee-3, and 42 CFR part 2", quote := "" }] }],
    worded := [none] }

noncomputable def c_s480_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.111», "a", some 0⟩, rules := [{ kind := .power, who := "QIO", what := "access and require copies of Medicare patient records", scope := "QIO area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.111», "b", some 1⟩, rules := [{ kind := .power, who := "QIO", what := "obtain non-Medicare patient records under non-Medicare contract", cond := ["authorized by patients under State law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.111», "c", some 2⟩, rules := [{ kind := .power, who := "QIO", what := "access and obtain non-Medicare patient records", cond := ["authorized by institution or practitioner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.111», "d/1", some 4⟩, rules := [{ kind := .duty, who := "institution or practitioner", what := "submit patient records consistent with 476.78(c) and (d)", refs := [⟨UsLaw.Cfr.T42.«s476.78», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s476.78», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.111», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "institution or practitioner", what := "receive reimbursement for patient records under 476.78(e)", refs := [⟨UsLaw.Cfr.T42.«s476.78», "e", some 30⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s480_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.112», "", none⟩, rules := [{ kind := .power, who := "QIO", what := "access and require copies of intermediary/carrier Medicare records", cond := ["QIO determines records necessary for review"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s480_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.113», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or other entity", what := "disclose information collected for QIO purposes to QIO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.113», "b", some 1⟩, rules := [{ kind := .duty, who := "institution or practitioner", what := "disclose quality review study information to QIO", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s480_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.114», "", none⟩, rules := [{ kind := .duty, who := "QIO or acting agent", what := "collect only information necessary for Title XI Part B", quote := "" }] }],
    worded := [none] }

noncomputable def c_s480_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "provide physical security and instruct personnel on confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "assign single individual for confidentiality maintenance and CMS reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "c", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "train QIO review system participants in confidential information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual participating in QIO review system", what := "have authorized access to confidential QIO information", exc := ["completed training and signed statement on legal penalties"], refs := [⟨UsLaw.Cfr.T42.«s480.115», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s480.115», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "e/1", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "purge computerized and noncomputerized files of personal identifiers", when := "CMS determines identifiers no longer necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "e/2", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "destroy or return hard-copy confidential information", when := "maintenance no longer necessary for purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "f", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "assure data service contractors establish confidentiality procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s480_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.116», "", none⟩, rules := [{ kind := .duty, who := "QIO", what := "establish and implement procedures providing specified information", refs := [⟨UsLaw.Cfr.T42.«s480.116», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.116», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s480.116», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s480.116», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.116», "a", some 0⟩, rules := [{ kind := .procedure, who := "QIO", what := "provide title and address of maintenance person", refs := [⟨UsLaw.Cfr.T42.«s480.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.116», "b", some 1⟩, rules := [{ kind := .procedure, who := "QIO", what := "provide types of information collected and maintained", refs := [⟨UsLaw.Cfr.T42.«s480.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.116», "c", some 2⟩, rules := [{ kind := .procedure, who := "QIO", what := "provide general rules governing disclosure", refs := [⟨UsLaw.Cfr.T42.«s480.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.116», "d", some 3⟩, rules := [{ kind := .procedure, who := "QIO", what := "provide procedures for individuals to obtain access", refs := [⟨UsLaw.Cfr.T42.«s480.116», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s480_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose initial screening norms and standards", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "The norms, criteria, and standards it uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose winning technical proposals upon request", exc := ["proprietary or business information"], refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Winning technical proposals for contracts from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose agreed administrative procedure documents", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Copies of documents describing administrative procedures," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/4", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose routine reports submitted to CMS", exc := ["contain confidential information"], refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Routine reports submitted by the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/5", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose meeting proceeding summaries upon request", exc := ["involving QIO deliberations"], refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.139», "", none⟩], quote := "Summaries of the proceedings of QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/6", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose public information in its possession", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Public information in its possession" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/7", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose de-identified aggregate statistical information", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Aggregate statiscal information that does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/8", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose de-identified quality review study information", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Quality review study information including summaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/9", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose characteristics of quality review study", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Information describing the characteristics of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "b", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose de-identified aggregate statistical information", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Aggregate statistical information that does not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s480_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.121», "", none⟩, rules := [{ kind := .permission, who := "QIO", what := "furnish available nonconfidential information to any person", refs := [⟨UsLaw.Cfr.T42.«s480.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.120», "", none⟩], quote := "A QIO may, on its own" }] }],
    worded := [none] }

noncomputable def c_s480_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.130», "", none⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose requested information to the Department", exc := ["limited by § 480.139(a) or § 480.140"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "QIOs must disclose to the Department" }] }],
    worded := [none] }

noncomputable def c_s480_131 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.131», "", none⟩, rules := [{ kind := .right, who := "CMS or authorized monitor", what := "access medical records maintained on Medicare patients", quote := "will have access to medical records" }] }],
    worded := [none] }

noncomputable def c_s480_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose patient identified information", cond := ["a/1/i", "a/1/ii", "a/1/iii"], exc := ["specified in § 476.130(d), § 476.140(b), or (b)"], refs := [⟨UsLaw.Cfr.T42.«s476.130», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s476.140», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s480.132», "b", some 6⟩], quote := "Disclose patient identified information in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "patient or representative", what := "requests the information in writing", quote := "requests the information in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "representative request", what := "includes the designation of the representative", quote := "includes the designation, by the patient," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "patient information", what := "other patient and practitioner identifiers removed", exc := ["provided under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.132», "b", some 6⟩], quote := "all other patient and practitioner identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "a/2", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose to patient within 14 calendar days", when := "within 14 calendar days of receipt", quote := "Make disclosure to the patient or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "b/1", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "provide only supporting information including practitioner identifiers", cond := ["request relates to initial denial determination"], refs := [⟨UsLaw.Cfr.T42.«s478.24», "", none⟩], quote := "provide only the information used to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "b/2", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose deliberations only under § 480.139(a)", refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩], quote := "disclose information regarding QIO deliberations only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "b/3", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose quality review study only under § 480.140", refs := [⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "disclose quality review study information only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "c/1", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose patient information directly to authorized recipient", quote := "disclose the patient information directly to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "c/2", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "follow State law or determine responsible person", quote := "follow pertinent State law requirements regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s480_133 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose info to identified subject upon request", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.133», "b", some 9⟩], quote := "must disclose, to particular practitioners, reviewers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose practitioner practice patterns to institution", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.133», "b", some 9⟩], quote := "must disclose to an institution, upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose practice patterns to fraud or licensing agencies", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.133», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s480.137», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.138», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.133», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s480.133», "a/2/ii/B", some 6⟩], quote := "must disclose information that displays practice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/2/iii", some 7⟩, rules := [{ kind := .permission, who := "QIO", what := "disclose practitioner or reviewer info with consent", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.133», "b", some 9⟩], quote := "may disclose to any person, agency," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "QIO", what := "need not obtain consent prior to specified releases", quote := "not required to obtain the consent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "b/1", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "provide only supporting information under § 478.24", cond := ["in connection with initial denial or DRG"], refs := [⟨UsLaw.Cfr.T42.«s478.24», "", none⟩], quote := "provide only the information used to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "b/2", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose deliberations only as specified in § 480.139(a)", refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩], quote := "disclose information regarding QIO deliberations only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "b/3", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose quality review study only under § 480.140", refs := [⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "disclose quality review study information only" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s480_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.134», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "verify accuracy and permit amendment requests", quote := "must verify the accuracy of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.134», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "correct information and forward to requester if disclosed", cond := ["QIO agrees with request for amendment"], quote := "must correct the information in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.134», "c", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "include and attach notation and refusal reasons", cond := ["QIO disagrees with request for amendment"], quote := "notation of the request, reasons for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s480_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.135», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose information to reviewers within QIO system", quote := "must disclose or arrange for disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.135», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose needed information to consultants and subcontractors", quote := "must disclose to consultants or subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose info on reviewed subjects to other QIO", quote := "information on patients and practitioners who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.135», "c/2", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose ESRD confidential information to review boards", quote := "confidential information on patients, practitioners and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s480_136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.136», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose review determinations and claims forms", exc := ["specified in §§ 480.139(a) and 480.140"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "Review determinations and claims forms for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.136», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose medical record copies upon request", exc := ["specified in §§ 480.139(a) and 480.140"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "Upon request, copies of medical records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.136», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose info determined necessary for Medicare administration", exc := ["specified in §§ 480.139(a) and 480.140"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "QIO information about a particular patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.136», "b", some 4⟩, rules := [{ kind := .permission, who := "QIO", what := "disclose specified information without a request", refs := [⟨UsLaw.Cfr.T42.«s480.136», "a", some 0⟩], quote := "may disclose the information specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s480_137 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.137», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose fraud investigation information upon written request", exc := ["specified in §§ 480.139(a) and 480.140"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.140», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s480.137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s480.137», "a/3", some 3⟩], quote := "must disclose confidential information relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.137», "b", some 4⟩, rules := [{ kind := .permission, who := "QIO", what := "provide fraud investigation information without request", refs := [⟨UsLaw.Cfr.T42.«s480.137», "a", some 0⟩], quote := "may provide the information specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s480_138 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose practitioner confidential information upon request", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.138», "b", some 6⟩], quote := "must disclose confidential information upon request," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "QIO", what := "provide licensing information without request", refs := [⟨UsLaw.Cfr.T42.«s480.138», "a/1/i", some 2⟩], quote := "may provide the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "a/2", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose information to public health officials", cond := ["necessary to protect against substantial risk"], exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.138», "b", some 6⟩], quote := "must disclose QIO information to State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "patient identified records", what := "not subject to subpoena or discovery", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.138», "b", some 6⟩], quote := "not subject to subpoena or discovery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "HHS and GAO", what := "exempt from subpoena and discovery restrictions", refs := [⟨UsLaw.Cfr.T42.«s480.138», "a/3", some 5⟩], quote := "restriction set forth in paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "b/2", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose deliberations and studies only per regulations", refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "disclose information regarding QIO deliberations and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s480_139 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.139», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "QIO", what := "disclose its deliberations", exc := ["to CMS, OIG, or GAO"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s480.139», "a/1/ii", some 3⟩], quote := "must not disclose its deliberations except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.139», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.139», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.139», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose deliberations in claim hearing or review", quote := "deliberations are not disclosable, either in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.139», "b/1", some 6⟩, rules := [{ kind := .permission, who := "QIO", what := "disclose decision reasons if individual unidentified", refs := [⟨UsLaw.Cfr.T42.«s480.139», "b/2", some 7⟩], quote := "may disclose to those who have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.139», "b/2", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose reasons for decisions upon request", cond := ["requested in claim hearing or review"], quote := "must disclose, if requested in connection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s480_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose quality review study with identifiers", refs := [⟨UsLaw.Cfr.T42.«s480.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s480.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s480.140», "a/3", some 3⟩], quote := "must disclose quality review study information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "b", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose quality review study to OIG and GAO", quote := "must disclose quality review study information with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "c", some 5⟩, rules := [{ kind := .permission, who := "QIO", what := "disclose offsite study info to study participants", quote := "may disclose information offsite from a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "d", some 6⟩, rules := [{ kind := .permission, who := "QIO", what := "disclose quality review info with written consent", refs := [⟨UsLaw.Cfr.T42.«s480.140», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s480.140», "d/2", some 8⟩], quote := "may disclose quality review study information with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "e", some 9⟩, rules := [{ kind := .permission, who := "institution or practitioner group", what := "redisclose quality review study information", cond := ["limited to services they provided"], quote := "may redisclose quality review study information," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "f", some 10⟩, rules := [{ kind := .exemption, who := "patient-identified quality review study", what := "not subject to subpoena or discovery", exc := ["HHS subpoenas, SSA hearings, or GAO"], quote := "not subject to subpoena or discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "g", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose quality review study info to CMS", refs := [⟨UsLaw.Cfr.T42.«s480.140», "g/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s480.140», "g/2", some 13⟩], quote := "must disclose quality review study information to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "g/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s480_141 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.141», "", none⟩, rules := [{ kind := .permission, who := "QIO", what := "disclose institution quality interpretations to public", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "may disclose to the public QIO" }] }],
    worded := [none] }

noncomputable def c_s480_142 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.142», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose sanction reports to OIG and CMS", quote := "must disclose sanction reports directly to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.142», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose sanction reports to enforcement agencies upon request", refs := [⟨UsLaw.Cfr.T42.«s480.137», "", none⟩], quote := "must upon request, and may without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.142», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "disclose sanction determinations under part 474", quote := "will disclose sanction determinations in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s480_143 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.143», "a", some 0⟩, rules := [{ kind := .permission, who := "cooperative or shared data system", what := "process and store QIO-collected information", exc := ["prohibited in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.143», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s242k», "", none⟩], quote := "may be processed and stored by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.143», "b", some 1⟩, rules := [{ kind := .prohibition, who := "QIO", what := "participate in shared system with conflicting disclosure rules", quote := "may not participate in a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.143», "c", some 2⟩, rules := [{ kind := .prohibition, who := "shared health data system", what := "disclose QIO information", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T42.«s480.143», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s480.143», "c/2", some 4⟩], quote := "must not be disclosed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.143», "c/1", some 3⟩, rules := [{ kind := .other, who := "information source", what := "consents to or requests disclosure", quote := "source from which the QIO acquired" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.143», "c/2", some 4⟩, rules := [{ kind := .other, who := "QIO", what := "requests disclosure permitted under this part", quote := "QIO requests the disclosure of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s480_144 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.144», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "approve researcher requests for confidential information", quote := "may approve the requests of researchers" }] }],
    worded := [none] }

noncomputable def c_s480_145 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "a", some 0⟩, rules := [{ kind := .prohibition, who := "QIO", what := "use or disclose confidential information without authorization", exc := ["otherwise provided under this part"], quote := "may not use or disclose a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "b", some 1⟩, rules := [{ kind := .definition, who := "valid authorization", what := "document containing required elements under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s480.145», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s480.145», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s480.145», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s480.145», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s480.145», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s480.145», "b/6", some 7⟩], quote := "valid authorization is a document that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "c", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "include required individual notices in authorization", refs := [⟨UsLaw.Cfr.T42.«s480.145», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s480.145», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s480.145», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s480.145», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s480.145», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s480.145», "c/4", some 14⟩], quote := "authorization must contain statements adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "d", some 15⟩, rules := [{ kind := .duty, who := "QIO", what := "write authorization in plain language", quote := "authorization must be written in plain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "e", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "provide beneficiary copy of signed authorization", cond := ["QIO seeks authorization from beneficiary"], quote := "must provide the beneficiary with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.145», "f", some 17⟩, rules := [{ kind := .right, who := "beneficiary", what := "revoke authorization in writing at any time", exc := ["QIO acted in reliance upon authorization"], quote := "may revoke an authorization provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s482_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.1», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Medicare participating hospital", what := "meet certain specified statutory requirements under 1861(e)", quote := "hospitals participating in Medicare must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.1», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional requirements in interest of health and safety", quote := "Secretary may impose additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.1», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "psychiatric hospital", what := "meet specified hospital requirements, provide psychiatric services, maintain records, and staff", quote := "psychiatric hospital must meet certain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.1», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Medicare and Medicaid participating hospital", what := "have utilization review plan meeting specified requirements", quote := "must have a utilization review plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.1», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "long term care hospital", what := "meet requirements for providing care under agreement with Secretary", quote := "requirements for hospitals that provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.1», "a/5", some 7⟩, rules := [{ kind := .purpose, who := "Medicaid participating hospital", what := "meet requirements for participation in Medicare with specified exception", refs := [⟨UsLaw.Cfr.T42.«s440.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.165», "", none⟩], quote := "meet the requirements for participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.1», "b", some 8⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "serve as basis of survey activities determining provider agreement qualification", exc := ["provided in subpart A of part 488"], quote := "provisions of this part serve as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s482_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.100», "", none⟩, rules := [{ kind := .duty, who := "transplant program", what := "ensure hospital has written organ receipt agreement with designated OPO", quote := "must ensure that the hospital" }] }],
    worded := [none] }

noncomputable def c_s482_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "", none⟩, rules := [{ kind := .duty, who := "transplant program", what := "protect and promote patient and living donor rights", refs := [⟨UsLaw.Cfr.T42.«s482.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transplant program", what := "inform each patient of evaluation process", refs := [⟨UsLaw.Cfr.T42.«s482.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transplant program", what := "inform each patient of surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s482.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transplant program", what := "inform each patient of alternative treatments", refs := [⟨UsLaw.Cfr.T42.«s482.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transplant program", what := "inform each patient of potential risks", refs := [⟨UsLaw.Cfr.T42.«s482.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "transplant program", what := "inform each patient of national and program outcomes", refs := [⟨UsLaw.Cfr.T42.«s482.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "transplant program", what := "inform each patient of organ donor risk factors", refs := [⟨UsLaw.Cfr.T42.«s482.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "a/7", some 7⟩, rules := [{ kind := .duty, who := "transplant program", what := "inform patient of right to refuse transplantation", refs := [⟨UsLaw.Cfr.T42.«s482.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "a/8", some 8⟩, rules := [{ kind := .duty, who := "transplant program", what := "inform patient non-Medicare approval affects drug coverage", refs := [⟨UsLaw.Cfr.T42.«s482.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "b/1", some 10⟩, rules := [{ kind := .duty, who := "transplant program", what := "ensure living donor informed communications remain confidential", refs := [⟨UsLaw.Cfr.T42.«s482.102», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "b/2", some 11⟩, rules := [{ kind := .duty, who := "transplant program", what := "ensure living donor informed about evaluation process", refs := [⟨UsLaw.Cfr.T42.«s482.102», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "b/3", some 12⟩, rules := [{ kind := .duty, who := "transplant program", what := "ensure living donor informed about surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s482.102», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "b/4", some 13⟩, rules := [{ kind := .duty, who := "transplant program", what := "ensure donor informed of recipient alternative treatments", refs := [⟨UsLaw.Cfr.T42.«s482.102», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "b/5", some 14⟩, rules := [{ kind := .duty, who := "transplant program", what := "ensure living donor informed of potential donor risks", refs := [⟨UsLaw.Cfr.T42.«s482.102», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "b/6", some 15⟩, rules := [{ kind := .duty, who := "transplant program", what := "ensure living donor informed of recipient and donor outcomes", refs := [⟨UsLaw.Cfr.T42.«s482.102», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "b/7", some 16⟩, rules := [{ kind := .duty, who := "transplant program", what := "ensure living donor informed of insurance coverage risks", refs := [⟨UsLaw.Cfr.T42.«s482.102», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "b/8", some 17⟩, rules := [{ kind := .duty, who := "transplant program", what := "ensure living donor informed of right to opt out", refs := [⟨UsLaw.Cfr.T42.«s482.102», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "b/9", some 18⟩, rules := [{ kind := .duty, who := "transplant program", what := "ensure donor informed non-approval affects drug payment", refs := [⟨UsLaw.Cfr.T42.«s482.102», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "c", some 19⟩, rules := [{ kind := .duty, who := "transplant programs", what := "notify waiting list patients of impact and availability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "single-provider transplant program", what := "inform waiting list patients of potential provider unavailability", refs := [⟨UsLaw.Cfr.T42.«s482.102», "c/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "single-provider transplant program", what := "inform waiting list patients whether alternate provider mechanism exists", refs := [⟨UsLaw.Cfr.T42.«s482.102», "c/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "transplant center", what := "inform and assist waiting patients before Medicare termination", when := "at least 30 days before termination", refs := [⟨UsLaw.Cfr.T42.«s482.102», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "transplant center", what := "inform Medicare recipients Medicare will not pay post-termination", when := "at least 30 days before termination", refs := [⟨UsLaw.Cfr.T42.«s482.102», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.102», "c/3", some 26⟩, rules := [{ kind := .duty, who := "transplant program", what := "inform and assist waiting list patients before inactivation", when := "prior to voluntary inactivation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s482_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.104», "a", some 0⟩, rules := [{ kind := .duty, who := "kidney transplant programs", what := "furnish specialty services and have dialysis communication policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.104», "b", some 1⟩, rules := [{ kind := .duty, who := "kidney transplant programs", what := "furnish inpatient dialysis services directly or under arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.104», "c", some 2⟩, rules := [{ kind := .duty, who := "kidney transplant programs", what := "cooperate with designated geographic ESRD Network", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s482_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.11», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "be in compliance with applicable Federal patient health and safety laws", quote := "hospital must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.11», "b", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "be licensed or approved as meeting licensing standards", quote := "hospital must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.11», "c", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "assure that personnel are licensed or meet applicable standards", quote := "hospital must assure that personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s482_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "have effective governing body legally responsible for hospital conduct", quote := "must be an effective governing body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "governing body", what := "determine categories of practitioners eligible for medical staff appointment", quote := "Determine, in accordance with State law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "governing body", what := "appoint medical staff members after considering existing staff recommendations", quote := "Appoint members of the medical staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "governing body", what := "assure that the medical staff has bylaws", quote := "Assure that the medical staff has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "governing body", what := "approve medical staff bylaws and other rules and regulations", quote := "Approve medical staff bylaws and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure medical staff is accountable for quality of patient care", quote := "Ensure that the medical staff is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure criteria for selection are character, competence, training, experience, judgment", quote := "Ensure the criteria for selection are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure staff membership or privileges are not solely dependent on specialty body", quote := "Ensure that under no circumstances is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "a/8", some 8⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure telemedicine agreement with distant-site hospital is written and allocates duties", refs := [⟨UsLaw.Cfr.T42.«s482.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/7", some 7⟩], quote := "Ensure that, when telemedicine services are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "a/9", some 9⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure telemedicine agreement with distant-site entity is written and complies", refs := [⟨UsLaw.Cfr.T42.«s482.12», "e", some 46⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/7", some 7⟩], quote := "Ensure that when telemedicine services are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "a/10", some 10⟩, rules := [{ kind := .duty, who := "governing body", what := "consult directly with individual responsible for organized medical staff periodically", quote := "Consult directly with the individual assigned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "b", some 11⟩, rules := [{ kind := .duty, who := "governing body", what := "appoint chief executive officer responsible for managing hospital", quote := "governing body must appoint a chief" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/1", some 13⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure every Medicare patient is under care of permitted practitioner", refs := [⟨UsLaw.Cfr.T42.«s482.12», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s482.12», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s482.12», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T42.«s482.12», "c/1/iv", some 17⟩, ⟨UsLaw.Cfr.T42.«s482.12», "c/1/v", some 18⟩, ⟨UsLaw.Cfr.T42.«s482.12», "c/1/vi", some 19⟩], quote := "Every Medicare patient is under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/1/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/2", some 20⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure patients admitted only on recommendation of permitted licensed practitioner", refs := [⟨UsLaw.Cfr.T42.«s482.12», "c/1", some 13⟩], quote := "Patients are admitted to the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/3", some 21⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure doctor of medicine or osteopathy is on duty or call", when := "at all times", quote := "doctor of medicine or osteopathy is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/4", some 22⟩, rules := [{ kind := .duty, who := "doctor of medicine or osteopathy", what := "be responsible for Medicare patient care for specified unassigned problems", refs := [⟨UsLaw.Cfr.T42.«s482.12», "c/1/v", some 18⟩], quote := "doctor of medicine or osteopathy is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/4/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/4/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "c/4/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/1", some 29⟩, rules := [{ kind := .duty, who := "institution", what := "include annual operating budget prepared under GAAP in overall plan", quote := "plan must include an annual operating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/2", some 30⟩, rules := [{ kind := .duty, who := "institution", what := "include all anticipated income and expenses in budget", quote := "budget must include all anticipated income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/3", some 31⟩, rules := [{ kind := .duty, who := "institution", what := "provide for capital expenditures for at least 3-year period", refs := [⟨UsLaw.Cfr.T42.«s482.12», "d/2", some 30⟩], quote := "plan must provide for capital expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/4", some 32⟩, rules := [{ kind := .duty, who := "institution", what := "identify in detail objective and financing sources for capital expenditures", amt := "> $600,000", quote := "plan must include and identify in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/4/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/5", some 36⟩, rules := [{ kind := .duty, who := "institution", what := "submit plan for review to designated planning agency", exc := ["75 percent HMO/CMP patients and Department determines efficient"], refs := [⟨UsLaw.Cfr.T42.«s482.12», "d/5/i", some 37⟩, ⟨UsLaw.Cfr.T42.«s482.12», "d/5/ii", some 38⟩, ⟨UsLaw.Cfr.T42.«s482.12», "d/5/iii", some 39⟩, ⟨UsLaw.Cfr.T42.«s482.12», "d/5/iv", some 40⟩, ⟨UsLaw.Cfr.T42.«s482.12», "d/5/v", some 41⟩], quote := "plan must be submitted for review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/5/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/5/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/5/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/5/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/5/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/6", some 42⟩, rules := [{ kind := .duty, who := "institution", what := "review and update plan annually", quote := "plan must be reviewed and updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/7", some 43⟩, rules := [{ kind := .duty, who := "institution", what := "prepare plan under governing body direction by designated representative committee", refs := [⟨UsLaw.Cfr.T42.«s482.12», "d/7/i", some 44⟩, ⟨UsLaw.Cfr.T42.«s482.12», "d/7/ii", some 45⟩], quote := "plan must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/7/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "d/7/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "e", some 46⟩, rules := [{ kind := .duty, who := "governing body", what := "be responsible for services and ensure contractor permits hospital compliance", quote := "governing body must be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "e/1", some 47⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure services performed under contract are safe and effective", quote := "ensure that the services performed under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "e/2", some 48⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain list of all contracted services including scope and nature", quote := "hospital must maintain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "f/1", some 50⟩, rules := [{ kind := .duty, who := "hospital", what := "comply with requirements of 482.55", cond := ["emergency services are provided at the hospital"], refs := [⟨UsLaw.Cfr.T42.«s482.55», "", none⟩], quote := "hospital must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "f/2", some 51⟩, rules := [{ kind := .duty, who := "governing body", what := "assure medical staff has written policies for emergencies, treatment, referral", cond := ["emergency services are not provided at hospital"], quote := "assure that the medical staff has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.12», "f/3", some 52⟩, rules := [{ kind := .duty, who := "governing body", what := "assure medical staff has written policies for off-campus department emergencies", cond := ["emergency services are provided at hospital", "emergency services are not provided at off-campus department"], quote := "governing body of the hospital must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52] }

noncomputable def c_s482_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "protect and promote each patient's rights", quote := "hospital must protect and promote each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "inform patient or representative of patient's rights", when := "in advance of care whenever possible", quote := "hospital must inform each patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "establish process for prompt resolution of grievances", quote := "establish a process for prompt resolution" },
        { kind := .duty, who := "hospital", what := "inform each patient whom to contact for grievances", quote := "inform each patient whom to contact" },
        { kind := .duty, who := "hospital governing body", what := "approve and operate grievance process", exc := ["delegates responsibility in writing to committee"], quote := "governing body must approve and be responsible" },
        { kind := .duty, who := "hospital governing body", what := "review and resolve patient grievances", exc := ["delegates responsibility in writing to committee"], quote := "must review and resolve grievances" },
        { kind := .duty, who := "hospital", what := "include referral mechanism for quality or premature discharge", refs := [⟨UsLaw.Cfr.T42.«s482.13», "a/2", some 2⟩], quote := "include a mechanism for timely referral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "establish clearly explained procedure for submitting grievances", refs := [⟨UsLaw.Cfr.T42.«s482.13», "a/2", some 2⟩], quote := "establish a clearly explained procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "specify time frames for grievance review and response", refs := [⟨UsLaw.Cfr.T42.«s482.13», "a/2", some 2⟩], quote := "specify time frames for review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "provide patient written notice of grievance decision", refs := [⟨UsLaw.Cfr.T42.«s482.13», "a/2", some 2⟩], quote := "provide the patient with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "b/1", some 7⟩, rules := [{ kind := .right, who := "patient", what := "participate in development and implementation of care plan", quote := "right to participate in the development" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "b/2", some 8⟩, rules := [{ kind := .right, who := "patient or representative", what := "make informed decisions regarding care", quote := "right to make informed decisions" },
        { kind := .right, who := "patient", what := "be informed of health status and treatment", quote := "being informed of his or her health status" },
        { kind := .right, who := "patient", what := "request or refuse treatment", quote := "being able to request or refuse treatment" },
        { kind := .effect, who := "right to make informed decisions", what := "not permit demanding medically unnecessary or inappropriate services", refs := [⟨UsLaw.Cfr.T42.«s482.13», "b/2", some 8⟩], quote := "not be construed as a mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "b/3", some 9⟩, rules := [{ kind := .right, who := "patient", what := "formulate advance directives and have providers comply", refs := [⟨UsLaw.Cfr.T42.«s489.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.104», "", none⟩], quote := "right to formulate advance directives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "b/4", some 10⟩, rules := [{ kind := .right, who := "patient", what := "have family or representative and physician notified promptly", quote := "right to have a family member" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "c/1", some 12⟩, rules := [{ kind := .right, who := "patient", what := "personal privacy", quote := "right to personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "c/2", some 13⟩, rules := [{ kind := .right, who := "patient", what := "receive care in a safe setting", quote := "right to receive care in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "c/3", some 14⟩, rules := [{ kind := .right, who := "patient", what := "be free from all abuse or harassment", quote := "right to be free from all forms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "d/1", some 16⟩, rules := [{ kind := .right, who := "patient", what := "confidentiality of clinical records", quote := "right to the confidentiality of his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "d/2", some 17⟩, rules := [{ kind := .right, who := "patient", what := "access medical records upon oral or written request", quote := "right to access their medical records" },
        { kind := .prohibition, who := "hospital", what := "frustrate legitimate efforts of individuals to access records", refs := [⟨UsLaw.Cfr.T42.«s482.13», "d/2", some 17⟩], quote := "must not frustrate the legitimate efforts" },
        { kind := .duty, who := "hospital", what := "actively seek to meet medical record access requests", refs := [⟨UsLaw.Cfr.T42.«s482.13», "d/2", some 17⟩], quote := "actively seek to meet these requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩, rules := [{ kind := .right, who := "patient", what := "be free from physical abuse and corporal punishment", quote := "right to be free from physical or" },
        { kind := .right, who := "patient", what := "be free from restraint or seclusion for coercion", quote := "right to be free from restraint or" },
        { kind := .permission, who := "hospital", what := "impose restraint or seclusion", cond := ["necessary for immediate physical safety", "discontinued at earliest possible time"], quote := "may only be imposed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/1/i/A", some 21⟩, rules := [{ kind := .definition, who := "restraint", what := "manual method device material immobilizing patient movement", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/1/i", some 20⟩], quote := "Any manual method, physical or mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/1/i/B", some 22⟩, rules := [{ kind := .definition, who := "restraint", what := "nonstandard medication restricting patient behavior or movement", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/1/i", some 20⟩], quote := "A drug or medication when it is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/1/i/C", some 23⟩, rules := [{ kind := .exemption, who := "restraint", what := "orthopedically prescribed devices routine exam holds falls prevention", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/1/i", some 20⟩], quote := "does not include devices, such as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/1/ii", some 24⟩, rules := [{ kind := .definition, who := "seclusion", what := "involuntary confinement alone in room prevented from leaving", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩], quote := "Seclusion is the involuntary confinement of" },
        { kind := .permission, who := "hospital", what := "use seclusion", cond := ["managing violent or self-destructive behavior"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/1/ii", some 24⟩], quote := "may only be used for the management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/2", some 25⟩, rules := [{ kind := .permission, who := "hospital", what := "use restraint or seclusion", cond := ["less restrictive interventions determined ineffective for harm"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩], quote := "may only be used when less restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/3", some 26⟩, rules := [{ kind := .duty, who := "hospital", what := "use least restrictive effective restraint or seclusion", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩], quote := "must be the least restrictive intervention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/4/i", some 28⟩, rules := [{ kind := .duty, who := "hospital", what := "use restraint or seclusion under written care plan modification", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩], quote := "accordance with a written modification to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/4/ii", some 29⟩, rules := [{ kind := .duty, who := "hospital", what := "implement restraint or seclusion with safe appropriate techniques", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩], quote := "safe and appropriate restraint and seclusion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/5", some 30⟩, rules := [{ kind := .duty, who := "hospital", what := "use restraint or seclusion under authorized practitioner order", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩], quote := "accordance with the order of a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/6", some 31⟩, rules := [{ kind := .prohibition, who := "hospital", what := "write restraint or seclusion order as standing or PRN", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩], quote := "must never be written as a standing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/7", some 32⟩, rules := [{ kind := .duty, who := "hospital", what := "consult attending physician as soon as possible", cond := ["attending physician did not order intervention"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩], quote := "attending physician must be consulted as soon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/8/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/8/i/A", some 35⟩, rules := [{ kind := .permission, who := "hospital", what := "renew violent behavior restraint seclusion order up to 4 hours", cond := ["adult 18 or older", "up to 24 hours total"], exc := ["superseded by more restrictive State law"], amt := "4 hours", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/8", some 33⟩], quote := "4 hours for adults 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/8/i/B", some 36⟩, rules := [{ kind := .permission, who := "hospital", what := "renew violent behavior restraint seclusion order up to 2 hours", cond := ["patient 9 to 17 years old", "up to 24 hours total"], exc := ["superseded by more restrictive State law"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/8", some 33⟩], quote := "2 hours for children and adolescents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/8/i/C", some 37⟩, rules := [{ kind := .permission, who := "hospital", what := "renew violent behavior restraint seclusion order up to 1 hour", cond := ["child under 9", "up to 24 hours total"], exc := ["superseded by more restrictive State law"], amt := "1 hour", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/8", some 33⟩], quote := "1 hour for children under 9" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/8/ii", some 38⟩, rules := [{ kind := .duty, who := "authorized practitioner", what := "see and assess patient before new order after 24 hours", cond := ["managing violent or self-destructive behavior"], exc := ["superseded by more restrictive State law"], when := "after 24 hours", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/8", some 33⟩], quote := "must see and assess the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/8/iii", some 39⟩, rules := [{ kind := .permission, who := "hospital", what := "renew restraint order for non-violent non-self-destructive patient", cond := ["authorized by hospital policy"], exc := ["superseded by more restrictive State law"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/8", some 33⟩], quote := "renewed as authorized by hospital policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/9", some 40⟩, rules := [{ kind := .duty, who := "hospital", what := "discontinue restraint or seclusion at earliest possible time", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩], quote := "must be discontinued at the earliest possible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/10", some 41⟩, rules := [{ kind := .duty, who := "hospital", what := "monitor restrained or secluded patient at policy-determined intervals", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩, ⟨UsLaw.Cfr.T42.«s482.13», "f", some 63⟩], quote := "monitored by a physician, other licensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/11", some 42⟩, rules := [{ kind := .duty, who := "hospital", what := "specify physician and licensed practitioner training in policy", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩], quote := "training requirements must be specified in" },
        { kind := .duty, who := "authorized practitioner", what := "have working knowledge of hospital restraint seclusion policy", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩], quote := "must have a working knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/12", some 43⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct face-to-face evaluation within 1 hour of initiation", cond := ["managing violent or self-destructive behavior"], when := "within 1 hour after initiation", amt := "1 hour", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/12/i", some 44⟩, ⟨UsLaw.Cfr.T42.«s482.13», "e/12/ii", some 47⟩], quote := "must be seen face-to-face within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/12/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/12/i/A", some 45⟩, rules := [{ kind := .procedure, who := "physician or other licensed practitioner", what := "conduct face-to-face evaluation of patient", when := "within 1 hour after intervention", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/12", some 43⟩], quote := "Physician or other licensed practitioner." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/12/i/B", some 46⟩, rules := [{ kind := .procedure, who := "trained registered nurse", what := "conduct face-to-face evaluation of patient", when := "within 1 hour after intervention", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/12", some 43⟩], quote := "Registered nurse who has been trained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/12/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/12/ii/A", some 48⟩, rules := [{ kind := .procedure, who := "evaluating practitioner", what := "evaluate the patient's immediate situation", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/12", some 43⟩], quote := "The patient's immediate situation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/12/ii/B", some 49⟩, rules := [{ kind := .procedure, who := "evaluating practitioner", what := "evaluate the patient's reaction to the intervention", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/12", some 43⟩], quote := "The patient's reaction to the intervention;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/12/ii/C", some 50⟩, rules := [{ kind := .procedure, who := "evaluating practitioner", what := "evaluate patient's medical and behavioral condition", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/12", some 43⟩], quote := "The patient's medical and behavioral condition;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/12/ii/D", some 51⟩, rules := [{ kind := .procedure, who := "evaluating practitioner", what := "evaluate need to continue or terminate restraint", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/12", some 43⟩], quote := "need to continue or terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/13", some 52⟩, rules := [{ kind := .power, who := "State", what := "establish more restrictive restraint or seclusion requirements", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/12/i", some 44⟩], quote := "free to have requirements by statute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/14", some 53⟩, rules := [{ kind := .duty, who := "trained registered nurse", what := "consult attending practitioner as soon as possible", cond := ["face-to-face evaluation conducted by trained RN"], when := "after completion of 1-hour evaluation", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/12", some 43⟩], quote := "must consult the attending physician or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/15", some 54⟩, rules := [{ kind := .permission, who := "hospital", what := "use restraint and seclusion simultaneously", cond := ["patient continually monitored face-to-face or close-proximity audiovisual"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "e", some 18⟩, ⟨UsLaw.Cfr.T42.«s482.13», "e/15/i", some 55⟩, ⟨UsLaw.Cfr.T42.«s482.13», "e/15/ii", some 56⟩], quote := "only permitted if the patient is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/15/i", some 55⟩, rules := [{ kind := .duty, who := "assigned trained staff member", what := "continually monitor patient face-to-face", cond := ["restraint and seclusion are used simultaneously"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/15", some 54⟩], quote := "Face-to-face by an assigned, trained staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/15/ii", some 56⟩, rules := [{ kind := .duty, who := "trained staff", what := "continually monitor patient using audio and video equipment", cond := ["restraint and seclusion are used simultaneously"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/15", some 54⟩], quote := "trained staff using both video and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/16", some 57⟩, rules := [{ kind := .duty, who := "hospital", what := "document required restraint and seclusion details in record", refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/16/i", some 58⟩, ⟨UsLaw.Cfr.T42.«s482.13», "e/16/ii", some 59⟩, ⟨UsLaw.Cfr.T42.«s482.13», "e/16/iii", some 60⟩, ⟨UsLaw.Cfr.T42.«s482.13», "e/16/iv", some 61⟩, ⟨UsLaw.Cfr.T42.«s482.13», "e/16/v", some 62⟩], quote := "must be documentation in the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/16/i", some 58⟩, rules := [{ kind := .duty, who := "hospital", what := "document 1-hour face-to-face medical and behavioral evaluation", cond := ["restraint or seclusion used for violent behavior"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/16", some 57⟩], quote := "The 1-hour face-to-face medical and behavioral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/16/ii", some 59⟩, rules := [{ kind := .duty, who := "hospital", what := "document description of patient's behavior and intervention", cond := ["restraint or seclusion is used"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/16", some 57⟩], quote := "description of the patient's behavior and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/16/iii", some 60⟩, rules := [{ kind := .duty, who := "hospital", what := "document attempted alternatives or less restrictive interventions", cond := ["restraint or seclusion is used"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/16", some 57⟩], quote := "Alternatives or other less restrictive interventions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/16/iv", some 61⟩, rules := [{ kind := .duty, who := "hospital", what := "document patient's condition or symptoms warranting restraint", cond := ["restraint or seclusion is used"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/16", some 57⟩], quote := "patient's condition or symptom(s) that warranted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "e/16/v", some 62⟩, rules := [{ kind := .duty, who := "hospital", what := "document response and rationale for continued intervention", cond := ["restraint or seclusion is used"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "e/16", some 57⟩], quote := "response to the intervention(s) used, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f", some 63⟩, rules := [{ kind := .right, who := "patient", what := "safe implementation of restraint or seclusion by trained staff", quote := "right to safe implementation of restraint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/1", some 64⟩, rules := [{ kind := .duty, who := "staff", what := "demonstrate competency in restraint and seclusion actions", when := "before actions, at orientation, periodically per policy", refs := [⟨UsLaw.Cfr.T42.«s482.13», "f/1/i", some 65⟩, ⟨UsLaw.Cfr.T42.«s482.13», "f/1/ii", some 66⟩, ⟨UsLaw.Cfr.T42.«s482.13», "f/1/iii", some 67⟩], quote := "must be trained and able to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/1/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/1/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/1/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/2", some 68⟩, rules := [{ kind := .duty, who := "hospital", what := "require staff training in specified restraint seclusion topics", refs := [⟨UsLaw.Cfr.T42.«s482.13», "f/2/i", some 69⟩, ⟨UsLaw.Cfr.T42.«s482.13», "f/2/ii", some 70⟩, ⟨UsLaw.Cfr.T42.«s482.13», "f/2/iii", some 71⟩, ⟨UsLaw.Cfr.T42.«s482.13», "f/2/iv", some 72⟩, ⟨UsLaw.Cfr.T42.«s482.13», "f/2/v", some 73⟩, ⟨UsLaw.Cfr.T42.«s482.13», "f/2/vi", some 74⟩, ⟨UsLaw.Cfr.T42.«s482.13», "f/2/vii", some 75⟩], quote := "must require appropriate staff to have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/2/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/2/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/2/v", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/2/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/2/vii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/3", some 76⟩, rules := [{ kind := .duty, who := "trainer", what := "be qualified by education training experience in behavior techniques", refs := [⟨UsLaw.Cfr.T42.«s482.13», "f", some 63⟩], quote := "Individuals providing staff training must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "f/4", some 77⟩, rules := [{ kind := .duty, who := "hospital", what := "document successful training and competency in personnel records", refs := [⟨UsLaw.Cfr.T42.«s482.13», "f", some 63⟩], quote := "must document in the staff personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g", some 78⟩, rules := [{ kind := .duty, who := "hospital", what := "report deaths associated with restraint or seclusion", refs := [⟨UsLaw.Cfr.T42.«s482.13», "g/1", some 79⟩, ⟨UsLaw.Cfr.T42.«s482.13», "g/2", some 83⟩], quote := "must report deaths associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/1", some 79⟩, rules := [{ kind := .duty, who := "hospital", what := "report death to CMS by next business day close", exc := ["death described under paragraph (g)(2)"], when := "by close of business next business day", refs := [⟨UsLaw.Cfr.T42.«s482.13», "g/1/i", some 80⟩, ⟨UsLaw.Cfr.T42.«s482.13», "g/1/ii", some 81⟩, ⟨UsLaw.Cfr.T42.«s482.13», "g/1/iii", some 82⟩, ⟨UsLaw.Cfr.T42.«s482.13», "g/2", some 83⟩], quote := "must report the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/1/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/1/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/1/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/2", some 83⟩, rules := [{ kind := .duty, who := "hospital staff", what := "record death in internal log or other system", cond := ["only soft non-rigid wrist restraints used without seclusion"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "g/2/i", some 84⟩, ⟨UsLaw.Cfr.T42.«s482.13», "g/2/ii", some 85⟩], quote := "must record in an internal log" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/2/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/2/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/3", some 86⟩, rules := [{ kind := .duty, who := "hospital staff", what := "document reporting or logging date and time in record", refs := [⟨UsLaw.Cfr.T42.«s482.13», "g/1", some 79⟩, ⟨UsLaw.Cfr.T42.«s482.13», "g/2", some 83⟩], quote := "must document in the patient's medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/3/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/3/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/4", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/4/i", some 90⟩, rules := [{ kind := .duty, who := "hospital staff", what := "make internal log entry within seven days of death", when := "not later than seven days after", amt := "7 days", refs := [⟨UsLaw.Cfr.T42.«s482.13», "g/2", some 83⟩], quote := "must be made not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/4/ii", some 91⟩, rules := [{ kind := .duty, who := "hospital staff", what := "document required patient and practitioner details in log", refs := [⟨UsLaw.Cfr.T42.«s482.13», "g/2", some 83⟩], quote := "Each entry must document the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "g/4/iii", some 92⟩, rules := [{ kind := .duty, who := "hospital", what := "make internal log available to CMS immediately upon request", when := "immediately upon request", refs := [⟨UsLaw.Cfr.T42.«s482.13», "g/2", some 83⟩], quote := "made available in either written or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "h", some 93⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain written policies and procedures on visitation rights", refs := [⟨UsLaw.Cfr.T42.«s482.13», "h/1", some 94⟩, ⟨UsLaw.Cfr.T42.«s482.13», "h/2", some 95⟩, ⟨UsLaw.Cfr.T42.«s482.13», "h/3", some 96⟩, ⟨UsLaw.Cfr.T42.«s482.13», "h/4", some 97⟩], quote := "must have written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "h/1", some 94⟩, rules := [{ kind := .duty, who := "hospital", what := "inform patient or support person of visitation rights", when := "when informed of other rights under section", refs := [⟨UsLaw.Cfr.T42.«s482.13», "h", some 93⟩], quote := "Inform each patient (or support person," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "h/2", some 95⟩, rules := [{ kind := .duty, who := "hospital", what := "inform patient or support person of visitor designation rights", refs := [⟨UsLaw.Cfr.T42.«s482.13», "h", some 93⟩], quote := "Inform each patient (or support person, where appropriate) of the right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "h/3", some 96⟩, rules := [{ kind := .prohibition, who := "hospital", what := "deny visitation privileges on prohibited discriminatory bases", refs := [⟨UsLaw.Cfr.T42.«s482.13», "h", some 93⟩], quote := "Not restrict, limit, or otherwise deny" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.13», "h/4", some 97⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure visitors enjoy full and equal privileges per patient", refs := [⟨UsLaw.Cfr.T42.«s482.13», "h", some 93⟩], quote := "Ensure that all visitors enjoy full" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97] }

noncomputable def c_s482_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "comply with applicable emergency preparedness requirements", quote := "comply with all applicable Federal, State" },
        { kind := .duty, who := "hospital", what := "develop and maintain comprehensive emergency preparedness program", quote := "develop and maintain a comprehensive emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "develop and maintain emergency preparedness plan", when := "updated at least every 2 years", quote := "develop and maintain an emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "base plan on documented all-hazards risk assessment", refs := [⟨UsLaw.Cfr.T42.«s482.15», "a", some 0⟩], quote := "Be based on and include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "include strategies addressing risk assessment emergency events", refs := [⟨UsLaw.Cfr.T42.«s482.15», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s482.15», "a/1", some 1⟩], quote := "Include strategies for addressing emergency events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "address patient population, services, and continuity of operations", refs := [⟨UsLaw.Cfr.T42.«s482.15», "a", some 0⟩], quote := "Address patient population, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "include process for cooperation with emergency preparedness officials", refs := [⟨UsLaw.Cfr.T42.«s482.15», "a", some 0⟩], quote := "Include a process for cooperation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "develop and implement emergency policies and procedures", when := "updated at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s482.15», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s482.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "develop and implement emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "address subsistence provision of food, water, and medical supplies", refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "Food, water, medical, and pharmaceutical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "address alternate energy for health, safety, and storage temperatures", refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "Temperatures to protect patient health and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "address alternate energy sources for emergency lighting", refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "Emergency lighting." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/1/ii/C", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "address alternate energy for fire detection, extinguishing, and alarms", refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "Fire detection, extinguishing, and alarm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/1/ii/D", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "address alternate energy sources for sewage and waste disposal", refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "Sewage and waste disposal." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/2", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "track location of on-duty staff and sheltered patients", refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "A system to track the location" },
        { kind := .duty, who := "hospital", what := "document specific name and location of receiving facility", cond := ["on-duty staff and patients relocated"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "document the specific name and location" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/3", some 14⟩, rules := [{ kind := .duty, who := "hospital", what := "address safe evacuation from hospital in policies and procedures", refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "Safe evacuation from the hospital, which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/4", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "address means to shelter in place for remaining individuals", refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "A means to shelter in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/5", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "address medical documentation system preserving information and confidentiality", refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "A system of medical documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/6", some 17⟩, rules := [{ kind := .duty, who := "hospital", what := "address volunteer use and emergency staffing strategies", refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "The use of volunteers in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/7", some 18⟩, rules := [{ kind := .duty, who := "hospital", what := "address arrangements with other providers to receive patients", refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "The development of arrangements with other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "b/8", some 19⟩, rules := [{ kind := .duty, who := "hospital", what := "address hospital role under declared section 1135 waiver", refs := [⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩], quote := "The role of the hospital under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩, rules := [{ kind := .duty, who := "hospital", what := "develop and maintain emergency preparedness communication plan", when := "updated at least every 2 years", quote := "develop and maintain an emergency preparedness communication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "hospital", what := "include names and contact information for staff", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "include names and contact information for arrangement entities", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "Entities providing services under arrangement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/1/iii", some 24⟩, rules := [{ kind := .duty, who := "hospital", what := "include names and contact info for patients' physicians", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "Patients' physicians." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/1/iv", some 25⟩, rules := [{ kind := .duty, who := "hospital", what := "include names and contact information for other hospitals, CAHs", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "Other hospitals and CAHs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/1/v", some 26⟩, rules := [{ kind := .duty, who := "hospital", what := "include names and contact information for volunteers", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "Volunteers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "hospital", what := "include contact information for emergency preparedness staff", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "Federal, State, tribal, regional, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "hospital", what := "include contact information for other sources of assistance", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "Other sources of assistance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/3/i", some 31⟩, rules := [{ kind := .duty, who := "hospital", what := "include primary and alternate means to communicate with staff", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "Hospital's staff." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/3/ii", some 32⟩, rules := [{ kind := .duty, who := "hospital", what := "include communication means with emergency management agencies", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "Federal, State, tribal, regional, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/4", some 33⟩, rules := [{ kind := .duty, who := "hospital", what := "include method for sharing patient information with other providers", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "A method for sharing information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/5", some 34⟩, rules := [{ kind := .duty, who := "hospital", what := "include means to release patient info during evacuation", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "A means, in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/6", some 35⟩, rules := [{ kind := .duty, who := "hospital", what := "include means to provide patient condition and location information", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "A means of providing information about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "c/7", some 36⟩, rules := [{ kind := .duty, who := "hospital", what := "include means to report occupancy and needs to authorities", refs := [⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "A means of providing information about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d", some 37⟩, rules := [{ kind := .duty, who := "hospital", what := "develop and maintain emergency training and testing program", when := "updated at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s482.15», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s482.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩], quote := "develop and maintain an emergency preparedness training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/1/i", some 39⟩, rules := [{ kind := .duty, who := "hospital", what := "provide initial emergency training to staff, contractors, volunteers", refs := [⟨UsLaw.Cfr.T42.«s482.15», "d", some 37⟩], quote := "Initial training in emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/1/ii", some 40⟩, rules := [{ kind := .duty, who := "hospital", what := "provide emergency preparedness training at least every 2 years", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s482.15», "d", some 37⟩], quote := "Provide emergency preparedness training at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/1/iii", some 41⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain documentation of emergency preparedness training", refs := [⟨UsLaw.Cfr.T42.«s482.15», "d", some 37⟩], quote := "Maintain documentation of the training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/1/iv", some 42⟩, rules := [{ kind := .duty, who := "hospital", what := "demonstrate staff knowledge of emergency procedures", refs := [⟨UsLaw.Cfr.T42.«s482.15», "d", some 37⟩], quote := "Demonstrate staff knowledge of emergency procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/1/v", some 43⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct training on significantly updated policies and procedures", cond := ["emergency policies and procedures significantly updated"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "d", some 37⟩], quote := "conduct training on the updated policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/2", some 44⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct exercises to test emergency plan twice per year", amt := "2 per year", refs := [⟨UsLaw.Cfr.T42.«s482.15», "d", some 37⟩], quote := "conduct exercises to test the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/2/i", some 45⟩, rules := [{ kind := .duty, who := "hospital", what := "participate in annual community-based full-scale exercise", refs := [⟨UsLaw.Cfr.T42.«s482.15», "d/2", some 44⟩], quote := "Participate in an annual full-scale exercise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/2/i/A", some 46⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct annual individual facility-based functional exercise", cond := ["community-based exercise is not accessible"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "d/2", some 44⟩], quote := "conduct an annual individual, facility-based functional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/2/i/B", some 47⟩, rules := [{ kind := .exemption, who := "hospital", what := "exempt from next required exercise following actual emergency", cond := ["hospital experiences actual emergency requiring plan activation"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "d/2/i", some 45⟩, ⟨UsLaw.Cfr.T42.«s482.15», "d/2/i/A", some 46⟩], quote := "is exempt from engaging in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/2/ii", some 48⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct additional annual exercise", amt := "1 per year", refs := [⟨UsLaw.Cfr.T42.«s482.15», "d/2", some 44⟩], quote := "Conduct an additional annual exercise that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/2/ii/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/2/ii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/2/ii/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "d/2/iii", some 52⟩, rules := [{ kind := .duty, who := "hospital", what := "analyze response, maintain exercise documentation, and revise plan", refs := [⟨UsLaw.Cfr.T42.«s482.15», "d/2", some 44⟩], quote := "Analyze the hospital's response to and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "e", some 53⟩, rules := [{ kind := .duty, who := "hospital", what := "implement emergency and standby power systems", refs := [⟨UsLaw.Cfr.T42.«s482.15», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s482.15», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s482.15», "b/1/ii", some 8⟩], quote := "implement emergency and standby power systems" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "e/1", some 54⟩, rules := [{ kind := .duty, who := "hospital", what := "locate generator in accordance with NFPA standards", cond := ["new structure built or existing building renovated"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "e", some 53⟩], quote := "generator must be located in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "e/2", some 55⟩, rules := [{ kind := .duty, who := "hospital", what := "implement emergency power system inspection, testing, and maintenance", refs := [⟨UsLaw.Cfr.T42.«s482.15», "e", some 53⟩], quote := "implement the emergency power system inspection," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "e/3", some 56⟩, rules := [{ kind := .duty, who := "hospital", what := "plan to keep emergency power operational during emergency", cond := ["maintains onsite generator fuel source"], exc := ["hospital evacuates"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "e", some 53⟩], quote := "have a plan for how it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "f", some 57⟩, rules := [{ kind := .permission, who := "hospital", what := "participate in healthcare system coordinated emergency preparedness program", cond := ["hospital is part of system with unified program"], quote := "hospital may choose to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "f/1", some 58⟩, rules := [{ kind := .duty, who := "healthcare system", what := "demonstrate active participation of each separately certified facility", cond := ["unified emergency program elected"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "f", some 57⟩], quote := "Demonstrate that each separately certified facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "f/2", some 59⟩, rules := [{ kind := .duty, who := "healthcare system", what := "develop program accounting for each facility's unique circumstances", cond := ["unified emergency program elected"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "f", some 57⟩], quote := "Be developed and maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "f/3", some 60⟩, rules := [{ kind := .duty, who := "healthcare system", what := "demonstrate each facility is capable of using unified program", cond := ["unified emergency program elected"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "f", some 57⟩], quote := "Demonstrate that each separately certified facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "f/4", some 61⟩, rules := [{ kind := .duty, who := "healthcare system", what := "include unified emergency plan meeting paragraphs (a)(2)–(4) requirements", cond := ["unified emergency program elected"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "f", some 57⟩, ⟨UsLaw.Cfr.T42.«s482.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s482.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s482.15», "a/4", some 4⟩], quote := "Include a unified and integrated emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "f/4/i", some 62⟩, rules := [{ kind := .duty, who := "healthcare system", what := "base unified emergency plan on community-based risk assessment", cond := ["unified emergency program elected"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "f/4", some 61⟩], quote := "A documented community-based risk assessment, utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "f/4/ii", some 63⟩, rules := [{ kind := .duty, who := "healthcare system", what := "base unified plan on facility-based risk assessment each", cond := ["unified emergency program elected"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "f/4", some 61⟩], quote := "A documented individual facility-based risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "f/5", some 64⟩, rules := [{ kind := .duty, who := "healthcare system", what := "include integrated policies, procedures, communication, training, and testing", cond := ["unified emergency program elected"], refs := [⟨UsLaw.Cfr.T42.«s482.15», "f", some 57⟩, ⟨UsLaw.Cfr.T42.«s482.15», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s482.15», "c", some 20⟩, ⟨UsLaw.Cfr.T42.«s482.15», "d", some 37⟩], quote := "Include integrated policies and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "g", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "g/1", some 66⟩, rules := [{ kind := .duty, who := "hospital", what := "include transplant program representative in emergency program development", cond := ["hospital has one or more transplant programs"], refs := [⟨UsLaw.Cfr.T42.«s482.70», "", none⟩], quote := "representative from each transplant program must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "g/2", some 67⟩, rules := [{ kind := .duty, who := "hospital", what := "develop and maintain emergency protocols with transplant programs, OPO", cond := ["hospital has one or more transplant programs"], exc := ["granted waiver to work with another OPO"], refs := [⟨UsLaw.Cfr.T42.«s482.70», "", none⟩], quote := "develop and maintain mutually agreed upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h", some 68⟩, rules := [{ kind := .effect, who := "Director of the Office of the Federal Register", what := "incorporates standards by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "standards incorporated by reference in this" },
        { kind := .duty, who := "CMS", what := "publish document in Federal Register announcing incorporated changes", cond := ["changes in edition of Code incorporated"], quote := "CMS will publish a document in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1/v", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1/vi", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1/vii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1/viii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1/ix", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1/x", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1/xi", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/1/xii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.15», "h/2", some 82⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s482_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.2», "a", some 0⟩, rules := [{ kind := .effect, who := "services of nonparticipating institution", what := "reimbursed under Medicare program", cond := ["services are emergency services", "institution meets specified 1861(e) requirements"], quote := "reimbursed under the program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.2», "b", some 3⟩, rules := [{ kind := .definition, who := "emergency hospital services", what := "defined in section 440.170(e) for Medicaid reimbursement purposes", refs := [⟨UsLaw.Cfr.T42.«s440.170», "e", some 47⟩], quote := "defines emergency hospital services for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s482_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain effective hospital-wide data-driven QAPI program", quote := "develop, implement, and maintain an effective," },
        { kind := .duty, who := "hospital governing body", what := "ensure QAPI program reflects complexity and involves departments", quote := "governing body must ensure that the" },
        { kind := .duty, who := "hospital", what := "maintain and demonstrate evidence of QAPI program", quote := "maintain and demonstrate evidence of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "include program showing measurable improvement in indicators", quote := "program must include, but not be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "measure, analyze, and track quality indicators and performance", quote := "measure, analyze, and track quality indicators," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "incorporate quality indicator data and Medicare reporting data", quote := "program must incorporate quality indicator data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "use collected data to monitor services and care", refs := [⟨UsLaw.Cfr.T42.«s482.21», "b/1", some 4⟩], quote := "Monitor the effectiveness and safety of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "use collected data to identify improvement opportunities", refs := [⟨UsLaw.Cfr.T42.«s482.21», "b/1", some 4⟩], quote := "Identify opportunities for improvement and changes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "b/3", some 8⟩, rules := [{ kind := .duty, who := "hospital governing body", what := "specify frequency and detail of data collection", quote := "frequency and detail of data collection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "b/4", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "utilize QAPI program to improve obstetrical health outcomes", cond := ["hospital offers obstetrical services"], when := "effective January 1, 2027", quote := "utilize its quality assessment and performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "analyze obstetrical QAPI data by diverse subpopulations", cond := ["hospital offers obstetrical services"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s482.21», "b/4", some 9⟩], quote := "Analyze data and quality indicators collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "track data and quality indicators on obstetrical disparities", cond := ["hospital offers obstetrical services"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s482.21», "b/4", some 9⟩], quote := "Measure, analyze, and track data," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "prioritize obstetrical outcomes and implement improvement actions", cond := ["hospital offers obstetrical services"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s482.21», "b/4", some 9⟩], quote := "Analyze and prioritize patient health outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "b/4/iv", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct annual improvement project improving obstetrical outcomes", cond := ["hospital offers obstetrical services"], when := "effective January 1, 2027", amt := "at least 1 annually", refs := [⟨UsLaw.Cfr.T42.«s482.21», "b/4", some 9⟩], quote := "Conduct at least one measurable performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "set performance priorities focusing on high-risk or problem-prone areas", refs := [⟨UsLaw.Cfr.T42.«s482.21», "c/1", some 15⟩], quote := "Focus on high-risk, high-volume, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "hospital", what := "set performance priorities considering incidence, prevalence, and severity", refs := [⟨UsLaw.Cfr.T42.«s482.21», "c/1", some 15⟩], quote := "Consider the incidence, prevalence, and severity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "hospital", what := "set priorities affecting health outcomes, safety, and care", refs := [⟨UsLaw.Cfr.T42.«s482.21», "c/1", some 15⟩], quote := "Affect health outcomes, patient safety, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "c/2", some 19⟩, rules := [{ kind := .duty, who := "hospital", what := "track errors, analyze causes, and implement preventive mechanisms", quote := "track medical errors and adverse patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "c/3", some 20⟩, rules := [{ kind := .duty, who := "hospital", what := "implement improvement actions, measure success, and track performance", quote := "take actions aimed at performance improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "d", some 21⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct performance improvement projects", quote := "conduct performance improvement projects." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "d/1", some 22⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct annual projects proportional to hospital scope and complexity", refs := [⟨UsLaw.Cfr.T42.«s482.21», "d", some 21⟩], quote := "number and scope of distinct improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "d/2", some 23⟩, rules := [{ kind := .permission, who := "hospital", what := "implement patient safety IT system as improvement project", refs := [⟨UsLaw.Cfr.T42.«s482.21», "d", some 21⟩], quote := "may, as one of its projects," },
        { kind := .exemption, who := "hospital", what := "exempt IT project in initial stage from measurable improvement", refs := [⟨UsLaw.Cfr.T42.«s482.21», "d/2", some 23⟩], quote := "does not need to demonstrate measurable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "d/3", some 24⟩, rules := [{ kind := .duty, who := "hospital", what := "document improvement projects, reasons, and measurable progress achieved", refs := [⟨UsLaw.Cfr.T42.«s482.21», "d", some 21⟩], quote := "document what quality improvement projects are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "d/4", some 25⟩, rules := [{ kind := .exemption, who := "hospital", what := "not required to participate in QIO cooperative project", refs := [⟨UsLaw.Cfr.T42.«s482.21», "d", some 21⟩], quote := "not required to participate in a" },
        { kind := .duty, who := "hospital", what := "conduct own improvement projects of comparable effort", refs := [⟨UsLaw.Cfr.T42.«s482.21», "d", some 21⟩], quote := "own projects are required to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "e/1", some 27⟩, rules := [{ kind := .duty, who := "obstetrical services leadership", what := "engage in QAPI program for obstetrical services", cond := ["hospital offers obstetrical services"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s482.21», "e", some 26⟩, ⟨UsLaw.Cfr.T42.«s482.21», "b", some 3⟩], quote := "leadership must engage in QAPI as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "e/2", some 28⟩, rules := [{ kind := .duty, who := "hospital leadership", what := "incorporate publicly available MMRC data into QAPI program", cond := ["hospital offers obstetrical services", "MMRC available in hospital jurisdiction"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s482.21», "e", some 26⟩, ⟨UsLaw.Cfr.T42.«s482.21», "b", some 3⟩], quote := "process for incorporating publicly available MMRC(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "f/1", some 30⟩, rules := [{ kind := .duty, who := "hospital leadership", what := "ensure quality improvement and safety program is implemented", refs := [⟨UsLaw.Cfr.T42.«s482.21», "f", some 29⟩], quote := "program for quality improvement and patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "f/2", some 31⟩, rules := [{ kind := .duty, who := "hospital leadership", what := "ensure quality efforts address priorities and evaluate actions", refs := [⟨UsLaw.Cfr.T42.«s482.21», "f", some 29⟩], quote := "assessment and performance improvement efforts address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "f/3", some 32⟩, rules := [{ kind := .duty, who := "hospital leadership", what := "ensure clear expectations for safety are established", refs := [⟨UsLaw.Cfr.T42.«s482.21», "f", some 29⟩], quote := "clear expectations for safety are established." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "f/4", some 33⟩, rules := [{ kind := .duty, who := "hospital leadership", what := "ensure adequate resources are allocated for performance improvement", refs := [⟨UsLaw.Cfr.T42.«s482.21», "f", some 29⟩], quote := "adequate resources are allocated for measuring," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "f/5", some 34⟩, rules := [{ kind := .duty, who := "hospital leadership", what := "ensure determination of number of improvement projects annually", refs := [⟨UsLaw.Cfr.T42.«s482.21», "f", some 29⟩], quote := "determination of the number of distinct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "g", some 35⟩, rules := [{ kind := .power, who := "system governing body", what := "elect unified and integrated QAPI program for hospitals", cond := ["hospital is part of multi-hospital system"], quote := "system governing body can elect to" },
        { kind := .duty, who := "system governing body", what := "ensure each member hospital meets section requirements", cond := ["unified QAPI program elected"], refs := [⟨UsLaw.Cfr.T42.«s482.21», "g", some 35⟩], quote := "responsible and accountable for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "g/1", some 36⟩, rules := [{ kind := .duty, who := "hospital", what := "demonstrate unified program accounts for hospital unique circumstances", cond := ["subject to system governing body"], refs := [⟨UsLaw.Cfr.T42.«s482.21», "g", some 35⟩], quote := "unified and integrated QAPI program is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.21», "g/2", some 37⟩, rules := [{ kind := .duty, who := "hospital", what := "demonstrate unified program addresses localized hospital issues", cond := ["subject to system governing body"], refs := [⟨UsLaw.Cfr.T42.«s482.21», "g", some 35⟩], quote := "establishes and implements policies and procedures" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s482_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain organized medical staff under approved bylaws", quote := "hospital must have an organized medical staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "compose medical staff of doctors of medicine or osteopathy", quote := "medical staff must be composed of doctors" },
        { kind := .permission, who := "hospital", what := "include other physicians and non-physician practitioners on staff", refs := [⟨UsLaw.Cfr.T42.«s482.12», "c/1", some 13⟩], quote := "medical staff may also include other categories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "medical staff", what := "periodically conduct appraisals of members", quote := "periodically conduct appraisals of its members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "medical staff", what := "examine credentials and recommend appointments to governing body", quote := "examine the credentials of all eligible candidates" },
        { kind := .duty, who := "candidate", what := "comply with all bylaws, rules, regulations, and section requirements", cond := ["recommended and appointed"], quote := "subject to all medical staff bylaws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "governing body", what := "rely on distant-site hospital credentialing and privileging decisions", cond := ["telemedicine agreement meets specified conditions"], refs := [⟨UsLaw.Cfr.T42.«s482.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/3/iv", some 7⟩], quote := "governing body of the hospital whose patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure distant-site hospital is Medicare-participating", quote := "distant-site hospital providing the telemedicine services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "distant-site hospital", what := "provide current list of distant-site practitioner's privileges", quote := "provides a current list of the distant-site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "distant-site physician or practitioner", what := "hold license issued or recognized by receiving hospital's State", quote := "holds a license issued or recognized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain internal review evidence and send performance information", quote := "hospital has evidence of an internal review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a/4", some 8⟩, rules := [{ kind := .permission, who := "governing body", what := "rely on distant-site telemedicine entity credentialing decisions", cond := ["agreement complies with specified conditions"], refs := [⟨UsLaw.Cfr.T42.«s482.12», "e", some 46⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/4/iv", some 12⟩], quote := "may choose, in lieu of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "distant-site telemedicine entity", what := "meet specified credentialing and privileging standards", refs := [⟨UsLaw.Cfr.T42.«s482.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/2", some 2⟩], quote := "credentialing and privileging process and standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "distant-site telemedicine entity", what := "provide current list of distant-site practitioner's privileges", quote := "provides the hospital with a current list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "distant-site physician or practitioner", what := "hold license issued or recognized by receiving hospital's State", quote := "holds a license issued or recognized by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "a/4/iv", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain internal review evidence and send performance information", quote := "hospital has evidence of an internal review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "b", some 13⟩, rules := [{ kind := .duty, who := "medical staff", what := "be organized and accountable for medical care quality", quote := "must be well organized and accountable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "b/1", some 14⟩, rules := [{ kind := .duty, who := "medical staff", what := "be organized in manner approved by governing body", quote := "organized in a manner approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "b/2", some 15⟩, rules := [{ kind := .duty, who := "medical staff", what := "compose executive committee majority of MDs or DOs", cond := ["medical staff has executive committee"], quote := "majority of the members of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "b/3/i", some 17⟩, rules := [{ kind := .permission, who := "hospital", what := "assign medical staff conduct responsibility to MD or DO", quote := "doctor of medicine or osteopathy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "b/3/ii", some 18⟩, rules := [{ kind := .permission, who := "hospital", what := "assign medical staff conduct to DDS or DMD", cond := ["permitted by State law"], quote := "doctor of dental surgery or dental medicine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "b/3/iii", some 19⟩, rules := [{ kind := .permission, who := "hospital", what := "assign medical staff conduct to podiatrist", cond := ["permitted by State law"], quote := "doctor of podiatric medicine, when permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "b/4/i", some 21⟩, rules := [{ kind := .duty, who := "separately certified hospital", what := "demonstrate medical staff voted by majority on unified structure", cond := ["system elects unified medical staff"], refs := [⟨UsLaw.Cfr.T42.«s482.22», "b/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "b/4/ii", some 22⟩, rules := [{ kind := .duty, who := "separately certified hospital", what := "demonstrate unified staff bylaws provide self-governance and opt-out rights", cond := ["system elects unified medical staff"], refs := [⟨UsLaw.Cfr.T42.«s482.22», "b/4", some 20⟩], quote := "unified and integrated medical staff has bylaws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "b/4/iii", some 23⟩, rules := [{ kind := .duty, who := "separately certified hospital", what := "demonstrate unified staff accounts for member hospital unique circumstances", cond := ["system elects unified medical staff"], refs := [⟨UsLaw.Cfr.T42.«s482.22», "b/4", some 20⟩], quote := "established in a manner that takes into account" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "b/4/iv", some 24⟩, rules := [{ kind := .duty, who := "separately certified hospital", what := "demonstrate unified staff ensures hospital concerns are addressed", cond := ["system elects unified medical staff"], refs := [⟨UsLaw.Cfr.T42.«s482.22», "b/4", some 20⟩], quote := "establishes and implements policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c", some 25⟩, rules := [{ kind := .duty, who := "medical staff", what := "adopt and enforce bylaws to carry out responsibilities", quote := "adopt and enforce bylaws to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/1", some 26⟩, rules := [{ kind := .duty, who := "medical staff", what := "secure governing body approval for bylaws", quote := "Be approved by the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/2", some 27⟩, rules := [{ kind := .duty, who := "medical staff", what := "state duties and privileges of each staff category", quote := "statement of the duties and privileges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/3", some 28⟩, rules := [{ kind := .duty, who := "medical staff", what := "describe medical staff organization in bylaws", quote := "Describe the organization of the medical staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/4", some 29⟩, rules := [{ kind := .duty, who := "medical staff", what := "describe qualifications for recommendation for appointment in bylaws", quote := "Describe the qualifications to be met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/5/i", some 31⟩, rules := [{ kind := .duty, who := "medical staff", what := "require complete history and physical within specified timeframe", exc := ["outpatient assessment policy applies"], refs := [⟨UsLaw.Cfr.T42.«s482.22», "c/5/iii", some 33⟩], quote := "medical history and physical examination be completed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/5/ii", some 32⟩, rules := [{ kind := .duty, who := "medical staff", what := "require updated examination within 24 hours of admission", cond := ["examination completed within 30 days before admission"], exc := ["outpatient assessment policy applies"], refs := [⟨UsLaw.Cfr.T42.«s482.22», "c/5/iii", some 33⟩], quote := "updated examination of the patient, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/5/iii", some 33⟩, rules := [{ kind := .permission, who := "medical staff", what := "require assessment before outpatient surgery instead of complete exam", cond := ["policy complies with c/5/v"], refs := [⟨UsLaw.Cfr.T42.«s482.22», "c/5/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s482.22», "c/5/ii", some 32⟩, ⟨UsLaw.Cfr.T42.«s482.22», "c/5/v", some 35⟩], quote := "assessment of the patient (in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/5/iv", some 34⟩, rules := [{ kind := .duty, who := "medical staff", what := "develop policy identifying applicable patients", cond := ["adopting assessment option under c/5/iii"], refs := [⟨UsLaw.Cfr.T42.«s482.22», "c/5/iii", some 33⟩], quote := "develop and maintain a policy that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/5/v", some 35⟩, rules := [{ kind := .duty, who := "medical staff", what := "demonstrate evidence of criteria-based outpatient assessment policy", cond := ["adopting assessment policy"], refs := [⟨UsLaw.Cfr.T42.«s482.22», "c/5/iii", some 33⟩, ⟨UsLaw.Cfr.T42.«s482.22», "c/5/v/A", some 36⟩, ⟨UsLaw.Cfr.T42.«s482.22», "c/5/v/B", some 37⟩, ⟨UsLaw.Cfr.T42.«s482.22», "c/5/v/C", some 38⟩], quote := "demonstrate evidence that the policy applies only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/5/v/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/5/v/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/5/v/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.22», "c/6", some 39⟩, rules := [{ kind := .duty, who := "medical staff", what := "include privileging criteria and procedures in bylaws", refs := [⟨UsLaw.Cfr.T42.«s482.12», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s482.12», "a/9", some 9⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s482.22», "a/4", some 8⟩], quote := "Include criteria for determining the privileges" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s482_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "provide 24-hour nursing services furnished or supervised by RN", quote := "organized nursing service that provides 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain organized nursing service with administrative plan", quote := "well-organized service with a plan of administrative authority" },
        { kind := .duty, who := "hospital", what := "designate licensed registered nurse as nursing service director", quote := "director of the nursing service must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "b", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain adequate nursing personnel and ensure immediate RN availability", quote := "adequate numbers of licensed registered nurses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "provide 24-hour nursing with LPN or RN always on duty", exc := ["rural hospital with 24-hour waiver"], refs := [⟨UsLaw.Cfr.T42.«s488.54», "c", some 6⟩], quote := "have a licensed practical nurse or registered nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nursing service", what := "maintain procedure ensuring valid and current nursing licensure", quote := "procedure to ensure that hospital nursing personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "registered nurse", what := "supervise and evaluate nursing care for each patient", quote := "registered nurse must supervise and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure nursing staff develops and updates patient care plans", quote := "hospital must ensure that the nursing staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "registered nurse", what := "assign patient care based on needs and staff competence", quote := "assign the nursing care of each patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "b/6", some 7⟩, rules := [{ kind := .duty, who := "licensed nurse", what := "adhere to hospital policies and procedures", quote := "All licensed nurses who provide services in the hospital must adhere" },
        { kind := .duty, who := "director of nursing service", what := "provide adequate supervision and evaluation of nursing activities", quote := "provide for the adequate supervision and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "b/7", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain policies identifying outpatient departments exempt from RN presence", refs := [⟨UsLaw.Cfr.T42.«s482.23», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s482.23», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s482.23», "b/7/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s482.23», "b/7/iv", some 12⟩], quote := "policies and procedures in place establishing which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "establish criteria for RN-exempt outpatient departments", quote := "Establish the criteria such outpatient departments must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "establish alternative staffing plans for RN-exempt departments", quote := "Establish alternative staffing plans" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "director of nursing", what := "approve outpatient department RN exemption policies", quote := "Be approved by the director of nursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "review outpatient RN exemption policies at least triennially", quote := "reviewed at least once every 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/1", some 14⟩, rules := [{ kind := .duty, who := "hospital", what := "prepare and administer drugs per law, orders, and standards", refs := [⟨UsLaw.Cfr.T42.«s482.23», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s482.23», "c/1/ii", some 16⟩], quote := "Drugs and biologicals must be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/1/i", some 15⟩, rules := [{ kind := .permission, who := "hospital", what := "administer drugs on orders of non-specified practitioners", cond := ["practitioner acts per State law and hospital bylaws"], refs := [⟨UsLaw.Cfr.T42.«s482.12», "c", some 12⟩], quote := "on the orders of other practitioners not specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/1/ii", some 16⟩, rules := [{ kind := .permission, who := "hospital", what := "administer drugs via standing orders, order sets, or protocols", cond := ["orders meet standing order requirements"], refs := [⟨UsLaw.Cfr.T42.«s482.24», "c/3", some 8⟩], quote := "pre-printed and electronic standing orders" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/2", some 17⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure drugs administered by or under supervision of personnel", quote := "administered by, or under supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/3", some 18⟩, rules := [{ kind := .duty, who := "hospital", what := "require documented and signed drug orders", exc := ["influenza or pneumococcal vaccines administered per policy"], refs := [⟨UsLaw.Cfr.T42.«s482.23», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s482.23», "c/3/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s482.23», "c/3/iii", some 21⟩], quote := "orders for drugs and biologicals must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "hospital", what := "limit verbal orders to infrequent use", quote := "verbal orders are used, they are to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "hospital", what := "permit verbal orders only to authorized persons", quote := "must only be accepted by persons who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/3/iii", some 21⟩, rules := [{ kind := .permission, who := "practitioner", what := "document and sign drug orders", cond := ["acting per State law, policy, and bylaws"], quote := "Orders for drugs and biologicals may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/4", some 22⟩, rules := [{ kind := .duty, who := "hospital", what := "administer transfusions and IV medications per law and procedures", quote := "Blood transfusions and intravenous medications must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/5", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "establish procedure for reporting reactions and drug errors", quote := "procedure for reporting transfusion reactions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6", some 24⟩, rules := [{ kind := .permission, who := "hospital", what := "allow self-administration of medications under hospital policy", refs := [⟨UsLaw.Cfr.T42.«s482.23», "c/6/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s482.23», "c/6/ii", some 31⟩], quote := "hospital may allow a patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6/i", some 25⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain self-administration policies for hospital-issued medications", cond := ["allowing self-administration of hospital-issued medications"], refs := [⟨UsLaw.Cfr.T42.«s482.23», "c/6/i/A", some 26⟩, ⟨UsLaw.Cfr.T42.«s482.23», "c/6/i/B", some 27⟩, ⟨UsLaw.Cfr.T42.«s482.23», "c/6/i/C", some 28⟩, ⟨UsLaw.Cfr.T42.«s482.23», "c/6/i/D", some 29⟩, ⟨UsLaw.Cfr.T42.«s482.23», "c/6/i/E", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6/i/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6/ii", some 31⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain self-administration policies for patient-brought medications", cond := ["allowing self-administration of brought medications"], refs := [⟨UsLaw.Cfr.T42.«s482.23», "c/6/ii/A", some 32⟩, ⟨UsLaw.Cfr.T42.«s482.23», "c/6/ii/B", some 33⟩, ⟨UsLaw.Cfr.T42.«s482.23», "c/6/ii/C", some 34⟩, ⟨UsLaw.Cfr.T42.«s482.23», "c/6/ii/D", some 35⟩, ⟨UsLaw.Cfr.T42.«s482.23», "c/6/ii/E", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6/ii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.23», "c/6/ii/E", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s482_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain medical record service with administrative responsibility", quote := "hospital must have a medical record service" },
        { kind := .duty, who := "hospital", what := "maintain medical record for every individual evaluated or treated", quote := "medical record must be maintained for every individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "organize medical record service appropriate to scope and complexity", quote := "organization of the medical record service must be appropriate" },
        { kind := .duty, who := "hospital", what := "employ adequate personnel for prompt completion, filing, retrieval", quote := "hospital must employ adequate personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "b", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain medical record for each inpatient and outpatient", quote := "hospital must maintain a medical record for each" },
        { kind := .duty, who := "hospital", what := "ensure records are accurately written, promptly completed, properly filed", quote := "Medical records must be accurately written" },
        { kind := .duty, who := "hospital", what := "use author identification and maintenance system ensuring authentification integrity", quote := "hospital must use a system of author identification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "retain medical records in original or legally reproduced form", amt := "at least 5 years", quote := "Medical records must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain coding and indexing system allowing timely retrieval", quote := "hospital must have a system of coding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain procedure ensuring confidentiality of patient records", quote := "hospital must have a procedure for ensuring" },
        { kind := .prohibition, who := "hospital", what := "release records or copies to unauthorized individuals", quote := "In-formation from or copies of records may be released only" },
        { kind := .duty, who := "hospital", what := "release original medical records only under laws, orders, subpoenas", quote := "Original medical records must be released" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain medical records containing admission justification, diagnosis, progress", quote := "medical record must contain information to justify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person responsible", what := "date, time, and authenticate entries in written or electronic form", quote := "patient medical record entries must be legible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/2", some 7⟩, rules := [{ kind := .duty, who := "ordering practitioner or responsible practitioner", what := "date, time, and authenticate all orders promptly", cond := ["acting under State law, hospital policies, and bylaws"], quote := "All orders, including verbal orders, must be dated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/3/i", some 9⟩, rules := [{ kind := .permission, who := "hospital", what := "use standing orders, order sets, and protocols", cond := ["established as approved by medical staff, nursing, and pharmacy"], refs := [⟨UsLaw.Cfr.T42.«s482.24», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s482.24», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s482.24», "c/3/iv", some 12⟩], quote := "Hospitals may use pre-printed and electronic standing orders" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/3/ii", some 10⟩, rules := [{ kind := .permission, who := "hospital", what := "use standing orders, order sets, and protocols", cond := ["demonstrated consistent with national evidence-based guidelines"], refs := [⟨UsLaw.Cfr.T42.«s482.24», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s482.24», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s482.24», "c/3/iv", some 12⟩], quote := "Demonstrates that such orders and protocols are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/3/iii", some 11⟩, rules := [{ kind := .permission, who := "hospital", what := "use standing orders, order sets, and protocols", cond := ["regular review is conducted by medical, nursing, and pharmacy leadership"], refs := [⟨UsLaw.Cfr.T42.«s482.24», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s482.24», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s482.24», "c/3/iv", some 12⟩], quote := "periodic and regular review of such orders" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/3/iv", some 12⟩, rules := [{ kind := .permission, who := "hospital", what := "use standing orders, order sets, and protocols", cond := ["dated, timed, and authenticated promptly by responsible practitioner"], refs := [⟨UsLaw.Cfr.T42.«s482.24», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s482.24», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s482.24», "c/3/iii", some 11⟩], quote := "dated, timed, and authenticated promptly in the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/4/i/A", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "document medical history and physical exam within specified timeframes", exc := ["assessment under paragraph (c)(4)(i)(C) applies"], refs := [⟨UsLaw.Cfr.T42.«s482.24», "c/4/i/C", some 17⟩], quote := "medical history and physical examination completed and documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/4/i/B", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "document updated examination within specified timeframes", cond := ["history and physical completed within 30 days before"], exc := ["assessment under paragraph (c)(4)(i)(C) applies"], refs := [⟨UsLaw.Cfr.T42.«s482.24», "c/4/i/C", some 17⟩], quote := "updated examination of the patient, including any changes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/4/i/C", some 17⟩, rules := [{ kind := .permission, who := "hospital", what := "document assessment in lieu of history and physical", cond := ["outpatient surgery and medical staff policy under § 482.22(c)(5)(v)"], refs := [⟨UsLaw.Cfr.T42.«s482.22», "c/5/v", some 35⟩, ⟨UsLaw.Cfr.T42.«s482.24», "c/4/i/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s482.24», "c/4/i/B", some 16⟩], quote := "assessment of the patient (in lieu of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "hospital", what := "document admitting diagnosis", quote := "Admitting diagnosis." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/4/iii", some 19⟩, rules := [{ kind := .duty, who := "hospital", what := "document consultative evaluation results and appropriate findings", quote := "Results of all consultative evaluations of the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/4/iv", some 20⟩, rules := [{ kind := .duty, who := "hospital", what := "document complications, infections, and adverse reactions", quote := "Documentation of complications, hospital acquired infections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/4/v", some 21⟩, rules := [{ kind := .duty, who := "hospital", what := "document properly executed informed consent forms", quote := "Properly executed informed consent forms for procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/4/vi", some 22⟩, rules := [{ kind := .duty, who := "hospital", what := "document orders, notes, treatment reports, medications, vitals", quote := "All practitioners' orders, nursing notes, reports of treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/4/vii", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "document discharge summary with outcome, disposition, follow-up provisions", quote := "Discharge summary with outcome of hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "c/4/viii", some 24⟩, rules := [{ kind := .duty, who := "hospital", what := "document final diagnosis with record completion within 30 days", amt := "30 days", quote := "Final diagnosis with completion of medical records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d/1", some 26⟩, rules := [{ kind := .duty, who := "hospital", what := "operate system notification capacity in accordance with applicable law", cond := ["utilizes electronic medical records system conformant with 45 CFR 170.205(d)(2)"], refs := [⟨UsLaw.Cfr.T45.«s170.205», "d/2", some 11⟩], quote := "system's notification capacity is fully operational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d/2", some 27⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure system sends notifications containing patient, practitioner, and institution names", cond := ["utilizes electronic medical records system conformant with 45 CFR 170.205(d)(2)"], refs := [⟨UsLaw.Cfr.T45.«s170.205», "d/2", some 11⟩], quote := "system sends notifications that must include at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d/3/i", some 29⟩, rules := [{ kind := .duty, who := "hospital", what := "send notification at registration in emergency department", cond := ["permissible under law and consistent with patient privacy preferences"], quote := "registration in the hospital's emergency department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d/3/ii", some 30⟩, rules := [{ kind := .duty, who := "hospital", what := "send notification at admission to inpatient services", cond := ["permissible under law and consistent with patient privacy preferences"], quote := "admission to the hospital's inpatient services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d/4/i", some 32⟩, rules := [{ kind := .duty, who := "hospital", what := "send notification prior to or at emergency department discharge or transfer", cond := ["permissible under law and consistent with patient privacy preferences"], quote := "discharge or transfer from the hospital's emergency department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d/4/ii", some 33⟩, rules := [{ kind := .duty, who := "hospital", what := "send notification prior to or at inpatient discharge or transfer", cond := ["permissible under law and consistent with patient privacy preferences"], quote := "discharge or transfer from the hospital's inpatient services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d/5/i", some 35⟩, rules := [{ kind := .duty, who := "hospital", what := "make reasonable effort to send notifications to primary care practitioner", quote := "patient's established primary care practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d/5/ii", some 36⟩, rules := [{ kind := .duty, who := "hospital", what := "make reasonable effort to send notifications to primary care practice", quote := "patient's established primary care practice group or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.24», "d/5/iii", some 37⟩, rules := [{ kind := .duty, who := "hospital", what := "make reasonable effort to send notifications to designated primary practitioner", quote := "Other practitioner, or other practice group or entity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s482_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain pharmaceutical services meeting patient needs", quote := "hospital must have pharmaceutical services" },
        { kind := .duty, who := "hospital", what := "maintain pharmacy directed by registered pharmacist or supervised storage area", quote := "institution must have a pharmacy directed by" },
        { kind := .duty, who := "medical staff", what := "develop policies and procedures minimizing drug errors", quote := "medical staff is responsible for developing policies" },
        { kind := .permission, who := "medical staff", what := "delegate error-prevention policy development to pharmaceutical service", quote := "function may be delegated to the hospital's organized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "administer pharmacy or drug storage area under accepted professional principles", quote := "pharmacy or drug storage area must be administered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pharmacist", what := "develop, supervise, and coordinate all pharmacy services activities", quote := "pharmacist must be responsible for developing, supervising" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pharmaceutical service", what := "maintain adequate personnel to ensure quality pharmaceutical services", quote := "pharmaceutical service must have an adequate number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "keep current and accurate records of scheduled drugs", quote := "Current and accurate records must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "b", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "control and distribute drugs in accordance with applicable standards", quote := "drugs and biologicals must be controlled and distributed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "b/1", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "compound, package, and dispense drugs under pharmacist supervision", quote := "compounding, packaging, and dispensing of drugs and biologicals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "keep drugs and biologicals in secure area, locked when appropriate", quote := "drugs and biologicals must be kept in a secure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "keep Schedule II-V controlled substances locked within secure area", quote := "Drugs listed in Schedules II, III, IV, and V" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "hospital", what := "permit unauthorized personnel access to locked drug areas", quote := "Only authorized personnel may have access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "hospital", what := "make outdated, mislabeled, or unusable drugs available for use", quote := "Outdated, mislabeled, or otherwise unusable drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "b/4", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "permit only designated personnel to remove drugs when pharmacist unavailable", quote := "removed from the pharmacy or storage area only by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "b/5", some 12⟩, rules := [{ kind := .effect, who := "unprescribed drug orders", what := "automatically stop after reasonable time predetermined by medical staff", quote := "automatically be stopped after a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "b/6", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "immediately report administration errors, adverse reactions, incompatibilities to attending physician", quote := "Drug administration errors, adverse drug reactions, and incompatibilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "b/7", some 14⟩, rules := [{ kind := .duty, who := "hospital", what := "report abuses and losses of controlled substances to service head", quote := "Abuses and losses of controlled substances must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "b/8", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "make drug interaction and therapy information available to staff", quote := "Information relating to drug interactions and information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.25», "b/9", some 16⟩, rules := [{ kind := .duty, who := "medical staff", what := "establish formulary system assuring quality pharmaceuticals at reasonable costs", quote := "formulary system must be established by the medical staff" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s482_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain or have available diagnostic radiologic services", quote := "hospital must maintain, or have available, diagnostic" },
        { kind := .duty, who := "hospital", what := "ensure therapeutic radiologic services meet safety and personnel standards", cond := ["therapeutic radiologic services are provided"], quote := "meet professionally approved standards for safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain or have available radiologic services according to patient needs", quote := "radiologic services according to needs of the patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "b", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure radiologic services are free from hazards", quote := "radiologic services, particularly ionizing radiology procedures, must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain proper radiation safety precautions and shielding", quote := "Proper safety precautions must be maintained against radiation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "inspect equipment periodically and promptly correct identified hazards", quote := "Periodic inspection of equipment must be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "periodically check radiation workers for exposure amount", quote := "Radiation workers must be checked periodically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "hospital", what := "provide radiologic services without authorized practitioner order", quote := "Radiologic services must be provided only on the order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "c/1", some 7⟩, rules := [{ kind := .duty, who := "radiologist", what := "supervise ionizing radiology services and interpret designated complex tests", quote := "radiologist must supervise the ionizing radiology services" },
        { kind := .definition, who := "radiologist", what := "doctor of medicine or osteopathy qualified in radiology", quote := "radiologist is a doctor of medicine or osteopathy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "hospital", what := "permit use of radiologic equipment by unqualified personnel", quote := "Only personnel designated as qualified by the medical staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "d", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain records of radiologic services", quote := "Records of radiologic services must be maintained." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "d/1", some 10⟩, rules := [{ kind := .duty, who := "practitioner", what := "sign reports of radiologic interpretations", quote := "radiologist or other practitioner who performs radiology services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain copies of radiology reports and printouts", amt := "at least 5 years", quote := "Copies of reports and printouts." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.26», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain films, scans, and other image records", amt := "at least 5 years", quote := "Films, scans, and other image records, as appropriate." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s482_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain or provide adequate laboratory services meeting patient needs", quote := "hospital must maintain, or have available, adequate" },
        { kind := .duty, who := "hospital", what := "ensure laboratory services are performed in CLIA-certified facility", quote := "performed in a facility certified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "provide laboratory services directly or through certified lab contract", quote := "laboratory services available, either directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure emergency laboratory services are available 24 hours daily", amt := "24 hours a day", quote := "Emergency laboratory services must be available 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain written description of laboratory services available to medical staff", quote := "written description of services provided must be available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "make provision for proper receipt and reporting of tissue specimens", quote := "laboratory must make provision for proper receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "medical staff and pathologist", what := "determine tissue specimens requiring macroscopic or microscopic examination", quote := "medical staff and a pathologist must determine which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "b", some 5⟩, rules := [{ kind := .definition, who := "potentially HIV infectious blood and blood components", what := "prior collections from donor later testing reactive, positive, indeterminate timing", refs := [⟨UsLaw.Cfr.T42.«s482.27», "b/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s482.27», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s482.27», "b/iii", some 8⟩], quote := "Potentially HIV infectious blood and blood components are" },
        { kind := .definition, who := "potentially HCV infectious blood and blood components", what := "blood and blood components identified in 21 CFR 610.47", refs := [⟨UsLaw.Cfr.T21.«s610.47», "", none⟩], quote := "Potentially HCV infectious blood and blood components are" },
        { kind := .duty, who := "hospital", what := "enter agreement governing blood procurement with outside blood establishment", cond := ["hospital regularly uses outside blood collecting establishment"], quote := "agreement with the blood collecting establishment that governs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "b/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "b/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "i", some 9⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "notify hospital within 3 calendar days of reactive donor donation", amt := "3 calendar days", quote := "Within 3 calendar days if the blood collecting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "ii", some 10⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "notify hospital of supplemental test results within 45 days", amt := "45 days", quote := "Within 45 days of the test, of" },
        { kind := .duty, who := "blood collecting establishment", what := "notify hospital within 3 calendar days of infectious donor supply", amt := "3 calendar days", quote := "Within 3 calendar days after the blood collecting" },
        { kind := .duty, who := "hospital", what := "determine disposition and quarantine prior donations upon reactive notice", quote := "determine the disposition of the blood or blood product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "ii/i", some 11⟩, rules := [{ kind := .permission, who := "hospital", what := "release blood and blood components from quarantine", cond := ["supplemental or follow-up test result is negative"], quote := "hospital may release the blood and blood components" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "ii/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "ii/ii/A", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "dispose of blood and blood components", cond := ["supplemental or follow-up test result is positive"], refs := [⟨UsLaw.Cfr.T42.«s482.27», "ii/ii/B", some 14⟩], quote := "Dispose of the blood and blood components" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "ii/ii/B", some 14⟩, rules := [{ kind := .duty, who := "hospital", what := "notify transfusion beneficiaries", cond := ["supplemental or follow-up test result is positive"], refs := [⟨UsLaw.Cfr.T42.«s482.27», "ii", some 10⟩], quote := "Notify the transfusion beneficiaries as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "ii/iii", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "destroy or label prior blood collections held in quarantine", cond := ["supplemental or follow-up test result is indeterminate"], refs := [⟨UsLaw.Cfr.T21.«s610.46», "b/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s610.47», "b/2", some 11⟩], quote := "destroy or label prior collections of blood" },
        { kind := .duty, who := "hospital", what := "maintain blood unit source and disposition records", amt := "at least 10 years", quote := "Records of the source and disposition of all" },
        { kind := .duty, who := "hospital", what := "maintain fully funded record transfer plan upon cessation of operation", quote := "fully funded plan to transfer these records" },
        { kind := .duty, who := "hospital", what := "attempt patient or ordering physician notification of infectious blood transfusion", refs := [⟨UsLaw.Cfr.T42.«s482.27», "ii/iii", some 15⟩], quote := "Make reasonable attempts to notify the patient" },
        { kind := .duty, who := "hospital", what := "attempt notification of patient, guardian, or relative if physician declines", quote := "Make reasonable attempts to give this notification" },
        { kind := .duty, who := "hospital", what := "document patient notification or attempts in medical record", quote := "Document in the patient's medical record the notification" },
        { kind := .duty, who := "hospital", what := "make reasonable attempts to notify patient over 12-week period", exc := ["patient located or extenuating circumstances documented in record"], amt := "12 weeks", refs := [⟨UsLaw.Cfr.T21.«s610.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.47», "", none⟩], quote := "make reasonable attempts to give notification over a" },
        { kind := .duty, who := "hospital", what := "include explanation, informed decision info, and testing places in notification", quote := "notification must include the following information" },
        { kind := .duty, who := "hospital", what := "establish notification and documentation policies conforming to applicable law", quote := "hospital must establish policies and procedures for notification" },
        { kind := .duty, who := "physician or hospital", what := "notify legal representative or relative of transfusion risk", quote := "notify a legal representative designated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "ii/c", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "comply with FDA regulations for blood safety issues after August 2007", when := "after August 24, 2007", refs := [⟨UsLaw.Cfr.T42.«s482.27», "ii/c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s482.27», "ii/c/2", some 18⟩], quote := "comply with FDA regulations as they pertain to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "ii/c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.27», "ii/c/2", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s482_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.28», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain organized dietary services directed and staffed by qualified personnel", quote := "hospital must have organized dietary services" },
        { kind := .exemption, who := "hospital", what := "satisfy dietary condition through food management company contract meeting standards", quote := "hospital that has a contract with an outside" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.28», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "employ full-time employee serving as food and dietetic director", refs := [⟨UsLaw.Cfr.T42.«s482.28», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s482.28», "a/1/iii", some 4⟩], quote := "Serves as director of the food and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.28», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "director of food and dietetic service", what := "manage daily dietary services", refs := [⟨UsLaw.Cfr.T42.«s482.28», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s482.28», "a/1/iii", some 4⟩], quote := "responsible for the daily management of the dietary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.28», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure food and dietetic service director is qualified", refs := [⟨UsLaw.Cfr.T42.«s482.28», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s482.28», "a/1/ii", some 3⟩], quote := "qualified by experience or training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.28», "a/2", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain qualified dietitian on full-time, part-time, or consultant basis", quote := "must be a qualified dietitian, full-time, part-time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.28», "a/3", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain administrative and technical personnel competent in respective duties", quote := "administrative and technical personnel competent in their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.28», "b", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure menus meet patient needs", quote := "Menus must meet the needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.28», "b/1", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "meet individual patient nutritional needs per recognized dietary practices", quote := "Individual patient nutritional needs must be met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.28», "b/2", some 9⟩, rules := [{ kind := .duty, who := "practitioner or authorized dietitian", what := "order all patient diets in accordance with State law", quote := "All patient diets, including therapeutic diets, must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.28», "b/3", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "keep current approved therapeutic diet manual readily available", quote := "current therapeutic diet manual approved by the dietitian" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s482_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain UR plan reviewing staff and hospital services", exc := ["a/1", "a/2"], quote := "hospital must have in effect a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "hospital", what := "UR section does not apply", cond := ["QIO has assumed binding review"], refs := [⟨UsLaw.Cfr.T42.«s482.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "hospital", what := "UR section does not apply", cond := ["CMS finds State UR superior"], refs := [⟨UsLaw.Cfr.T42.«s482.30», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.245», "", none⟩], quote := "UR procedures established by the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "b", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "carry out UR function using UR committee", refs := [⟨UsLaw.Cfr.T42.«s482.12», "c/1", some 13⟩], quote := "UR committee consisting of two or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "establish UR committee as institutional staff committee", exc := ["b/1/ii", "b/2", "b/3"], quote := "staff committee of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "establish UR committee as local medical society group", exc := ["b/1/i", "b/1/ii/B", "b/2", "b/3"], quote := "Established by the local medical society" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "establish UR committee as CMS-approved outside group", exc := ["b/1/i", "b/1/ii/A", "b/2", "b/3"], quote := "Established in a manner approved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "b/2", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "establish UR committee as outside group", cond := ["small size makes staff committee impracticable"], refs := [⟨UsLaw.Cfr.T42.«s482.30», "b/1/ii", some 6⟩], quote := "small size of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "individual with direct financial interest", what := "conduct UR committee or group reviews", quote := "Reviews may not be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "individual involved in patient care", what := "conduct review of that patient's case", quote := "professionally involved in the care of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "UR plan must review medical necessity of admissions", refs := [⟨UsLaw.Cfr.T42.«s482.30», "c/4", some 20⟩], quote := "admissions to the institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "UR plan must review necessity of stay durations", refs := [⟨UsLaw.Cfr.T42.«s482.30», "c/4", some 20⟩], quote := "duration of stays" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "hospital", what := "UR plan must review necessity of professional services", refs := [⟨UsLaw.Cfr.T42.«s482.30», "c/4", some 20⟩], quote := "professional services furnished, including drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "c/2", some 18⟩, rules := [{ kind := .permission, who := "UR committee", what := "perform admission review before, at, or after admission", quote := "Review of admissions may be performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "c/3", some 19⟩, rules := [{ kind := .permission, who := "UR committee", what := "conduct reviews on sample basis", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T42.«s482.30», "e/1", some 30⟩, ⟨UsLaw.Cfr.T42.«s482.30», "e/2", some 33⟩], quote := "reviews may be conducted on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "c/4/i", some 21⟩, rules := [{ kind := .duty, who := "PPS hospital", what := "review stay duration only for assumed outlier cases", quote := "review only cases that they reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "c/4/ii", some 22⟩, rules := [{ kind := .duty, who := "PPS hospital", what := "review professional services only for assumed outlier cases", quote := "review only cases that they reasonably assume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "d/1/i", some 25⟩, rules := [{ kind := .permission, who := "one UR committee member", what := "determine admission or stay is not medically necessary", cond := ["treating practitioner concurs or fails to present"], refs := [⟨UsLaw.Cfr.T42.«s482.12», "c", some 12⟩], quote := "May be made by one member" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "UR committee", what := "make non-necessity determination by at least two members", exc := ["d/1/i"], quote := "Must be made by at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "d/2", some 27⟩, rules := [{ kind := .duty, who := "UR committee", what := "consult responsible practitioner and afford opportunity before determination", refs := [⟨UsLaw.Cfr.T42.«s482.12», "c", some 12⟩], quote := "must consult the practitioner or practitioners" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "d/3", some 28⟩, rules := [{ kind := .duty, who := "UR committee", what := "provide written notification of non-necessity within 2 days", when := "within 2 days after determination", refs := [⟨UsLaw.Cfr.T42.«s482.12», "c", some 12⟩], quote := "written notification must be given, no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "e/1", some 30⟩, rules := [{ kind := .duty, who := "non-PPS hospital UR committee", what := "periodically review each extended stay inpatient under UR plan", quote := "periodic review, as specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "e/1/i", some 31⟩, rules := [{ kind := .permission, who := "non-PPS hospital UR committee", what := "schedule periodic reviews identically for all cases", quote := "Be the same for all cases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "e/1/ii", some 32⟩, rules := [{ kind := .permission, who := "non-PPS hospital UR committee", what := "schedule periodic reviews differently for classes of cases", quote := "Differ for different classes of cases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "e/2", some 33⟩, rules := [{ kind := .duty, who := "PPS hospital UR committee", what := "review extended stays reasonably assumed to exceed threshold", quote := "review all cases reasonably assumed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "e/3", some 34⟩, rules := [{ kind := .duty, who := "UR committee", what := "make periodic review within 7 days after required day", when := "within 7 days after required day", quote := "periodic review no later than 7" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.30», "f", some 35⟩, rules := [{ kind := .duty, who := "UR committee", what := "review professional services for necessity and efficiency", quote := "committee must review professional services provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s482_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "construct, arrange, and maintain hospital to ensure safety", quote := "hospital must be constructed, arranged, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain physical plant ensuring patient safety and well-being", quote := "condition of the physical plant and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "provide emergency power and lighting, or battery lamps", quote := "must be emergency power and lighting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "provide emergency gas and water supply facilities", quote := "must be facilities for emergency gas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "comply with Life Safety Code and TIAs", exc := ["b/2", "b/3"], quote := "meet the applicable provisions and must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "equip specified corridor and storage doors with positive latches", quote := "corridor doors and doors to rooms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive specific Life Safety Code provisions causing unreasonable hardship", quote := "may waive, for periods deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "hospital", what := "Life Safety Code does not apply", cond := ["CMS finds State fire code adequately protects"], quote := "provisions of the Life Safety Code" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/4", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain procedures for routine storage and prompt trash disposal", quote := "procedures for the proper routine storage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/5", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain written fire control plans addressing specified fire actions", quote := "have written fire control plans that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/6", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain written evidence of regular fire agency approval", quote := "maintain written evidence of regular inspection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/7", some 12⟩, rules := [{ kind := .permission, who := "hospital", what := "install alcohol-based hand rub dispensers protecting against access", quote := "hospital may install alcohol-based hand rub" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/8/i", some 14⟩, rules := [{ kind := .duty, who := "hospital", what := "evacuate affected building portion during sprinkler outage over 10 hours", exc := ["b/8/ii"], when := "sprinkler shutdown over 10 hours", quote := "Evacuate the building or portion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/8/ii", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "establish fire watch during sprinkler outage over 10 hours", exc := ["b/8/i"], when := "sprinkler shutdown over 10 hours", quote := "Establish a fire watch until the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/9", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "provide outside window or door in sleeping rooms", exc := ["b/9/i", "b/9/ii"], amt := "36 inches max sill height", quote := "have an outside window or outside" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/9/i", some 17⟩, rules := [{ kind := .exemption, who := "hospital", what := "sill height requirement does not apply", cond := ["newborn nurseries or sub-24-hour occupancy rooms"], refs := [⟨UsLaw.Cfr.T42.«s482.41», "b/9", some 16⟩], quote := "sill height requirement does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "b/9/ii", some 18⟩, rules := [{ kind := .duty, who := "hospital", what := "limit sill height in special nursing care areas", amt := "60 inches maximum", quote := "sill height in special nursing care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "c", some 19⟩, rules := [{ kind := .duty, who := "hospital", what := "meet Health Care Facilities Code and specified TIAs", exc := ["c/1", "c/2"], quote := "meet the applicable provisions and must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "hospital", what := "NFPA 99 chapters 7, 8, 12, and 13 do not apply", refs := [⟨UsLaw.Cfr.T42.«s482.41», "c", some 19⟩], quote := "Chapters 7, 8, 12," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "c/2", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "waive NFPA 99 provisions for unreasonable hardship", refs := [⟨UsLaw.Cfr.T42.«s482.41», "c", some 19⟩], quote := "CMS may waive specific provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "d", some 22⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain adequate facilities for hospital services", quote := "hospital must maintain adequate facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "d/1", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "locate diagnostic and therapeutic facilities for patient safety", quote := "Diagnostic and therapeutic facilities must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "d/2", some 24⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain facilities, supplies, and equipment for safety", quote := "Facilities, supplies, and equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "d/3", some 25⟩, rules := [{ kind := .duty, who := "hospital", what := "determine facility extent and complexity by services offered", quote := "extent and complexity of facilities must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "d/4", some 26⟩, rules := [{ kind := .duty, who := "hospital", what := "provide proper ventilation, light, and temperature in areas", quote := "must be proper ventilation, light, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice in Federal Register for IBR changes", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "CMS will publish a document in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/1/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/1/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/1/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/1/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/1/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/1/x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/1/xi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.41», "e/2", some 40⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s482_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain active hospital-wide infection prevention and stewardship programs", quote := "hospital must have active hospital-wide programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital governing body", what := "appoint qualified infection preventionist on leadership recommendations", quote := "appointed by the governing body as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "employ infection transmission prevention methods in policies", quote := "documented in its policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "include surveillance, sanitation, and public health issues in program", quote := "surveillance, prevention, and control of HAIs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure infection program reflects hospital service scope and complexity", quote := "program reflects the scope and complexity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "b/1", some 6⟩, rules := [{ kind := .duty, who := "hospital governing body", what := "appoint qualified antibiotic stewardship leader on leadership recommendations", quote := "appointed by the governing body as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "coordinate stewardship program across hospital components", quote := "Demonstrates coordination among all components of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "document evidence-based antibiotic use in all departments", quote := "Documents the evidence-based use of antibiotics" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "document improvements in proper antibiotic use", quote := "Documents any improvements, including sustained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "b/3", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "adhere to guidelines and best practices for antibiotic use", quote := "adheres to nationally recognized guidelines, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "b/4", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure stewardship program reflects scope and complexity of services", quote := "program reflects the scope and complexity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "hospital governing body", what := "ensure systems operational for tracking infection and antibiotic activities", quote := "governing body must ensure all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "hospital governing body", what := "ensure HAIs and antibiotic issues addressed with QAPI", quote := "All HAIs and other infectious diseases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "infection preventionist", what := "develop and implement infection control policies and procedures", quote := "development and implementation of hospital-wide infection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "infection preventionist", what := "maintain all documentation of infection prevention program activities", quote := "All documentation, written or electronic, of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "infection preventionist", what := "communicate and collaborate with QAPI program on infection", quote := "Communication and collaboration with the hospital's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/2/iv", some 21⟩, rules := [{ kind := .duty, who := "infection preventionist", what := "provide competency-based infection training to hospital personnel", quote := "Competency-based training and education of hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/2/v", some 22⟩, rules := [{ kind := .duty, who := "infection preventionist", what := "prevent HAIs and audit adherence to infection policies", quote := "prevention and control of HAIs, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/2/vi", some 23⟩, rules := [{ kind := .duty, who := "infection preventionist", what := "communicate and collaborate with antibiotic stewardship program", quote := "Communication and collaboration with the antibiotic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "antibiotic stewardship leader", what := "develop and implement hospital-wide antibiotic stewardship program", quote := "development and implementation of a hospital-wide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "antibiotic stewardship leader", what := "maintain all documentation of antibiotic stewardship activities", quote := "All documentation, written or electronic, of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/3/iii", some 27⟩, rules := [{ kind := .duty, who := "antibiotic stewardship leader", what := "collaborate with medical, nursing, pharmacy, and QAPI leadership", quote := "Communication and collaboration with medical staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "c/3/iv", some 28⟩, rules := [{ kind := .duty, who := "antibiotic stewardship leader", what := "provide competency-based antibiotic stewardship training to staff", quote := "Competency-based training and education of hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "d", some 29⟩, rules := [{ kind := .permission, who := "hospital system governing body", what := "elect unified infection and stewardship programs across hospitals", quote := "system governing body can elect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "d/1", some 30⟩, rules := [{ kind := .duty, who := "certified hospital", what := "demonstrate unified programs account for unique hospital circumstances", quote := "established in a manner that takes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "d/2", some 31⟩, rules := [{ kind := .duty, who := "certified hospital", what := "demonstrate unified programs implement policies addressing hospital needs", quote := "establish and implement policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "d/3", some 32⟩, rules := [{ kind := .duty, who := "certified hospital", what := "demonstrate unified programs have mechanisms for local issues", quote := "have mechanisms in place to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "d/4", some 33⟩, rules := [{ kind := .duty, who := "certified hospital", what := "designate qualified individual for unified program communication and implementation", quote := "qualified individual (or individuals) with expertise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "e", some 34⟩, rules := [{ kind := .duty, who := "hospital", what := "electronically report acute respiratory illness data to Secretary", quote := "hospital must electronically report information on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "e/i", some 35⟩, rules := [{ kind := .duty, who := "hospital", what := "submit respiratory reports in format and frequency specified", quote := "report must be in a standardized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "e/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "e/ii/A", some 37⟩, rules := [{ kind := .duty, who := "hospital", what := "report confirmed acute respiratory illness infections among patients", quote := "Confirmed infections for a limited set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "e/ii/B", some 38⟩, rules := [{ kind := .duty, who := "hospital", what := "report total bed census and capacity data", quote := "Total bed census and capacity, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "e/ii/C", some 39⟩, rules := [{ kind := .duty, who := "hospital", what := "report limited patient demographic information including age", quote := "Limited patient demographic information, including but" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "i", some 40⟩, rules := [{ kind := .duty, who := "hospital", what := "report supply shortages electronically during acute infectious PHE", when := "Secretary declares PHE for acute infectious illness", quote := "Supply inventory shortages" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.42», "ii", some 41⟩, rules := [{ kind := .duty, who := "hospital", what := "report staffing shortages, countermeasures, and operating status during PHE", when := "Secretary declares PHE for acute infectious illness", quote := "Staffing shortages" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s482_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain effective patient-centered discharge planning process", quote := "hospital must have an effective discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "identify at-risk patients and provide evaluation upon request", quote := "discharge planning process must identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct discharge planning evaluation on timely basis", quote := "evaluation must be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "evaluate post-hospital needs, availability, and access", quote := "evaluation must include an evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "include evaluation in record and discuss with patient", quote := "evaluation must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "develop and implement discharge plan upon physician request", quote := "hospital must arrange for the development" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "develop evaluation or plan under qualified supervision", quote := "plan required under this paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "a/6", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "require regular re-evaluations and update discharge plan", quote := "process must require regular re-evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "a/7", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "assess discharge planning process regularly including readmissions", quote := "hospital must assess its discharge planning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "a/8", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "assist patient selecting post-acute provider using quality data", quote := "hospital must assist patients, their families" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "b", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "discharge, transfer, or refer patient with medical info", when := "at time of discharge", quote := "hospital must discharge the patient, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "c", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain written transfer policies and provide annual training", when := "effective July 1, 2025", quote := "hospital must have written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "d/1", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "include list of available Medicare post-acute providers", cond := ["patient discharged or transferred to PAC"], refs := [⟨UsLaw.Cfr.T42.«s482.43», "d", some 11⟩], quote := "hospital must include in the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "d/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "hospital", what := "present PAC list to non-indicated patients", refs := [⟨UsLaw.Cfr.T42.«s482.43», "d", some 11⟩], quote := "list must only be presented to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "hospital", what := "notify managed care patients and share network information", refs := [⟨UsLaw.Cfr.T42.«s482.43», "d", some 11⟩], quote := "hospital must make the patient aware" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "document presentation of PAC list in medical record", refs := [⟨UsLaw.Cfr.T42.«s482.43», "d", some 11⟩], quote := "hospital must document in the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "d/2", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "inform patient of provider choice and respect preferences", refs := [⟨UsLaw.Cfr.T42.«s482.43», "d", some 11⟩], quote := "inform the patient or the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.43», "d/3", some 17⟩, rules := [{ kind := .duty, who := "hospital", what := "identify disclosable financial interests in HHA or SNF", refs := [⟨UsLaw.Cfr.T42.«s482.43», "d", some 11⟩], quote := "discharge plan must identify any HHA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s482_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain written OPO notification protocol under agreement", quote := "Incorporate an agreement with an OPO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain written agreement with tissue and eye banks", quote := "Incorporate an agreement with at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure potential donor family informed of donation options", quote := "Ensure, in collaboration with the designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "encourage discretion and sensitivity toward potential donor families", quote := "Encourage discretion and sensitivity with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.45», "a/5", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "cooperate with OPO and banks regarding education and maintenance", quote := "Ensure that the hospital works cooperatively" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.45», "b/1", some 7⟩, rules := [{ kind := .duty, who := "transplant hospital", what := "maintain OPTN membership and abide by its rules", cond := ["hospital performs organ transplants"], refs := [⟨UsLaw.Cfr.T42.«s121.10», "", none⟩], quote := "must be a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.45», "b/2", some 8⟩, rules := [{ kind := .definition, who := "organ", what := "human kidney, liver, heart, lung, or pancreas", quote := "term “organ” means a human kidney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.45», "b/3", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "provide transplant data to OPTN, registries, and Department", cond := ["hospital performs any type of transplants"], quote := "must provide organ-transplant-related data, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s482_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "organize surgical services under acceptable standards of practice", cond := ["hospital provides surgical services"], quote := "services must be well organized and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "have operating rooms supervised by RN or physician", refs := [⟨UsLaw.Cfr.T42.«s482.51», "a", some 0⟩], quote := "operating rooms must be supervised by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "a/2", some 2⟩, rules := [{ kind := .permission, who := "LPNs and surgical technologists", what := "serve as scrub nurses under RN supervision", refs := [⟨UsLaw.Cfr.T42.«s482.51», "a", some 0⟩], quote := "surgical technologists (operating room technicians) may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "a/3", some 3⟩, rules := [{ kind := .permission, who := "registered nurses", what := "perform circulating duties in operating room", refs := [⟨UsLaw.Cfr.T42.«s482.51», "a", some 0⟩], quote := "Qualified registered nurses may perform circulating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "surgical service", what := "delineate surgical privileges and maintain practitioner roster", refs := [⟨UsLaw.Cfr.T42.«s482.51», "a", some 0⟩], quote := "Surgical privileges must be delineated for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "complete medical history and physical within prescribed time", exc := ["emergency", "b/1/iii applies"], when := "within 30 days before/24 hours after", refs := [⟨UsLaw.Cfr.T42.«s482.51», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s482.51», "b/1/iii", some 9⟩], quote := "medical history and physical examination must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "complete updated examination within 24 hours of admission", exc := ["emergency", "b/1/iii applies"], when := "within 24 hours after admission", refs := [⟨UsLaw.Cfr.T42.«s482.51», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s482.51», "b/1/iii", some 9⟩], quote := "updated examination of the patient, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "complete assessment after registration under outpatient policy", cond := ["outpatient surgery and exempt by policy"], exc := ["emergency"], refs := [⟨UsLaw.Cfr.T42.«s482.22», "c/5/v", some 35⟩, ⟨UsLaw.Cfr.T42.«s482.51», "b", some 5⟩], quote := "assessment of the patient must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "b/2", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "place executed informed consent in chart before surgery", exc := ["emergency"], quote := "properly executed informed consent form for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "b/3", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "make specified emergency equipment available to OR suites", quote := "equipment must be available to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "b/4", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "make adequate provisions for immediate post-operative care", quote := "must be adequate provisions for immediate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "b/5", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain complete and up-to-date operating room register", quote := "operating room register must be complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.51», "b/6", some 14⟩, rules := [{ kind := .duty, who := "surgeon", what := "write or dictate and sign operative report immediately", when := "immediately following surgery", quote := "operative report describing techniques, findings, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s482_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "provide anesthesia services under qualified physician direction", cond := ["hospital furnishes anesthesia services"], quote := "must be provided in a well-organized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anesthesiologist", what := "administer anesthesia | administering anesthesia", refs := [⟨UsLaw.Cfr.T42.«s482.52», "a", some 0⟩], quote := "qualified anesthesiologist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "a/2", some 2⟩, rules := [{ kind := .permission, who := "physician", what := "administer anesthesia", refs := [⟨UsLaw.Cfr.T42.«s482.52», "a", some 0⟩], quote := "doctor of medicine or osteopathy (other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "a/3", some 3⟩, rules := [{ kind := .permission, who := "dentist, oral surgeon, or podiatrist", what := "administer anesthesia", cond := ["qualified to administer under State law"], refs := [⟨UsLaw.Cfr.T42.«s482.52», "a", some 0⟩], quote := "dentist, oral surgeon, or podiatrist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "a/4", some 4⟩, rules := [{ kind := .permission, who := "CRNA", what := "administer anesthesia under operating practitioner or anesthesiologist supervision", exc := ["exempted under c"], refs := [⟨UsLaw.Cfr.T42.«s410.69», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.52», "c", some 10⟩], quote := "CRNA), as defined in § 410.69(b" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "a/5", some 5⟩, rules := [{ kind := .permission, who := "anesthesiologist's assistant", what := "administer anesthesia under supervision of immediately available anesthesiologist", refs := [⟨UsLaw.Cfr.T42.«s410.69», "b", some 1⟩], quote := "anesthesiologist's assistant, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "b/1", some 7⟩, rules := [{ kind := .duty, who := "qualified administrator", what := "perform and document preanesthesia evaluation", when := "within 48 hours prior to surgery", refs := [⟨UsLaw.Cfr.T42.«s482.52», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s482.52», "b", some 6⟩], quote := "preanesthesia evaluation completed and documented by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "b/2", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "provide intraoperative anesthesia record for each patient", refs := [⟨UsLaw.Cfr.T42.«s482.52», "b", some 6⟩], quote := "An intraoperative anesthesia record." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "b/3", some 9⟩, rules := [{ kind := .duty, who := "qualified administrator", what := "complete and document postanesthesia evaluation", when := "no later than 48 hours post-surgery", refs := [⟨UsLaw.Cfr.T42.«s482.52», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s482.52», "b", some 6⟩], quote := "postanesthesia evaluation completed and documented by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "c/1", some 11⟩, rules := [{ kind := .permission, who := "State", what := "submit letter to CMS requesting CRNA supervision exemption", refs := [⟨UsLaw.Cfr.T42.«s482.52», "a/4", some 4⟩], quote := "hospital may be exempted from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.52», "c/2", some 12⟩, rules := [{ kind := .effect, who := "State exemption request", what := "effective immediately upon submission", quote := "withdrawal of the request may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s482_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "provide nuclear medicine services meeting patient needs", cond := ["hospital provides nuclear medicine services"], quote := "services must meet the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "employ qualified physician as nuclear medicine director", refs := [⟨UsLaw.Cfr.T42.«s482.53», "a", some 0⟩], quote := "director who is a doctor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "service director", what := "specify personnel qualifications, training, functions, and responsibilities", refs := [⟨UsLaw.Cfr.T42.«s482.53», "a", some 0⟩], quote := "responsibilities of nuclear medicine personnel must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "b/1", some 4⟩, rules := [{ kind := .duty, who := "registered pharmacist or physician", what := "prepare or supervise in-house preparation of radiopharmaceuticals", refs := [⟨UsLaw.Cfr.T42.«s482.53», "b", some 3⟩], quote := "In-house preparation of radiopharmaceuticals is by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "b/2", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain proper storage and disposal of radioactive material", refs := [⟨UsLaw.Cfr.T42.«s482.53», "b", some 3⟩], quote := "proper storage and disposal of radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "b/3", some 6⟩, rules := [{ kind := .duty, who := "nuclear medicine service", what := "meet laboratory service requirements under § 482.27", cond := ["laboratory tests performed in service"], refs := [⟨UsLaw.Cfr.T42.«s482.27», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.53», "b", some 3⟩], quote := "service must meet the applicable requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "c/1", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain equipment in safe operating condition", refs := [⟨UsLaw.Cfr.T42.«s482.53», "c", some 7⟩], quote := "Maintained in safe operating condition; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "c/2", some 9⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "inspect, test, and calibrate equipment at least annually", refs := [⟨UsLaw.Cfr.T42.«s482.53», "c", some 7⟩], quote := "Inspected, tested, and calibrated at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "d/1", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain signed nuclear medicine reports for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s482.53», "d", some 10⟩], quote := "maintain copies of nuclear medicine reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "d/2", some 12⟩, rules := [{ kind := .duty, who := "approved practitioner", what := "sign and date diagnostic procedure interpretations", refs := [⟨UsLaw.Cfr.T42.«s482.53», "d", some 10⟩], quote := "practitioner approved by the medical staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "d/3", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain records of radiopharmaceutical receipt and disposition", refs := [⟨UsLaw.Cfr.T42.«s482.53», "d", some 10⟩], quote := "maintain records of the receipt and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.53», "d/4", some 14⟩, rules := [{ kind := .duty, who := "practitioner", what := "order nuclear medicine services only within licensure and privileges", refs := [⟨UsLaw.Cfr.T42.«s482.53», "d", some 10⟩], quote := "Nuclear medicine services must be ordered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s482_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.54», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "provide outpatient services meeting patient needs", cond := ["hospital provides outpatient services"], quote := "outpatient services, the services must meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.54», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "organize and integrate outpatient services with inpatient services", quote := "Outpatient services must be appropriately organized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "assign individuals responsible for outpatient services", refs := [⟨UsLaw.Cfr.T42.«s482.54», "b", some 1⟩], quote := "Assign one or more individuals to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "provide appropriate personnel at each outpatient service location", refs := [⟨UsLaw.Cfr.T42.«s482.54», "b", some 1⟩], quote := "Have appropriate professional and nonprofessional personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.54», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.54», "c/1", some 5⟩, rules := [{ kind := .duty, who := "practitioner", what := "order outpatient services only when responsible for patient", refs := [⟨UsLaw.Cfr.T42.«s482.54», "c", some 4⟩], quote := "Is responsible for the care of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.54», "c/2", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "order outpatient services only when licensed in State", refs := [⟨UsLaw.Cfr.T42.«s482.54», "c", some 4⟩], quote := "Is licensed in the State where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.54», "c/3", some 7⟩, rules := [{ kind := .duty, who := "practitioner", what := "order outpatient services only within State scope", refs := [⟨UsLaw.Cfr.T42.«s482.54», "c", some 4⟩], quote := "Is acting within his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.54», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.54», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "appointed practitioner", what := "order outpatient services only when authorized and privileged", refs := [⟨UsLaw.Cfr.T42.«s482.54», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s482.54», "c/4", some 8⟩], quote := "practitioners who are appointed to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.54», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "non-appointed practitioner", what := "order outpatient services only when authorized under criteria", refs := [⟨UsLaw.Cfr.T42.«s482.54», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s482.54», "c/4", some 8⟩], quote := "practitioners not appointed to the medical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s482_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "meet emergency needs of patients under acceptable standards", quote := "hospital must meet the emergency needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "organize emergency services under qualified medical staff direction", cond := ["emergency services provided at hospital"], refs := [⟨UsLaw.Cfr.T42.«s482.55», "a", some 0⟩], quote := "services must be organized under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "integrate emergency services with other hospital departments", cond := ["emergency services provided at hospital"], refs := [⟨UsLaw.Cfr.T42.«s482.55», "a", some 0⟩], quote := "services must be integrated with other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "medical staff", what := "establish and maintain policies governing emergency medical care", cond := ["emergency services provided at hospital"], refs := [⟨UsLaw.Cfr.T42.«s482.55», "a", some 0⟩], quote := "procedures governing medical care provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "b/1", some 5⟩, rules := [{ kind := .duty, who := "qualified medical staff member", what := "supervise emergency services", refs := [⟨UsLaw.Cfr.T42.«s482.55», "b", some 4⟩], quote := "emergency services must be supervised by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "provide adequate medical and nursing personnel for emergency", refs := [⟨UsLaw.Cfr.T42.«s482.55», "b", some 4⟩], quote := "There must be adequate medical and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "c/1", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain emergency protocols consistent with evidence-based guidelines", when := "effective July 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s482.55», "c", some 7⟩], quote := "Protocols must be consistent with nationally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "keep life-saving drugs, blood, and biologicals readily available", when := "effective July 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s482.55», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s482.55», "c/2", some 9⟩], quote := "Drugs, blood and blood products, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "keep life-saving equipment and supplies readily available", when := "effective July 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s482.55», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s482.55», "c/2", some 9⟩], quote := "Equipment and supplies commonly used in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "provide call-in system in each emergency treatment area", when := "effective July 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s482.55», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s482.55», "c/2", some 9⟩], quote := "emergency services treatment area must have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "governing body", what := "identify and document staff required to complete training", refs := [⟨UsLaw.Cfr.T42.«s482.55», "c/3", some 13⟩], quote := "governing body must identify and document" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "document successful training completion in personnel records", refs := [⟨UsLaw.Cfr.T42.«s482.55», "c/3", some 13⟩], quote := "hospital must document in the staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "demonstrate staff knowledge on emergency protocols and provisions", refs := [⟨UsLaw.Cfr.T42.«s482.55», "c/3", some 13⟩], quote := "hospital must be able to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.55», "c/3/iv", some 17⟩, rules := [{ kind := .duty, who := "hospital", what := "use QAPI program findings to inform emergency training", refs := [⟨UsLaw.Cfr.T42.«s482.21», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.55», "c/3", some 13⟩], quote := "hospital must use findings from its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s482_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.56», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "organize and staff specified services to ensure patient health", cond := ["hospital provides specified therapy services"], quote := "the services must be organized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.56», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "organize service appropriate to scope of services offered", quote := "organization of the service must be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "director of services", what := "have knowledge, experience, capabilities to supervise and administer", quote := "director of the services must have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "provide specified services by qualified therapists defined in 484", cond := ["physical therapy or related services provided"], quote := "must be provided by qualified physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.56», "b", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "provide services only under orders of authorized practitioner", quote := "Services must only be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.56», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "document rehabilitation orders in medical record under 482.24", refs := [⟨UsLaw.Cfr.T42.«s482.24», "", none⟩], quote := "orders must be documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.56», "b/2", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "provide care and personnel qualifications meeting standards and 409.17", refs := [⟨UsLaw.Cfr.T42.«s409.17», "", none⟩], quote := "must also meet the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s482_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.57», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "meet needs of patients according to acceptable standards", quote := "hospital must meet the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.57», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "organize respiratory care appropriate to scope and complexity", cond := ["hospital provides respiratory care service"], quote := "organization of the respiratory care services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "have medical doctor director properly supervising service", cond := ["hospital provides respiratory care service"], quote := "There must be a director of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain adequate numbers of qualified respiratory care personnel", cond := ["hospital provides respiratory care service"], quote := "There must be adequate numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.57», "b", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "deliver respiratory services per medical staff directives", cond := ["hospital provides respiratory care service"], quote := "Services must be delivered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.57», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "designate qualified personnel and required supervision in writing", cond := ["hospital provides respiratory care service"], quote := "must be designated in writing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.57», "b/2", some 5⟩, rules := [{ kind := .duty, who := "respiratory care unit", what := "meet laboratory services requirements specified in 482.27", cond := ["laboratory tests performed in unit"], refs := [⟨UsLaw.Cfr.T42.«s482.27», "", none⟩], quote := "unit must meet the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.57», "b/3", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "provide services only under orders of authorized practitioner", cond := ["hospital provides respiratory care service"], quote := "Services must only be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.57», "b/4", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "document respiratory care orders in record under 482.24", cond := ["hospital provides respiratory care service"], refs := [⟨UsLaw.Cfr.T42.«s482.24», "", none⟩], quote := "orders must be documented in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s482_58 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "meet requirements to obtain swing-bed approval and reimbursement", refs := [⟨UsLaw.Cfr.T42.«s409.30», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.114», "", none⟩], quote := "hospital that has a Medicare provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "have fewer than 100 hospital beds excluding exclusions", quote := "facility has fewer than 100 hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "be located in rural area", quote := "hospital is located in a rural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "not have in effect 24-hour nursing waiver under 488.54(c)", refs := [⟨UsLaw.Cfr.T42.«s488.54», "c", some 6⟩], quote := "does not have in effect a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "not have swing-bed approval terminated within past two years", quote := "not had a swing-bed approval terminated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "b/1", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "substantially comply with resident rights requirements", refs := [⟨UsLaw.Cfr.T42.«s483.10», "", none⟩], quote := "Resident rights (§ 483.10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "b/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "substantially comply with admission, transfer, and discharge requirements", refs := [⟨UsLaw.Cfr.T42.«s483.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.15», "", none⟩], quote := "Admission, transfer, and discharge rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "b/3", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "substantially comply with freedom from abuse, neglect, exploitation requirements", refs := [⟨UsLaw.Cfr.T42.«s483.12», "", none⟩], quote := "Freedom from abuse, neglect, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "b/4", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "substantially comply with social services requirement in 483.40(d)", refs := [⟨UsLaw.Cfr.T42.«s483.40», "d", some 10⟩], quote := "Social services (§ 483.40(d) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "b/5", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "substantially comply with discharge summary requirement in 483.20(l)", quote := "Discharge summary (§ 483.20(l))." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "b/6", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "substantially comply with specialized rehabilitative services in 483.65", refs := [⟨UsLaw.Cfr.T42.«s483.65», "", none⟩], quote := "Specialized rehabilitative services (§ 483.65)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.58», "b/7", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "substantially comply with dental services requirements in 483.55", refs := [⟨UsLaw.Cfr.T42.«s483.55», "", none⟩], quote := "Dental services (§ 483.55(a)(2), (3)," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s482_59 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "provide organized obstetrical services meeting acceptable standards of practice", cond := ["hospital offers obstetrical services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "organize obstetrical services appropriate to scope offered", cond := ["hospital offers obstetrical services"], when := "after 2025-12-31", quote := "organization of the obstetrical services must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure labor and delivery rooms/suites supervised by specified practitioner", cond := ["hospital offers obstetrical services"], when := "after 2025-12-31", quote := "rooms/suites (including labor rooms, delivery rooms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "delineate obstetrical privileges per practitioner competencies under 482.22(c)", cond := ["hospital offers obstetrical services"], when := "after 2025-12-31", refs := [⟨UsLaw.Cfr.T42.«s482.22», "c", some 25⟩], quote := "Obstetrical privileges must be delineated for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "b", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "deliver obstetrical services consistent with facility needs and resources", cond := ["hospital offers obstetrical services"], when := "after 2025-12-31", quote := "Obstetrical services must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "keep specified readily available equipment for treating obstetrical cases", cond := ["hospital offers obstetrical services"], when := "after 2025-12-31", quote := "equipment must be kept at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "b/2", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "provide emergency obstetrical provisions and protocols per QAPI program", cond := ["hospital offers obstetrical services"], when := "after 2025-12-31", refs := [⟨UsLaw.Cfr.T42.«s482.21», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.59», "b/1", some 4⟩], quote := "There must be adequate provisions and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "c", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "develop staff training policies for improving maternal care delivery", cond := ["hospital offers obstetrical services"], when := "after 2026-12-31", quote := "hospital must develop policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "reflect facility-identified evidence-based best practices in training concepts", cond := ["hospital offers obstetrical services"], when := "after 2026-12-31", quote := "Facility-identified evidence-based best practices and protocols" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "use QAPI findings to inform staff training needs on ongoing basis", cond := ["hospital offers obstetrical services"], when := "after 2026-12-31", refs := [⟨UsLaw.Cfr.T42.«s482.21», "", none⟩], quote := "hospital must use findings from its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "c/2", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "provide relevant new staff with initial training", cond := ["hospital offers obstetrical services"], when := "after 2026-12-31", quote := "hospital must provide relevant new staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "c/3", some 11⟩, rules := [{ kind := .duty, who := "governing body", what := "identify and document staff required to complete initial and biennial training", cond := ["hospital offers obstetrical services"], when := "after 2026-12-31", refs := [⟨UsLaw.Cfr.T42.«s482.59», "c/1", some 7⟩], quote := "governing body must identify and document" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "c/4", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "document successful training completion in staff personnel records", cond := ["hospital offers obstetrical services"], when := "after 2026-12-31", quote := "hospital must document in the staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.59», "c/5", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "demonstrate staff knowledge on identified training topics", cond := ["hospital offers obstetrical services"], when := "after 2026-12-31", refs := [⟨UsLaw.Cfr.T42.«s482.59», "c/1", some 7⟩], quote := "hospital must be able to demonstrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s482_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.60», "a", some 0⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "primarily provide physician-supervised psychiatric diagnosis and treatment services", quote := "primarily engaged in providing, by or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.60», "b", some 1⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "meet conditions of participation in 482.1-482.23 and 482.25-482.57", refs := [⟨UsLaw.Cfr.T42.«s482.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.23», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.57», "", none⟩], quote := "Meet the conditions of participation specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.60», "c", some 2⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "maintain clinical records sufficient to determine treatment degree and intensity", refs := [⟨UsLaw.Cfr.T42.«s482.61», "", none⟩], quote := "Maintain clinical records on all patients," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.60», "d", some 3⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "meet staffing requirements specified in 482.62", refs := [⟨UsLaw.Cfr.T42.«s482.62», "", none⟩], quote := "Meet the staffing requirements specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s482_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "", none⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "maintain medical records permitting determination of treatment degree and intensity", quote := "medical records maintained by a psychiatric" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "a", some 0⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "stress psychiatric components in medical records", quote := "Medical records must stress the psychiatric" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "include patient legal status in identification data", quote := "identification data must include the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "record provisional or admitting diagnosis at admission", quote := "provisional or admitting diagnosis must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "clearly document reasons for admission", quote := "reasons for admission must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "provide assessment and social history in social service records", quote := "social service records, including reports of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "a/5", some 5⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "record complete neurological examination at admission examination", cond := ["neurological examination indicated"], quote := "complete neurological examination must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "b/1", some 7⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "complete psychiatric evaluation within 60 hours of admission", quote := "completed within 60 hours of admission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "b/2", some 8⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "include medical history in psychiatric evaluation", quote := "Include a medical history;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "b/3", some 9⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "contain mental status record in psychiatric evaluation", quote := "Contain a record of mental status;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "b/4", some 10⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "note onset of illness and circumstances leading to admission", quote := "Note the onset of illness and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "b/5", some 11⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "describe attitudes and behavior in psychiatric evaluation", quote := "Describe attitudes and behavior;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "b/6", some 12⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "estimate intellectual functioning, memory, orientation in psychiatric evaluation", quote := "Estimate intellectual functioning, memory functioning, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "b/7", some 13⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "include descriptive inventory of patient assets in evaluation", quote := "inventory of the patient's assets in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "c/1", some 15⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "develop individual comprehensive treatment plan based on patient inventory", quote := "Each patient must have an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "include substantiated diagnosis in treatment plan", quote := "substantiated diagnosis;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "include short-term and long-range goals in treatment plan", quote := "Short-term and long-range goals;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "include specific treatment modalities utilized in treatment plan", quote := "specific treatment modalities utilized;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "c/1/iv", some 19⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "include treatment team member responsibilities in treatment plan", quote := "responsibilities of each member of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "c/1/v", some 20⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "include adequate documentation justifying diagnosis, treatment, and rehabilitation", quote := "Adequate documentation to justify the diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "c/2", some 21⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "document received treatment to ensure active therapeutic efforts included", quote := "treatment received by the patient must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "d", some 22⟩, rules := [{ kind := .duty, who := "specified practitioners", what := "document progress notes with specified frequency and content", quote := "Progress notes for the patient must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "e", some 23⟩, rules := [{ kind := .duty, who := "psychiatric hospital", what := "include discharge summary with hospitalization recapitulation and recommendations", quote := "record of each patient who has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f/1", some 25⟩, rules := [{ kind := .duty, who := "hospital", what := "demonstrate electronic notification capacity is fully operational and compliant", cond := ["hospital uses compliant electronic system"], refs := [⟨UsLaw.Cfr.T45.«s170.205», "d/2", some 11⟩], quote := "system's notification capacity is fully operational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f/2", some 26⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure system sends notifications containing specified minimum patient information", cond := ["hospital uses compliant electronic system"], refs := [⟨UsLaw.Cfr.T45.«s170.205», "d/2", some 11⟩], quote := "system sends notifications that must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f/3", some 27⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure notifications sent at emergency registration or inpatient admission", cond := ["hospital uses compliant electronic system"], exc := ["restricted by law or patient privacy preferences"], refs := [⟨UsLaw.Cfr.T45.«s170.205», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s482.61», "f/3/i", some 28⟩, ⟨UsLaw.Cfr.T42.«s482.61», "f/3/ii", some 29⟩], quote := "system sends notifications directly, or through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f/4", some 30⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure notifications sent prior to or at discharge or transfer", cond := ["hospital uses compliant electronic system"], exc := ["restricted by law or patient privacy preferences"], refs := [⟨UsLaw.Cfr.T45.«s170.205», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s482.61», "f/4/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s482.61», "f/4/ii", some 32⟩], quote := "either immediately prior to, or at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f/5", some 33⟩, rules := [{ kind := .duty, who := "hospital", what := "make reasonable effort to send notifications to specified post-acute providers", cond := ["hospital uses compliant electronic system"], refs := [⟨UsLaw.Cfr.T45.«s170.205», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s482.61», "f/5/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s482.61», "f/5/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s482.61», "f/5/iii", some 36⟩], quote := "hospital has made a reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f/5/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.61», "f/5/iii", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s482_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain adequate qualified professional and supportive staff", quote := "hospital must have adequate numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "provide adequate personnel to evaluate patients", quote := "Evaluate patients;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "provide adequate personnel to formulate individualized comprehensive treatment plans", quote := "Formulate written individualized, comprehensive treatment plans;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "provide adequate personnel to provide active treatment measures", quote := "Provide active treatment measures;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "provide adequate personnel to engage in discharge planning", quote := "Engage in discharge planning." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "b", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "supervise inpatient services by qualified director and adequate physicians", quote := "Inpatient psychiatric services must be under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "b/1", some 6⟩, rules := [{ kind := .duty, who := "director of inpatient psychiatric services", what := "meet board examination training and experience requirements", quote := "clinical director, service chief, or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "b/2", some 7⟩, rules := [{ kind := .duty, who := "director of inpatient psychiatric services", what := "monitor and evaluate medical staff services and treatment", quote := "director must monitor and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "c", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "provide or arrange available medical and surgical services", quote := "Doctors of medicine or osteopathy and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "d", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain qualified nursing director and adequate nursing personnel", quote := "hospital must have a qualified director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "d/1", some 10⟩, rules := [{ kind := .duty, who := "director of psychiatric nursing services", what := "possess required qualifications and demonstrate clinical and leadership competence", quote := "director of psychiatric nursing services must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "d/2", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure 24-hour registered professional nurse availability and adequate staff", quote := "staffing pattern must insure the availability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "e", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "provide or make available psychological services", quote := "hospital must provide or have available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "f", some 13⟩, rules := [{ kind := .duty, who := "director of social services", what := "monitor and evaluate quality and appropriateness of social services", quote := "There must be a director of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "f/1", some 14⟩, rules := [{ kind := .duty, who := "director of social services", what := "meet master's degree or education and experience qualifications", quote := "director of the social work department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "f/2", some 15⟩, rules := [{ kind := .duty, who := "social service staff", what := "perform specified responsibilities including discharge planning and care coordination", quote := "Social service staff responsibilities must include," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "g/1", some 17⟩, rules := [{ kind := .duty, who := "hospital", what := "provide therapeutic activities program appropriate to patient needs", quote := "program must be appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.62», "g/2", some 18⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain adequate therapists and staff for comprehensive therapeutic activities", quote := "number of qualified therapists, support personnel," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s482_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.68», "", none⟩, rules := [{ kind := .duty, who := "transplant program", what := "meet 482.72-482.104 to obtain CMS approval for transplant services", refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "must meet the conditions of participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.68», "a", some 0⟩, rules := [{ kind := .effect, who := "482.72-482.104", what := "apply to specified organ transplant centers", refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "apply to heart, heart-lung, intestine, kidney," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.68», "b", some 1⟩, rules := [{ kind := .duty, who := "transplant program", what := "meet conditions in 482.1-482.57 except 482.15", refs := [⟨UsLaw.Cfr.T42.«s482.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.57», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "also meet the conditions of participation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s482_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.70», "", none⟩, rules := [{ kind := .definition, who := "Adverse event", what := "untoward, undesirable, usually unanticipated event causing death or serious injury", quote := "Adverse event means an untoward, undesirable," },
        { kind := .definition, who := "End-Stage Renal Disease (ESRD)", what := "irreversible and permanent renal impairment requiring dialysis or transplantation", quote := "End-Stage Renal Disease (ESRD) means" },
        { kind := .definition, who := "ESRD Network", what := "Medicare-approved ESRD facilities in CMS-designated geographic area", quote := "ESRD Network means all Medicare-approved ESRD" },
        { kind := .definition, who := "Heart-Lung transplant program", what := "transplant program performing combined heart-lung transplants in approved hospital", quote := "Heart-Lung transplant program means a transplant" },
        { kind := .definition, who := "Intestine transplant program", what := "Medicare-approved liver program performing intestine, liver-intestine, or multivisceral transplants", quote := "Intestine transplant program means a Medicare-approved" },
        { kind := .definition, who := "Network organization", what := "administrative governing body to network and federal government liaison", quote := "Network organization means the administrative governing" },
        { kind := .definition, who := "Pancreas transplant program", what := "Medicare-approved kidney program performing pancreas transplants alone or combined", quote := "Pancreas transplant program means a Medicare-approved" },
        { kind := .definition, who := "Transplant hospital", what := "hospital furnishing organ transplants and required specialty services", quote := "Transplant hospital means a hospital that" },
        { kind := .definition, who := "Transplant program", what := "organ-specific transplant program within transplant hospital", quote := "Transplant program means an organ-specific transplant" }] }],
    worded := [none] }

noncomputable def c_s482_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, rules := [{ kind := .duty, who := "transplant program", what := "be located in OPTN-compliant member transplant hospital", refs := [⟨UsLaw.Usc.T42.«s274», "", none⟩], quote := "transplant program must be located in" },
        { kind := .definition, who := "rules and requirements of the OPTN", what := "rules and requirements approved by Secretary under 121.4", refs := [⟨UsLaw.Cfr.T42.«s121.4», "", none⟩], quote := "rules and requirements of the OPTN" },
        { kind := .prohibition, who := "Secretary", what := "deem transplant hospital noncompliant absent formal notice to OPTN and hospital", quote := "No hospital that provides transplantation services" }] }],
    worded := [none] }

noncomputable def c_s482_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.74», "a", some 0⟩, rules := [{ kind := .duty, who := "transplant program", what := "notify CMS immediately of significant changes", quote := "notify CMS immediately of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.74», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "follow up with the transplant program as appropriate", when := "receiving notification of significant changes", quote := "CMS will follow up with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.74», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.74», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.74», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s482_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "", none⟩, rules := [{ kind := .duty, who := "transplant center", what := "submit request to CMS for Medicare approval", refs := [⟨UsLaw.Cfr.T42.«s488.61», "", none⟩], quote := "must submit to CMS a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "a", some 0⟩, rules := [{ kind := .duty, who := "center", what := "meet conditions of participation for pediatric patients", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.74», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.76», "d", some 8⟩], quote := "must meet all the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "b", some 1⟩, rules := [{ kind := .duty, who := "center", what := "be approved for adult transplants", cond := ["50 percent or more transplants on adults"], quote := "must be approved to perform adult" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "b/1", some 2⟩, rules := [{ kind := .effect, who := "center", what := "loses approval to perform pediatric transplants", cond := ["Medicare approval for adult transplants lost"], quote := "will result in loss of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "b/2", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "review center's Medicare approval for adult transplants", cond := ["approval for pediatric transplants lost"], quote := "may trigger a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "c", some 4⟩, rules := [{ kind := .duty, who := "center", what := "be approved for pediatric transplants", cond := ["50 percent or more transplants on pediatrics"], quote := "must be approved to perform pediatric" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "c/1", some 5⟩, rules := [{ kind := .effect, who := "center", what := "loses approval to perform adult transplants", cond := ["Medicare approval for pediatric transplants lost"], quote := "will result in loss of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "c/2", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "review center's Medicare approval for pediatric transplants", cond := ["approval for adult transplants lost"], quote := "may trigger a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "center", what := "need not meet clinical experience requirements prior to request", cond := ["50 percent or more transplants on pediatrics"], quote := "is not required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "d", some 8⟩, rules := [{ kind := .permission, who := "heart transplant center", what := "be approved by meeting OBRA 1987 section 4009(b) criteria", refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.74», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.76», "d/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s482.76», "d/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s482.76», "d/3", some 11⟩], quote := "may be approved to perform pediatric" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "d/1", some 9⟩, rules := [{ kind := .duty, who := "center", what := "operate pediatric transplant program jointly with Medicare-approved facility", cond := ["approved under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s482.76», "d", some 8⟩], quote := "program must be operated jointly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "d/2", some 10⟩, rules := [{ kind := .duty, who := "unified program", what := "share same transplant surgeons and quality improvement program", cond := ["approved under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s482.76», "d", some 8⟩], quote := "unified program shares the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.76», "d/3", some 11⟩, rules := [{ kind := .duty, who := "center", what := "demonstrate specialized facilities, services, and personnel to Secretary", cond := ["approved under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s482.76», "d", some 8⟩], quote := "center demonstrates to the satisfaction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s482_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.78», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "include transplant program in emergency preparedness program", refs := [⟨UsLaw.Cfr.T42.«s482.15», "", none⟩], quote := "transplant program must be included" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.78», "a", some 0⟩, rules := [{ kind := .duty, who := "transplant program", what := "maintain emergency preparedness policies included in hospital program", quote := "must have policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.78», "b", some 1⟩, rules := [{ kind := .duty, who := "transplant program", what := "develop and maintain protocols with hospital and designated OPO", exc := ["hospital has approved waiver"], quote := "must develop and maintain mutually" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s482_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "", none⟩, rules := [{ kind := .duty, who := "transplant programs", what := "meet data submission, clinical experience, and outcome requirements", exc := ["specified in (d) or § 488.61"], refs := [⟨UsLaw.Cfr.T42.«s482.80», "d", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.61», "", none⟩], quote := "must meet all data submission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "a", some 0⟩, rules := [{ kind := .duty, who := "transplant program", what := "submit at least 95 percent required data to OPTN", when := "within 90 days after due date", amt := "at least 95 percent", quote := "must submit to the OPTN" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "b", some 1⟩, rules := [{ kind := .duty, who := "organ-specific transplant program", what := "generally perform 10 transplants over 12-month period", amt := "10 transplants", quote := "must generally perform 10 transplants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "review outcomes for all transplants performed at program", quote := "CMS will review outcomes for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "compare observed patient deaths and graft failures to expected", refs := [⟨UsLaw.Cfr.T42.«s482.80», "c", some 2⟩], quote := "CMS will compare each transplant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "consider patient and graft survival rates unacceptable", cond := ["c/2/i", "c/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s482.80», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s482.80», "c/2/ii", some 6⟩], quote := "CMS will not consider a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "c/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "c/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "c/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "heart-lung transplant program", what := "exempt from clinical experience and outcome requirements", refs := [⟨UsLaw.Cfr.T42.«s482.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.80», "c", some 2⟩], quote := "is not required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "intestine transplant program", what := "exempt from outcome performance requirements", refs := [⟨UsLaw.Cfr.T42.«s482.80», "c", some 2⟩], quote := "is not required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "d/3", some 13⟩, rules := [{ kind := .exemption, who := "pancreas transplant program", what := "exempt from clinical experience and outcome requirements", refs := [⟨UsLaw.Cfr.T42.«s482.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.80», "c", some 2⟩], quote := "is not required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "pediatric transplant program", what := "exempt from clinical experience requirements prior to approval request", refs := [⟨UsLaw.Cfr.T42.«s482.80», "b", some 1⟩], quote := "is not required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.80», "d/5", some 15⟩, rules := [{ kind := .duty, who := "kidney transplant program", what := "perform at least 3 transplants over 12-month period", cond := ["not Medicare-approved on rule effective date"], amt := "at least 3 transplants", refs := [⟨UsLaw.Cfr.T42.«s482.80», "b", some 1⟩], quote := "is required to perform at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s482_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.90», "", none⟩, rules := [{ kind := .duty, who := "transplant program", what := "use written patient and living donor selection criteria", quote := "transplant program must use written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.90», "a", some 0⟩, rules := [{ kind := .duty, who := "patient selection criteria", what := "ensure fair and non-discriminatory distribution of organs", quote := "criteria must ensure fair and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prospective transplant candidate", what := "receive psychosocial evaluation if possible", when := "prior to placement on waiting list", quote := "must receive a psychosocial evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transplant program", what := "document candidate's blood type determination in medical record", when := "before placing candidate on waiting list", quote := "candidate's medical record must contain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "center", what := "document used patient selection criteria in medical record", when := "patient placed on list or selected", quote := "center must document in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transplant program", what := "provide copy of patient selection criteria upon request", quote := "must provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.90», "b", some 5⟩, rules := [{ kind := .duty, who := "living donor selection criteria", what := "be consistent with general principles of medical ethics", quote := "criteria must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.90», "b/1", some 6⟩, rules := [{ kind := .duty, who := "transplant programs", what := "ensure prospective living donor receives medical and psychosocial evaluation", when := "prior to donation", quote := "Ensure that a prospective living" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.90», "b/2", some 7⟩, rules := [{ kind := .duty, who := "transplant programs", what := "document in living donor's medical records suitability for donation", quote := "Document in the living donor's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.90», "b/3", some 8⟩, rules := [{ kind := .duty, who := "transplant programs", what := "document living donor gave informed consent", refs := [⟨UsLaw.Cfr.T42.«s482.102», "", none⟩], quote := "Document that the living donor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s482_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.92», "", none⟩, rules := [{ kind := .duty, who := "transplant programs", what := "have written validation protocols for donor-recipient blood and vital data", quote := "Transplant programs must have written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.92», "a", some 0⟩, rules := [{ kind := .duty, who := "transplanting surgeon and healthcare professional", what := "verify donor blood type and data compatibility upon receipt", when := "after arrival and prior to transplantation", quote := "must verify that the donor's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.92», "b", some 1⟩, rules := [{ kind := .duty, who := "transplanting surgeon and healthcare professional", what := "verify living donor compatibility before organ removal", cond := ["program performs living donor transplants"], quote := "must verify that the living" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s482_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "", none⟩, rules := [{ kind := .duty, who := "transplant programs", what := "have written patient and living donor management policies", quote := "Transplant programs must have written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transplant patient", what := "be under multidisciplinary care team coordinated by physician", quote := "Each transplant patient is under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "living donor", what := "be under multidisciplinary care team coordinated by physician", cond := ["program performs living donor transplants"], quote := "each living donor is under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "b", some 3⟩, rules := [{ kind := .duty, who := "transplant programs", what := "keep waiting lists up to date on ongoing basis", quote := "must keep their waiting lists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "b/1", some 4⟩, rules := [{ kind := .duty, who := "transplant programs", what := "update waiting list patients' clinical information", quote := "Updating of waiting list patients'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "b/2", some 5⟩, rules := [{ kind := .duty, who := "transplant programs", what := "remove patients from waiting list upon transplant, death, or disqualification", quote := "Removing patients from the program's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "b/3", some 6⟩, rules := [{ kind := .duty, who := "transplant programs", what := "notify OPTN within 24 hours of patient removal", when := "no later than 24 hours", quote := "Notifying the OPTN no later" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "c", some 7⟩, rules := [{ kind := .duty, who := "transplant programs", what := "maintain up-to-date and accurate patient management records", quote := "must maintain up-to-date and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "c/1", some 8⟩, rules := [{ kind := .duty, who := "program", what := "document in record that patient was informed of status", quote := "program must document in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "c/2", some 12⟩, rules := [{ kind := .duty, who := "transplant program", what := "document timely notice of removal in patient record", exc := ["removed for death or transplantation"], when := "within 10 days of removal", quote := "transplant program must document in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "c/3", some 13⟩, rules := [{ kind := .duty, who := "transplant programs", what := "maintain written multidisciplinary care and discharge planning records", when := "patients admitted for organ transplants", quote := "transplant programs must maintain written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "d", some 16⟩, rules := [{ kind := .duty, who := "transplant program", what := "make social services furnished by qualified social workers available", quote := "must make social services available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "d/1", some 17⟩, rules := [{ kind := .definition, who := "qualified social worker", what := "individual meeting state licensing and holding CSWE accredited master's", quote := "A qualified social worker is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "d/2", some 18⟩, rules := [{ kind := .definition, who := "qualified social worker", what := "practicing social worker with 2 years experience and consultative relationship", quote := "Is working as a social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.94», "e", some 19⟩, rules := [{ kind := .duty, who := "transplant programs", what := "make assessments and diet counseling by qualified dietitian available", quote := "must make nutritional assessments and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s482_96 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.96», "", none⟩, rules := [{ kind := .duty, who := "transplant programs", what := "develop, implement, and maintain written QAPI program", quote := "must develop, implement, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.96», "a", some 0⟩, rules := [{ kind := .duty, who := "transplant program's QAPI program", what := "evaluate performance and outcomes using objective measures and track sustainment", quote := "QAPI program must use objective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.96», "b", some 1⟩, rules := [{ kind := .duty, who := "transplant program", what := "establish and implement written policies regarding adverse events", quote := "must establish and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.96», "b/1", some 2⟩, rules := [{ kind := .duty, who := "adverse event policies", what := "address identification, reporting, analysis, and prevention of adverse events", quote := "policies must address, at a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.96», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transplant program", what := "analyze and document adverse events and effect preventative policy changes", quote := "must conduct a thorough analysis" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s482_98 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s482.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "", none⟩, rules := [{ kind := .duty, who := "transplant program", what := "ensure all individuals providing or supervising services are qualified", quote := "must ensure that all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "a", some 0⟩, rules := [{ kind := .duty, who := "transplant program", what := "be under general supervision of qualified director", refs := [⟨UsLaw.Cfr.T42.«s482.98», "b", some 4⟩], quote := "must be under the general" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "director of transplant program", what := "coordinate training of nursing staff and transplant coordinators with hospital", refs := [⟨UsLaw.Cfr.T42.«s482.98», "a", some 0⟩], quote := "Coordinating with the hospital in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "a/2", some 2⟩, rules := [{ kind := .duty, who := "director of transplant program", what := "ensure tissue typing and organ procurement services are available", refs := [⟨UsLaw.Cfr.T42.«s482.98», "a", some 0⟩], quote := "Ensuring that tissue typing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "a/3", some 3⟩, rules := [{ kind := .duty, who := "director of transplant program", what := "ensure transplantation surgery is performed or supervised by transplant surgeon", refs := [⟨UsLaw.Cfr.T42.«s482.98», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s482.98», "b", some 4⟩], quote := "Ensuring that transplantation surgery is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "b", some 4⟩, rules := [{ kind := .duty, who := "transplant program", what := "identify immediately available primary transplant surgeon and physician to OPTN", quote := "must identify to the OPTN" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "b/1", some 5⟩, rules := [{ kind := .duty, who := "transplant surgeon", what := "provide surgical services related to transplantation", quote := "transplant surgeon is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "b/2", some 6⟩, rules := [{ kind := .duty, who := "transplant physician", what := "provide and coordinate transplantation care", quote := "transplant physician is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "c", some 7⟩, rules := [{ kind := .duty, who := "transplant program", what := "have qualified clinical transplant coordinator to ensure care continuity", quote := "must have a clinical transplant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "c/1", some 8⟩, rules := [{ kind := .duty, who := "clinical transplant coordinator", what := "ensure coordination of clinical aspects of patient and donor care", refs := [⟨UsLaw.Cfr.T42.«s482.98», "c", some 7⟩], quote := "Ensuring the coordination of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "c/2", some 9⟩, rules := [{ kind := .duty, who := "clinical transplant coordinator", what := "act as liaison between kidney transplant program and dialysis facilities", refs := [⟨UsLaw.Cfr.T42.«s482.98», "c", some 7⟩], quote := "Acting as a liaison between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "d", some 10⟩, rules := [{ kind := .duty, who := "transplant program", what := "identify independent living donor advocate or advocate team", cond := ["program performs living donor transplantation"], quote := "identify either an independent living" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "independent living donor advocate or team", what := "be routinely involved in transplantation activities", refs := [⟨UsLaw.Cfr.T42.«s482.98», "d", some 10⟩], quote := "must not be involved in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "d/2", some 12⟩, rules := [{ kind := .duty, who := "independent living donor advocate or team", what := "demonstrate knowledge of donation, ethics, consent, and pressure assessment", refs := [⟨UsLaw.Cfr.T42.«s482.98», "d", some 10⟩], quote := "advocate team must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "d/3", some 15⟩, rules := [{ kind := .duty, who := "independent living donor advocate or team", what := "represent, advise, and protect interests of living donor", refs := [⟨UsLaw.Cfr.T42.«s482.98», "d", some 10⟩], quote := "advocate team is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "d/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "e", some 19⟩, rules := [{ kind := .duty, who := "transplant program", what := "identify multidisciplinary transplant team and describe member responsibilities", quote := "must identify a multidisciplinary transplant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s482.98», "f", some 20⟩, rules := [{ kind := .duty, who := "transplant program", what := "demonstrate availability of required medical and support expertise", quote := "must demonstrate availability of expertise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s483_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s483.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s483.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "skilled nursing facilities", what := "meet specified statutory requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.1», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional necessary health and safety requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "have in effect hospital transfer agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.1», "a/3", some 5⟩, rules := [{ kind := .duty, who := "nursing facilities", what := "meet specific Medicaid statutory requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.1», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.1», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "skilled nursing facilities or nursing facility", what := "operate effective compliance and ethics program", refs := [⟨UsLaw.Cfr.T42.«s483.1», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.1», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and implement quality assurance performance improvement program", refs := [⟨UsLaw.Cfr.T42.«s483.1», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.1», "a/5", some 9⟩, rules := [{ kind := .duty, who := "federally funded LTC facilities", what := "report crimes occurring in facility to law enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.1», "b", some 10⟩, rules := [{ kind := .purpose, who := "institution", what := "qualify for Medicare SNF and Medicaid NF participation", scope := "/us/cfr/t42/p483", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s483_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s483.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "a", some 0⟩, rules := [{ kind := .right, who := "resident", what := "have dignified existence, self-determination, and communication and access", quote := "resident has a right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "treat each resident with respect, dignity, and care", quote := "A facility must treat each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "provide equal access and maintain identical transfer and discharge policies", quote := "facility must provide equal access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b", some 3⟩, rules := [{ kind := .right, who := "resident", what := "exercise rights as resident and citizen of United States", quote := "resident has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "ensure resident can exercise rights without interference or reprisal", quote := "facility must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b/2", some 5⟩, rules := [{ kind := .right, who := "resident", what := "be free of interference and be supported in exercising rights", quote := "right to be free of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b/3", some 6⟩, rules := [{ kind := .right, who := "resident", what := "designate representative in accordance with State law", cond := ["resident not adjudged incompetent by court"], quote := "right to designate a representative" },
        { kind := .duty, who := "facility", what := "afford equal treatment to same-sex spouse", cond := ["marriage valid where celebrated"], quote := "same-sex spouse of a resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b/3/i", some 7⟩, rules := [{ kind := .right, who := "resident representative", what := "exercise resident's rights to extent delegated", quote := "resident representative has the right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b/3/ii", some 8⟩, rules := [{ kind := .right, who := "resident", what := "exercise rights not delegated, including revocation", exc := ["limited by State law"], quote := "resident retains the right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b/4", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "treat resident representative's decisions as decisions of resident", quote := "facility must treat the decisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "facility", what := "extend representative's decision-making beyond authority", quote := "facility shall not extend the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b/6", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "report concerns that representative acts against resident's best interests", quote := "facility shall report such concerns" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b/7", some 12⟩, rules := [{ kind := .effect, who := "resident's rights", what := "devolve to court-appointed resident representative", cond := ["resident adjudged incompetent"], quote := "rights of the resident devolve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b/7/i", some 13⟩, rules := [{ kind := .right, who := "resident", what := "make decisions outside representative's limited authority", quote := "resident retains the right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b/7/ii", some 14⟩, rules := [{ kind := .duty, who := "resident representative", what := "consider resident's wishes and preferences in exercising rights", quote := "wishes and preferences must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "b/7/iii", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "provide resident opportunities to participate in care planning", quote := "resident must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/1", some 17⟩, rules := [{ kind := .right, who := "resident", what := "be fully informed of total health status in understandable language", quote := "right to be fully informed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/2/i", some 19⟩, rules := [{ kind := .right, who := "resident", what := "participate in care planning process, request meetings and revisions", quote := "right to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/2/ii", some 20⟩, rules := [{ kind := .right, who := "resident", what := "participate in establishing care goals, outcomes, and factors", quote := "right to participate in establishing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/2/iii", some 21⟩, rules := [{ kind := .right, who := "resident", what := "be informed in advance of plan of care changes", quote := "right to be informed, in advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/2/iv", some 22⟩, rules := [{ kind := .right, who := "resident", what := "receive services and items included in plan of care", quote := "right to receive the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/2/v", some 23⟩, rules := [{ kind := .right, who := "resident", what := "see care plan and sign after significant changes", quote := "right to see the care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/3", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "inform resident of treatment participation right and support it", quote := "facility shall inform the resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/3/i", some 25⟩, rules := [{ kind := .procedure, who := "care planning process", what := "facilitate inclusion of resident and resident representative", quote := "Facilitate the inclusion of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/3/ii", some 26⟩, rules := [{ kind := .procedure, who := "care planning process", what := "include assessment of resident's strengths and needs", quote := "Include an assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/3/iii", some 27⟩, rules := [{ kind := .procedure, who := "care planning process", what := "incorporate resident's personal and cultural preferences", quote := "Incorporate the resident's personal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/4", some 28⟩, rules := [{ kind := .right, who := "resident", what := "be informed in advance of care and caregiver type", quote := "right to be informed, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/5", some 29⟩, rules := [{ kind := .right, who := "resident", what := "be informed of care risks, benefits, and alternatives", quote := "right to be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/6", some 30⟩, rules := [{ kind := .right, who := "resident", what := "request, refuse, discontinue treatment, refuse research, formulate advance directive", quote := "right to request, refuse, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/7", some 31⟩, rules := [{ kind := .right, who := "resident", what := "self-administer medications", cond := ["interdisciplinary team determines clinically appropriate"], refs := [⟨UsLaw.Cfr.T42.«s483.21», "b/2/ii", some 29⟩], quote := "right to self-administer medications if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "c/8", some 32⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "does not grant right to medically unnecessary or inappropriate care", quote := "Nothing in this paragraph should" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "d", some 33⟩, rules := [{ kind := .right, who := "resident", what := "choose attending physician", quote := "resident has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "d/1", some 34⟩, rules := [{ kind := .duty, who := "attending physician", what := "be licensed to practice", quote := "physician must be licensed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "d/2", some 35⟩, rules := [{ kind := .permission, who := "facility", what := "seek alternate physician participation", cond := ["resident's chosen physician refuses or fails requirements"], refs := [⟨UsLaw.Cfr.T42.«s483.10», "d/4", some 37⟩, ⟨UsLaw.Cfr.T42.«s483.10», "d/5", some 38⟩], quote := "facility may seek alternate physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "d/3", some 36⟩, rules := [{ kind := .duty, who := "facility", what := "ensure resident remains informed of physician and contact info", quote := "facility must ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "d/4", some 37⟩, rules := [{ kind := .duty, who := "facility", what := "inform resident and discuss alternate physician participation", cond := ["chosen physician unable or unwilling to meet requirements"], quote := "facility must inform the resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "d/5", some 38⟩, rules := [{ kind := .duty, who := "facility", what := "honor subsequent physician choice meeting requirements", quote := "facility must honor that choice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "e/1", some 40⟩, rules := [{ kind := .right, who := "resident", what := "be free from non-medical physical or chemical restraints", refs := [⟨UsLaw.Cfr.T42.«s483.12», "a/2", some 2⟩], quote := "right to be free from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "e/2", some 41⟩, rules := [{ kind := .right, who := "resident", what := "retain and use personal possessions as space permits", exc := ["infringes upon rights, health, or safety of others"], quote := "right to retain and use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "e/3", some 42⟩, rules := [{ kind := .right, who := "resident", what := "receive reasonable accommodation of needs and preferences", exc := ["would endanger health or safety"], quote := "right to reside and receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "e/4", some 43⟩, rules := [{ kind := .right, who := "resident", what := "share room with spouse", cond := ["both spouses reside in facility and consent"], quote := "right to share a room" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "e/5", some 44⟩, rules := [{ kind := .right, who := "resident", what := "share room with chosen roommate", cond := ["practicable and both residents reside in facility and consent"], quote := "right to share a room" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "e/6", some 45⟩, rules := [{ kind := .right, who := "resident", what := "receive written notice before room or roommate is changed", quote := "right to receive written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "e/7", some 46⟩, rules := [{ kind := .right, who := "resident", what := "refuse room transfer for relocation or staff convenience", refs := [⟨UsLaw.Cfr.T42.«s483.10», "e/7/i", some 47⟩, ⟨UsLaw.Cfr.T42.«s483.10», "e/7/ii", some 48⟩, ⟨UsLaw.Cfr.T42.«s483.10», "e/7/iii", some 49⟩], quote := "right to refuse to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "e/7/i", some 47⟩, rules := [{ kind := .right, who := "resident", what := "refuse transfer between SNF and non-SNF parts", refs := [⟨UsLaw.Cfr.T42.«s483.10», "e/7", some 46⟩], quote := "relocate a resident of a SNF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "e/7/ii", some 48⟩, rules := [{ kind := .right, who := "resident", what := "refuse transfer from NF to SNF part", refs := [⟨UsLaw.Cfr.T42.«s483.10», "e/7", some 46⟩], quote := "relocate a resident of a NF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "e/7/iii", some 49⟩, rules := [{ kind := .right, who := "resident", what := "refuse transfer solely for staff convenience", refs := [⟨UsLaw.Cfr.T42.«s483.10», "e/7", some 46⟩], quote := "solely for the convenience of staff." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "e/8", some 50⟩, rules := [{ kind := .effect, who := "resident's refusal of transfer", what := "does not affect Medicare or Medicaid eligibility or entitlement", quote := "refuse transfer does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f", some 51⟩, rules := [{ kind := .duty, who := "facility", what := "promote and facilitate resident self-determination through support of choice", quote := "facility must promote and facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/1", some 52⟩, rules := [{ kind := .right, who := "resident", what := "choose activities, schedules, healthcare, and healthcare providers", quote := "right to choose activities, schedules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/2", some 53⟩, rules := [{ kind := .right, who := "resident", what := "make choices about significant aspects of life in facility", quote := "right to make choices about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/3", some 54⟩, rules := [{ kind := .right, who := "resident", what := "interact with community and participate in community activities", quote := "right to interact with members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4", some 55⟩, rules := [{ kind := .right, who := "resident", what := "receive chosen visitors at chosen times", quote := "right to receive visitors of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i", some 56⟩, rules := [{ kind := .duty, who := "facility", what := "provide immediate access to resident by specified officials and representatives", refs := [⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/A", some 57⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/B", some 58⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/C", some 59⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/D", some 60⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/E", some 61⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/F", some 62⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/G", some 63⟩], quote := "facility must provide immediate access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/F", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/G", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/ii", some 64⟩, rules := [{ kind := .duty, who := "facility", what := "provide immediate access to resident by relatives", exc := ["resident denies or withdraws consent"], quote := "provide immediate access to a resident by immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/iii", some 65⟩, rules := [{ kind := .duty, who := "facility", what := "provide immediate access to consenting visitors", exc := ["reasonable clinical and safety restrictions apply", "resident denies or withdraws consent"], quote := "provide immediate access to a resident by others" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/iv", some 66⟩, rules := [{ kind := .duty, who := "facility", what := "provide reasonable access to service-providing entities and individuals", exc := ["resident denies or withdraws consent"], quote := "facility must provide reasonable access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/v", some 67⟩, rules := [{ kind := .duty, who := "facility", what := "maintain written policies and procedures regarding resident visitation rights", quote := "facility must have written policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/vi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/vi/A", some 69⟩, rules := [{ kind := .duty, who := "facility", what := "inform resident of visitation rights, policies, and restrictions", quote := "Inform each resident (or resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/vi/B", some 70⟩, rules := [{ kind := .duty, who := "facility", what := "inform resident of right to receive designated visitors and withdraw consent", quote := "Inform each resident of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/vi/C", some 71⟩, rules := [{ kind := .prohibition, who := "facility", what := "deny visitation privileges based on protected characteristics", quote := "Not restrict, limit, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/vi/D", some 72⟩, rules := [{ kind := .duty, who := "facility", what := "ensure all visitors enjoy equal privileges consistent with resident preferences", quote := "Ensure that all visitors enjoy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/5", some 73⟩, rules := [{ kind := .right, who := "resident", what := "organize and participate in resident groups", quote := "right to organize and participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/5/i", some 74⟩, rules := [{ kind := .duty, who := "facility", what := "provide private space and publicize group meetings", quote := "facility must provide a resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/5/ii", some 75⟩, rules := [{ kind := .prohibition, who := "staff, visitors, or guests", what := "attend resident or family group meetings without invitation", quote := "attend resident group or family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/5/iii", some 76⟩, rules := [{ kind := .duty, who := "facility", what := "provide designated approved staff person to assist group", quote := "facility must provide a designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/5/iv", some 77⟩, rules := [{ kind := .duty, who := "facility", what := "consider group views and act promptly on grievances", quote := "facility must consider the views" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/5/iv/A", some 78⟩, rules := [{ kind := .duty, who := "facility", what := "demonstrate response and rationale to group grievances and recommendations", quote := "facility must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/5/iv/B", some 79⟩, rules := [{ kind := .effect, who := "paragraph (f)(5)(iv)", what := "does not require implementing every group recommendation", quote := "not be construed to mean" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/6", some 80⟩, rules := [{ kind := .right, who := "resident", what := "participate in family groups", quote := "right to participate in family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/7", some 81⟩, rules := [{ kind := .right, who := "resident", what := "have representatives meet in facility with other residents' representatives", quote := "right to have family member(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/8", some 82⟩, rules := [{ kind := .right, who := "resident", what := "participate in activities not interfering with others' rights", quote := "right to participate in other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/9", some 83⟩, rules := [{ kind := .right, who := "resident", what := "choose or refuse to perform services for facility", quote := "right to choose to or" },
        { kind := .prohibition, who := "facility", what := "require resident to perform services for facility", quote := "facility must not require a" },
        { kind := .permission, who := "resident", what := "perform services for facility", cond := ["plan of care documents need", "specifies nature and pay", "prevailing rate", "resident agrees"], refs := [⟨UsLaw.Cfr.T42.«s483.10», "f/9/i", some 84⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/9/ii", some 85⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/9/iii", some 86⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/9/iv", some 87⟩], quote := "resident may perform services for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/9/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/9/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/9/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/9/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/10", some 88⟩, rules := [{ kind := .right, who := "resident", what := "manage financial affairs and know charges in advance", quote := "right to manage his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/10/i", some 89⟩, rules := [{ kind := .prohibition, who := "facility", what := "require residents to deposit personal funds with facility", quote := "facility must not require residents" },
        { kind := .duty, who := "facility", what := "act as fiduciary and manage deposited personal funds", cond := ["resident provides written authorization"], quote := "facility must act as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/10/ii/A", some 91⟩, rules := [{ kind := .duty, who := "facility", what := "deposit funds over $100 in separate interest-bearing account", exc := ["resident care funded by Medicaid"], amt := "> $100", quote := "deposit any residents' personal funds" },
        { kind := .duty, who := "facility", what := "maintain non-Medicaid resident funds not exceeding $100 in account or petty cash", exc := ["resident care funded by Medicaid"], amt := "<= $100", quote := "personal funds that do not exceed $100" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/10/ii/B", some 92⟩, rules := [{ kind := .duty, who := "facility", what := "deposit Medicaid resident funds over $50 in separate interest-bearing account", cond := ["resident care funded by Medicaid"], amt := "> $50", quote := "deposit the residents' personal funds" },
        { kind := .duty, who := "facility", what := "maintain Medicaid resident funds not exceeding $50 in account or petty cash", cond := ["resident care funded by Medicaid"], amt := "<= $50", quote := "personal funds that do not exceed $50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/10/iii/A", some 94⟩, rules := [{ kind := .duty, who := "facility", what := "maintain GAAP accounting system for entrusted personal funds", quote := "system that assures a full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/10/iii/B", some 95⟩, rules := [{ kind := .duty, who := "facility", what := "preclude commingling of resident funds with facility or third-party funds", quote := "system must preclude any commingling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/10/iii/C", some 96⟩, rules := [{ kind := .duty, who := "facility", what := "make individual financial record available quarterly and on request", quote := "individual financial record must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/10/iv", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/10/iv/A", some 98⟩, rules := [{ kind := .duty, who := "facility", what := "notify Medicaid resident when balance is within $200 of SSI resource limit", amt := "SSI resource limit - $200", quote := "reaches $200 less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/10/iv/B", some 99⟩, rules := [{ kind := .duty, who := "facility", what := "notify Medicaid resident that reaching SSI resource limit may risk eligibility", quote := "reaches the SSI resource limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/10/v", some 100⟩, rules := [{ kind := .duty, who := "facility", what := "convey funds and final accounting within 30 days", when := "discharge, eviction, or death", quote := "convey within 30 days the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/10/vi", some 101⟩, rules := [{ kind := .duty, who := "facility", what := "purchase surety bond or provide satisfactory assurance for resident funds", quote := "facility must purchase a surety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11", some 102⟩, rules := [{ kind := .prohibition, who := "facility", what := "charge personal funds for Medicare or Medicaid covered items", exc := ["deductible or coinsurance"], quote := "must not impose a charge" },
        { kind := .permission, who := "facility", what := "charge resident for requested services exceeding covered services", refs := [⟨UsLaw.Cfr.T42.«s489.32», "", none⟩], quote := "facility may charge the resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i", some 103⟩, rules := [{ kind := .prohibition, who := "facility", what := "charge resident for enumerated items during covered stay", refs := [⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/A", some 104⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/B", some 105⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/C", some 106⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/D", some 107⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/E", some 108⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/F", some 109⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/G", some 110⟩], quote := "facilities must not charge a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/C", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/D", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/E", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/F", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/i/G", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii", some 111⟩, rules := [{ kind := .permission, who := "facility", what := "charge resident's funds for requested non-care-plan items", cond := ["requested", "not required for care plan", "resident informed", "unpaid by Medicare or Medicaid"], refs := [⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/A", some 112⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/B", some 113⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/C", some 114⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/D", some 115⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/E", some 116⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/F", some 117⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/G", some 118⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/H", some 119⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/I", some 120⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/J", some 121⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/K", some 122⟩, ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/L", some 123⟩], quote := "facility may charge to residents'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/A", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/C", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/D", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/E", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/F", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/G", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/H", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/I", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/J", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/K", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/L", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/L/1", some 124⟩, rules := [{ kind := .prohibition, who := "facility", what := "charge for ordered special foods and meals", refs := [⟨UsLaw.Cfr.T42.«s483.60», "", none⟩], quote := "facility may not charge for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/ii/L/2", some 125⟩, rules := [{ kind := .duty, who := "facility", what := "consider resident needs, preferences, culture, and religion in meal preparation", refs := [⟨UsLaw.Cfr.T42.«s483.60», "c", some 17⟩, ⟨UsLaw.Cfr.T42.«s483.60», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s483.60», "e", some 32⟩, ⟨UsLaw.Cfr.T42.«s483.60», "f", some 35⟩], quote := "facility must take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/iii/A", some 127⟩, rules := [{ kind := .prohibition, who := "facility", what := "charge for non-covered item unless specifically requested", quote := "can only charge a resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/iii/B", some 128⟩, rules := [{ kind := .prohibition, who := "facility", what := "require resident to request item as admission or stay condition", quote := "must not require a resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "f/11/iii/C", some 129⟩, rules := [{ kind := .duty, who := "facility", what := "inform resident orally and in writing of charge and amount", when := "resident requests chargeable item", quote := "facility must inform, orally and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/1", some 131⟩, rules := [{ kind := .right, who := "resident", what := "be informed of rights and conduct rules during stay", quote := "right to be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/2", some 132⟩, rules := [{ kind := .right, who := "resident", what := "access personal and medical records", quote := "right to access personal and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/2/i", some 133⟩, rules := [{ kind := .duty, who := "facility", what := "provide requested record access within 24 hours", when := "oral or written request", quote := "provide the resident with access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/2/ii", some 134⟩, rules := [{ kind := .duty, who := "facility", what := "allow resident to obtain copies upon request with 2 days notice", quote := "allow the resident to obtain" },
        { kind := .permission, who := "facility", what := "impose reasonable, cost-based copy fee limited to labor, supplies, postage", refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/2/ii/A", some 135⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/2/ii/B", some 136⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/2/ii/C", some 137⟩], quote := "facility may impose a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/2/ii/A", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/2/ii/B", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/2/ii/C", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/3", some 138⟩, rules := [{ kind := .duty, who := "facility", what := "provide information in accessible, understandable form and language", exc := ["records described in (g)(2) or (g)(11)"], refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/2", some 132⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/11", some 168⟩], quote := "facility must ensure that information" },
        { kind := .permission, who := "facility", what := "provide translated record summaries at patient's request and expense", refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/2", some 132⟩], quote := "Summaries that translate information described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/4", some 139⟩, rules := [{ kind := .right, who := "resident", what := "receive oral and written notices in understandable format and language", refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/4/i", some 140⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/4/ii", some 145⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/4/iii", some 146⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/4/iv", some 147⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/4/v", some 148⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/4/vi", some 149⟩], quote := "right to receive notices orally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/4/i", some 140⟩, rules := [{ kind := .duty, who := "facility", what := "furnish written description of legal rights and resources", refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/4/i/A", some 141⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/4/i/B", some 142⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/4/i/C", some 143⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/4/i/D", some 144⟩], quote := "facility must furnish to each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/4/i/A", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/4/i/B", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/4/i/C", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/4/i/D", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/4/ii", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/4/iii", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/4/iv", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/4/v", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/4/vi", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/5", some 150⟩, rules := [{ kind := .duty, who := "facility", what := "post accessible agency directory and complaint statement", refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/5/i", some 151⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/5/ii", some 152⟩], quote := "facility must post, in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/5/i", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/5/ii", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/6", some 153⟩, rules := [{ kind := .right, who := "resident", what := "have reasonable telephone access, privacy, and retain cell phone", quote := "right to have reasonable access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/7", some 154⟩, rules := [{ kind := .duty, who := "facility", what := "protect and facilitate resident's communication access", refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/7/i", some 155⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/7/ii", some 156⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/7/iii", some 157⟩], quote := "facility must protect and facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/7/i", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/7/ii", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/7/iii", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/8", some 158⟩, rules := [{ kind := .right, who := "resident", what := "send and receive mail and deliveries with privacy", refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/8/i", some 159⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/8/ii", some 160⟩], quote := "right to send and receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/8/i", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/8/ii", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/9", some 161⟩, rules := [{ kind := .right, who := "resident", what := "have reasonable access to and privacy in electronic communications", cond := ["access available to facility", "resident pays additional expense", "complies with law"], refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/9/i", some 162⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/9/ii", some 163⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/9/iii", some 164⟩], quote := "right to have reasonable access to and privacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/9/i", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/9/ii", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/9/iii", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/10", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/10/i", some 166⟩, rules := [{ kind := .right, who := "resident", what := "examine survey results and plan of correction", quote := "Examine the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/10/ii", some 167⟩, rules := [{ kind := .right, who := "resident", what := "receive advocate information and contact advocate agencies", quote := "Receive information from agencies acting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/11", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/11/i", some 169⟩, rules := [{ kind := .duty, who := "facility", what := "post most recent survey results in accessible place", quote := "Post in a place readily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/11/ii", some 170⟩, rules := [{ kind := .duty, who := "facility", what := "make survey reports and plans of correction from preceding 3 years available", quote := "Have reports with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/11/iii", some 171⟩, rules := [{ kind := .duty, who := "facility", what := "post notice of report availability in prominent public areas", quote := "Post notice of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/11/iv", some 172⟩, rules := [{ kind := .prohibition, who := "facility", what := "make available identifying information about complainants or residents", quote := "facility shall not make available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/12", some 173⟩, rules := [{ kind := .duty, who := "facility", what := "comply with advance directives requirements", quote := "facility must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/12/i", some 174⟩, rules := [{ kind := .duty, who := "facility", what := "provide written information on treatment refusal and advance directives", quote := "inform and provide written information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/12/ii", some 175⟩, rules := [{ kind := .duty, who := "facility", what := "provide written description of facility advance directive policies", quote := "written description of the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/12/iii", some 176⟩, rules := [{ kind := .permission, who := "facility", what := "contract with other entities to furnish advance directive information", quote := "Facilities are permitted to contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/12/iv", some 177⟩, rules := [{ kind := .permission, who := "facility", what := "give advance directive information to representative", cond := ["adult incapacitated at admission"], quote := "facility may give advance directive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/12/v", some 178⟩, rules := [{ kind := .duty, who := "facility", what := "follow up and provide advance directive info directly to resident", when := "resident able to receive information", quote := "facility is not relieved of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/13", some 179⟩, rules := [{ kind := .duty, who := "facility", what := "display and provide Medicare and Medicaid benefit and refund information", quote := "facility must display in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/14/i", some 181⟩, rules := [{ kind := .duty, who := "facility", what := "immediately inform resident, consult physician, and notify representative", when := "accident with injury; status change; altered treatment; transfer decision", refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/14/i/A", some 182⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/14/i/B", some 183⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/14/i/C", some 184⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/14/i/D", some 185⟩], quote := "facility must immediately inform the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/14/i/A", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/14/i/B", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/14/i/C", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/14/i/D", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/14/ii", some 186⟩, rules := [{ kind := .duty, who := "facility", what := "provide pertinent transfer information to physician upon request", quote := "facility must ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/14/iii", some 187⟩, rules := [{ kind := .duty, who := "facility", what := "promptly notify resident and representative of room or rights change", refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/14/iii/A", some 188⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/14/iii/B", some 189⟩], quote := "facility must also promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/14/iii/A", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/14/iii/B", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/14/iv", some 190⟩, rules := [{ kind := .duty, who := "facility", what := "record and periodically update representative contact information", quote := "facility must record and periodically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/15", some 191⟩, rules := [{ kind := .duty, who := "facility", what := "disclose composite distinct part configuration and room change policies", refs := [⟨UsLaw.Cfr.T42.«s483.5», "", none⟩], quote := "disclose in its admission agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/16", some 192⟩, rules := [{ kind := .duty, who := "facility", what := "provide notice of rights, conduct rules, and Medicaid notice", when := "prior to or upon admission and during stay", refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/16/i", some 193⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/16/ii", some 194⟩], quote := "facility must provide a notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/16/i", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/16/ii", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/16/iii", some 195⟩, rules := [{ kind := .duty, who := "facility", what := "obtain written acknowledgment of receipt of rights notice", quote := "must be acknowledged in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/17", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/17/i", some 197⟩, rules := [{ kind := .duty, who := "facility", what := "inform Medicaid-eligible resident in writing of covered and chargeable services", refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/17/i/A", some 198⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/17/i/B", some 199⟩], quote := "Inform each Medicaid-eligible resident, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/17/i/A", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/17/i/B", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/17/ii", some 200⟩, rules := [{ kind := .duty, who := "facility", what := "inform Medicaid-eligible resident when service charges change", refs := [⟨UsLaw.Cfr.T42.«s483.10», "g/17/i/A", some 198⟩, ⟨UsLaw.Cfr.T42.«s483.10», "g/17/i/B", some 199⟩], quote := "Inform each Medicaid-eligible resident when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/18", some 201⟩, rules := [{ kind := .duty, who := "facility", what := "inform resident of available services and charges", when := "before or at admission and periodically during stay", quote := "facility must inform each resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/18/i", some 202⟩, rules := [{ kind := .duty, who := "facility", what := "provide notice of Medicare or Medicaid coverage changes as soon as possible", quote := "provide notice to residents of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/18/ii", some 203⟩, rules := [{ kind := .duty, who := "facility", what := "inform resident in writing 60 days prior to charge change", quote := "writing at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/18/iii", some 204⟩, rules := [{ kind := .duty, who := "facility", what := "refund deposit and charges less per diem rate for actual residence", when := "resident dies, is hospitalized, or transferred", quote := "facility must refund to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/18/iv", some 205⟩, rules := [{ kind := .duty, who := "facility", what := "pay all refunds due within 30 days of discharge", quote := "refunds due the resident within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "g/18/v", some 206⟩, rules := [{ kind := .prohibition, who := "facility", what := "include admission contract terms conflicting with regulations", quote := "must not conflict with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "h", some 207⟩, rules := [{ kind := .right, who := "resident", what := "personal privacy and confidentiality of personal and medical records", quote := "resident has a right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "h/1", some 208⟩, rules := [{ kind := .effect, who := "personal privacy", what := "includes accommodations, care, visits, communications; excludes mandatory private room", quote := "Personal privacy includes accommodations, medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "h/2", some 209⟩, rules := [{ kind := .duty, who := "facility", what := "respect personal privacy and promptly deliver unopened mail", quote := "facility must respect the residents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "h/3", some 210⟩, rules := [{ kind := .right, who := "resident", what := "secure and confidential personal and medical records", quote := "right to secure and confidential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "h/3/i", some 211⟩, rules := [{ kind := .right, who := "resident", what := "refuse release of records", exc := ["provided at § 483.70(h)(2) or applicable law"], refs := [⟨UsLaw.Cfr.T42.«s483.70», "h/2", some 29⟩], quote := "right to refuse the release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "h/3/ii", some 212⟩, rules := [{ kind := .duty, who := "facility", what := "allow Long-Term Care Ombudsman to examine records under State law", quote := "facility must allow representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "i", some 213⟩, rules := [{ kind := .right, who := "resident", what := "safe, clean, comfortable and homelike environment", quote := "right to a safe, clean, comfortable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "i/1", some 214⟩, rules := [{ kind := .duty, who := "facility", what := "safe, clean, comfortable, and homelike environment", quote := "safe, clean, comfortable, and homelike environment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "i/1/i", some 215⟩, rules := [{ kind := .duty, who := "facility", what := "ensure safe services and layout maximizing independence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "i/1/ii", some 216⟩, rules := [{ kind := .duty, who := "facility", what := "exercise reasonable care protecting resident's property", quote := "exercise reasonable care for the protection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "i/2", some 217⟩, rules := [{ kind := .duty, who := "facility", what := "provide housekeeping and maintenance services", quote := "Housekeeping and maintenance services necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "i/3", some 218⟩, rules := [{ kind := .duty, who := "facility", what := "provide clean bed and bath linens", quote := "Clean bed and bath linens" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "i/4", some 219⟩, rules := [{ kind := .duty, who := "facility", what := "provide private closet space in resident rooms", refs := [⟨UsLaw.Cfr.T42.«s483.90», "e/2/iv", some 52⟩], quote := "Private closet space in each resident room" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "i/5", some 220⟩, rules := [{ kind := .duty, who := "facility", what := "provide adequate and comfortable lighting levels", quote := "Adequate and comfortable lighting levels" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "i/6", some 221⟩, rules := [{ kind := .duty, who := "facility", what := "maintain comfortable and safe temperature levels", quote := "Comfortable and safe temperature levels" },
        { kind := .duty, who := "facility certified after October 1, 1990", what := "maintain temperature range of 71 to 81 °F", amt := "71 to 81 °F", quote := "maintain a temperature range of 71" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "i/7", some 222⟩, rules := [{ kind := .duty, who := "facility", what := "maintain comfortable sound levels", quote := "maintenance of comfortable sound levels" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "j/1", some 224⟩, rules := [{ kind := .right, who := "resident", what := "voice grievances without discrimination or reprisal", quote := "right to voice grievances to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "j/2", some 225⟩, rules := [{ kind := .right, who := "resident", what := "prompt facility efforts to resolve grievances", refs := [⟨UsLaw.Cfr.T42.«s483.10», "j", some 223⟩], quote := "prompt efforts by the facility to resolve" },
        { kind := .duty, who := "facility", what := "make prompt efforts to resolve grievances", refs := [⟨UsLaw.Cfr.T42.«s483.10», "j", some 223⟩], quote := "facility must make prompt efforts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "j/3", some 226⟩, rules := [{ kind := .duty, who := "facility", what := "make grievance filing information available to resident", quote := "make information on how to file" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "j/4", some 227⟩, rules := [{ kind := .duty, who := "facility", what := "establish grievance policy ensuring prompt resolution", quote := "establish a grievance policy to ensure" },
        { kind := .duty, who := "provider", what := "give copy of grievance policy upon request", quote := "give a copy of the grievance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "j/4/i", some 228⟩, rules := [{ kind := .duty, who := "facility", what := "include required grievance notification elements in policy", quote := "Notifying resident individually or through postings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "j/4/ii", some 229⟩, rules := [{ kind := .duty, who := "facility", what := "identify Grievance Official with specified responsibilities in policy", quote := "Identifying a Grievance Official who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "j/4/iii", some 230⟩, rules := [{ kind := .duty, who := "facility", what := "take immediate action preventing further potential violations", quote := "taking immediate action to prevent further" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "j/4/iv", some 231⟩, rules := [{ kind := .duty, who := "facility", what := "immediately report alleged neglect, abuse, or misappropriation", refs := [⟨UsLaw.Cfr.T42.«s483.12», "c/1", some 20⟩], quote := "immediately reporting all alleged violations involving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "j/4/v", some 232⟩, rules := [{ kind := .duty, who := "facility", what := "ensure written grievance decisions include required elements", quote := "Ensuring that all written grievance decisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "j/4/vi", some 233⟩, rules := [{ kind := .duty, who := "facility", what := "take appropriate corrective action if violation confirmed", cond := ["violation confirmed by facility or outside entity"], quote := "Taking appropriate corrective action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "j/4/vii", some 234⟩, rules := [{ kind := .duty, who := "facility", what := "maintain grievance results evidence for 3 years", amt := "3 years", quote := "Maintaining evidence demonstrating the results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.10», "k", some 235⟩, rules := [{ kind := .prohibition, who := "facility", what := "prohibit or discourage communication with external officials", refs := [⟨UsLaw.Usc.T42.«s10801», "", none⟩], quote := "must not prohibit or in any way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 127, some 128, some 129, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235] }

noncomputable def c_s483_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s483.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s483.100», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "PASARR requirements base on section 1919(e)(7)", refs := [⟨UsLaw.Cfr.T42.«s483.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.138», "", none⟩], quote := "The requirements of §§ 483.100 through 483.138" }] }],
    worded := [none] }

noncomputable def c_s483_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s483.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to screening or reviewing individuals in NFs", quote := "This subpart applies to the screening or reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "serious mental illness", what := "meeting diagnosis, impairment level, and treatment requirements", refs := [⟨UsLaw.Cfr.T42.«s483.102», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s483.102», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s483.102», "b/1/iii", some 10⟩], quote := "An individual is considered to have a serious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/2", some 13⟩, rules := [{ kind := .definition, who := "dementia", what := "primary diagnosis of dementia or qualified non-primary diagnosis", refs := [⟨UsLaw.Cfr.T42.«s483.102», "b/1/i/A", some 4⟩], quote := "An individual is considered to have dementia if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/3/i", some 15⟩, rules := [{ kind := .definition, who := "intellectual disability", what := "level of retardation described in 1983 Manual", quote := "A level of retardation (mild, moderate, severe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.102», "b/3/ii", some 16⟩, rules := [{ kind := .definition, who := "intellectual disability", what := "related condition defined by § 435.1010", refs := [⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩], quote := "A related condition as defined by § 435.1010" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s483_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s483.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s483.104», "", none⟩, rules := [{ kind := .duty, who := "State", what := "operate PASARR program meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T42.«s483.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.138», "", none⟩], quote := "the State must operate a preadmission screening" }] }],
    worded := [none] }

noncomputable def c_s483_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s483.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s483.106», "a", some 0⟩, rules := [{ kind := .duty, who := "State PASARR program", what := "require preadmission screening and initial and annual reviews", quote := "The State PASARR program must require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.106», "b", some 1⟩, rules := [{ kind := .definition, who := "new admission", what := "individual admitted to NF first time or not qualifying as readmission", quote := "An individual is a new admission if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.106», "b/A", some 2⟩, rules := [{ kind := .definition, who := "exempted hospital discharge", what := "admitted directly from hospital after acute inpatient care", quote := "admitted to any NF directly from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.106», "b/B", some 3⟩, rules := [{ kind := .definition, who := "exempted hospital discharge", what := "requires NF services for condition received hospital care for", quote := "requires NF services for the condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.106», "b/C", some 4⟩, rules := [{ kind := .definition, who := "exempted hospital discharge", what := "attending physician certified likely requires less than 30 days services", quote := "certified before admission to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.106», "ii", some 5⟩, rules := [{ kind := .duty, who := "State mental health or intellectual disability authority", what := "conduct annual resident review within 40 calendar days of admission", when := "within 40 calendar days of admission", quote := "must conduct an annual resident review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.106», "ii/1", some 6⟩, rules := [{ kind := .duty, who := "State mental health authority", what := "make determinations for individuals with MI based on independent evaluation", quote := "must be made by the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.106», "ii/2", some 7⟩, rules := [{ kind := .duty, who := "State intellectual disability or developmental disabilities authority", what := "make determinations for individuals with intellectual disability", quote := "must be made by the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.106», "ii/2/i", some 8⟩, rules := [{ kind := .other, who := "State mental health and intellectual disability authorities", what := "retain ultimate control and responsibility for statutory obligations", quote := "retain ultimate control and responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.106», "ii/2/ii", some 9⟩, rules := [{ kind := .other, who := "State mental health and intellectual disability authorities", what := "ensure determinations are made based on consistent analysis of data", quote := "based on a consistent analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.106», "ii/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "State mental health and intellectual disability authorities", what := "delegate to NF or entity with affiliation to NF", quote := "entity to which the delegation is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.106», "ii/3", some 11⟩, rules := [{ kind := .prohibition, who := "State mental health authority", what := "delegate evaluation of individuals with MI", quote := "evaluation of individuals with MI cannot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s483_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s483.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s483.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State Medicaid agency or survey and certification agency", what := "countermand PASARR determinations made by State MH or ID authorities", exc := ["appeals determinations under subpart E overturn"], quote := "cannot be countermanded by the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State mental health and intellectual disability authorities", what := "use criteria inconsistent with regulation and approved State plan supplementary criteria", quote := "must not use criteria relating to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.108», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "coordinate PASARR with routine resident assessments to maximum extent practicable", refs := [⟨UsLaw.Cfr.T42.«s483.20», "b", some 1⟩], quote := "PASARR must be coordinated with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s483_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s483.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s483.110», "a", some 0⟩, rules := [{ kind := .duty, who := "State of individual's residence", what := "pay for PASARR and make required determinations", refs := [⟨UsLaw.Cfr.T42.«s431.52», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.403», "", none⟩], quote := "must pay for the PASARR and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.110», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "include arrangements for PASARR in provider agreements or interstate agreements", quote := "A State may include arrangements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s483_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s483.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s483.112», "a", some 0⟩, rules := [{ kind := .duty, who := "State mental health or intellectual disability authority", what := "determine whether NF applicant requires level of services provided by NF", refs := [⟨UsLaw.Cfr.T42.«s483.130», "", none⟩], quote := "must determine, in accordance with § 483.130" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.112», "b", some 1⟩, rules := [{ kind := .duty, who := "State mental health or intellectual disability authority", what := "determine whether individual requires specialized services for MI or IID", cond := ["determined to require NF level of care"], refs := [⟨UsLaw.Cfr.T42.«s483.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.130», "", none⟩], quote := "must also determine, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.112», "c", some 2⟩, rules := [{ kind := .duty, who := "State mental health or intellectual disability authority", what := "make preadmission screening determination in writing within 7 to 9 working days", exc := ["Secretary grants an exception"], refs := [⟨UsLaw.Cfr.T42.«s483.128», "a", some 0⟩], quote := "determination must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.112», "c/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exception to timeliness standard", cond := ["State exceeds average and provides satisfactory justification"], refs := [⟨UsLaw.Cfr.T42.«s483.112», "c/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s483.112», "c/ii", some 4⟩], quote := "Secretary may grant an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s483.112», "c/ii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s64_8, c_s64_9, c_s64a_101, c_s64a_102, c_s64a_103, c_s64a_104, c_s64a_105, c_s65_1, c_s65_2, c_s65_3, c_s476_170, c_s478_10, c_s478_12, c_s478_14, c_s478_15, c_s478_16, c_s478_18, c_s478_20, c_s478_22, c_s478_24, c_s478_26, c_s478_28, c_s478_30, c_s478_32, c_s478_34, c_s478_36, c_s478_38, c_s478_40, c_s478_42, c_s478_44, c_s478_46, c_s478_48, c_s480_101, c_s480_102, c_s480_103, c_s480_104, c_s480_105, c_s480_106, c_s480_107, c_s480_108, c_s480_109, c_s480_111, c_s480_112, c_s480_113, c_s480_114, c_s480_115, c_s480_116, c_s480_120, c_s480_121, c_s480_130, c_s480_131, c_s480_132, c_s480_133, c_s480_134, c_s480_135, c_s480_136, c_s480_137, c_s480_138, c_s480_139, c_s480_140, c_s480_141, c_s480_142, c_s480_143, c_s480_144, c_s480_145, c_s482_1, c_s482_100, c_s482_102, c_s482_104, c_s482_11, c_s482_12, c_s482_13, c_s482_15, c_s482_2, c_s482_21, c_s482_22, c_s482_23, c_s482_24, c_s482_25, c_s482_26, c_s482_27, c_s482_28, c_s482_30, c_s482_41, c_s482_42, c_s482_43, c_s482_45, c_s482_51, c_s482_52, c_s482_53, c_s482_54, c_s482_55, c_s482_56, c_s482_57, c_s482_58, c_s482_59, c_s482_60, c_s482_61, c_s482_62, c_s482_68, c_s482_70, c_s482_72, c_s482_74, c_s482_76, c_s482_78, c_s482_80, c_s482_90, c_s482_92, c_s482_94, c_s482_96, c_s482_98, c_s483_1, c_s483_10, c_s483_100, c_s483_102, c_s483_104, c_s483_106, c_s483_108, c_s483_110, c_s483_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s64_8, c_s64_9, c_s64a_101, c_s64a_102, c_s64a_103, c_s64a_104, c_s64a_105, c_s65_1, c_s65_2, c_s65_3, c_s476_170, c_s478_10, c_s478_12, c_s478_14, c_s478_15, c_s478_16, c_s478_18, c_s478_20, c_s478_22, c_s478_24, c_s478_26, c_s478_28, c_s478_30, c_s478_32, c_s478_34, c_s478_36, c_s478_38, c_s478_40, c_s478_42, c_s478_44, c_s478_46, c_s478_48, c_s480_101, c_s480_102, c_s480_103, c_s480_104, c_s480_105, c_s480_106, c_s480_107, c_s480_108, c_s480_109, c_s480_111, c_s480_112, c_s480_113, c_s480_114, c_s480_115, c_s480_116, c_s480_120, c_s480_121, c_s480_130, c_s480_131, c_s480_132, c_s480_133].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s480_134, c_s480_135, c_s480_136, c_s480_137, c_s480_138, c_s480_139, c_s480_140, c_s480_141, c_s480_142, c_s480_143, c_s480_144, c_s480_145, c_s482_1, c_s482_100, c_s482_102, c_s482_104, c_s482_11, c_s482_12, c_s482_13, c_s482_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s482_2, c_s482_21, c_s482_22, c_s482_23, c_s482_24, c_s482_25, c_s482_26, c_s482_27, c_s482_28, c_s482_30, c_s482_41, c_s482_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s482_43, c_s482_45, c_s482_51, c_s482_52, c_s482_53, c_s482_54, c_s482_55, c_s482_56, c_s482_57, c_s482_58, c_s482_59, c_s482_60, c_s482_61, c_s482_62, c_s482_68, c_s482_70, c_s482_72, c_s482_74, c_s482_76, c_s482_78, c_s482_80, c_s482_90, c_s482_92, c_s482_94, c_s482_96, c_s482_98].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s483_1, c_s483_10, c_s483_100, c_s483_102, c_s483_104, c_s483_106, c_s483_108, c_s483_110, c_s483_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N32
