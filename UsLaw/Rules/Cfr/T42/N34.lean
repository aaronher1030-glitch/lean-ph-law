import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Cfr.T42.N34
open UsLaw

noncomputable def c_s51a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt51a", what := "apply to MCH Federal Set-Aside project grant programs", quote := "regulation in this part applies to" }] }],
    worded := [none] }

noncomputable def c_s51a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Genetic diseases", what := "inherited disorders caused by aberrant genes", quote := "Genetic diseases means inherited disorders caused" },
        { kind := .definition, who := "Hemophilia", what := "genetically transmitted bleeding disorder from clotting factor deficiency", quote := "Hemophilia means a genetically transmitted bleeding" },
        { kind := .definition, who := "Institution of higher learning", what := "accredited college, university, or affiliated teaching hospital", quote := "Institution of higher learning means any" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "Secretary means the Secretary of Health" }] }],
    worded := [none] }

noncomputable def c_s51a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.3», "a", some 0⟩, rules := [{ kind := .right, who := "public or private entity", what := "apply for federal funding under this Part", exc := ["training and research projects"], refs := [⟨UsLaw.Cfr.T42.«s51a.3», "b", some 1⟩], quote := "is eligible to apply for federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.3», "b", some 1⟩, rules := [{ kind := .right, who := "public or nonprofit private institution of higher learning", what := "apply for training grants", quote := "Only public or nonprofit private institutions" },
        { kind := .right, who := "eligible research entity", what := "apply for grants, contracts, or cooperative agreements", quote := "Only public or nonprofit institutions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with budget and narrative plan to Secretary", quote := "must be submitted to the Secretary" },
        { kind := .duty, who := "applicant", what := "describe project details, need, objectives, and methodology", quote := "plan must describe the project in" }] }],
    worded := [none] }

noncomputable def c_s51a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine allocation of available funds for activities", refs := [⟨UsLaw.Cfr.T42.«s51a.1», "", none⟩], quote := "Secretary will determine the allocation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award Federal funding based on specified factors", refs := [⟨UsLaw.Cfr.T42.«s51a.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s51a.1», "", none⟩], quote := "Secretary may award Federal funding for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give funding preference to applicants in high infant mortality areas", refs := [⟨UsLaw.Cfr.T42.«s51a.5», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "c/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "c/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "c/6", some 13⟩], quote := "preference for funding will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.6», "", none⟩, rules := [{ kind := .duty, who := "project staff", what := "hold confidential personal information about recipients of services", exc := ["individual consents", "required by law", "medical audits"], quote := "shall be held confidential, and shall" },
        { kind := .permission, who := "project staff", what := "disclose non-identifying information in summary, statistical, or other form", quote := "information may be disclosed only in" }] }],
    worded := [none] }

noncomputable def c_s51a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.7», "a", some 0⟩, rules := [{ kind := .effect, who := "awards under this part", what := "subject to specified DHHS regulations", quote := "Several other DHHS regulations apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.7», "b", some 1⟩, rules := [{ kind := .effect, who := "grant-funded projects", what := "subject to grant appeals procedures", quote := "following apply to projects funded through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.8», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit specified additional information annually to Secretary", refs := [⟨UsLaw.Cfr.T42.«s51a.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51a.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s51a.8», "a/3", some 3⟩], quote := "required to submit such additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.8», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions at time of award", when := "at time of award", quote := "Secretary may at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.8», "c", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "contribute non-Federal matching funds in years 2 through 5", when := "years 2 through 5", amt := "2x Federal Grant Award", quote := "must contribute non-Federal matching funds" },
        { kind := .effect, who := "Title XIX reimbursement", what := "not deemed non-Federal matching funds", quote := "will not be deemed “non-Federal matching" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51b_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.101», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt51b", what := "apply to preventive health and venereal disease grants", quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s51b_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or delegated officer or employee", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "State", what := "50 States, DC, territories, and Trust Territory", quote := "State means one of the 50" }] }],
    worded := [none] }

noncomputable def c_s51b_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program objectives, plans, and activities in application", refs := [⟨UsLaw.Cfr.T42.«s51b.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51b.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s51b.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s51b.103», "a/4", some 4⟩], quote := "project application shall contain a full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of submission to designated planning agency", quote := "application shall contain evidence satisfactory to" },
        { kind := .effect, who := "grants under this part", what := "subject to intergovernmental review under Executive Order 12372", quote := "grants are subject to the intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances against denial of services for inability to pay", quote := "application shall contain assurances that no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51b_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.104», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce grant by fair market value of requested supplies", cond := ["furnished at recipient request"], quote := "Secretary may reduce a grant by" },
        { kind := .power, who := "Secretary", what := "reduce grant by costs of requested personnel detail", cond := ["detail is at recipient request"], quote := "Secretary also may reduce a grant" },
        { kind := .effect, who := "grant reduction amount", what := "available to Secretary and deemed paid to recipient", quote := "shall be deemed to have been" }] }],
    worded := [none] }

noncomputable def c_s51b_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.105», "", none⟩, rules := [{ kind := .effect, who := "grants under this part", what := "subject to specified HHS and governmentwide regulations", quote := "Several other HHS regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s51b_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.106», "a", some 0⟩, rules := [{ kind := .effect, who := "project period", what := "usually 2 to 5 years", quote := "project period, will usually be for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.106», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application for each subsequent budget period", quote := "grantee must submit a separate application" },
        { kind := .effect, who := "continuation award", what := "requires HHS determination of best interest of government", quote := "continuation awards require a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.106», "c", some 2⟩, rules := [{ kind := .effect, who := "application approval or award", what := "does not commit United States to additional awards", quote := "Neither the approval of any application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.106», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "expend funds solely for granted purposes and under applicable principles", quote := "shall be expended solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.106», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional grant conditions at time of award", when := "at time of award", quote := "Secretary may, at the time of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51b_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.107», "", none⟩, rules := [{ kind := .exemption, who := "State or political subdivision", what := "not required to mandate treatment over personal objection", quote := "Nothing in these regulations shall be" }] }],
    worded := [none] }

noncomputable def c_s51b_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.201», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt51b/sbptB", what := "apply to childhood immunization program grants under section 317", quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s51b_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.202», "", none⟩, rules := [{ kind := .definition, who := "Childhood immunization program", what := "preventive health service program to immunize children against diseases", quote := "Childhood immunization program means a preventive" }] }],
    worded := [none] }

noncomputable def c_s51b_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.203», "", none⟩, rules := [{ kind := .right, who := "State or local disease control agency", what := "eligible for a grant under this subpart", quote := "applicant must be a State agency" }] }],
    worded := [none] }

noncomputable def c_s51b_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified descriptions and program elements in initial application", refs := [⟨UsLaw.Cfr.T42.«s51b.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/5", some 11⟩], quote := "initial application must cover the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "b", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit continuation application with budget, progress, and change descriptions", refs := [⟨UsLaw.Cfr.T42.«s51b.204», "b/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "b/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "b/3", some 15⟩], quote := "application for a continuation grant must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "b/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s51b_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant to assist childhood immunization program", quote := "Secretary may award a grant to" },
        { kind := .duty, who := "Secretary", what := "consult with State health authority before award to local entity", when := "before awarding grant to local entity", quote := "Secretary will consult with the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "base funding priorities on specified evaluation factors", refs := [⟨UsLaw.Cfr.T42.«s51b.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s51b.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s51b.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s51b.205», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s51b.205», "b/5", some 6⟩], quote := "Priorities for funding will be based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51b_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.206», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for supplies, materials, equipment, and personnel", quote := "Grant funds awarded under this subpart" }] }],
    worded := [none] }

noncomputable def c_s51b_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.401», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt51b/sbptD", what := "apply to venereal disease prevention and control grants", quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s51b_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.402», "", none⟩, rules := [{ kind := .definition, who := "Venereal disease", what := "gonorrhea, syphilis, or designated sexually transmitted disease of significance", quote := "Venereal disease means gonorrhea, syphilis," },
        { kind := .definition, who := "Venereal disease control program", what := "program to systematically detect and prevent venereal disease", quote := "Venereal disease control program means a" }] }],
    worded := [none] }

noncomputable def c_s51b_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.403», "", none⟩, rules := [{ kind := .right, who := "State or local disease control agency", what := "eligible for grant under this subpart", quote := "applicant must be a State agency" }] }],
    worded := [none] }

noncomputable def c_s51b_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.404», "", none⟩, rules := [{ kind := .duty, who := "program personnel", what := "hold individual examination, care, and treatment information confidential", exc := ["individual consents", "required by law", "necessary for services"], quote := "shall be held confidential. It shall" },
        { kind := .permission, who := "program personnel", what := "disclose de-identified information for clinical, research, summary, or statistical purposes", quote := "Information may be disclosed in summary" }] }],
    worded := [none] }

