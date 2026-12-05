import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T34.N4
open UsLaw

noncomputable def c_s222_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of character and extent of change", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩], quote := "provide the following information to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide effective date of change to Secretary", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩], quote := "The effective date of the change." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full identification of all predecessor/successor LEAs", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩], quote := "Full identification of all predecessor and successor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full information on asset/liability disposition", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩], quote := "Full information regarding the disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify governing body of all successor LEAs", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩], quote := "Identification of the governing body of all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of designated representative", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩], quote := "The name and address of each authorized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.8», "b", some 7⟩, rules := [{ kind := .permission, who := "local educational agency", what := "retain payment under section 7002 or 7003", cond := ["b/1", "b/2/i, b/2/ii"], refs := [⟨UsLaw.Cfr.T34.«s222.8», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s222.8», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s222.8», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s222.8», "a", some 0⟩], quote := "the local educational agency may retain that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.8», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.8», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.8», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.8», "c", some 12⟩, rules := [{ kind := .duty, who := "predecessor local educational agency", what := "return excessive portion to Secretary", exc := ["Secretary determines otherwise under section 7012"], refs := [⟨UsLaw.Cfr.T34.«s222.8», "b/2/i", some 10⟩], quote := "must return the excessive portion to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s222_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.9», "a", some 0⟩, rules := [{ kind := .duty, who := "local educational agency", what := "maintain adequate written records supporting payment amount", exc := ["otherwise provided in § 222.10"], refs := [⟨UsLaw.Cfr.T34.«s222.10», "", none⟩], quote := "must maintain adequate written records to support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.9», "b", some 1⟩, rules := [{ kind := .duty, who := "local educational agency", what := "make records available for examination or audit", exc := ["otherwise provided in § 222.10"], refs := [⟨UsLaw.Cfr.T34.«s222.10», "", none⟩], quote := "must make its records available to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.9», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reports and information Secretary requires", exc := ["otherwise provided in § 222.10"], refs := [⟨UsLaw.Cfr.T34.«s222.10», "", none⟩], quote := "Each applicant must submit such reports and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_90 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.90», "", none⟩, rules := [{ kind := .definition, who := "Indian children", what := "children on Indian lands recognized by an Indian tribe as affiliated", refs := [⟨UsLaw.Cfr.T34.«s222.2», "", none⟩], quote := "Indian children means children residing" },
        { kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or group recognized as eligible for Indian programs", refs := [⟨UsLaw.Cfr.T34.«s222.2», "", none⟩], quote := "Indian tribe means any Indian" }] }],
    worded := [none] }

noncomputable def c_s222_91 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local educational agency", what := "meet application and eligibility requirements in section 7003 and regulations", refs := [⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "Meet the application and eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local educational agency", what := "develop and implement Indian policies and procedures under § 222.94", exc := ["tribe provided waiver under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s222.91», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s222.94», "", none⟩], quote := "develop and implement policies and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include consultation assurance in application under section 7003", exc := ["tribe provided waiver under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s222.91», "b", some 7⟩, ⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "An assurance that the local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include written response assurance in application under section 7003", exc := ["tribe provided waiver under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s222.91», "b", some 7⟩, ⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "An assurance that the local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include copy of policies or waiver documentation in application", refs := [⟨UsLaw.Cfr.T34.«s222.91», "b", some 7⟩, ⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "Either a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "b", some 7⟩, rules := [{ kind := .exemption, who := "local educational agency", what := "compliance with § 222.94 for students of tribe granting qualifying waiver", refs := [⟨UsLaw.Cfr.T34.«s222.94», "", none⟩], quote := "is not required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "b/2", some 11⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit waiver at time of application", quote := "must submit the waiver at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.91», "b/3", some 12⟩, rules := [{ kind := .duty, who := "local educational agency", what := "obtain waiver from each tribe with Indian children claimed", refs := [⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "must obtain a waiver from" },
        { kind := .duty, who := "local educational agency", what := "comply with § 222.94 regarding tribes that did not waive requirements", refs := [⟨UsLaw.Cfr.T34.«s222.94», "", none⟩], quote := "must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s222_92 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.92», "a/1", some 1⟩, rules := [{ kind := .effect, who := "General Education Provisions Act", what := "applies to local educational agencies claiming children on Indian lands", refs := [⟨UsLaw.Usc.T20.«s1221», "", none⟩], quote := "The General Education Provisions Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.92», "a/2", some 2⟩, rules := [{ kind := .effect, who := "other relevant regulations in part 222", what := "apply to local educational agencies claiming children on Indian lands", quote := "Other relevant regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.92», "b", some 3⟩, rules := [{ kind := .exemption, who := "hearing proceedings under subpart G", what := "exempt from APA, FRCP, FRE, GEPA part E, and part 81", refs := [⟨UsLaw.Cfr.T34.«s222.92», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.92», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.92», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s222.92», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s222.92», "b/5", some 8⟩], quote := "do not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.92», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.92», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.92», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.92», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.92», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_94 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "a", some 0⟩, rules := [{ kind := .duty, who := "local educational agency", what := "consult with tribal officials and parents in planning and development", refs := [⟨UsLaw.Cfr.T34.«s222.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.91», "a", some 0⟩], quote := "must consult with and involve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "b/1", some 4⟩, rules := [{ kind := .duty, who := "local educational agency", what := "disseminate applications, evaluations, plans, and info with advance notice", quote := "Disseminate relevant applications, evaluations, program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "local educational agency", what := "notify tribes and parents of opportunity to submit comments", quote := "Notify tribes and the parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "local educational agency", what := "modify method and time for soliciting Indian views when necessary", quote := "Modify the method of and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "local educational agency", what := "share information related to Indian children's participation annually", when := "at least annually", quote := "Share relevant information related to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "local educational agency", what := "allow tribes and parents opportunity to review and comment", when := "at least annually", quote := "Allow tribes and parents of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "b/4", some 11⟩, rules := [{ kind := .duty, who := "local educational agency", what := "modify Indian Policies Procedures if necessary based on assessment or input", refs := [⟨UsLaw.Cfr.T34.«s222.94», "b", some 3⟩], quote := "Modify the Indian Policies Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "b/5", some 12⟩, rules := [{ kind := .duty, who := "local educational agency", what := "respond annually in writing to comments before submitting policies", when := "at least annually", quote := "Respond at least annually in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "b/6", some 13⟩, rules := [{ kind := .duty, who := "local educational agency", what := "provide copy of Indian Policies Procedures annually to affected tribes", when := "annually", quote := "Provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "c/1", some 15⟩, rules := [{ kind := .duty, who := "local educational agency", what := "implement Indian Policies Procedures", refs := [⟨UsLaw.Cfr.T34.«s222.94», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.91», "a", some 0⟩], quote := "must implement the Indian Policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "c/2", some 16⟩, rules := [{ kind := .duty, who := "local educational agency", what := "review Indian Policies Procedures annually for compliance and implementation", when := "annually", quote := "shall review those Indian Policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "c/3", some 17⟩, rules := [{ kind := .duty, who := "local educational agency", what := "amend Indian Policies Procedures to conform within 90 days of determination", when := "within 90 days of determination", quote := "shall amend its Indian Policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "c/4", some 18⟩, rules := [{ kind := .duty, who := "local educational agency", what := "send copy of amended Indian Policies Procedures within 30 days", when := "within 30 days of amendment", refs := [⟨UsLaw.Cfr.T34.«s222.94», "c/4/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s222.94», "c/4/ii", some 20⟩], quote := "shall, within 30 days," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "c/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.94», "c/4/ii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s222_95 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Impact Aid Program", what := "periodically review applicant local educational agencies' Indian Policies Procedures", refs := [⟨UsLaw.Cfr.T34.«s222.94», "", none⟩, ⟨UsLaw.Usc.T20.«s7704», "a", some 0⟩], quote := "periodically reviews applicant local educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Impact Aid Program", what := "provide written notification of deficiencies and require appropriate action", refs := [⟨UsLaw.Cfr.T34.«s222.94», "", none⟩, ⟨UsLaw.Usc.T20.«s7704», "a", some 0⟩], quote := "provides the local educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.95», "c", some 2⟩, rules := [{ kind := .duty, who := "local educational agency", what := "make necessary changes within 90 days of written notification", when := "within 90 days of notice", quote := "shall make the necessary changes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.95», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Impact Aid Program", what := "withhold section 7003 payments if local educational agency fails changes", refs := [⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "may withhold all or part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s225.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Credit Enhancement for Charter School Facilities Program", what := "provide grants to assist charter schools in obtaining facilities", quote := "provides grants to eligible entities to assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "grantee", what := "use grants to assist charter schools obtaining debt instruments", quote := "Assist charter schools in obtaining loans, bonds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "grantee", what := "use grants to assist charter schools obtaining leases", quote := "Assist charter schools in obtaining leases of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "grantee", what := "use grants to assist charter schools with predevelopment site assessment costs", quote := "Assist charter schools with the predevelopment costs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.1», "c", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "demonstrate innovative credit enhancement initiatives meeting program purposes", refs := [⟨UsLaw.Cfr.T34.«s225.1», "b", some 1⟩], quote := "Grantees may demonstrate innovative credit enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.1», "d", some 6⟩, rules := [{ kind := .effect, who := "Credit Enhancement for Charter School Facilities Program", what := "program includes Charter School Facilities Financing Demonstration Grant Program grants", quote := "includes grants made under the Charter School" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s225.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate application based on criteria in § 225.11", refs := [⟨UsLaw.Cfr.T34.«s225.11», "", none⟩], quote := "evaluates an application on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award up to 100 points for evaluation criteria", amt := "<= 100 points", refs := [⟨UsLaw.Cfr.T34.«s225.10», "a", some 0⟩], quote := "awards up to 100 points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.10», "c", some 2⟩, rules := [{ kind := .effect, who := "criterion maximum possible score", what := "indicated in parentheses for each criterion", refs := [⟨UsLaw.Cfr.T34.«s225.10», "a", some 0⟩], quote := "maximum possible score for each criterion is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider financing rates and terms compared to absent assistance", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider clarity and appropriateness of project goals and timeline", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider likelihood implementation plan achieves measurable objectives", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider likelihood project produces replicable results", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider criteria for selecting charter schools and assistance amount", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider leveraging of funding and increase in schools assisted", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider serving charter schools in States with strong laws", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider reasonableness of requested grant amount and project costs", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider reflection of identified needs of charter schools served", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider involvement and demonstrated support of schools and chartering agencies", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider cost-effective strategies for increasing access to facilities financing", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider focus on schools with likelihood of success and need", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicant experience in carrying out proposed activities", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicant's financial stability", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider ability to protect against unwarranted risk", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicant's expertise in education to evaluate success", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider ability to prevent conflicts of interest", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "c/6", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specific resources contributed by co-applicants, partners, or participants", cond := ["applicant has co-applicants, partners, or participants"], scope := "Credit Enhancement for Charter School Facilities grant", quote := "(6) If the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "c/7", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider steps taken to ensure charter schools receive adequate funding", cond := ["applicant is State governmental entity"], scope := "Credit Enhancement for Charter School Facilities grant", quote := "(7) For State governmental entities," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "c/8", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider past performance in implementing charter school facilities grants", cond := ["applicant is previous grantee"], scope := "Credit Enhancement for Charter School Facilities grant", quote := "(8) For previous grantees under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider qualifications and experience of project personnel", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.11», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider staffing plan for grant project", scope := "Credit Enhancement for Charter School Facilities grant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s225_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s225.12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award additional points under competitive priority for school choice capacity", amt := "up to 15 points", refs := [⟨UsLaw.Cfr.T34.«s225.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s225.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s225.12», "a/3", some 3⟩], quote := "The Secretary may award up to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.12», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "use competitive priority only in certain years", refs := [⟨UsLaw.Cfr.T34.«s225.12», "a", some 0⟩], quote := "(1) Use this competitive priority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.12», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "consider competitive priority points only for proposals exhibiting sufficient quality", refs := [⟨UsLaw.Cfr.T34.«s225.12», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s225.11», "", none⟩], quote := "(2) Consider the points awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s225.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.2», "a", some 0⟩, rules := [{ kind := .effect, who := "public entity", what := "eligible to receive grant", quote := "A public entity, such as a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.2», "b", some 1⟩, rules := [{ kind := .effect, who := "private nonprofit entity", what := "eligible to receive grant", quote := "A private nonprofit entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.2», "c", some 2⟩, rules := [{ kind := .effect, who := "consortium of public and private nonprofit entities", what := "eligible to receive grant", refs := [⟨UsLaw.Cfr.T34.«s225.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s225.2», "b", some 1⟩], quote := "consortium of entities described in paragraphs (a)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s225.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s225.20», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "draw down funds", when := "after signing acceptable performance agreement", quote := "A grantee may draw down funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.20», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "draw down and spend limited funds prior to performance agreement", cond := ["grantee requests specific amount", "Department approves in writing"], when := "prior to reaching acceptable performance agreement", quote := "A grantee may draw down and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s225.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s225.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Grantees", what := "directly pay for charter school construction, renovation, repair, or acquisition", scope := "reserve account funds", quote := "Grantees must not use reserve account" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Grantees", what := "provide down payment on facilities to secure loans", scope := "reserve account funds", quote := "" },
        { kind := .permission, who := "grantee", what := "guarantee loan portion otherwise funded with down payment", scope := "reserve account funds", quote := "grantee may, however, use funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.21», "b", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "cover defaulted payments referenced under paragraph (a)(1)", cond := ["default of payment to lenders or contractors occurs"], scope := "reserve account funds", refs := [⟨UsLaw.Cfr.T34.«s225.21», "a/1", some 1⟩], quote := "grantee may use these funds to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EDGAR 34 CFR part 75", what := "apply to Credit Enhancement for Charter School Facilities Program", quote := "34 CFR part 75 (Direct Grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EDGAR 34 CFR part 77", what := "apply to Credit Enhancement for Charter School Facilities Program", quote := "34 CFR part 77 (Definitions that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EDGAR 34 CFR part 79", what := "apply to Credit Enhancement for Charter School Facilities Program", quote := "34 CFR part 79 (Intergovernmental Review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "EDGAR 34 CFR part 81", what := "apply to Credit Enhancement for Charter School Facilities Program", quote := "34 CFR part 81 (General Educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a/7", some 7⟩, rules := [{ kind := .effect, who := "EDGAR 34 CFR part 82", what := "apply to Credit Enhancement for Charter School Facilities Program", quote := "34 CFR part 82 (New Restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a/8", some 8⟩, rules := [{ kind := .effect, who := "EDGAR 34 CFR part 84", what := "apply to Credit Enhancement for Charter School Facilities Program", quote := "34 CFR part 84 (Governmentwide Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a/10", some 10⟩, rules := [{ kind := .effect, who := "EDGAR 34 CFR part 97", what := "apply to Credit Enhancement for Charter School Facilities Program", quote := "34 CFR part 97 (Protection of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a/11", some 11⟩, rules := [{ kind := .effect, who := "EDGAR 34 CFR part 98", what := "apply to Credit Enhancement for Charter School Facilities Program", quote := "34 CFR part 98 (Student Rights" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "a/12", some 12⟩, rules := [{ kind := .effect, who := "EDGAR 34 CFR part 99", what := "apply to Credit Enhancement for Charter School Facilities Program", quote := "34 CFR part 99 (Family Educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "b", some 13⟩, rules := [{ kind := .effect, who := "34 CFR part 225 regulations", what := "apply to Credit Enhancement for Charter School Facilities Program", quote := "The regulations in this part 225" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.3», "c", some 14⟩, rules := [{ kind := .effect, who := "2 CFR part 200, 3474, 180, and 3485 regulations", what := "apply to Credit Enhancement for Charter School Facilities Program", quote := "Uniform Administrative Requirements, Cost Principles, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s225_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s225.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Charter school", what := "defined in ESEA section 4310(2)", refs := [⟨UsLaw.Usc.T20.«s7221i», "2", some 1⟩], quote := "Charter school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s225.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Acquisition, Applicant, Application, Award, Department, EDGAR, Facilities, Grant, Grantee, Nonprofit, Private, Project, Public, Secretary", what := "defined in 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "following terms used in this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s226.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide grants to States to help charter schools pay facilities", quote := "The State Charter School Facilities Incentive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Grantees", what := "establish new per-pupil facilities aid programs for charter schools", scope := "State Charter School Facilities Incentive grants", quote := "Grantees must use these grants to—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Grantees", what := "enhance existing per-pupil facilities aid programs for charter schools", scope := "State Charter School Facilities Incentive grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "administer new or enhanced per-pupil facilities aid programs", scope := "State Charter School Facilities Incentive grants", refs := [⟨UsLaw.Cfr.T34.«s226.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s226.1», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s226.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s226.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate application on basis of specified criteria and priorities", refs := [⟨UsLaw.Cfr.T34.«s226.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s226.14», "", none⟩], quote := "The Secretary evaluates an application on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of maximum score in package or Federal Register", quote := "The Secretary informs applicants of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s226.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider need for per-pupil charter school facility funding", scope := "State Charter School Facilities Incentive program", quote := "(1) The need for per-pupil charter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent proposal meets need to fund facilities per-pupil", scope := "State Charter School Facilities Incentive program", quote := "(2) The extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider likelihood State retains or continues enhancing facilities aid program", scope := "State Charter School Facilities Incentive program", quote := "(1) The likelihood that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider flexibility charter schools have in using facility funds", scope := "State Charter School Facilities Incentive program", quote := "(2) The flexibility charter schools have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider quality of plan for identifying and determining school eligibility", scope := "State Charter School Facilities Incentive program", quote := "(3) The quality of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider aid formula's ability to target schools in poverty", scope := "State Charter School Facilities Incentive program", quote := "(4) The per-pupil facilities aid" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider plan to use grant funds for evaluation", cond := ["project plans to reserve funds for evaluation"], scope := "State Charter School Facilities Incentive program", quote := "(5) For projects that plan to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider plan to reserve funds for technical assistance or personnel", cond := ["project reserves funds for technical assistance, dissemination, or personnel"], scope := "State Charter School Facilities Incentive program", quote := "(6) For projects that plan to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider qualifications and experience of grant project team", scope := "State Charter School Facilities Incentive program", quote := "(1) The qualifications, including relevant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider adequacy and appropriateness of applicant's staffing plan", scope := "State Charter School Facilities Incentive program", quote := "(2) The adequacy and appropriateness of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider reasonableness of requested grant amount and project costs", scope := "State Charter School Facilities Incentive program", quote := "(1) The extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider reasonableness of costs relative to students served and results", scope := "State Charter School Facilities Incentive program", quote := "(2) The extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent non-Federal share exceeds minimum percentages under ESEA", scope := "State Charter School Facilities Incentive program", quote := "(3) The extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.12», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider State experience in addressing charter school facility needs", scope := "State Charter School Facilities Incentive program", quote := "The experience of the State in" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s226_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s226.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s226.14», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award competitive preference points based on school choice capacity needs", refs := [⟨UsLaw.Cfr.T34.«s226.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s226.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s226.14», "a/3", some 3⟩], quote := "The Secretary may award points to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.14», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "award competitive preference points to first-time applicants under program", quote := "The Secretary may award points to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.14», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "consider competitive priority points only for proposals exhibiting sufficient quality", refs := [⟨UsLaw.Cfr.T34.«s226.14», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s226.14», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s226.12», "", none⟩], quote := "The Secretary may elect to consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s226_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s226.2», "", none⟩, rules := [{ kind := .right, who := "States", what := "be eligible to receive grants under program", quote := "States are eligible to receive grants" }] }],
    worded := [none] }

noncomputable def c_s226_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s226.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s226.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Charter schools", what := "use grant funds received through State for facilities", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T34.«s226.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s226.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s226.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s226.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s226.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s226.21», "a/6", some 6⟩], quote := "Charter schools that receive grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.21», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.21», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Charter schools", what := "use grant funds for land purchase without immediate building plans", quote := "Charter schools may not use these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s226_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s226.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s226.22», "", none⟩, rules := [{ kind := .permission, who := "State grantees", what := "use grant award for administrative expenses", amt := "up to 5 percent", quote := "State grantees may use up to" }] }],
    worded := [none] }

noncomputable def c_s226_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s226.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s226.23», "a", some 0⟩, rules := [{ kind := .permission, who := "charter school subgrantees", what := "use grant funds for necessary and reasonable administrative costs", exc := ["paragraph (b) applies"], quote := "charter school subgrantees may use grant" },
        { kind := .duty, who := "charter school subgrantees", what := "comply with EDGAR and OMB Circular A-87 for costs", exc := ["paragraph (b) applies"], quote := "must comply with EDGAR and the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "charter school subgrantees", what := "be reimbursed for indirect costs for construction activities", cond := ["subgrantee uses grant funds for construction activities"], refs := [⟨UsLaw.Cfr.T34.«s75.564», "c/2", some 4⟩], quote := "may not be reimbursed for indirect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s226.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a", some 0⟩, rules := [{ kind := .effect, who := "State Charter School Facilities Incentive program", what := "be subject to designated parts of EDGAR", refs := [⟨UsLaw.Cfr.T34.«s226.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s226.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s226.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s226.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s226.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s226.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T34.«s226.3», "a/10", some 10⟩, ⟨UsLaw.Cfr.T34.«s226.3», "a/11", some 11⟩, ⟨UsLaw.Cfr.T34.«s226.3», "a/12", some 12⟩], quote := "(a) The Education Department General" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "b", some 13⟩, rules := [{ kind := .effect, who := "State Charter School Facilities Incentive program", what := "be subject to regulations in 34 CFR part 226", quote := "The regulations in this part 226." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.3», "c", some 14⟩, rules := [{ kind := .effect, who := "State Charter School Facilities Incentive program", what := "be subject to designated Uniform Requirements and Debarment guidelines", quote := "The Uniform Administrative Requirements, Cost Principles," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s226_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s226.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s226.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Charter school", what := "defined in section 4310 of ESEA", scope := "34 CFR part 226", quote := "Charter school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant, Application, Award, Department, EDGAR, Facilities, Grant, Grantee, Project, Public, Secretary", what := "defined in 34 CFR 77.1", scope := "34 CFR part 226", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Applicant Application Award Department EDGAR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Construction", what := "preparing drawings, repairing, extending, erecting, or inspecting school facilities", scope := "34 CFR part 226", refs := [⟨UsLaw.Cfr.T34.«s226.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s226.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s226.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s226.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s226.4», "c/5", some 7⟩], quote := "Construction means—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s226.4», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Professional Development program", what := "provide grants to increase qualified Indian individuals in professions", quote := "Increase the number of qualified Indian" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Professional Development program", what := "provide training and support to qualified Indian individuals", quote := "Provide pre- and in-service training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Professional Development program", what := "improve skills of qualified Indian individuals serving in education", quote := "Improve the skills of qualified Indian" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Professional Development program", what := "develop initiatives promoting retention of effective teachers and leaders", quote := "Develop and implement initiatives to promote" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "training participants", what := "perform qualifying work benefiting Indian students or repay assistance", quote := "Perform work related to the training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "training participants", what := "periodically report compliance with work requirement to Secretary | until: payback complete or referred for cash payback", quote := "Periodically report to the Secretary on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exception to repayment requirement", refs := [⟨UsLaw.Cfr.T34.«s263.9», "", none⟩], quote := "Secretary may grant, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "a/1/i/A", some 3⟩, rules := [{ kind := .exemption, who := "participant", what := "not required to make repayment", cond := ["unable to continue study or service", "permanent disability not diagnosed at execution"], refs := [⟨UsLaw.Cfr.T34.«s263.10», "a/1/i", some 2⟩], quote := "Repayment is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "a/1/i/B", some 4⟩, rules := [{ kind := .exemption, who := "participant", what := "not required to make repayment", cond := ["unable to continue study or service", "disability worsened after signing"], refs := [⟨UsLaw.Cfr.T34.«s263.10», "a/1/i", some 2⟩], quote := "Repayment is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "a/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "participant", what := "not required to make repayment", cond := ["participant has died"], quote := "Repayment is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit reason and substantiating evidence to Secretary", refs := [⟨UsLaw.Cfr.T34.«s263.10», "a/1", some 1⟩], quote := "requestor must submit an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "defer payback requirements during continuing education", quote := "Secretary may defer payback requirements during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "defer payback requirements during active duty service", quote := "Secretary may defer payback requirements during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "defer payback requirements during Tribal volunteer service", amt := "max 36 months", quote := "Secretary may defer payback requirements during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "b/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "defer payback requirements during temporary disability", amt := "max thirty-six months", quote := "Secretary may defer payback requirements during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exception to or deferral of payback", quote := "Secretary may grant an exception to," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "participant", what := "submit deferral request with specified continuing education information", refs := [⟨UsLaw.Cfr.T34.«s263.10», "b/1", some 8⟩], quote := "participant must submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "d/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "d/2", some 19⟩, rules := [{ kind := .duty, who := "participant", what := "submit academic status report every grading period", cond := ["Secretary approves payback deferral"], refs := [⟨UsLaw.Cfr.T34.«s263.10», "b/1", some 8⟩], quote := "participant must submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "e", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "defer payback requirement until military service completed", cond := ["ordered to active duty over 30 days"], refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩, ⟨UsLaw.Usc.T10.«s101», "d/5", some 78⟩], quote := "Secretary may defer the payback requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "participant", what := "submit military deferral request with commanding officer statement", when := "within 30 days of qualifying event", refs := [⟨UsLaw.Cfr.T34.«s263.10», "e", some 20⟩], quote := "Requests for deferral must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "e/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "e/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "e/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "e/2/i", some 26⟩, rules := [{ kind := .procedure, who := "participant", what := "submit military deferral request with official orders copy", when := "within 30 days of qualifying event", refs := [⟨UsLaw.Cfr.T34.«s263.10», "e", some 20⟩], quote := "Requests for deferral must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "e/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "participant", what := "submit military deferral request with military identification copy", when := "within 30 days of qualifying event", refs := [⟨UsLaw.Cfr.T34.«s263.10», "e", some 20⟩], quote := "Requests for deferral must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "f/1", some 29⟩, rules := [{ kind := .procedure, who := "participant", what := "submit deferral request with specified volunteer work details", refs := [⟨UsLaw.Cfr.T34.«s263.10», "b/3", some 10⟩], quote := "participant must submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "f/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "f/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "f/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "f/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "f/2", some 34⟩, rules := [{ kind := .duty, who := "participant", what := "submit volunteer status report every 12 months", cond := ["Secretary approves payback deferral"], refs := [⟨UsLaw.Cfr.T34.«s263.10», "f/1", some 29⟩], quote := "participant must submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "g", some 35⟩, rules := [{ kind := .procedure, who := "participant", what := "submit deferral request with explanation, duration, and evidence", refs := [⟨UsLaw.Cfr.T34.«s263.10», "b/4", some 11⟩], quote := "participant must submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.10», "g/3", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s263_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.11», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "submit notice of intent", when := "within 30 days of completion or exit", quote := "Participants must submit to the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "submit employment information", when := "starting within six months after exit", quote := "participants must submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "submit employment status report every six months", when := "until payback obligation fulfilled", quote := "Participants must submit an employment status" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.11», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "contact participant to establish payment schedule", cond := ["cash payback is to be made"], quote := "Department contacts the participant to establish" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s263_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct payback meeting with participant prior to funding", when := "prior to providing funds or services", quote := "grantee must conduct a payback meeting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "enter into written payback agreement with participant", when := "prior to providing funds; each disbursement year", quote := "grantee must enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "include specified terms and contact information in agreement", refs := [⟨UsLaw.Cfr.T34.«s263.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.11», "", none⟩], quote := "payback agreement must explain the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "b/3", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "submit executed agreement to Department and provide copy", when := "within 30 days of full execution", quote := "grantee must submit a signed payback" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "c", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "provide exit information to participant", when := "at time of exit from program", refs := [⟨UsLaw.Cfr.T34.«s263.9», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.9», "b", some 4⟩], quote := "grantee must provide the below information" },
        { kind := .duty, who := "participant", what := "provide written certification to grantee that information is correct", when := "upon receipt of exit information", quote := "participant must provide written certification to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "d", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct activities assisting participants in finding employment", when := "during the grant period", quote := "grantee must conduct activities to assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "e", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "report participant training and payback information annually", quote := "grantee must report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "f", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "establish, publish, notify, and apply satisfactory progress standards", quote := "grantee must establish, publish, notify participants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "f/1", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers standards reasonable if identical to non-assisted student standards", quote := "Secretary considers an institution's standards to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "f/2", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers standards reasonable if including specified elements", quote := "Secretary considers an institution's standards to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "f/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "f/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "f/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "f/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "f/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "g/1/i", some 29⟩, rules := [{ kind := .duty, who := "grantee", what := "give Indians preferences and opportunities for training and employment", scope := "administration of the grant", quote := "Give to Indians preferences and opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "g/1/ii", some 30⟩, rules := [{ kind := .duty, who := "grantee", what := "give Indian enterprises preference in contract awards", scope := "administration of the grant", refs := [⟨UsLaw.Usc.T25.«s1452», "e", some 4⟩], quote := "Give to Indian organizations and to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.12», "g/2", some 31⟩, rules := [{ kind := .definition, who := "Indian", what := "member of any federally recognized Indian Tribe", scope := "g", quote := "an Indian is a member of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s263_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider achievement of project goals in continuation awards", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "Secretary considers the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.13», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce continuation awards for failure to achieve project goals", refs := [⟨UsLaw.Cfr.T34.«s263.13», "a", some 0⟩], quote := "Secretary may reduce continuation awards, including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.2», "a", some 0⟩, rules := [{ kind := .right, who := "eligible entity", what := "be eligible to apply for pre-service or in-service programs", refs := [⟨UsLaw.Cfr.T34.«s263.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s263.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s263.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s263.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s263.2», "a/5", some 5⟩], quote := "an applicant must be an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.2», "b/1", some 7⟩, rules := [{ kind := .right, who := "BIE-funded schools", what := "be eligible applicants for in-service training program", quote := "BIE-funded schools are eligible applicants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.2», "b/2", some 8⟩, rules := [{ kind := .right, who := "BIE-funded schools", what := "be eligible applicants for pre-service program in accredited consortium", refs := [⟨UsLaw.Cfr.T34.«s263.2», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.2», "c", some 9⟩, rules := [{ kind := .effect, who := "IHE or TCU applicant or consortium member", what := "be accredited for coursework and degree or certificate required", quote := "requires that the institution of higher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s263_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "", none⟩, rules := [{ kind := .definition, who := "Federally supported elementary or secondary school for Indian students", what := "school operated or funded by Bureau of Indian Education", quote := "Federally supported elementary or secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe or band", refs := [⟨UsLaw.Cfr.T34.«s263.20», "", none⟩], quote := "member of an Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "descendant of parent or grandparent under paragraph (1)", refs := [⟨UsLaw.Cfr.T34.«s263.20», "1", some 0⟩], quote := "descendant of a parent or grandparent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "individual considered Indian by Secretary of the Interior", refs := [⟨UsLaw.Cfr.T34.«s263.20», "", none⟩], quote := "Considered by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian", what := "Eskimo, Aleut, or other Alaska Native", refs := [⟨UsLaw.Cfr.T34.«s263.20», "", none⟩], quote := "Eskimo, Aleut, or other Alaska Native" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "5", some 4⟩, rules := [{ kind := .definition, who := "Indian", what := "member of organized group receiving specified 1988 grant", refs := [⟨UsLaw.Cfr.T34.«s263.20», "", none⟩], quote := "member of an organized Indian group" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Indian organization", what := "qualifying organization legally established by charter or law", refs := [⟨UsLaw.Cfr.T34.«s263.20», "", none⟩], quote := "Indian organization means an organization that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Indian organization", what := "qualifying organization with constitution, educational purpose, and Indian board", refs := [⟨UsLaw.Cfr.T34.«s263.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.20», "6", some 7⟩], quote := "With appropriate constitution, by-laws, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "6", some 7⟩, rules := [{ kind := .definition, who := "Indian organization", what := "qualifying organization neither TCU-controlled nor state or local agency", refs := [⟨UsLaw.Cfr.T34.«s263.20», "5/ii", some 6⟩], quote := "not an agency of State or" },
        { kind := .definition, who := "Native youth community project", what := "project focused on geographic area with career preparation goal", refs := [⟨UsLaw.Cfr.T34.«s263.20», "6/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s263.20», "6/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s263.20», "6/iii", some 10⟩, ⟨UsLaw.Cfr.T34.«s263.20», "6/iii/A", some 11⟩, ⟨UsLaw.Cfr.T34.«s263.20», "6/iii/B", some 12⟩], quote := "Native youth community project means a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "6/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.20», "6/iii/B", some 12⟩, rules := [{ kind := .definition, who := "Parent", what := "legal guardian or person standing in loco parentis", quote := "Parent includes a legal guardian or" },
        { kind := .definition, who := "Professional development activities", what := "in-service training to enhance individual skills and abilities", quote := "Professional development activities means in-service training" },
        { kind := .definition, who := "Tribal College or University (TCU)", what := "accredited land-grant, tribally controlled, or Navajo community college", quote := "Tribal College or University (TCU) means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s263_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to application combining multiple section 6121(c) activities", quote := "Secretary gives priority to an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give competitive preference priority to tribal lead applicants", refs := [⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.128», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "Secretary gives a competitive preference priority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give competitive preference priority to tribal partnerships", refs := [⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.128», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.21», "b/1", some 2⟩], quote := "Secretary gives a competitive preference priority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "give priority to applications meeting listed paragraph priorities", refs := [⟨UsLaw.Cfr.T34.«s75.105», "", none⟩], quote := "Secretary may give priority to an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "c/1", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize Native youth community projects", refs := [⟨UsLaw.Cfr.T34.«s263.21», "c", some 6⟩], quote := "Native youth community projects, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "c/2", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize experienced applicants funded under designated Federal programs", refs := [⟨UsLaw.Cfr.T34.«s263.21», "c", some 6⟩], quote := "Projects in which the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "c/3", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize projects with approved consolidated funding plans", refs := [⟨UsLaw.Cfr.T34.«s263.21», "c", some 6⟩], quote := "Projects in which the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "c/4", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize projects focusing on designated statutorily authorized activities", refs := [⟨UsLaw.Cfr.T34.«s263.21», "c", some 6⟩], quote := "Projects that focus on a specific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "c/5/i", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize rural projects including eligible SRSA or RLIS LEA", refs := [⟨UsLaw.Cfr.T34.«s263.21», "c", some 6⟩], quote := "LEA that is eligible under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "c/5/ii", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize rural projects including BIE school with specified locale", refs := [⟨UsLaw.Cfr.T34.«s263.21», "c", some 6⟩], quote := "BIE-funded school that is located in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "c/6", some 14⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize non-rural projects in competitions using rural priority", refs := [⟨UsLaw.Cfr.T34.«s263.21», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s263.21», "c/5", some 11⟩], quote := "Non-rural projects that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.21», "c/7", some 15⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize projects expanding educational choice in Indian education", refs := [⟨UsLaw.Cfr.T34.«s263.21», "c", some 6⟩], quote := "Projects to expand educational choice by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s263_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe tribal, parent, and family involvement in proposed activities", quote := "A description of how Indian Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure participation in national evaluation at Secretary's request", quote := "Assurances that the applicant will participate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate project is evidence-based or culturally modified evidence-based", quote := "Information demonstrating that the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe continuation of proposed activities post-grant", quote := "A description of how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other assurances and information required by Secretary", quote := "Other assurances and information as the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish application requirements through notice inviting applications", quote := "The Secretary may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of local readiness barriers, opportunities, and policies", cond := ["specified in notice inviting applications"], refs := [⟨UsLaw.Cfr.T34.«s263.22», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s263.22», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s263.22», "b/1/iii", some 10⟩], quote := "Evidence, which could be either a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed partner agreement identifying responsibilities", cond := ["specified in notice inviting applications"], refs := [⟨UsLaw.Cfr.T34.«s263.22», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s263.22», "b/2/ii", some 13⟩], quote := "A copy of an agreement signed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plan with measurable objectives to evaluate reaching goals", cond := ["specified in notice inviting applications"], quote := "A plan, which includes measurable objectives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plan to oversee providers and ensure high-quality services", cond := ["specified in notice inviting applications"], quote := "A plan for how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "non-Tribe applicant", what := "submit documentation that Tribe is partner", cond := ["specified in notice", "50 percent or more students belong to Tribe"], quote := "documentation that that Tribe is a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "LEA or SEA applicant", what := "submit documentation partnering with at least one Tribe or organization", cond := ["specified in notice", "not required to partner under paragraph (i)"], refs := [⟨UsLaw.Cfr.T34.«s263.22», "b/5/i", some 17⟩], quote := "documentation that at least one Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/6", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance that services and funding are supplemental", cond := ["specified in notice inviting applications"], refs := [⟨UsLaw.Cfr.T34.«s263.22», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s263.22», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s263.22», "b/6/iii", some 22⟩], quote := "An assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/7", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit descriptions of processes and sample agreement", cond := ["specified in notice", "applicant does not propose planning period"], refs := [⟨UsLaw.Cfr.T34.«s263.22», "b/7/i", some 24⟩, ⟨UsLaw.Cfr.T34.«s263.22», "b/7/ii", some 25⟩, ⟨UsLaw.Cfr.T34.«s263.22», "b/7/iii", some 26⟩, ⟨UsLaw.Cfr.T34.«s263.22», "b/7/iv", some 27⟩], quote := "For an applicant that does not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/7/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/7/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/7/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.22», "b/7/iv", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s263_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "give Indians training and employment preferences to greatest extent feasible", scope := "awards primarily benefiting Indians", quote := "Give to Indians preferences and opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "give Indian organizations and enterprises contract preferences", scope := "awards primarily benefiting Indians", refs := [⟨UsLaw.Usc.T25.«s1452», "e", some 4⟩], quote := "Give to Indian organizations and to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.23», "b", some 3⟩, rules := [{ kind := .definition, who := "Indian", what := "member of any federally recognized Indian tribe", quote := "an Indian is a member of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s263_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate grant applications using 34 CFR 75.200 through 75.210", refs := [⟨UsLaw.Cfr.T34.«s75.200», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.210», "", none⟩], quote := "The Secretary uses the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consider quality of project services factors in evaluating applications", refs := [⟨UsLaw.Cfr.T34.«s263.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s263.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s263.24», "b/3", some 4⟩], quote := "The Secretary may consider one or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "consider quality of project design factors in evaluating applications", refs := [⟨UsLaw.Cfr.T34.«s263.24», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s263.24», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s263.24», "c/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s263.24», "c/4", some 9⟩], quote := "The Secretary may consider one or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "consider reasonableness of budget factors in evaluating applications", refs := [⟨UsLaw.Cfr.T34.«s263.24», "d/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s263.24», "d/2", some 12⟩], quote := "The Secretary may consider one or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.24», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s263_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "include community-based project focus, specific services, and service providers", when := "Secretary uses priority in § 263.21(c)(7)", refs := [⟨UsLaw.Cfr.T34.«s263.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s263.25», "a/2", some 2⟩], quote := "Include the following, which are chosen" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "include more than one education option for parent/student choice", when := "Secretary uses priority in § 263.21(c)(7)", refs := [⟨UsLaw.Cfr.T34.«s263.25», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s263.25», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s263.25», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s263.25», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s263.25», "b/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s263.25», "b/6", some 9⟩, ⟨UsLaw.Cfr.T34.«s263.25», "b/7", some 10⟩, ⟨UsLaw.Cfr.T34.«s263.25», "b/8", some 11⟩, ⟨UsLaw.Cfr.T34.«s263.25», "b/9", some 12⟩, ⟨UsLaw.Cfr.T34.«s263.25», "b/10", some 13⟩, ⟨UsLaw.Cfr.T34.«s263.25», "b/11", some 14⟩, ⟨UsLaw.Cfr.T34.«s263.25», "b/12", some 15⟩], quote := "Include more than one education option" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "c", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "provide method enabling parents and students to select services", when := "Secretary uses priority in § 263.21(c)(7)", refs := [⟨UsLaw.Cfr.T34.«s263.25», "c/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s263.25», "c/2", some 18⟩], quote := "Provide a method to enable parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "d", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "include parent involvement and feedback process with 30-day responses", when := "Secretary uses priority in § 263.21(c)(7)", refs := [⟨UsLaw.Cfr.T34.«s263.25», "d/1", some 20⟩, ⟨UsLaw.Cfr.T34.«s263.25», "d/2", some 21⟩], quote := "Include a parent involvement and feedback" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "e", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "include written agreement with each service provider under project", when := "Secretary uses priority in § 263.21(c)(7)", refs := [⟨UsLaw.Cfr.T34.«s263.25», "e/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s263.25», "e/2", some 26⟩, ⟨UsLaw.Cfr.T34.«s263.25», "e/3", some 29⟩, ⟨UsLaw.Cfr.T34.«s263.25», "e/4", some 30⟩], quote := "Include a written agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "e/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "e/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "f", some 31⟩, rules := [{ kind := .duty, who := "grantee", what := "include fair, documented process to choose students if oversubscribed", when := "Secretary uses priority in § 263.21(c)(7)", quote := "Include a fair and documented process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "g/1", some 33⟩, rules := [{ kind := .duty, who := "grantee", what := "use at least 80 percent of grant funds for direct services", exc := ["grantee has approved planning period"], amt := ">=80%", quote := "At least 80 percent of grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "g/2", some 34⟩, rules := [{ kind := .prohibition, who := "grantee", what := "spend over 15 percent of funds on selection and feedback", exc := ["authorized planning period"], amt := "<=15%", refs := [⟨UsLaw.Cfr.T34.«s263.25», "d", some 19⟩, ⟨UsLaw.Cfr.T34.«s263.25», "e", some 22⟩], quote := "Not more than 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "g/3", some 35⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to establish or develop capacity of providers", quote := "No grant funds are used to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "h", some 36⟩, rules := [{ kind := .duty, who := "grantee", what := "submit specified operational documents and agreements prior to period end", when := "grantee receives planning period approval", refs := [⟨UsLaw.Cfr.T34.«s263.25», "h/1", some 37⟩, ⟨UsLaw.Cfr.T34.«s263.25», "h/2", some 38⟩, ⟨UsLaw.Cfr.T34.«s263.25», "h/3", some 39⟩, ⟨UsLaw.Cfr.T34.«s263.25», "h/4", some 40⟩], quote := "submit to the Department prior to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.25», "h/4", some 40⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s263_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.3», "", none⟩, rules := [{ kind := .definition, who := "BIE-funded school", what := "BIE school, contract or grant school, or Tribally Controlled school", scope := "Professional Development program", quote := "BIE-funded school means a Bureau" },
        { kind := .definition, who := "Department", what := "U.S. Department of Education", scope := "Professional Development program", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Dependent allowance", what := "costs for care of minor children residing with participant", scope := "Professional Development program", quote := "Dependent allowance means costs for" },
        { kind := .definition, who := "Educator", what := "individual who is teacher, leader, administrator, specialist, paraprofessional, faculty", scope := "Professional Development program", refs := [⟨UsLaw.Cfr.T34.«s263.3», "1", some 0⟩, ⟨UsLaw.Cfr.T34.«s263.3», "2", some 1⟩, ⟨UsLaw.Cfr.T34.«s263.3», "3", some 2⟩, ⟨UsLaw.Cfr.T34.«s263.3», "4", some 3⟩, ⟨UsLaw.Cfr.T34.«s263.3», "5", some 4⟩, ⟨UsLaw.Cfr.T34.«s263.3», "6", some 5⟩], quote := "Educator means an individual who" },
        { kind := .definition, who := "Full course load", what := "credit hours required by institution of full-time student", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Good standing", what := "cumulative GPA at least 2.0 or institutional standard", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Graduate degree", what := "post-baccalaureate degree awarded by institution of higher education", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Indian", what := "member or descendant of tribe, recognized Indian, or Eskimo/Aleut", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Indian organization", what := "legally established Indian-controlled entity promoting Indian education", scope := "Professional Development program", refs := [⟨UsLaw.Cfr.T34.«s263.3», "6/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s263.3», "6/ii", some 7⟩], quote := "" },
        { kind := .definition, who := "Induction services", what := "support, mentoring, coaching, and feedback services for participants", scope := "Professional Development program", refs := [⟨UsLaw.Cfr.T34.«s263.3», "6/iii", some 8⟩, ⟨UsLaw.Cfr.T34.«s263.3», "6/iv", some 9⟩, ⟨UsLaw.Cfr.T34.«s263.3», "6/v", some 10⟩], quote := "" },
        { kind := .definition, who := "In-service training", what := "activities enhancing skills in current areas of employment", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Institution of higher education (IHE)", what := "defined in 20 U.S.C. 1001(a)", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Local educational agency (LEA) that serves a high proportion of Indian students", what := "LEA or school serving high proportion of Indian students", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Native American", what := "Indian under ESEA 6151(3), Native Hawaiian, or Pacific Islander", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Native American language", what := "historical, traditional languages spoken by Native Americans", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Participant", what := "Indian individual being trained under Professional Development program", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Payback", what := "work-related service or cash reimbursement to Department", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Pre-service training", what := "training preparing Indian individuals for licensing or certification", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Professional development activities", what := "pre-service or in-service training enhancing skills and abilities", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Qualifying employment", what := "employment in LEA serving high proportion of Indian students", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or designated official or employee", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Stipend", what := "award portion for room, board, and personal expenses", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Tribal college or university (TCU)", what := "defined in 20 U.S.C. 1059c(b)", scope := "Professional Development program", quote := "" },
        { kind := .definition, who := "Tribal educational agency (TEA)", what := "tribal entity primarily responsible for supporting elementary/secondary education", scope := "Professional Development program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.3», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.3», "6/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.3», "6/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.3», "6/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.3», "6/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.3», "6/v", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s263_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Professional Development program", what := "fully finance student educational expenses", refs := [⟨UsLaw.Cfr.T34.«s263.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Professional Development program", what := "supplement other financial aid for student expenses", refs := [⟨UsLaw.Cfr.T34.«s263.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce expected maximum stipends and allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.4», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Professional Development program", what := "include listed other costs as training costs", refs := [⟨UsLaw.Cfr.T34.«s263.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s263.4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s263.4», "c/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s263.4», "c/4", some 8⟩, ⟨UsLaw.Cfr.T34.«s263.4», "c/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.4», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Professional Development program", what := "include costs collaborating with prospective employers", refs := [⟨UsLaw.Cfr.T34.«s263.4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.4», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Professional Development program", what := "include costs for in-service training activities", refs := [⟨UsLaw.Cfr.T34.«s263.4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.4», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Professional Development program", what := "include costs assisting participants securing qualifying employment", refs := [⟨UsLaw.Cfr.T34.«s263.4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.4», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Professional Development program", what := "include costs for teacher mentoring programs", refs := [⟨UsLaw.Cfr.T34.«s263.4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.4», "c/5", some 9⟩, rules := [{ kind := .permission, who := "Professional Development program", what := "include costs for training traditional leaders", refs := [⟨UsLaw.Cfr.T34.«s263.4», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s263_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recruitment of qualified Indian individuals", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T34.«s263.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe use of funds supporting Indian educators", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T34.«s263.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe assisting pre-service participants with payback", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T34.«s263.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s263.9», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.5», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit letters of support from qualifying LEAs", cond := ["required by Secretary through notice"], refs := [⟨UsLaw.Cfr.T34.«s263.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s263.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s263.5», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include agreement to consider graduates for employment", refs := [⟨UsLaw.Cfr.T34.«s263.5», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence LEA serves high Indian proportion", refs := [⟨UsLaw.Cfr.T34.«s263.5», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature of authorized LEA representative", refs := [⟨UsLaw.Cfr.T34.«s263.5», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.5», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate meeting Indian organization definition", cond := ["applying as an Indian organization"], refs := [⟨UsLaw.Cfr.T34.«s263.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.5», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with appropriate Tribal officials prior application", cond := ["affected LEA subject to section 8358"], refs := [⟨UsLaw.Cfr.T34.«s263.5», "", none⟩, ⟨UsLaw.Usc.T20.«s7918», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.5», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with other application package requirements", refs := [⟨UsLaw.Cfr.T34.«s263.5», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s263_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give competitive preference priority to Tribal applicants", refs := [⟨UsLaw.Cfr.T34.«s263.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.128», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give competitive preference to non-Tribal lead consortium", refs := [⟨UsLaw.Cfr.T34.«s263.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s263.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s263.6», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "consortium application", what := "meets requirements of 34 CFR 75.127-129", refs := [⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.128», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "consortium application", what := "is not eligible under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T34.«s263.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish annually priorities and designate priority types", refs := [⟨UsLaw.Cfr.T34.«s75.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/3", some 26⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/4", some 30⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/5", some 34⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/6", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish priority for teacher pre-service training", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "project", what := "provide pre-service education enabling teacher certification", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/1/i/A", some 8⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/1/i/C", some 10⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/1/i/D", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/1/i/A", some 8⟩, rules := [{ kind := .effect, who := "project", what := "train leading to degree in education", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/1/i/B", some 9⟩, rules := [{ kind := .effect, who := "project", what := "train leading to subject area degree", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/1/i/C", some 10⟩, rules := [{ kind := .effect, who := "project", what := "train in specialized shortage teaching assignment", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/1/i/D", some 11⟩, rules := [{ kind := .effect, who := "project", what := "train in Native American language instruction", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "project", what := "provide induction services during award period", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii", some 13⟩, rules := [{ kind := .effect, who := "project", what := "include recruitment continuation graduation and employment goals", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii/A", some 14⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii/B", some 15⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii/C", some 16⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii/D", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii/A", some 14⟩, rules := [{ kind := .effect, who := "project", what := "include annual recruitment goal", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii/B", some 15⟩, rules := [{ kind := .effect, who := "project", what := "include annual project continuation goal", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii/C", some 16⟩, rules := [{ kind := .effect, who := "project", what := "include annual graduation goal", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii/D", some 17⟩, rules := [{ kind := .effect, who := "project", what := "include 12-month qualifying employment goal", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "establish priority for pre-service administrator training", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "project", what := "provide training for administrator graduate degree", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "project", what := "provide induction services during payback period", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii", some 21⟩, rules := [{ kind := .effect, who := "project", what := "include administrator participant goals", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii/A", some 22⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii/B", some 23⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii/C", some 24⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii/D", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii/A", some 22⟩, rules := [{ kind := .effect, who := "project", what := "include administrator recruitment goal", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii/B", some 23⟩, rules := [{ kind := .effect, who := "project", what := "include administrator continuation goal", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii/C", some 24⟩, rules := [{ kind := .effect, who := "project", what := "include administrator graduation goal", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii/D", some 25⟩, rules := [{ kind := .effect, who := "project", what := "include administrator employment goal", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/2/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/3", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "establish priority for TEA administrator training", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/3/i", some 27⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/3/ii", some 28⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/3/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/3/i", some 27⟩, rules := [{ kind := .effect, who := "project", what := "meet paragraph (b)(2) priority requirements", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/3/ii", some 28⟩, rules := [{ kind := .effect, who := "project", what := "include training and work opportunities with TEAs", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/3/iii", some 29⟩, rules := [{ kind := .effect, who := "project", what := "include placement efforts in TEA administrator jobs", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/4", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "establish priority for school start-up administrators", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/4/i", some 31⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/4/ii", some 32⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/4/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/4/i", some 31⟩, rules := [{ kind := .effect, who := "project", what := "meet paragraph (b)(2) priority requirements", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/4/ii", some 32⟩, rules := [{ kind := .effect, who := "project", what := "include training to start new Indian-serving schools", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/4/iii", some 33⟩, rules := [{ kind := .effect, who := "project", what := "include placement efforts in school start-ups", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/5", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "establish priority for Indian educator retention", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/5/i", some 35⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/5/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/5/i", some 35⟩, rules := [{ kind := .effect, who := "project", what := "propose educator retention initiative", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/5", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/5/ii", some 36⟩, rules := [{ kind := .effect, who := "project", what := "support compensated educator leadership models", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/5", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/6", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "establish priority for SEA LEA BIE applicants", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/6/i", some 38⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/6/ii", some 39⟩, ⟨UsLaw.Cfr.T34.«s263.6», "b/6/iii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/6/i", some 38⟩, rules := [{ kind := .effect, who := "application", what := "submitted by State educational agency", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/6", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/6/ii", some 39⟩, rules := [{ kind := .effect, who := "application", what := "submitted by local educational agency", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/6", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.6», "b/6/iii", some 40⟩, rules := [{ kind := .effect, who := "application", what := "submitted by Bureau of Indian Education school", refs := [⟨UsLaw.Cfr.T34.«s263.6», "b/6", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s263_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate applications under general and listed criteria", refs := [⟨UsLaw.Cfr.T34.«s75.200», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.210», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s263.7», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s263.7», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s263.7», "d", some 14⟩, ⟨UsLaw.Cfr.T34.«s263.7», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "consider need for proposed project factors", refs := [⟨UsLaw.Cfr.T34.«s263.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s263.7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider preparing personnel in demonstrated shortage fields", refs := [⟨UsLaw.Cfr.T34.«s263.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider qualifying employment opportunities and support letters", refs := [⟨UsLaw.Cfr.T34.«s263.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "consider significance of proposed project factors", refs := [⟨UsLaw.Cfr.T34.«s263.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s263.7», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider potential to develop effective teaching strategies", refs := [⟨UsLaw.Cfr.T34.«s263.7», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider likelihood of building local capacity", refs := [⟨UsLaw.Cfr.T34.«s263.7», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "consider project design quality factors", refs := [⟨UsLaw.Cfr.T34.«s263.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.7», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s263.7», "c/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s263.7», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider ambitious attainable participant goals", refs := [⟨UsLaw.Cfr.T34.«s263.7», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s263.7», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s263.7», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s263.7», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T34.«s263.7», "c/1/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider recruitment goals", refs := [⟨UsLaw.Cfr.T34.«s263.7», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider retention goals", refs := [⟨UsLaw.Cfr.T34.«s263.7», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "c/1/iii", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider graduation goals", refs := [⟨UsLaw.Cfr.T34.«s263.7», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "c/1/iv", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider twelve-month qualifying employment goals", refs := [⟨UsLaw.Cfr.T34.«s263.7», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider participant recruitment and selection plan", refs := [⟨UsLaw.Cfr.T34.«s263.7», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider incorporation of employer needs and partnerships", refs := [⟨UsLaw.Cfr.T34.«s263.7», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "consider quality of project services factors", refs := [⟨UsLaw.Cfr.T34.«s263.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.7», "d/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s263.7», "d/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s263.7», "d/3", some 17⟩, ⟨UsLaw.Cfr.T34.«s263.7», "d/4", some 18⟩, ⟨UsLaw.Cfr.T34.«s263.7», "d/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider learning experiences developing teaching skills", refs := [⟨UsLaw.Cfr.T34.«s263.7», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider preparation adapting practices for Indian students", refs := [⟨UsLaw.Cfr.T34.«s263.7», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "d/3", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider job placement activities offering qualifying employment", refs := [⟨UsLaw.Cfr.T34.«s263.7», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "d/4", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider induction services reflecting research", refs := [⟨UsLaw.Cfr.T34.«s263.7», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "d/5", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider assistance meeting service obligation requirements", refs := [⟨UsLaw.Cfr.T34.«s263.7», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "e", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "consider quality of project personnel factors", refs := [⟨UsLaw.Cfr.T34.«s263.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s263.7», "e/1", some 21⟩, ⟨UsLaw.Cfr.T34.«s263.7», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "e/1", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider qualifications and time commitment of director", refs := [⟨UsLaw.Cfr.T34.«s263.7», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.7», "e/2", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider qualifications and time commitment of personnel", refs := [⟨UsLaw.Cfr.T34.«s263.7», "e", some 20⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s263_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.8», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "submit written leave request 30 days prior", exc := ["emergency occurs and director waives notice"], refs := [⟨UsLaw.Cfr.T34.«s263.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.8», "b", some 1⟩, rules := [{ kind := .power, who := "project director", what := "approve leave of absence up to 12 months", cond := ["participant completed 50 percent training", "participant is in good standing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "project director", what := "permit leave without institution re-enrollment certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.8», "d", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "deemed non-completer for project performance reporting", cond := ["participant does not return by project end"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s263_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s263.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "perform work-related payback or provide cash reimbursement", refs := [⟨UsLaw.Cfr.T34.«s263.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "sign payback agreement upon selection for training", refs := [⟨UsLaw.Cfr.T34.«s263.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "report employment verification as specified", refs := [⟨UsLaw.Cfr.T34.«s263.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "b/1", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "qualifies for payback by Indian-benefiting work", refs := [⟨UsLaw.Cfr.T34.«s263.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "payback period equals pre-service training period month-for-month", cond := ["participant was full-time student"], refs := [⟨UsLaw.Cfr.T34.«s263.9», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "participant", what := "payback period is proportional to academic years", cond := ["participant was part-time student"], refs := [⟨UsLaw.Cfr.T34.«s263.9», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "payback period is prorated", cond := ["participant had full-time and part-time training"], refs := [⟨UsLaw.Cfr.T34.«s263.9», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "b/3", some 10⟩, rules := [{ kind := .effect, who := "participant", what := "payback is credited for actual time worked", refs := [⟨UsLaw.Cfr.T34.«s263.9», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "b/4", some 11⟩, rules := [{ kind := .effect, who := "participant", what := "payback converts to prorated cash payback", cond := ["participant initiates but cannot complete work"], refs := [⟨UsLaw.Cfr.T34.«s263.9», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "b/5", some 12⟩, rules := [{ kind := .effect, who := "participant", what := "payback period may extend beyond grant period", refs := [⟨UsLaw.Cfr.T34.«s263.9», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "c/1", some 14⟩, rules := [{ kind := .effect, who := "participant", what := "automatically referred for cash payback", exc := ["participant qualifies for deferral"], refs := [⟨UsLaw.Cfr.T34.«s263.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "c/2", some 15⟩, rules := [{ kind := .effect, who := "participant", what := "cash payback equals training funds received and expended", refs := [⟨UsLaw.Cfr.T34.«s263.9», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "c/3", some 16⟩, rules := [{ kind := .penalty, who := "participant", what := "incurs penalty and administrative fees and interest", cond := ["participant referred to cash payback"], refs := [⟨UsLaw.Cfr.T34.«s263.9», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "c/4", some 17⟩, rules := [{ kind := .effect, who := "participant", what := "automatically referred for cash payback", cond := ["participant exited in FY2020", "participant failed employment verification"], exc := ["participant qualifies for deferral"], refs := [⟨UsLaw.Cfr.T34.«s263.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s263.9», "c/5", some 18⟩, rules := [{ kind := .effect, who := "participant", what := "automatically referred for cash payback", cond := ["participant exited in FY2020", "participant failed employment verification"], exc := ["participant qualifies for deferral"], refs := [⟨UsLaw.Cfr.T34.«s263.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s270_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s270.1», "", none⟩, rules := [{ kind := .purpose, who := "Equity Assistance Center Program", what := "provide financial assistance to operate regional EACs for desegregation", quote := "This program provides financial assistance to" }] }],
    worded := [none] }

noncomputable def c_s270_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s270.2», "", none⟩, rules := [{ kind := .right, who := "public agency or private nonprofit", what := "be eligible to receive a grant under EAC program", exc := ["applicant is SEA or school board"], quote := "A public agency (other than a" }] }],
    worded := [none] }

noncomputable def c_s270_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s270.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s270.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applications on basis of 34 CFR 75.210 criteria", refs := [⟨UsLaw.Cfr.T34.«s75.210», "", none⟩], quote := "The Secretary evaluates the application on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "select highest ranking application for each geographic region", quote := "The Secretary selects the highest ranking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s270.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s270.21», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine grant amount on basis of specified statutory factors", refs := [⟨UsLaw.Cfr.T34.«s270.21», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s270.21», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s270.21», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s270.21», "d", some 6⟩, ⟨UsLaw.Cfr.T34.«s270.21», "e", some 7⟩], quote := "The Secretary determines the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.21», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.21», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.21», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s270.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "provide assistance unless requested by regional school boards or agencies", quote := "provide assistance only if requested by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "provide assistance to persons other than specified public school community", refs := [⟨UsLaw.Cfr.T34.«s270.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s270.3», "b/2", some 3⟩], quote := "provide assistance only to the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide assistance to public school personnel", quote := "Public school personnel." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "provide assistance to enrolled students, parents, community organizations, and members", quote := "Students enrolled in public schools, parents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s270.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s270.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "operate an EAC in the geographic region served", quote := "Operate an EAC in the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "have a full-time project director", quote := "Have a full-time project director." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.30», "b", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "coordinate assistance with SEAs, Comprehensive Centers, and technical assistance centers", quote := "coordinate assistance in its geographic region" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.30», "c", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "communicate and coordinate with most recent regional EAC grant recipients", quote := "communicate and coordinate with the most" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s270.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s270.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient of an award", what := "pay stipends to public school personnel attending activities", cond := ["person receives no other compensation for period"], refs := [⟨UsLaw.Cfr.T34.«s270.31», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s270.31», "c", some 6⟩], quote := "Stipends to public school personnel who participate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.31», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "recipient of an award", what := "pay reimbursement to agency paying substitutes for personnel", refs := [⟨UsLaw.Cfr.T34.«s270.31», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s270.31», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s270.31», "c", some 6⟩], quote := "Reimbursement to a responsible governmental agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.31», "b", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay stipends and reimbursements", exc := ["costs necessary", "costs at most 20 percent total award"], amt := "<= 20%", refs := [⟨UsLaw.Cfr.T34.«s270.31», "a", some 0⟩], quote := "only if it demonstrates that the payment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.31», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "determine conditions and rates under State or local policies", cond := ["authorized by Secretary to pay stipends/reimbursements"], quote := "recipient shall determine the conditions and rates" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.31», "d", some 7⟩, rules := [{ kind := .prohibition, who := "recipient of a grant", what := "pay travel allowance to any person", exc := ["person participates in technical assistance or training"], quote := "may pay a travel allowance only to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.31», "e", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "pay transportation to participant's residence or employment", cond := ["participant did not complete scheduled activity"], exc := ["departure was reasonably within participant's control"], quote := "may pay the participant's transportation to his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s270.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s270.32», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of a grant", what := "use funds for direct instruction activities or curriculum", quote := "may not use funds to assist in" }] }],
    worded := [none] }

noncomputable def c_s270_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s270.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award funds to EACs for desegregation technical assistance projects", quote := "The Secretary may award funds to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.4», "b", some 1⟩, rules := [{ kind := .duty, who := "project", what := "provide technical assistance in all four desegregation assistance areas", refs := [⟨UsLaw.Cfr.T34.«s270.7», "", none⟩], quote := "A project must provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.4», "c", some 2⟩, rules := [{ kind := .permission, who := "EAC project", what := "include information dissemination, advice, and training in desegregation assistance", refs := [⟨UsLaw.Cfr.T34.«s270.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s270.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s270.4», "c/3", some 5⟩], quote := "Desegregation assistance may include, among" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.4», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s270.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to regional EACs serving designated geographic regions", quote := "The Secretary awards a grant to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce number of centers and geographic regions in Federal Register", quote := "The Secretary announces in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.5», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine number and boundaries of geographic regions based on factors", refs := [⟨UsLaw.Cfr.T34.«s270.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s270.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s270.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s270.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s270.5», "c/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s270.5», "c/6", some 8⟩], quote := "The Secretary determines the number and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.5», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s270.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.6», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR parts 75, 77, 79, and 81", what := "apply to program, except 34 CFR 75.232 does not apply", refs := [⟨UsLaw.Cfr.T34.«s75.232», "", none⟩], quote := "except that 34 CFR 75.232" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.6», "b", some 1⟩, rules := [{ kind := .effect, who := "part 270", what := "apply to this program", quote := "The regulations in this part." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s270.6», "c", some 2⟩, rules := [{ kind := .effect, who := "2 CFR parts 200, 3474, 180, and 3485", what := "apply to this program", quote := "The Uniform Administrative Requirements, Cost Principles," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s270.7», "", none⟩, rules := [{ kind := .definition, who := "Desegregation assistance", what := "technical assistance and training in race, sex, national origin, religion desegregation", quote := "Desegregation assistance means the provision" },
        { kind := .definition, who := "Desegregation assistance areas", what := "areas of race, sex, national origin, and religion desegregation", quote := "Desegregation assistance areas means the areas" },
        { kind := .definition, who := "English learner", what := "term as defined in ESEA section 8101(20)", quote := "English learner has the same meaning" },
        { kind := .definition, who := "Equity Assistance Center", what := "regional desegregation technical assistance and training center funded hereunder", quote := "Equity Assistance Center means a regional" },
        { kind := .definition, who := "National origin desegregation", what := "assignment of students to and within schools regardless of national origin", quote := "National origin desegregation means the assignment" },
        { kind := .definition, who := "Public school", what := "elementary or secondary educational institution operated by or with governmental funds", quote := "Public school means any elementary or" },
        { kind := .definition, who := "Public school personnel", what := "school board members and employees or workers in responsible agency schools", quote := "Public school personnel means school board" },
        { kind := .definition, who := "Race desegregation", what := "assigning students to/within schools without race regard, excluding de facto segregation", quote := "Race desegregation means the assignment of" },
        { kind := .definition, who := "Religion desegregation", what := "assignment of students to and within schools without regard to religion", quote := "Religion desegregation means the assignment of" },
        { kind := .definition, who := "Responsible governmental agency", what := "school board, State, municipality, LEA, or governmental unit operating public schools", quote := "Responsible governmental agency means any school" },
        { kind := .definition, who := "School board", what := "agency administering public schools or responsible for student assignment", quote := "School board means any agency or" },
        { kind := .definition, who := "Sex desegregation", what := "assignment of students to/within schools without regard to sex", quote := "Sex desegregation means the assignment of" },
        { kind := .definition, who := "Special educational problems occasioned by desegregation", what := "desegregation-related issues arising in schools, excluding IDEA special education services", quote := "Special educational problems occasioned by desegregation" }] }],
    worded := [none] }

noncomputable def c_s280_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s280.1», "", none⟩, rules := [{ kind := .purpose, who := "Magnet Schools Assistance Program", what := "provide grants to eligible LEAs for magnet schools", refs := [⟨UsLaw.Cfr.T34.«s280.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s280.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s280.1», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s280.1», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s280.1», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s280.1», "f", some 5⟩], quote := "provides grants to eligible local educational agencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "eliminate, reduce, or prevent minority group isolation", quote := "The elimination, reduction, or prevention of minority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "develop and implement projects for systemic reforms", quote := "The development and implementation of magnet school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "program", what := "develop innovative educational methods promoting diversity", quote := "The development and design of innovative educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "program", what := "provide instruction strengthening academic knowledge and marketable skills", quote := "Courses of instruction within magnet schools that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "program", what := "improve LEA capacity to continue operating magnet schools", quote := "Improvement of the capacity of LEAs, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.1», "f", some 5⟩, rules := [{ kind := .purpose, who := "program", what := "ensure equitable access to high quality education", quote := "Ensuring that all students enrolled in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s280.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s280.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "fund applications for magnet school projects under desegregation plan", refs := [⟨UsLaw.Cfr.T34.«s280.10», "b", some 1⟩], quote := "Secretary funds applications proposing projects in magnet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.10», "b", some 1⟩, rules := [{ kind := .definition, who := "approved desegregation plan", what := "desegregation plan described in section 280.2(a) or (b)", refs := [⟨UsLaw.Cfr.T34.«s280.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s280.2», "b", some 3⟩], quote := "approved desegregation plan is a desegregation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.10», "c", some 2⟩, rules := [{ kind := .duty, who := "LEA or consortium of LEAs", what := "obtain approving court or official's approval for modifications", scope := "plan under § 280.2(a)(1)", refs := [⟨UsLaw.Cfr.T34.«s280.2», "a/1", some 1⟩], quote := "any modification to that plan must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s280_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s280.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "LEA or consortium of LEAs", what := "is eligible to receive assistance under this part", cond := ["implementing court or agency desegregation plan"], quote := "implementing a plan undertaken pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "LEA or consortium of LEAs", what := "is eligible to receive assistance under this part", cond := ["implementing or will implement Secretary-approved Title VI plan"], quote := "adopted and is implementing on either a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.2», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve voluntary plan under paragraph (a)(2)", cond := ["magnet school will reduce, eliminate, prevent isolation"], refs := [⟨UsLaw.Cfr.T34.«s280.2», "a/2", some 2⟩], quote := "approves a voluntary plan under paragraph (a)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s280.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible LEA or consortium of LEAs", what := "submit annual application to Secretary", quote := "shall submit an annual application to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "assure funds used for section 5301(b) purposes", quote := "Will use funds made available under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "assure employment of highly qualified teachers", quote := "Will employ highly qualified teachers in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "assure nondiscrimination in hiring, promotion, or assignment", quote := "Will not engage in discrimination based upon" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "assure nondiscrimination in student assignments unless desegregation plan", quote := "Will not engage in discrimination based upon race, religion, color, national origin, sex, or disability in the assignment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "assure nondiscrimination in extracurricular activities", quote := "Will not engage in discrimination based upon race, religion, color, national origin, sex, or disability in designing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "assure high-quality education program encouraging parental involvement", quote := "Will carry out a high-quality education program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "assure equitable consideration for local attendance area students", quote := "Will give students residing in the local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "provide additional assurances determined necessary by Secretary", quote := "shall provide such other assurances as the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "submit requested information to Assistant Secretary for Civil Rights", when := "upon request", refs := [⟨UsLaw.Cfr.T34.«s280.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s280.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s280.20», "b/5", some 6⟩], quote := "shall submit any information that is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "e/1", some 12⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "submit copy of approved desegregation plan with application", quote := "A copy of the plan." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "e/2", some 13⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "submit assurance plan is implemented as approved", quote := "An assurance that the plan is being" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/1", some 15⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "submit copy of plan submitted for approval", quote := "A copy of the plan the LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/2", some 16⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "submit evidence of final official action adopting plan", quote := "A copy of a school board resolution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/3", some 17⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "submit evidence plan meets desegregation definition", refs := [⟨UsLaw.Cfr.T34.«s280.4», "b", some 1⟩], quote := "Evidence that the plan is a desegregation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/4/i", some 19⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "submit magnet and feeder enrollment data for existing schools", quote := "Enrollment numbers and percentages, for minority and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/4/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/4/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/4/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/4/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "submit districtwide minority enrollment data by grade levels", quote := "Districtwide enrollment numbers and percentages for minority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/4/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/4/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/4/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/5/i", some 28⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "submit magnet and feeder enrollment data for new schools", quote := "Enrollment numbers and percentages, for minority and non-minority group students, for each magnet school for which funding is sought and for each feeder" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/5/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/5/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/5/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "submit districtwide minority enrollment figures for new schools", quote := "Districtwide numbers and percentages of minority group" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/5/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "f/5/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "g", some 34⟩, rules := [{ kind := .permission, who := "applicant without approved plan", what := "submit other information in lieu of unavailable enrollment data", refs := [⟨UsLaw.Cfr.T34.«s280.20», "f/4", some 18⟩, ⟨UsLaw.Cfr.T34.«s280.20», "f/5", some 27⟩], quote := "may provide other information (in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "h", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional information to determine whether to approve plan", refs := [⟨UsLaw.Cfr.T34.«s280.20», "f/4", some 18⟩, ⟨UsLaw.Cfr.T34.«s280.20», "f/5", some 27⟩, ⟨UsLaw.Cfr.T34.«s280.20», "g", some 34⟩], quote := "Secretary may request other information, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "h/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "h/i/1", some 37⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "describe how assistance will promote desegregation and interaction", quote := "How the applicant will use assistance made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "h/i/2", some 38⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "describe how assistance will increase student academic achievement", quote := "How and to what extent the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "h/i/3", some 39⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "describe continuation plan and why funds needed to continue", quote := "How the LEA or consortium of LEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "h/i/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.20», "i", some 41⟩, rules := [{ kind := .duty, who := "applicant LEA or consortium", what := "describe how assistance will improve student academic achievement", quote := "Improve student academic achievement for all students" },
        { kind := .duty, who := "applicant LEA or consortium", what := "describe consistent services, activities, and student selection criteria", quote := "Implement services and activities that are consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s280_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s280.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s280.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.3», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to the Magnet Schools Assistance Program", quote := "The Education Department General Administrative Regulations (EDGAR)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 280 regulations", what := "apply to the Magnet Schools Assistance Program", quote := "The regulations in this part." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.3», "c", some 2⟩, rules := [{ kind := .effect, who := "2 CFR 200, 3474, 180, and 3485", what := "apply to the Magnet Schools Assistance Program", quote := "The Uniform Administrative Requirements, Cost Principles, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s280_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s280.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s280.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate application under 34 CFR part 75 and part 280", quote := "evaluates an application under the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.30», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "use selection criteria from 75.209, 280.31, 75.210, or combination", refs := [⟨UsLaw.Cfr.T34.«s280.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s280.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s280.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s280.30», "b/4", some 5⟩], quote := "evaluate an application for a new grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.30», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "indicate criteria and point distribution in Federal Register notice", quote := "Secretary indicates in the application notice published" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.30», "d", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate application on basis of notice criteria and priority factors", refs := [⟨UsLaw.Cfr.T34.«s280.30», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s280.32», "", none⟩], quote := "evaluates an application submitted under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.30», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "award up to 100 points for meeting notice criteria", amt := "<= 100 points", refs := [⟨UsLaw.Cfr.T34.«s280.30», "c", some 6⟩], quote := "awards up to 100 points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.30», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "award up to 30 additional points for priority factors", amt := "<= 30 points", refs := [⟨UsLaw.Cfr.T34.«s280.32», "", none⟩], quote := "awards up to 30 additional points" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s280_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s280.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of plan of operation", refs := [⟨UsLaw.Cfr.T34.«s280.31», "a/2", some 2⟩], quote := "reviews each application to determine the quality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine effectiveness of management, outcomes, resources, access, and recruitment", refs := [⟨UsLaw.Cfr.T34.«s280.31», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s280.31», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s280.31», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T34.«s280.31», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T34.«s280.31», "a/2/v", some 11⟩], quote := "Secretary determines the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "a/2/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate qualifications of personnel planned for project", refs := [⟨UsLaw.Cfr.T34.«s280.31», "b/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s280.31», "b/3", some 19⟩], quote := "reviews each application to determine the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine qualifications of directors, key personnel, teachers, and nondiscrimination", refs := [⟨UsLaw.Cfr.T34.«s280.31», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s280.31», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s280.31», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T34.«s280.31», "b/2/iv", some 18⟩], quote := "Secretary determines the extent to which—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "b/3", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider experience and training in related fields for personnel", quote := "To determine personnel qualifications the Secretary considers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "c/1", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of project design", refs := [⟨UsLaw.Cfr.T34.«s280.31», "c/2", some 22⟩], quote := "reviews each application to determine the quality of the project design" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine interaction, needs, curriculum quality, parental involvement, and balance", refs := [⟨UsLaw.Cfr.T34.«s280.31», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T34.«s280.31», "c/2/ii", some 24⟩, ⟨UsLaw.Cfr.T34.«s280.31», "c/2/iii", some 25⟩, ⟨UsLaw.Cfr.T34.«s280.31», "c/2/iv", some 26⟩, ⟨UsLaw.Cfr.T34.«s280.31», "c/2/v", some 27⟩], quote := "Secretary determines the extent to which each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "c/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "c/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "c/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "c/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "d", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate adequacy of resources, facilities, equipment, supplies, and budget", refs := [⟨UsLaw.Cfr.T34.«s280.31», "d/1", some 29⟩, ⟨UsLaw.Cfr.T34.«s280.31», "d/2", some 30⟩, ⟨UsLaw.Cfr.T34.«s280.31», "d/3", some 31⟩], quote := "reviews each application to determine the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "e", some 32⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate evaluation plan methods, outcome assessment, objectivity, and data", refs := [⟨UsLaw.Cfr.T34.«s280.31», "e/1", some 33⟩, ⟨UsLaw.Cfr.T34.«s280.31», "e/2", some 34⟩, ⟨UsLaw.Cfr.T34.«s280.31», "e/3", some 35⟩], quote := "Secretary determines the extent to which the evaluation plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "f/1", some 37⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate likelihood of continuing magnet school activities after grant", refs := [⟨UsLaw.Cfr.T34.«s280.31», "f/2", some 38⟩], quote := "reviews each application to determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "f/2", some 38⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine applicant commitment and identified continuing resources", refs := [⟨UsLaw.Cfr.T34.«s280.31», "f/2/i", some 39⟩, ⟨UsLaw.Cfr.T34.«s280.31», "f/2/ii", some 40⟩], quote := "Secretary determines the extent to which the applicant—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "f/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.31», "f/2/ii", some 40⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s280_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s280.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s280.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "award additional priority points as indicated in Federal Register", refs := [⟨UsLaw.Cfr.T34.«s280.32», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s280.32», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s280.32», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s280.31», "", none⟩], quote := "gives priority to the factors listed in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applicant's need for assistance under listed cost factors", refs := [⟨UsLaw.Cfr.T34.«s280.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s280.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s280.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s280.32», "b/4", some 5⟩], quote := "evaluates the applicant's need for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.32», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.32», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine extent of new or significantly revised magnet school projects", quote := "determines the extent to which the applicant proposes to carry out new" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.32», "d", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine extent students selected by lottery rather than examination", quote := "determines the extent to which the applicant proposes to select students" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s280_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s280.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s280.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "identify remaining applicants lacking funds in prior cycle final year", cond := ["selecting for funds exceeding $75 million"], quote := "Secretary first identifies those remaining applicants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "award ten additional points to each applicant identified under paragraph (a)", refs := [⟨UsLaw.Cfr.T34.«s280.33», "a", some 0⟩], quote := "awards ten additional points to each applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s280.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s280.4», "a", some 0⟩, rules := [{ kind := .definition, who := "EDGAR terms", what := "terms used in this part defined in 34 CFR 77", quote := "used in this part are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Elementary and Secondary Education Act of 1965 as amended", quote := "Act means the Elementary and Secondary Education" },
        { kind := .definition, who := "Desegregation", what := "plan for reassignment or reducing minority group isolation", quote := "Desegregation, in reference to a plan, means" },
        { kind := .definition, who := "Feeder school", what := "school from which students are drawn to attend", quote := "Feeder school means a school from which" },
        { kind := .definition, who := "Magnet school", what := "public school or center offering special curriculum attracting diversity", quote := "Magnet school means a public elementary school," },
        { kind := .definition, who := "Minority group", what := "persons classified in paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T34.«s280.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s280.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s280.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s280.4», "b/4", some 5⟩], quote := "Minority group means the following:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "American Indian or Alaskan Native", what := "person having origins in original peoples of North America", quote := "American Indian or Alaskan Native. A person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Asian of Pacific Islander", what := "person having origins in original peoples of Far East", quote := "Asian of Pacific Islander. A person having" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Black (Not of Hispanic Origin)", what := "person having origins in black racial groups of Africa", quote := "Black (Not of Hispanic Origin). A person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Hispanic", what := "person of Mexican, Puerto Rican, Cuban, Spanish culture", quote := "Hispanic. A person of Mexican, Puerto Rican," },
        { kind := .definition, who := "Special curriculum", what := "course of study with subjects or methodology not generally offered", quote := "Special curriculum means a course of study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s280.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "a", some 0⟩, rules := [{ kind := .permission, who := "LEA or consortium of LEAs", what := "use funds for magnet school program planning and promotional activities", exc := ["planning restricted by § 280.41(a)", "activity described under paragraph (f)"], refs := [⟨UsLaw.Cfr.T34.«s280.41», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s280.40», "f", some 12⟩], quote := "Planning and promotional activities directly related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "b", some 1⟩, rules := [{ kind := .permission, who := "LEA or consortium of LEAs", what := "acquire books, materials, and equipment and maintain materials, equipment, computers", cond := ["necessary for programs", "directly related to improving achievement or skills"], refs := [⟨UsLaw.Cfr.T34.«s280.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s280.40», "b/2", some 3⟩], quote := "acquisition of books, materials, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "c", some 4⟩, rules := [{ kind := .permission, who := "LEA or consortium of LEAs", what := "pay or subsidize compensation of qualified elementary and secondary school teachers", cond := ["highly qualified", "necessary for programs", "employment directly improves achievement or skills"], refs := [⟨UsLaw.Cfr.T34.«s280.40», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s280.40», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s280.40», "c/3", some 7⟩], quote := "payment or subsidization of the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "d", some 8⟩, rules := [{ kind := .permission, who := "LEA or consortium of LEAs", what := "pay or subsidize compensation of instructional staff satisfying paragraphs (c)(2) and (3)", refs := [⟨UsLaw.Cfr.T34.«s280.40», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s280.40», "c/3", some 7⟩], quote := "payment or subsidization of the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "e", some 9⟩, rules := [{ kind := .permission, who := "LEA or consortium of LEAs", what := "use funds for instructional activities making magnet curriculum available to nonmagnet students", cond := ["program offered to less than entire population", "furthers program purposes"], refs := [⟨UsLaw.Cfr.T34.«s280.40», "e/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s280.40», "e/2", some 11⟩], quote := "instructional activities that—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "f", some 12⟩, rules := [{ kind := .permission, who := "LEA or consortium of LEAs", what := "conduct activities building capacity to operate programs after grant period", quote := "build the recipient's capacity to operate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "g", some 13⟩, rules := [{ kind := .permission, who := "LEA or consortium of LEAs", what := "conduct activities providing administrative flexibility to serve nonenrolled students", quote := "have more flexibility in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.40», "h", some 14⟩, rules := [{ kind := .permission, who := "LEA or consortium of LEAs", what := "conduct activities providing flexibility in designing magnet schools for all grades", quote := "have flexibility in designing magnet schools" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s280_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s280.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s280.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "LEA or consortium of LEAs", what := "expend for planning exceeding 50% year 1 funds, 15% year 2 or 3", amt := "50% year 1, 15% year 2 or 3", quote := "Expend for planning more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "LEA or consortium of LEAs", what := "use funds for transportation", quote := "Use funds for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s280.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "LEA or consortium of LEAs", what := "use funds for activity that does not augment academic improvement", quote := "any activity that does not augment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s299_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "uniform administrative rules", what := "establish rules for programs in titles I through VII of ESEA", scope := "/us/cfr/t34/pt299", quote := "establishes uniform administrative rules for programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "implement unregularized ESEA program under statute, Title VIII, GEPA, regulations", cond := ["ESEA program lacks implementing regulations"], quote := "implements the program under the authorizing statute" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "use funds to supplement and never supplant private school service levels", refs := [⟨UsLaw.Cfr.T34.«s299.6», "b", some 1⟩], quote := "supplement, and in no case supplant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "use funds only for special educational needs of participating children", exc := ["used for private school needs or general student needs"], refs := [⟨UsLaw.Cfr.T34.«s299.6», "b", some 1⟩], quote := "meet the special educational needs of participating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.10», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s299_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.11», "a", some 0⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "keep title to and administrative control of program property, equipment, supplies", refs := [⟨UsLaw.Cfr.T34.«s299.6», "b", some 1⟩], quote := "keep title to, and exercise continuing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.11», "b", some 1⟩, rules := [{ kind := .permission, who := "agency, consortium, or entity", what := "place equipment and supplies in private school for needed period", quote := "place equipment and supplies in a private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.11», "c", some 2⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "ensure placed equipment and supplies serve proper purposes and are removable", refs := [⟨UsLaw.Cfr.T34.«s299.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s299.11», "c/2", some 4⟩], quote := "ensure that the equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.11», "d", some 5⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "remove equipment and supplies from private school", cond := ["no longer needed or needed to avoid unauthorized use"], refs := [⟨UsLaw.Cfr.T34.«s299.11», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s299.11», "d/2", some 7⟩], quote := "must remove equipment and supplies from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.11», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.11», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.11», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds for repairs, minor remodeling, or construction of private facilities", quote := "No funds may be used for repairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.12», "", none⟩, rules := [{ kind := .duty, who := "SEA", what := "direct ombudsman to monitor and enforce equitable participation requirements", refs := [⟨UsLaw.Cfr.T34.«s299.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s299.11», "", none⟩], quote := "direct the ombudsman designated under section" }] }],
    worded := [none] }

noncomputable def c_s299_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "adopt written complaint procedures consistent with State law", refs := [⟨UsLaw.Cfr.T34.«s299.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s299.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s299.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s299.13», "b", some 4⟩], quote := "adopt written procedures, consistent with State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.13», "b/9", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s299_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "include reasonable time limit in complaint procedures for written resolution", exc := ["matters involving violations of section 1117 or 8501"], refs := [⟨UsLaw.Cfr.T34.«s299.14», "a/2", some 2⟩], quote := "reasonable time limit after the SEA receives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "resolve complaint in writing within 45 days after receipt", cond := ["matters involve ESEA section 1117 or 8501 violations"], quote := "resolve, in writing, a complaint within 45" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.14», "b", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "allow time limit extension only if exceptional circumstances exist", refs := [⟨UsLaw.Cfr.T34.«s299.14», "a/1", some 1⟩], quote := "extension of the time limit under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.14», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "include complainant right to request discretionary Secretary review of final decision", quote := "right for the complainant to request the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.14», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow section 8503(b) procedures in section 1117 or 8501 matters", cond := ["complaint involves section 1117 or 8501 violations"], quote := "follow the procedures in section 8503(b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.14», "d", some 7⟩, rules := [{ kind := .duty, who := "SEA", what := "require LEAs to disseminate free complaint procedure information", quote := "requirement for LEAs to disseminate, free" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s299_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.15», "", none⟩, rules := [{ kind := .permission, who := "organization or individual", what := "file written signed complaint with SEA", refs := [⟨UsLaw.Cfr.T34.«s299.15», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.15», "b", some 1⟩], quote := "may file a written signed complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.15», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s299_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.16», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "include description of applicable statutory regulatory requirements", scope := "written resolution of complaint", refs := [⟨UsLaw.Cfr.T34.«s299.16», "a", some 0⟩], quote := "A description of applicable statutory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.16», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "include description of procedural history of complaint", scope := "written resolution of complaint", refs := [⟨UsLaw.Cfr.T34.«s299.16», "b", some 1⟩], quote := "A description of the procedural history" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.16», "c", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "include findings of fact supported by citation", scope := "written resolution of complaint", refs := [⟨UsLaw.Cfr.T34.«s299.16», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s299.16», "h", some 7⟩], quote := "Findings of fact supported by citation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.16», "d", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "include analysis and conclusions regarding requirements", scope := "written resolution of complaint", refs := [⟨UsLaw.Cfr.T34.«s299.16», "d", some 3⟩], quote := "Analysis and conclusions regarding the requirements." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.16», "e", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "include corrective actions", cond := ["applicable"], scope := "written resolution of complaint", refs := [⟨UsLaw.Cfr.T34.«s299.16», "e", some 4⟩], quote := "Corrective actions, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.16», "f", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "include statement of applicable appeal rights", scope := "written resolution of complaint", refs := [⟨UsLaw.Cfr.T34.«s299.16», "f", some 5⟩], quote := "A statement of applicable appeal rights." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.16», "g", some 6⟩, rules := [{ kind := .duty, who := "SEA", what := "include statement regarding State determination on services", scope := "written resolution of complaint", refs := [⟨UsLaw.Cfr.T34.«s299.16», "g", some 6⟩], quote := "A statement regarding the State's determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.16», "h", some 7⟩, rules := [{ kind := .duty, who := "SEA", what := "include all relied-on documents paginated consecutively", scope := "written resolution of complaint", refs := [⟨UsLaw.Cfr.T34.«s299.16», "h", some 7⟩], quote := "All documents the SEA relied on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s299_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party appealing", what := "include clear and concise statement of appealed parts", cond := ["applicable"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T34.«s299.17», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.17», "a/1", some 1⟩], quote := "A clear and concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party appealing", what := "include legal and factual basis for appeal", when := "within 30 days", refs := [⟨UsLaw.Cfr.T34.«s299.17», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.17», "a/2", some 2⟩], quote := "The legal and factual basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party appealing", what := "include copy of complaint filed with SEA", when := "within 30 days", refs := [⟨UsLaw.Cfr.T34.«s299.17», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.17», "a/3", some 3⟩], quote := "A copy of the complaint filed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party appealing", what := "include copy of SEA written resolution with docs", cond := ["one is available"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T34.«s299.17», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s299.16», "h", some 7⟩], quote := "A copy of the SEA's written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "party appealing", what := "include supporting documentation not in SEA resolution", when := "within 30 days", refs := [⟨UsLaw.Cfr.T34.«s299.17», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.17», "a/5", some 5⟩], quote := "Any supporting documentation not included" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.17», "b", some 6⟩, rules := [{ kind := .effect, who := "appeal", what := "deemed not complete", exc := ["substantiating documentation is provided to Department"], refs := [⟨UsLaw.Cfr.T34.«s299.17», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.17», "b", some 6⟩], quote := "the appeal is not considered complete." },
        { kind := .effect, who := "statutory or regulatory time limits", what := "stayed until appeal is complete", refs := [⟨UsLaw.Cfr.T34.«s299.17», "b", some 6⟩], quote := "Statutory or regulatory time limits are stayed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.17», "c", some 7⟩, rules := [{ kind := .effect, who := "statutory or regulatory time limits", what := "stayed pending receipt of additional information", cond := ["Department determines additional information is necessary"], refs := [⟨UsLaw.Cfr.T34.«s299.17», "c", some 7⟩], quote := "all applicable statutory or regulatory time limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s299_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.18», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to Title I Part A and applicable programs", refs := [⟨UsLaw.Cfr.T34.«s299.18», "", none⟩], quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s299_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange for bypass", cond := ["agency is prohibited by law from providing participation"], refs := [⟨UsLaw.Cfr.T34.«s299.19», "a/1", some 1⟩], quote := "The Secretary arranges for a bypass if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange for bypass", cond := ["Secretary determines agency failed or unwilling to provide"], refs := [⟨UsLaw.Cfr.T34.«s299.19», "a/2", some 2⟩], quote := "The Secretary determines that the agency, consortium," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.19», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive requirements under section 1117 or 8501 ESEA", cond := ["Secretary determines bypass is appropriate"], refs := [⟨UsLaw.Cfr.T34.«s299.19», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s299.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s299.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s299.26», "", none⟩], quote := "Waives the requirements under section 1117" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange provision of equitable services through arrangements", cond := ["Secretary determines bypass is appropriate"], refs := [⟨UsLaw.Cfr.T34.«s299.19», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s299.19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s299.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s299.26», "", none⟩], quote := "Arranges for the provision of equitable services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s299_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.2», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "apply to all ESEA programs except title VII Impact Aid", exc := ["title VII programs (Impact Aid)"], quote := "applies to all ESEA programs except" }] }],
    worded := [none] }

noncomputable def c_s299_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "private school official", what := "request bypass of agency consortium or entity", cond := ["official satisfied complaint request and appeal steps"], refs := [⟨UsLaw.Cfr.T34.«s299.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s299.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s299.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s299.20», "a/1/iii", some 4⟩], quote := "A private school official may request a bypass" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.20», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.20», "a/2", some 5⟩, rules := [{ kind := .permission, who := "private school official", what := "request bypass of agency consortium or entity", cond := ["SEA failed or unwilling and official satisfied complaint appeal"], refs := [⟨UsLaw.Cfr.T34.«s299.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.20», "a/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s299.20», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s299.20», "a/2/ii", some 7⟩], quote := "If an SEA has substantially failed, or is unwilling," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.20», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.20», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.20», "b", some 8⟩, rules := [{ kind := .permission, who := "agency consortium or entity", what := "request Secretary implement bypass", cond := ["prohibited by law from providing equitable services"], refs := [⟨UsLaw.Cfr.T34.«s299.20», "b", some 8⟩], quote := "An agency, consortium, or entity may request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide affected entity written notice", when := "before taking final action to implement bypass", refs := [⟨UsLaw.Cfr.T34.«s299.21», "a", some 0⟩], quote := "Before taking any final action to implement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state reasons for proposed bypass in written notice", refs := [⟨UsLaw.Cfr.T34.«s299.21», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s299.21», "b/1", some 2⟩], quote := "States the reasons for the proposed bypass" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "cite requirement basis for alleged failure to comply", refs := [⟨UsLaw.Cfr.T34.«s299.21», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s299.21», "b/2", some 3⟩], quote := "Cites the requirement that is the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.21», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise entity of deadline to submit written objections", amt := "not fewer than 45 days", refs := [⟨UsLaw.Cfr.T34.«s299.21», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s299.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s299.21», "b/3/i", some 5⟩], quote := "Has a deadline (which must not be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.21», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise entity that it may request hearing", refs := [⟨UsLaw.Cfr.T34.«s299.21», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s299.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s299.21», "b/3/ii", some 6⟩], quote := "May request in writing the opportunity for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s299_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.22», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting party", what := "file written submission by hand delivery mail email", refs := [⟨UsLaw.Cfr.T34.«s299.22», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.21», "", none⟩], quote := "Any written submission under § 299.21 must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "filing date", what := "hand delivery date", cond := ["document is hand delivered"], refs := [⟨UsLaw.Cfr.T34.«s299.22», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s299.22», "b/1", some 2⟩], quote := "Hand delivered;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "filing date", what := "mailing date", cond := ["document is mailed"], refs := [⟨UsLaw.Cfr.T34.«s299.22», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s299.22», "b/2", some 3⟩], quote := "Mailed; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "filing date", what := "emailing date", cond := ["document is emailed"], refs := [⟨UsLaw.Cfr.T34.«s299.22», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s299.22», "b/3", some 4⟩], quote := "Emailed." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.23», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use procedures in 299.24 through 299.26 for show-cause hearing", refs := [⟨UsLaw.Cfr.T34.«s299.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s299.24», "", none⟩, ⟨UsLaw.Cfr.T34.«s299.26», "", none⟩], quote := "Sections 299.24 through 299.26 describe the procedures" },
        { kind := .power, who := "hearing officer", what := "modify procedures for particular case", cond := ["all parties agree modification is appropriate"], refs := [⟨UsLaw.Cfr.T34.«s299.23», "", none⟩], quote := "The hearing officer may modify the procedures" }] }],
    worded := [none] }

noncomputable def c_s299_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint hearing officer and notify representatives", cond := ["agency requests show-cause hearing"], refs := [⟨UsLaw.Cfr.T34.«s299.24», "a", some 0⟩], quote := "the Secretary appoints a hearing officer and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "require or conduct discovery or rule on validity", refs := [⟨UsLaw.Cfr.T34.«s299.24», "b", some 1⟩], quote := "has no authority to require or conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.24», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "notify entity and representatives of time and place", refs := [⟨UsLaw.Cfr.T34.«s299.24», "c", some 2⟩], quote := "The hearing officer notifies the agency, consortium," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s299_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "arrange for transcript to be created", refs := [⟨UsLaw.Cfr.T34.«s299.25», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.25», "a/1", some 1⟩], quote := "The hearing officer arranges for a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.25», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "agency or private school representatives", what := "be represented by legal counsel", refs := [⟨UsLaw.Cfr.T34.«s299.25», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s299.25», "a/2/i", some 3⟩], quote := "Be represented by legal counsel; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.25», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "agency or private school representatives", what := "submit oral or written evidence and arguments", refs := [⟨UsLaw.Cfr.T34.«s299.25», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s299.25», "a/2/ii", some 4⟩], quote := "Submit oral or written evidence and arguments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.25», "b/1", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "indicate decision will issue based on existing record", exc := ["hearing officer requests further information"], when := "within 10 days after hearing", refs := [⟨UsLaw.Cfr.T34.«s299.25», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s299.25», "b/1", some 6⟩], quote := "Indicates that a decision will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.25», "b/2", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "request further information", exc := ["hearing officer indicates decision will issue on record"], when := "within 10 days after hearing", refs := [⟨UsLaw.Cfr.T34.«s299.25», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s299.25», "b/2", some 7⟩], quote := "Requests further information from the agency, consortium," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s299_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written decision on bypass", when := "within 120 days after record closed", refs := [⟨UsLaw.Cfr.T34.«s299.26», "a/1", some 1⟩], quote := "Within 120 days after the record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "send copies of decision to entity representatives Secretary", refs := [⟨UsLaw.Cfr.T34.«s299.26», "a/2", some 2⟩], quote := "The hearing officer sends copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.26», "b", some 3⟩, rules := [{ kind := .permission, who := "agency or private school representatives", what := "submit written comments on decision to Secretary", when := "within 30 days after receiving decision", refs := [⟨UsLaw.Cfr.T34.«s299.26», "b", some 3⟩], quote := "may each submit to the Secretary written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.26», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt reverse modify or remand hearing officer decision", refs := [⟨UsLaw.Cfr.T34.«s299.26», "c", some 4⟩], quote := "The Secretary may adopt, reverse, modify," }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s299_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.27», "", none⟩, rules := [{ kind := .right, who := "dissatisfied agency consortium or entity", what := "file petition for review with Court of Appeals", when := "within 60 days after receiving notice", refs := [⟨UsLaw.Cfr.T34.«s299.27», "", none⟩, ⟨UsLaw.Cfr.T34.«s299.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s299.26», "", none⟩], quote := "file a petition for review with the" }] }],
    worded := [none] }

noncomputable def c_s299_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.28», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue bypass | until: Secretary determines failure or inability will cease", refs := [⟨UsLaw.Cfr.T34.«s299.28», "", none⟩], quote := "The Secretary continues a bypass until the" }] }],
    worded := [none] }

noncomputable def c_s299_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.4», "a", some 0⟩, rules := [{ kind := .power, who := "SEA", what := "adopt standards determining whether majority administrative resources are nonfederal", quote := "adopt and use its own reasonable standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.4», "b", some 1⟩, rules := [{ kind := .power, who := "SEA", what := "adopt standards determining whether to approve LEA administrative fund consolidation", quote := "approve an LEA's consolidation of its administrative" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s299_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "a", some 0⟩, rules := [{ kind := .right, who := "LEA", what := "receive full allocation of funds", cond := ["prior year effort or expenditures at least 90% second preceding year"], refs := [⟨UsLaw.Cfr.T34.«s299.5», "b", some 1⟩], quote := "receive its full allocation of funds only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "c", some 10⟩, rules := [{ kind := .definition, who := "preceding fiscal year", what := "Federal fiscal year or State official reporting period prior to Federal availability", refs := [⟨UsLaw.Cfr.T34.«s299.5», "a", some 0⟩], quote := "“preceding fiscal year” means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "c/1", some 11⟩, rules := [{ kind := .other, who := "SEA", what := "apply federal fiscal year or state fiscal year in MOE calculations", quote := "For fiscal year 2018 funds that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "SEA", what := "consider only LEA expenditures from State and local funds for public education", refs := [⟨UsLaw.Cfr.T34.«s299.5», "a", some 0⟩], quote := "consider only the LEA's expenditures from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "d/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "SEA", what := "consider expenditures for community services, capital outlay, debt, or disaster expenses", refs := [⟨UsLaw.Cfr.T34.«s299.5», "a", some 0⟩], quote := "Any expenditures for community services, capital" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.5», "d/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "SEA", what := "consider any expenditures made from Federal Government funds", refs := [⟨UsLaw.Cfr.T34.«s299.5», "a", some 0⟩], quote := "Any expenditures made from funds provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s299_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "provide equitable special educational services to eligible private school children and personnel", refs := [⟨UsLaw.Cfr.T34.«s299.6», "b", some 1⟩], quote := "provide special educational services or other benefits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.6», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.6», "c", some 8⟩, rules := [{ kind := .exemption, who := "programs listed in paragraph (b)", what := "exempt from 34 CFR 75.650 and 76.650 through 76.662", refs := [⟨UsLaw.Cfr.T34.«s299.6», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.650», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.650», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.662», "", none⟩], quote := "do not apply to programs listed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "consult with private school officials during program design and development", quote := "Consult with appropriate private school officials during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "consult with private school officials before making participation decisions", quote := "Consult before the agency, consortium, or entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "continue consultation throughout implementation and assessment of equitable services", quote := "continue throughout the implementation and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "b", some 5⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity and private school officials", what := "pursue goal of reaching agreement on equitable and effective programs", refs := [⟨UsLaw.Cfr.T34.«s299.7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s299.7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s299.7», "b/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s299.7», "b/4", some 9⟩, ⟨UsLaw.Cfr.T34.«s299.7», "b/5", some 10⟩, ⟨UsLaw.Cfr.T34.«s299.7», "b/6", some 11⟩, ⟨UsLaw.Cfr.T34.«s299.7», "b/7", some 12⟩, ⟨UsLaw.Cfr.T34.«s299.7», "b/8", some 13⟩], quote := "have the goal of reaching agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "b/8/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "b/8/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "b/8/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "c/1", some 18⟩, rules := [{ kind := .duty, who := "consultation", what := "include service delivery mechanisms and consideration of third-party contracting views", refs := [⟨UsLaw.Cfr.T34.«s299.7», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s299.7», "c/1/ii", some 20⟩], quote := "Consultation must include—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "c/2", some 21⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "provide written reasons to private school officials if declining contractor", cond := ["agency disagrees with private school officials on contractor"], quote := "provide in writing to the private school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "d/1", some 23⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "maintain and provide SEA written affirmation signed by private school officials", quote := "maintain in its records and provide to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "d/2", some 24⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "submit documentation of consultation to SEA", cond := ["private school officials do not provide affirmations reasonably promptly"], quote := "submit to the SEA documentation that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "e", some 25⟩, rules := [{ kind := .right, who := "private school official", what := "complain to SEA regarding consultation, consideration, or equity violations", refs := [⟨UsLaw.Cfr.T34.«s299.7», "e/1", some 26⟩, ⟨UsLaw.Cfr.T34.«s299.7», "e/2", some 27⟩, ⟨UsLaw.Cfr.T34.«s299.7», "e/3", some 28⟩], quote := "right to complain to the SEA that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.7», "e/3", some 28⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s299_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.8», "", none⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "pay for private school employee services with program funds", cond := ["services performed outside regular duty", "services performed under public supervision"], refs := [⟨UsLaw.Cfr.T34.«s299.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s299.8», "b", some 1⟩], quote := "use program funds to pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.8», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s299_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s299.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s299.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "spend equally per pupil for private school children and personnel", refs := [⟨UsLaw.Cfr.T34.«s299.6», "b", some 1⟩], quote := "must be equal on a per-pupil basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "pay reasonable administrative costs from total allocation before determining equal expenditures", refs := [⟨UsLaw.Cfr.T34.«s299.9», "a/1", some 1⟩], quote := "pay for the reasonable and necessary administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "obligate funds allocated for private school children in receiving fiscal year", quote := "must obligate funds allocated for educational services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "provide timely notice to private school officials of funds allocated", quote := "provide notice in a timely manner to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "provide equitable services compared to services for public school participants", refs := [⟨UsLaw.Cfr.T34.«s299.9», "b/2", some 7⟩], quote := "must also be equitable in comparison to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.9», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.9», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.9», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.9», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.9», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.9», "b/3", some 12⟩, rules := [{ kind := .power, who := "agency, consortium, or entity", what := "make final decisions regarding services provided to private school beneficiaries", quote := "make the final decisions with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s299.9», "c", some 13⟩, rules := [{ kind := .duty, who := "agency, consortium, or entity", what := "provide different benefits for private school beneficiaries if needs differ", cond := ["private school needs differ from public school needs"], quote := "provide program benefits for the private school" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "a", some 0⟩, rules := [{ kind := .definition, who := "ED", what := "all organizational units of the Department of Education", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "ED means all organizational units" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Embossing Seal", what := "display of form and content of Official Seal on die", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "Embossing Seal means a display of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Official Seal", what := "original(s) of Seal showing exact form, content, and colors", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "Official Seal means the original(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Replica", what := "copy displaying identical form, content, and colors", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "Replica means a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Reproduction", what := "copy displaying form and content reproduced in one color", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "Reproduction means a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "Secretary means the Secretary of Education" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s3.2», "", none⟩, rules := [{ kind := .effect, who := "Official Seal", what := "consists of oak tree, rising sun, and specified inscriptions", quote := "Official Seal of the Department of" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s3.3», "", none⟩, rules := [{ kind := .power, who := "Secretary and designees", what := "affix Seal, replicas, reproductions, and embossing seals to appropriate material", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "authorized to affix the Official Seal" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or organization outside Department", what := "use seal without Department's prior written approval", quote := "Use by any person or organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "b", some 1⟩, rules := [{ kind := .duty, who := "outside applicant", what := "submit written request detailing exact use to Director of Public Affairs", quote := "Requests by any person or organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c", some 2⟩, rules := [{ kind := .permission, who := "Department personnel", what := "use replicas internally only for specified facilities, awards, media, and publications", refs := [⟨UsLaw.Cfr.T34.«s3.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s3.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s3.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s3.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s3.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s3.4», "c/6", some 8⟩, ⟨UsLaw.Cfr.T34.«s3.4», "c/7", some 9⟩], quote := "In regard to internal use, replicas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d", some 10⟩, rules := [{ kind := .permission, who := "Department personnel", what := "use reproductions internally only for letterhead, ID, signs, media, and awards", refs := [⟨UsLaw.Cfr.T34.«s3.4», "d/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/3", some 13⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/4", some 14⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/5", some 15⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/6", some 16⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/7", some 17⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/8", some 18⟩], quote := "In regard to internal use, reproductions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "e", some 19⟩, rules := [{ kind := .permission, who := "Department personnel", what := "use embossing seals internally only for legal documents, awards, and approved purposes", refs := [⟨UsLaw.Cfr.T34.«s3.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T34.«s3.4», "e/2", some 21⟩, ⟨UsLaw.Cfr.T34.«s3.4», "e/3", some 22⟩], quote := "Embossing seals may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "f", some 23⟩, rules := [{ kind := .penalty, who := "violator", what := "punishable under 18 U.S.C. 506 for forging or altering seal", refs := [⟨UsLaw.Usc.T18.«s506», "", none⟩], quote := "punishable under 18 U.S.C. 506" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "g", some 24⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to 18 U.S.C. 1017 for inconsistent use of seal", refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "subject to the provisions of 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions to collect debt", refs := [⟨UsLaw.Cfr.T34.«s30.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.1», "a/4", some 4⟩], quote := "The Secretary may take one or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with FCCS requirements not inconsistent with part", refs := [⟨UsLaw.Cfr.T34.«s30.1», "a", some 0⟩], quote := "the Secretary complies with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "use debt collection and resolution procedures", refs := [⟨UsLaw.Cfr.T34.«s30.1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/4", some 10⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/5", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/6", some 12⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/7", some 13⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/8", some 14⟩], quote := "The Secretary may—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "take § 30.1(a) action under authorized statutory or common law", refs := [⟨UsLaw.Cfr.T34.«s30.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.2», "a/1/iii", some 4⟩], quote := "takes an action referred to under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "collect debt under other available authority", cond := ["not authorized under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T34.«s30.2», "a/1", some 1⟩], quote := "may collect the debt under any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use § 30.1(c) procedure to collect debt", cond := ["prohibited by statute or separate procedure required"], refs := [⟨UsLaw.Cfr.T34.«s30.1», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s30.2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s30.2», "b/2", some 8⟩], quote := "does not use a procedure listed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "§§ 30.20-30.31 establish general procedures for administrative offset", refs := [⟨UsLaw.Cfr.T34.«s30.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.31», "", none⟩], quote := "Sections 30.20-30.31 establish the general procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use special procedures established under other regulations", cond := ["conditions requiring special procedures exist"], refs := [⟨UsLaw.Cfr.T34.«s30.33», "", none⟩], quote := "uses the procedures established under other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "a/2", some 4⟩, rules := [{ kind := .definition, who := "offset", what := "collection of a debt by administrative offset", scope := "subpart", quote := "“offset” is used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "rely on 31 U.S.C. 3716 for offset", cond := ["debt meets listed exclusion conditions"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s30.20», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s30.20», "b/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.20», "b/4", some 11⟩], quote := "does not rely on 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "c/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "rely on 31 U.S.C. 3716 despite paragraph (b)(4)", cond := ["material facts not known and reasonably unknowable"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.20», "b/4", some 11⟩], quote := "may rely on 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "c/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "rely on 31 U.S.C. 3716 for offset", cond := ["paragraph (c)(1) applies"], when := "up to 10 years after discovery", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.20», "c/1", some 13⟩], quote := "may rely on 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "determine when right to collect debt first accrued", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "The Secretary determines when the right" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s30_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "offset a debt", cond := ["debt liquidated and offset feasible and lawful"], refs := [⟨UsLaw.Cfr.T34.«s30.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.21», "a/2", some 2⟩], quote := "The Secretary may offset a debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine feasibility in sound discretion case-by-case", refs := [⟨UsLaw.Cfr.T34.«s30.21», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s30.21», "b/1/ii", some 6⟩], quote := "Whether offset is feasible is determined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether offset is feasible for each individual debt or offset", quote := "Whether offset is feasible is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether offset is feasible for each class of similar debts", quote := "Whether offset is feasible is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider practical, legal, and government interests factors", refs := [⟨UsLaw.Cfr.T34.«s30.21», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.21», "b/2/ii", some 9⟩], quote := "considers the following factors in making" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "switch advance funded grantees to reimbursement system", when := "before initiating offset", quote := "may switch advance funded grantees to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide debtor written notice of intent to offset", exc := ["provided in §§ 30.28 or 30.29"], when := "before initiating offset", refs := [⟨UsLaw.Cfr.T34.«s30.28», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.29», "", none⟩], quote := "provides a debtor with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail notice to debtor's current address", quote := "mails the notice to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required information and rights in notice", refs := [⟨UsLaw.Cfr.T34.«s30.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s30.22», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s30.22», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s30.22», "b/4", some 10⟩, ⟨UsLaw.Cfr.T34.«s30.22», "b/5", some 11⟩], quote := "The written notice informs the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "rely on legibly dated USPS postmark or receipt", refs := [⟨UsLaw.Cfr.T34.«s30.22», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s30.22», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s30.22», "b/3", some 6⟩], quote := "the Secretary relies on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "rely on private meter postmark or undated receipt", refs := [⟨UsLaw.Cfr.T34.«s30.22», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s30.22», "c/2/ii", some 18⟩], quote := "does not rely on either of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "offset without additional notice or opportunity", cond := ["debtor previously notified or offered opportunity"], refs := [⟨UsLaw.Cfr.T34.«s30.22», "b/3", some 6⟩], quote := "may offset without providing the debtor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s30_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "file written inspection request at specified address", when := "within 20 days after notice", refs := [⟨UsLaw.Cfr.T34.«s30.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "the debtor must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "b", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "include identifying information and record specification in request", refs := [⟨UsLaw.Cfr.T34.«s30.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s30.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s30.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.33», "b", some 1⟩], quote := "A request filed under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "decline inspection if request fails to follow section", quote := "may decline to provide an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "file review request at specified address", when := "within 20 days after notice", refs := [⟨UsLaw.Cfr.T34.«s30.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.22», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.33», "b/3/ii", some 6⟩], quote := "the debtor must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "b", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "include identifying information and explanation of errors", refs := [⟨UsLaw.Cfr.T34.«s30.24», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s30.24», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s30.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.33», "b", some 1⟩], quote := "A request filed under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "decline review if debtor fails to comply", quote := "may decline to provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/1", some 8⟩, rules := [{ kind := .duty, who := "debtor", what := "file document copies at specified address", when := "within 20 days of notice or 15 days of records", refs := [⟨UsLaw.Cfr.T34.«s30.24», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s30.24», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s30.24», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.24», "d/1/iii/A", some 12⟩, ⟨UsLaw.Cfr.T34.«s30.24», "d/1/iii/B", some 13⟩], quote := "The debtor shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/1/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "decline to consider untimely reasons or documents", refs := [⟨UsLaw.Cfr.T34.«s30.24», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.24», "d/1", some 8⟩], quote := "may decline to consider any reasons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "review documents and notify debtor of decision", cond := ["review based only on documentary evidence"], refs := [⟨UsLaw.Cfr.T34.«s30.24», "e/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s30.24», "e/2", some 17⟩], quote := "If the Secretary bases the review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "e/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s30_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "file written oral hearing request with review request", refs := [⟨UsLaw.Cfr.T34.«s30.24», "a", some 0⟩], quote := "must file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "include explanation and witness identification in request", refs := [⟨UsLaw.Cfr.T34.«s30.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s30.25», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s30.25», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T34.«s30.24», "b", some 3⟩], quote := "A request filed under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant request for oral hearing", cond := ["waiver turns on credibility, or documentary insufficient"], refs := [⟨UsLaw.Cfr.T34.«s30.25», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s30.25», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s30.25», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.25», "c/2", some 12⟩], quote := "grants a debtor's request for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "deny oral hearings for class of debts", cond := ["credibility rarely involved and documentary review adequate"], refs := [⟨UsLaw.Cfr.T34.«s30.25», "d/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s30.25», "d/2", some 15⟩], quote := "may deny oral hearings for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "decline to consider omitted reasons", refs := [⟨UsLaw.Cfr.T34.«s30.25», "b/1", some 2⟩], quote := "may decline to consider any reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s30_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "a", some 0⟩, rules := [{ kind := .effect, who := "oral hearing", what := "is not formal evidentiary hearing under 5 U.S.C. 554", exc := ["required by law"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.25», "", none⟩], quote := "is not a formal evidentiary hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify debtor of hearing time, place, and rights", cond := ["Secretary grants oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s30.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.26», "b/3", some 4⟩], quote := "the Secretary notifies the debtor in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate official to govern hearing and decide issues", cond := ["Secretary grants oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s30.26», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s30.26», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s30.26», "c/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.26», "c/4", some 9⟩], quote := "the Secretary designates an official to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "d", some 10⟩, rules := [{ kind := .power, who := "designated official", what := "decline to hear unidentified witnesses or testimony", refs := [⟨UsLaw.Cfr.T34.«s30.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.26», "c", some 5⟩], quote := "may decline to hear any witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "e", some 11⟩, rules := [{ kind := .effect, who := "designated official decision", what := "constitutes final decision of the Secretary", refs := [⟨UsLaw.Cfr.T34.«s30.26», "c", some 5⟩], quote := "constitutes the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "file repayment agreement request at specified address", when := "within 20 days after notice", refs := [⟨UsLaw.Cfr.T34.«s30.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "the debtor must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "b", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "include identifying information in repayment agreement request", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.33», "b", some 1⟩], quote := "must contain all information provided to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into written repayment agreement instead of offset", quote := "may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider government interest and fairness", refs := [⟨UsLaw.Cfr.T34.«s30.27», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s30.27», "d/2", some 7⟩], quote := "the Secretary may consider" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "e/1", some 9⟩, rules := [{ kind := .effect, who := "repayment agreement", what := "waives debtor's right to further administrative review", refs := [⟨UsLaw.Cfr.T34.«s30.22», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.33», "b/3/ii", some 6⟩], quote := "waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "e/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "offset or refer agreement amount or original debt", cond := ["debtor breaches repayment agreement"], refs := [⟨UsLaw.Cfr.T34.«s30.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.27», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.27», "e/2/ii", some 12⟩], quote := "the Secretary may offset, or, under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "e/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.28», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "offset before completing §§ 30.22-30.27 procedures", cond := ["substantial prejudice and insufficient time remaining"], refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.27», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.28», "a/2", some 2⟩], quote := "may offset before completing the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.28», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.28», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly complete §§ 30.22-30.27 procedures", cond := ["Secretary offsets under paragraph (a)"], when := "after initiating offset", refs := [⟨UsLaw.Cfr.T34.«s30.28», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.27», "", none⟩], quote := "Promptly completes the procedures under §§ 30.22-30.27" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.28», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund amounts recovered found not owed", cond := ["Secretary offsets under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s30.28», "a", some 0⟩], quote := "Refunds any amounts recovered under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.29», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate offset to collect debt owed another agency", cond := ["written certification provided and standards met"], refs := [⟨UsLaw.Cfr.T34.«s30.29», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.29», "b", some 4⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.21», "a/2", some 2⟩], quote := "The Secretary may initiate offset to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.29», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.30», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request another agency to offset Department debt", refs := [⟨UsLaw.Cfr.T34.«s30.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.30», "a/3", some 3⟩], quote := "may request another Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.30», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with §§ 30.20-30.27 procedures", when := "before providing certification", refs := [⟨UsLaw.Cfr.T34.«s30.30», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.27», "", none⟩], quote := "the Secretary complies with the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_653 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.653», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.653», "a", some 0⟩, rules := [{ kind := .duty, who := "subgrantee", what := "determine private school student needs on comparable basis", quote := "determine the following matters on a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.653», "b", some 1⟩, rules := [{ kind := .duty, who := "subgrantee", what := "determine participating private school student numbers on comparable basis", quote := "number of those students who will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.653», "c", some 2⟩, rules := [{ kind := .duty, who := "subgrantee", what := "determine program benefits for private school students on comparable basis", quote := "benefits that the subgrantee will provide" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_654 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.654», "a", some 0⟩, rules := [{ kind := .duty, who := "subgrantee", what := "provide private school students benefits comparable in quality and scope", quote := "must be comparable in quality, scope," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.654», "b", some 1⟩, rules := [{ kind := .duty, who := "subgrantee", what := "ensure equitable participation for private school students meeting criteria", cond := ["funds used for specific group, attendance area, grade/age"], refs := [⟨UsLaw.Cfr.T34.«s76.654», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.654», "b/2", some 3⟩], quote := "shall insure equitable opportunities for participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.654», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.654», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.654», "c", some 4⟩, rules := [{ kind := .duty, who := "subgrantee", what := "provide different benefits for private school students", cond := ["private school student needs differ from public students"], quote := "shall provide program benefits for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_656 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of compliance with private school participation requirements", quote := "include the following information in its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of eligible private school students identified", quote := "number of students enrolled in private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of private school students who will receive benefits", quote := "number of students enrolled in private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include basis used to select students", quote := "basis the applicant used to select" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include manner and extent of compliance with § 76.652", refs := [⟨UsLaw.Cfr.T34.«s76.652», "", none⟩], quote := "complied with § 76.652 (consultation)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include places and times students will receive benefits", quote := "places and times that the students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include differences between public and private school benefits and reasons", quote := "differences, if any, between the program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_657 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.657», "", none⟩, rules := [{ kind := .prohibition, who := "subgrantee", what := "use program funds for separately organized classes", cond := ["organized by enrollment or religion", "same site", "includes public and private students"], refs := [⟨UsLaw.Cfr.T34.«s76.657», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.657», "b", some 1⟩], quote := "may not use program funds for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.657», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_658 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.658», "a", some 0⟩, rules := [{ kind := .prohibition, who := "subgrantee", what := "finance existing instruction or otherwise benefit a private school", quote := "may not use program funds to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.658», "b", some 1⟩, rules := [{ kind := .duty, who := "subgrantee", what := "use program funds to meet specific needs of private students", refs := [⟨UsLaw.Cfr.T34.«s76.658», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.658», "b/2", some 3⟩], quote := "shall use program funds to meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.658», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.658», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_659 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.659», "", none⟩, rules := [{ kind := .permission, who := "subgrantee", what := "use program funds for public personnel in non-public facilities", cond := ["necessary for equitable benefits", "not normally provided by school"], refs := [⟨UsLaw.Cfr.T34.«s76.659», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.659», "b", some 1⟩], quote := "may use program funds to make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.659», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.659», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_660 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.660», "", none⟩, rules := [{ kind := .permission, who := "subgrantee", what := "pay private school employee for services", cond := ["performed outside regular hours", "performed under public supervision and control"], refs := [⟨UsLaw.Cfr.T34.«s76.660», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.660», "b", some 1⟩], quote := "may use program funds to pay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.660», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.660», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s222_8, c_s222_9, c_s222_90, c_s222_91, c_s222_92, c_s222_94, c_s222_95, c_s225_1, c_s225_10, c_s225_11, c_s225_12, c_s225_2, c_s225_20, c_s225_21, c_s225_3, c_s225_4, c_s226_1, c_s226_11, c_s226_12, c_s226_14, c_s226_2, c_s226_21, c_s226_22, c_s226_23, c_s226_3, c_s226_4, c_s263_1, c_s263_10, c_s263_11, c_s263_12, c_s263_13, c_s263_2, c_s263_20, c_s263_21, c_s263_22, c_s263_23, c_s263_24, c_s263_25, c_s263_3, c_s263_4, c_s263_5, c_s263_6, c_s263_7, c_s263_8, c_s263_9, c_s270_1, c_s270_2, c_s270_20, c_s270_21, c_s270_3, c_s270_30, c_s270_31, c_s270_32, c_s270_4, c_s270_5, c_s270_6, c_s270_7, c_s280_1, c_s280_10, c_s280_2, c_s280_20, c_s280_3, c_s280_30, c_s280_31, c_s280_32, c_s280_33, c_s280_4, c_s280_40, c_s280_41, c_s299_1, c_s299_10, c_s299_11, c_s299_12, c_s299_13, c_s299_14, c_s299_15, c_s299_16, c_s299_17, c_s299_18, c_s299_19, c_s299_2, c_s299_20, c_s299_21, c_s299_22, c_s299_23, c_s299_24, c_s299_25, c_s299_26, c_s299_27, c_s299_28, c_s299_4, c_s299_5, c_s299_6, c_s299_7, c_s299_8, c_s299_9, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s30_1, c_s30_2, c_s30_20, c_s30_21, c_s30_22, c_s30_23, c_s30_24, c_s30_25, c_s30_26, c_s30_27, c_s30_28, c_s30_29, c_s30_30, c_s76_653, c_s76_654, c_s76_656, c_s76_657, c_s76_658, c_s76_659, c_s76_660]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s222_8, c_s222_9, c_s222_90, c_s222_91, c_s222_92, c_s222_94, c_s222_95, c_s225_1, c_s225_10, c_s225_11, c_s225_12, c_s225_2, c_s225_20, c_s225_21, c_s225_3, c_s225_4, c_s226_1, c_s226_11, c_s226_12, c_s226_14, c_s226_2, c_s226_21, c_s226_22, c_s226_23, c_s226_3, c_s226_4, c_s263_1, c_s263_10, c_s263_11, c_s263_12, c_s263_13, c_s263_2, c_s263_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s263_21, c_s263_22, c_s263_23, c_s263_24, c_s263_25, c_s263_3, c_s263_4, c_s263_5, c_s263_6, c_s263_7, c_s263_8, c_s263_9, c_s270_1, c_s270_2, c_s270_20, c_s270_21, c_s270_3, c_s270_30, c_s270_31, c_s270_32, c_s270_4, c_s270_5, c_s270_6, c_s270_7, c_s280_1, c_s280_10, c_s280_2, c_s280_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s280_3, c_s280_30, c_s280_31, c_s280_32, c_s280_33, c_s280_4, c_s280_40, c_s280_41, c_s299_1, c_s299_10, c_s299_11, c_s299_12, c_s299_13, c_s299_14, c_s299_15, c_s299_16, c_s299_17, c_s299_18, c_s299_19, c_s299_2, c_s299_20, c_s299_21, c_s299_22, c_s299_23, c_s299_24, c_s299_25, c_s299_26, c_s299_27, c_s299_28, c_s299_4, c_s299_5, c_s299_6, c_s299_7, c_s299_8, c_s299_9, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s30_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s30_2, c_s30_20, c_s30_21, c_s30_22, c_s30_23, c_s30_24, c_s30_25, c_s30_26, c_s30_27, c_s30_28, c_s30_29, c_s30_30, c_s76_653, c_s76_654, c_s76_656, c_s76_657, c_s76_658, c_s76_659, c_s76_660].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N4
