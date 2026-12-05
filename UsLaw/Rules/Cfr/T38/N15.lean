import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2

namespace UsLaw.Rules.Cfr.T38.N15
open UsLaw

noncomputable def c_s21_5138 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5138», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "compute benefit payments and monthly rates under this section", exc := ["§§ 21.5136(b)(1) or 21.5137(a) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.5136», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5137», "a", some 0⟩], quote := "VA will compute benefit payments and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5138», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "entitlement factor for residence training equals formula result", quote := "For residence training, VA will compute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5138», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "entitlement factor for correspondence training equals formula result", quote := "For correspondence training, VA will compute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5138», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "entitlement factor for apprenticeship/on-job training equals formula result", quote := "For apprenticeship and other on-job training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5138», "a/4", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "entitlement factor for cooperative training equals formula result", quote := "For cooperative training, VA will compute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5138», "a/5", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "entitlement factor for flight training equals formula result", quote := "For flight training, VA will compute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5138», "b", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "benefit payment equals formula result", refs := [⟨UsLaw.Usc.T38.«s3231», "", none⟩], quote := "Under this section, VA will compute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5138», "c", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "monthly residence rate computed using 1, .75, .5, or .25 factor", refs := [⟨UsLaw.Cfr.T38.«s21.5138», "b", some 6⟩], quote := "compute the monthly rates of payment" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_5139 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "", none⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from section if in halfway house or work-release program", refs := [⟨UsLaw.Cfr.T38.«s21.5138», "", none⟩], quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance allowance to certain incarcerated individuals", refs := [⟨UsLaw.Cfr.T38.«s21.5139», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5139», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5139», "a/3", some 3⟩], quote := "VA will pay no educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "b/1", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay reduced educational assistance allowance to certain incarcerated veterans", refs := [⟨UsLaw.Cfr.T38.«s21.5139», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5139», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5139», "b/1/ii/B", some 9⟩], quote := "VA will pay a reduced educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "b/2", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "monthly rate payable is lesser of prorated costs or § 21.5138(c)", refs := [⟨UsLaw.Cfr.T38.«s21.5138», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5139», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.5139», "b/2/ii", some 12⟩], quote := "monthly rate of educational assistance allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5139», "b/2/ii", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_5141 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5141», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "receive supplemental monetary tutorial assistance under § 21.4236", refs := [⟨UsLaw.Cfr.T38.«s21.4236», "", none⟩], quote := "may receive supplemental monetary assistance to" }] }],
    worded := [none] }