noncomputable def c_s51b_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified descriptions and program elements in initial application", refs := [⟨UsLaw.Cfr.T42.«s51b.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/6", some 11⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/7", some 12⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/8", some 13⟩], quote := "initial application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "itemize and justify public information and education funds separately", quote := "funds requested for this purpose must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "b", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit continuation application with budget, progress, and change descriptions", refs := [⟨UsLaw.Cfr.T42.«s51b.405», "b/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "b/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "b/3", some 17⟩], quote := "application for a continuation grant must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "b/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51b_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant for venereal disease control program costs", quote := "Secretary may award a grant to" },
        { kind := .duty, who := "Secretary", what := "consult with State health authority before awarding grant", when := "Before awarding a grant to a political subdivision", refs := [⟨UsLaw.Cfr.T42.«s51b.406», "a", some 0⟩], quote := "Secretary will consult with the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "base funding priorities on relative extent of venereal disease problem", refs := [⟨UsLaw.Cfr.T42.«s51b.406», "b", some 1⟩], quote := "relative extent of the venereal disease" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "base funding priorities on design of prevention and control program", refs := [⟨UsLaw.Cfr.T42.«s51b.406», "b", some 1⟩], quote := "design of the venereal disease prevention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "base funding priorities on plan quality and service coordination", refs := [⟨UsLaw.Cfr.T42.«s51b.406», "b", some 1⟩], quote := "general quality of the applicant's plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "base funding priorities on capacity to effectively use Federal funds", refs := [⟨UsLaw.Cfr.T42.«s51b.406», "b", some 1⟩], quote := "capacity of the applicant to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "b/5", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "base funding priorities on applicant commitment of resources", refs := [⟨UsLaw.Cfr.T42.«s51b.406», "b", some 1⟩], quote := "commitment of the applicant to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51b_407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.407», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds only for approved section 318 programs", quote := "used only for programs approved under" },
        { kind := .prohibition, who := "grantee", what := "use grant funds for unapproved diagnostic, registry, equipment, or facilities", exc := ["specifically approved"], quote := "grant funds shall not be used" },
        { kind := .duty, who := "applicant", what := "provide assurances that adjunct services will be available as needed", quote := "applicant must provide assurances, however, that" },
        { kind := .duty, who := "grantee", what := "justify exception for special approval of restricted activities", quote := "grantee shall justify the exception to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.407», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "approve support of services generally only in specified situations", quote := "approved only in the following situations" },
        { kind := .effect, who := "grantee", what := "allow paragraph (b) and (c) exceptions for only one funding period", exc := ["otherwise approved"], quote := "only allowed during one funding period" },
        { kind := .duty, who := "grantee", what := "support restricted activities in subsequent funding periods", quote := "grantee is expected to support these" }] }],
    worded := [none, some 0] }

noncomputable def c_s51b_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.601», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "apply regulations to venereal disease control project grants", quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s51b_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.602», "", none⟩, rules := [{ kind := .right, who := "State, political subdivision, or public or nonprofit private entity", what := "be eligible for grant under this subpart", quote := "An applicant must be a State" }] }],
    worded := [none] }

noncomputable def c_s51b_603 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.603», "", none⟩, rules := [{ kind := .duty, who := "program personnel", what := "hold confidential individual examination, care, and treatment information", quote := "shall be held confidential" },
        { kind := .prohibition, who := "program personnel", what := "disclose information without individual consent", exc := ["required by law", "necessary to provide services"], quote := "It shall not be disclosed without" },
        { kind := .permission, who := "program personnel", what := "disclose non-identifying summary, statistical, clinical, or research information", cond := ["disclosure does not identify particular individuals"], quote := "Information may be disclosed in summary" }] }],
    worded := [none] }

noncomputable def c_s51b_604 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include immediate and long-range project objectives in application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩], quote := "immediate and long-range objectives of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include activities and timing in application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩], quote := "activities which will be undertaken to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated application of findings in application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩], quote := "anticipated application of findings to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include other supporting information in application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩], quote := "Any other information which will support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship between planned activities and project objectives", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩], quote := "relationship between the planned activities and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include comprehensive realistic evaluation plan and impact assessment", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩], quote := "comprehensive and realistic plan which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget and justification in continuation grant application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "b", some 8⟩], quote := "budget and justification for the grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of previous progress in continuation application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "b", some 8⟩], quote := "summary of the progress achieved during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe changes from project application in continuation application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "b", some 8⟩], quote := "description of any changes in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51b_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant for special activities under section 318(b)", quote := "Secretary may award a grant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate evidence of project need and national benefit", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "adequate evidence that the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate specificity, measurability, and section 318 relation of objectives", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "project objectives specific, measurable, realistic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate logic and clarity of method of operation", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "method of operation logical and clearly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate assessment of impact on established local program", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "method of operation include an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate comprehensive realistic project evaluation plan and measures", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "comprehensive and realistic plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether budget request is reasonable and consistent", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "budget request reasonable and consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate difference of existing approach evaluation from routine evaluation", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "objectives substantially different from those which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51b_606 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.606», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for applied research, demonstrations, and education costs", quote := "Grant funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.606», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to reimburse research project participants", cond := ["reimbursement justified as necessary and reasonable"], quote := "Grant funds may also be used" },
        { kind := .duty, who := "applicant", what := "submit participant reimbursement schedule for approval with application", refs := [⟨UsLaw.Cfr.T42.«s51b.606», "b", some 1⟩], quote := "schedule of reimbursements must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.606», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to supplant existing State or local service funds", quote := "Grant funds may not be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51c_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.101», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "apply subpart regulations to section 330 project grants", quote := "regulations of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s51c_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act", quote := "Act means the Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Catchment area", what := "area served by a section 330 funded project", quote := "Catchment area means the area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Community health center or center", what := "entity providing specified catchment area services", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/v", some 8⟩], quote := "Community health center or center means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine service appropriate where catchment area need exists", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "c/2", some 9⟩], quote := "There is a need, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine service appropriate where provision by center is feasible", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "c/2", some 9⟩], quote := "provision of such service by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "d", some 12⟩, rules := [{ kind := .definition, who := "Environmental health services", what := "detection and alleviation of catchment unhealthful environmental conditions", quote := "Environmental health services means the detection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "e", some 13⟩, rules := [{ kind := .definition, who := "Medically underserved population", what := "population of designated shortage area or designated shortage population", quote := "Medically underserved population means the population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "f", some 18⟩, rules := [{ kind := .definition, who := "Nonprofit", what := "entity where no net earnings inure to private benefit", quote := "Nonprofit, as applied to any private" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "g", some 19⟩, rules := [{ kind := .definition, who := "Physician", what := "licensed doctor of medicine or doctor of osteopathy", quote := "Physician means a licensed doctor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h", some 20⟩, rules := [{ kind := .definition, who := "Primary health services", what := "specified primary care, diagnostic, emergency, transport, and dental services", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "h/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "h/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "h/3", some 23⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "h/4", some 24⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "h/5", some 25⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "h/6", some 26⟩], quote := "Primary health services means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "i", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j", some 28⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "specified non-primary health services", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "j/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/2", some 30⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/3", some 31⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/4", some 32⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/5", some 33⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/6", some 34⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/7", some 35⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/8", some 36⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/9", some 37⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/10", some 38⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/11", some 39⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/12", some 40⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/13", some 41⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/14", some 42⟩], quote := "Supplemental health services means health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/8", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/9", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/10", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/11", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/12", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/13", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/14", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s51c_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.103», "", none⟩, rules := [{ kind := .right, who := "public or nonprofit private entity", what := "apply for a grant under this part", quote := "Any public or nonprofit private entity" }] }],
    worded := [none] }

noncomputable def c_s51c_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application as prescribed by Secretary", quote := "application for a grant under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget and narrative plan meeting subpart requirements", quote := "application shall contain a budget and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific measurable objectives and assessment methods in application", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "statement of specific, measurable objectives and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include catchment boundaries, medically underserved identification, and criteria data", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s51c.104», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s51c.104», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s51c.104», "b/2/iii", some 6⟩], quote := "precise boundaries of the catchment area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include assessment of population service need in application", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "results of an assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include key personnel position descriptions and justification in application", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "Position descriptions for key personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of catchment area support and community involvement", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "Letters and other forms of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of CPA or licensed public accountant engagement", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "assurance that an independent certified public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "list all services proposed to be provided", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "list of all services proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/8", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "list direct services and describe contractual service arrangements", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "list of services which are to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/9", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include fee schedules, payments, and discount schedules", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "schedule of fees and/or payments and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence that title XV review or approval requirements met", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "Evidence that all applicable requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/11", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance project will comply with applicable requirements", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "assurance that the project will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "c", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "have application executed by authorized individual", quote := "application must be executed by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51c_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.105», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant under this part", cond := ["applicable title XV health planning requirements met"], quote := "grant may be made under this" }] }],
    worded := [none] }

noncomputable def c_s51c_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine grant amount based on direct and indirect cost estimates", refs := [⟨UsLaw.Cfr.T42.«s51c.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51c.106», "a/2", some 2⟩], quote := "amount of any award under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adjust provisional indirect or direct amounts to actual costs", refs := [⟨UsLaw.Cfr.T42.«s51c.106», "a", some 0⟩], quote := "subject to upward (within the limits" },
        { kind := .prohibition, who := "Secretary", what := "award grant exceeding total cost found necessary", refs := [⟨UsLaw.Cfr.T42.«s51c.106», "a", some 0⟩], quote := "no grant shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "retroactively agree to lower grantee cost percentage", cond := ["changed circumstances justify smaller contribution"], refs := [⟨UsLaw.Cfr.T42.«s51c.106», "a/2/i", some 3⟩], quote := "Secretary may retroactively agree to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "include Federal grant funds or matching costs in grantee share", exc := ["otherwise provided by law or regulations"], refs := [⟨UsLaw.Cfr.T42.«s51c.106», "a/2", some 2⟩], quote := "costs borne by Federal grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant awards in writing specifying funds and recommended period", quote := "All grant awards shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "c", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "not be committed to additional, supplemental, or continuation awards", quote := "Neither the approval of any project" },
        { kind := .duty, who := "grantee", what := "submit separate application for continuation support", refs := [⟨UsLaw.Cfr.T42.«s51c.106», "c", some 10⟩], quote := "grantees must make separate application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51c_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "expend funds solely for carrying out approved project", quote := "may be expended solely for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds for acquiring and modernizing existing buildings", quote := "costs of acquiring and modernizing existing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds for obtaining technical assistance", cond := ["approved by Secretary"], quote := "costs of obtaining technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds to reimburse board members for expenses", quote := "reimbursement of members of the grantee's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/4", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds to reimburse board members for lost wages", cond := ["family income below $10,000 or single below $7,000"], amt := "$10,000, $7,000", quote := "reimbursement of governing board members for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/5", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds to deliver health services", refs := [⟨UsLaw.Cfr.T42.«s51c.303», "f", some 10⟩], quote := "cost of delivering health services, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/6", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds for emergency and out-of-area insurance", quote := "cost of insurance for medical emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/7", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds for staff and board training", quote := "cost of providing to the staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/8", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds for reserve fund required by State law", quote := "cost of developing and maintaining a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "c", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior approval by Secretary for budget and plan revisions", cond := ["significant change in scope or nature"], quote := "Prior approval by the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51c_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.108», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to grantee of grant award", quote := "Secretary shall from time to time" }] }],
    worded := [none] }

noncomputable def c_s51c_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate against any person", quote := "no person shall, on the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.109», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "note that section 504 prohibits discrimination against handicapped individuals", quote := "Attention is called to the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51c_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.110», "", none⟩, rules := [{ kind := .duty, who := "project staff", what := "hold confidential information obtained about service recipients", exc := ["required by law", "necessary to provide service", "audit"], quote := "All information as to personal facts" }] }],
    worded := [none] }

noncomputable def c_s51c_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.111», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "copyright publications, films, or similar materials developed from project", exc := ["otherwise provided under award terms"], quote := "grantee may copyright without prior approval" }] }],
    worded := [none] }

noncomputable def c_s51c_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.112», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "record grant payments separately and account for all project funds", quote := "All payments made by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.112», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee other than a State", what := "return all interest earned on grant funds to Federal Government", quote := "All grantees other than a State," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.112», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "render full accounting as of grant support termination date", refs := [⟨UsLaw.Cfr.T42.«s51c.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s51c.112», "b", some 1⟩], quote := "A grantee shall render, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.112», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.112», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.112», "c/2/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7] }

noncomputable def c_s51c_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.113», "", none⟩, rules := [{ kind := .effect, who := "2 CFR parts 200 and 300", what := "apply to all grants under this part", quote := "provisions of 2 CFR parts 200" }] }],
    worded := [none] }

noncomputable def c_s51c_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.201», "", none⟩, rules := [{ kind := .effect, who := "subpart B regulations", what := "apply to planning and developing grants for community health centers", quote := "regulations of this subpart, in addition" }] }],
    worded := [none] }

noncomputable def c_s51c_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.202», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application demonstrating project meets requirements of § 51c.203", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s51c.203», "", none⟩], quote := "To be approved by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s51c_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "a", some 0⟩, rules := [{ kind := .duty, who := "project", what := "prepare needs assessment of proposed population served", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "e/1", some 14⟩], quote := "Prepare an assessment of the need" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "b", some 1⟩, rules := [{ kind := .duty, who := "project", what := "design community health center program based on needs assessment", refs := [⟨UsLaw.Cfr.T42.«s51c.203», "a", some 0⟩], quote := "Design a community health center program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "c", some 2⟩, rules := [{ kind := .duty, who := "project", what := "develop implementation plan for designed program", refs := [⟨UsLaw.Cfr.T42.«s51c.203», "b", some 1⟩], quote := "Develop a plan for the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "d", some 3⟩, rules := [{ kind := .duty, who := "project", what := "implement plan developed pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s51c.203», "c", some 2⟩], quote := "Implement the plan developed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "e", some 4⟩, rules := [{ kind := .duty, who := "project", what := "make efforts to secure financial and professional assistance", scope := "catchment area", quote := "Make efforts to secure, within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "f", some 5⟩, rules := [{ kind := .duty, who := "project", what := "initiate and encourage continuing community involvement", quote := "Initiate and encourage continuing community involvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "g", some 6⟩, rules := [{ kind := .duty, who := "project", what := "establish standards and qualifications for personnel", quote := "Establish standards and qualifications for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "h", some 7⟩, rules := [{ kind := .duty, who := "project", what := "utilize other available resources prior to using project funds", quote := "Utilize, to the maximum extent feasible," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51c_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants under this subpart to applicants", refs := [⟨UsLaw.Cfr.T42.«s51c.203», "", none⟩], quote := "Secretary may award grants under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "b/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "make no more than two grants for same project", quote := "Make no more than two grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "b/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant under subpart to prior grantee only for new project", quote := "Make a grant under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s51c_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.301», "", none⟩, rules := [{ kind := .effect, who := "subpart C regulations", what := "apply to operational grants for community health centers", quote := "regulations of this subpart, in addition" }] }],
    worded := [none] }

noncomputable def c_s51c_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be an entity determined to be a community health center", quote := "Be submitted by an entity which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.302», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information enabling Secretary to determine center meets § 51c.103", refs := [⟨UsLaw.Cfr.T42.«s51c.103», "", none⟩], quote := "Contain information sufficient to enable the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51c_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "a", some 0⟩, rules := [{ kind := .duty, who := "community health center", what := "provide health services promptly and with continuity", quote := "Provide the health services of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "b", some 1⟩, rules := [{ kind := .duty, who := "community health center", what := "implement system for maintaining patient record confidentiality", refs := [⟨UsLaw.Cfr.T42.«s51c.110», "", none⟩], quote := "Implement a system for maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "c", some 2⟩, rules := [{ kind := .duty, who := "community health center", what := "have ongoing quality assurance program", quote := "Have an ongoing quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "d", some 8⟩, rules := [{ kind := .duty, who := "community health center", what := "develop financial management systems and undergo annual audit", exc := ["waived for cause by Secretary"], quote := "Develop management and control systems which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "e", some 9⟩, rules := [{ kind := .duty, who := "community health center", what := "obtain or seek written agreement with title XIX/XX State agency", quote := "Where the cost of care and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "f", some 10⟩, rules := [{ kind := .duty, who := "community health center", what := "prepare schedule of fees and schedule of discounts", quote := "Have prepared a schedule of fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "g", some 11⟩, rules := [{ kind := .duty, who := "community health center", what := "make reasonable efforts to collect reimbursement and patient payments", refs := [⟨UsLaw.Cfr.T42.«s51c.303», "f", some 10⟩], quote := "Make every reasonable effort, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "h", some 14⟩, rules := [{ kind := .duty, who := "community health center", what := "have governing board meeting requirements of § 51c.304", refs := [⟨UsLaw.Cfr.T42.«s51c.304», "", none⟩], quote := "Have a governing board which meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "i", some 15⟩, rules := [{ kind := .duty, who := "community health center", what := "develop overall plan and budget for center", amt := "$100,000", quote := "Have developed an overall plan and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "i/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "i/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "i/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "i/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "j", some 20⟩, rules := [{ kind := .duty, who := "community health center", what := "establish statistical, accounting, and reporting systems", quote := "Establish basic statistical data, cost accounting," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "k", some 21⟩, rules := [{ kind := .duty, who := "community health center", what := "review catchment area annually and revise if criteria not met", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b/2", some 3⟩], quote := "Review its catchment area annually to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "l", some 22⟩, rules := [{ kind := .duty, who := "community health center", what := "develop bilingual services plan and identify fluent staff", when := "serving substantial limited English-speaking population", quote := "In the case of a center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "m", some 23⟩, rules := [{ kind := .duty, who := "community health center", what := "operate to preserve human dignity and maximize utilization", quote := "Be operated in a manner calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "n", some 24⟩, rules := [{ kind := .duty, who := "community health center", what := "coordinate and integrate activities with other health service projects", quote := "coordinate and integrate project activities with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "o", some 25⟩, rules := [{ kind := .duty, who := "community health center", what := "establish means for evaluating progress toward project objectives", quote := "Establish means for evaluating progress toward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "p", some 26⟩, rules := [{ kind := .duty, who := "community health center", what := "provide sufficient qualified staff", quote := "Provide sufficient staff, qualified by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "q", some 27⟩, rules := [{ kind := .duty, who := "community health center", what := "assure facilities meet applicable fire and life safety codes", quote := "Assure that facilities utilized in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "r", some 28⟩, rules := [{ kind := .duty, who := "community health center", what := "utilize other available resources prior to using project funds", quote := "Utilize, to the maximum extent feasible," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "s", some 29⟩, rules := [{ kind := .duty, who := "community health center", what := "provide for community participation", quote := "Provide for community participation through, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "t", some 30⟩, rules := [{ kind := .duty, who := "community health center", what := "establish and substantiate rates and methods for contract services", quote := "Where the center will provide services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "u", some 31⟩, rules := [{ kind := .duty, who := "community health center", what := "operate so no person is denied service for inability to pay", quote := "Operate in a manner such that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "v", some 32⟩, rules := [{ kind := .duty, who := "community health center", what := "provide marketing, capitation, and access assurance plans", cond := ["supported for operation of prepaid plan"], quote := "projects which are supported with grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "v/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "v/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "v/3", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s51c_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish a governing board for the center", quote := "A governing board for the center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "a", some 0⟩, rules := [{ kind := .duty, who := "governing board", what := "consist of at least 9 but not more than 25 members", exc := ["waived by the Secretary for good cause"], amt := "9 to 25 members", quote := "The board shall consist of at" },
        { kind := .power, who := "Secretary", what := "waive board size requirement for good cause shown", quote := "waived by the Secretary for good" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "governing board", what := "have a majority of members served by the center", quote := "A majority of the board members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "governing board", what := "have over half of remaining members income-derived from healthcare", amt := "<= 50 %", quote := "No more than one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "governing board", what := "have remaining members representative of community and selected for expertise", quote := "The remaining members of the board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "member of the board", what := "be center employee or close relative of employee", quote := "No member of the board shall" },
        { kind := .permission, who := "project director", what := "be a non-voting ex-officio board member", quote := "project director may be a non-voting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "c", some 6⟩, rules := [{ kind := .duty, who := "center", what := "prescribe member selection method in internal governing rules", quote := "The method of selection of all" },
        { kind := .duty, who := "center", what := "specify selection process representing served population", quote := "Such by-laws or other rules must" },
        { kind := .effect, who := "center", what := "selection process in rules is subject to Secretary approval", quote := "Such process of selection in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/1", some 8⟩, rules := [{ kind := .right, who := "governing board", what := "have authority to establish policy for the center", quote := "have authority for the establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/2", some 9⟩, rules := [{ kind := .duty, who := "governing board", what := "hold regularly scheduled meetings at least once each month", amt := ">= 1 per month", quote := "hold regularly scheduled meetings, at least" },
        { kind := .duty, who := "governing board", what := "keep minutes for regularly scheduled meetings", quote := "for which minutes shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "governing board", what := "approve selection and dismissal of project director or CEO", quote := "Approval for the selection and dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "governing board", what := "establish personnel policies and procedures", quote := "Establishing personnel policies and procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "governing board", what := "adopt policy for financial management practices", quote := "Adopting policy for financial management practices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3/iv", some 14⟩, rules := [{ kind := .duty, who := "governing board", what := "evaluate center activities and develop patient grievance hearing process", quote := "Evaluating center activities including services utilization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3/v", some 15⟩, rules := [{ kind := .duty, who := "governing board", what := "assure center complies with applicable Federal, State, and local laws", quote := "Assuring that the center is operated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3/vi", some 16⟩, rules := [{ kind := .duty, who := "governing board", what := "adopt health care policies", quote := "Adopting health care policies including scope" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51c_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants under this subpart", refs := [⟨UsLaw.Cfr.T42.«s51c.303», "", none⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "g", some 9⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "h", some 10⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "i", some 11⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "j", some 12⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "k", some 13⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "l", some 14⟩], quote := "the Secretary may award grants under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "j", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "l", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51c_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.401», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to grants under section 330(d)(1)(B) of the Act", quote := "The regulations of this subpart, in" }] }],
    worded := [none] }

noncomputable def c_s51c_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.402», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application demonstrating project will meet § 51c.403 requirements", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s51c.403», "", none⟩], quote := "contain information sufficient to enable the" }] }],
    worded := [none] }

noncomputable def c_s51c_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.403», "a", some 0⟩, rules := [{ kind := .duty, who := "project", what := "meet all requirements of § 51c.303 except paragraph (h)", refs := [⟨UsLaw.Cfr.T42.«s51c.303», "", none⟩], quote := "Meet all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.403», "b", some 1⟩, rules := [{ kind := .duty, who := "project", what := "provide § 51c.102(c)(1) services determined feasible, desirable, and specified", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "c/1", some 3⟩], quote := "Provide those services enumerated in § 51c.102(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.403», "c", some 2⟩, rules := [{ kind := .duty, who := "project", what := "establish governing board meeting § 51c.304 by end of support period", refs := [⟨UsLaw.Cfr.T42.«s51c.304», "", none⟩], quote := "Establish a governing board meeting the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51c_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants under this subpart", cond := ["project meets § 51c.403(a) requirements"], refs := [⟨UsLaw.Cfr.T42.«s51c.403», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/viii", some 10⟩], quote := "the Secretary may award grants under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "make no more than two grants for same entity", amt := "<= 2 grants", quote := "Make no more than two grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant entity awarded over one grant under section 330(c)", quote := "Not make any grant under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant entity awarded grant under section 330(d)(1)(A)", quote := "Not make a grant under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51c_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.501», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to existing building acquisition or modernization grants under section 330", exc := ["modernization costs supported under subparts B, C, or D"], quote := "The regulations of this subpart, in" }] }],
    worded := [none] }

noncomputable def c_s51c_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.502», "a", some 0⟩, rules := [{ kind := .definition, who := "Equipment", what := "nonexpendable personal property as defined in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Equipment means nonexpendable personal property" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.502», "b", some 1⟩, rules := [{ kind := .definition, who := "Existing building", what := "completed or substantially completed structure, and may include realty", quote := "Existing building means a completed or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.502», "c", some 2⟩, rules := [{ kind := .definition, who := "Modernization", what := "alteration, repair, remodeling, and/or renovation rendering building suitable for use", quote := "Modernization means the alteration, repair, remodeling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51c_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed items in acquisition or modernization grant application", refs := [⟨UsLaw.Cfr.T42.«s51c.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/8", some 17⟩], quote := "must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iii/A", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct inspections to insure compliance with accessibility specifications", refs := [⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iii/A", some 11⟩], quote := "applicant shall be responsible for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "b", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence exploring alternatives and showing acquisition is soundest alternative", exc := ["grant solely for amortization and interest"], refs := [⟨UsLaw.Cfr.T42.«s51c.503», "a", some 0⟩], quote := "must include, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "c", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans, prevailing wage assurances, and existing contracts in application", refs := [⟨UsLaw.Cfr.T42.«s51c.503», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "c/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "c/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "c/3", some 22⟩], quote := "must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "c/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s51c_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with assurances provided pursuant to this subpart", quote := "Comply with the assurances provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "enter acquisition or modernization contract exceeding estimated application cost", exc := ["prior approval of the Secretary"], quote := "Not enter into any contract for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "prevent loan default, notify Secretary promptly of default, and cure", quote := "Make every effort to prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "b/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "acquire existing building pursuant to bona-fide sale involving actual cost", quote := "Acquire or, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Secretary determination of conformity with standards before unconditional contract", exc := ["grant solely for amortization and interest"], refs := [⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iii", some 10⟩], quote := "obtain a determination by the Secretary" },
        { kind := .power, who := "Secretary", what := "authorize exceptions or modifications to standards", quote := "authorize such exceptions or modifications." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "b/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain loan financing at lowest prevailing current rate", cond := ["grantee obtains loan to acquire building"], quote := "obtain such financing at the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/1", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "finance costs exceeding approved estimates and submit substantial changes for approval", quote := "Finance all costs in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Secretary approval before project is advertised or marketed for bidding", refs := [⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iii", some 10⟩], quote := "Obtain the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "contract on lump sum fixed-price basis via competitive bidding", exc := ["otherwise provided by State or local law"], quote := "contract for construction (including the purchase" },
        { kind := .prohibition, who := "grantee", what := "invoke State or local law exception to give local preference", quote := "shall not be invoked to give" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "include specified conditions and provisions in modernization construction contracts", refs := [⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i/B", some 16⟩, ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i/C", some 17⟩], quote := "Include the following conditions and provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i/B", some 16⟩, rules := [{ kind := .effect, who := "State or local unit of government", what := "State or local bond provisions meet requirements for sub-$100,000 contracts", amt := "< $100,000", quote := "State or local provisions with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with nondiscrimination requirements of Executive Order 11246", quote := "Comply with the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/4", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "provide and maintain competent architectural or engineering supervision and inspection", quote := "Provide and maintain competent and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/5", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "complete modernization in accordance with application and approved plans", quote := "Complete the modernization in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/6", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "furnish progress reports and other information required by Secretary", quote := "Furnish progress reports and such other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "d", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "approve exceptions to provisions of this section at any time", quote := "Secretary may at any time approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s51c_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.505», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine cost of acquisition or modernization eligible for grant funds", quote := "determined by the Secretary, utilizing such" }] }],
    worded := [none] }

noncomputable def c_s51c_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.506», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to amortize principal or pay loan interest", cond := ["building used for section 330", "building complies with subpart", "amounts found reasonable"], quote := "Grant funds may be used to" }] }],
    worded := [none] }

noncomputable def c_s51c_507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.507», "", none⟩, rules := [{ kind := .prohibition, who := "applicant or transferee", what := "claim grant reduces or restricts accountability obligations from prior grant", quote := "No grant for the acquisition of" }] }],
    worded := [none] }

noncomputable def c_s51d_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to grants for mental health or substance abuse emergencies", quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s51d_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "immediate award recipient", what := "include mid-program report as part of intermediate application", cond := ["intermediate award application is being prepared and submitted"], refs := [⟨UsLaw.Cfr.T42.«s51d.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "immediate award recipient", what := "submit quarterly financial status reports 30 days after period", when := "30 days following end of reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "immediate award recipient", what := "submit final program report, financial status report, voucher", when := "90 days after last day of immediate services", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "intermediate award recipient", what := "submit quarterly progress reports 30 days following reporting period", when := "30 days following end of reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "intermediate award recipient", what := "submit quarterly financial status reports 30 days following period", when := "30 days following end of reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "b/3", some 7⟩, rules := [{ kind := .duty, who := "intermediate award recipient", what := "submit final program report within 90 days after period ends", when := "within 90 days after program services period end", refs := [⟨UsLaw.Cfr.T42.«s51d.10», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "b/4", some 8⟩, rules := [{ kind := .duty, who := "intermediate award recipient", what := "submit financial status report within 90 days after period ends", when := "within 90 days after program services period end", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "b/5", some 9⟩, rules := [{ kind := .duty, who := "intermediate award recipient", what := "submit additional reports required by Secretary", refs := [⟨UsLaw.Cfr.T42.«s51d.10», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "address specified items in final program reports", refs := [⟨UsLaw.Cfr.T42.«s51d.10», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/6", some 16⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/7", some 17⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/8", some 18⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/9", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/9", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s51d_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.2», "", none⟩, rules := [{ kind := .definition, who := "Federally recognized Indian Tribal government", what := "governing body of recognized Indian tribe, band, or community", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Immediate award", what := "short term award to address immediate mental emergency needs", amt := "up to $50,000", quote := "" },
        { kind := .effect, who := "Immediate award", what := "funding may be provided for up to 90 days", amt := "up to 90 days", quote := "" },
        { kind := .definition, who := "Intermediate award", what := "award to meet ongoing needs resulting from mental emergency", quote := "" },
        { kind := .effect, who := "Intermediate award", what := "may fund up to one year of services", amt := "up to 1 year", quote := "" },
        { kind := .power, who := "Secretary", what := "extend intermediate award funding for additional up to one year", cond := ["exceptional circumstances exist", "funding is available"], amt := "up to 1 year", quote := "" },
        { kind := .definition, who := "Public entity", what := "State, political subdivision, Federally recognized Indian tribe or organization", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or delegated officer or employee", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, Guam, PR, MP, VI, AS, TTPI", quote := "" },
        { kind := .definition, who := "Tribal organization", what := "recognized tribal governing body or controlled or democratically elected organization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51d_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "be a public entity", refs := [⟨UsLaw.Cfr.T42.«s51d.2», "", none⟩], quote := "" },
        { kind := .right, who := "applicant", what := "be eligible for either or both award types", refs := [⟨UsLaw.Cfr.T42.«s51d.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51d_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include emergency certification and written basis in immediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief program plan describing needs in immediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimate of people and geographical area to be served", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of types of services to be provided", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget justifying amount of request in immediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include required certifications in immediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include other pertinent information Secretary may require in immediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit intermediate application on OMB-approved application form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include emergency certification and written basis in intermediate application", cond := ["applicant has not applied previously for immediate award"], refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit intermediate application within three months of precipitating event date", exc := ["Secretary grants good cause waiver upon State request"], refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51d.4», "b/1", some 9⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "provide waiver of intermediate application submission deadline for good cause", cond := ["requested by a State"], refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed and comprehensive assessment of need in intermediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include demographics specific to estimated number of people to serve", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe services provided up to intermediate application submission date", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "specify geographical area to be served in intermediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed implementation program plan, timeline, and outreach description", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include justified budget identifying committed applicant resources and contributions", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/9", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include information that changed since immediate application was submitted", cond := ["immediate application was submitted"], refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/10", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include other pertinent information Secretary may require in intermediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "c", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "have application signed by authorized individual assuming grant obligations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s51d_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider all relevant factors in determining mental emergency existence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mental health or substance abuse emergency", what := "requires service systems overwhelmed or unable to meet community needs", refs := [⟨UsLaw.Cfr.T42.«s51d.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mental health or substance abuse emergency", what := "requires inability to meet needs to result from precipitating event", refs := [⟨UsLaw.Cfr.T42.«s51d.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "precipitating event", what := "must have sudden rapid onset and definite conclusion", refs := [⟨UsLaw.Cfr.T42.«s51d.5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "precipitating event", what := "must result in significant death, injury, exposure, hardship, or loss", refs := [⟨UsLaw.Cfr.T42.«s51d.5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/3", some 15⟩, rules := [{ kind := .effect, who := "mental health or substance abuse emergency", what := "requires no other local, State, Tribal or Federal funding available", refs := [⟨UsLaw.Cfr.T42.«s51d.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "b", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider application certification, written statements, and independent information", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51d.4», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "c", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "award funds to public entities responding to determined emergency", cond := ["Secretary determines emergency exists", "funds are available"], refs := [⟨UsLaw.Cfr.T42.«s51d.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51d_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize specified criteria in assessing applications for funding", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "evaluation criteria", what := "includes documentation of need resulting from precipitating event and funding absence", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evaluation criteria", what := "includes plan of services addressing needs within specified area and period", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "b", some 4⟩, rules := [{ kind := .effect, who := "plan of services", what := "must identify strategies for targeting identified groups needing services", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "c", some 5⟩, rules := [{ kind := .effect, who := "plan of services", what := "must include appropriate crisis training to be provided to staff", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "d", some 6⟩, rules := [{ kind := .effect, who := "plan of services", what := "must have quality control methods assuring appropriate target services", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "e", some 7⟩, rules := [{ kind := .effect, who := "plan of services", what := "must identify available staff support mechanisms", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "f", some 8⟩, rules := [{ kind := .effect, who := "plan of services", what := "must provide coordination plans with key crisis response partners", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "g", some 9⟩, rules := [{ kind := .effect, who := "evaluation criteria", what := "includes service duration estimate, long-term referrals, and organizational capability", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "consult with other Federal crisis response agencies regarding funding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51d_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "1", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive reimbursement for major construction costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "2", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive reimbursement for childcare services", exc := ["provided by treatment entity and integral to treatment program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "3", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive reimbursement for services outside application geographic area", exc := ["precipitating event requires physical relocation of parties or facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "4", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive reimbursement for services not directly related to emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "5", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive reimbursement for expenses supplanting ongoing public expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "6", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive reimbursement for other costs unallowable by Federal law", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51d_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.8», "", none⟩, rules := [{ kind := .effect, who := "award under this part", what := "subject to applicable HHS and federal grant regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51d_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.9», "", none⟩, rules := [{ kind := .effect, who := "award funding", what := "is supplemental and conditioned on lack of other adequate funding", refs := [⟨UsLaw.Cfr.T42.«s51d.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s51d.4», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to all PHS-administered health-related research project grants", exc := ["grants for health services research administered by AHCPR"], refs := [⟨UsLaw.Cfr.T42.«s52.1», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "general research, construction, educational, demonstration, or training grants", what := "exempt from application of these regulations", refs := [⟨UsLaw.Cfr.T42.«s52.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of research project grant programs from time to time", quote := "" },
        { kind := .right, who := "person", what := "obtain information on research project grant programs from PHS component", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Grantee", what := "designated responsible legal entity awarded grant or cooperative agreement", quote := "" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Principal investigator", what := "individual judged to have authority to direct project or program", quote := "" },
        { kind := .definition, who := "Project", what := "particular activity for which funding is sought under this part", quote := "" },
        { kind := .definition, who := "Public Health Service and PHS", what := "operating division consisting of listed agencies and offices", quote := "" },
        { kind := .definition, who := "Research", what := "systematic investigation contributing broadly to public health knowledge", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or delegated officer or employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual, corporation, institution, agency, or legal entity", what := "be eligible for research project grant award", exc := ["ineligible by law", "unauthorized federal agency", "debarred or suspended"], refs := [⟨UsLaw.Cfr.T42.«s52.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "b", some 4⟩, rules := [{ kind := .right, who := "project found by Secretary to be research project", what := "be eligible for grant award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to WHO and PAHO for international AIDS research", refs := [⟨UsLaw.Cfr.T42.«s52.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s52.3», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.4», "", none⟩, rules := [{ kind := .duty, who := "interested applicant institution", what := "submit application at prescribed time, form, and manner", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate filed applications considering specified factors and special rural consideration", refs := [⟨UsLaw.Cfr.T42.«s52.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve, defer, or disapprove support of proposed project", refs := [⟨UsLaw.Cfr.T42.«s52.5», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "determine project period for approved projects", quote := "" },
        { kind := .right, who := "applicant", what := "seek reconsideration or reapplication following deferral or disapproval", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant to applicants with approved projects", quote := "the Secretary will award a grant" },
        { kind := .procedure, who := "Secretary", what := "start project period within nine months of award", exc := ["earlier assurance required to initiate project"], quote := "shall be no later than 9 months" },
        { kind := .duty, who := "grantee", what := "expend funds solely for granted purposes under rules", quote := "shall be expended solely for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "agree to comply with scientific and ethical guidelines", cond := ["applying under section 2314 for AIDS"], quote := "applicant must agree to comply with those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "notice of grant award", what := "specify duration HHS intends to support project", quote := "notice of grant award specifies how long" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "submit application to continue support for subsequent year", quote := "grantee must submit an application at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "c/3", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "not obligated to make additional or continuation awards", quote := "Neither the approval of any application nor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate, approve, and make multiple awards", cond := ["multiple disciplines or separate handling effective"], quote := "Secretary may evaluate, approve, and make" },
        { kind := .duty, who := "Secretary", what := "consult with applicant organizations", cond := ["making multiple awards on single application"], quote := "Secretary shall consult with the applicant organization(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "permit unobligated grant funds carried forward", cond := ["continuation award made", "written approval obtained"], quote := "Secretary may permit unobligated grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "f", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "award continuation grant to new eligible entity", cond := ["consonant with previous evaluation and approval"], refs := [⟨UsLaw.Cfr.T42.«s52.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s52.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s52.5», "", none⟩], quote := "may make a grant to any institution" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "delegate or transfer fiscal responsibility for grant funds", quote := "grantee may not in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.7», "b", some 1⟩, rules := [{ kind := .duty, who := "principal investigator", what := "limit project changes to methodology or approach", quote := "permissible changes by the principal investigator in" },
        { kind := .duty, who := "grantee and principal investigator", what := "refer uncertain project changes to Secretary", cond := ["uncertain whether change complies with provision"], quote := "question must be referred to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.7», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "extend project period with or without grant support", refs := [⟨UsLaw.Cfr.T42.«s52.5», "b", some 1⟩], quote := "may be extended by the Secretary, with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.8», "", none⟩, rules := [{ kind := .effect, who := "HHS policies and regulations", what := "apply to grants under this part", quote := "Several other HHS policies and regulations apply" }] }],
    worded := [none] }

noncomputable def c_s52_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.9», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions prior to or at award", quote := "Secretary may with respect to any grant" }] }],
    worded := [none] }

noncomputable def c_s52a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to NIH center grants specified herein", quote := "regulations of this part apply to grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "b/1", some 21⟩, rules := [{ kind := .exemption, who := "grants for construction", what := "excluded from this part", exc := ["noted in paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s52a.1», "a", some 0⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "b/2", some 22⟩, rules := [{ kind := .exemption, who := "grants for research projects", what := "excluded from this part", quote := "Grants covered by 42 CFR part 52" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "b/3", some 23⟩, rules := [{ kind := .exemption, who := "grants for general research support", what := "excluded from this part", quote := "Grants for general research support under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "c", some 24⟩, rules := [{ kind := .effect, who := "this part", what := "apply to cooperative agreements supporting center programs", refs := [⟨UsLaw.Cfr.T42.«s52a.1», "a", some 0⟩], quote := "part also applies to cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s52a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", quote := "Act means the Public Health Services Act" },
        { kind := .definition, who := "Director", what := "Director of NIH or authorized organizational component", quote := "" },
        { kind := .definition, who := "Grant(s)", what := "award of funds supporting authorized center including agreements", refs := [⟨UsLaw.Cfr.T42.«s52a.1», "", none⟩], quote := "" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health and awarding organizational components", quote := "" },
        { kind := .definition, who := "Nonprofit", what := "agency or institution with no private net earnings", quote := "" },
        { kind := .definition, who := "Project period", what := "period of one to five years supported without recompeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Center", what := "autism research entity under section 409C", quote := "a public or nonprofit private entity which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Center", what := "cancer research entity under section 414", quote := "an agency or institution which provides for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Center", what := "breast cancer research entity under section 417", quote := "agency or institution which provides for planning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Center", what := "prostate cancer research entity under section 417A", quote := "agency or institution which provides for planning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Center", what := "heart, lung, or blood entity under section 422", quote := "agency or institution which provides for planning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Center", what := "diabetes and metabolic diseases entity under section 431", quote := "single institution or a consortium of cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Center", what := "nutritional disorders entity under section 434", quote := "single institution or a consortium of cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Center", what := "arthritis and musculoskeletal diseases entity under section 441", quote := "facility which conducts basic and clinical research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Center", what := "Alzheimer's disease entity under section 445", quote := "public or private nonprofit entity (including university" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Center", what := "aging processes entity under section 445A", quote := "single public or private nonprofit institution or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Center", what := "Alzheimer's research entity under section 445I", quote := "single institution or consortium of cooperating institutions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Center", what := "chronic fatigue syndrome entity under section 447", quote := "single institution or consortium of cooperating institutions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Center", what := "contraception and infertility entity under section 452A", quote := "single institution or consortium of cooperating institutions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Center", what := "child health research entity under section 452C", quote := "agency or institution which conducts research with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Center", what := "fragile X research entity under section 452E", quote := "single institution or a consortium of cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Center", what := "communication disorders entity under section 464C", quote := "single institution or a consortium of cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Center", what := "National Drug Abuse Research Centers under section 464N", quote := "institutions designated as National Drug Abuse Research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Center", what := "biomedical or behavioral training entity under section 485F", refs := [⟨UsLaw.Cfr.T42.«s52a.2», "r/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s52a.2», "r/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s52a.2», "r/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s52a.2», "r/4", some 21⟩], quote := "biomedical or behavioral research institution or consortia" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "r/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "r/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "r/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "r/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "s", some 22⟩, rules := [{ kind := .definition, who := "Center", what := "AIDS research entity under section 2316", quote := "entity for basic and clinical research into" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s52a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.3», "a", some 0⟩, rules := [{ kind := .right, who := "public or private nonprofit entity", what := "eligible to apply for specified center grants", quote := "Any public or private nonprofit agency, institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.3», "b", some 1⟩, rules := [{ kind := .right, who := "public, nonprofit, or for-profit entity", what := "eligible to apply for specified center grants", quote := "Any public or private nonprofit or for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be located in a State, territory, or specified affiliate", quote := "Any applicant under this part must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed information in center grant application", refs := [⟨UsLaw.Cfr.T42.«s52a.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "j", some 9⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "k", some 10⟩], quote := "Each application under this part must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NIH", what := "consider specified factors when evaluating Center grant applications", refs := [⟨UsLaw.Cfr.T42.«s52a.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/8", some 8⟩], quote := "NIH considers the following in evaluating Center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "b", some 9⟩, rules := [{ kind := .procedure, who := "NIH", what := "submit applications for council review where required", cond := ["required by statute or NIH policy"], quote := "applications are reviewed by appropriate national advisory" },
        { kind := .power, who := "NIH", what := "award grants", cond := ["recommended by peer review and advisory council"], quote := "NIH grants may be awarded generally only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.6», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of grant award", what := "specify duration NIH intends to support project", quote := "notice of grant award specifies how long" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.6», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application to continue support each year", quote := "grantee must submit a separate application to" },
        { kind := .power, who := "NIH", what := "determine continuation awards and funding levels", quote := "Decisions regarding continuation awards and the funding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Government", what := "not committed or obligated to make continuation awards", quote := "Neither the approval of any application, nor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.7», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "spend funds solely in accordance with approved terms", quote := "grantee shall spend funds it receives under" }] }],
    worded := [none] }

noncomputable def c_s52a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.8», "", none⟩, rules := [{ kind := .effect, who := "HHS regulations and policies", what := "other listed regulations and policies apply to this part", quote := "Several other regulations and policies apply" }] }],
    worded := [none] }

noncomputable def c_s52a_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to or at award", when := "prior to or at award", quote := "impose additional conditions prior to or" }] }],
    worded := [none] }

noncomputable def c_s52b_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all NIH grants for construction", exc := ["minor alterations under research or center grant"], refs := [⟨UsLaw.Cfr.T42.«s52b.1», "c", some 2⟩], quote := "this part applies to all grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.1», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "publish list of construction grant programs covered", quote := "Director may publish a list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "minor alterations or renovations under research or center grants", what := "excluded from the regulations of this part", quote := "regulations of this part do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52b_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "", none⟩, rules := [{ kind := .effect, who := "construction grant", what := "subject to terms, conditions, and grantee assurances", quote := "each construction grant shall be subject" },
        { kind := .power, who := "Director", what := "approve exceptions to terms, conditions, or assurances", cond := ["consistent with Act and program purposes"], quote := "Director may, by general policy or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "hold fee simple or sufficient interest for useful life", quote := "applicant must have a fee simple" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain Director approval of drawings and specifications before bidding", when := "before project advertised or bid", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "", none⟩], quote := "Approval by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Uniform Relocation Assistance Act and regulations", cond := ["project involves displacement of persons"], refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "comply with the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "enter contract exceeding approved estimated cost", exc := ["approved by Director"], quote := "applicant shall not enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "construct project to final completion per approved plans", quote := "applicant must construct the project, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit approved critical path construction schedule before construction", when := "prior to start of construction", quote := "grantee shall submit an approved copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide construction management services including daily logs", quote := "applicant must provide and maintain competent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "have sufficient funds available for nonfederal share", quote := "Sufficient funds must be available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "have sufficient operating funds available upon completion", when := "when construction is completed", quote := "Sufficient funds must be available when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "j", some 9⟩, rules := [{ kind := .right, who := "Director", what := "have access to work areas and documents during construction", when := "during any stage of construction", quote := "Director and the Director's representatives shall" },
        { kind := .duty, who := "contractor", what := "provide proper facilities for inspection and access", quote := "contractor shall provide proper facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design facility to comply with Uniform Federal Accessibility Standards", quote := "facility must be designed to comply" },
        { kind := .duty, who := "applicant", what := "conduct inspections ensuring contractor compliance with accessibility standards", quote := "applicant shall conduct inspections to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "l", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "record Notice of Federal Interest in official land records", quote := "grantee shall record a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "m", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "purchase title insurance policy", exc := ["legal opinion certifies fee simple title", "waived"], quote := "grantee shall purchase a title insurance" },
        { kind := .power, who := "Director", what := "waive title insurance requirement upon documented self-insurance", quote := "Director may waive this requirement upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "n", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "purchase physical destruction insurance policy for full appraised value", when := "at completion or beneficial occupancy", quote := "grantee shall purchase an insurance policy" },
        { kind := .duty, who := "grantee", what := "maintain physical destruction insurance throughout period of federal interest", quote := "insurance policy must be maintained throughout" },
        { kind := .power, who := "Director", what := "waive physical destruction insurance upon documented self-insurance", quote := "Director may waive this requirement upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s52b_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.11», "", none⟩, rules := [{ kind := .permission, who := "awarding agency", what := "award grants for acquisition and modernization of existing facilities", cond := ["authorized by program statutes"], quote := "Grant awards for the acquisition and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain Director conformity determination before entering acquisition contract", when := "before entering final or unconditional contract", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "", none⟩], quote := "determination by the Director that the" },
        { kind := .power, who := "Director", what := "authorize exceptions to minimum standards of construction", cond := ["consistent with purposes of the Act"], refs := [⟨UsLaw.Cfr.T42.«s52b.12», "", none⟩], quote := "Director may authorize the exceptions or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include acquisition and remodeling costs in detailed estimates", quote := "application for a project involving the" },
        { kind := .duty, who := "applicant", what := "demonstrate facility features will be suitable for Act purposes", quote := "application shall demonstrate to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.11», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition grant award", what := "conditioned on bona fide sale and additional/improved facilities", quote := "subject to the condition that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.11», "d", some 3⟩, rules := [{ kind := .effect, who := "acquisition or modernization grant", what := "does not reduce prior grant accountability obligations", quote := "No grant for the acquisition or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s52b_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with section standards for construction and equipment", refs := [⟨UsLaw.Cfr.T42.«s52b.14», "", none⟩], quote := "standards set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "approve plans and specifications containing deviations", cond := ["good cause shown", "satisfied purposes are fulfilled"], refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "Director may for good cause shown" },
        { kind := .duty, who := "project", what := "meet requirements of applicable state and local codes", quote := "each project shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "comply with Guidelines for Design and Construction (1996-97)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "comply with 1995 ASHRAE Handbook Chapter 13", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "comply with ICBO Uniform Building Code (1997)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "comply with BOCA National Building Code (1996)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/5", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "comply with Recommended Lateral Force Requirements (1996)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/6", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "comply with Prudent Practices in the Laboratory (1995)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/7/i", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "comply with NFPA 45 (1996)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/7", some 9⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/7/ii", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "comply with NFPA 70 (1996)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/7", some 9⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/7/iii", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "comply with NFPA 99 Chapter 4 (1996)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/7", some 9⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/7/iv", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "comply with NFPA 101 (1997)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/7", some 9⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/7/v", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "comply with NFPA Health Care Facilities Handbook (1996)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/7", some 9⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/8", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "comply with NSF Standard No. 49 (1992)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/9", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "comply with ACGIH Industrial Ventilation (1998)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/10", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "comply with AIHA Laboratory Ventilation Workbook (1994)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/11/i", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "comply with SBCC International Standard Plumbing Code (1997)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/11", some 18⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/11/ii", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "comply with SBCC Standard Building Code (1997)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/11", some 18⟩], quote := "The facility shall comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s52b_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.13», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions on grant awards", cond := ["necessary for advancement, Act purposes, or conservation"], quote := "Director may with respect to any" }] }],
    worded := [none] }

noncomputable def c_s52b_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "other federal laws, regulations, orders, and policies apply", refs := [⟨UsLaw.Cfr.T42.«s52b.14», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/7", some 10⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/8", some 11⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/9", some 12⟩], quote := "Other federal laws, regulations, executive orders" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "a", some 0⟩, rules := [{ kind := .effect, who := "listed laws", what := "apply to grants under this part", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T42.«s7701», "", none⟩, ⟨UsLaw.Usc.T42.«s4106», "", none⟩, ⟨UsLaw.Usc.T16.«s470f», "", none⟩, ⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "Laws. An Act to Provide for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "apply to grants under this part", refs := [⟨UsLaw.Cfr.T29.«s1910.1450», "", none⟩], quote := "Regulations. 2 CFR parts 200 and 300" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "c", some 2⟩, rules := [{ kind := .effect, who := "listed executive orders", what := "apply to grants under this part", quote := "Executive orders. Executive Order 11988, Floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Design Policy and Guidelines (1996)", what := "applies to grants under this part", quote := "Policies. (1) Design Policy and Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/2", some 5⟩, rules := [{ kind := .effect, who := "NIH Inclusion of Women and Minorities Guidelines", what := "apply to grants under this part", quote := "NIH Guidelines on the Inclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/3", some 6⟩, rules := [{ kind := .effect, who := "NIH Guidelines for Recombinant DNA Molecules", what := "apply to grants under this part", quote := "NIH Guidelines for Research Involving Recombinant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/4", some 7⟩, rules := [{ kind := .effect, who := "NIH Grants Policy Statement", what := "applies to grants under this part", quote := "“NIH Grants Policy Statement.” NIH Pub. No." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/5", some 8⟩, rules := [{ kind := .effect, who := "Guide for Care and Use of Laboratory Animals", what := "applies to grants under this part", quote := "“Guide for the Care and Use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/6", some 9⟩, rules := [{ kind := .effect, who := "PHS Policy on Humane Care of Animals", what := "applies to grants under this part", quote := "“Public Health Service Policy on Humane" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/7", some 10⟩, rules := [{ kind := .effect, who := "Biosafety in Microbiological and Biomedical Laboratories", what := "applies to grants under this part", quote := "“Biosafety in Microbiological and Biomedical Laboratories.”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/8", some 11⟩, rules := [{ kind := .effect, who := "NIH Guidelines for Laboratory Chemical Carcinogens", what := "apply to grants under this part", quote := "“NIH Guidelines for the Laboratory Use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/9", some 12⟩, rules := [{ kind := .effect, who := "NIH Policy and Guidelines on Inclusion of Children", what := "applies to grants under this part", quote := "“NIH Policy and Guidelines on the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52b_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Construction", what := "construction of new buildings or modernization of existing", quote := "Construction means the construction of new" },
        { kind := .definition, who := "Construction grant", what := "funds awarded for construction under Act and part", refs := [⟨UsLaw.Cfr.T42.«s52b.2», "", none⟩], quote := "Construction grant means funds awarded for" },
        { kind := .definition, who := "Director", what := "Director of NIH or authorized component director", quote := "Director means the Director of NIH" },
        { kind := .definition, who := "Federal share", what := "proportion of project cost paid by grant award", quote := "Federal share with respect to any" },
        { kind := .definition, who := "HHS, DHHS, and Department", what := "Department of Health and Human Services", quote := "HHS, DHHS, and Department mean" },
        { kind := .definition, who := "Institute", what := "any national research institute, center, or agency", quote := "Institute means any national research institute" },
        { kind := .definition, who := "Modernization", what := "alteration, renovation, remodeling, improvement, expansion, or repair", quote := "Modernization means the alteration, renovation, remodeling" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health and its grant components", quote := "NIH means the National Institutes of" },
        { kind := .definition, who := "Nonprofit", what := "entity where no net earnings inure to private benefit", quote := "Nonprofit as applied to any agency" },
        { kind := .definition, who := "Project", what := "particular construction activity supported by grant under part", refs := [⟨UsLaw.Cfr.T42.«s52b.2», "", none⟩], quote := "Project means the particular construction activity" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", quote := "Secretary means the Secretary of Health" }] }],
    worded := [none] }

noncomputable def c_s52b_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.3», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible if public or private nonprofit entity", quote := "Be a public or private nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.3», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible if located in specified states/territories", quote := "Be located in a state, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.3», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible if meeting additional Act criteria", quote := "Meet any additional eligibility criteria specified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s52b_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.4», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit construction grant applications as Secretary prescribes", quote := "Applications for construction grants under this" }] }],
    worded := [none] }

noncomputable def c_s52b_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider peer review priority score when evaluating applications", refs := [⟨UsLaw.Cfr.T42.«s52b.5», "b", some 8⟩], quote := "priority score assigned to the application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider project relevance to program objectives and priorities", quote := "relevance of the project for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "consider scientific merit of facility research activities", quote := "scientific merit of the research activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider scientific standing of applicant and research staff", quote := "scientific or professional standing or reputation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "consider availability of personnel, facilities, and biohazard containment", quote := "availability, by affiliation or other association" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "consider facility need and geographic distribution of facilities", quote := "need for the facility and its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "consider financial need of the applicant", quote := "financial need of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "peer review group", what := "base priority score on scientific merit of program", quote := "scientific merit of the total program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "peer review group", what := "base priority score on leadership capabilities of staff", quote := "administrative and leadership capabilities of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "peer review group", what := "base priority score on research program organization", quote := "organization of the applicant's research program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b/4", some 12⟩, rules := [{ kind := .duty, who := "peer review group", what := "base priority score on effect on other research", quote := "anticipated effect of the project on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b/5", some 13⟩, rules := [{ kind := .duty, who := "peer review group", what := "base priority score on project need or additional space", quote := "need for the project or additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b/6", some 14⟩, rules := [{ kind := .duty, who := "peer review group", what := "base priority score on project cost and design", quote := "project cost and design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s52b_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.6», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of federal financial participation", what := "not exceed 50 percent of allowable construction costs", exc := ["statute specifies otherwise", "Director waives limitation"], amt := "<= 50%", quote := "shall not be more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.6», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "set actual rate of federal financial participation", refs := [⟨UsLaw.Cfr.T42.«s52b.6», "a", some 0⟩], quote := "Director shall set the actual rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52b_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.7», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use facility for authorized purpose as long as needed", exc := ["Director approves alternate purpose in advance"], refs := [⟨UsLaw.Cfr.T42.«s52b.9», "c/2", some 7⟩], quote := "grantee shall use the facility (or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider grantee use for § 52b.9(c)(2) purpose", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "c/2", some 7⟩], quote := "facility will be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "consider assurances of alternative facilities carrying out purpose", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "c/1", some 6⟩], quote := "reasonable assurances that alternative facilities not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.7», "c", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "request Director approval to sell or transfer facility", refs := [⟨UsLaw.Cfr.T42.«s52b.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s52b.7», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52b.7», "b", some 1⟩], quote := "grantee may request the Director's approval" },
        { kind := .duty, who := "transferee", what := "assume transferor rights and obligations under grant", cond := ["Director approval is granted"], quote := "transferee shall assume all the rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52b_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.8», "", none⟩, rules := [{ kind := .power, who := "NIH", what := "monitor facility use to ensure continued authorized research purpose", quote := "NIH may monitor the use of" }] }],
    worded := [none] }

noncomputable def c_s52b_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "request disposition instructions from NIH", cond := ["plans to cease research use", "sells to ineligible entity"], refs := [⟨UsLaw.Cfr.T42.«s52b.7», "", none⟩, ⟨UsLaw.Cfr.T42.«s52b.7», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52b.9», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s52b.3», "", none⟩], quote := "grantee shall request disposition instructions from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee or transferee", what := "pay United States federal share times sale proceeds", when := "facility is sold", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩], quote := "pay to the United States an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "pay United States federal share times fair market value", when := "grantee retains title", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩], quote := "pay to the United States an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "transfer title to United States or approved party", when := "title transfer required", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩], quote := "grantee shall transfer the title to" },
        { kind := .right, who := "grantee", what := "receive fair market value times nonfederal share", when := "title transferred under instructions", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩], quote := "grantee shall be entitled to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee, transferor, or owner", what := "report sale, transfer, or changed use within 10 days", when := "within 10 days of event", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩], quote := "report that action in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "approve transfer of usage obligation or alternate use", cond := ["good cause supported by assurances"], refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52b.9», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s52b.9», "c/2", some 7⟩], quote := "Director may, for good cause," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "c/1", some 6⟩, rules := [{ kind := .effect, who := "remaining usage obligation", what := "released from original facility and transferred to new facility", cond := ["Director approves transfer under c"], refs := [⟨UsLaw.Cfr.T42.«s52b.9», "c", some 5⟩], quote := "remaining usage obligation shall be released" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "c/2", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use facility in priority order for health activities", cond := ["Director approves alternative use"], refs := [⟨UsLaw.Cfr.T42.«s52b.9», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s52b.9», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s52b.9», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s52b.9», "c/2/iii", some 10⟩], quote := "Use the facility for as long" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "d", some 11⟩, rules := [{ kind := .effect, who := "right of recovery of United States", what := "does not constitute lien on facility prior to judgment", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩], quote := "shall not, prior to judgment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "e", some 12⟩, rules := [{ kind := .duty, who := "debtor", what := "pay required amounts to awarding institute", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "", none⟩], quote := "Any amount required to be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52d_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "apply regulations to Clinical Cancer Education Program grants", refs := [⟨UsLaw.Usc.T42.«s284», "", none⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s52d_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Director, NCI", what := "Director of NCI and authorized delegated officials", quote := "Director, NCI, means the Director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Board", what := "National Cancer Advisory Board", refs := [⟨UsLaw.Usc.T42.«s286b», "", none⟩], quote := "Board means the National Cancer Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Affiliated teaching hospital", what := "hospital with written agreement providing school teaching control", quote := "Affiliated teaching hospital means a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Specialized cancer institute", what := "institution with primary mission in cancer care", quote := "Specialized cancer institute means an institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52d_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.3», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for a grant under this part", cond := ["qualifying school, hospital, or institute", "located in eligible US jurisdiction"], refs := [⟨UsLaw.Cfr.T42.«s52d.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52d.3», "b", some 1⟩], quote := "To be eligible for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52d_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application on authorized form by prescribed dates", quote := "Application for a grant under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified program details, resources, personnel, and plans", refs := [⟨UsLaw.Cfr.T42.«s52d.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/5", some 13⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/6", some 14⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/7", some 15⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/8", some 16⟩], quote := "each application shall set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/8", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s52d_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure graduate program involves multiple clinical or preclinical sciences", cond := ["offered at graduate level"], quote := "must be multidisciplinary in scope involving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.5», "b", some 1⟩, rules := [{ kind := .duty, who := "cancer education committee", what := "meet at least four times per year and be chaired by director", quote := "committee provided for in the approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52d_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a", some 0⟩, rules := [{ kind := .power, who := "Director, NCI", what := "award grants promoting purposes after consulting Board", quote := "Director, NCI, may award grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "b", some 15⟩, rules := [{ kind := .procedure, who := "HHS", what := "specify project period in notice of grant award", quote := "notice of grant award specifies how" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "c", some 16⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for continuation support each year", quote := "grantee must submit a separate application" },
        { kind := .power, who := "HHS", what := "determine whether continuation funding serves government interest", quote := "continuation awards require a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "d", some 17⟩, rules := [{ kind := .effect, who := "grant approval", what := "does not obligate United States to make further awards", quote := "commits or obligates the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s52d_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.7», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "expend grant funds solely for granted purposes", quote := "funds granted pursuant to this part" },
        { kind := .prohibition, who := "grantee", what := "use grant funds for prior standard curriculum costs", quote := "grant funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.7», "b", some 1⟩, rules := [{ kind := .power, who := "Director, NCI", what := "permit unobligated grant funds carryforward to subsequent period", cond := ["continuation award made", "written approval obtained"], quote := "Director, NCI, may permit unobligated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52d_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.8», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "specified other HHS regulations apply", quote := "Several other regulations apply to grants" }] }],
    worded := [none] }

noncomputable def c_s52d_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.9», "", none⟩, rules := [{ kind := .power, who := "Director, NCI", what := "impose additional conditions prior to or at award", cond := ["necessary for advancement, public health, or funds"], quote := "Director, NCI, may with respect" }] }],
    worded := [none] }

noncomputable def c_s52e_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "apply regulations to heart, blood vessel, lung, blood grants", refs := [⟨UsLaw.Usc.T42.«s285b–1», "", none⟩, ⟨UsLaw.Cfr.T42.«s52e.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52e.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52e.1», "a/3", some 3⟩], quote := "This part applies to grants under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.1», "b", some 4⟩, rules := [{ kind := .definition, who := "prevention and control projects", what := "community-based and population-based programs with partner entities", refs := [⟨UsLaw.Cfr.T42.«s52e.1», "a", some 0⟩], quote := "prevention and control projects shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52e_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", scope := "/us/cfr/t42/pt52e", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Council", what := "National Heart, Lung, and Blood Advisory Council", scope := "/us/cfr/t42/pt52e", refs := [⟨UsLaw.Usc.T42.«s284a», "", none⟩], quote := "" },
        { kind := .definition, who := "Director", what := "Director of NHLBI and delegated officials", scope := "/us/cfr/t42/pt52e", quote := "" },
        { kind := .definition, who := "Emergency medical services", what := "services responding to perceived need for immediate medical care", scope := "/us/cfr/t42/pt52e", quote := "" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", scope := "/us/cfr/t42/pt52e", quote := "" },
        { kind := .definition, who := "National program", what := "program referred to in section 421 of Act", scope := "/us/cfr/t42/pt52e", refs := [⟨UsLaw.Usc.T42.«s285b–3», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonprofit", what := "corporation or association with no net earnings inuring privately", scope := "/us/cfr/t42/pt52e", quote := "" },
        { kind := .definition, who := "PHS", what := "Public Health Service", scope := "/us/cfr/t42/pt52e", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s51a_1, c_s51a_2, c_s51a_3, c_s51a_4, c_s51a_5, c_s51a_6, c_s51a_7, c_s51a_8, c_s51b_101, c_s51b_102, c_s51b_103, c_s51b_104, c_s51b_105, c_s51b_106, c_s51b_107, c_s51b_201, c_s51b_202, c_s51b_203, c_s51b_204, c_s51b_205, c_s51b_206, c_s51b_401, c_s51b_402, c_s51b_403, c_s51b_404, c_s51b_405, c_s51b_406, c_s51b_407, c_s51b_601, c_s51b_602, c_s51b_603, c_s51b_604, c_s51b_605, c_s51b_606, c_s51c_101, c_s51c_102, c_s51c_103, c_s51c_104, c_s51c_105, c_s51c_106, c_s51c_107, c_s51c_108, c_s51c_109, c_s51c_110, c_s51c_111, c_s51c_112, c_s51c_113, c_s51c_201, c_s51c_202, c_s51c_203, c_s51c_204, c_s51c_301, c_s51c_302, c_s51c_303, c_s51c_304, c_s51c_305, c_s51c_401, c_s51c_402, c_s51c_403, c_s51c_404, c_s51c_501, c_s51c_502, c_s51c_503, c_s51c_504, c_s51c_505, c_s51c_506, c_s51c_507, c_s51d_1, c_s51d_10, c_s51d_2, c_s51d_3, c_s51d_4, c_s51d_5, c_s51d_6, c_s51d_7, c_s51d_8, c_s51d_9, c_s52_1, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_6, c_s52_7, c_s52_8, c_s52_9, c_s52a_1, c_s52a_2, c_s52a_3, c_s52a_4, c_s52a_5, c_s52a_6, c_s52a_7, c_s52a_8, c_s52a_9, c_s52b_1, c_s52b_10, c_s52b_11, c_s52b_12, c_s52b_13, c_s52b_14, c_s52b_2, c_s52b_3, c_s52b_4, c_s52b_5, c_s52b_6, c_s52b_7, c_s52b_8, c_s52b_9, c_s52d_1, c_s52d_2, c_s52d_3, c_s52d_4, c_s52d_5, c_s52d_6, c_s52d_7, c_s52d_8, c_s52d_9, c_s52e_1, c_s52e_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51a_1, c_s51a_2, c_s51a_3, c_s51a_4, c_s51a_5, c_s51a_6, c_s51a_7, c_s51a_8, c_s51b_101, c_s51b_102, c_s51b_103, c_s51b_104, c_s51b_105, c_s51b_106, c_s51b_107, c_s51b_201, c_s51b_202, c_s51b_203, c_s51b_204, c_s51b_205, c_s51b_206, c_s51b_401, c_s51b_402, c_s51b_403, c_s51b_404, c_s51b_405, c_s51b_406, c_s51b_407, c_s51b_601, c_s51b_602, c_s51b_603, c_s51b_604, c_s51b_605, c_s51b_606, c_s51c_101, c_s51c_102, c_s51c_103, c_s51c_104, c_s51c_105, c_s51c_106, c_s51c_107, c_s51c_108, c_s51c_109, c_s51c_110, c_s51c_111, c_s51c_112, c_s51c_113, c_s51c_201, c_s51c_202, c_s51c_203, c_s51c_204, c_s51c_301, c_s51c_302, c_s51c_303, c_s51c_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51c_305, c_s51c_401, c_s51c_402, c_s51c_403, c_s51c_404, c_s51c_501, c_s51c_502, c_s51c_503, c_s51c_504, c_s51c_505, c_s51c_506, c_s51c_507, c_s51d_1, c_s51d_10, c_s51d_2, c_s51d_3, c_s51d_4, c_s51d_5, c_s51d_6, c_s51d_7, c_s51d_8, c_s51d_9, c_s52_1, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_6, c_s52_7, c_s52_8, c_s52_9, c_s52a_1, c_s52a_2, c_s52a_3, c_s52a_4, c_s52a_5, c_s52a_6, c_s52a_7, c_s52a_8, c_s52a_9, c_s52b_1, c_s52b_10, c_s52b_11, c_s52b_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s52b_13, c_s52b_14, c_s52b_2, c_s52b_3, c_s52b_4, c_s52b_5, c_s52b_6, c_s52b_7, c_s52b_8, c_s52b_9, c_s52d_1, c_s52d_2, c_s52d_3, c_s52d_4, c_s52d_5, c_s52d_6, c_s52d_7, c_s52d_8, c_s52d_9, c_s52e_1, c_s52e_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N34