noncomputable def c_s21_5150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5150», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply listed sections in administering chapter 32", refs := [⟨UsLaw.Cfr.T38.«s21.5150», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5150», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5150», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5150», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5150», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5150», "f", some 5⟩], quote := "In administering chapter 32, title 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5150», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4150 except paragraph (e)", refs := [⟨UsLaw.Cfr.T38.«s21.4150», "", none⟩], quote := "Section 21.4150 (except par. (e))" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5150», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4151", refs := [⟨UsLaw.Cfr.T38.«s21.4151», "", none⟩], quote := "Section 21.4151—Cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5150», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4152", refs := [⟨UsLaw.Cfr.T38.«s21.4152», "", none⟩], quote := "Section 21.4152—Control by agencies of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5150», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4153", refs := [⟨UsLaw.Cfr.T38.«s21.4153», "", none⟩], quote := "Section 21.4153—Reimbursement of expenses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5150», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4154", refs := [⟨UsLaw.Cfr.T38.«s21.4154», "", none⟩], quote := "Section 21.4154—Report of activities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5150», "f", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4155", refs := [⟨UsLaw.Cfr.T38.«s21.4155», "", none⟩], quote := "Section 21.4155—Evaluations of State approving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_5200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply listed sections in administering Chapter 32 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.5200», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "j", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "k", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "l", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "m", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "n", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.5200», "o", some 14⟩], quote := "the Department of Veterans Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4200 except paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "", none⟩], quote := "Section 21.4200—Definitions (with the exception" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4201", refs := [⟨UsLaw.Cfr.T38.«s21.4201», "", none⟩], quote := "Section 21.4201—Restrictions on enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4202", refs := [⟨UsLaw.Cfr.T38.«s21.4202», "", none⟩], quote := "Section 21.4202—Overcharges; restrictions on enrollments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4203", refs := [⟨UsLaw.Cfr.T38.«s21.4203», "", none⟩], quote := "Section 21.4203—Reports—Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4204 except paragraphs (a) and (e)", refs := [⟨UsLaw.Cfr.T38.«s21.4204», "", none⟩], quote := "Section 21.4204 (except paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "g", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4206", refs := [⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩], quote := "Section 21.4206—Reporting fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "h", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4209", refs := [⟨UsLaw.Cfr.T38.«s21.4209», "", none⟩], quote := "Section 21.4209—Examination of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "i", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4210", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "Section 21.4210—Suspension and discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "j", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4211", refs := [⟨UsLaw.Cfr.T38.«s21.4211», "", none⟩], quote := "Section 21.4211—Composition, jurisdiction, and duties" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "k", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4212", refs := [⟨UsLaw.Cfr.T38.«s21.4212», "", none⟩], quote := "Section 21.4212—Referral to Committee on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "l", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4213", refs := [⟨UsLaw.Cfr.T38.«s21.4213», "", none⟩], quote := "Section 21.4213—Notice of hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "m", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4214", refs := [⟨UsLaw.Cfr.T38.«s21.4214», "", none⟩], quote := "Section 21.4214—Hearing rules and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "n", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4215", refs := [⟨UsLaw.Cfr.T38.«s21.4215», "", none⟩], quote := "Section 21.4215—Decision of Director of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5200», "o", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4216", refs := [⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "Section 21.4216—Review of decision of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_5230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "approve program of education", cond := ["program meets definition in § 21.5021(q)", "a/2", "a/3", "a/4"], exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T38.«s21.5021», "q", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "a/4", some 4⟩], quote := "VA will approve a program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "approve program of education", cond := ["program has objective in § 21.5021(r) or (s)", "a/1", "a/3", "a/4"], exc := ["b", "c", "licensing or certification test program"], refs := [⟨UsLaw.Cfr.T38.«s21.5021», "r", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "s", some 53⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "a/4", some 4⟩], quote := "program has an objective as described" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "approve program of education", cond := ["courses, subjects, or tests approved for VA training", "a/1", "a/2", "a/4"], exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T38.«s21.5230», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "a/4", some 4⟩], quote := "Any courses, subjects, or licensing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5230», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "approve program of education", cond := ["veteran or servicemember not already qualified for objective", "a/1", "a/2", "a/3"], exc := ["b", "c", "licensing or certification test maintaining employment"], refs := [⟨UsLaw.Cfr.T38.«s21.5230», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5230», "a/3", some 3⟩], quote := "veteran or servicemember is not already" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5230», "b", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "approve enrollment in preparatory course", cond := ["needed to pursue approved program of education"], quote := "VA may approve the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5230», "c", some 6⟩, rules := [{ kind := .definition, who := "refresher training", what := "training updating knowledge or skills in field of employment", refs := [⟨UsLaw.Cfr.T38.«s21.5230», "b", some 5⟩], quote := "refresher training referred to in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_5231 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5231», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "apply § 21.4233(b), (c), and (e)", refs := [⟨UsLaw.Cfr.T38.«s21.4233», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4233», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.4233», "e", some 20⟩], quote := "the Department of Veterans Affairs will" }] }],
    worded := [none] }

noncomputable def c_s21_5232 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5232», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4234", refs := [⟨UsLaw.Cfr.T38.«s21.4234», "", none⟩], quote := "VA will apply § 21.4234" }] }],
    worded := [none] }

noncomputable def c_s21_5250 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4250 except paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T38.«s21.4250», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4251", refs := [⟨UsLaw.Cfr.T38.«s21.4251», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4252", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4253", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/5", some 5⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4254", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/6", some 6⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4255", refs := [⟨UsLaw.Cfr.T38.«s21.4255», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/7", some 7⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4256", refs := [⟨UsLaw.Cfr.T38.«s21.4256», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/8", some 8⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4257", refs := [⟨UsLaw.Cfr.T38.«s21.4257», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/9", some 9⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4258", refs := [⟨UsLaw.Cfr.T38.«s21.4258», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/10", some 10⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4259", refs := [⟨UsLaw.Cfr.T38.«s21.4259», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/11", some 11⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4260", refs := [⟨UsLaw.Cfr.T38.«s21.4260», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/12", some 12⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4261", refs := [⟨UsLaw.Cfr.T38.«s21.4261», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/13", some 13⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4262", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/14", some 14⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4265", refs := [⟨UsLaw.Cfr.T38.«s21.4265», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/15", some 15⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4266", refs := [⟨UsLaw.Cfr.T38.«s21.4266», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/16", some 16⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4267", refs := [⟨UsLaw.Cfr.T38.«s21.4267», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "a/17", some 17⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4268", refs := [⟨UsLaw.Cfr.T38.«s21.4268», "", none⟩], quote := "apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5250», "b", some 18⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4263 for flight training benefits", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "", none⟩], quote := "will apply the provisions of § 21.4263" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_5270 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5270», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5270», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4270 with specified exception and treating", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩], quote := "Section 21.4270 (except those portions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5270», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5270», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4272", refs := [⟨UsLaw.Cfr.T38.«s21.4272», "", none⟩], quote := "Section 21.4272—Collegiate course measurement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5270», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4273", refs := [⟨UsLaw.Cfr.T38.«s21.4273», "", none⟩], quote := "Section 21.4273—Collegiate graduate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5270», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4274", refs := [⟨UsLaw.Cfr.T38.«s21.4274», "", none⟩], quote := "Section 21.4274—Law courses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5270», "f", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4275", refs := [⟨UsLaw.Cfr.T38.«s21.4275», "", none⟩], quote := "Section 21.4275—Practical training courses; measurement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5270», "g", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4277", refs := [⟨UsLaw.Cfr.T38.«s21.4277», "", none⟩], quote := "Section 21.4277—Discontinuance; unsatisfactory progress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5270», "h", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4278", refs := [⟨UsLaw.Cfr.T38.«s21.4278», "", none⟩], quote := "Section 21.4278—Reentrance after discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5270», "i", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4279", refs := [⟨UsLaw.Cfr.T38.«s21.4279», "", none⟩], quote := "Section 21.4279—Combination correspondence-residence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5270», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_5290 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5290», "a", some 0⟩, rules := [{ kind := .purpose, who := "Educational Assistance Pilot Program", what := "encourage enlistments and reenlistments in Armed Forces", quote := "The Educational Assistance Pilot Program is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5290», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5290», "b/1", some 2⟩, rules := [{ kind := .permission, who := "individuals in pilot program", what := "participate making contributions below rate in § 21.5052(b)", refs := [⟨UsLaw.Cfr.T38.«s21.5052», "b", some 6⟩], quote := "participate while making contributions at a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5290», "b/2", some 3⟩, rules := [{ kind := .permission, who := "individuals in pilot program", what := "transfer entitlement allowed in § 21.5071 to spouse or child", refs := [⟨UsLaw.Cfr.T38.«s21.5071», "", none⟩], quote := "transfer entitlement allowed in § 21.5071" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_5292 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "qualify for reduced monthly contributions", cond := ["enlisted or reenlisted between 1980-11-30 and 1981-10-01", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T38.«s21.5292», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5292», "a/3", some 3⟩], quote := "Enlist or reenlist in the Army" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "qualify for reduced monthly contributions", cond := ["elected to participate in VEAP", "a/1", "a/3"], refs := [⟨UsLaw.Cfr.T38.«s21.5292», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5292», "a/3", some 3⟩], quote := "Elect or have elected to participate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "qualify for reduced monthly contributions", cond := ["chosen for pilot program by Secretary of Defense", "a/1", "a/2"], refs := [⟨UsLaw.Cfr.T38.«s21.5292», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5292», "a/2", some 2⟩], quote := "Be chosen for the pilot program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay monthly contribution of $75 for qualifying individual", amt := "$75 per month", refs := [⟨UsLaw.Cfr.T38.«s21.5292», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5052», "b", some 6⟩], quote := "Secretary of Defense may pay $75" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "contribution otherwise required by § 21.5052(b)", cond := ["paid by Secretary of Defense"], refs := [⟨UsLaw.Cfr.T38.«s21.5052», "b", some 6⟩], quote := "individual will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit paid amount into fund", quote := "shall be deposited in the fund" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make payment under pilot program", when := "before month person enlisted or reenlisted", quote := "Before the month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make payment under pilot program", when := "before December 1980", quote := "Before December 1980" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "d", some 11⟩, rules := [{ kind := .effect, who := "monthly contributions by Secretary of Defense", what := "returned to Secretary of Defense if individual disenrolls", quote := "will be returned to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "e/1/i", some 14⟩, rules := [{ kind := .definition, who := "participant", what := "someone whose contributions are made by Secretary of Defense", scope := "/us/cfr/t38/s21.5021/e", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "e", some 12⟩], quote := "participant includes someone whose contributions are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "e/1/ii", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make contributions to fund and designate contribution amount", scope := "/us/cfr/t38/s21.5052/b", refs := [⟨UsLaw.Cfr.T38.«s21.5052», "b", some 6⟩], quote := "Secretary of Defense may make contributions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "e/1/iii", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "increase or decrease contribution amount", scope := "/us/cfr/t38/s21.5052/d", refs := [⟨UsLaw.Cfr.T38.«s21.5052», "d", some 10⟩], quote := "Secretary of Defense may increase or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "e/1/iv", some 17⟩, rules := [{ kind := .effect, who := "monthly contributions by Secretary of Defense", what := "returned to Secretary of Defense instead of refunded", scope := "/us/cfr/t38/s21.5064, /us/cfr/t38/s21.5065", refs := [⟨UsLaw.Cfr.T38.«s21.5064», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5065», "", none⟩], quote := "will be returned to him or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "e/1/v", some 18⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "credit individual with 1 month entitlement per contribution month", scope := "/us/cfr/t38/s21.5071", refs := [⟨UsLaw.Cfr.T38.«s21.5071», "", none⟩], quote := "will also credit the individual with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "e/1/vi", some 19⟩, rules := [{ kind := .definition, who := "individual's contributions", what := "includes contributions made on individual's behalf by Secretary", scope := "/us/cfr/t38/s21.5138", refs := [⟨UsLaw.Cfr.T38.«s21.5138», "", none⟩], quote := "individual's contributions include those contributions made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5292», "e/2", some 20⟩, rules := [{ kind := .effect, who := "§§ 21.5001-21.5041 and §§ 21.5050-21.5270", what := "apply without change to this portion of pilot program", exc := ["amended in paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T38.«s21.5292», "e/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.5296», "", none⟩], quote := "apply without change to this portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s21_5294 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "qualify to transfer entitlement to spouse or child", cond := ["reenlisted in Army between 1981-06-30 and 1981-10-01", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T38.«s21.5294», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "a/4", some 4⟩], quote := "After June 30, 1981 and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "qualify to transfer entitlement to spouse or child", cond := ["participant", "a/1", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T38.«s21.5294», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "a/4", some 4⟩], quote := "Be a participant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "qualify to transfer entitlement to spouse or child", cond := ["possess critical military specialty", "a/1", "a/2", "a/4"], refs := [⟨UsLaw.Cfr.T38.«s21.5294», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "a/4", some 4⟩], quote := "Possess a critical military specialty as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual", what := "qualify to transfer entitlement to spouse or child", cond := ["chosen for pilot program by Secretary of Defense", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T38.«s21.5294», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "a/3", some 3⟩], quote := "Be chosen for his portion of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "b/1", some 6⟩, rules := [{ kind := .power, who := "participant", what := "transfer entitlement to spouse or child", cond := ["b/2", "b/3", "b/4", "a"], refs := [⟨UsLaw.Cfr.T38.«s21.5294», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5071», "", none⟩], quote := "To a spouse or child of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "b/2", some 7⟩, rules := [{ kind := .power, who := "participant", what := "transfer entitlement", cond := ["to one person at a time", "b/1", "b/3", "b/4", "a"], refs := [⟨UsLaw.Cfr.T38.«s21.5294», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "a", some 0⟩], quote := "To one person at a time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "b/3", some 8⟩, rules := [{ kind := .power, who := "participant", what := "transfer entitlement", cond := ["participant is not receiving educational assistance allowance", "b/1", "b/2", "b/4", "a"], refs := [⟨UsLaw.Cfr.T38.«s21.5294», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "a", some 0⟩], quote := "participant is not receiving educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "b/4", some 9⟩, rules := [{ kind := .power, who := "participant", what := "transfer entitlement", cond := ["states transfer in writing to VA", "b/1", "b/2", "b/3", "a"], refs := [⟨UsLaw.Cfr.T38.«s21.5294», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "a", some 0⟩], quote := "states in writing to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "individual", what := "specify period spouse or child to receive educational assistance allowance", refs := [⟨UsLaw.Cfr.T38.«s21.5294», "b", some 5⟩], quote := "individual must specify in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "c/2", some 12⟩, rules := [{ kind := .effect, who := "award of educational assistance allowance to spouse or child", what := "commences on earlier of specified dates", refs := [⟨UsLaw.Cfr.T38.«s21.5294», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "c/2/ii", some 14⟩], quote := "commencing date of an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "c/3", some 15⟩, rules := [{ kind := .effect, who := "award of educational assistance allowance to spouse or child", what := "ends on earliest of specified dates", refs := [⟨UsLaw.Cfr.T38.«s21.5294», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "c/3/iii", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "c/3/iv", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "c/3/v", some 20⟩], quote := "ending date of an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "c/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "c/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/1", some 22⟩, rules := [{ kind := .effect, who := "specified VA regulations", what := "apply to participating individual but not spouse or child per se", refs := [⟨UsLaw.Cfr.T38.«s21.5030», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5030», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5040», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩], quote := "apply to the individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/2/i", some 24⟩, rules := [{ kind := .effect, who := "entitlement used by spouse or child", what := "counts toward 48-month limitation imposed on individual", scope := "/us/cfr/t38/s21.5022", refs := [⟨UsLaw.Cfr.T38.«s21.5022», "", none⟩], quote := "entitlement used by the spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/2/ii", some 25⟩, rules := [{ kind := .effect, who := "charge against individual's entitlement", what := "based on payments made to spouse or child", scope := "/us/cfr/t38/s21.5072", refs := [⟨UsLaw.Cfr.T38.«s21.5072», "", none⟩], quote := "charge against the individual's entitlement will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/2/iii", some 26⟩, rules := [{ kind := .exemption, who := "incompetent spouse or child", what := "counseling requirement before selecting program of education", scope := "/us/cfr/t38/s21.5100", refs := [⟨UsLaw.Cfr.T38.«s21.5100», "", none⟩], quote := "not required to be counseled before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/2/iv", some 27⟩, rules := [{ kind := .effect, who := "payment references to individual", what := "apply equally to payment to spouse or child", scope := "/us/cfr/t38/s21.5132 - /us/cfr/t38/s21.5138", refs := [⟨UsLaw.Cfr.T38.«s21.5132», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5138», "", none⟩], quote := "apply equally to payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/3", some 28⟩, rules := [{ kind := .effect, who := "listed sections", what := "apply without change to transfer of entitlement pilot program", exc := ["amended in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T38.«s21.5294», "d/2", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "d/3/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "d/3/ii", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "d/3/iii", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "d/3/iv", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.5294», "d/3/v", some 33⟩], quote := "apply without change to this portion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/3/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/3/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5294», "d/4", some 34⟩, rules := [{ kind := .exemption, who := "transfer of entitlement pilot program", what := "§ 21.5131(a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T38.«s21.5131», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5131», "b", some 4⟩], quote := "Section 21.5131 (a) and (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s21_5296 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "granted extension of delimiting period", cond := ["veteran applies", "disability prevented pursuit without willful misconduct"], refs := [⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5296», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5296», "a/2", some 2⟩], quote := "veteran shall be granted an extension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "b/1", some 4⟩, rules := [{ kind := .right, who := "veteran", what := "apply for extended period of eligibility", exc := ["spouse or child transferee"], quote := "Only the veteran may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "veteran", what := "apply by later of one year after delimiting or disability", refs := [⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5296», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5296», "b/2/ii", some 7⟩], quote := "veteran must apply for the extended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "process application for extension during active entitlement transfer period", refs := [⟨UsLaw.Cfr.T38.«s21.5296», "c/4/ii", some 15⟩], quote := "none will be processed during any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "c", some 9⟩, rules := [{ kind := .effect, who := "extended period of eligibility", what := "based on qualifying period disability prevented program pursuit", refs := [⟨UsLaw.Cfr.T38.«s21.5296», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.5296», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.5296», "c/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.5296», "c/4", some 13⟩], quote := "extended period of eligibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "veteran", what := "clearly establish disability made pursuit medically infeasible during original period", refs := [⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩], quote := "Evidence must be presented which clearly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "c/2", some 11⟩, rules := [{ kind := .effect, who := "disability of 30 days or less", what := "not considered to have prevented enrollment or attendance", quote := "VA will not consider a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "c/3", some 12⟩, rules := [{ kind := .effect, who := "transfer of entitlement during disability", what := "does not affect extension entitlement", exc := ["paragraph (c)(4) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.5296», "c/4", some 13⟩], quote := "veteran's transfer of entitlement to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "veteran disabled after transfer", what := "receive extended eligibility for disability during transfer period", exc := ["transferee used no entitlement", "veteran proves intent and inability"], refs := [⟨UsLaw.Cfr.T38.«s21.5296», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.5296», "c/4/ii", some 15⟩], quote := "veteran who becomes disabled after transferring" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "d", some 16⟩, rules := [{ kind := .procedure, who := "veteran", what := "elect commencing date of extended period of eligibility", refs := [⟨UsLaw.Cfr.T38.«s21.5296», "d/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.5296», "d/2", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.5296», "d/3", some 19⟩], quote := "veteran shall elect the commencing date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "e", some 20⟩, rules := [{ kind := .effect, who := "length of extended period of eligibility", what := "equal to days training medically infeasible to earliest specified date", refs := [⟨UsLaw.Cfr.T38.«s21.5296», "e/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.5296», "e/2", some 25⟩], quote := "extended period of eligibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "e/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "e/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "e/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "e/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "e/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "f", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational assistance allowance day before extended period ends", when := "veteran pursuing course on expiration date", quote := "VA will discontinue the educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "g/1", some 30⟩, rules := [{ kind := .prohibition, who := "veteran", what := "transfer entitlement for use outside original period of eligibility", refs := [⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩], quote := "veteran may only transfer entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "g/2", some 31⟩, rules := [{ kind := .right, who := "veteran", what := "personally use remaining entitlement during extended period", quote := "only the veteran may use remaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5296», "g/3", some 32⟩, rules := [{ kind := .effect, who := "transferee eligibility", what := "ends on veteran's delimiting date under § 21.5041", cond := ["veteran transfers entitlement after extension granted"], refs := [⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩], quote := "eligibility of the spouse or child" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s21_5701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5701», "a", some 0⟩, rules := [{ kind := .establishment, who := "Departments of Army, Navy and Air Force", what := "educational assistance test program", quote := "have established an educational assistance test" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5701», "b", some 1⟩, rules := [{ kind := .purpose, who := "educational assistance test program", what := "encourage enlistments and reenlistments in Armed Forces", when := "1980-10-01 through 1981-09-30", quote := "purpose of this program is to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5701», "c", some 2⟩, rules := [{ kind := .effect, who := "costs of educational assistance test program", what := "borne by Department of Defense not participants", quote := "Department of Defense is bearing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_5703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5703», "", none⟩, rules := [{ kind := .purpose, who := "educational assistance test program", what := "provide subsistence allowance and educational assistance to veterans and servicemembers", quote := "provides subsistence allowance and educational assistance" }] }],
    worded := [none] }

noncomputable def c_s21_5705 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5705», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate benefit payment administration to Secretary of Veterans Affairs", refs := [⟨UsLaw.Cfr.T38.«s21.5901», "", none⟩], quote := "Secretary of Defense delegates the authority" }] }],
    worded := [none] }

noncomputable def c_s21_5720 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "a", some 0⟩, rules := [{ kind := .definition, who := "Veteran", what := "person who meets criteria in paragraphs (a)(1) through (a)(4)", refs := [⟨UsLaw.Cfr.T38.«s21.5720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5720», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5720», "a/4", some 4⟩], quote := "Veteran. This term means a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "b", some 5⟩, rules := [{ kind := .definition, who := "Accredited institution", what := "civilian college, university, or trade school meeting accredited standards", refs := [⟨UsLaw.Cfr.T38.«s21.5720», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5720», "b/2", some 7⟩], quote := "Accredited institution. This term means a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "c", some 10⟩, rules := [{ kind := .definition, who := "Dependent child", what := "unmarried legitimate child meeting age, incapacity, or student support criteria", refs := [⟨UsLaw.Cfr.T38.«s21.5720», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.5720», "c/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.5720», "c/3", some 13⟩], quote := "Dependent child. This means an unmarried" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "d", some 14⟩, rules := [{ kind := .definition, who := "Surviving spouse", what := "widow or widower who is not remarried", quote := "Surviving spouse. The term means a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "e", some 15⟩, rules := [{ kind := .definition, who := "Servicemember", what := "person meeting eligibility requirements on active duty in specified branch", refs := [⟨UsLaw.Cfr.T38.«s21.5720», "e/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.5720», "e/2", some 17⟩], quote := "Servicemember. This term means anyone who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "f", some 18⟩, rules := [{ kind := .definition, who := "Spouse", what := "person of opposite sex who is husband or wife", quote := "Spouse. This term means a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "g/1", some 20⟩, rules := [{ kind := .definition, who := "Standard academic year", what := "period of 2 standard semesters or 3 standard quarters", amt := "9 months long", quote := "Standard academic year is a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "g/2", some 21⟩, rules := [{ kind := .definition, who := "Standard quarter", what := "division of standard academic year 10 to 13 weeks long", amt := "10 to 13 weeks long", refs := [⟨UsLaw.Cfr.T38.«s21.5720», "g/1", some 20⟩], quote := "Standard quarter is a division of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "g/3", some 22⟩, rules := [{ kind := .definition, who := "Standard semester", what := "division of standard academic year 15 to 19 weeks long", amt := "15 to 19 weeks long", refs := [⟨UsLaw.Cfr.T38.«s21.5720», "g/1", some 20⟩], quote := "Standard semester is a division of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "g/4", some 23⟩, rules := [{ kind := .definition, who := "Term", what := "established academic year division or instruction period between academic years", refs := [⟨UsLaw.Cfr.T38.«s21.5720», "g/4/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.5720», "g/4/ii", some 25⟩], quote := "Term is either" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "g/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "g/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "h", some 26⟩, rules := [{ kind := .definition, who := "Full-time training", what := "training at rate of 12 or more semester hours", amt := "12 or more semester hours", quote := "Full-time training. This term means training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "i", some 27⟩, rules := [{ kind := .definition, who := "Part-time training", what := "training at rate of less than 12 semester hours", amt := "less than 12 semester hours", quote := "Part-time training. The term means training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "j", some 28⟩, rules := [{ kind := .definition, who := "Enrollment period", what := "interval eligible individual enrolled in accredited institution and pursuing education", refs := [⟨UsLaw.Cfr.T38.«s21.5720», "j/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.5720», "j/2", some 30⟩], quote := "Enrollment period. This term means an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5720», "j/2", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s21_5725 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5725», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file claim for benefits with VA", quote := "File a claim for benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5725», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "ensure accredited institution certifies enrollment to VA", quote := "Ensure that the accredited institution certifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5725», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5725», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "determine if claimant or veteran had basic eligibility", when := "upon receipt of claim", refs := [⟨UsLaw.Cfr.T38.«s21.5725», "a", some 0⟩], quote := "Determine if the individual, or the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5725», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "determine that eligibility period has not expired", when := "upon receipt of claim", refs := [⟨UsLaw.Cfr.T38.«s21.5725», "a", some 0⟩], quote := "Determine that the eligibility period has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5725», "b/3", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "determine that individual has remaining entitlement", when := "upon receipt of claim", refs := [⟨UsLaw.Cfr.T38.«s21.5725», "a", some 0⟩], quote := "Determine that the individual has remaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5725», "b/4", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "verify individual is attending accredited institution", when := "upon receipt of claim", refs := [⟨UsLaw.Cfr.T38.«s21.5725», "a", some 0⟩], quote := "Verify that the individual is attending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5725», "b/5", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether payments may be made for course", when := "upon receipt of claim", refs := [⟨UsLaw.Cfr.T38.«s21.5725», "a", some 0⟩], quote := "Determine whether payments may be made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5725», "b/6", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "make appropriate payments of educational assistance and subsistence allowance", when := "upon receipt of claim", refs := [⟨UsLaw.Cfr.T38.«s21.5725», "a", some 0⟩], quote := "Make appropriate payments of educational assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_5730 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5730», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "subpart B provisions apply to claims, actions, and limits", refs := [⟨UsLaw.Cfr.T38.«s21.5701», "", none⟩], quote := "provisions of subpart B of this part apply" }] }],
    worded := [none] }

noncomputable def c_s21_5740 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "enlist or reenlist on active duty within statutory dates", when := "after September 30, 1980 and before October 1, 1981", quote := "Enlist or reenlist for service on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "graduate from a secondary school", quote := "Have graduated from a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "meet requirements considered appropriate by Secretary of Defense", quote := "Meet other requirements as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "meet service requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s21.5740», "b", some 6⟩], quote := "Meet the service requirements stated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "a/5", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "be discharged under honorable conditions", cond := ["the individual is a veteran"], quote := "have been discharged under honorable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "b/1", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "complete 24 continuous months of active duty", refs := [⟨UsLaw.Cfr.T38.«s21.5740», "a/1", some 1⟩], quote := "complete 24 continuous months of active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "complete 24 continuous months of active duty", cond := ["initial enlistment for service on active duty"], quote := "Complete 24 continuous months of active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "b/2/ii/A", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "be discharged or released under 10 U.S.C. 1173", cond := ["initial enlistment for active duty"], refs := [⟨UsLaw.Usc.T10.«s1173», "", none⟩], quote := "Under 10 U.S.C. 1173 (hardship discharge)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "b/2/ii/B", some 12⟩, rules := [{ kind := .exemption, who := "individual", what := "be discharged or released under 10 U.S.C. 1171", cond := ["initial enlistment for active duty"], refs := [⟨UsLaw.Usc.T10.«s1171», "", none⟩], quote := "Under 10 U.S.C. 1171 (early-out discharge)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "b/2/ii/C", some 13⟩, rules := [{ kind := .exemption, who := "individual", what := "be discharged or released for line-of-duty disability", cond := ["initial enlistment for active duty"], quote := "disability incurred in or aggravated in line" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "b/2/iii", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "retain eligibility if found to have service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s3.4», "b", some 1⟩], quote := "found by the VA to have a service-connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5740», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "VA", what := "exclude non-credited service periods without interrupting continuity of service", refs := [⟨UsLaw.Cfr.T38.«s3.15», "", none⟩], quote := "VA will exclude any period during which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_5741 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "a", some 0⟩, rules := [{ kind := .permission, who := "veteran or servicemember", what := "be eligible for Educational Assistance Test Program concurrently", refs := [⟨UsLaw.Cfr.T38.«s21.5824», "", none⟩], quote := "may also be eligible for the Educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "b", some 1⟩, rules := [{ kind := .permission, who := "spouse, surviving spouse or dependent child", what := "be eligible for Educational Assistance Test Program concurrently", refs := [⟨UsLaw.Cfr.T38.«s21.5824», "", none⟩], quote := "may also be eligible for the Educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "any person", what := "receive combined benefits without 38 U.S.C. 3695 48-month limit", when := "before March 2, 1984", refs := [⟨UsLaw.Usc.T38.«s3695», "", none⟩], quote := "48 month limitation on benefits under two" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive assistance exceeding 48 months under combined listed programs", when := "after March 1, 1984", amt := "48 months", quote := "may not exceed 48 months (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive assistance exceeding 48 months under combined listed programs", when := "after October 19, 1984", amt := "48 months", refs := [⟨UsLaw.Cfr.T38.«s21.5741», "c/2", some 4⟩], quote := "may not exceed 48 months (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5741», "c/3/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_5742 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5742», "a", some 0⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive one standard academic year assistance per qualifying year", amt := "4 years max", quote := "entitled to one standard academic year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5742», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "determine service duration subtracting entry date from release date", refs := [⟨UsLaw.Cfr.T38.«s3.15», "", none⟩], quote := "VA shall determine the number of years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5742», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "convert qualifying service years to months by multiplying by 12", refs := [⟨UsLaw.Cfr.T38.«s21.5742», "a/1", some 1⟩], quote := "convert the number of years determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5742», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "convert remaining days to 0 or 1 month", refs := [⟨UsLaw.Cfr.T38.«s21.5742», "a/1", some 1⟩], quote := "convert the number of days determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5742», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate total months by adding converted and remaining months", refs := [⟨UsLaw.Cfr.T38.«s21.5742», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5742», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5742», "a/3", some 3⟩], quote := "determine the number of total months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5742», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "multiply total months by 75", refs := [⟨UsLaw.Cfr.T38.«s21.5742», "a/4", some 4⟩], quote := "multiply the number of total months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5742», "b", some 6⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive subsistence allowance proportional to educational assistance entitlement", amt := "9 months max", quote := "entitled to nine months of subsistence allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_5743 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "a/1", some 1⟩, rules := [{ kind := .permission, who := "veteran or servicemember", what := "transfer entitlement to spouse or dependent child", quote := "may transfer all or part of his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize transfer of entitlement for Navy or Marine member", refs := [⟨UsLaw.Cfr.T38.«s21.5743», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5742», "", none⟩], quote := "Secretary of the Navy may authorize a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "veteran or servicemember", what := "transfer entitlement before completing enlistment and reenlisting", exc := ["transfer authorized under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s21.5743», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5740», "b/2", some 8⟩], quote := "No transfer, other than one described in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "a/4", some 10⟩, rules := [{ kind := .permission, who := "servicemember or veteran", what := "revoke transfer of entitlement at any time", refs := [⟨UsLaw.Cfr.T38.«s21.5743», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5743», "a/3", some 7⟩], quote := "may revoke at any time a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "a/5", some 11⟩, rules := [{ kind := .effect, who := "transfer of entitlement", what := "be null and void if attempted after 10 years", when := "after 10 years from separation", quote := "transfer shall be null and void" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "b/1", some 13⟩, rules := [{ kind := .effect, who := "entitlement", what := "transfer automatically upon death of veteran or servicemember", refs := [⟨UsLaw.Cfr.T38.«s21.5743», "b/2", some 18⟩], quote := "entitlement to educational assistance and subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "b/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "entitlement", what := "transfer to surviving spouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "entitlement", what := "transfer to dependent children if no surviving spouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "b/3", some 21⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "elect to transfer received entitlement to dependent children", refs := [⟨UsLaw.Cfr.T38.«s21.5743», "b/2", some 18⟩], quote := "may elect to transfer that entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "b/4", some 22⟩, rules := [{ kind := .effect, who := "transfer of entitlement", what := "be void if effective date exceeds 10 years from death", refs := [⟨UsLaw.Cfr.T38.«s21.5743», "b/2", some 18⟩], quote := "transfer shall be void. The entitlement will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "c/1", some 24⟩, rules := [{ kind := .right, who := "transferee", what := "receive assistance and allowance at transferor's rate", quote := "entitled to educational assistance and subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "veteran or servicemember", what := "transfer entitlement exceeding remaining entitlement or to multiple persons simultaneously", quote := "total entitlement transferred to the veteran's or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "d/1", some 27⟩, rules := [{ kind := .right, who := "transferee", what := "receive payments as stated in §§ 21.5820 and 21.5822", refs := [⟨UsLaw.Cfr.T38.«s21.5820», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5822», "", none⟩], quote := "entitled to payment of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "d/2", some 28⟩, rules := [{ kind := .effect, who := "remaining entitlement", what := "equal total entitlement of deceased servicemember or veteran", quote := "total remaining entitlement to educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "e", some 29⟩, rules := [{ kind := .permission, who := "veteran, servicemember or surviving spouse", what := "revoke transfer by written notice to VA choosing effective date", quote := "may revoke that transfer by notifying VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "e/1", some 30⟩, rules := [{ kind := .permission, who := "transferor", what := "choose any effective date if transferee never trained", quote := "effective date of the revocation may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "e/2", some 31⟩, rules := [{ kind := .other, who := "transferor", what := "not set effective date earlier than last training date", when := "transferee trained before processing date", quote := "may be no earlier than the last" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "e/3/i", some 33⟩, rules := [{ kind := .other, who := "transferor", what := "not set effective date earlier than term's last date", when := "transferee currently in training", quote := "last date of the term, quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5743», "e/3/ii", some 34⟩, rules := [{ kind := .other, who := "transferor", what := "not set effective date earlier than course or school year end", when := "institution lacks term, quarter, or semester", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s21_5744 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "charge one month entitlement per month of full-time training", quote := "One month for each month of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "a/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "charge one-half month entitlement per month of part-time training", quote := "One-half month for each month of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "prorate entitlement charge for partial or mixed training months", quote := "VA will prorate the entitlement charge if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "a/3", some 11⟩, rules := [{ kind := .effect, who := "entitlement charge", what := "equal charge against subsistence allowance for same period", quote := "charge against entitlement to educational assistance should" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/1/i", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "charge one month subsistence entitlement per month of full-time training", quote := "One month for each month the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "VA", what := "charge one-half month subsistence entitlement per month of part-time training", quote := "One-half for each month the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/2/i", some 17⟩, rules := [{ kind := .procedure, who := "VA", what := "charge servicemember's subsistence entitlement one month per full-time month", quote := "One month for each month of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/2/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/2/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "VA", what := "charge servicemember's subsistence entitlement one-half month per part-time month", quote := "One-half month for each month of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/3", some 23⟩, rules := [{ kind := .procedure, who := "VA", what := "prorate subsistence entitlement charge for partial or mixed months", refs := [⟨UsLaw.Cfr.T38.«s21.5744», "b/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.5744», "b/2", some 16⟩], quote := "VA will prorate the entitlement charge as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5744», "b/3/ii", some 25⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_5745 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5745», "a", some 0⟩, rules := [{ kind := .effect, who := "period of entitlement", what := "expire on first day after ten years from separation", when := "ten years from separation date", quote := "expires on the first day following ten" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5745», "b", some 1⟩, rules := [{ kind := .effect, who := "period of entitlement", what := "expire 10 years from separation or death", refs := [⟨UsLaw.Cfr.T38.«s21.5745», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5745», "b/2", some 3⟩], quote := "expires 10 years from—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5745», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5745», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_5800 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5800», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "receive assistance and allowance only for accredited postsecondary course", scope := "United States, DC, PR, Guam, USVI", quote := "receive educational assistance and subsistence allowance only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5800», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5800», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive assistance or allowance for secondary or below courses", quote := "course offered at the secondary level or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5800», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive assistance or allowance for foreign institution courses", exc := ["located in Guam, PR, or USVI"], quote := "institution located outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5800», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive assistance or allowance for nonaccredited institution courses", quote := "course offered by a nonaccredited institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5800», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive assistance or allowance for courses without onsite instruction", quote := "Courses which do not require the student" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5800», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5800», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5800», "b/4/iii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_5810 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5810», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "ensure accredited institution certifies enrollment to VA", quote := "ensure that the accredited institution he or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5810», "b", some 1⟩, rules := [{ kind := .procedure, who := "accredited institution", what := "include hours, expenses, and enrollment dates in certification", refs := [⟨UsLaw.Cfr.T38.«s21.5810», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5810», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5810», "b/3", some 4⟩], quote := "certification should include—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5810», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5810», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5810», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5810», "c", some 5⟩, rules := [{ kind := .procedure, who := "accredited institution", what := "not certify more than one term at a time", quote := "should not certify more than one term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_5812 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "report withdrawal or termination and last attendance day to VA", quote := "report to VA facility of jurisdiction whenever" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "report date of withdrawal and actual incurred educational expenses", refs := [⟨UsLaw.Cfr.T38.«s21.5812», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5812», "a/2/ii", some 4⟩], quote := "report shall include—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5812», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5812», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5812», "b/1", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "report any change in enrolled credit or clock hours", quote := "report to the VA field station of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5812», "b/2", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "report new hours, revised expenses, and effective date", refs := [⟨UsLaw.Cfr.T38.«s21.5812», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5812», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.5812», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.5810», "b/2", some 3⟩], quote := "report shall include—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5812», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5812», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5812», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5812», "b/3", some 11⟩, rules := [{ kind := .permission, who := "individual or VA", what := "ask school to verify reports of training changes", quote := "individual or VA may ask the school" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_5816 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5816», "", none⟩, rules := [{ kind := .penalty, who := "individual, school officer or official", what := "face civil or criminal penalties for false or fraudulent reports", quote := "subject to civil penalties or criminal penalties" }] }],
    worded := [none] }

noncomputable def c_s21_5820 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for eligible individuals' educational expenses", refs := [⟨UsLaw.Cfr.T38.«s21.5820», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5820», "a/2", some 7⟩], quote := "Educational assistance will be paid to cover" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational expenses", what := "be limited to tuition, fees, books, and consumable shop materials", refs := [⟨UsLaw.Cfr.T38.«s21.5820», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5820», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5820», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5820», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5820», "a/1/v", some 6⟩], quote := "educational expenses are limited to—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "a/2", some 7⟩, rules := [{ kind := .other, who := "eligible individual", what := "incur expenses not exceeding those of ineligible students", quote := "may not exceed those normally incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/1", some 9⟩, rules := [{ kind := .effect, who := "educational assistance amount", what := "be adjusted annually by regulation up to $4,219 for 2003-04", amt := "$4,219 max", quote := "adjusted annually by regulation. For the 2003-04" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/2", some 10⟩, rules := [{ kind := .effect, who := "educational assistance amount", what := "be lesser of charges or calculated formula amount", refs := [⟨UsLaw.Cfr.T38.«s21.5820», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.5820», "b/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.5820», "b/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.5820», "b/2/ii/C", some 15⟩], quote := "will be the lesser of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/3", some 16⟩, rules := [{ kind := .effect, who := "educational assistance amount", what := "be lesser of charges or prorated formula amount", refs := [⟨UsLaw.Cfr.T38.«s21.5820», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.5820», "b/3/ii/A", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.5820», "b/3/ii/B", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.5820», "b/3/ii/C", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.5820», "b/3/ii/D", some 22⟩], quote := "will be the lesser of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/3/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/3/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/3/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "b/3/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5820», "c", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance at end of first month or as practicable", quote := "VA will make payments of educational assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_5822 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5822», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay subsistence allowance to veteran, spouse, surviving spouse, or dependent child", cond := ["entitled to educational assistance"], exc := ["a/2"], quote := "VA will pay subsistence allowance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5822», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "servicemember", what := "receive subsistence allowance", quote := "No subsistence allowance is payable to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5822», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "spouse or dependent child of servicemember", what := "receive subsistence allowance", quote := "No subsistence allowance is payable to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5822», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5822», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "person", what := "receive $1,051 per month subsistence allowance", cond := ["pursuing course full-time", "2003-04 academic year"], amt := "$1051/month", quote := "his or her subsistence allowance is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5822», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "receive $525.50 per month subsistence allowance", cond := ["pursuing course other than full-time", "2003-04 academic year"], amt := "$525.50/month", quote := "his or her subsistence allowance is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5822», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "prorate subsistence allowance at 1/30th monthly rate per day", cond := ["person does not pursue course complete month"], quote := "VA will prorate the subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5822», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5822», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "determine daily rate by dividing $1,051 by dependents pursuing course", cond := ["pursuing course full-time", "2003-04 academic year"], amt := "$1051/month", quote := "VA will determine the monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5822», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "determine daily rate by dividing $525.50 by dependents pursuing course", cond := ["pursuing course other than full-time", "2003-04 academic year"], amt := "$525.50/month", quote := "VA will determine the monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5822», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "subsistence allowance", what := "equals sum of person's daily rates for month", quote := "The total amount of subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5822», "c", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "pay subsistence allowance first day of month following due month", cond := ["VA receives timely enrollment certification"], quote := "VA will make payments of subsistence" },
        { kind := .duty, who := "VA", what := "pay subsistence allowance as soon as practicable", cond := ["enrollment certification received late"], quote := "VA will make payment as soon" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_5824 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5824», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive educational assistance or subsistence allowance concurrently for same program", cond := ["receiving educational assistance under specified chapters"], refs := [⟨UsLaw.Cfr.T38.«s21.5800», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5900», "", none⟩], quote := "may not receive concurrently either educational" },
        { kind := .permission, who := "individual", what := "receive benefits sequentially for same program of education", refs := [⟨UsLaw.Cfr.T38.«s21.5800», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5900», "", none⟩], quote := "but may receive them sequentially" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5824», "b/1", some 2⟩, rules := [{ kind := .effect, who := "benefits received under specified chapters", what := "do not constitute debt due United States", cond := ["previously received test program educational assistance or subsistence"], refs := [⟨UsLaw.Cfr.T38.«s21.5800», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5900», "", none⟩], quote := "shall not constitute a debt due" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5824», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5824», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "benefits already paid under test program", what := "constitute debt due United States", cond := ["individual signed DoD waiver and receives chapter 34 benefits"], quote := "will constitute a debt due the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5824», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay further benefits under test program to individual or transferee", cond := ["individual signed DoD waiver and receives chapter 34 benefits"], quote := "No further benefits under the educational" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_5828 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5828», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "subject to civil or criminal penalties under applicable Federal law", cond := ["attempts to obtain benefits through false statements"], quote := "is subject to civil penalties or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5828», "b", some 1⟩, rules := [{ kind := .effect, who := "determination of false statements", what := "does not bar payments based on other training", quote := "will not constitute a bar to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_5830 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5830», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance on last day of month of entry", quote := "VA will pay educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5830», "b", some 1⟩, rules := [{ kind := .effect, who := "educational assistance payments", what := "cover expenses from commencing date to ending date of subsistence allowance", refs := [⟨UsLaw.Cfr.T38.«s21.5820», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5831», "", none⟩], quote := "The payments cover those expenses, listed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_5831 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5831», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "determine commencing date of award of subsistence allowance under this section", quote := "The commencing date of an award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5831», "a", some 0⟩, rules := [{ kind := .effect, who := "commencing date of subsistence allowance", what := "is latest of dates in paragraphs (a)(1) through (a)(4)", refs := [⟨UsLaw.Cfr.T38.«s21.5831», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5831», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5831», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5831», "a/4", some 4⟩], quote := "Latest of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5831», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commencing date candidate", what := "date certified by school or establishment", refs := [⟨UsLaw.Cfr.T38.«s21.5831», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5831», "c", some 6⟩], quote := "Date certified by school or establishment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5831», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commencing date candidate", what := "date 1 year before receipt of application or enrollment certification", quote := "Date 1 year before the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5831», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commencing date candidate", what := "date of reopened application", refs := [⟨UsLaw.Cfr.T38.«s21.5831», "d", some 7⟩], quote := "Date of reopened application under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5831», "a/4", some 4⟩, rules := [{ kind := .effect, who := "commencing date candidate", what := "date transfer of eligibility and entitlement was effective", cond := ["spouse, surviving spouse, or dependent child"], quote := "date that transfer of eligibility and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5831», "b", some 5⟩, rules := [{ kind := .effect, who := "certified date for college degree course", what := "date of registration or required advance reporting, not after first class", quote := "date of registration or the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5831», "c", some 6⟩, rules := [{ kind := .effect, who := "certified date for non-degree course", what := "first date of class attendance", quote := "First date of class attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5831», "d", some 7⟩, rules := [{ kind := .effect, who := "date of reopened application", what := "later of receipt of application or enrollment certification", quote := "Date of receipt in VA of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5831», "e", some 8⟩, rules := [{ kind := .effect, who := "effective date of increase", what := "date school certifies individual became full-time student", quote := "date the school certifies the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5831», "f", some 9⟩, rules := [{ kind := .effect, who := "commencing date under liberalizing law", what := "in accordance with facts found but not before effective date", quote := "but not earlier than the effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5831», "g", some 10⟩, rules := [{ kind := .effect, who := "commencing date after military records correction", what := "in accordance with facts found but not before correction date", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "in accordance with the facts found" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_5834 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5834», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "discontinue educational assistance under circumstances in § 21.5835", refs := [⟨UsLaw.Cfr.T38.«s21.5835», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5838», "", none⟩], quote := "VA may discontinue it under the" },
        { kind := .effect, who := "discontinuance date for educational assistance", what := "§ 21.5835(a) controls on death, otherwise earliest date in § 21.5835 controls", refs := [⟨UsLaw.Cfr.T38.«s21.5835», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5835», "", none⟩], quote := "earliest date found in § 21.5835" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5834», "b", some 1⟩, rules := [{ kind := .effect, who := "discontinuance or reduction date for subsistence allowance", what := "as specified in § 21.5835, earliest date controlling", refs := [⟨UsLaw.Cfr.T38.«s21.5835», "", none⟩], quote := "earliest date will control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_5835 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "apply specific reduction and discontinuance dates", quote := "The following rules will govern reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational assistance effective last day of most recent term received", cond := ["individual dies"], quote := "VA will discontinue educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue subsistence allowance effective individual's last date of attendance", cond := ["individual dies"], quote := "VA will discontinue subsistence allowance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational assistance effective date lump-sum election made", cond := ["servicemember accepts lump-sum payment"], quote := "VA will discontinue educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "c/1", some 5⟩, rules := [{ kind := .effect, who := "decrease in educational assistance", what := "effective end of month becoming part-time student or term end", cond := ["decrease in training time requires decrease"], quote := "the decrease is effective the end" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "c/2", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "decrease subsistence allowance effective end of month becoming part-time or term end", cond := ["individual decreases training time full-time to part-time"], quote := "VA will decrease his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "d", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational assistance and subsistence allowance effective last date of attendance", cond := ["individual withdraws, discontinues, ceases attending, interrupts, or terminates courses"], quote := "VA will discontinue educational assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "e", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational assistance and subsistence allowance effective first day of term", cond := ["false claim is submitted"], quote := "VA will discontinue educational assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "f", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue benefits effective end of month accreditation withdrawn or term end", cond := ["accrediting agency withdraws course accreditation"], quote := "VA will discontinue educational assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "g", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue benefits effective last attendance date before remarriage date", cond := ["surviving spouse remarries"], quote := "VA will discontinue educational assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "h", some 11⟩, rules := [{ kind := .effect, who := "spouse's award of educational assistance and subsistence allowance", what := "ends last attendance date before divorce decree becomes final", cond := ["spouse subsequently divorced from veteran or servicemember"], quote := "award of educational assistance and subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "i", some 12⟩, rules := [{ kind := .effect, who := "award of educational assistance", what := "ends on effective date of revocation", cond := ["veteran or servicemember revokes transfer of entitlement"], refs := [⟨UsLaw.Cfr.T38.«s21.5743», "e", some 29⟩], quote := "award of educational assistance will end" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "j", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue dependent child's award when child ceases to meet definition", cond := ["living veteran or servicemember transferred entitlement", "child not incapacitated"], refs := [⟨UsLaw.Cfr.T38.«s21.5720», "c", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.5835», "j/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.5835», "j/2", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.5835», "j/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.5835», "j/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.5835», "j/5", some 20⟩], quote := "VA will discontinue the dependent child's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "j/1", some 14⟩, rules := [{ kind := .effect, who := "discontinuance date for dependent child", what := "child's 21st birthday", cond := ["child turns 21 and support or enrollment condition met"], refs := [⟨UsLaw.Cfr.T38.«s21.5835», "j/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.5835», "j/1/ii", some 16⟩], quote := "The child's 21st birthday, if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "j/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "j/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "j/2", some 17⟩, rules := [{ kind := .effect, who := "discontinuance date for dependent child", what := "date veteran or servicemember stops providing over one-half support", cond := ["following child's 21st birthday"], quote := "stops providing over one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "j/3", some 18⟩, rules := [{ kind := .effect, who := "discontinuance date for dependent child", what := "date child is no longer enrolled full-time in approved institution", cond := ["following child's 21st birthday"], quote := "is no longer enrolled in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "j/4", some 19⟩, rules := [{ kind := .effect, who := "discontinuance date for dependent child", what := "child's 23rd birthday", quote := "The child's 23rd birthday" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "j/5", some 20⟩, rules := [{ kind := .effect, who := "discontinuance date for dependent child", what := "date child marries", quote := "the date the child marries" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "k", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue dependent child's award when child ceases to meet definition", cond := ["deceased veteran or servicemember", "child not incapacitated"], refs := [⟨UsLaw.Cfr.T38.«s21.5720», "c", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.5835», "k/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.5835», "k/2", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.5835», "k/3", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.5835», "k/4", some 25⟩], quote := "VA will discontinue the dependent child's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "k/1", some 22⟩, rules := [{ kind := .effect, who := "discontinuance date for deceased veteran's dependent child", what := "day after child's 21st birthday", cond := ["on 21st birthday child not enrolled full-time"], quote := "The day after the child's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "k/2", some 23⟩, rules := [{ kind := .effect, who := "discontinuance date for deceased veteran's dependent child", what := "date no longer enrolled full-time in approved institution", cond := ["following child's 21st birthday"], quote := "is no longer enrolled in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "k/3", some 24⟩, rules := [{ kind := .effect, who := "discontinuance date for deceased veteran's dependent child", what := "child's 21st birthday", quote := "The child's 21st birthday" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5835», "k/4", some 25⟩, rules := [{ kind := .effect, who := "discontinuance date for deceased veteran's dependent child", what := "date child marries", quote := "The date the child marries" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_5838 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "a", some 0⟩, rules := [{ kind := .effect, who := "educational assistance for period following discontinuance date", what := "constitutes debt due United States", cond := ["educational assistance must be discontinued under § 21.5835"], refs := [⟨UsLaw.Cfr.T38.«s21.5835», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5838», "a/1", some 1⟩], quote := "shall constitute a debt due the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debt amount", what := "equals (days entitled to subsistence / total days in period) * assistance", refs := [⟨UsLaw.Cfr.T38.«s21.5838», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5838», "a/1/ii", some 3⟩], quote := "amount of the debt is equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "a/2", some 4⟩, rules := [{ kind := .effect, who := "remaining months of educational assistance", what := "always equals remaining months of subsistence allowance entitlement", quote := "shall always be the same as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "b", some 5⟩, rules := [{ kind := .effect, who := "subsistence allowance received under specified conditions", what := "constitutes debt due United States", exc := ["waived under §§ 1.955 through 1.970"], refs := [⟨UsLaw.Cfr.T38.«s1.955», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.970», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5838», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5838», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5838», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5838», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.5838», "b/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.5838», "b/6", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.5838», "b/7", some 12⟩], quote := "shall constitute a debt due the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "b/1", some 6⟩, rules := [{ kind := .effect, who := "condition for subsistence allowance overpayment debt", what := "received for courses pursued while on active duty", quote := "received for courses pursued while on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "b/2", some 7⟩, rules := [{ kind := .effect, who := "condition for subsistence allowance overpayment debt", what := "received for courses precluded under § 21.5800(b)", refs := [⟨UsLaw.Cfr.T38.«s21.5800», "b", some 1⟩], quote := "received for courses which are precluded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "b/3", some 8⟩, rules := [{ kind := .effect, who := "condition for subsistence allowance overpayment debt", what := "received by person not eligible under § 21.5740", refs := [⟨UsLaw.Cfr.T38.«s21.5740», "", none⟩], quote := "received by a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "b/4", some 9⟩, rules := [{ kind := .effect, who := "condition for subsistence allowance overpayment debt", what := "received by individual who exhausted entitlement under § 21.5742", refs := [⟨UsLaw.Cfr.T38.«s21.5742», "", none⟩], quote := "received by an individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "b/5", some 10⟩, rules := [{ kind := .effect, who := "condition for subsistence allowance overpayment debt", what := "received for period before commencing date under § 21.5831", refs := [⟨UsLaw.Cfr.T38.«s21.5831», "", none⟩], quote := "received by an individual for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "b/6", some 11⟩, rules := [{ kind := .effect, who := "condition for subsistence allowance overpayment debt", what := "received for period following discontinuance date under § 21.5835", refs := [⟨UsLaw.Cfr.T38.«s21.5835», "", none⟩], quote := "received by an individual for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5838», "b/7", some 12⟩, rules := [{ kind := .effect, who := "condition for subsistence allowance overpayment debt", what := "received in excess of part-time rate following reduction date", refs := [⟨UsLaw.Cfr.T38.«s21.5835», "", none⟩], quote := "received by an individual in excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_5870 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "a", some 0⟩, rules := [{ kind := .definition, who := "full-time student", what := "undergraduate enrolled in standard quarter or semester for 12 credit hours", quote := "is a full-time student" },
        { kind := .definition, who := "part-time student", what := "undergraduate enrolled in standard quarter or semester under 12 credit hours", quote := "is a part-time student" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate full-time status for undergraduate nonstandard term by formula", refs := [⟨UsLaw.Cfr.T38.«s21.5870», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5870», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5870», "b/2", some 5⟩], quote := "VA will determine whether that individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate whole weeks by dividing days by 7 and rounding remainder", refs := [⟨UsLaw.Cfr.T38.«s21.5870», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5870», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5870», "b/2/iii", some 8⟩], quote := "In determining whole weeks VA will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "b/3", some 9⟩, rules := [{ kind := .definition, who := "full-time student", what := "student whose credit hour formula result is 12 or more", refs := [⟨UsLaw.Cfr.T38.«s21.5870», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5870», "b/2", some 5⟩], quote := "the individual is a full-time student" },
        { kind := .definition, who := "part-time student", what := "student whose credit hour formula result is less than 12", refs := [⟨UsLaw.Cfr.T38.«s21.5870», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5870», "b/2", some 5⟩], quote := "the individual is a part-time student" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "c/1", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "accept school official statement on graduate full-time or part-time status", cond := ["school policy considers less than 12 hours full-time"], quote := "VA will accept the statement of" },
        { kind := .duty, who := "VA", what := "measure graduate student under paragraphs (a) and (b)", cond := ["school lacks established policy for graduate students"], refs := [⟨UsLaw.Cfr.T38.«s21.5870», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5870», "b/1", some 2⟩], quote := "VA will measure the student's enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "c/2", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "measure required undergraduate courses taken by graduate student under (a), (b)", refs := [⟨UsLaw.Cfr.T38.«s21.5870», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5870», "b/1", some 2⟩], quote := "VA will measure undergraduate courses required" },
        { kind := .duty, who := "school", what := "report credit-hour equivalent of graduate work for combined enrollment", cond := ["individual taking both graduate and undergraduate courses"], quote := "school will report the credit-hour equivalent" },
        { kind := .duty, who := "VA", what := "measure undergraduate courses and combine with graduate equivalent", cond := ["individual taking both graduate and undergraduate courses"], refs := [⟨UsLaw.Cfr.T38.«s21.5870», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5870», "b/1", some 2⟩], quote := "VA will first measure the undergraduate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "d/1", some 14⟩, rules := [{ kind := .definition, who := "full-time student", what := "clock-hour student with shop practice enrolled in 22+ hours/week", quote := "is a full-time student when enrolled" },
        { kind := .definition, who := "part-time student", what := "clock-hour student with shop practice enrolled in other amounts", quote := "the individual is a part-time student" },
        { kind := .duty, who := "VA", what := "exclude supervised study in determining clock hours", quote := "VA will exclude supervised study in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5870», "d/2", some 15⟩, rules := [{ kind := .definition, who := "full-time student", what := "clock-hour student with theory/class instruction enrolled in 18+ hours/week", quote := "is a full-time student enrolled in" },
        { kind := .definition, who := "part-time student", what := "clock-hour student with theory/class instruction enrolled in under 18 hours/week", quote := "is a part-time student when enrolled" },
        { kind := .procedure, who := "VA", what := "measure net clock-hour instruction including 10-minute intervals and excluding rest", quote := "Customary intervals not to exceed 10" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s21_5900 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5900», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "comply with §§ 21.5700, 21.5800, and 21.5900 regulations", refs := [⟨UsLaw.Cfr.T38.«s21.5800», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5900», "", none⟩], quote := "VA will be bound by the" }] }],
    worded := [none] }

noncomputable def c_s21_5901 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5901», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits and designated Education Service personnel", what := "make findings and decisions under 10 U.S.C. chapter 107 and regulations", quote := "authority is delegated to the Under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5901», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "obtain evidence of compliance with title VI of Civil Rights Act", quote := "is delegated the responsibility to obtain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_6001 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6001», "", none⟩, rules := [{ kind := .purpose, who := "temporary vocational training program", what := "provide certain pension recipients with evaluation, training, and employment services", quote := "This program provides certain veterans awarded" }] }],
    worded := [none] }

noncomputable def c_s21_6005 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary program", what := "program of vocational training authorized by 38 U.S.C. 1524", refs := [⟨UsLaw.Usc.T38.«s1524», "", none⟩], quote := "The term temporary program means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "b", some 1⟩, rules := [{ kind := .definition, who := "program period", what := "period beginning February 1, 1985, and ending December 31, 1992", quote := "The term program period means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "c/1", some 3⟩, rules := [{ kind := .definition, who := "qualified veteran", what := "veteran awarded disability pension during program period", refs := [⟨UsLaw.Cfr.T38.«s21.6005», "b", some 1⟩], quote := "A veteran awarded disability pension during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "c/2", some 4⟩, rules := [{ kind := .definition, who := "qualified veteran", what := "veteran continuously receiving pension awarded before February 1, 1985", quote := "A veteran who was awarded disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "d", some 5⟩, rules := [{ kind := .definition, who := "program participant", what := "qualified veteran electing to participate after feasible vocational goal finding", refs := [⟨UsLaw.Cfr.T38.«s21.6005», "c", some 2⟩], quote := "The term program participant means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "e", some 6⟩, rules := [{ kind := .definition, who := "vocational training program", what := "vocationally oriented services and assistance under chapter 31 of title 38", quote := "The term vocational training program means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "f", some 7⟩, rules := [{ kind := .definition, who := "employment assistance", what := "employment counseling, placement, postplacement services, and personal and work adjustment", quote := "The term employment assistance means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "g", some 8⟩, rules := [{ kind := .definition, who := "program of employment services", what := "program limited entirely to employment assistance as defined in (f)", refs := [⟨UsLaw.Cfr.T38.«s21.6005», "f", some 7⟩], quote := "The term program of employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "h", some 9⟩, rules := [{ kind := .definition, who := "job development", what := "comprehensive professional services assisting veteran to obtain a suitable job", quote := "The term job development means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "i", some 10⟩, rules := [{ kind := .definition, who := "institution of higher learning", what := "definition provided in § 21.4200(a)", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "a", some 0⟩], quote := "shall have the same definition as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "j", some 11⟩, rules := [{ kind := .definition, who := "other terms", what := "definitions and explanations provided in § 21.35", refs := [⟨UsLaw.Cfr.T38.«s21.35», "", none⟩], quote := "shall have the same meaning or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "j/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "j/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "j/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "j/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "j/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "j/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "j/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "j/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "j/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6005», "j/10", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s21_6010 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6010», "a", some 0⟩, rules := [{ kind := .purpose, who := "vocational training program", what := "consists of services and assistance provided under 38 U.S.C. chapter 31", refs := [⟨UsLaw.Usc.T38.«s1524», "b/2/A", some 7⟩], quote := "Title 38 U.S.C., section 1524(b)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6010», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter 31 rules (§§ 21.1-21.430)", what := "apply to administration of program unless conflicting with 38 U.S.C. 1524", refs := [⟨UsLaw.Cfr.T38.«s21.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.430», "", none⟩, ⟨UsLaw.Usc.T38.«s1524», "", none⟩], quote := "are deemed to be applicable to" },
        { kind := .procedure, who := "VA", what := "read chapter 31 and service-connected disability as chapter 15 and disabilities", quote := "shall be understood to read chapter" },
        { kind := .exemption, who := "program", what := "exempt from chapter 31 rules on subsistence allowances, loans, and eligibility", refs := [⟨UsLaw.Usc.T38.«s1524», "", none⟩], quote := "References in the chapter 31 rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_6015 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6015», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "schedule veteran under age 45 for evaluation", exc := ["unable to participate for reasons beyond control"], quote := "will be scheduled for an evaluation" },
        { kind := .permission, who := "veteran under age 45", what := "elect to pursue vocational training program", cond := ["achievement of vocational goal reasonably feasible"], quote := "veteran may elect to pursue" },
        { kind := .duty, who := "veteran under age 45", what := "file prescribed claim to elect vocational training", quote := "veteran must file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6015», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "provide evaluation to qualified veterans requesting assistance", cond := ["found to have good employment potential"], refs := [⟨UsLaw.Cfr.T38.«s21.6015», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.6015», "b/2", some 3⟩], quote := "will be provided an evaluation if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6015», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified veterans", what := "veterans age 45 and more awarded pension during program", quote := "Veterans age 45 and more who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6015», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified veterans", what := "veterans awarded pension prior to February 1, 1985", refs := [⟨UsLaw.Cfr.T38.«s21.6005», "c", some 2⟩], quote := "Veterans awarded pension prior to the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6015», "c", some 4⟩, rules := [{ kind := .duty, who := "qualified veteran under paragraph (b)", what := "file prescribed claim to be considered for evaluation", refs := [⟨UsLaw.Cfr.T38.«s21.6015», "b", some 1⟩], quote := "must file a claim in the form" },
        { kind := .effect, who := "veteran's claim", what := "deemed request for evaluation and vocational training program participation", quote := "claim is considered a request for both" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6015», "d/1", some 6⟩, rules := [{ kind := .duty, who := "veteran", what := "file original or reopened claim to be reconsidered", cond := ["achievement feasible but not undertaken timely"], refs := [⟨UsLaw.Cfr.T38.«s21.32», "", none⟩], quote := "must file an original or reopened claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6015», "d/2", some 7⟩, rules := [{ kind := .duty, who := "veteran in discontinued status", what := "file new claim to reopen the case", quote := "must file a new claim in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6015», "e", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "govern informal claims by section 21.31", refs := [⟨UsLaw.Cfr.T38.«s21.31», "", none⟩], quote := "Informal claims shall be governed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6015», "f", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "govern claim time limits by section 21.32", refs := [⟨UsLaw.Cfr.T38.«s21.32», "", none⟩], quote := "time limit for making a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_6021 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6021», "a", some 0⟩, rules := [{ kind := .duty, who := "service-disabled veteran", what := "elect between chapter 15 and chapter 31 assistance", quote := "must elect which benefit he or she" },
        { kind := .permission, who := "service-disabled veteran", what := "reelect benefit at any time", cond := ["still eligible for desired benefit"], quote := "veteran may reelect at any time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6021», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible veteran", what := "receive educational assistance under chapter 30, 32, 34, 35", cond := ["otherwise eligible under one of those programs"], quote := "may receive an educational assistance allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6021», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "consider earlier VA training in determining program services", quote := "shall be considered, to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6021», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "consider significant non-VA training in determining program services", quote := "training will be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6021», "e", some 4⟩, rules := [{ kind := .exemption, who := "services under this program", what := "exempt from section 21.4020 aggregate benefit month limits", refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "are not subject to the provisions of § 21.4020" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_6040 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "provide vocational training and employment assistance", cond := ["basic requirements met"], refs := [⟨UsLaw.Cfr.T38.«s21.6040», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.6040», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.6040», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.6040», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.6040», "a/5", some 5⟩], quote := "veteran may be provided vocational training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "a/1", some 1⟩, rules := [{ kind := .definition, who := "basic requirements", what := "veteran is qualified veteran under section 21.6005(c)", refs := [⟨UsLaw.Cfr.T38.«s21.6005», "c", some 2⟩], quote := "qualified veteran as described in § 21.6005(c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "a/2", some 2⟩, rules := [{ kind := .definition, who := "basic requirements", what := "veteran participates in VA evaluation of rehabilitation potential", quote := "participates in a VA evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "a/3", some 3⟩, rules := [{ kind := .definition, who := "basic requirements", what := "achievement of vocational goal found reasonably feasible", quote := "Achievement of a vocational goal is found" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "a/4", some 4⟩, rules := [{ kind := .definition, who := "basic requirements", what := "veteran elects to pursue vocational training program", quote := "veteran elects to pursue a vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "a/5", some 5⟩, rules := [{ kind := .definition, who := "basic requirements", what := "veteran and VA agree to IWRP", quote := "develop and agree to an Individualized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "b/1", some 7⟩, rules := [{ kind := .right, who := "program participant", what := "receive counseling, placement, and adjustment services", amt := "max 18 months", refs := [⟨UsLaw.Cfr.T38.«s21.140», "d/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.250», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.250», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.250», "c/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.250», "c/4", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.252», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.254», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.256», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.257», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.258», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.6060», "a/2", some 2⟩], quote := "shall be eligible to receive counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "b/2/i", some 9⟩, rules := [{ kind := .definition, who := "participants qualifying for employment services", what := "veteran completing vocational rehabilitation training program", quote := "completed a vocational rehabilitation training program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "veteran voluntarily terminating training", what := "deemed program completer and eligible for employment services", cond := ["found employable at termination and requests assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.6040», "b/1", some 7⟩], quote := "shall be deemed to have completed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "b/2/iii", some 11⟩, rules := [{ kind := .definition, who := "participants qualifying for employment services", what := "veteran already possessing training for suitable employment", quote := "already possesses the training necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "b/2/iv", some 12⟩, rules := [{ kind := .definition, who := "participants qualifying for employment services", what := "employable prior participant needing employment assistance", quote := "been a prior participant in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "b/3", some 13⟩, rules := [{ kind := .effect, who := "18-month period of employment services", what := "begins upon training completion or employability finding", refs := [⟨UsLaw.Cfr.T38.«s21.6040», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.6040», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.6040», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.6040», "b/2/iv", some 12⟩], quote := "18-month period of employment services allowed" },
        { kind := .permission, who := "VA", what := "provide additional services during remaining 18-month period", cond := ["veteran obtained employment but requires additional services"], quote := "may be provided such additional services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6040», "c", some 14⟩, rules := [{ kind := .right, who := "qualified veteran", what := "remain eligible for temporary program if pension terminated", exc := ["pension award resulted from fraud or administrative error"], refs := [⟨UsLaw.Usc.T38.«s1524», "", none⟩], quote := "shall remain eligible for the temporary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_6042 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6042», "a", some 0⟩, rules := [{ kind := .prohibition, who := "eligible veteran", what := "begin vocational training program before 1985-02-01 or after 1992-12-31", exc := ["pension awarded late", "illness or circumstances prevent entry"], refs := [⟨UsLaw.Cfr.T38.«s21.6040», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.6042», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.6042», "a/2", some 2⟩], quote := "may not begin pursuit of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6042», "a/1", some 1⟩, rules := [{ kind := .definition, who := "late pension award exception", what := "veteran receives pension award under 120 days pre-1992-12-31", quote := "pension award less than 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6042», "a/2", some 2⟩, rules := [{ kind := .definition, who := "prevented entry exception", what := "illness or circumstances beyond control prevent earlier entry", quote := "Illness or other circumstance beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6042», "b", some 3⟩, rules := [{ kind := .prohibition, who := "veteran", what := "begin vocational training program after 1993-08-01", quote := "In no event may a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6042», "c", some 4⟩, rules := [{ kind := .effect, who := "entry restrictions", what := "apply to veterans reentering vocational training program", refs := [⟨UsLaw.Cfr.T38.«s21.6042», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.6042», "b", some 3⟩], quote := "also applicable to veterans reentering a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6042», "d", some 5⟩, rules := [{ kind := .prohibition, who := "veteran", what := "receive temporary program assistance after 1998-01-31", quote := "No veteran may receive assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6042», "e", some 6⟩, rules := [{ kind := .effect, who := "vocational training and services provided between 1992-02-01 and 1992-05-20", what := "ratified by regulation", quote := "related determinations during the period beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_6050 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6050», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide evaluation of rehabilitation potential to under-45 pensioner", quote := "shall be provided an evaluation of" },
        { kind := .duty, who := "veteran under age 45", what := "report for and participate in evaluation", exc := ["failure due to reasons beyond control"], quote := "veteran must report for and participate" },
        { kind := .penalty, who := "veteran under age 45", what := "suspension of pension for unexcused failure to participate", refs := [⟨UsLaw.Cfr.T38.«s3.342», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.6056», "", none⟩], quote := "result in suspension of the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6050», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "accord evaluation to qualified veteran seeking participation", cond := ["veteran determined to have good employment potential"], refs := [⟨UsLaw.Cfr.T38.«s21.6005», "c", some 2⟩], quote := "evaluation shall be accorded each qualified" },
        { kind := .effect, who := "qualified veteran", what := "pension unaffected by failure to choose evaluation", refs := [⟨UsLaw.Cfr.T38.«s3.342», "", none⟩], quote := "Failure to choose to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6050», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "send explanatory notice to under-45 pensioner", exc := ["participation clearly precluded by reasons beyond control"], quote := "shall be sent a notice at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6050», "c/2", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "inform pensioner age 45 or older of program", quote := "will be informed of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6050», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6050», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "arrange prompt evaluation for qualified veteran under 50", refs := [⟨UsLaw.Cfr.T38.«s21.6050», "c/1", some 3⟩], quote := "evaluation will be arranged as promptly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6050», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6050», "d/2", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "arrange prompt evaluation for other veterans with potential", refs := [⟨UsLaw.Cfr.T38.«s21.6005», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "", none⟩], quote := "Other qualified veterans identified in § 21.6005(c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6050», "e", some 10⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "review unscheduled or uncompleted evaluation case for followup", refs := [⟨UsLaw.Cfr.T38.«s21.197», "c/4", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.198», "d", some 26⟩], quote := "shall be reviewed for followup action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6050», "f", some 11⟩, rules := [{ kind := .effect, who := "evaluation provision", what := "subject to limitations in section 21.6059", refs := [⟨UsLaw.Cfr.T38.«s21.6050», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.6050», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.6050», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.6050», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.6050», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.6050», "e", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.6059», "", none⟩], quote := "number of evaluations which may be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_6052 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6052», "a", some 0⟩, rules := [{ kind := .effect, who := "evaluation", what := "identical in scope and nature to chapter 31 evaluations", refs := [⟨UsLaw.Cfr.T38.«s21.53», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.53», "f", some 14⟩], quote := "scope and nature of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6052», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CP or VRC", what := "provide assessment of feasibility", quote := "Assessment of feasibility by a Counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6052», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Vocational Rehabilitation Panel", what := "review feasibility assessment and need for special services", quote := "Review of feasibility assessment and of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6052», "b/3", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "provide medical and other diagnostic services", quote := "Provision of medical and other diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6052», "b/4", some 5⟩, rules := [{ kind := .permission, who := "educational or rehabilitation facility staff", what := "evaluate employability for maximum 30 days", amt := "max 30 days", quote := "Evaluation of employability, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6052», "c", some 6⟩, rules := [{ kind := .power, who := "CP or VRC in VR&E Division", what := "make feasibility and entitlement determinations under 38 U.S.C. 1524", refs := [⟨UsLaw.Usc.T38.«s1524», "", none⟩], quote := "All determinations as to the reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_6054 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "determine employment potential before scheduling evaluation", refs := [⟨UsLaw.Cfr.T38.«s21.6005», "c/2", some 4⟩], quote := "VA will first determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "b", some 1⟩, rules := [{ kind := .duty, who := "VR&E professional staff", what := "apply criteria to determine good potential for veteran 50+", refs := [⟨UsLaw.Cfr.T38.«s21.6054», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "d", some 10⟩], quote := "criteria contained in paragraphs (c) and" },
        { kind := .duty, who := "VR&E professional staff", what := "resolve reasonable doubt in veteran's favor", quote := "Any reasonable doubt shall be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "c", some 2⟩, rules := [{ kind := .definition, who := "indicators of good potential for employment", what := "enumerated positive employment and medical history factors", refs := [⟨UsLaw.Cfr.T38.«s21.6054», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "c/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "c/5", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "c/6", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "c/7", some 9⟩], quote := "Indicators of good potential for employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "d", some 10⟩, rules := [{ kind := .definition, who := "contraindications of good potential for employment", what := "enumerated adverse employment, medical, and rehabilitation history factors", refs := [⟨UsLaw.Cfr.T38.«s21.6054», "d/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "d/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "d/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "d/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "d/5", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "d/6", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.6054», "d/7", some 17⟩], quote := "Contraindications of good potential for employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "e", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "notify veteran of ineligibility and appellate rights", cond := ["VA does not find good employment potential"], quote := "VA will notify the veteran that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "e/1", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "advise veteran and allow submission of additional information", cond := ["determination cannot be made on record"], quote := "VA shall advise the veteran and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "e/2", some 20⟩, rules := [{ kind := .effect, who := "veteran's disagreement with negative finding", what := "considered evidence of motivation for employment", quote := "veteran's disagreement with a negative finding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6054», "e/3", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "schedule personal interview to discuss contested negative determination", cond := ["final determination finds good potential lacking"], quote := "personal interview will be scheduled, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s21_6056 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6056», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "explain purpose and process of evaluation to veteran", quote := "purpose of the evaluation and the" },
        { kind := .duty, who := "CP or VRC", what := "make reasonable effort through counseling to secure cooperation", cond := ["veteran does not cooperate"], quote := "shall make a reasonable effort through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6056», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "take appropriate action including discontinuance under section 21.364", cond := ["veteran fails to cooperate in required evaluation"], refs := [⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "VA shall take appropriate action, including" },
        { kind := .duty, who := "VA", what := "notify Veterans Service Center of discontinuance or resumption", refs := [⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "Veterans Service Center will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6056», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "take appropriate action including discontinuance under section 21.364", cond := ["veteran fails to cooperate in optional evaluation"], refs := [⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "VA shall take appropriate action, including discontinuance of the evaluation under" },
        { kind := .permission, who := "VA", what := "resume discontinued optional evaluation", cond := ["reason for discontinuance removed and veteran eligible"], refs := [⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "evaluation may be resumed if the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_6058 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6058», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "offer vocational training program to eligible veteran", cond := ["achievement of vocational goal reasonably feasible"], quote := "veteran shall be offered and may" },
        { kind := .duty, who := "VA", what := "design program in IWRP or IEAP with veteran", cond := ["veteran elects to pursue vocational training program"], refs := [⟨UsLaw.Cfr.T38.«s21.84», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.88», "", none⟩], quote := "program shall be designed in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6058», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "notify veteran of infeasibility finding and appellate rights", refs := [⟨UsLaw.Cfr.T38.«s21.416», "", none⟩], quote := "notified of this finding and be" },
        { kind := .duty, who := "VA", what := "provide section 21.50(b)(9) assistance to infeasible veteran", quote := "shall be provided the assistance described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_6059 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6059», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide more than 3,500 evaluations per 12-month period", amt := "max 3500 evaluations", quote := "No more than 3,500 evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6059», "b", some 1⟩, rules := [{ kind := .effect, who := "evaluation", what := "counted toward 3,500 limit when interview and determination occur", amt := "3500 evaluations", refs := [⟨UsLaw.Cfr.T38.«s21.6059», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.6059», "b/2", some 3⟩], quote := "deemed to be countable against the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6059», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6059», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6059», "c", some 4⟩, rules := [{ kind := .effect, who := "evaluation count", what := "excludes uncompleted, ineligible, non-appearing, withdrawn, or reevaluation cases", refs := [⟨UsLaw.Cfr.T38.«s21.6059», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.6059», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.6059», "c/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.6059», "c/4", some 8⟩], quote := "Computation of the number of evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6059», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6059», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6059», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6059», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6059», "d", some 9⟩, rules := [{ kind := .right, who := "veteran below age 45", what := "receive first priority for evaluation during subsequent period", cond := ["evaluation precluded by 12-month limit"], quote := "will be given first priority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_6060 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "provide chapter 31 vocationally oriented services to participants", quote := "Vocationally oriented services and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide employment assistance during 18 months following program", amt := "max 18 months", refs := [⟨UsLaw.Cfr.T38.«s21.6060», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.6060», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.6060», "a/2/iii", some 5⟩], quote := "Employment assistance during the 18 month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "a/3", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "provide other chapter 31 preparation or participation services", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s21.6060», "b", some 7⟩], quote := "Such other services and assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "b", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide enumerated loans, allowances, equipment, training, or services", refs := [⟨UsLaw.Cfr.T38.«s21.6060», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.6060», "b/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.6060», "b/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.6060», "b/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.6060», "b/5", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.6060», "b/6", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.6060», "b/7", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.6060», "b/8", some 15⟩], quote := "VA will not provide to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "b/1", some 8⟩, rules := [{ kind := .definition, who := "excluded services", what := "loans", quote := "Loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "b/2", some 9⟩, rules := [{ kind := .definition, who := "excluded services", what := "subsistence allowance", quote := "Subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "b/3", some 10⟩, rules := [{ kind := .definition, who := "excluded services", what := "automobile adaptive equipment under chapter 39 or 31", quote := "Automobile adaptive equipment of the kind" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "b/4", some 11⟩, rules := [{ kind := .definition, who := "excluded services", what := "non-predominantly vocational higher education program training", quote := "Training at an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "b/5", some 12⟩, rules := [{ kind := .definition, who := "excluded services", what := "employment adjustment allowance", quote := "Employment adjustment allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "b/6", some 13⟩, rules := [{ kind := .definition, who := "excluded services", what := "facility room and board exceeding 30 days", amt := "max 30 days", quote := "Room and board in a special" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "b/7", some 14⟩, rules := [{ kind := .definition, who := "excluded services", what := "independent living services not indispensable under section 21.6160", refs := [⟨UsLaw.Cfr.T38.«s21.6160», "", none⟩], quote := "Independent living services, except those which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6060», "b/8", some 15⟩, rules := [{ kind := .definition, who := "excluded services", what := "extended evaluation under 38 U.S.C. 3106(e)", refs := [⟨UsLaw.Usc.T38.«s3106», "e", some 6⟩], quote := "Period of extended evaluation under 38" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_6070 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "not exceed 24 calendar months of full-time training", exc := ["as provided in § 21.6072"], refs := [⟨UsLaw.Cfr.T38.«s21.6072», "", none⟩], quote := "may not exceed 24 calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "b", some 1⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "estimate time needed by veteran to complete program", quote := "is responsible for estimating the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "provide training to reach level necessary for entry", quote := "The veterans will be provided training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "d", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "provide necessary additional training beyond entry level", cond := ["veteran needs more training than generally needed"], quote := "VA may provide the necessary additional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "e/1", some 9⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine program would not require over 24 months full-time", refs := [⟨UsLaw.Cfr.T38.«s21.6070», "e", some 8⟩], quote := "must be one which, when pursued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "e/2", some 10⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine needed program will not exceed time limits", amt := "24 calendar months full-time, 36 less than full-time", refs := [⟨UsLaw.Cfr.T38.«s21.6070», "e", some 8⟩], quote := "will not exceed 24 calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "e/2/i", some 11⟩, rules := [{ kind := .procedure, who := "CP or VRC", what := "count actual months and days of training pursuit", refs := [⟨UsLaw.Cfr.T38.«s21.6070», "e/2", some 10⟩], quote := "months and days of the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "e/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "CP or VRC", what := "count days of authorized leave and non-pursuit periods", refs := [⟨UsLaw.Cfr.T38.«s21.6070», "e/2", some 10⟩], quote := "Days of authorized leave and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "e/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "CP or VRC", what := "exclude pre-feasibility evaluation but include potential improvement days", refs := [⟨UsLaw.Cfr.T38.«s21.6070», "e/2", some 10⟩], quote := "period of evaluation prior to determination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "e/2/iv", some 14⟩, rules := [{ kind := .effect, who := "training program time required", what := "total period required to accomplish program under consideration", refs := [⟨UsLaw.Cfr.T38.«s21.6070», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.6070», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.6070», "e/2/iii", some 13⟩], quote := "will be the total period that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "e/2/v", some 15⟩, rules := [{ kind := .duty, who := "CP or VRC and veteran", what := "select another suitable vocational goal", cond := ["required period exceeds 24 months", "extension may not be approved"], refs := [⟨UsLaw.Cfr.T38.«s21.6072», "", none⟩], quote := "another suitable vocational goal must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "e/3", some 16⟩, rules := [{ kind := .duty, who := "CP or VRC and veteran", what := "reevaluate program to select achievable vocational goal", cond := ["program would require over 36 calendar months part-time"], quote := "program must be reevaluated to select" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "f", some 17⟩, rules := [{ kind := .permission, who := "veteran", what := "change vocational goal during program", refs := [⟨UsLaw.Cfr.T38.«s21.94», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.94», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.94», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.94», "d", some 6⟩], quote := "vocational goal may be changed during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "f/1", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "not approve goal change across fields after 24 months", quote := "may only be approved before the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6070», "f/2", some 19⟩, rules := [{ kind := .effect, who := "change within same field", what := "not considered a change in IWRP vocational goal", quote := "shall not be considered a change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_6072 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "not approve program extension for goal identified after 24 months", quote := "may only be approved to enable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "not extend training period beyond specified month limits", quote := "in no case will a program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "b/1", some 2⟩, rules := [{ kind := .effect, who := "extension limit", what := "maximum 24 calendar months beyond originally planned period", refs := [⟨UsLaw.Cfr.T38.«s21.6072», "b", some 1⟩], quote := "More than 24 calendar months beyond" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "b/2", some 3⟩, rules := [{ kind := .effect, who := "extension limit", what := "maximum 48 months total when added to planned period", refs := [⟨UsLaw.Cfr.T38.«s21.6072», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.6074», "c", some 2⟩], quote := "totals more than 48 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "c/1", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "provide prior participant additional training for prior or new goal", refs := [⟨UsLaw.Cfr.T38.«s21.6072», "b", some 1⟩], quote := "may be provided additional training under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "c/2", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "establish authorized assistance months under § 21.256", cond := ["finding of prior rehabilitation is set aside"], refs := [⟨UsLaw.Cfr.T38.«s21.256», "", none⟩], quote := "shall be established as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "c/3", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "provide additional training to prior participant", cond := ["rehabilitation determination set aside under § 21.6284"], refs := [⟨UsLaw.Cfr.T38.«s21.6284», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.6284», "b", some 3⟩], quote := "additional training may be provided subject" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "d/1", some 9⟩, rules := [{ kind := .power, who := "VRS", what := "authorize program extension up to 3 months full-time or 6 part-time", cond := ["additional time needed and conditions met"], refs := [⟨UsLaw.Cfr.T38.«s21.6072», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "d/1/v", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "d/1/vi", some 15⟩], quote := "may authorize an extension of up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "d/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "d/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "d/2", some 16⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve other extensions of vocational training program", cond := ["additional time needed and conditions met", "not paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T38.«s21.6072», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "d/3", some 17⟩], quote := "may approve any other extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6072», "d/3", some 17⟩, rules := [{ kind := .duty, who := "VR&E Officer", what := "concur in program extension beyond 24 months", cond := ["paragraphs (a) through (c) are met"], refs := [⟨UsLaw.Cfr.T38.«s21.6072», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "c/3", some 7⟩], quote := "VR&E Officer must also concur" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_6074 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6074», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "compute participation period using calendar months and days receiving services", refs := [⟨UsLaw.Cfr.T38.«s21.6080», "", none⟩], quote := "shall be computed on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6074», "b", some 1⟩, rules := [{ kind := .effect, who := "period of employment services", what := "excluded in computing period used for vocational training", refs := [⟨UsLaw.Cfr.T38.«s21.6040», "b", some 6⟩], quote := "is not included in computing the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6074», "c/1", some 3⟩, rules := [{ kind := .right, who := "program participant", what := "receive vocational training services during maximum period of 48 months", amt := "48 months", quote := "may receive the services necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6074», "c/2", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "continue or provide employment services after 48-month period", cond := ["specified in IWRP or IEAP"], refs := [⟨UsLaw.Cfr.T38.«s21.6040», "b", some 6⟩], quote := "may be continued for the period" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s21_6080 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6080», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "develop IWRP and/or IEAP for each program participant", refs := [⟨UsLaw.Usc.T38.«s1524», "", none⟩], quote := "will be developed for each program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6080», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "explore on-job, combination, or institutional training in each case", quote := "should be explored in each case" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6080», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6080», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6080», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6080», "c", some 5⟩, rules := [{ kind := .effect, who := "plan amendment", what := "subject to duration provisions in §§ 21.6070 and 21.6072", refs := [⟨UsLaw.Cfr.T38.«s21.6070», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "", none⟩], quote := "is subject to provisions governing duration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6080», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6080», "d/1", some 7⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "inform veteran no goal change authorized but training may continue", cond := ["goal change sought after 24 months"], refs := [⟨UsLaw.Cfr.T38.«s21.6080», "d", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.6070», "f", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "", none⟩], quote := "No change of goal may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6080», "d/2", some 8⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "inform veteran of assistance in identifying other resources", cond := ["veteran elects to terminate planned program"], refs := [⟨UsLaw.Cfr.T38.«s21.6080», "d", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.80», "d", some 11⟩], quote := "shall be provided assistance, to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6080», "d/3", some 9⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "inform veteran case will be considered under § 21.416", cond := ["veteran disagrees with decision"], refs := [⟨UsLaw.Cfr.T38.«s21.6080», "d", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.416», "", none⟩], quote := "veteran's case shall be considered under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_6082 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6082», "a", some 0⟩, rules := [{ kind := .duty, who := "VA and veteran", what := "reevaluate goal and select another completable goal", cond := ["veteran unable to complete program and extension denied"], refs := [⟨UsLaw.Cfr.T38.«s21.6054», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.6072», "", none⟩], quote := "long-range vocational goal of the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6082», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "implement employment assistance plan under § 21.6040(b)", cond := ["other requirements for participation are met"], refs := [⟨UsLaw.Cfr.T38.«s21.6040», "b", some 6⟩], quote := "may be implemented under § 21.6040(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_6100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6100», "", none⟩, rules := [{ kind := .duty, who := "VR&E Division", what := "provide professional counseling services to veteran requesting or furnished assistance", refs := [⟨UsLaw.Cfr.T38.«s21.100», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.380», "", none⟩], quote := "shall be provided professional counseling services" }] }],
    worded := [none] }

noncomputable def c_s21_6120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "provide educational and vocational training services to eligible veteran", refs := [⟨UsLaw.Cfr.T38.«s21.6120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.6120», "a/2", some 2⟩], quote := "to enable the veteran to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "b", some 3⟩, rules := [{ kind := .duty, who := "VA and veteran", what := "select vocationally oriented courses of study and training", quote := "VA and the veteran will select" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "provide remedial, deficiency and refresher training", refs := [⟨UsLaw.Cfr.T38.«s21.6120», "b", some 3⟩], quote := "Remedial, deficiency and refresher training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "b/2", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "authorize programs in institutions of higher learning", cond := ["courses are predominantly vocational in content"], exc := ["excluded under paragraphs (b)(2)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T38.«s21.6120», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.6120», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.6120», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.6120», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.122», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.132», "", none⟩], quote := "institutions of higher learning are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "consider cost of education and training services in selecting facility", when := "conditions in (c)(1) or (c)(2) apply", refs := [⟨UsLaw.Cfr.T38.«s21.6120», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.6120», "c/2", some 15⟩], quote := "cost of education and training services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "d", some 16⟩, rules := [{ kind := .permission, who := "VA", what := "make other arrangements if suitable courses are unavailable or inaccessible", refs := [⟨UsLaw.Cfr.T38.«s21.6120», "d/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.6120», "d/2", some 18⟩], quote := "other arrangements may be made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6120», "d/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_6140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "use evaluation and improvement services for specified planning and evaluation", refs := [⟨UsLaw.Cfr.T38.«s21.6140», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.6140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.6140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.6140», "a/3", some 5⟩], quote := "services described in paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "b", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "provide evaluation and improvement services during evaluation, rehabilitation, or employment", refs := [⟨UsLaw.Cfr.T38.«s21.6140», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.6140», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.6140», "b/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.6140», "b/3", some 9⟩], quote := "may be provided during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "c", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "not furnish potential improvement services exceeding 9 months full-time equivalent", amt := "9 months", refs := [⟨UsLaw.Cfr.T38.«s21.6310», "", none⟩], quote := "may not exceed 9 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "d", some 11⟩, rules := [{ kind := .definition, who := "Evaluation and improvement services", what := "diagnostic, adjustment, medical, independent living, language, mobility, and related services", refs := [⟨UsLaw.Cfr.T38.«s21.6140», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.6140», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.6140», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.6140», "d/4", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.6140», "d/5", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.6140», "d/6", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.6140», "d/7", some 18⟩], quote := "Evaluation and improvement services include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6140», "e", some 19⟩, rules := [{ kind := .exemption, who := "temporary program", what := "§ 21.140 not applicable and §§ 21.142 through 21.156 applicable", refs := [⟨UsLaw.Cfr.T38.«s21.140», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.142», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.156», "", none⟩], quote := "provisions of § 21.140 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_6160 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6160», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "provide independent living services as part of veteran's IWRP", cond := ["services indispensable to vocational goal"], exc := ["provided as sole program of rehabilitation"], quote := "may be provided as a part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6160», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "furnish independent living skills, health, housing, and personal care", refs := [⟨UsLaw.Cfr.T38.«s21.6160», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.6160», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.6160», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.6160», "b/4", some 5⟩], quote := "services which may be furnished include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6160», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6160», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6160», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6160», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6160», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "utilize VA medical center resources for independent living services", refs := [⟨UsLaw.Cfr.T38.«s21.294», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.6242», "", none⟩], quote := "resources of VA medical centers shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6160», "d", some 7⟩, rules := [{ kind := .exemption, who := "temporary program", what := "§ 21.160 and § 21.162 not applicable", refs := [⟨UsLaw.Cfr.T38.«s21.160», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.162», "", none⟩], quote := "Neither § 21.160 nor § 21.162" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_6180 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6180», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "utilize chapter 31 case status system in administering benefits", refs := [⟨UsLaw.Cfr.T38.«s21.6180», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.6180», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.180», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.198», "", none⟩], quote := "case status system used in administering" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6180», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "temporary program", what := "§ 21.180(e)(2) and (3), § 21.188, and § 21.192 not applicable", refs := [⟨UsLaw.Cfr.T38.«s21.180», "e/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.180», "e/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.188», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.192», "", none⟩], quote := "are not applicable to this temporary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6180», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "temporary program", what := "incidental references in §§ 21.180 through 21.198 to precluded services not applicable", refs := [⟨UsLaw.Cfr.T38.«s21.180», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.198», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.6060», "b", some 7⟩], quote := "are not for application to this" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_6210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6210», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "furnish supplies to enable veteran to pursue training and employment", quote := "Supplies are furnished to enable a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6210», "b", some 1⟩, rules := [{ kind := .definition, who := "supplies", what := "books, tools, supplies, and equipment VA determines necessary", quote := "term supplies includes books, tools" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6210», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "furnish supplies during evaluation, rehabilitation, or employment services", refs := [⟨UsLaw.Cfr.T38.«s21.6210», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.6210», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.6210», "c/3", some 5⟩], quote := "Supplies may be furnished to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6210», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6210», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6210», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6210», "d", some 6⟩, rules := [{ kind := .exemption, who := "veterans in temporary program", what := "§ 21.210 and specified portions of §§ 21.216, 21.220, 21.222 not applicable", refs := [⟨UsLaw.Cfr.T38.«s21.6210», "d/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.6210», "d/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.6210», "d/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.212», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.224», "", none⟩], quote := "provisions of § 21.210 of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6210», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6210», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6210», "d/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_6240 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "furnish necessary medical treatment, care, and services", quote := "shall be furnished medical treatment, care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "furnish medical treatment, care, dental services, and specified additional services", refs := [⟨UsLaw.Cfr.T38.«s21.6240», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.6240», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.6240», "b/3", some 4⟩], quote := "services which may be furnished include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "c", some 8⟩, rules := [{ kind := .right, who := "veteran", what := "eligible for medical services during evaluation, rehabilitation, employment, and transition", refs := [⟨UsLaw.Cfr.T38.«s21.6240», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.6240», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.6240», "c/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.6240», "c/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.6240», "c/4", some 12⟩], quote := "veteran is eligible for the services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6240», "c/4/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_6242 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6242», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "ascertain availability of necessary services in VA facilities in each case", refs := [⟨UsLaw.Cfr.T38.«s21.6240», "", none⟩], quote := "availability of necessary services in VA facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6242», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "furnish hospital care and medical services outside direct jurisdiction", exc := ["authorized on contract or fee basis under part 17"], quote := "shall only be furnished in facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6242», "c", some 2⟩, rules := [{ kind := .exemption, who := "temporary program", what := "exempt from §§ 21.240 and 21.242", refs := [⟨UsLaw.Cfr.T38.«s21.240», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.242», "", none⟩], quote := "not applicable to this temporary program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_6260 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6260», "a", some 0⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from §§ 21.260 and 21.264 through 21.276", exc := ["indicated in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T38.«s21.6260», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.260», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.264», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.276», "", none⟩], quote := "are not applicable to veterans pursuing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6260», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "follow § 21.262 to reimburse vendors for services provided", refs := [⟨UsLaw.Cfr.T38.«s21.262», "", none⟩], quote := "will be followed to reimburse vendors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_6282 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6282», "a/1", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "induction date is date facility requires reporting for activities", cond := ["earlier than date program begins at facility"], refs := [⟨UsLaw.Cfr.T38.«s21.6042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.6282», "a/2", some 2⟩], quote := "date of the facility requires the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6282», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "induction date is date program begins at facility", cond := ["earlier than date facility requires reporting"], refs := [⟨UsLaw.Cfr.T38.«s21.6042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.6282», "a/1", some 1⟩], quote := "date the program begins at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6282», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "terminate veteran's training program under § 21.6180", refs := [⟨UsLaw.Cfr.T38.«s21.6180», "", none⟩], quote := "shall be terminated under the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_6284 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6284», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6284», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "provide additional period of training or services", cond := ["disability worsened precluding performing duties of occupation", "veteran is otherwise eligible"], refs := [⟨UsLaw.Cfr.T38.«s21.196», "", none⟩], quote := "may be provided an additional period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6284», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide additional period of training or services", cond := ["occupation previously found rehabilitated for is unsuitable", "veteran is otherwise eligible"], refs := [⟨UsLaw.Cfr.T38.«s21.196», "", none⟩], quote := "occupation for which the veteran previously" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6284», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6284», "b/1", some 4⟩, rules := [{ kind := .power, who := "VA", what := "set aside rehabilitation finding and provide additional training", cond := ["original services are now inadequate to make veteran employable", "veteran otherwise eligible"], when := "during period of employment services", refs := [⟨UsLaw.Cfr.T38.«s21.6284», "a", some 0⟩], quote := "may be set aside during a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6284», "b/2", some 5⟩, rules := [{ kind := .power, who := "VA", what := "set aside rehabilitation finding and provide additional training", cond := ["experience demonstrated employment was not reasonably expected", "veteran otherwise eligible"], when := "during period of employment services", refs := [⟨UsLaw.Cfr.T38.«s21.6284», "a", some 0⟩], quote := "Experience during the period of employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6284», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6284», "b/3/i", some 7⟩, rules := [{ kind := .power, who := "VA", what := "set aside rehabilitation finding and provide additional training", cond := ["technological change prevents performing duties", "veteran otherwise eligible"], when := "during period of employment services", refs := [⟨UsLaw.Cfr.T38.«s21.6284», "a", some 0⟩], quote := "To perform the duties of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6284», "b/3/ii", some 8⟩, rules := [{ kind := .power, who := "VA", what := "set aside rehabilitation finding and provide additional training", cond := ["technological change prevents securing employment", "veteran otherwise eligible"], when := "during period of employment services", refs := [⟨UsLaw.Cfr.T38.«s21.6284», "a", some 0⟩], quote := "To secure employment in the occupation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_6290 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6290», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "§§ 21.290 through 21.299 apply as under chapter 31", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s21.6290», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.290», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.299», "", none⟩], quote := "are applicable to veterans pursuing vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6290», "b", some 1⟩, rules := [{ kind := .exemption, who := "temporary program", what := "exempt from § 21.294(b)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T38.«s21.294», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.294», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.294», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.6160», "", none⟩], quote := "are not applicable to this temporary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_6310 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "veteran", what := "pursue vocational training at rate consistent with disability effects", quote := "should pursue a vocational training program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "veteran", what := "pursue vocational training considering family responsibilities", quote := "Family responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "veteran", what := "pursue vocational training considering travel", quote := "Travel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6310», "a/4", some 4⟩, rules := [{ kind := .duty, who := "veteran", what := "pursue vocational training considering reasonable adjustment", quote := "Reasonable adjustment to training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6310», "a/5", some 5⟩, rules := [{ kind := .duty, who := "veteran", what := "pursue vocational training considering other circumstances affecting ability", quote := "Other circumstances which affect the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6310», "b", some 6⟩, rules := [{ kind := .duty, who := "veteran", what := "pursue vocational training with as little interruption as necessary", refs := [⟨UsLaw.Cfr.T38.«s21.6310», "a", some 0⟩], quote := "should pursue a program of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6310», "c", some 7⟩, rules := [{ kind := .power, who := "VR&E staff", what := "determine rate and continuity of pursuit in consultation with veteran", quote := "will determine the rate and continuity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6310», "d", some 8⟩, rules := [{ kind := .prohibition, who := "veteran", what := "pursue training on less than half-time basis", exc := ["brief periods of semester, term, quarter, or 90 days"], refs := [⟨UsLaw.Cfr.T38.«s21.310», "", none⟩], quote := "may not pursue training on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6310», "e", some 9⟩, rules := [{ kind := .exemption, who := "temporary program", what := "exempt from § 21.312", refs := [⟨UsLaw.Cfr.T38.«s21.312», "", none⟩], quote := "not applicable to this temporary program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6310», "f", some 10⟩, rules := [{ kind := .exemption, who := "temporary program", what := "exempt from § 21.314", refs := [⟨UsLaw.Cfr.T38.«s21.314», "", none⟩], quote := "not applicable to this temporary program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_6320 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6320», "a", some 0⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from §§ 21.320 through 21.334", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s21.6320», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.320», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.334», "", none⟩], quote := "are not applicable to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6320», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "§ 21.326 applies under temporary program", refs := [⟨UsLaw.Cfr.T38.«s21.326», "", none⟩], quote := "is applicable to veterans under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_6340 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6340», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "approve leaves of absence", when := "during period of rehabilitation to point of employability", refs := [⟨UsLaw.Cfr.T38.«s21.6070», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.6074», "", none⟩], quote := "may approve leaves of absence under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6340», "b", some 1⟩, rules := [{ kind := .purpose, who := "leave system", what := "enable veteran to maintain active status and avoid interruption", quote := "purpose of the leave system is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6340», "c", some 2⟩, rules := [{ kind := .effect, who := "temporary program", what := "§§ 21.342 through 21.350 apply except § 21.346; § 21.340 inapplicable", refs := [⟨UsLaw.Cfr.T38.«s21.340», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.342», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.346», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.350», "", none⟩], quote := "are applicable except for § 21.346" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_6362 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6362», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "§§ 21.362 and 21.364 apply as under chapter 31", refs := [⟨UsLaw.Cfr.T38.«s21.362», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "are applicable to veterans pursuing vocational" }] }],
    worded := [none] }

noncomputable def c_s21_6370 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "authorize transportation services for evaluation, reevaluation or counseling", refs := [⟨UsLaw.Cfr.T38.«s21.376», "", none⟩], quote := "Transportation for evaluation, reevaluation or counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "authorize inter- and intraregional travel under §§ 21.370 and 21.372", refs := [⟨UsLaw.Cfr.T38.«s21.370», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.372», "", none⟩], quote := "Inter- and intraregional travel which may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "authorize special transportation allowance under § 21.154", refs := [⟨UsLaw.Cfr.T38.«s21.154», "", none⟩], quote := "Special transportation allowance authorized under § 21.154" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "authorize commuting transportation to and from training and job seeking", refs := [⟨UsLaw.Cfr.T38.«s21.6370», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.6370», "d", some 9⟩], quote := "Commuting to and from training and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "b", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "pay authorized transportation services in arrears", quote := "shall normally be made in arrears" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "c", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "reimburse costs of commuting to training and job seeking", cond := ["requested", "VA determines veteran unable to pursue without assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.6370», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.6370», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.6370», "d", some 9⟩], quote := "may be reimbursed for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay commuting expenses outside training and first 3 months employment", quote := "Payment of commuting expenses may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay commuting expenses when participant is employed", quote := "When a program participant is employed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay commuting expenses if eligible under other programs", quote := "In which a program participant is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay commuting expenses if feasible to commute with others", quote := "In which it becomes feasible for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "e", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse veteran for actual commuting cost", amt := "up to $70 per month", quote := "will reimburse the veteran for his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6370», "f", some 15⟩, rules := [{ kind := .effect, who := "veteran", what := "receive only § 21.154 benefit if eligible under both", refs := [⟨UsLaw.Cfr.T38.«s21.154», "", none⟩], quote := "may only receive the benefit provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_6380 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6380», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "designated chapter 31 regulations apply to vocational training", refs := [⟨UsLaw.Cfr.T38.«s21.380», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.390», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.400», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.402», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.412», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.414», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.420», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.430», "", none⟩], quote := "following regulations are applicable to veterans" }] }],
    worded := [none] }

noncomputable def c_s21_6410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6410», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits and VR&E personnel", what := "make findings and decisions under 38 U.S.C. 1524", refs := [⟨UsLaw.Usc.T38.«s1524», "", none⟩, ⟨UsLaw.Cfr.T38.«s2.6», "b", some 10⟩], quote := "Authority is delegated to the Under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6410», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary program", what := "§§ 21.412 and 21.414 apply except (d) and (e)", refs := [⟨UsLaw.Cfr.T38.«s21.412», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.414», "", none⟩], quote := "are applicable to this temporary program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_6420 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VR&E Division", what := "inform Veterans Service Center of date evaluation was suspended", cond := ["participant under age 45", "suspended for misconduct"], refs := [⟨UsLaw.Cfr.T38.«s21.6420», "a/2", some 2⟩], quote := "date an evaluation being provided a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VR&E Division", what := "inform Veterans Service Center of date evaluation was resumed", refs := [⟨UsLaw.Cfr.T38.«s21.6420», "a/1", some 1⟩], quote := "date the evaluation is resumed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "b", some 3⟩, rules := [{ kind := .duty, who := "VR&E Division", what := "inform Veterans Service Center of income information affecting pension", refs := [⟨UsLaw.Cfr.T38.«s21.6420», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.6420», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.6420», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.6420», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.6420», "b/5", some 8⟩], quote := "Any information relating to income from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "c", some 9⟩, rules := [{ kind := .duty, who := "VR&E Division", what := "inform Veterans Service Center of dependency changes learned in normal course", quote := "Information regarding dependency changes if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "d", some 10⟩, rules := [{ kind := .duty, who := "case manager", what := "provide information determining if disability rating is protected under § 3.343", refs := [⟨UsLaw.Cfr.T38.«s3.343», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.6420», "d/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.6420», "d/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.6420», "d/3", some 13⟩], quote := "information provided by the case manager" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6420», "d/3", some 13⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_6501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6501», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "test whether veterans with total disability IU rating benefit from rehab", refs := [⟨UsLaw.Usc.T38.«s1163», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.340», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.341», "", none⟩], quote := "temporary program for trial work periods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate participants to determine chapter 31 eligibility and entitlement", quote := "eligible for and entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate participants to determine whether vocational goal is reasonably feasible", quote := "Achievement of a vocational goal is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6501», "c", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "§§ 21.1 through 21.430 apply except as modified", refs := [⟨UsLaw.Cfr.T38.«s21.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.430», "", none⟩, ⟨UsLaw.Usc.T38.«s3104», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3104», "a/5", some 5⟩], quote := "apply except as added to or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_6503 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6503», "a", some 0⟩, rules := [{ kind := .definition, who := "program period", what := "period beginning February 1, 1985, and ending December 31, 1992", quote := "program period means the period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6503», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified veteran", what := "veteran awarded total disability rating based on unemployability", refs := [⟨UsLaw.Cfr.T38.«s3.340», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.341», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.16», "", none⟩], quote := "qualified veteran means a veteran who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6503», "c", some 2⟩, rules := [{ kind := .definition, who := "receives an IU rating", what := "date of rating decision authorizing individual unemployability total disability compensation", quote := "receives an IU rating refers to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_6505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6505», "", none⟩, rules := [{ kind := .effect, who := "qualified veteran", what := "participation in temporary program is limited to qualified veterans", refs := [⟨UsLaw.Cfr.T38.«s21.6503», "b", some 1⟩], quote := "Participation in this temporary program of" }] }],
    worded := [none] }

noncomputable def c_s21_6507 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6507», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified veteran", what := "total disability rating protected from reduction under § 3.343(c)(2)", when := "begins substantially gainful occupation during program period", refs := [⟨UsLaw.Cfr.T38.«s3.343», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.6503», "a", some 0⟩], quote := "rating of any qualified veteran who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6507», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "make counseling, placement, and postplacement services available", cond := ["vocational goal is reasonably feasible"], when := "during program period", refs := [⟨UsLaw.Usc.T38.«s3104», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.6519», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.6503», "a", some 0⟩], quote := "VA will make the counseling services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_6509 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "provide statement of 38 U.S.C. 1163 provisions with IU award notice", refs := [⟨UsLaw.Usc.T38.«s1163», "", none⟩], quote := "Notice of the provisions of 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "provide information explaining Chapter 31 vocational rehabilitation program", quote := "Information explaining the purposes and availability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "provide summary description of available Chapter 31 services and assistance", quote := "summary description of the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6509», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "offer opportunity for evaluation under § 21.50 after providing notice", refs := [⟨UsLaw.Cfr.T38.«s21.6509», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.50», "", none⟩], quote := "shall offer the veteran the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6509», "c", some 5⟩, rules := [{ kind := .definition, who := "evaluation", what := "same evaluation accorded in initial evaluation and extended evaluation", refs := [⟨UsLaw.Cfr.T38.«s21.50», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.57», "", none⟩], quote := "evaluation hereinafter shall be understood to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6509», "d", some 6⟩, rules := [{ kind := .duty, who := "CP or VRC in VR&E Division", what := "provide evaluation or reevaluation", refs := [⟨UsLaw.Cfr.T38.«s21.6509», "c", some 5⟩], quote := "evaluation or reevaluation will be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_6515 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6515», "a", some 0⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "formulate IWRP or IEAP for qualified veteran", cond := ["achievement of vocational goal is reasonably feasible"], refs := [⟨UsLaw.Cfr.T38.«s21.84», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.88», "", none⟩], quote := "will formulate an IWRP (individualized written" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CP or VRC", what := "develop new plan if Chapter 31 program already undertaken", exc := ["circumstances indicate existing plan should be modified or replaced"], quote := "new plan shall not be developed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_6519 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6519», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "provide chapter 31 or 38 U.S.C. 3104(a)(2)/(5) services", cond := ["vocational goal is reasonably feasible"], refs := [⟨UsLaw.Usc.T38.«s3104», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.100», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.252», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.254», "a", some 0⟩], quote := "may be provided the employment and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6519», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "aid veteran in identifying services of other programs", refs := [⟨UsLaw.Cfr.T38.«s21.100», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.252», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.254», "a", some 0⟩], quote := "will also be aided in identifying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6519», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide 38 U.S.C. 3104(a)(2)/(5) services", cond := ["veteran elects not to undertake IWRP", "otherwise eligible"], refs := [⟨UsLaw.Usc.T38.«s3104», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3104», "a/5", some 5⟩], quote := "may be provided those services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6519», "d", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "services under 38 U.S.C. 3104(a)(2) and (5) limited to 18 months", refs := [⟨UsLaw.Usc.T38.«s3104», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.73», "", none⟩], quote := "are limited to an 18-month period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_6521 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6521», "a/1", some 1⟩, rules := [{ kind := .duty, who := "case manager", what := "maintain close contact with employed qualified veteran", quote := "maintain close contact with qualified veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6521», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified veteran", what := "discuss plan to leave employment with case manager", when := "during trial work period", quote := "discuss any plan to leave employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6521», "b", some 3⟩, rules := [{ kind := .duty, who := "VR&E Division", what := "inform Veterans Service Center of employment and 12-month duration", refs := [⟨UsLaw.Cfr.T38.«s3.343», "c/2", some 4⟩], quote := "VR&E Division will inform the Veterans" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_6523 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.6523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.6523», "a", some 0⟩, rules := [{ kind := .prohibition, who := "qualified veteran", what := "enter or pursue counseling and employment services outside specified dates", when := "before February 1, 1985, or after December 31, 1992", refs := [⟨UsLaw.Usc.T38.«s3104», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3104», "a/5", some 5⟩], quote := "may not enter or pursue a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.6523», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "entry date limitations apply to reentry after redetermination", refs := [⟨UsLaw.Cfr.T38.«s21.6523», "a", some 0⟩], quote := "provisions of paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7000 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7000», "a", some 0⟩, rules := [{ kind := .establishment, who := "VA", what := "educational assistance program for certain veterans and servicemembers", quote := "educational assistance program for certain veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7000», "b", some 1⟩, rules := [{ kind := .purpose, who := "educational assistance program", what := "purpose is stated in 38 U.S.C. 3001", refs := [⟨UsLaw.Usc.T38.«s3001», "", none⟩], quote := "purpose of this program is as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7020 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "a/i", some 1⟩, rules := [{ kind := .definition, who := "servicemember", what := "anyone meeting § 21.7042/§ 21.7044 requirements on active duty", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7020», "a/ii", some 2⟩], quote := "The term servicemember means anyone who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "i", some 3⟩, rules := [{ kind := .definition, who := "veteran", what := "anyone meeting eligibility requirements who is not on active duty", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7020», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/i/A", some 6⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty in Armed Forces, other than for training", quote := "Full-time duty in the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/i/B", some 7⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty as commissioned officer of Regular/Reserve PHS Corps", quote := "commissioned officer of the Regular or Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/i/C", some 8⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty as commissioned officer of NOAA", quote := "Full-time duty as a commissioned officer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/i/D", some 9⟩, rules := [{ kind := .definition, who := "active duty", what := "authorized travel to or from such duty or service", quote := "Authorized travel to or from such duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/ii/A", some 11⟩, rules := [{ kind := .definition, who := "active duty", what := "excludes assignment to civilian institution for standard civilian education", quote := "Was assigned full time by the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/ii/B", some 12⟩, rules := [{ kind := .definition, who := "active duty", what := "excludes service as cadet or midshipman at service academy", quote := "Served as a cadet or midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/ii/C", some 13⟩, rules := [{ kind := .definition, who := "active duty", what := "excludes service under 10 U.S.C. 511(d)", refs := [⟨UsLaw.Usc.T10.«s511», "d", some 7⟩], quote := "Served under the provisions of 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/iii", some 14⟩, rules := [{ kind := .definition, who := "active duty", what := "includes certain post-Nov 29, 1989 full-time National Guard duty", when := "after November 29, 1989", refs := [⟨UsLaw.Cfr.T38.«s3.6», "b", some 1⟩], quote := "includes full-time National Guard duty first performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/iv", some 15⟩, rules := [{ kind := .definition, who := "active duty", what := "includes certain title 32 full-time National Guard duty", when := "after June 30, 1985", refs := [⟨UsLaw.Cfr.T38.«s3.6», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/10", some 67⟩], quote := "includes full-time National Guard duty under title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/iv/A", some 16⟩, rules := [{ kind := .procedure, who := "veteran", what := "continuity preserved upon immediate active duty re-entry after academy withdrawal", refs := [⟨UsLaw.Cfr.T38.«s21.7020», "ii/iv/B", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7020», "ii/iv/C", some 18⟩], quote := "Commences pursuit of a course of education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/iv/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/iv/D", some 19⟩, rules := [{ kind := .effect, who := "veteran", what := "continuous active duty includes two service periods separated for specified conditions", refs := [⟨UsLaw.Cfr.T38.«s21.7020», "ii/iv/E", some 20⟩], quote := "not resulting from the individual's own willful" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/iv/E", some 20⟩, rules := [{ kind := .effect, who := "veteran", what := "continuous active duty includes two service periods separated for Government convenience", quote := "Involuntary, for the convenience of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/v/A", some 22⟩, rules := [{ kind := .effect, who := "veteran", what := "continuity preserved across enlisted/warrant service, officer school, and commissioning", refs := [⟨UsLaw.Cfr.T38.«s21.7020», "ii/v/B", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7020», "ii/v/C", some 24⟩], quote := "Serves a period of active duty without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/v/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/v/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/vi", some 25⟩, rules := [{ kind := .effect, who := "veteran", what := "periods not aggregated if causing divestment of educational assistance entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.7020», "ii/iv", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7020», "ii/v", some 21⟩], quote := "two periods of service will not be aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/vii", some 26⟩, rules := [{ kind := .definition, who := "various terms", what := "definitions of terms under 38 CFR 21.7020(b)(7) through (59)", quote := "Time lost will not be considered to interrupt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/vii/A", some 27⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "illness of the veteran or servicemember", quote := "An illness of the veteran or servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/vii/B", some 28⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "illness or death in the veteran's or servicemember's family", quote := "illness or death in the veteran's or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/vii/C", some 29⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "unavoidable change in veteran's conditions of employment", quote := "unavoidable change in the veteran's conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/vii/D", some 30⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "unavoidable geographical transfer resulting from veteran's employment", quote := "unavoidable geographical transfer resulting from the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/vii/E", some 31⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "immediate family or financial obligations requiring employment", quote := "Immediate family or financial obligations beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/vii/F", some 32⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "discontinuance of the course by the educational institution", quote := "Discontinuance of the course by the educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/vii/G", some 33⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "unanticipated active duty for training", quote := "Unanticipated active duty for training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/vii/H", some 34⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "unanticipated difficulties in caring for child or children", quote := "Unanticipated difficulties in caring for the veteran's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s21_7030 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7030», "", none⟩, rules := [{ kind := .effect, who := "subpart B of this part", what := "apply to claims, VA actions, and time limits", quote := "provisions of subpart B of this" }] }],
    worded := [none] }

noncomputable def c_s21_7032 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7032», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to certain elections under 38 U.S.C. ch. 30", refs := [⟨UsLaw.Cfr.T38.«s21.1033», "", none⟩], quote := "provisions of this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7032», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual seeking eligibility", what := "submit additional evidence to VA", when := "within 1 year of VA notice", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "", none⟩], quote := "submit that evidence to VA" },
        { kind := .power, who := "VA", what := "extend time limit for submitting additional evidence", cond := ["individual shows good cause"], quote := "time limit may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7032», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual seeking eligibility", what := "submit $1,200 collected pursuant to § 21.7045(c)(2)", amt := "$1200", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "c/2", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "l", some 56⟩], quote := "Submit the $1,200 VA is" },
        { kind := .prohibition, who := "VA", what := "accept payment of the $1,200", when := "after last date of eligibility", amt := "$1200", refs := [⟨UsLaw.Cfr.T38.«s21.7050», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7051», "", none⟩], quote := "in no event will VA accept" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_7040 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7040», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7040», "a", some 0⟩, rules := [{ kind := .permission, who := "some individuals", what := "establish basic educational assistance eligibility", cond := ["enter Armed Forces after June 30, 1985"], when := "after June 30, 1985", quote := "Some individuals who first become members" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7040», "b", some 1⟩, rules := [{ kind := .permission, who := "some individuals", what := "establish basic educational assistance eligibility", cond := ["eligible under 38 U.S.C. chapter 34"], quote := "eligible for educational assistance allowance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_7042 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "disallow application for basic educational assistance", cond := ["applied before completing academic requirements"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "", none⟩], quote := "VA will disallow the application." },
        { kind := .permission, who := "individual", what := "establish eligibility at later time by reapplying", cond := ["after having completed academic requirements"], quote := "" },
        { kind := .duty, who := "VA", what := "exclude uncredited service specified in § 3.15", refs := [⟨UsLaw.Cfr.T38.«s3.15», "", none⟩], quote := "VA will exclude any period during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "establish basic educational assistance eligibility on active duty", quote := "establish eligibility for basic educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "first become Armed Forces member after June 30 1985", exc := ["a/1/ii"], quote := "First become a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "first enter active duty after June 30 1985", exc := ["a/1/i"], quote := "First enter on active duty as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "serve at least three continuous years active duty", cond := ["obligated active duty is three years or more"], exc := ["a/5, a/2/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a/5", some 18⟩], quote := "serve at least three years of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "serve at least two continuous years active duty", cond := ["obligated active duty is less than three years"], exc := ["a/5, a/2/i"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a/5", some 18⟩], quote := "serve at least two years of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "complete secondary school diploma or equivalency certificate", exc := ["a/3/ii"], when := "before applying for educational assistance", quote := "Complete the requirements of a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "complete 12 semester hours leading to college degree", exc := ["a/3/i"], when := "before applying for educational assistance", quote := "Successfully complete (or otherwise receive academic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "continue on active duty after completing service", exc := ["a/4/ii, a/4/iii, a/4/iv"], quote := "Continue on active duty, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "receive honorable discharge after completing service", exc := ["a/4/i, a/4/iii, a/4/iv"], quote := "Be discharged from service with an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "be released after honorable active duty service", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a/4", some 10⟩], quote := "Be released after service on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/4/iii/A", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "be placed on retired list after honorable service", exc := ["a/4/i, a/4/ii, a/4/iii/B, a/4/iii/C, a/4/iv"], quote := "Be placed on the retired list," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/4/iii/B", some 15⟩, rules := [{ kind := .duty, who := "individual", what := "transfer to Fleet Reserve or Marine Corps Reserve", exc := ["a/4/i, a/4/ii, a/4/iii/A, a/4/iii/C, a/4/iv"], quote := "Be transferred to the Fleet Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/4/iii/C", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "be placed on temporary disability retired list", exc := ["a/4/i, a/4/ii, a/4/iii/A, a/4/iii/B, a/4/iv"], quote := "Be placed on the temporary disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/4/iv", some 17⟩, rules := [{ kind := .duty, who := "individual", what := "be released to reserve component after honorable service", exc := ["a/4/i, a/4/ii, a/4/iii"], quote := "Be released from active duty for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/5/i", some 19⟩, rules := [{ kind := .right, who := "individual", what := "receive basic educational assistance upon release", cond := ["discharged for service-connected disability"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a/2", some 4⟩], quote := "For a service-connected disability, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/5/ii", some 20⟩, rules := [{ kind := .right, who := "individual", what := "receive basic educational assistance upon release", cond := ["discharged for preexisting non-service-connected medical condition"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a/2", some 4⟩], quote := "For a medical condition which preexisted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/5/iii", some 21⟩, rules := [{ kind := .right, who := "individual", what := "receive basic educational assistance upon release", cond := ["discharged under 10 U.S.C. 1173"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1173», "", none⟩], quote := "Under 10 U.S.C. 1173 (hardship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/5/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/5/iv/A", some 23⟩, rules := [{ kind := .right, who := "individual", what := "receive basic educational assistance upon release", cond := ["discharged for government convenience after 20 months"], amt := "20 continuous months", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a/2", some 4⟩], quote := "After completing at least 20 continuous" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/5/iv/B", some 24⟩, rules := [{ kind := .right, who := "individual", what := "receive basic educational assistance upon release", cond := ["discharged for government convenience after 30 months"], amt := "30 continuous months", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a/2", some 4⟩], quote := "After completing 30 continuous months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/5/v", some 25⟩, rules := [{ kind := .right, who := "individual", what := "receive basic educational assistance upon release", cond := ["involuntarily discharged for government convenience via RIF"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a/2", some 4⟩], quote := "Involuntarily for the convenience of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/5/vi", some 26⟩, rules := [{ kind := .right, who := "individual", what := "receive basic educational assistance upon release", cond := ["discharged for duty-interfering non-disability medical condition"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a/2", some 4⟩], quote := "For a physical or mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "a/6", some 27⟩, rules := [{ kind := .duty, who := "individual", what := "elect basic educational assistance before July 9 1997", cond := ["active duty meets § 21.7020(b)(1)(iv)"], quote := "must have elected to do so" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/1/i", some 30⟩, rules := [{ kind := .duty, who := "individual", what := "first become Armed Forces member after June 30 1985", exc := ["b/1/ii"], quote := "First become a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/1/ii", some 31⟩, rules := [{ kind := .duty, who := "individual", what := "first enter active duty after June 30 1985", exc := ["b/1/i"], quote := "First enter on active duty as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/2/i", some 33⟩, rules := [{ kind := .duty, who := "individual", what := "complete high school diploma or equivalency certificate", exc := ["b/2/ii"], when := "before applying for educational assistance", quote := "Complete the requirements of a high" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/2/ii", some 34⟩, rules := [{ kind := .duty, who := "individual", what := "complete 12 semester hours leading to college degree", exc := ["b/2/i"], when := "before applying for educational assistance", quote := "Successfully complete (or otherwise receive academic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/3", some 35⟩, rules := [{ kind := .duty, who := "individual", what := "serve two continuous years honorable active duty", exc := ["b/6"], amt := "2 continuous years", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/6", some 43⟩], quote := "serve at least two years of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/4", some 36⟩, rules := [{ kind := .duty, who := "individual", what := "serve four continuous years in Selected Reserve", exc := ["b/7"], when := "within one year of active duty release", amt := "4 continuous years", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/7", some 50⟩], quote := "serve at least four continuous years" },
        { kind := .duty, who := "individual", what := "satisfactorily participate in training in Selected Reserve", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/4", some 36⟩], quote := "satisfactorily participate in training as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/5/i", some 38⟩, rules := [{ kind := .duty, who := "individual", what := "be discharged with honorable discharge", exc := ["b/5/ii, b/5/iii, b/5/iv, b/5/v"], quote := "Be discharged from service with an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/5/ii", some 39⟩, rules := [{ kind := .duty, who := "individual", what := "be placed on retired list", exc := ["b/5/i, b/5/iii, b/5/iv, b/5/v"], quote := "Be placed on the retired list," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/5/iii", some 40⟩, rules := [{ kind := .duty, who := "individual", what := "transfer to Standby Reserve or non-Selected Ready Reserve", exc := ["b/5/i, b/5/ii, b/5/iv, b/5/v"], quote := "Be transferred to the Standby Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/5/iv", some 41⟩, rules := [{ kind := .duty, who := "individual", what := "continue on active duty", exc := ["b/5/i, b/5/ii, b/5/iii, b/5/v"], quote := "Continue on active duty, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/5/v", some 42⟩, rules := [{ kind := .duty, who := "individual", what := "continue in Selected Reserve", exc := ["b/5/i, b/5/ii, b/5/iii, b/5/iv"], quote := "Continue in the Selected Reserve." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/6/i", some 44⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving two years on active duty", cond := ["discharged for service-connected disability"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/3", some 35⟩], quote := "For a service-connected disability, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/6/ii", some 45⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving two years on active duty", cond := ["discharged for preexisting non-service-connected medical condition"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/3", some 35⟩], quote := "For a medical condition which preexisted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/6/iii", some 46⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving two years on active duty", cond := ["discharged under 10 U.S.C. 1173"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/3", some 35⟩, ⟨UsLaw.Usc.T10.«s1173», "", none⟩], quote := "Under 10 U.S.C. 1173 (hardship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/6/iv", some 47⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving two years on active duty", cond := ["discharged for Government convenience after 20 months"], amt := "20 months", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/3", some 35⟩], quote := "after 20 months of such service," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/6/v", some 48⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving two years on active duty", cond := ["involuntarily discharged for Government convenience via RIF"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/3", some 35⟩], quote := "Involuntarily, for convenience of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/6/vi", some 49⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving two years on active duty", cond := ["discharged for duty-interfering non-disability condition"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/3", some 35⟩], quote := "physical or mental condition that was" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/i/A", some 52⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving four years Selected Reserve", cond := ["discharged from Selected Reserve for service-connected disability"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/4", some 36⟩], quote := "For a service-connected disability, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/i/B", some 53⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving four years Selected Reserve", cond := ["discharged for preexisting non-service-connected medical condition"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/4", some 36⟩], quote := "medical condition which preexisted the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/i/C", some 54⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving four years Selected Reserve", cond := ["discharged under 10 U.S.C. 1173"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/4", some 36⟩, ⟨UsLaw.Usc.T10.«s1173», "", none⟩], quote := "Under 10 U.S.C. 1173 (hardship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/i/D", some 55⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving four years Selected Reserve", cond := ["discharged after 30 months for Government convenience"], amt := "30 months", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/4", some 36⟩], quote := "minimum of 30 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/i/E", some 56⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving four years Selected Reserve", cond := ["involuntarily discharged for Government convenience via RIF"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/4", some 36⟩], quote := "Involuntarily for the convenience of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/i/F", some 57⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving four years Selected Reserve", cond := ["discharged for duty-interfering non-disability medical condition"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/4", some 36⟩], quote := "physical or mental condition that was" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/ii/A", some 59⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving four years Selected Reserve", cond := ["discharged from active duty for service-connected disability"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/3", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/4", some 36⟩], quote := "For a service-connected disability;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/ii/B", some 60⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving four years Selected Reserve", cond := ["discharged from active duty for preexisting condition"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/3", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/4", some 36⟩], quote := "medical condition which preexisted that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/ii/C", some 61⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving four years Selected Reserve", cond := ["discharged from active duty for duty-interfering condition"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/3", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/4", some 36⟩], quote := "physical or mental condition that was" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/iii", some 62⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from serving four years Selected Reserve", cond := ["unit inactivated or ceased member under § 268(b)"], exc := ["ceased under adverse conditions"], when := "October 1 1991 to September 30 1999", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/4", some 36⟩], quote := "ceases to be a member of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/8", some 63⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe maximum period considered continuous Selected Reserve service", quote := "prescribe by regulation a maximum period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/8/i", some 64⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe period considered continuous Selected Reserve service", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/8", some 63⟩], quote := "Secretary concerned may prescribe by regulation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/8/ii", some 65⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe reasons for non-attachment during continuous service", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/8/i", some 64⟩], quote := "prescribed by the Secretary concerned by regulation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/9", some 66⟩, rules := [{ kind := .effect, who := "decision as to continuity of Selected Reserve service", what := "bind VA", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/8", some 63⟩], quote := "shall be binding upon VA." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "b/10", some 67⟩, rules := [{ kind := .duty, who := "individual", what := "elect basic educational assistance before July 9 1997", cond := ["active duty meets § 21.7020(b)(1)(iv)"], quote := "must have elected to do so" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c", some 68⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "establish eligibility by meeting paragraph (c) requirements", cond := ["withdrew election not to enroll"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c", some 68⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "f", some 116⟩], quote := "establish eligibility by meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/1", some 69⟩, rules := [{ kind := .permission, who := "servicemember", what := "irrevocably withdraw election not to enroll", when := "December 1 1988 to June 30 1989", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/1/i", some 70⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "c/1/ii", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "c/1/iii", some 72⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "c/1/iv", some 73⟩], quote := "withdraw an election not to enroll." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/1/i", some 70⟩, rules := [{ kind := .duty, who := "servicemember", what := "enter Armed Forces between 1985-07-01 and 1988-06-30", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/1", some 69⟩], quote := "Must have first become a member" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/1/ii", some 71⟩, rules := [{ kind := .duty, who := "servicemember", what := "serve continuous active duty until withdrawal date", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/1", some 69⟩], quote := "must have served continuously on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/1/iii", some 72⟩, rules := [{ kind := .duty, who := "servicemember", what := "serve on active duty on withdrawal day", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/1", some 69⟩], quote := "Must be serving on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/1/iv", some 73⟩, rules := [{ kind := .duty, who := "servicemember", what := "withdraw election in prescribed form", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/1", some 69⟩], quote := "Withdraws the election in the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/2", some 74⟩, rules := [{ kind := .duty, who := "individual", what := "continue serving period of service obligated on December 1 1988", quote := "continue to serve the period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/3/i", some 76⟩, rules := [{ kind := .duty, who := "individual", what := "complete period of service obligated on December 1 1988", exc := ["c/3/ii, c/3/iii"], quote := "Complete the period of service that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/3/ii", some 77⟩, rules := [{ kind := .duty, who := "individual", what := "have discharge/release from obligated active duty", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/3", some 75⟩], quote := "have been discharged or released from active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/3/ii/A", some 78⟩, rules := [{ kind := .right, who := "individual", what := "meet service obligation requirement upon discharge", cond := ["discharged for service-connected disability"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/2", some 74⟩], quote := "A service-connected disability, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/3/ii/B", some 79⟩, rules := [{ kind := .right, who := "individual", what := "meet service obligation requirement upon discharge", cond := ["discharged for preexisting non-service-connected condition"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/2", some 74⟩], quote := "A medical condition which preexisted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/3/ii/C", some 80⟩, rules := [{ kind := .right, who := "individual", what := "meet service obligation requirement upon discharge", cond := ["discharged for hardship under 10 U.S.C. 1173"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/2", some 74⟩, ⟨UsLaw.Usc.T10.«s1173», "", none⟩], quote := "Hardship (10 U.S.C. 1173); or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/3/iii", some 81⟩, rules := [{ kind := .duty, who := "individual", what := "have completed obligated active duty service", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/3", some 75⟩], quote := "Before completing the period of service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/3/iii/A", some 82⟩, rules := [{ kind := .right, who := "individual", what := "meet service obligation requirement upon discharge", cond := ["discharged for Government convenience after 20/30 months"], amt := "20 to 30 months", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/2", some 74⟩], quote := "convenience of the Government after completing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/3/iii/B", some 83⟩, rules := [{ kind := .right, who := "individual", what := "meet service obligation requirement upon discharge", cond := ["involuntarily discharged for Government convenience via RIF"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/2", some 74⟩], quote := "Involuntarily discharged or released from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/3/iii/C", some 84⟩, rules := [{ kind := .right, who := "individual", what := "meet service obligation requirement upon discharge", cond := ["discharged for duty-interfering non-disability medical condition"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c/2", some 74⟩], quote := "physical or mental condition that was" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/4", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/4/i", some 86⟩, rules := [{ kind := .duty, who := "individual", what := "complete secondary school diploma or equivalency certificate", exc := ["c/4/ii"], when := "before applying for educational assistance", quote := "complete the requirements of a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/4/ii", some 87⟩, rules := [{ kind := .duty, who := "individual", what := "complete 12 semester hours leading to college degree", exc := ["c/4/i"], when := "before applying for educational assistance", quote := "Successfully complete (or otherwise receive academic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/5", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/5/i", some 89⟩, rules := [{ kind := .duty, who := "individual", what := "be honorably discharged, retired, or placed on TDRL", exc := ["c/5/ii, c/5/iii"], quote := "Be discharged from service with an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/5/ii", some 90⟩, rules := [{ kind := .duty, who := "individual", what := "continue on active duty", exc := ["c/5/i, c/5/iii"], quote := "Continue on active duty; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "c/5/iii", some 91⟩, rules := [{ kind := .duty, who := "individual", what := "be released to reserve component after honorable service", exc := ["c/5/i, c/5/ii"], quote := "Be released from active duty for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "d/1", some 93⟩, rules := [{ kind := .permission, who := "individual", what := "attempt to establish eligibility under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b", some 28⟩], quote := "attempt to establish eligibility under paragraph" },
        { kind := .effect, who := "veteran failing eligibility under paragraph (b)", what := "retain eligibility established under paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b", some 28⟩], quote := "will retain eligibility established under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "d/2", some 94⟩, rules := [{ kind := .duty, who := "individual", what := "elect in writing credit to chapter 30 or chapter 1606", quote := "must elect, in writing, whether he" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "d/2/i", some 95⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "d/2/i/A", some 96⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "d/2/i/B", some 97⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "d/2/ii", some 98⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "d/3", some 99⟩, rules := [{ kind := .effect, who := "election to credit Selected Reserve service", what := "become irrevocable upon negotiating check or EFT", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "d", some 92⟩], quote := "irrevocable when the veteran either negotiates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "d/4", some 100⟩, rules := [{ kind := .permission, who := "veteran", what := "receive assistance under chapters 30 and 1606 alternately or consecutively", quote := "receive educational assistance alternately or consecutively" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/1", some 102⟩, rules := [{ kind := .right, who := "individual on active duty", what := "receive basic educational assistance while on active duty", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "e/1/i", some 103⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "e/1/ii", some 106⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "e/1/iii", some 107⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "e/1/iv", some 108⟩], quote := "eligible to receive basic educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/1/i", some 103⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/1/i/A", some 104⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/1/i/B", some 105⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/1/ii", some 106⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/1/iii", some 107⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/1/iv", some 108⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/2", some 109⟩, rules := [{ kind := .effect, who := "individual meeting paragraph (e)(2) conditions", what := "deemed to have met requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "e/2/i", some 110⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "e/2/ii", some 111⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "e/2/iii", some 112⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "e/3", some 115⟩], quote := "consider an individual to have met" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/2/i", some 110⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/2/ii", some 111⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/2/iii", some 112⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/2/iii/A", some 113⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/2/iii/B", some 114⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "e/3", some 115⟩, rules := [{ kind := .effect, who := "individual establishing basic eligibility under paragraph (e)", what := "lose eligibility upon discharge unless otherwise eligible", when := "date discharged or released from active duty", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "e", some 101⟩], quote := "shall lose that eligibility if, upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "f/1", some 117⟩, rules := [{ kind := .permission, who := "individual", what := "elect not to receive educational assistance under chapter 30", when := "at time initially entering active duty", quote := "elect not to receive educational assistance" },
        { kind := .effect, who := "individual electing not to receive assistance under chapter 30", what := "ineligible for educational assistance under chapter 30", exc := ["election withdrawn under (c) or § 21.7045(b)/(c)"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c", some 68⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "b", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "c", some 26⟩], quote := "not eligible for educational assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "f/2", some 118⟩, rules := [{ kind := .effect, who := "service academy graduate receiving officer commission after 1976", what := "ineligible for chapter 30 educational assistance", exc := ["f/4"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "f/4", some 126⟩], quote := "not eligible for educational assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "f/2/i", some 119⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "f/2/ii", some 120⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "f/2/iii", some 121⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "f/2/iv", some 122⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "f/3", some 123⟩, rules := [{ kind := .effect, who := "ROTC scholarship graduate receiving officer commission after 1976", what := "ineligible for chapter 30 educational assistance", exc := ["f/3/i, f/3/ii, f/4"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "f/4", some 126⟩, ⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "not eligible for educational assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "f/3/i", some 124⟩, rules := [{ kind := .exemption, who := "ROTC graduate entering active duty after September 30 1996", what := "exempt from bar to chapter 30 eligibility", cond := ["received $2,000 or less assistance under § 2107"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "f/3", some 123⟩, ⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "$2,000 or less in educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "f/3/ii", some 125⟩, rules := [{ kind := .exemption, who := "ROTC graduate entering active duty after September 30 1996", what := "exempt from bar to chapter 30 eligibility", cond := ["received $3,400 or less assistance under § 2107"], amt := "$3,400", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "f/3", some 123⟩, ⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "$3,400 or less in educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "f/4", some 126⟩, rules := [{ kind := .exemption, who := "veteran meeting (a), (b), or (c) before receiving commission", what := "exempt from academy and ROTC eligibility bars", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "c", some 68⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "f/2", some 118⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "f/3", some 123⟩], quote := "Paragraphs (f)(2) and (f)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "g/1", some 128⟩, rules := [{ kind := .effect, who := "basic pay of individual under (a), (b), or (c)", what := "reduced by $100 per month for first 12 months", amt := "$100 per month", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "c", some 68⟩], quote := "reduced by $100 for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "g/2", some 129⟩, rules := [{ kind := .effect, who := "basic pay of individual withdrawing election under (c)", what := "reduced by $1,200 or lesser amount upon discharge", amt := "$1,200", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "c", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "g/2/i", some 130⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "g/2/ii", some 131⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "g/3", some 132⟩, rules := [{ kind := .exemption, who := "basic pay of individual making election under (e)(1)", what := "exempt from basic pay reductions under (g)(1) and (g)(2)", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "e/1", some 102⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "g/1", some 128⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "g/2", some 129⟩], quote := "will not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "g/4", some 133⟩, rules := [{ kind := .effect, who := "basic pay of individual making election under (a)(7) or (b)(10)", what := "reduced by $1,200", amt := "$1,200", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a/6", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/10", some 67⟩], quote := "basic pay reduced by $1,200" },
        { kind := .duty, who := "VA", what := "collect unpaid difference between $1,200 and basic pay reductions", cond := ["pay not reduced before discharge"], amt := "$1,200", quote := "VA will collect from the individual" },
        { kind := .effect, who := "individual failing to pay $1,200 reduction or collection", what := "ineligible for educational assistance", amt := "$1,200", quote := "that individual is ineligible for educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "g/5", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "g/5/i", some 135⟩, rules := [{ kind := .effect, who := "unmade pay reduction under (g)(1) or (g)(2)", what := "preserve eligibility but negate or reduce assistance entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "g/1", some 128⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "g/2", some 129⟩, ⟨UsLaw.Cfr.T38.«s21.7073», "", none⟩], quote := "failure to make the reduction will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7042», "g/5/ii", some 136⟩, rules := [{ kind := .effect, who := "unmade pay reduction or collection under (g)(4)", what := "render individual ineligible for educational assistance", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "g/4", some 133⟩], quote := "that individual is ineligible for educational" },
        { kind := .permission, who := "VA", what := "consider individual for equitable relief under § 2.7", cond := ["failure to reduce or collect due to administrative error"], refs := [⟨UsLaw.Cfr.T38.«s2.7», "", none⟩], quote := "considered for equitable relief depending on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136] }

noncomputable def c_s21_7044 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "", none⟩, rules := [{ kind := .permission, who := "individual with chapter 34 eligibility", what := "establish eligibility for educational assistance under chapter 30", quote := "may establish eligibility for educational" },
        { kind := .duty, who := "VA", what := "disallow premature educational assistance application", cond := ["applied before completing academic requirements"], quote := "VA will disallow the application" },
        { kind := .effect, who := "premature application", what := "not prevent establishing eligibility later after completing requirements", quote := "premature application will not prevent" },
        { kind := .duty, who := "VA", what := "exclude periods without service credit specified in § 3.15", refs := [⟨UsLaw.Cfr.T38.«s3.15», "", none⟩], quote := "VA will exclude any period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "establish basic educational assistance eligibility based on active duty", quote := "establish eligibility for basic educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "meet 38 U.S.C. chapter 34 requirements on December 31, 1989", quote := "must have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "have remaining chapter 34 entitlement as of December 31, 1989", quote := "must have entitlement remaining for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "complete requirements for secondary school diploma or equivalency", when := "before applying for educational assistance", quote := "Complete the requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "complete or receive credit for 12 semester college hours", when := "before applying for educational assistance", quote := "Successfully complete (or otherwise receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "serve at least three years continuous active duty", when := "after June 30, 1985", quote := "must serve at least three" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii/A", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "be discharged or released for service-connected disability", when := "after June 30, 1985", quote := "For a service-connected disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii/B", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "be discharged or released for preexisting non-service-connected condition", when := "after June 30, 1985", quote := "For a medical condition which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii/C", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "be discharged or released under 10 U.S.C. 1173", when := "after June 30, 1985", refs := [⟨UsLaw.Usc.T10.«s1173», "", none⟩], quote := "Under 10 U.S.C. 1173" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii/D", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "be discharged or released for government convenience after 30 months", when := "after June 30, 1985", quote := "completes at least 30 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii/E", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "be discharged involuntarily for reduction in force", when := "after June 30, 1985", quote := "Involuntarily for convenience of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii/F", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "be discharged for interfering condition not a disability", when := "after June 30, 1985", quote := "not characterized as a disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/5/i", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "continue on active duty upon completing requisite service", quote := "Continue on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/5/ii", some 17⟩, rules := [{ kind := .duty, who := "individual", what := "be discharged from active duty with honorable discharge", quote := "discharged from active duty with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/5/iii/A", some 19⟩, rules := [{ kind := .duty, who := "individual", what := "be placed on retired list after honorable service", quote := "Be placed on the retired" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/5/iii/B", some 20⟩, rules := [{ kind := .duty, who := "individual", what := "be transferred to Fleet Reserve or Marine Corps Reserve", quote := "transferred to the Fleet Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/5/iii/C", some 21⟩, rules := [{ kind := .duty, who := "individual", what := "be placed on temporary disability retired list", quote := "temporary disability retired list" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/5/iv", some 22⟩, rules := [{ kind := .duty, who := "individual", what := "be released to reserve component after honorable service", quote := "released from active duty for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/6", some 23⟩, rules := [{ kind := .duty, who := "individual", what := "serve continuously from October 19, 1984 through July 1, 1985", quote := "must have been on active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/7/i", some 25⟩, rules := [{ kind := .duty, who := "individual", what := "not have been on active duty on October 19, 1984", when := "effective December 27, 2001", quote := "Was not on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/7/ii", some 26⟩, rules := [{ kind := .duty, who := "individual", what := "reenlist or reenter active duty after October 19, 1984", when := "effective December 27, 2001", quote := "Reenlists or reenters on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "a/7/iii", some 27⟩, rules := [{ kind := .duty, who := "individual", what := "serve three years continuous active duty after June 30, 1985", exc := ["discharged or released under a/4/ii/A through a/4/ii/F"], refs := [⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii/A", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii/B", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii/C", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii/D", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii/E", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "a/4/ii/F", some 14⟩], quote := "Serves at least three years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b", some 28⟩, rules := [{ kind := .permission, who := "individual", what := "establish basic educational assistance eligibility from combined service", quote := "establish eligibility for basic educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/1", some 29⟩, rules := [{ kind := .duty, who := "individual", what := "meet 38 U.S.C. chapter 34 requirements on December 31, 1989", quote := "must have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/2", some 30⟩, rules := [{ kind := .duty, who := "individual", what := "have remaining chapter 34 entitlement as of December 31, 1989", quote := "must have entitlement remaining for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/3/i", some 32⟩, rules := [{ kind := .duty, who := "individual", what := "complete secondary school diploma or equivalency certificate requirements", when := "before applying for educational assistance", quote := "Complete the requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/3/ii", some 33⟩, rules := [{ kind := .duty, who := "individual", what := "complete or receive credit for 12 college semester hours", when := "before applying for educational assistance", quote := "Successfully complete (or otherwise receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/4/i/A", some 36⟩, rules := [{ kind := .duty, who := "individual", what := "serve two continuous honorable active duty years after June 1985", exc := ["exempt under paragraph b/6"], refs := [⟨UsLaw.Cfr.T38.«s21.7044», "b/6", some 47⟩], quote := "must serve at least two" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/4/i/B", some 37⟩, rules := [{ kind := .duty, who := "individual", what := "serve four continuous years in Selected Reserve with satisfactory training", exc := ["exempt under paragraph b/7"], refs := [⟨UsLaw.Cfr.T38.«s21.7044», "b/7", some 54⟩], quote := "serve at least four continuous" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/4/ii/A", some 39⟩, rules := [{ kind := .duty, who := "individual", what := "serve two continuous honorable active duty years after June 1985", exc := ["exempt under paragraph b/5"], when := "effective December 27, 2001", refs := [⟨UsLaw.Cfr.T38.«s21.7044», "b/5", some 41⟩], quote := "serve at least two years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/4/ii/B", some 40⟩, rules := [{ kind := .duty, who := "individual", what := "serve four continuous years in Selected Reserve with satisfactory training", exc := ["exempt under paragraph b/6"], when := "effective December 27, 2001", refs := [⟨UsLaw.Cfr.T38.«s21.7044», "b/6", some 47⟩], quote := "serve at least four continuous" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/5/i", some 42⟩, rules := [{ kind := .duty, who := "individual", what := "be discharged from service with an honorable discharge", quote := "discharged from service with an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/5/ii", some 43⟩, rules := [{ kind := .duty, who := "individual", what := "be placed on the retired list", quote := "placed on the retired list" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/5/iii", some 44⟩, rules := [{ kind := .duty, who := "individual", what := "be transferred to Standby Reserve or non-Selected Ready Reserve", quote := "transferred to the Standby Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/5/iv", some 45⟩, rules := [{ kind := .duty, who := "individual", what := "continue on active duty", quote := "Continue on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/5/v", some 46⟩, rules := [{ kind := .duty, who := "individual", what := "continue in the Selected Reserve", quote := "Continue in the Selected Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/6", some 47⟩, rules := [{ kind := .exemption, who := "individual", what := "two years active duty requirement in paragraph b/4", cond := ["discharged for qualifying reasons in b/6/i-vi"], refs := [⟨UsLaw.Cfr.T38.«s21.7044», "b/4", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/6/i", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/6/ii", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/6/iii", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/6/iv", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/6/v", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/6/vi", some 53⟩], quote := "exempt from serving two years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/6/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/6/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/6/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/6/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/6/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/6/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/7", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i", some 55⟩, rules := [{ kind := .exemption, who := "individual", what := "four years Selected Reserve service requirement", cond := ["discharged from Selected Reserve for b/7/i/A-F reasons"], refs := [⟨UsLaw.Cfr.T38.«s21.7044», "b/4", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i/A", some 56⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i/B", some 57⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i/C", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i/D", some 59⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i/E", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i/F", some 61⟩], quote := "exempt from serving four years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i/E", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/i/F", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/ii", some 62⟩, rules := [{ kind := .exemption, who := "individual", what := "four years Selected Reserve service requirement", cond := ["discharged from active duty under b/7/ii/A or B"], refs := [⟨UsLaw.Cfr.T38.«s21.7044», "b/4", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/ii/A", some 63⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/ii/B", some 64⟩], quote := "obligated at the beginning of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/ii/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/ii/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/7/iii", some 65⟩, rules := [{ kind := .exemption, who := "individual", what := "four years Selected Reserve service requirement", cond := ["involuntarily separated from Selected Reserve from 1991 to 1999"], exc := ["separated or ceased under adverse conditions"], when := "October 1, 1991 through September 30, 1999", quote := "ceases to be a member" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/8", some 66⟩, rules := [{ kind := .right, who := "veteran with commitment to Selected Reserve", what := "pursue program of education with basic educational assistance", quote := "may pursue a program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/9", some 67⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe maximum period considered continuous Selected Reserve service", quote := "prescribe by regulation a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/9/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/9/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/10", some 70⟩, rules := [{ kind := .effect, who := "decision on continuity of Selected Reserve service by DoD or DOT", what := "binding upon VA", refs := [⟨UsLaw.Cfr.T38.«s21.7044», "b/8", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/9", some 67⟩], quote := "shall be binding upon VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "b/11", some 71⟩, rules := [{ kind := .duty, who := "individual", what := "serve continuously on active duty from October 1984 through July 1985", quote := "must have been on active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "c", some 72⟩, rules := [{ kind := .prohibition, who := "individual receiving officer commission after 1976", what := "receive educational assistance under 38 U.S.C. ch. 30", exc := ["exception under paragraph d applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7044», "c/1", some 73⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "c/2", some 78⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "d", some 79⟩], quote := "is not eligible for educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "c/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "c/1/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "c/1/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "c/1/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "c/1/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "c/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7044», "d", some 79⟩, rules := [{ kind := .exemption, who := "commissioned veteran who met requirements prior to commissioning", what := "restrictions on eligibility under paragraph c", refs := [⟨UsLaw.Cfr.T38.«s21.7044», "c", some 72⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b", some 28⟩, ⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "does not apply to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s21_7045 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "", none⟩, rules := [{ kind := .effect, who := "individual failing standard eligibility", what := "eligible for educational assistance", cond := ["meets alternative requirements"], quote := "nevertheless will be eligible for educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "non-Coast Guard member", what := "serve on active duty or full-time National Guard duty", when := "on 1990-09-30 or after 1993-11-29", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "Coast Guard member", what := "serve on active duty", when := "after 1994-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "be involuntarily separated with an honorable discharge", when := "after 1991-02-02", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1141», "", none⟩], quote := "must be involuntarily separated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "be separated with an honorable discharge", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "a/2", some 4⟩], quote := "Be separated from active military" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "receive voluntary separation incentives", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1174a», "", none⟩, ⟨UsLaw.Usc.T10.«s1175», "", none⟩], quote := "Receive voluntary separation incentives under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "individual electing out under s21.7042(f)", what := "irrevocably withdraw election and elect chapter 30 assistance", when := "before separation", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "b", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/i/A", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/i/B", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "f", some 116⟩], quote := "must irrevocably withdraw that election" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "chapter 32 participant", what := "irrevocably elect chapter 30 assistance over chapter 32", when := "before separation", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "b", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/ii/A", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/ii/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "e", some 12⟩], quote := "make an irrevocable election to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "other individual", what := "make irrevocable election to receive chapter 30 assistance", when := "before separation", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "b", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/iii/A", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/iii/B", some 17⟩], quote := "make an irrevocable election to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/1/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/2", some 18⟩, rules := [{ kind := .effect, who := "basic pay", what := "reduced by $1,200", amt := "$1200", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "b/1", some 8⟩, ⟨UsLaw.Usc.T38.«s3018B», "", none⟩], quote := "is required by 38 U.S.C. 3018B" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "involuntary separation individual", what := "failure to reduce pay does not affect eligibility", amt := "$1200", quote := "will not affect the individual's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "voluntary separation individual", what := "pay reduction is precondition to establishing eligibility", amt := "$1200", quote := "reduction of the individual's basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "individual", what := "complete secondary diploma equivalency or 12 college semester hours", when := "before VA receives application", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "b", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "b/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "b/3/i/B", some 24⟩], quote := "Before the date on which VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/3/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/3/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "b/3/ii", some 25⟩, rules := [{ kind := .permission, who := "veteran denied under (b)(3)(i)", what := "reapply if educational requirements are subsequently met", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "b/3/i", some 22⟩], quote := "veteran may reapply if the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/i", some 28⟩, rules := [{ kind := .duty, who := "individual electing out under s21.7042(f)", what := "irrevocably withdraw election and elect chapter 30 assistance", when := "before 1993-10-23", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "c", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/i/A", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/i/B", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "f", some 116⟩], quote := "must irrevocably withdraw that election" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/ii", some 31⟩, rules := [{ kind := .duty, who := "chapter 32 participant", what := "irrevocably elect chapter 30 assistance over chapter 32", when := "before 1993-10-23", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "c", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/ii/A", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/ii/B", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "e", some 12⟩], quote := "make an irrevocable election to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/iii", some 34⟩, rules := [{ kind := .duty, who := "other individual", what := "make irrevocable election to receive chapter 30 assistance", when := "before 1993-10-23", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "c", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/iii/A", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/iii/B", some 36⟩], quote := "make an irrevocable election to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/iii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/2", some 37⟩, rules := [{ kind := .duty, who := "VA", what := "collect $1,200 from individual before awarding assistance", amt := "$1200", quote := "VA must collect $1,200 from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/3/i", some 39⟩, rules := [{ kind := .duty, who := "individual", what := "complete secondary diploma equivalency or 12 college semester hours", when := "before VA receives application", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "c", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "c/3/i/A", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "c/3/i/B", some 41⟩], quote := "Before the date on which VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/3/i/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/3/i/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "c/3/ii", some 42⟩, rules := [{ kind := .permission, who := "veteran denied under (c)(3)(i)", what := "apply at a later date", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "c/3/i", some 39⟩], quote := "veteran will be permitted to apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "d", some 43⟩, rules := [{ kind := .procedure, who := "veteran or servicemember", what := "elect chapter 30 assistance", when := "before 1997-10-09", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "d/i", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "d/ii", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "d/iii", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "d/iv", some 47⟩], quote := "To receive educational assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "d/i", some 44⟩, rules := [{ kind := .duty, who := "veteran or servicemember", what := "elect before October 9, 1997", when := "before 1997-10-09", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "d", some 43⟩], quote := "Have elected to do so before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "d/ii", some 45⟩, rules := [{ kind := .duty, who := "veteran or servicemember", what := "be participant in VEAP on October 9, 1996", when := "on 1996-10-09", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "d", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "e", some 12⟩], quote := "Have been a participant (as that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "d/iii", some 46⟩, rules := [{ kind := .duty, who := "veteran or servicemember", what := "be on active duty on October 9, 1996", when := "on 1996-10-09", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "d", some 43⟩], quote := "Have been on active duty on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "d/iv", some 47⟩, rules := [{ kind := .duty, who := "veteran or servicemember", what := "receive an honorable discharge", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "d", some 43⟩], quote := "Receive an honorable discharge." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "i", some 48⟩, rules := [{ kind := .duty, who := "individual electing under (d)", what := "complete secondary diploma equivalency", when := "before applying", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "d", some 43⟩], quote := "Completed the requirements of a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "ii", some 49⟩, rules := [{ kind := .definition, who := "participant", what := "enrolled veteran or servicemember meeting fund contribution criteria", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "ii/i", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "ii/ii", some 55⟩], quote := "For the purpose of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "ii/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "ii/i/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "ii/i/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "ii/i/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "ii/i/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "ii/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "ii/iii", some 56⟩, rules := [{ kind := .duty, who := "veteran or servicemember", what := "serve continuously on active duty", when := "from 1996-10-09 through at least 2000-04-01", quote := "Have served continuously on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "ii/iv", some 57⟩, rules := [{ kind := .duty, who := "servicemember", what := "receive honorable discharge when discharged or released", quote := "Receive an honorable discharge when discharged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "ii/iv/A", some 58⟩, rules := [{ kind := .procedure, who := "Secretary of military department", what := "collect $2,700 directly from individual", amt := "$2700", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "ii", some 49⟩], quote := "From the individual; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7045», "ii/iv/B", some 59⟩, rules := [{ kind := .procedure, who := "Secretary of military department", what := "collect $2,700 by reducing retired or retainer pay", amt := "$2700", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "ii", some 49⟩], quote := "By reducing the individual's retired or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s21_7046 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide payment of supplemental educational assistance", quote := "has the discretion to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize supplemental educational assistance based solely on active duty", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "a/2", some 2⟩], quote := "may authorize supplemental educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "establish eligibility by serving 5 consecutive years active duty", quote := "An individual may establish eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "eligible upon continuing on active duty without break", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "a/2", some 2⟩], quote := "Continue on active duty without a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "eligible upon discharge from service with honorable discharge", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "a/2", some 2⟩], quote := "Be discharged from service with an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "eligible upon being placed on retired list", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "a/2", some 2⟩], quote := "Be placed on the retired list" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "eligible upon transfer to Fleet Reserve or Marine Reserve", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "a/2", some 2⟩], quote := "Be transferred to the Fleet Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "eligible upon placement on temporary disability retired list", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "a/2", some 2⟩], quote := "Be placed on the temporary disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "eligible upon release from active duty for reserve service", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "a/2", some 2⟩], quote := "Be released from active duty for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize supplemental assistance based on Selected Reserve service", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "b/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "b/2", some 13⟩], quote := "has the discretion to authorize supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "serve 2 or more consecutive years active duty", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "b/1", some 10⟩], quote := "Two or more consecutive years of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "serve 4 or more consecutive years Selected Reserve duty", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "b/1", some 10⟩], quote := "Four or more consecutive years of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/2/i", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "eligible upon discharge with honorable discharge", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "b/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "b/2", some 13⟩], quote := "Be discharged from service with an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "eligible upon being placed on retired list", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "b/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "b/2", some 13⟩], quote := "Be placed on the retired list" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "eligible upon transfer to Fleet Reserve or Marine Reserve", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "b/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "b/2", some 13⟩], quote := "Be transferred to the Fleet Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/2/iv", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "eligible upon placement on temporary disability retired list", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "b/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "b/2", some 13⟩], quote := "Be placed on the temporary disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/2/v", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "eligible upon continuing on active duty", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "b/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "b/2", some 13⟩], quote := "Continue on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/2/vi", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "eligible upon continuing in Selected Reserve", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "b/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "b/2", some 13⟩], quote := "Continue in the Selected Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/3", some 20⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe maximum period considered continuous Selected Reserve service", quote := "may prescribe by regulation a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/4", some 21⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe maximum unattached period considered continuous Selected Reserve service", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "b/3", some 20⟩], quote := "may prescribe by regulation a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7046», "b/5", some 22⟩, rules := [{ kind := .effect, who := "continuity of service decision", what := "binding upon VA", refs := [⟨UsLaw.Cfr.T38.«s21.7046», "b/3", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7046», "b/4", some 21⟩], quote := "shall be binding upon VA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_7050 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide educational assistance beyond 10 years", exc := ["paragraphs (c), (d), (e)", "§ 21.7051 applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7050», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/iv", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "c/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "d", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "e/1", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7051», "", none⟩], quote := "VA will not provide basic educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "use date of last discharge from 90+ days service", quote := "The date of the veteran's last discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "use date of last discharge from shorter service", cond := ["discharged for disability, pre-existing condition, hardship, RIF"], refs := [⟨UsLaw.Cfr.T38.«s21.7050», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/ii/D", some 7⟩], quote := "The date of the veteran's last discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/iii", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "use date veteran meets 4-year Selected Reserve service", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b", some 28⟩], quote := "The date on which the veteran meets" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "a/1/iv", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "use December 27, 2001", cond := ["eligible under § 21.7044(a)(7) or (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T38.«s21.7044», "a/7", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "b/4/ii", some 38⟩], quote := "December 27, 2001, for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "a/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "be bound by military authority decision on preexisting condition", quote := "VA will be bound by a decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "b/1", some 12⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "reduce 10-year eligibility period by inactive days", exc := ["paragraph (b)(2) applies"], when := "January 1, 1977 to June 30, 1985", refs := [⟨UsLaw.Cfr.T38.«s21.7050», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "", none⟩], quote := "shall have his or her ten-year period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "veteran", what := "exclude pre-active-duty 1977 period from eligibility reduction", cond := ["service commenced within 12 months", "from DEP or ROTC reserve contract before 1977"], refs := [⟨UsLaw.Cfr.T38.«s21.7050», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "b/2/ii", some 15⟩], quote := "shall not be reduced by any period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide educational assistance beyond 10 years", cond := ["eligibility established under § 21.7042(a)(7) or (b)(10)"], refs := [⟨UsLaw.Cfr.T38.«s21.7050», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/10", some 67⟩], quote := "VA will not provide basic educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "c/1/i", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "use date determined by paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T38.«s21.7050», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "b/1", some 12⟩], quote := "The date determined by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "c/1/ii", some 19⟩, rules := [{ kind := .effect, who := "VA", what := "use effective date of specified election", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/10", some 67⟩], quote := "The effective date of the election described" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "c/2", some 20⟩, rules := [{ kind := .definition, who := "effective date of election", what := "date election made pursuant to § 21.7045(d)(2)", quote := "The effective date of election is the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "d", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay educational assistance beyond later of specified dates", cond := ["eligible only via § 21.7020(b)(6)(v)"], quote := "VA will not pay basic educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "e/1", some 23⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "ending date is later of Nov 1, 2010 or 10-year discharge", cond := ["veteran described in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T38.«s21.7050», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "e/2", some 26⟩], quote := "The ending date of the eligibility period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "e/2", some 26⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "ending date determined by paragraph (e)(1)", cond := ["enabled by removal of listed statutory requirements"], refs := [⟨UsLaw.Cfr.T38.«s21.7050», "e/1", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "e/2/ii", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "e/2/iii", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "e/2/iv", some 30⟩], quote := "The ending date of a veteran's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "e/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "e/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "e/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "e/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "f", some 31⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide assistance later than 10 years from correction", exc := ["provided in § 21.7051"], refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7051», "", none⟩], quote := "VA will not provide educational assistance later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "g", some 32⟩, rules := [{ kind := .duty, who := "VA", what := "exclude prisoner of war detention and subsequent hospitalization", refs := [⟨UsLaw.Cfr.T38.«s21.7050», "g/1", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "g/2", some 34⟩], quote := "VA will not include in computing the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "h/1", some 36⟩, rules := [{ kind := .effect, who := "spouse", what := "ending date is earliest of specified dates", exc := ["transferor dies on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7050», "h/1/i", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "h/1/ii", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "h/1/iii", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "", none⟩], quote := "is the earliest of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "h/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "h/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "h/1/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "h/2", some 40⟩, rules := [{ kind := .effect, who := "spouse", what := "ending date is earliest of specified dates", cond := ["transferor dies while on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7050», "h/2/i", some 41⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "h/2/ii", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "h/2/iii", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "", none⟩], quote := "is the earliest of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "h/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "h/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "h/2/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "i/1", some 45⟩, rules := [{ kind := .effect, who := "child", what := "ending date is earliest of specified dates", exc := ["transferor dies on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7050», "i/1/i", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "i/1/ii", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "i/1/iii", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "i/1/iv", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "", none⟩], quote := "is the earliest of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "i/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "i/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "i/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "i/1/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "i/2", some 50⟩, rules := [{ kind := .effect, who := "child", what := "ending date is earliest of specified dates", cond := ["transferor dies while on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7050», "i/2/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "i/2/ii", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "i/2/iii", some 53⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "i/2/iv", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "", none⟩], quote := "is the earliest of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "i/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "i/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "i/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7050», "i/2/iv", some 54⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s21_7051 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "grant extension of delimiting period", cond := ["timely applied under § 21.1033(c)", "prevented by non-willful disability"], refs := [⟨UsLaw.Cfr.T38.«s21.7051», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7051», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.1033», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "", none⟩], quote := "VA shall grant an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "b", some 3⟩, rules := [{ kind := .duty, who := "veteran", what := "elect commencing date of extended period of eligibility", refs := [⟨UsLaw.Cfr.T38.«s21.7051», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7051», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7051», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "", none⟩], quote := "The veteran shall elect the commencing date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "c/1", some 9⟩, rules := [{ kind := .effect, who := "veteran", what := "extended period equals days until earliest of specified dates", cond := ["enrolled on term, quarter, or semester basis"], refs := [⟨UsLaw.Cfr.T38.«s21.7051», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7051», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7051», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "", none⟩], quote := "his or her extended period of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "c/2", some 13⟩, rules := [{ kind := .effect, who := "veteran", what := "extended period equals days until earlier of specified dates", cond := ["enrolled not on term, quarter, semester basis"], refs := [⟨UsLaw.Cfr.T38.«s21.7051», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7051», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7050», "", none⟩], quote := "his or her extended period of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7051», "c/2/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_7070 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7070», "", none⟩, rules := [{ kind := .right, who := "servicemember or veteran", what := "receive monthly benefit", cond := ["enrolled in and satisfactorily pursuing approved program"], quote := "An eligible servicemember or veteran is" }] }],
    worded := [none] }

noncomputable def c_s21_7072 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "a", some 0⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "36 months of basic educational assistance", exc := ["paragraphs (b), (c), (d)", "§ 21.7073 applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7072», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7072», "ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7072», "ii/d", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7073», "", none⟩], quote := "entitled to 36 months of basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible individual", what := "one month assistance per month continuous active service", cond := ["conditions in (b)(1)(i)–(iii) met"], exc := ["§ 21.7073 applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7072», "b/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7072», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7072», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7073», "", none⟩], quote := "entitled to one month of basic educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "b/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "b/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "b/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "b/iii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "b/iii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "i", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "exclude excess leave, noncreditable time, not-on-duty time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "ii", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "one month assistance per active month plus quarter reserve month", cond := ["conditions in (c)(1)(i)–(ii) met"], exc := ["§ 21.7073 applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7072», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7072», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7073», "", none⟩], quote := "entitled to one month of basic educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "ii/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "ii/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "ii/iii", some 14⟩, rules := [{ kind := .effect, who := "veteran", what := "not entitled to reserve assistance exceeding multiples of four", quote := "not entitled to any basic educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "ii/iv", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "consider veteran entitled to 36 months assistance", cond := ["entered active duty post-June 1985", "completing Selected Reserve requirements"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "ii/d", some 16⟩, rules := [{ kind := .effect, who := "veteran", what := "entitlement equals months based on active duty service", cond := ["fails to complete required Selected Reserve service"], quote := "entitlement shall be the number of months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "ii/d/1", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "determine entitlement subtracting loan repayment service months", refs := [⟨UsLaw.Cfr.T38.«s21.7072», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7072», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7072», "ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7072», "ii/d", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7072», "ii/d/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7072», "ii/d/2", some 18⟩, rules := [{ kind := .effect, who := "anyone", what := "entitlement capped at 36 months full-time assistance", exc := ["§ 21.7076(e) or § 21.7135(s) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "e", some 57⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "s", some 58⟩], quote := "no one is entitled to more than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_7073 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "a/1/iii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "a/2", some 9⟩, rules := [{ kind := .right, who := "veteran", what := "assistance months equal lesser of formula or active months", cond := ["conditions of paragraph (a)(1) met"], refs := [⟨UsLaw.Cfr.T38.«s21.7073», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7073», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7073», "a/2/ii", some 11⟩], quote := "entitled to a number of months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "b/2", some 14⟩, rules := [{ kind := .right, who := "veteran", what := "assistance months equal lesser of 36 or active months", cond := ["establishes eligibility under § 21.7045"], refs := [⟨UsLaw.Cfr.T38.«s21.7073», "b/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7073», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7073», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "", none⟩], quote := "entitled to a number of months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7073», "b/2/ii", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_7074 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7074», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7074», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "calculate basic educational assistance entitlement", when := "day eligibility established", refs := [⟨UsLaw.Cfr.T38.«s21.7074», "b", some 1⟩], quote := "Calculate the veteran's or servicemember's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7074», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "credit same number of months and days", refs := [⟨UsLaw.Cfr.T38.«s21.7074», "a", some 0⟩], quote := "Credit the veteran or servicemember with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_7075 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7075», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive 36 months of tuition assistance top-up", cond := ["entitled to assistance under chapter 30"], amt := "36 months", refs := [⟨UsLaw.Cfr.T38.«s21.7072», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "b/10", some 42⟩], quote := "is also entitled to 36 months" }] }],
    worded := [none] }

noncomputable def c_s21_7076 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "make charges against entitlement as stated", refs := [⟨UsLaw.Cfr.T38.«s21.7076», "", none⟩], quote := "VA will make charges against entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "charge chapter 30 entitlement as assistance paid", quote := "Charges will be made against the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "charge chapter 34 entitlement for record purposes", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "a", some 0⟩], quote := "There will be a charge (for record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "full-time one-day charge principle does not apply", cond := ["pursuing correspondence training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩], quote := "Is pursuing correspondence training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "full-time one-day charge principle does not apply", cond := ["pursuing flight training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩], quote := "Is pursuing flight training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "full-time one-day charge principle does not apply", cond := ["pursuing apprenticeship or on-job training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩], quote := "Is pursuing an apprenticeship or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "full-time one-day charge principle does not apply", cond := ["paid an accelerated payment"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩], quote := "Is paid an accelerated payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3/v", some 8⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "full-time one-day charge principle does not apply", cond := ["receiving assistance for licensing/certification test"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩], quote := "Is receiving educational assistance for taking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3/vi", some 9⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "full-time one-day charge principle does not apply", cond := ["receiving tuition assistance top-up"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩], quote := "Is receiving tuition assistance top-up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "veteran and servicemember", what := "section applies", cond := ["training under chapter 30"], quote := "Veterans and servicemembers training under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "veteran", what := "section applies", cond := ["training under ch 31 and electing ch 30"], refs := [⟨UsLaw.Cfr.T38.«s21.21», "", none⟩], quote := "Veterans training under 38 U.S.C. chapter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "use paragraph e instead of paragraph b", cond := ["circumstances in paragraph e apply"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "e", some 57⟩], quote := "VA will use that paragraph to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "charge elapsed time day-for-day", cond := ["full-time pursuit"], exc := ["training/payment types excepted in b/1"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/1", some 14⟩], quote := "On the basis of total elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/1/ii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "charge elapsed time proportionately", cond := ["three-quarter, one-half, or less time"], exc := ["training/payment types excepted in b/1"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/1", some 14⟩], quote := "On the basis of a proportionate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "divide enrollment into periods of constant training", cond := ["training time changes after commencing date"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/2/ii", some 19⟩], quote := "Divide the enrollment period into separate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "compute elapsed time separately for each period", cond := ["training time changes after commencing date"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/2/i", some 18⟩], quote := "Compute the elapsed time separately for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "charge .75 month against chapter 30", cond := ["payments made during first 6 months"], amt := "0.75 months", quote := ".75 of a month in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/3/ii", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "charge .55 month against chapter 30", cond := ["payments made during second 6 months"], amt := "0.55 months", quote := ".55 of a month in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/3/iii", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "charge .35 month against chapter 30", cond := ["payments made following first 12 months"], amt := "0.35 months", quote := ".35 of a month in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/4/i", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "reduce chapter 34 entitlement by one month", cond := ["training occurs before October 1, 2005"], when := "before 2005-10-01", amt := "1 month", quote := "reduce 38 U.S.C. chapter 34" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/4/ii", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "reduce chapter 34 entitlement proportionately", cond := ["training occurs on or after 2005-10-01"], when := "on or after 2005-10-01", quote := "reduce 38 U.S.C. chapter 34" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/5/i", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement in months and decimal fractions", cond := ["correspondence training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/5/ii", some 29⟩], quote := "Will be made in months and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/5/ii", some 29⟩, rules := [{ kind := .effect, who := "VA", what := "correspondence charge = payment / full-time rate", cond := ["correspondence training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/5/i", some 28⟩], quote := "Will be determined by dividing the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/6/i", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "charge residence portion under b/1 and b/2", cond := ["program partly residence and partly correspondence"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "b/2", some 17⟩], quote := "For the residence portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/6/ii", some 32⟩, rules := [{ kind := .duty, who := "VA", what := "charge correspondence portion under b/5", cond := ["program partly residence and partly correspondence"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/5", some 27⟩], quote := "For the correspondence portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/7/i", some 34⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement in months and decimal fractions", cond := ["accelerated payment paid"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/7/ii", some 35⟩], quote := "Will be made in months and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/7/ii", some 35⟩, rules := [{ kind := .effect, who := "VA", what := "accelerated charge = accelerated payment / full-time rate", cond := ["accelerated payment paid"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/7/i", some 34⟩], quote := "Will be determined by dividing the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/8", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/8/i", some 37⟩, rules := [{ kind := .exemption, who := "individual", what := "no charge for first $600 tutorial assistance", amt := "$600", refs := [⟨UsLaw.Cfr.T38.«s21.7141», "", none⟩], quote := "There will be no charge to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/8/ii", some 38⟩, rules := [{ kind := .duty, who := "VA", what := "charge excess tutorial assistance based on rate", amt := "> $600", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "", none⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/9/i", some 40⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement in months and decimal fractions", cond := ["flight training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/9/ii", some 41⟩], quote := "Will be made in months and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/9/ii", some 41⟩, rules := [{ kind := .effect, who := "VA", what := "flight charge = payment / full-time rate", cond := ["flight training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/9/i", some 40⟩], quote := "Will be determined by dividing the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/10", some 42⟩, rules := [{ kind := .duty, who := "VA", what := "charge chapter 30 and top-up entitlements", cond := ["servicemember receives tuition assistance top-up"], refs := [⟨UsLaw.Cfr.T38.«s21.7072», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7075», "", none⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/11", some 43⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement for licensing or certification test", cond := ["educational assistance received for approved test"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "g", some 71⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c", some 44⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement for overpayment", cond := ["discharged in bankruptcy, waived unrecovered, or compromised"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c/1", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "c/2", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "c/3", some 47⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/1", some 45⟩, rules := [{ kind := .duty, who := "VA", what := "charge appropriate rate for elapsed overpayment period", cond := ["overpayment discharged in bankruptcy or waived unrecovered"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c", some 44⟩], quote := "the charge against entitlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/2", some 46⟩, rules := [{ kind := .duty, who := "VA", what := "charge appropriate rate for elapsed overpayment period", cond := ["compromise offer less than costs and fees"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c", some 44⟩], quote := "the charge against entitlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/3/i", some 48⟩, rules := [{ kind := .procedure, who := "VA", what := "subtract costs and fees from compromise offer", cond := ["compromise offer at least costs and fees"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c/3/ii", some 49⟩], quote := "Subtracting the portion of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/3/ii", some 49⟩, rules := [{ kind := .procedure, who := "VA", what := "subtract step i result from original debt", cond := ["compromise offer at least costs and fees"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c/3/i", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "c/3/iii", some 50⟩], quote := "Subtracting the amount determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/3/iii", some 50⟩, rules := [{ kind := .procedure, who := "VA", what := "divide step ii result by original debt", cond := ["compromise offer at least costs and fees"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c/3/ii", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "c/3/iv", some 51⟩], quote := "Dividing the result obtained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/3/iv", some 51⟩, rules := [{ kind := .duty, who := "VA", what := "charge percentage times whole overpaid period entitlement", cond := ["compromise offer at least costs and fees"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c/3/iii", some 50⟩], quote := "Multiplying the percentage obtained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "d", some 52⟩, rules := [{ kind := .prohibition, who := "veteran", what := "not interrupt certified enrollment to conserve entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.7076», "d/1", some 53⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "d/2", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "d/3", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "d/4", some 56⟩], quote := "A veteran may not interrupt a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "d/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "d/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "d/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "d/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e/1/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e/1/i/A", some 60⟩, rules := [{ kind := .exemption, who := "individual", what := "no charge to entitlement for lost time", cond := ["inactive ordered to Gulf War active duty"], refs := [⟨UsLaw.Usc.T10.«s673», "", none⟩, ⟨UsLaw.Usc.T10.«s673b», "", none⟩, ⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "e/1/ii", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "e/2", some 63⟩], quote := "While not serving on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e/1/i/B", some 61⟩, rules := [{ kind := .exemption, who := "individual", what := "no charge to entitlement for lost time", cond := ["active ordered to new location/work"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "e/1/ii", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "e/2", some 63⟩], quote := "While serving on active duty, had" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e/1/ii", some 62⟩, rules := [{ kind := .other, who := "individual", what := "condition for no charge under e/1/i", refs := [⟨UsLaw.Cfr.T38.«s21.7076», "e/1/i/A", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "e/1/i/B", some 61⟩], quote := "Failed to receive credit or lost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e/2", some 63⟩, rules := [{ kind := .effect, who := "individual", what := "uncharged period capped at lost credit period", refs := [⟨UsLaw.Cfr.T38.«s21.7076», "e/1", some 58⟩], quote := "shall not exceed the portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s21_7080 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "transfer up to 18 months of entitlement to dependent", cond := ["approved by a service department", "active duty service"], amt := "18 months", quote := "may transfer up to a total of 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a", some 0⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to dependent in same manner as to transferor", quote := "apply to a dependent in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/7/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/10/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/10/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/11", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/12/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/12/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/vii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "b", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "b/1", some 57⟩, rules := [{ kind := .duty, who := "individual transferring entitlement or dependent", what := "submit copy of DD Form 2366-2 to VA", quote := "must submit to VA—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "b/2", some 58⟩, rules := [{ kind := .duty, who := "individual transferring entitlement or dependent", what := "submit service department document showing transfer authorization to VA", quote := "must submit to VA—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/1/i", some 61⟩, rules := [{ kind := .permission, who := "individual transferring entitlement", what := "transfer entitlement to spouse", quote := "transfer entitlement to—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/1/ii", some 62⟩, rules := [{ kind := .permission, who := "individual transferring entitlement", what := "transfer entitlement to children", quote := "transfer entitlement to—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/1/iii", some 63⟩, rules := [{ kind := .permission, who := "individual transferring entitlement", what := "transfer entitlement to combination of spouse and children", quote := "transfer entitlement to—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/2", some 64⟩, rules := [{ kind := .effect, who := "spouse", what := "must meet definition of spouse in § 3.50(a)", refs := [⟨UsLaw.Cfr.T38.«s3.50», "a", some 0⟩], quote := "meet the definition of spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/3", some 65⟩, rules := [{ kind := .effect, who := "child", what := "must meet definition in § 3.57 and be designated before age 23", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "e/1", some 69⟩], quote := "meet the definition of child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/4", some 66⟩, rules := [{ kind := .effect, who := "stepchild", what := "remains member of household if normal family ties maintained", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "remains a member of the transferor's household" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "d", some 67⟩, rules := [{ kind := .permission, who := "approved individual", what := "transfer entitlement until ending date of eligibility", when := "after approval until ending date of eligibility", refs := [⟨UsLaw.Cfr.T38.«s21.7050», "", none⟩], quote := "may do so at any time after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "e/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "e/1/i", some 70⟩, rules := [{ kind := .duty, who := "individual transferring entitlement", what := "designate dependent or dependents receiving entitlement", quote := "must—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "e/1/ii", some 71⟩, rules := [{ kind := .duty, who := "individual transferring entitlement", what := "designate number of months transferred to each dependent", quote := "must—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "e/1/iii", some 72⟩, rules := [{ kind := .duty, who := "individual transferring entitlement", what := "specify beginning and ending date of effective transfer period", quote := "must—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "e/2", some 73⟩, rules := [{ kind := .effect, who := "VA", what := "will accept transferor's designations on form or signed document", refs := [⟨UsLaw.Cfr.T38.«s21.7080», "e/1/i", some 70⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "e/1/ii", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "e/1/iii", some 72⟩], quote := "VA will accept the transferor's designations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "f/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "f/1/i", some 76⟩, rules := [{ kind := .effect, who := "maximum transferable entitlement", what := "is lesser of 18 months or available entitlement", amt := "18 months", quote := "lesser of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "f/1/ii", some 77⟩, rules := [{ kind := .effect, who := "maximum transferable entitlement", what := "is lesser of 18 months or available entitlement", quote := "lesser of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "f/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "f/2/i", some 79⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer transferable entitlement to one dependent", refs := [⟨UsLaw.Cfr.T38.«s21.7080», "f/1", some 75⟩], quote := "transfer up to the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "f/2/ii", some 80⟩, rules := [{ kind := .permission, who := "transferor", what := "divide transferable entitlement among designated dependents", refs := [⟨UsLaw.Cfr.T38.«s21.7080», "f/1", some 75⟩], quote := "Divided among his or her designated dependents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "g/1", some 82⟩, rules := [{ kind := .permission, who := "transferor", what := "revoke unused transferred entitlement by submitting written notices", quote := "may revoke any unused portion of transferred entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "g/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "g/2/i", some 84⟩, rules := [{ kind := .effect, who := "revocation", what := "effective on date VA receives notice if later than department date", quote := "revocation will be effective the later of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "g/2/ii", some 85⟩, rules := [{ kind := .effect, who := "revocation", what := "effective on date service department receives notice if later than VA date", quote := "revocation will be effective the later of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "h/1", some 87⟩, rules := [{ kind := .permission, who := "transferor", what := "modify designations for unused transferred entitlement via written notices", refs := [⟨UsLaw.Cfr.T38.«s21.7080», "e", some 68⟩], quote := "may modify the designations he or she made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "h/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "h/2/i", some 89⟩, rules := [{ kind := .effect, who := "modification", what := "effective on date VA receives notice if later than department date", quote := "modification will be effective the later of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "h/2/ii", some 90⟩, rules := [{ kind := .effect, who := "modification", what := "effective on date service department receives notice if later than VA date", quote := "modification will be effective the later of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "i", some 91⟩, rules := [{ kind := .duty, who := "VA", what := "reduce transferor entitlement by 1 month per month used", amt := "1 month per month used", quote := "VA will reduce the transferor's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "j", some 92⟩, rules := [{ kind := .permission, who := "children and spouses", what := "use transferred entitlement to pursue secondary school diploma", cond := ["children have attained age 18"], quote := "may use transferred entitlement to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "k", some 93⟩, rules := [{ kind := .duty, who := "VA", what := "pay dependent transferor's monthly rate of educational assistance", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "", none⟩], quote := "VA will pay the dependent the monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "k/1", some 94⟩, rules := [{ kind := .duty, who := "VA", what := "exclude transferor's Selected Reserve kicker", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "g", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "e", some 27⟩], quote := "Exclude the transferor's kicker for service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "k/2", some 95⟩, rules := [{ kind := .duty, who := "VA", what := "include dependent's Selected Reserve kicker based on own service", quote := "Include the dependent's Selected Reserve kicker" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "k/3", some 96⟩, rules := [{ kind := .duty, who := "VA", what := "disregard active duty status and pay veteran rate", quote := "disregard the fact that either the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "l", some 97⟩, rules := [{ kind := .right, who := "dependent", what := "no educational assistance for job training while transferor is on active duty", when := "periods the transferor is on active duty", quote := "not entitled to educational assistance for training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/1", some 99⟩, rules := [{ kind := .right, who := "dependents", what := "not eligible if transferor fails to complete service contract", exc := ["death", "service-connected disability", "preexisting condition", "hardship", "certain conditions"], quote := "dependents are not eligible for transferred entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/i", some 100⟩, rules := [{ kind := .right, who := "dependents", what := "remain eligible if failure to complete service caused by death", quote := "His or her death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/ii", some 101⟩, rules := [{ kind := .right, who := "dependents", what := "remain eligible if failure caused by service-connected disability", quote := "A service-connected disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/iii", some 102⟩, rules := [{ kind := .right, who := "dependents", what := "remain eligible if failure caused by preexisting medical condition", quote := "medical condition which preexisted such service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/iv", some 103⟩, rules := [{ kind := .right, who := "dependents", what := "remain eligible if failure caused by hardship", quote := "A hardship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/v", some 104⟩, rules := [{ kind := .right, who := "dependents", what := "remain eligible if failure caused by duty-interfering physical or mental condition", quote := "physical or mental condition that was not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/2", some 105⟩, rules := [{ kind := .effect, who := "payments to dependents", what := "treated as overpayments if required service not completed", exc := ["uncompleted service due to reasons in (m)(1)(i) through (v)"], refs := [⟨UsLaw.Cfr.T38.«s21.7080», "m/1/i", some 100⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/ii", some 101⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/iii", some 102⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/iv", some 103⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/v", some 104⟩], quote := "treat all payments of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "n", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "n/1", some 107⟩, rules := [{ kind := .permission, who := "dependents", what := "receive transferred assistance and own active duty assistance for same course", quote := "May receive educational assistance payable under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "n/2", some 108⟩, rules := [{ kind := .exemption, who := "dependents", what := "combining transferred and own 38 U.S.C. ch. 30 entitlement from 48-month limit", exc := ["awarded educational assistance under another program"], refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "Are not subject to the 48 months" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s21_7100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "", none⟩, rules := [{ kind := .permission, who := "veteran or servicemember", what := "receive counseling from VA before and during training", quote := "may receive counseling from VA before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "counseling", what := "assist in selecting an objective", quote := "assist in selecting an objective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "counseling", what := "develop a suitable program of education", quote := "develop a suitable program of education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "counseling", what := "select an appropriate educational institution", quote := "select an educational institution appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "counseling", what := "resolve personal problems interfering with pursuit", quote := "resolve any personal problems which are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "counseling", what := "select employment objective providing satisfactory opportunities", quote := "select an employment objective for the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "b", some 6⟩, rules := [{ kind := .duty, who := "veteran rated incompetent", what := "receive counseling before selecting education program", cond := ["VA has rated veteran as incompetent"], quote := "veteran must be counseled before selecting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "b/i", some 7⟩, rules := [{ kind := .effect, who := "counseling requirement", what := "met when veteran had personal interviews with counselor", quote := "veteran has had one or more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "b/ii", some 8⟩, rules := [{ kind := .effect, who := "counseling requirement", what := "met when counselor jointly developed recommendations with veteran", quote := "counselor has jointly developed with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "b/iii", some 9⟩, rules := [{ kind := .effect, who := "counseling requirement", what := "met when recommendations reviewed with veteran", quote := "recommendations have been reviewed with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "i", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "take no further action on assistance application", when := "veteran fails to report for required counseling", refs := [⟨UsLaw.Cfr.T38.«s21.7100», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "ii", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "take no further action on application upon failure to cooperate or complete", refs := [⟨UsLaw.Cfr.T38.«s21.7100», "b", some 6⟩], quote := "Fails to cooperate in the counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "ii/1", some 12⟩, rules := [{ kind := .other, who := "counseling", what := "available for identifying and removing academic difficulties", quote := "Identifying and removing reasons for academic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "ii/2", some 13⟩, rules := [{ kind := .other, who := "counseling", what := "provide counseling for career changes and as needed", refs := [⟨UsLaw.Cfr.T38.«s21.7100», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7100», "b", some 6⟩], quote := "VA shall provide counseling as needed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_7103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay necessary travel cost for required counseling", cond := ["individual unable to defray cost"], exc := ["veteran not residing in a State"], refs := [⟨UsLaw.Cfr.T38.«s21.7103», "a/2", some 4⟩], quote := "VA shall determine and pay the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay necessary travel cost for required counseling", cond := ["individual has compensable service-connected disability"], exc := ["veteran not residing in a State"], refs := [⟨UsLaw.Cfr.T38.«s21.7103», "a/2", some 4⟩], quote := "individual has a compensable service-connected disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay travel expenses for veteran not residing in a State", quote := "VA shall not pay for the travel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "b/1/i", some 7⟩, rules := [{ kind := .power, who := "VA", what := "authorize travel expense payment for attendant", cond := ["severe disability requires attendant during travel", "VA pays individual's travel"], exc := ["attendant is relative"], refs := [⟨UsLaw.Cfr.T38.«s21.7103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7103», "b/2", some 9⟩], quote := "VA will authorize payment of travel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "b/1/ii", some 8⟩, rules := [{ kind := .power, who := "VA", what := "authorize travel expense payment for attendant", cond := ["VA paying individual's travel cost"], exc := ["attendant is relative"], refs := [⟨UsLaw.Cfr.T38.«s21.7103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7103», "b/2", some 9⟩], quote := "VA is paying the necessary cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay attendant fee for travel expenses if attendant is relative", refs := [⟨UsLaw.Cfr.T38.«s21.374», "", none⟩], quote := "VA will not pay the attendant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "c", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay travel costs to place of counseling for anyone requesting counseling", quote := "VA shall not pay for any costs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_7110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "a/1", some 1⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive educational assistance under chapter 30", cond := ["pursuing an approved program of education"], quote := "pursuing an approved program of education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "a/2", some 2⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive educational assistance under chapter 30", cond := ["pursuing refresher or deficiency courses"], quote := "pursuing refresher or deficiency courses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "a/3", some 3⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive educational assistance under chapter 30", cond := ["pursuing other necessary preparatory or special training"], quote := "pursuing other preparatory or special education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "a/4", some 4⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive educational assistance under chapter 30", cond := ["requesting reimbursement for approved licensing or certification test"], quote := "requesting reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "a/5", some 5⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive educational assistance under chapter 30", cond := ["requesting tuition assistance top-up for course"], refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩], quote := "requesting tuition assistance top-up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "b/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "approve selected program of education", cond := ["program meets definition in § 21.7020(b)(23)"], quote := "meets the definition of a program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "b/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "approve selected program of education", cond := ["program has objective described in § 21.7020(b)(13) or (22)"], exc := ["program consists of licensing or certification test"], quote := "has an objective as described in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "b/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "approve selected program of education", cond := ["courses, subjects, or tests are approved for VA training"], quote := "approved for VA training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "b/4", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "approve selected program of education", cond := ["individual not already qualified for program objective"], exc := ["test maintains vocation or profession employment"], quote := "not already qualified for the objective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_7112 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7112», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "approve concurrent enrollment when complete program cannot be scheduled at one institution", quote := "VA may approve a program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "veteran or servicemember", what := "submit monthly certification of attendance and pursuit", quote := "must submit the monthly certification of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7112», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "apply provisions of § 21.4233(e) to courses offered under contract", refs := [⟨UsLaw.Cfr.T38.«s21.4233», "e", some 20⟩], quote := "apply the provisions of § 21.4233(e)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7112», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "apply provisions of § 21.4233(c) to television courses", refs := [⟨UsLaw.Cfr.T38.«s21.4233», "c", some 16⟩], quote := "apply the provisions of § 21.4233(c)" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s21_7114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7114», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4234 to changes of program of education", refs := [⟨UsLaw.Cfr.T38.«s21.4234», "", none⟩], quote := "apply the provisions of § 21.4234" }] }],
    worded := [none] }

noncomputable def c_s21_7120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "approve and authorize educational assistance payment", cond := ["approved under § 21.7220", "part of program of education", "not restricted by § 21.7222(b)"], refs := [⟨UsLaw.Cfr.T38.«s21.7220», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7222», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for enrollment", cond := ["course is avocational or recreational"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for enrollment", cond := ["advertising contains significant avocational or recreational themes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/2", some 5⟩, rules := [{ kind := .effect, who := "course", what := "presumed avocational or recreational in character", exc := ["veteran or servicemember justifies pursuit under (b)(3)"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "photography course or entertainment course", what := "presumed avocational or recreational", refs := [⟨UsLaw.Cfr.T38.«s21.7120», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "music, public speaking, dancing, sports course", what := "presumed avocational or recreational", exc := ["offered by IHL for credit toward objective"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "course determined by VA avocational or recreational", what := "presumed avocational or recreational", refs := [⟨UsLaw.Cfr.T38.«s21.7120», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "veteran or servicemember", what := "establish bona fide use in business or occupation", refs := [⟨UsLaw.Cfr.T38.«s21.7120», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/i", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "pay educational assistance for flight training", cond := ["IHL offers course for degree credit"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "pay educational assistance for flight training", cond := ["flight school offers course", "approved by SAA and FAA", "vocational objective", "occurred after Sept 29 1990"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/C", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/D", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for flight training course", cond := ["pursued as ancillary training for non-aviation vocation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/1", some 20⟩, rules := [{ kind := .permission, who := "VA", what := "pay assistance for nonaccredited independent study", cond := ["required for program", "receiving assistance on Oct 29 1992", "continuously enrolled since Oct 29 1992"], exc := ["(d)(2) applies"], when := "effective October 29, 1992", refs := [⟨UsLaw.Cfr.T38.«s21.7120», "d/2", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "d/1/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/2", some 24⟩, rules := [{ kind := .permission, who := "VA", what := "pay assistance for independent study elective", cond := ["enrolled and receiving assistance on Oct 29 1992", "continuously enrolled in course"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "d/2/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/3", some 27⟩, rules := [{ kind := .procedure, who := "educational institution", what := "standards and practices determine enrollment status", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s21_7122 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "a", some 0⟩, rules := [{ kind := .effect, who := "State approving agency", what := "deemed to refer to VA", cond := ["State lacks or fails SAA or agreement"], refs := [⟨UsLaw.Cfr.T38.«s21.4153», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4150», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for unapproved course", exc := ["payment is tuition assistance top-up"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for new enrollment", cond := ["State approving agency suspended course"], exc := ["payment is tuition assistance top-up"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for period within enrollment", cond := ["period occurs after SAA disapproval date"], exc := ["payment is tuition assistance top-up"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for licensing or certification test", cond := ["taken after SAA disapproval date"], exc := ["payment is tuition assistance top-up"], refs := [⟨UsLaw.Cfr.T38.«s21.7220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "b", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course outside program", exc := ["enrolled in (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T38.«s21.7122», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7122», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7122», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7122», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "pay assistance for refresher course outside program", refs := [⟨UsLaw.Cfr.T38.«s21.7122», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "pay assistance for deficiency course outside program", refs := [⟨UsLaw.Cfr.T38.«s21.7122», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "pay assistance for preparatory training course", refs := [⟨UsLaw.Cfr.T38.«s21.7122», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "pay assistance for tuition assistance top-up course", refs := [⟨UsLaw.Cfr.T38.«s21.7122», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "c/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course with misleading practices", refs := [⟨UsLaw.Cfr.T38.«s21.7122», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "c/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for test with misleading practices", refs := [⟨UsLaw.Cfr.T38.«s21.7122», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "apply § 21.4252(h) in making payment decisions", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "d", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve enrollment if over 85 percent supported", exc := ["veteran already enrolled", "waived in whole or in part"], refs := [⟨UsLaw.Cfr.T38.«s21.4201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for audited course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "i", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for nonpunitive grade course", exc := ["mitigating circumstances present"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "j", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course where approval suspended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for nonmatriculated student course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/5", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course withdrawn without mitigation", exc := ["§ 21.4252(j) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "j", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/6", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for proprietary school official or owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/7", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for nonaccredited independent study", exc := ["provided in § 21.7120(d)"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/8", some 24⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for contracted course prohibited", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "m", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/9", some 25⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for test after approval suspended", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_7124 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7124», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "disapprove educational institution for further enrollments", cond := ["charges veteran higher tuition than nonveterans"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7124», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "disapprove organization or entity offering test", cond := ["charges veteran higher fees than nonveterans"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7130», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance to eligible individual", cond := ["pursuing approved courses in program"], amt := "rates in §§ 21.7136, 21.7137, 21.7139", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_7131 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "award assistance using latest of applicable commencing dates", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "", none⟩], quote := "VA will award educational assistance using" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be date educational institution certifies", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "c", some 23⟩], quote := "The date the educational institution certifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be one year before date of claim", refs := [⟨UsLaw.Cfr.T38.«s21.1029», "b", some 7⟩], quote := "One year before the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be effective date of course approval", quote := "The effective date of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be one year before VA receives approval", quote := "One year before the date VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/i/E", some 7⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be November 1, 2000", cond := ["paragraph (p) applies to the individual"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "p", some 91⟩], quote := "November 1, 2000, if paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be date educational institution certifies", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "c", some 23⟩], quote := "The date the educational institution certifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/ii/B", some 10⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be later of course approval or minus 1 year", quote := "The effective date of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/2", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "award test costs only when requirements met", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "a/2/iii", some 14⟩], quote := "VA will award educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/1", some 16⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be date student began pursuit of course", when := "enrolled in course by independent study", quote := "commencing date of the award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/2", some 17⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be first scheduled date of classes", exc := ["paragraph (b)(3), (b)(4), or (b)(5) applies"], when := "enrolled in resident course", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "b/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "b/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "b/5", some 22⟩], quote := "commencing date of the award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/3", some 18⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be actual date of first scheduled class", when := "first class begins after calendar week", quote := "commencing date of the award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/4", some 19⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be date of reporting", when := "registered before and within 14 days", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "b/4/ii", some 21⟩], quote := "commencing date of the award will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/5", some 22⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be first day of classes", when := "first day exceeds 14 days post-registration", quote := "commencing date of the award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "c/1", some 24⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be determined as stated in paragraph (b)", when := "non-degree resident course enrolled", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "b", some 15⟩], quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "c/2/i", some 26⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be date first lesson was sent", when := "correspondence course enrolled", quote := "The date the first lesson was" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "c/2/ii", some 27⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be date of affirmance", when := "correspondence course enrolled", quote := "The date of affirmance." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "c/3", some 28⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be first date of employment in training", when := "veteran in apprenticeship or on-the-job training", quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "d", some 29⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be no earlier than November 30, 1999", cond := ["eligible only through § 21.7020(b)(6)(v)"], quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e", some 30⟩, rules := [{ kind := .right, who := "veteran eligible on December 31, 1989", what := "additional educational assistance for dependents", quote := "entitled to additional educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/i", some 32⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be date of entrance or reentrance", cond := ["claim and evidence received in time"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "e/1/i/A", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/i/B", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.7032», "", none⟩], quote := "effective date of the increase will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/ii", some 35⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be date VA receives notice of dependent", cond := ["claim received more than 1 year"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "e/1/ii/A", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/ii/B", some 37⟩], quote := "effective date of the increase will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/iii", some 38⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be date VA receives all necessary evidence", cond := ["evidence received more than 1 year"], exc := ["veteran shows good cause"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "e/1/ii/B", some 37⟩], quote := "effective date will be the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/2/i", some 40⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be marriage, birth, or adoption date", cond := ["evidence received within 1 year"], quote := "Date of the veteran's marriage, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/2/ii", some 41⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be date notice received of dependent", cond := ["timely or good cause shown"], quote := "Date notice is received of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/2/iii", some 42⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be date VA receives evidence", cond := ["evidence received over 1 year late"], refs := [⟨UsLaw.Cfr.T38.«s3.667», "", none⟩], quote := "date VA receives evidence if this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "f", some 43⟩, rules := [{ kind := .effect, who := "commencing date", what := "be per facts found not before act", when := "liberalizing law or issue applies", quote := "commencing date shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "g", some 44⟩, rules := [{ kind := .effect, who := "commencing date", what := "be per facts found not before change", when := "eligibility arises from discharge change", refs := [⟨UsLaw.Cfr.T38.«s21.7050», "b", some 11⟩], quote := "commencing date of educational assistance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "h", some 45⟩, rules := [{ kind := .effect, who := "rate increase or commencing date", what := "be earlier of funding end or release", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "h/1", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "h/2", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d", some 21⟩], quote := "rate will be increased or assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "h/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "h/2/i", some 48⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be date committed and attached to unit", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "h/2/i", some 48⟩], quote := "effective date of the increase is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "j/1", some 50⟩, rules := [{ kind := .effect, who := "monthly rate payable", what := "increase first day of next term", cond := ["contributing and enrolled on term basis"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "h", some 78⟩], quote := "monthly rate payable to the servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "j/2", some 51⟩, rules := [{ kind := .effect, who := "monthly rate payable", what := "increase first day of next enrollment period", cond := ["contributing and not on term basis"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "h", some 78⟩], quote := "monthly rate payable to the servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "k", some 52⟩, rules := [{ kind := .effect, who := "kicker effective date", what := "be latest of awards, entitlement, 1996-02-10", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "k/1", some 53⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "k/2", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "k/3", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "g", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "e", some 27⟩], quote := "effective date of that increase (“kicker”)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "k/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "k/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "k/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l", some 56⟩, rules := [{ kind := .effect, who := "commencing date", what := "be latest of listed dates", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "l/1", some 57⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "l/2", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "l/3", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "l/4", some 63⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/10", some 67⟩], quote := "commencing date of an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/2/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m", some 64⟩, rules := [{ kind := .effect, who := "commencing date", what := "be latest of listed dates", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "m/1", some 65⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "m/2", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "m/3", some 70⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "m/4", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "d", some 43⟩], quote := "commencing date of an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/2/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/2/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/2/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/1", some 73⟩, rules := [{ kind := .effect, who := "effective date", what := "be latest of listed dates", cond := ["not entitled under chapter 32"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "n/1/i", some 74⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/ii", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/iii", some 78⟩], quote := "effective date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/ii/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/ii/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/2", some 79⟩, rules := [{ kind := .effect, who := "effective date", what := "be latest of listed dates", cond := ["entitled under chapter 32"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "n/2/i", some 80⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/ii", some 81⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/iii", some 84⟩], quote := "effective date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/ii/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/ii/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "o", some 85⟩, rules := [{ kind := .effect, who := "commencing date", what := "be later of listed dates", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "o/1", some 86⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "o/2", some 87⟩], quote := "commencing date of an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "o/1", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "o/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "o/2/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "o/2/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "o/2/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "p", some 91⟩, rules := [{ kind := .effect, who := "commencing date", what := "be no earlier than November 1, 2000", cond := ["eligibility established due to statutory changes"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "p/1", some 92⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "p/2", some 93⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "p/3", some 94⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "p/4", some 95⟩], quote := "commencing date of educational assistance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "p/1", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "p/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "p/3", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "p/4", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/1", some 97⟩, rules := [{ kind := .effect, who := "educational assistance award", what := "may begin date arrest warrant cleared", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "q/1/i", some 98⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/ii", some 99⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/iii", some 100⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/iv", some 101⟩], quote := "award of educational assistance allowance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/iv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/2", some 102⟩, rules := [{ kind := .effect, who := "educational assistance award", what := "may begin date warrant cleared", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "q/2/i", some 103⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/ii", some 104⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/iii", some 105⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/iv", some 106⟩], quote := "award of educational assistance allowance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/iii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/iv", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "r", some 107⟩, rules := [{ kind := .effect, who := "commencing date", what := "be no earlier than latest listed dates", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "r/1", some 108⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "r/2", some 109⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "r/3", some 110⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "r/4", some 111⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "", none⟩], quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "r/1", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "r/2", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "r/3", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "r/4", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s", some 112⟩, rules := [{ kind := .effect, who := "commencing date", what := "be no earlier than latest listed dates", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "s/1", some 113⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "s/2", some 114⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "s/3", some 115⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "s/4", some 116⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "s/5", some 117⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "", none⟩], quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/1", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/2", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/3", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/4", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/5", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/5/i", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/5/ii", some 119⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119] }

noncomputable def c_s21_7133 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7133», "", none⟩, rules := [{ kind := .power, who := "VA", what := "suspend or discontinue educational assistance payments", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "VA may suspend or discontinue payments" }] }],
    worded := [none] }

noncomputable def c_s21_7135 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "earliest date controls if multiple reductions or discontinuances apply", quote := "earliest date will control" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "a/1", some 1⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "assistance terminates on last date of period covered by advance payment", cond := ["receives advance payment", "dies before period ends"], refs := [⟨UsLaw.Usc.T38.«s3680», "d", some 23⟩], quote := "last date of the period covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "assistance terminates on last date of attendance", cond := ["dies while pursuing education program"], exc := ["receiving advance payment under 38 USC 3680(d)"], quote := "last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "b", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "assistance reduction effective last day of month of dependent's death", cond := ["dependent dies"], quote := "last day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "c", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "assistance reduction effective last day of month of divorce", cond := ["veteran becomes divorced"], quote := "last day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "d/1", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "assistance reduction effective last day of month of child's marriage", cond := ["dependent child marries"], quote := "last day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "d/2", some 7⟩, rules := [{ kind := .effect, who := "veteran", what := "assistance reduction effective day preceding child's 18th birthday", cond := ["child reaches age 18"], quote := "day preceding the dependent child's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "d/3", some 8⟩, rules := [{ kind := .effect, who := "veteran", what := "assistance reduction effective earlier of school cessation month-end or pre-23rd birthday", cond := ["receiving assistance for child attending school"], quote := "whichever is earlier" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "d/4", some 9⟩, rules := [{ kind := .effect, who := "veteran", what := "assistance reduction effective month-end 60 days post-VA helplessness cessation notice", cond := ["receiving assistance for helpless child"], quote := "following 60 days after VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/1", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "terminate or reduce assistance effective first date of term", cond := ["withdraws from all courses or receives all nonpunitive grades", "no mitigating circumstances"], exc := ["called or ordered to active duty"], quote := "VA will terminate or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective last date of attendance", cond := ["withdraws all with mitigating circumstances, punitive grade, or active duty"], scope := "residence training", quote := "Residence training: last date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective official date of change in status", cond := ["withdraws all with mitigating circumstances, punitive grade, or active duty"], scope := "independent study", quote := "Independent study: official date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/3", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective date last correspondence lesson is serviced", cond := ["individual withdraws from correspondence course"], quote := "VA will terminate educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/4", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective date of last training", cond := ["individual withdraws from apprenticeship or on-the-job training"], quote := "effective the date of last" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/5", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective date of last instruction", cond := ["individual withdraws from flight course"], quote := "effective the date of last" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/1", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective date of withdrawal", cond := ["rate reduction not on first term date", "nonpunitive grade with active duty/mitigating, or punitive grade"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "f/1/ii", some 23⟩], quote := "VA will reduce the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/1/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/1/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/2", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective first date of enrollment", cond := ["reduction on first term date, or nonpunitive without mitigating/active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "f/2/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "f/2/ii", some 26⟩], quote := "VA will reduce educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/2/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/2/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/3", some 30⟩, rules := [{ kind := .permission, who := "veteran or servicemember", what := "receive interval payment based on subjects completed", cond := ["requirements of 21.7140(d) are met"], refs := [⟨UsLaw.Cfr.T38.«s21.7140», "d", some 24⟩], quote := "may receive an interval payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "g", some 31⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "reduction or discontinuance effective ending date certified by institution", cond := ["course or enrollment period ends"], quote := "ending date of the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "h/1", some 33⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective first date of enrollment for term", cond := ["receives nonpunitive grade without withdrawing", "no mitigating circumstances"], quote := "first date of enrollment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "h/2", some 34⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective last date of attendance", cond := ["receives nonpunitive grade without withdrawing", "mitigating circumstances found"], quote := "effective the last date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "h/3", some 35⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective last date of attendance", cond := ["receives nonpunitive grade through nonattendance", "mitigating circumstances found"], quote := "effective the last date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "h/4", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective first date of enrollment", cond := ["receives nonpunitive grade through nonattendance", "no mitigating circumstances"], quote := "first date of enrollment in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "h/4/i", some 37⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance date is suspension date or month-end of decision", cond := ["VA discontinues payment under 21.4215(d) and 21.4216"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4215», "d", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7133», "", none⟩], quote := "date of discontinuance of payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "j", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "j/1", some 39⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance date is date payments were first suspended", cond := ["SAA disapproves course", "suspension preceded disapproval"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "Date on which payments first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "j/2", some 40⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance date is later of disapproval effective month-end or notice month-end", cond := ["SAA disapproves course", "no prior suspension"], quote := "End of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "k", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "k/1", some 42⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance date is date payments were first suspended", cond := ["VA disapproves course", "suspension preceded disapproval"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "date on which the Director" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "k/2", some 43⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance date is end of month disapproval occurred", cond := ["VA disapproves course", "no prior suspension"], quote := "end of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "l", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "l/1", some 45⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "assistance discontinued effective institution discontinuance date", cond := ["progress, conduct or attendance is unsatisfactory", "earlier than standard breach date"], quote := "date the educational institution discontinues" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "l/2", some 46⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "assistance discontinued effective date progress, conduct or attendance becomes unsatisfactory", cond := ["progress, conduct or attendance is unsatisfactory", "earlier than institution discontinuance date"], quote := "date on which the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "m", some 47⟩, rules := [{ kind := .duty, who := "VA", what := "assume withdrawal and apply paragraph (e)", cond := ["required certifications of attendance or pursuit not received within 60 days"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "e/1", some 11⟩], quote := "VA will assume that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "n", some 48⟩, rules := [{ kind := .other, who := "veteran or servicemember", what := "see 21.7158 if assistance paid due to false statements", refs := [⟨UsLaw.Cfr.T38.«s21.7158», "", none⟩], quote := "see § 21.7158:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "o", some 49⟩, rules := [{ kind := .effect, who := "veteran", what := "discontinuance date is 30 days after notice letter", cond := ["institution and VA have conflicting interests", "VA denies waiver"], refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7305», "", none⟩], quote := "30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "p/1", some 51⟩, rules := [{ kind := .other, who := "veteran or servicemember", what := "paragraph applies to individual discontinued or restricted under 21.7139(c) and (d)", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "c", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d", some 21⟩], quote := "provisions of this paragraph apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "p/2", some 52⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "reduced rate or discontinuance effective latest of fee payment, incarceration, or award date", refs := [⟨UsLaw.Cfr.T38.«s21.7135», "p/2/i", some 53⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "p/2/ii", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "p/2/iii", some 55⟩], quote := "latest of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "p/2/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "p/2/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "p/2/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "q", some 56⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective day before entrance on active duty", cond := ["veteran reenters on active duty"], exc := ["brief active duty for training without education interruption"], quote := "day before the veteran's entrance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "r", some 57⟩, rules := [{ kind := .effect, who := "individual", what := "reduce award to 21.7136(a) rates when record-purpose charges equal 1989 entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "a", some 0⟩], quote := "award reduced to the rates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "s/1", some 59⟩, rules := [{ kind := .effect, who := "individual", what := "discontinuance date is last day of quarter or semester", cond := ["exhausts chapter 30 entitlement in quarter or semester system"], quote := "last day of the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "s/2", some 60⟩, rules := [{ kind := .effect, who := "individual", what := "discontinuance date is earlier of course end or 12 weeks post-exhaustion", cond := ["exhausts entitlement after over half of non-term course completed"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "s/2/i", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "s/2/ii", some 62⟩], quote := "earlier of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "s/2/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "s/2/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "s/3", some 63⟩, rules := [{ kind := .effect, who := "individual", what := "discontinuance date is date entitlement is exhausted", cond := ["exhausts entitlement before completing major portion of non-term course"], quote := "date the entitlement is exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "t", some 64⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue assistance effective day preceding end of eligibility period", cond := ["pursuing course on eligibility expiration date"], refs := [⟨UsLaw.Cfr.T38.«s21.7050», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7051», "", none⟩], quote := "VA will discontinue educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "u", some 65⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective date Secretary determines failure of satisfactory participation", cond := ["fails to participate satisfactorily in Selected Reserve"], quote := "date the Secretary determines that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "v/1", some 67⟩, rules := [{ kind := .effect, who := "payee", what := "reduction or discontinuance effective later of award date or pre-act day", cond := ["payee act or omission causes erroneous award"], quote := "effective date of the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "v/2", some 68⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or terminate award effective date of last payment", cond := ["administrative error or error in judgment solely causes erroneous award"], quote := "VA must reduce or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "w", some 69⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance effective later of award date or pre-fraud day", cond := ["assistance forfeited due to fraud"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "w/1", some 70⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "w/2", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "w/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "w/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "x", some 72⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance effective later of award date or pre-subversive act date", cond := ["assistance forfeited for treasonable acts or subversive activities"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "x/1", some 73⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "x/2", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "x/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "x/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "y", some 75⟩, rules := [{ kind := .duty, who := "VA", what := "apply 3.114(b) to determine discontinuance date", cond := ["change in applicable law or VA issue or interpretation"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩], quote := "VA will use the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "z", some 76⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "reduction or discontinuance effective date accreditation withdrawn", cond := ["independent study course or institution loses accreditation"], exc := ["otherwise provided in 21.7120(d)"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "d", some 19⟩], quote := "effective date of the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "aa/1", some 78⟩, rules := [{ kind := .prohibition, who := "VA", what := "award assistance to veteran who is fugitive felon after December 26, 2001", when := "after December 26, 2001", quote := "VA will not award educational" },
        { kind := .effect, who := "veteran", what := "discontinuance date is later of arrest warrant date or December 27, 2001", cond := ["veteran is fugitive felon"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "aa/1/i", some 79⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "aa/1/ii", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "aa/1/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "aa/1/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "aa/2", some 81⟩, rules := [{ kind := .prohibition, who := "VA", what := "award transferred assistance to dependent if dependent or transferor is fugitive felon", quote := "VA will not award educational" },
        { kind := .effect, who := "dependent", what := "discontinuance date is later of warrant date or December 27, 2001", cond := ["dependent or transferor is fugitive felon"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "aa/2/i", some 82⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "aa/2/ii", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "aa/2/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "aa/2/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "bb", some 84⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective date determined by Secretary that kicker entitlement ceased", cond := ["loses entitlement to Selected Reserve kicker"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "g", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "e", some 27⟩], quote := "effective date for the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "cc", some 85⟩, rules := [{ kind := .duty, who := "VA", what := "determine discontinuance date on basis of facts found", cond := ["assistance discontinued for reasons not otherwise stated"], quote := "VA will determine the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "dd", some 86⟩, rules := [{ kind := .effect, who := "dependent", what := "discontinuance date is date transferred entitlement is exhausted", cond := ["exhausts transferred entitlement"], quote := "date he or she exhausts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "ee", some 87⟩, rules := [{ kind := .effect, who := "dependent", what := "discontinuance date is effective date of revocation under 21.7080(g)(2)", cond := ["transferor revokes transfer of entitlement"], refs := [⟨UsLaw.Cfr.T38.«s21.7080», "g/2", some 83⟩], quote := "effective date of the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "ff", some 88⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue each dependent award effective first date of award", cond := ["transferor fails additional active duty requirement and is discharged"], refs := [⟨UsLaw.Cfr.T38.«s21.7080», "m/1", some 99⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "ff/1", some 89⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "ff/2", some 90⟩], quote := "VA will discontinue each award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "ff/1", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "ff/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "gg", some 91⟩, rules := [{ kind := .effect, who := "spouse", what := "discontinuance date is date of divorce", cond := ["spouse eligible for transferred entitlement and transferor divorce"], quote := "spouse's discontinuance date is the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "hh", some 92⟩, rules := [{ kind := .effect, who := "child", what := "discontinuance date is date child marries", cond := ["child eligible for transferred entitlement marries"], quote := "date of discontinuance is the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "ii", some 93⟩, rules := [{ kind := .effect, who := "stepchild", what := "discontinuance date is date stepchild left transferor's household", cond := ["stepchild ceases to be member of transferor's household"], refs := [⟨UsLaw.Cfr.T38.«s21.7080», "c/4", some 66⟩], quote := "date the stepchild was no" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def all : List Coverage := [c_s21_5138, c_s21_5139, c_s21_5141, c_s21_5150, c_s21_5200, c_s21_5230, c_s21_5231, c_s21_5232, c_s21_5250, c_s21_5270, c_s21_5290, c_s21_5292, c_s21_5294, c_s21_5296, c_s21_5701, c_s21_5703, c_s21_5705, c_s21_5720, c_s21_5725, c_s21_5730, c_s21_5740, c_s21_5741, c_s21_5742, c_s21_5743, c_s21_5744, c_s21_5745, c_s21_5800, c_s21_5810, c_s21_5812, c_s21_5816, c_s21_5820, c_s21_5822, c_s21_5824, c_s21_5828, c_s21_5830, c_s21_5831, c_s21_5834, c_s21_5835, c_s21_5838, c_s21_5870, c_s21_5900, c_s21_5901, c_s21_6001, c_s21_6005, c_s21_6010, c_s21_6015, c_s21_6021, c_s21_6040, c_s21_6042, c_s21_6050, c_s21_6052, c_s21_6054, c_s21_6056, c_s21_6058, c_s21_6059, c_s21_6060, c_s21_6070, c_s21_6072, c_s21_6074, c_s21_6080, c_s21_6082, c_s21_6100, c_s21_6120, c_s21_6140, c_s21_6160, c_s21_6180, c_s21_6210, c_s21_6240, c_s21_6242, c_s21_6260, c_s21_6282, c_s21_6284, c_s21_6290, c_s21_6310, c_s21_6320, c_s21_6340, c_s21_6362, c_s21_6370, c_s21_6380, c_s21_6410, c_s21_6420, c_s21_6501, c_s21_6503, c_s21_6505, c_s21_6507, c_s21_6509, c_s21_6515, c_s21_6519, c_s21_6521, c_s21_6523, c_s21_7000, c_s21_7020, c_s21_7030, c_s21_7032, c_s21_7040, c_s21_7042, c_s21_7044, c_s21_7045, c_s21_7046, c_s21_7050, c_s21_7051, c_s21_7070, c_s21_7072, c_s21_7073, c_s21_7074, c_s21_7075, c_s21_7076, c_s21_7080, c_s21_7100, c_s21_7103, c_s21_7110, c_s21_7112, c_s21_7114, c_s21_7120, c_s21_7122, c_s21_7124, c_s21_7130, c_s21_7131, c_s21_7133, c_s21_7135]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_5138, c_s21_5139, c_s21_5141, c_s21_5150, c_s21_5200, c_s21_5230, c_s21_5231, c_s21_5232, c_s21_5250, c_s21_5270, c_s21_5290, c_s21_5292, c_s21_5294, c_s21_5296, c_s21_5701, c_s21_5703, c_s21_5705, c_s21_5720, c_s21_5725, c_s21_5730, c_s21_5740, c_s21_5741, c_s21_5742, c_s21_5743, c_s21_5744].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_5745, c_s21_5800, c_s21_5810, c_s21_5812, c_s21_5816, c_s21_5820, c_s21_5822, c_s21_5824, c_s21_5828, c_s21_5830, c_s21_5831, c_s21_5834, c_s21_5835, c_s21_5838, c_s21_5870, c_s21_5900, c_s21_5901, c_s21_6001, c_s21_6005, c_s21_6010, c_s21_6015, c_s21_6021, c_s21_6040, c_s21_6042, c_s21_6050, c_s21_6052, c_s21_6054, c_s21_6056, c_s21_6058, c_s21_6059, c_s21_6060, c_s21_6070, c_s21_6072].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_6074, c_s21_6080, c_s21_6082, c_s21_6100, c_s21_6120, c_s21_6140, c_s21_6160, c_s21_6180, c_s21_6210, c_s21_6240, c_s21_6242, c_s21_6260, c_s21_6282, c_s21_6284, c_s21_6290, c_s21_6310, c_s21_6320, c_s21_6340, c_s21_6362, c_s21_6370, c_s21_6380, c_s21_6410, c_s21_6420, c_s21_6501, c_s21_6503, c_s21_6505, c_s21_6507, c_s21_6509, c_s21_6515, c_s21_6519, c_s21_6521, c_s21_6523, c_s21_7000, c_s21_7020, c_s21_7030, c_s21_7032, c_s21_7040, c_s21_7042].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s21_7044, c_s21_7045, c_s21_7046, c_s21_7050, c_s21_7051, c_s21_7070, c_s21_7072, c_s21_7073, c_s21_7074, c_s21_7075, c_s21_7076].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s21_7080, c_s21_7100, c_s21_7103, c_s21_7110, c_s21_7112, c_s21_7114, c_s21_7120, c_s21_7122, c_s21_7124, c_s21_7130, c_s21_7131].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s21_7133, c_s21_7135].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N15
