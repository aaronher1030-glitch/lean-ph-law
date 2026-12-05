import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T41.S10
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T20.N14
open UsLaw

noncomputable def c_s652_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.208», "", none⟩, rules := [{ kind := .permission, who := "ES staff", what := "deliver career services through self-service, facilitated self-help, or staff-assisted service", refs := [⟨UsLaw.Cfr.T20.«s652.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s652.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s652.208», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s652.208», "c", some 2⟩], quote := "Career services may be delivered through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.208», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s652_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.209», "a", some 0⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "provide appropriate reemployment services to referred UI claimants", quote := "SWA, as part of the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "coordinate labor exchange services with UI eligibility services", quote := "Coordination of labor exchange services with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "administer work test, assess eligibility, and register claimants", quote := "Administration of the work test, conducting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "refer UI claimants and provide application assistance for training programs", quote := "Referring UI claimants to, and providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.210», "a", some 0⟩, rules := [{ kind := .effect, who := "State UI law or rules", what := "establish work registration and search requirements for claimants", quote := "State UI law or rules establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ES staff", what := "assure UI claimants receive full range of necessary services", refs := [⟨UsLaw.Cfr.T20.«s652.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ES staff", what := "assure UI claimants receive necessary guidance and counseling", quote := "receive the necessary guidance and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ES staff", what := "provide UI program staff with information on claimant availability", quote := "ES staff will provide UI program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.211», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include ES in Unified or Combined State Plans under WIOA", refs := [⟨UsLaw.Cfr.T20.«s676.105», "", none⟩], quote := "ES is a core program identified" }] }],
    worded := [none] }

noncomputable def c_s652_216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.216», "a", some 0⟩, rules := [{ kind := .permission, who := "State Workforce Agency", what := "agree that ES staff receive guidance from one-stop operator", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "SWA, as a one-stop partner," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.216», "b", some 1⟩, rules := [{ kind := .duty, who := "one-stop operator", what := "give guidance consistent with Wagner-Peyser Act, MOU, and agreements", quote := "guidance given to ES staff must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assist job seekers in finding employment including electronic tools", quote := "Assist job seekers in finding employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assist employers in filling jobs", quote := "Assist employers in filling jobs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "facilitate match between job seekers and employers", quote := "Facilitate the match between job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "participate in system clearing labor among States under sec 15", quote := "Participate in a system for clearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "meet work test requirements of State unemployment compensation system", quote := "Meet the work test requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.3», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide labor exchange services under cited provisions", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a", some 0⟩], quote := "Provide labor exchange services as identified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s652_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "oversee development, maintenance, and improvement of workforce information system", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "Secretary of Labor must oversee the" },
        { kind := .duty, who := "Secretary", what := "consult with Workforce Information Advisory Council and consider recommendations", quote := "Secretary will consult with the Workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign internal responsibilities for system elements", quote := "Assign responsibilities within the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperation of Federal agency heads to ensure non-duplication", quote := "Actively seek the cooperation of heads" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit, receive, and evaluate Workforce Information Advisory Council recommendations", quote := "Solicit, receive, and evaluate the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "eliminate gaps and duplication in statistical undertakings", quote := "Eliminate gaps and duplication in statistical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain system elements collaboratively through BLS and ETA", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "develop and maintain the elements of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish system procedures ensuring timely data and reduced paperwork", quote := "Establish procedures for the system to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.300», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare 2-year plan for workforce and labor market information system", quote := "Prepare a 2-year plan for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s652_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.301», "", none⟩, rules := [{ kind := .definition, who := "wage records", what := "records containing wage information defined in § 603.2(k)", refs := [⟨UsLaw.Cfr.T20.«s603.2», "k", some 28⟩], quote := "records that contain “wage information” as" },
        { kind := .definition, who := "State wage records", what := "wage records produced or maintained by a State", quote := "“State wage records” refers to wage" }] }],
    worded := [none] }

noncomputable def c_s652_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.302», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "develop workforce and labor market information using State wage records", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "are developed using State wage records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop standardized definitions for wage record data elements", refs := [⟨UsLaw.Cfr.T20.«s652.300», "", none⟩, ⟨UsLaw.Cfr.T20.«s652.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop improved processes and systems for wage records", refs := [⟨UsLaw.Cfr.T20.«s652.300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.302», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "consult with other stakeholders like employers", quote := "Secretary also may consult with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.303», "", none⟩, rules := [{ kind := .effect, who := "information collected in wage records", what := "subject to confidentiality regulations at part 603", refs := [⟨UsLaw.Cfr.T20.«s652.302», "", none⟩], quote := "subject to the confidentiality regulations at" }] }],
    worded := [none] }

noncomputable def c_s652_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide planning estimates in accordance with sec 6(b)(5)", quote := "provide planning estimates in accordance with" },
        { kind := .duty, who := "State", what := "make public sub-State resource distributions within 30 days of estimates", when := "within 30 days of receipt", quote := "make public the sub-State resource distributions" },
        { kind := .duty, who := "State", what := "describe process, schedule, and review procedures for sub-State distributions", quote := "describe the process and schedule under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor and Secretary", what := "sign grant agreement assuring compliance with Wagner-Peyser Act", quote := "Governor and the Secretary must sign" },
        { kind := .effect, who := "State allotments", what := "obligated through a notification of obligation", quote := "State allotments will be obligated through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.5», "", none⟩, rules := [{ kind := .duty, who := "State", what := "expend allotted funds consistent with approved plan and § 652.211", refs := [⟨UsLaw.Cfr.T20.«s676.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s652.211», "", none⟩], quote := "expended consistent with an approved plan" },
        { kind := .duty, who := "State", what := "provide minimum labor exchange elements listed at § 652.3", refs := [⟨UsLaw.Cfr.T20.«s652.3», "", none⟩], quote := "provide the minimum labor exchange elements" }] }],
    worded := [none] }

noncomputable def c_s652_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "funds appropriated under Wagner-Peyser Act", what := "Employment Security Manual does not apply", quote := "Employment Security Manual is not applicable" },
        { kind := .effect, who := "grants under this part", what := "governed by 2 CFR parts 200 and 2900", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T20.«s652.8», "f", some 21⟩], quote := "administrative requirements and cost principles applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure financial system provides fiscal control and accounting procedures", quote := "ensure that a financial system provides" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide uniform, accessible, and verifiable records and reports", quote := "provide Federally-required records and reports that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make reports pursuant to instructions and format issued by Secretary", quote := "Each State must make reports pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "monitor and investigate pursuant to sec 10 of Wagner-Peyser Act", quote := "authorized to monitor and investigate pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Department and State", what := "not guarantor of accuracy of employer or applicant information", quote := "Neither the Department nor the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/2", some 9⟩, rules := [{ kind := .power, who := "State", what := "exercise prior approval authority delegated to State", quote := "Prior approval authority—as described in various" },
        { kind := .power, who := "Secretary", what := "require title transfer on nonexpendable ADPE and other areas", quote := "Secretary reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "specify application for financial assistance and modifications under this part", quote := "Application for financial assistance and modification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/4", some 11⟩, rules := [{ kind := .effect, who := "cost of promotional and informational activities", what := "allowable when consistent with Wagner-Peyser Act", quote := "Cost of promotional and informational activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/5/i", some 13⟩, rules := [{ kind := .duty, who := "State", what := "retain work application basic documents for minimum 3 years", amt := "3 years", quote := "Work application: 3 years." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/5/ii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "retain job order basic documents for minimum 3 years", amt := "3 years", quote := "Job order: 3 years." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/6", some 15⟩, rules := [{ kind := .effect, who := "payments reducing Reed Act charges", what := "allowable costs if conditions met", cond := ["d/6/i", "d/6/ii"], refs := [⟨UsLaw.Usc.T42.«s1103», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s652.8», "d/6/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s652.8», "d/6/ii", some 17⟩], quote := "allowable costs, provided that:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "d/6/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "e/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "assure proper disclosure of information under sec 3(b)", quote := "assure the proper disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "e/2", some 20⟩, rules := [{ kind := .duty, who := "State", what := "provide specified information to authorized officials for administration of laws", quote := "also must be provided to officers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "f/1", some 22⟩, rules := [{ kind := .duty, who := "State", what := "follow audit requirements at § 683.210", refs := [⟨UsLaw.Cfr.T20.«s683.210», "", none⟩], quote := "follow the audit requirements found at" },
        { kind := .duty, who := "State", what := "audit sec 7(b) funds annually", quote := "funds expended pursuant to sec. 7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "f/2", some 23⟩, rules := [{ kind := .power, who := "Comptroller General and Inspector General", what := "conduct audits, evaluations, or investigations under Wagner-Peyser Act", quote := "have the authority to conduct audits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "f/3", some 24⟩, rules := [{ kind := .duty, who := "auditor", what := "submit audit to Secretary for resolution under cited provisions", refs := [⟨UsLaw.Cfr.T20.«s683.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s652.8», "f/1", some 22⟩, ⟨UsLaw.Cfr.T20.«s652.8», "f/2", some 23⟩], quote := "must be submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "g/1", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "impose appropriate sanctions and corrective actions for violations", refs := [⟨UsLaw.Cfr.T20.«s652.8», "g/1/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s652.8», "g/1/ii", some 28⟩, ⟨UsLaw.Cfr.T20.«s652.8», "g/1/iii", some 29⟩, ⟨UsLaw.Cfr.T20.«s652.8», "g/1/iv", some 30⟩], quote := "may impose appropriate sanctions and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "g/1/i", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "require repayment of debts from non-Federal funds", quote := "Requiring repayment, for debts owed the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "g/1/ii", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "offset debts from misexpenditures against State entitlements", exc := ["debts arise from gross negligence or misuse"], quote := "Offsetting debts arising from the misexpenditure" },
        { kind := .effect, who := "debt", what := "fully satisfied when Secretary reduces allotments by misexpenditure", quote := "debt must be fully satisfied;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "g/1/iii", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "determine excess Federal cash, establish debt, and charge interest", quote := "Determining the amount of Federal cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "g/1/iv", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "impose other appropriate sanctions unless specifically prohibited", quote := "Imposing other appropriate sanctions or corrective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize determination procedures in § 683.420 through § 683.440", refs := [⟨UsLaw.Cfr.T20.«s652.8», "f/3", some 24⟩, ⟨UsLaw.Cfr.T20.«s683.420», "", none⟩], quote := "Secretary must utilize the initial and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "h", some 32⟩, rules := [{ kind := .procedure, who := "interested person", what := "determine non-audit non-discrimination violations under part 658 subpart H", quote := "determined and processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "i", some 33⟩, rules := [{ kind := .duty, who := "any person", what := "report fraud, criminal activity, or abuse immediately to Secretary", quote := "report such information directly and immediately" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "j/1", some 35⟩, rules := [{ kind := .duty, who := "State", what := "assure no individual is excluded or discriminated against", quote := "Assure that no individual be excluded" },
        { kind := .procedure, who := "complainant", what := "file discrimination complaints under applicable Department regulations", quote := "All complaints alleging discrimination must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "j/2", some 36⟩, rules := [{ kind := .duty, who := "State", what := "assure discriminatory job orders are not accepted", exc := ["stated requirement is a BFOQ"], refs := [⟨UsLaw.Usc.T42.«s2000e–2», "e", some 9⟩], quote := "Assure that discriminatory job orders will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "j/3", some 37⟩, rules := [{ kind := .duty, who := "State", what := "assure ES offices comply with 41 CFR 60-300.84", refs := [⟨UsLaw.Cfr.T41.«s60-300.84», "", none⟩], quote := "Assure that ES offices are in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "j/4", some 38⟩, rules := [{ kind := .duty, who := "State", what := "assure employment testing programs comply with cited regulations", refs := [⟨UsLaw.Cfr.T29.«s1627.3», "b/1/iv", some 12⟩], quote := "Assure that employment testing programs will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.8», "j/5", some 39⟩, rules := [{ kind := .effect, who := "nondiscrimination requirements", what := "governed by applicable Department of Labor nondiscrimination regulations", quote := "Nondiscrimination and equal opportunity requirements and" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s652_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State agency", what := "make job referrals aiding in filling vacancy due to labor dispute", quote := "State agencies may not make a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "provide written notice of labor dispute to referred applicants", quote := "Written notification must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "verify labor dispute existence and determine significance to vacancy", when := "job order received from employer in dispute", quote := "Verify the existence of the labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "notify potentially affected staff concerning labor dispute", when := "job order received from employer in dispute", quote := "Notify all potentially affected staff concerning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "d", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "resume referral services after dispute termination verified", quote := "State agencies must resume full referral" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "e", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "notify regional office in writing of specified significant labor disputes", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T20.«s652.9», "e/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s652.9», "e/2", some 8⟩], quote := "notify the regional office in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.9», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s653_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSFWs", what := "receive services qualitatively equivalent and quantitatively proportionate", quote := "MSFWs must receive services on a basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "SWAs", what := "establish system monitoring compliance with MSFW ES regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.100», "c", some 2⟩, rules := [{ kind := .establishment, who := "special services", what := "established to ensure MSFWs receive full career services", quote := "Established under this subpart are special" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s653_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.101», "", none⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure ES staff offer MSFWs full range of services", quote := "SWAs must ensure that ES staff" }] }],
    worded := [none] }

noncomputable def c_s653_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.102», "", none⟩, rules := [{ kind := .duty, who := "SWAs", what := "make job order information conspicuous and available to MSFWs", quote := "All SWAs must make job order" }] }],
    worded := [none] }

noncomputable def c_s653_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.103», "a", some 0⟩, rules := [{ kind := .duty, who := "ES office", what := "determine whether participants and reportable individuals are MSFWs", refs := [⟨UsLaw.Cfr.T20.«s651.10», "", none⟩], quote := "Each ES office must determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.103», "b", some 1⟩, rules := [{ kind := .duty, who := "SWAs", what := "comply with language access and assistance requirements", refs := [⟨UsLaw.Cfr.T29.«s38.4», "hh", some 177⟩, ⟨UsLaw.Cfr.T29.«s38.9», "", none⟩], quote := "SWAs must comply with the language" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.103», "c", some 2⟩, rules := [{ kind := .duty, who := "one-stop centers", what := "provide MSFWs list of available career and supportive services", quote := "One-stop centers must provide MSFWs a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.103», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop centers", what := "refer or register MSFWs for services", cond := ["MSFW is interested in obtaining services"], quote := "One-stop centers must refer and/or register" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s653_107 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure outreach staff conduct outreach on an ongoing basis", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b", some 13⟩], quote := "Each SWA must ensure outreach staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure outreach staff communicate full range of services", quote := "Communicate the full range of workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure outreach staff conduct thorough outreach with follow-up", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/5", some 28⟩], quote := "Conduct thorough outreach efforts with extensive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure hiring officials emphasize candidates speaking MSFW language", refs := [⟨UsLaw.Cfr.T20.«s653.107», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T20.«s653.107», "a/3/i/B", some 8⟩], quote := "Seek and put a strong emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure hiring officials inform MSFW organizations of job openings", quote := "Inform farmworker organizations and other organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/4", some 10⟩, rules := [{ kind := .duty, who := "SWA", what := "ensure adequate outreach staff to contact majority of MSFWs", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b", some 13⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d", some 36⟩], quote := "Each SWA must ensure that there" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/5", some 11⟩, rules := [{ kind := .duty, who := "SWA", what := "publicize availability of ES services", quote := "SWA must publicize the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "a/6", some 12⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure outreach staff are provided with State identification materials", quote := "SWAs must ensure each outreach staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b", some 13⟩, rules := [{ kind := .duty, who := "outreach staff", what := "locate and contact MSFWs not reached by normal intake", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/2", some 19⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/3", some 20⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4", some 21⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/5", some 28⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/6", some 29⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/7", some 30⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/8", some 31⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/9", some 32⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/10", some 33⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/11", some 34⟩], quote := "Outreach staff must locate and contact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/1", some 14⟩, rules := [{ kind := .duty, who := "outreach staff", what := "explain available services, complaint system, organizations, and rights", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/1/iv", some 18⟩], quote := "Outreach staff must explain to MSFWs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "outreach staff", what := "enter work or living areas without permission", exc := ["otherwise authorized to enter by law"], quote := "Outreach staff must not enter work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/3", some 20⟩, rules := [{ kind := .duty, who := "outreach staff", what := "urge MSFWs to go to local one-stop center", quote := "outreach staff must urge the MSFWs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4", some 21⟩, rules := [{ kind := .duty, who := "outreach staff", what := "offer to provide on-site services", cond := ["MSFW cannot or does not visit center"], refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/4/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4/iii", some 24⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4/iv", some 25⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4/v", some 26⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4/vi", some 27⟩], quote := "outreach staff must offer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/4/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/5", some 28⟩, rules := [{ kind := .duty, who := "outreach staff", what := "make follow-up contacts as necessary and appropriate", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/2", some 19⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/3", some 20⟩, ⟨UsLaw.Cfr.T20.«s653.107», "b/4", some 21⟩], quote := "Outreach staff must make follow-up contacts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/6", some 29⟩, rules := [{ kind := .duty, who := "outreach staff", what := "document and refer apparent violations to ES Office Manager", refs := [⟨UsLaw.Cfr.T20.«s658.419», "", none⟩], quote := "outreach staff member must document and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/7", some 30⟩, rules := [{ kind := .duty, who := "outreach staff", what := "receive training on ES services, protections, and complaint system", quote := "Outreach staff must be trained in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/8", some 31⟩, rules := [{ kind := .duty, who := "outreach staff", what := "maintain complete records of contacts and services", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/2", some 19⟩], quote := "Outreach staff must maintain complete records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/9", some 32⟩, rules := [{ kind := .prohibition, who := "outreach staff", what := "engage in political, unionization, or anti-unionization activities", when := "during the performance of their duties", quote := "Outreach staff must not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/10", some 33⟩, rules := [{ kind := .duty, who := "outreach staff", what := "carry and display State identification upon request", quote := "Outreach staff must be provided with," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "b/11", some 34⟩, rules := [{ kind := .duty, who := "outreach staff", what := "conduct especially vigorous outreach in significant MSFW centers", scope := "significant MSFW one-stop centers", refs := [⟨UsLaw.Cfr.T20.«s653.107», "d", some 36⟩], quote := "Outreach staff in significant MSFW one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "c", some 35⟩, rules := [{ kind := .duty, who := "ES Office Manager", what := "file monthly summary report of outreach efforts with SMA", refs := [⟨UsLaw.Cfr.T20.«s653.107», "b/8", some 31⟩], quote := "Each ES Office Manager must file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/1", some 37⟩, rules := [{ kind := .duty, who := "SWA", what := "develop an AOP every 4 years", quote := "Each SWA must develop an AOP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/2", some 38⟩, rules := [{ kind := .duty, who := "SWA", what := "include required assessments, tools, activities, and descriptions in AOP", refs := [⟨UsLaw.Cfr.T20.«s653.107», "d/2/i", some 39⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d/2/ii", some 40⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d/2/iii", some 41⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d/2/iv", some 42⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d/2/v", some 43⟩, ⟨UsLaw.Cfr.T20.«s653.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/2/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/2/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/3", some 44⟩, rules := [{ kind := .duty, who := "SWA", what := "solicit suggestions and provide proposed AOP for review", when := "at least 45 calendar days before submitting", refs := [⟨UsLaw.Cfr.T20.«s653.107», "d/3/i", some 45⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d/3/ii", some 46⟩, ⟨UsLaw.Cfr.T20.«s653.107», "d/3/iii", some 47⟩], quote := "In developing the AOP, the SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/3/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/4", some 48⟩, rules := [{ kind := .procedure, who := "SWA", what := "submit AOP according to paragraph (d)(1) and guidance", refs := [⟨UsLaw.Cfr.T20.«s653.107», "d/1", some 37⟩], quote := "AOP must be submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.107», "d/5", some 49⟩, rules := [{ kind := .duty, who := "Annual Summaries", what := "update Department on SWA progress toward AOP objectives", refs := [⟨UsLaw.Cfr.T20.«s653.108», "u", some 52⟩], quote := "Annual Summaries required at § 653.108(u)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s653_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "a", some 0⟩, rules := [{ kind := .duty, who := "State Administrators", what := "ensure SWAs monitor compliance with ES regulations regarding MSFWs", quote := "ensure their SWAs monitor their" },
        { kind := .duty, who := "State Administrator", what := "bear overall responsibility for SWA self-monitoring", quote := "has overall responsibility for SWA" },
        { kind := .prohibition, who := "State Administrator and ES staff", what := "not retaliate against staff for self-monitoring or raising concerns", quote := "must not retaliate against staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "b", some 1⟩, rules := [{ kind := .duty, who := "State Administrator", what := "appoint an SMA who must be SWA official", quote := "must appoint an SMA" },
        { kind := .duty, who := "State Administrator", what := "inform farmworker organizations of opening and encourage applications", quote := "must inform farmworker organizations" },
        { kind := .duty, who := "SWAs", what := "seek and emphasize hiring candidates with specified backgrounds", refs := [⟨UsLaw.Cfr.T20.«s653.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s653.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s653.108», "b/3", some 4⟩], quote := "must seek and put a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "c/1", some 6⟩, rules := [{ kind := .definition, who := "SMA", what := "senior-level ES staff employee", quote := "Is a senior-level ES staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SMA", what := "report directly to State Administrator or designated non-oversight official", quote := "Reports directly to the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "c/3", some 8⟩, rules := [{ kind := .definition, who := "SMA", what := "individual with knowledge, skills, and abilities for this subpart", quote := "Has the knowledge, skills, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "d", some 9⟩, rules := [{ kind := .duty, who := "SMA", what := "have sufficient authority, staff, resources, and access", quote := "must have sufficient authority, staff" },
        { kind := .prohibition, who := "Staff assigned to the SMA", what := "not perform work conflicting with SMA duties", quote := "must not perform work that conflicts" },
        { kind := .duty, who := "SWAs", what := "determine SMA assigned staff positions by peak MSFWs and need", quote := "assigned to the SMA must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "e", some 10⟩, rules := [{ kind := .duty, who := "SMA", what := "devote full-time staffing to SMA functions", quote := "must devote full-time staffing" },
        { kind := .prohibition, who := "State", what := "not dedicate less than full-time staffing for SMA", exc := ["Regional Administrator provides written approval"], quote := "may dedicate less than full-time" },
        { kind := .duty, who := "State", what := "demonstrate SMA functions can be effectively performed part-time", cond := ["State proposes less than full-time dedication"], quote := "must demonstrate to the Regional" },
        { kind := .prohibition, who := "SMA", what := "not perform work conflicting with SMA duties", quote := "must not perform work that conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "f", some 11⟩, rules := [{ kind := .duty, who := "SMAs and their staff", what := "attend training sessions offered by RMA, NMA, and specified agencies", quote := "must attend training session(s) offered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "g", some 12⟩, rules := [{ kind := .duty, who := "SMA", what := "provide requested relevant documentation to RMA or NMA", quote := "must provide any relevant documentation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/1", some 14⟩, rules := [{ kind := .duty, who := "SMA", what := "conduct ongoing review of ES regulations delivery to MSFWs", refs := [⟨UsLaw.Cfr.T20.«s653.108», "h/1/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/1/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/1/iii", some 17⟩], quote := "Conduct an ongoing review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/1/i", some 15⟩, rules := [{ kind := .duty, who := "SMA", what := "monitor compliance with § 653.111", refs := [⟨UsLaw.Cfr.T20.«s653.111», "", none⟩], quote := "Monitoring compliance with § 653.111" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/1/ii", some 16⟩, rules := [{ kind := .duty, who := "SMA", what := "monitor ES services equality and proportionality to MSFWs", quote := "Monitoring the ES services that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/1/iii", some 17⟩, rules := [{ kind := .duty, who := "SMA", what := "review appropriateness of informal resolution of complaints and violations", quote := "Reviewing the appropriateness of informal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/2", some 18⟩, rules := [{ kind := .duty, who := "SMA", what := "advise SWA and ES offices of problems and specify corrections", quote := "advise the SWA and ES offices" },
        { kind := .duty, who := "ES Office Manager or staff", what := "develop corrective action plan under paragraph (h)(3)(v)", cond := ["SMA finds corrective actions necessary"], refs := [⟨UsLaw.Cfr.T20.«s653.108», "h/3/v", some 29⟩], quote := "must develop a corrective action plan" },
        { kind := .duty, who := "SMA", what := "advise SWA on means to improve delivery of services", quote := "must advise the SWA on means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3", some 19⟩, rules := [{ kind := .duty, who := "SMA", what := "participate in on-site reviews of one-stop centers regularly", refs := [⟨UsLaw.Cfr.T20.«s653.108», "h/3/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/ii", some 26⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/iii", some 27⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/iv", some 28⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/v", some 29⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/vi", some 30⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/vii", some 31⟩], quote := "Participate in on-site reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i", some 20⟩, rules := [{ kind := .duty, who := "SMA or review staff", what := "study performance data, previous reviews, corrective plans, and complaints", refs := [⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/A", some 21⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/B", some 22⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/C", some 23⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/D", some 24⟩, ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/E", some 25⟩], quote := "SMA or review staff must study" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/ii", some 26⟩, rules := [{ kind := .duty, who := "SMA", what := "ensure ETA onsite review format is used as guideline", quote := "ensure that the onsite review format" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/iii", some 27⟩, rules := [{ kind := .duty, who := "SMA", what := "hold wrap-up sessions with ES Office Manager and staff", when := "upon completion of onsite monitoring review", quote := "must hold one or more wrap-up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/iv", some 28⟩, rules := [{ kind := .duty, who := "SMA", what := "analyze data and send written report to State Administrator and officials", when := "after each review", quote := "must conduct an in-depth analysis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/v", some 29⟩, rules := [{ kind := .duty, who := "SMA", what := "include necessary corrective actions in report if noncompliance found", quote := "report must include the necessary corrective" },
        { kind := .duty, who := "ES Office Manager or staff", what := "develop and propose written corrective action plan", quote := "must develop and propose a written" },
        { kind := .duty, who := "SWA officials and SMA", what := "approve or revise the proposed corrective action plan", quote := "must be approved or revised by" },
        { kind := .duty, who := "Corrective action plan", what := "require correction within 30 business days or state reasons for extension", amt := "30 business days", quote := "must include the actions required to" },
        { kind := .duty, who := "SWAs", what := "assure and document ES office compliance within designated plan period", quote := "responsible for assuring and documenting that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/vi", some 30⟩, rules := [{ kind := .duty, who := "SWAs", what := "submit onsite review reports and corrective action plans to ETA", quote := "must submit to the appropriate ETA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/3/vii", some 31⟩, rules := [{ kind := .permission, who := "SMA", what := "delegate review under paragraph (h)(3) to SMA staff", refs := [⟨UsLaw.Cfr.T20.«s653.108», "h/3", some 19⟩], quote := "may delegate the review described in" },
        { kind := .duty, who := "SMA", what := "approve written report of delegated review and remain responsible", cond := ["review is delegated"], quote := "responsible for and must approve the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/4", some 32⟩, rules := [{ kind := .duty, who := "SMA", what := "ensure significant one-stop centers reviewed yearly and problem offices reviewed", quote := "Ensure all significant MSFW one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/5", some 33⟩, rules := [{ kind := .duty, who := "SMA", what := "review and approve SWA's AOP", quote := "Review and approve the SWA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/6", some 34⟩, rules := [{ kind := .duty, who := "SMA", what := "review outreach staff daily logs and activity reports regularly", quote := "review outreach staff's daily logs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "h/7", some 35⟩, rules := [{ kind := .duty, who := "SMA", what := "submit annual summaries to State Administrator, RA, and NMA", quote := "Write and submit annual summaries to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "i", some 36⟩, rules := [{ kind := .duty, who := "SMA", what := "participate in Federal reviews under part 658, subpart G as requested", quote := "must participate in Federal reviews conducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "j", some 37⟩, rules := [{ kind := .duty, who := "SMA", what := "monitor Complaint System and review informal complaint resolutions", refs := [⟨UsLaw.Cfr.T20.«s658.400», "", none⟩], quote := "must monitor the performance of the" },
        { kind := .duty, who := "SMA", what := "ensure ES Office Manager transmits Complaint System logs to SWA", quote := "ensure that the ES Office Manager" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "k", some 38⟩, rules := [{ kind := .duty, who := "SMA", what := "serve as advocate to improve services for MSFWs", quote := "must serve as an advocate to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "l", some 39⟩, rules := [{ kind := .duty, who := "SMA", what := "establish ongoing liaison with NFJP grantees and farmworker-serving organizations", refs := [⟨UsLaw.Usc.T29.«s3222», "", none⟩], quote := "must establish an ongoing liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "m", some 40⟩, rules := [{ kind := .duty, who := "SMA", what := "establish ongoing liaison with State-level E.O. Officer", quote := "must establish an ongoing liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "n", some 41⟩, rules := [{ kind := .duty, who := "SMA", what := "meet at least quarterly with liaised organizations and communicate freely", refs := [⟨UsLaw.Cfr.T20.«s653.108», "l", some 39⟩, ⟨UsLaw.Cfr.T20.«s653.108», "m", some 40⟩], quote := "must meet (either in person or" },
        { kind := .duty, who := "SMA", what := "establish MOUs with NFJP grantees", refs := [⟨UsLaw.Cfr.T20.«s653.108», "l", some 39⟩], quote := "must also establish Memorandums of" },
        { kind := .permission, who := "SMA", what := "establish MOUs with other farmworker-serving organizations", refs := [⟨UsLaw.Cfr.T20.«s653.108», "l", some 39⟩], quote := "may establish MOUs with other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "o", some 42⟩, rules := [{ kind := .duty, who := "SMA", what := "conduct frequent field visits, discuss services, and keep records", quote := "must conduct frequent field visits to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "p", some 43⟩, rules := [{ kind := .duty, who := "SMA", what := "participate in regional farm labor public meetings and task forces", quote := "must participate in the appropriate regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "q", some 44⟩, rules := [{ kind := .duty, who := "SMA", what := "ensure significant center outreach reviewed yearly, including field visits", quote := "ensure that outreach efforts in all" },
        { kind := .duty, who := "SMA", what := "review outreach findings with ES Office Managers", quote := "must review findings from these reviews" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "r", some 45⟩, rules := [{ kind := .duty, who := "SMA", what := "review MSFW-related data reported by ES offices at least quarterly", refs := [⟨UsLaw.Cfr.T20.«s653.108», "r/1", some 46⟩, ⟨UsLaw.Cfr.T20.«s653.108», "r/2", some 47⟩], quote := "must review on at least a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "r/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "r/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "s", some 48⟩, rules := [{ kind := .right, who := "SMA", what := "have full access to statistical information and interview ES staff", quote := "must have full access to all" },
        { kind := .duty, who := "SMA", what := "consult and provide technical assistance to ensure accurate reporting", when := "after each review", quote := "must consult, as necessary, with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "t", some 49⟩, rules := [{ kind := .duty, who := "SMA", what := "review and comment on proposed State ES directives regarding MSFWs", refs := [⟨UsLaw.Cfr.T20.«s653.108», "t/1", some 50⟩, ⟨UsLaw.Cfr.T20.«s653.108», "t/2", some 51⟩], quote := "must review and comment on proposed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "t/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "t/2", some 51⟩, rules := [{ kind := .duty, who := "SMA", what := "explain and make directives available at cost and receive suggestions", quote := "must explain and make available at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u", some 52⟩, rules := [{ kind := .duty, who := "SMA", what := "prepare Annual Summary on ES services to MSFWs", refs := [⟨UsLaw.Cfr.T20.«s653.108», "u/1", some 53⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/2", some 54⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/3", some 55⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/4", some 58⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/5", some 62⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/6", some 63⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/7", some 64⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/8", some 65⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/9", some 66⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/10", some 67⟩, ⟨UsLaw.Cfr.T20.«s653.108», "u/11", some 68⟩], quote := "must prepare for the State Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/3/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/3/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/4/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/4/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/4/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/7", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/8", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/9", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/10", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.108», "u/11", some 68⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s653_109 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "a", some 0⟩, rules := [{ kind := .duty, who := "SWAs", what := "collect career service indicator data under WIOA sec. 134(c)(2)(A)(xii)", refs := [⟨UsLaw.Usc.T29.«s3174», "c/2/A/xii", some 94⟩], quote := "Collect career service indicator data for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b", some 1⟩, rules := [{ kind := .duty, who := "SWAs", what := "collect specified MSFW service, outcome, demographic, and clearance data", refs := [⟨UsLaw.Cfr.T20.«s653.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/8", some 9⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/9", some 10⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/10", some 11⟩, ⟨UsLaw.Cfr.T20.«s653.109», "b/11", some 12⟩], quote := "Collect data, in accordance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "c", some 13⟩, rules := [{ kind := .duty, who := "SWAs", what := "provide training to ES staff on accurate data reporting", quote := "Provide necessary training to ES staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "d", some 14⟩, rules := [{ kind := .duty, who := "SWAs", what := "collect and submit MSFW data required by State Plan", quote := "Collect and submit data on MSFWs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "e", some 15⟩, rules := [{ kind := .duty, who := "SWAs", what := "periodically verify data, ensure validity, and submit for verification", quote := "Periodically verify data required to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "f", some 16⟩, rules := [{ kind := .duty, who := "SWAs", what := "submit additional reports to the Department as directed", quote := "Submit additional reports to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "g", some 17⟩, rules := [{ kind := .duty, who := "SWAs", what := "meet equity indicators covering specified ES controllable services", quote := "Meet equity indicators that address ES" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "h", some 18⟩, rules := [{ kind := .duty, who := "SWAs", what := "meet minimum levels of service in significant MSFW States", scope := "significant MSFW States", refs := [⟨UsLaw.Cfr.T20.«s653.109», "h/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s653.109», "h/2", some 20⟩], quote := "Meet minimum levels of service in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.109», "h/2", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s653_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.110», "a", some 0⟩, rules := [{ kind := .duty, who := "SWAs", what := "disclose collected data to public within 10 business days upon request", amt := "10 business days", refs := [⟨UsLaw.Cfr.T20.«s653.109», "", none⟩], quote := "must disclose to the public, on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.110», "b", some 1⟩, rules := [{ kind := .duty, who := "ETA", what := "forward data request held by SWA to SWA for response", quote := "ETA must forward the request to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.110», "c", some 2⟩, rules := [{ kind := .duty, who := "SWAs", what := "respond in writing giving delay reason and expected date", cond := ["data cannot be supplied within 10 days"], amt := "10 business days", quote := "SWA must respond to the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.110», "d", some 3⟩, rules := [{ kind := .permission, who := "SWAs", what := "withhold opinion memoranda and invasion of privacy documents with written reasons", quote := "may be withheld from public disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s653_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.111», "a", some 0⟩, rules := [{ kind := .duty, who := "SWA", what := "staff significant MSFW one-stop centers per § 653.107(a)(3) criteria", refs := [⟨UsLaw.Cfr.T20.«s653.107», "a/3", some 5⟩], quote := "must staff significant MSFW one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.111», "b", some 1⟩, rules := [{ kind := .duty, who := "SMA, RMA, or NMA", what := "monitor SWA compliance with staffing obligations under paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s653.111», "a", some 0⟩], quote := "must monitor the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.111», "c", some 2⟩, rules := [{ kind := .effect, who := "SWAs", what := "remain subject to Federal laws prohibiting discrimination and protecting EEO", quote := "remain subject to all applicable Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s653_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.500», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set requirements for temporary intrastate and interstate clearance orders", quote := "includes the requirements for the acceptance" },
        { kind := .exemption, who := "Clearance orders", what := "not subject to subpart if seeking farmworkers year-round", quote := "are not subject to the requirements" }] }],
    worded := [none] }

noncomputable def c_s653_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ES staff", what := "not place farmwork order into clearance", exc := ["local workers unavailable", "or shortage anticipated"], quote := "No ES staff may place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ES office and employer", what := "unsatisfied local worker condition satisfied", cond := ["unable to obtain sufficient workers"], refs := [⟨UsLaw.Cfr.T20.«s653.501», "a", some 0⟩], quote := "The ES office and employer have attempted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ES office", what := "unsatisfied local worker condition satisfied", cond := ["ES office anticipates worker shortage"], refs := [⟨UsLaw.Cfr.T20.«s653.501», "a", some 0⟩], quote := "The ES office anticipates a shortage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ES office", what := "ensure agricultural clearance form is complete", when := "placing clearance orders seeking workers", refs := [⟨UsLaw.Cfr.T20.«s653.501», "a", some 0⟩], quote := "Each ES office must ensure the agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ES office", what := "post clearance orders per ETA guidance", quote := "All clearance orders must be posted" },
        { kind := .duty, who := "ES office", what := "suppress employer information", cond := ["order incorporates offices beyond commuting area"], quote := "the ES office must suppress the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ES staff", what := "determine housing is available and standard or conditional", refs := [⟨UsLaw.Cfr.T20.«s653.502», "", none⟩], quote := "ES staff must determine, through a" },
        { kind := .duty, who := "sheepherder or goatherder employer", what := "ensure mobile range housing meets Departmental guidelines", scope := "mobile range housing", quote := "mobile range housing for sheepherders and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/4", some 7⟩, rules := [{ kind := .duty, who := "ES staff", what := "consult OFLC, WHD debarment and OWI discontinuation lists", when := "prior to placing job order", quote := "ES staff must consult the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "SWA", what := "initiate discontinuation of services", cond := ["employer is currently debarred"], quote := "the SWA must initiate discontinuation of services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/4/ii", some 9⟩, rules := [{ kind := .prohibition, who := "SWA", what := "not approve clearance order for placement", cond := ["employer currently discontinued under § 658.503"], refs := [⟨UsLaw.Cfr.T20.«s658.503», "", none⟩], quote := "the SWA must not approve the" },
        { kind := .permission, who := "employers", what := "submit written requests to OWI Administrator", quote := "Employers may submit written requests to the" },
        { kind := .duty, who := "SWA", what := "approve clearance order", cond := ["OWI Administrator indicates employer not on list", "other requirements have been met"], quote := "then the SWA must approve the clearance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "b/4/iii", some 10⟩, rules := [{ kind := .definition, who := "employer", what := "has meaning given in § 658.500(b)", refs := [⟨UsLaw.Cfr.T20.«s658.500», "b", some 1⟩], quote := "“employer” has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders include required ES disclaimer language", quote := "Include the following language: “In view of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders omit unlawful discriminatory specifications", refs := [⟨UsLaw.Cfr.T29.«s38.4», "", none⟩], quote := "Do not contain an unlawful discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders are signed by employer", quote := "Are signed by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/A", some 17⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state the crop", quote := "The crop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/B", some 18⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state nature of work", quote := "The nature of the work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/C", some 19⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state period and hours", quote := "The anticipated period and hours of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/D", some 20⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state dates, days, hours", quote := "The anticipated starting and ending date of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/E", some 21⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state wage rates and estimates", quote := "The hourly wage rate, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/F", some 22⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state wage deductions", quote := "Any deductions to be made from wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/G", some 23⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders specify non-monetary benefits", quote := "A specification of any non-monetary benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/H", some 24⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state guaranteed work and abatement", exc := ["provided in paragraph (c)(3)(i)"], refs := [⟨UsLaw.Cfr.T20.«s653.501», "c/3/i", some 30⟩], quote := "Any hours, days, or weeks for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/I", some 25⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure clearance orders state bonus or incentive payments", quote := "Any bonus or work incentive payments or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/2/i", some 27⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure offered wages and working conditions meet prevailing", refs := [⟨UsLaw.Cfr.T20.«s655.103», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide calculation method and materials to ES staff", cond := ["wages offered as piece or base plus bonus"], quote := "the employer must make the method of" },
        { kind := .duty, who := "ES staff", what := "check employer calculation of estimated hourly rate", cond := ["wages offered as piece or base plus bonus"], quote := "who must check if the employer's calculation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer agreed to provide worker transportation", quote := "The employer has agreed to provide or" },
        { kind := .prohibition, who := "employer", what := "not delay transportation past return school date", scope := "worker with children 18 or younger", quote := "Under no circumstances may the payment or" },
        { kind := .prohibition, who := "employer", what := "not condition transportation on post-order work", quote := "or be conditioned on the farmworker performing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures work hours for 14 days", exc := ["employer amended date at least 10 days prior"], refs := [⟨UsLaw.Cfr.T20.«s653.501», "c/1/iv/D", some 20⟩, ⟨UsLaw.Cfr.T20.«s653.501», "c/3/iv", some 33⟩], quote := "The employer will provide to workers placed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures extension does not relieve wages", quote := "No extension of employment beyond the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/iii", some 32⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures working conditions comply with law", quote := "The working conditions comply with applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/iv", some 33⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures notification and remedies for delays", refs := [⟨UsLaw.Cfr.T20.«s653.501», "c/5", some 39⟩, ⟨UsLaw.Cfr.T29.«s38.9», "", none⟩], quote := "The employer will notify the order-holding office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/v", some 34⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures valid FLC or FLCE credentials", cond := ["acting as FLC or FLCE"], quote := "The employer, if acting as a farm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/vi", some 35⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures sufficient compliant no-cost housing", scope := "workers unable to return home same day", quote := "The availability of no cost or public" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/vii", some 36⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer assures outreach staff reasonable access", refs := [⟨UsLaw.Cfr.T20.«s653.107», "", none⟩], quote := "Outreach staff must have reasonable access to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/3/viii", some 37⟩, rules := [{ kind := .duty, who := "SWAs", what := "ensure employer signs material terms assurance statement", quote := "The job order contains all the material" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/4", some 38⟩, rules := [{ kind := .power, who := "SWA", what := "initiate discontinuation of services", cond := ["employer clearance order contains material misrepresentation"], quote := "the SWA may initiate the Discontinuation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "c/5", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "provide housing and delay pay up to 14 days", cond := ["date changes without 10 business days notice"], refs := [⟨UsLaw.Cfr.T20.«s653.501», "c/3/iv", some 33⟩], quote := "the employer must provide housing to all" },
        { kind := .duty, who := "order-holding office", what := "process apparent violation", cond := ["employer fails to comply with delay requirements"], refs := [⟨UsLaw.Cfr.T20.«s658.419», "", none⟩], quote := "the order-holding office must process the" },
        { kind := .power, who := "order-holding office", what := "refer payment violation to Wage and Hour Division", refs := [⟨UsLaw.Cfr.T20.«s653.501», "c/5", some 39⟩], quote := "may refer an apparent violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/1", some 41⟩, rules := [{ kind := .duty, who := "order-holding ES office", what := "transmit electronic copy of order to SWA", quote := "The order-holding ES office must transmit an" },
        { kind := .duty, who := "SWA", what := "distribute electronic copies of order and attachments", quote := "The SWA must distribute additional electronic copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/1/i", some 42⟩, rules := [{ kind := .duty, who := "SWA", what := "send clearance order copy to recruitment SWAs", quote := "At least one copy of the clearance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/1/ii", some 43⟩, rules := [{ kind := .duty, who := "SWA", what := "send clearance order copy to applicant-holding ETA office", quote := "At least one copy of the clearance order must be sent to each applicant-holding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/1/iii", some 44⟩, rules := [{ kind := .duty, who := "SWA", what := "send clearance order copy to order-holding ETA office", quote := "At least one copy of the clearance order must be sent to the order-holding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/1/iv", some 45⟩, rules := [{ kind := .duty, who := "SWA", what := "send clearance order copy to coordinated enforcement committees", quote := "At least one copy of the clearance order must be sent to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/2", some 46⟩, rules := [{ kind := .permission, who := "ES office", what := "place order for specific contractor or worker", cond := ["order meets ES nondiscrimination criteria"], quote := "The ES office may place an intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/3", some 47⟩, rules := [{ kind := .duty, who := "ETA regional office", what := "review and approve noncriteria order within 10 days", exc := ["order attached to foreign temporary worker application"], when := "within 10 business days of receipt", quote := "the ETA regional office must review and" },
        { kind := .duty, who := "Regional Administrator", what := "approve areas of supply for noncriteria order", exc := ["order attached to foreign temporary worker application"], quote := "the Regional Administrator or their designee must" },
        { kind := .duty, who := "Regional Administrator", what := "provide written denial stating reasons", cond := ["clearance order is denied"], quote := "Any denial by the Regional Administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/4", some 48⟩, rules := [{ kind := .duty, who := "applicant holding office", what := "notify workers to verify date of need", when := "between 9 and 5 business days prior", refs := [⟨UsLaw.Cfr.T20.«s653.501», "c/3/i", some 30⟩], quote := "The applicant holding office must notify all" },
        { kind := .duty, who := "SWA", what := "make record of worker verification notification", quote := "The SWA must make a record of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/5", some 49⟩, rules := [{ kind := .duty, who := "ES office", what := "assist referred worker in contacting order-holding office", cond := ["worker contacts non-order-holding ES office"], quote := "that ES office must assist the referred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/6", some 50⟩, rules := [{ kind := .duty, who := "ES staff", what := "assist farmworkers to understand terms and provide checklists", quote := "ES staff must assist all farmworkers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/7", some 51⟩, rules := [{ kind := .duty, who := "SWA", what := "contact applicant holding office immediately", cond := ["order holding office learns of early maturity"], quote := "the SWA must contact immediately the applicant" },
        { kind := .duty, who := "applicant holding office", what := "inform crews and families immediately and adjust arrangements", when := "contacted regarding changed circumstances", quote := "which must inform immediately crews and families" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/8", some 52⟩, rules := [{ kind := .duty, who := "SWAs", what := "document notifications and contacts regarding date delay", when := "there is a delay in date of need", quote := "When there is a delay in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/9", some 53⟩, rules := [{ kind := .duty, who := "SWAs involved", what := "make every effort to place workers in alternate jobs", cond := ["conditions eliminate scheduled job opportunities"], quote := "the SWAs involved must make every effort" },
        { kind := .duty, who := "ES staff", what := "keep records of actions under this section", quote := "ES staff must keep records of actions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/10", some 54⟩, rules := [{ kind := .duty, who := "applicant-holding offices", what := "provide referred workers checklist summarizing specifications", quote := "Applicant-holding offices must provide workers referred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/11", some 55⟩, rules := [{ kind := .duty, who := "applicant-holding office", what := "give referred worker copy of rights list", quote := "The applicant-holding office must give each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.501», "d/12", some 56⟩, rules := [{ kind := .duty, who := "labor supply SWA", what := "actively recruit workers for referral", cond := ["labor supply SWA accepts clearance order"], quote := "the SWA must actively recruit workers for" },
        { kind := .duty, who := "rejecting labor supply SWA", what := "document and submit reasons to Regional Administrator", cond := ["potential labor supply SWA rejects order"], quote := "the reasons for rejection must be documented" },
        { kind := .duty, who := "Regional Administrator", what := "inform order-holding Regional Administrator of rejection", cond := ["Regional Administrator agrees with rejection reasons"], quote := "will inform the Regional Administrator with jurisdiction" },
        { kind := .duty, who := "receiving Regional Administrator", what := "inform National Monitor Advocate of disagreement", cond := ["receiving Regional Administrator does not concur"], quote := "that Regional Administrator will inform the National" },
        { kind := .power, who := "National Monitor Advocate", what := "make final determination on order acceptance or rejection", refs := [⟨UsLaw.Cfr.T20.«s653.501», "d/12", some 56⟩], quote := "will make a final determination on the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s653_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "a", some 0⟩, rules := [{ kind := .permission, who := "noncriteria employer", what := "file written request for conditional clearance access", cond := ["housing assured compliant at least 20 days prior"], exc := ["order filed pursuant to H-2A application"], quote := "an employer whose housing does not meet" },
        { kind := .duty, who := "criteria employer", what := "file conditional access request with Certifying Officer", cond := ["clearance order filed pursuant to H-2A application"], quote := "the request must be filed with the" },
        { kind := .duty, who := "employer", what := "include assurance housing compliant 20 days prior", scope := "conditional access requests", quote := "The employer's request pursuant to paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "b", some 4⟩, rules := [{ kind := .duty, who := "ES office", what := "send conditional access request to SWA", when := "upon receipt of request under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T20.«s653.502», "a", some 0⟩], quote := "the ES office must send the request" },
        { kind := .duty, who := "SWA", what := "forward conditional access request to Regional Administrator", when := "upon receipt from ES office", quote := "which, in turn, must forward it" },
        { kind := .power, who := "Regional Administrator", what := "grant or deny conditional access request", when := "upon receipt of forwarded request", quote := "the Regional Administrator must review the matter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "c", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue written conditional access authorization", cond := ["request is granted"], quote := "The authorization for conditional access to the" },
        { kind := .duty, who := "Regional Administrator", what := "send authorization to employer, SWA, and ES office", quote := "The Regional Administrator must send the authorization" },
        { kind := .duty, who := "employer", what := "submit copies of authorization with clearance orders", quote := "The employer must submit and the ES" },
        { kind := .duty, who := "ES office", what := "attach copies of authorization to clearance orders", quote := "and the ES office must attach copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "d", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide written denial notice stating reasons", cond := ["conditional access request is denied"], quote := "they must provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "e", some 9⟩, rules := [{ kind := .duty, who := "ES office", what := "assure housing inspection by promised compliance date", scope := "employer granted conditional access", quote := "The ES office serving the area containing" },
        { kind := .permission, who := "employer", what := "request earlier preliminary inspection", scope := "employer granted conditional access", quote := "An employer however, may request an earlier" },
        { kind := .duty, who := "ES office", what := "afford employer 5 calendar days to achieve compliance", cond := ["housing not compliant on authorization date"], quote := "the ES office must afford the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "e/1", some 10⟩, rules := [{ kind := .duty, who := "ES office", what := "immediately notify RA or designated NPC", cond := ["housing noncompliant after 5 calendar days"], quote := "Notify the RA or the NPC designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "e/2", some 11⟩, rules := [{ kind := .duty, who := "ES office", what := "remove clearance orders with SWA approval", cond := ["housing noncompliant after 5 calendar days"], quote := "With the approval of an appropriate SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.502», "e/3", some 12⟩, rules := [{ kind := .duty, who := "ES office", what := "locate, notify workers and find alternative employment", cond := ["housing noncompliant after 5 calendar days", "workers recruited"], quote := "If workers have been recruited against these" }] }],
    worded := [some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s653_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.503», "a", some 0⟩, rules := [{ kind := .duty, who := "SWA", what := "notify employer in writing of unannounced field checks", cond := ["worker placed on clearance order"], quote := "SWA must notify the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.503», "b", some 1⟩, rules := [{ kind := .duty, who := "SWA", what := "conduct field checks on at least 25% of orders", cond := ["placements on 10 or more agricultural clearance orders"], when := "quarterly", amt := ">= 25%", quote := "must conduct field checks on at" },
        { kind := .duty, who := "SWA", what := "conduct field checks on 100% of orders", cond := ["placements on 1 to 9 job orders"], when := "quarterly", amt := "100%", quote := "must conduct field checks on 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.503», "c", some 2⟩, rules := [{ kind := .duty, who := "ES staff", what := "visit worksite and consult employees and employer", quote := "ES staff must consult both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.503», "d", some 3⟩, rules := [{ kind := .duty, who := "individual conducting field check", what := "document finding and attempt informal resolution where appropriate", cond := ["reason to believe conditions not as stated or law violated"], quote := "individual must document the finding" },
        { kind := .duty, who := "SWA", what := "initiate Discontinuation of Services and refer violations in writing", cond := ["matter not resolved within 5 business days"], when := "within 5 business days", quote := "SWA must initiate the Discontinuation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.503», "e", some 4⟩, rules := [{ kind := .permission, who := "SWA officials", what := "enter arrangements for enforcement agencies to conduct field checks", quote := "SWA officials may enter into" },
        { kind := .effect, who := "enforcement agency field check", what := "satisfies requirement for SWA field checks", cond := ["all aspects reviewed by enforcement agency"], quote := "field check must satisfy the requirement" },
        { kind := .duty, who := "SWA", what := "supplement enforcement agency efforts with field checks on unaddressed areas", quote := "SWA must supplement enforcement agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s653.503», "f", some 5⟩, rules := [{ kind := .duty, who := "ES staff", what := "keep records of all field checks", quote := "ES staff must keep records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s653_504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s653.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s653.504», "", none⟩, rules := [{ kind := .effect, who := "invalid portion of provision", what := "construed to give maximum effect permitted by law", exc := ["holding is of total invalidity or unenforceability"], quote := "provision will be construed so as" },
        { kind := .effect, who := "totally invalid provision or subprovision", what := "severed from part and does not affect remainder", cond := ["holding of total invalidity or unenforceability"], quote := "will be severable from this part" }] }],
    worded := [none] }

noncomputable def c_s654_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "classify labor surplus areas under Executive Order 12073", quote := "implements the responsibilities of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s654_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.10», "", none⟩, rules := [{ kind := .effect, who := "annual list of labor surplus areas", what := "extended through September 30, 1983", when := "June 1, 1982 through September 30, 1983", quote := "extended through September 30, 1983" }] }],
    worded := [none] }

noncomputable def c_s654_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.11», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "determine areas of substantial unemployment under EO 10582", quote := "implements the responsibilities of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s654_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Buy American Act", what := "require heads of executive agencies to make precedent determinations", refs := [⟨UsLaw.Cfr.T20.«s654.11», "", none⟩], quote := "Under the Buy American Act, heads" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.12», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agencies", what := "reject foreign bid if domestic supplier produces in substantial unemployment area", refs := [⟨UsLaw.Cfr.T20.«s654.11», "", none⟩], quote := "permits executive agencies to reject a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.13», "", none⟩, rules := [{ kind := .definition, who := "area of substantial unemployment", what := "any area classified as labor surplus area under 654.5", refs := [⟨UsLaw.Cfr.T20.«s654.5», "", none⟩], quote := "area of substantial unemployment, for purposes" }] }],
    worded := [none] }

noncomputable def c_s654_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.14», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "make complaints under subpart B pursuant to 654.9", refs := [⟨UsLaw.Cfr.T20.«s654.9», "", none⟩], quote := "shall be made pursuant to the" }] }],
    worded := [none] }

noncomputable def c_s654_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.3», "", none⟩, rules := [{ kind := .purpose, who := "Executive Order 12073", what := "emphasize procurement set-asides in labor surplus areas", quote := "requires executive agencies to emphasize procurement" }] }],
    worded := [none] }

noncomputable def c_s654_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Employment and Training", quote := "Assistant Secretary shall mean Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Civil jurisdiction", what := "cities of 25,000 or more population per Census estimates", amt := ">= 25,000", quote := "Cities of 25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Civil jurisdiction", what := "certain towns and townships of 25,000 or more population", amt := ">= 25,000", scope := "NJ, NY, MI, PA", quote := "Towns and townships in the States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Civil jurisdiction", what := "all counties not containing jurisdictions defined in (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T20.«s654.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s654.4», "b/2", some 3⟩], quote := "All counties, except those counties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Civil jurisdiction", what := "all other counties as balance of county", refs := [⟨UsLaw.Cfr.T20.«s654.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s654.4», "b/2", some 3⟩], quote := "All other counties are defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Civil jurisdiction", what := "county equivalents which are towns", scope := "MA, RI, CT", quote := "County equivalents which are towns" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "c", some 7⟩, rules := [{ kind := .definition, who := "Labor surplus area", what := "civil jurisdiction classified as labor surplus area under 654.5", refs := [⟨UsLaw.Cfr.T20.«s654.5», "", none⟩], quote := "Labor surplus area shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.4», "d", some 8⟩, rules := [{ kind := .definition, who := "Reference period", what := "two year period ending December 31 of prior year", quote := "Reference period shall mean the two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s654_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "Employment and Training Administration", what := "set standards for agricultural housing and deny recruitment services", quote := "sets forth the Department's Employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.400», "b", some 1⟩, rules := [{ kind := .duty, who := "State ES agency", what := "deny recruitment services unless employer signs assurance", refs := [⟨UsLaw.Cfr.T20.«s653.501», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩], quote := "recruitment services must be denied unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.401», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "continue following ETA housing standards in this subpart", cond := ["housing completed, under construction, or contracted before March/April 1980"], quote := "may continue to follow the full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.401», "b", some 1⟩, rules := [{ kind := .effect, who := "agricultural housing complying with ETA transitional standards", what := "deemed to comply with OSHA temporary labor camp standards", refs := [⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩], quote := "consider agricultural housing which complies with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "apply for structural variance from standard in subpart", quote := "An employer may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "b", some 4⟩, rules := [{ kind := .duty, who := "local ES office and State office", what := "forward variance request to ETA Regional Administrator", quote := "local ES office must send the" },
        { kind := .duty, who := "ETA Regional Administrator", what := "review matter and grant or deny variance after OSHA consultation", quote := "RA must review the matter and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "c", some 5⟩, rules := [{ kind := .duty, who := "ETA Regional Administrator", what := "grant variance in writing and distribute copies", quote := "variance granted by the RA must" },
        { kind := .duty, who := "employer and local ES office", what := "attach copies of approved variance to job orders", quote := "employer must submit and the local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "d", some 6⟩, rules := [{ kind := .duty, who := "ETA Regional Administrator", what := "provide written denial notice offering hearing opportunity", cond := ["RA denies request for variance"], refs := [⟨UsLaw.Cfr.T20.«s658.424», "", none⟩, ⟨UsLaw.Cfr.T20.«s658.425», "", none⟩], quote := "RA must provide written notice stating" },
        { kind := .right, who := "employer", what := "request hearing before DOL Hearing Officer within 30 calendar days", when := "within 30 calendar days", quote := "employer an opportunity to request a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.402», "e", some 7⟩, rules := [{ kind := .other, who := "employer", what := "variance procedures apply only to employers choosing ETA standards", refs := [⟨UsLaw.Cfr.T20.«s654.402», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s654.402», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s654.402», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s654.402», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s654.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.417», "", none⟩], quote := "procedures of paragraphs (a) through (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s654_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.404», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain well-drained housing sites located to avoid sewage nuisances", quote := "Housing sites must be well drained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.404», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "locate housing away from odors, flies, noise, traffic, or hazards", quote := "Housing must not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.404», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep housing grounds free from debris, noxious plants, and weeds", quote := "Grounds within the housing site must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.404», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide space for recreation related to size and occupancy", quote := "housing site must provide a space" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s654_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.405», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate and convenient water meeting State health standards", quote := "adequate and convenient supply of water" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.405», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide cold water tap within 100 feet and drainage facilities", cond := ["water not provided in unit"], amt := "<= 100 feet", quote := "cold water tap must be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "provide common drinking cups", quote := "Common drinking cups are not permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s654_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.406», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide and maintain effective excreta and liquid waste disposal", quote := "Facilities must be provided and maintained" },
        { kind := .prohibition, who := "person", what := "discharge or accumulate raw or treated liquid waste on ground", quote := "may not be discharged or allowed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.406», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "connect excreta and liquid waste disposal facilities to public sewer", cond := ["public sewer systems are available"], quote := "all facilities for disposal of excreta" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.406», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide septic system, privies, or portable toilets complying with State", cond := ["public sewers are not available"], quote := "subsurface septic tank-seepage system or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s654_407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide structurally sound, sanitary housing protecting against elements", quote := "Housing must be structurally sound, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide rigid, smooth, cleanable flooring preventing water entrance", quote := "Housing must have flooring constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least 50 sq ft floor space per occupant", cond := ["sleeping only in family units or single beds"], amt := ">= 50 sq ft", quote := "not less than 50 square" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least 40 sq ft floor space per occupant", cond := ["sleeping in dormitory using double bunk beds"], amt := ">= 40 sq ft", quote := "not less than 40 square" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "c/3", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least 60 sq ft floor space per occupant", cond := ["combined cooking, eating, and sleeping"], amt := ">= 60 sq ft", quote := "not less than 60 square" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide room or partitioned sleeping area for husband and wife", cond := ["family housing with children over 6 years"], quote := "must have a room or partitioned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "e", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate sleeping accommodations for each sex or family", quote := "Separate sleeping accommodations must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "f", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate clothing hanging and storage arrangements", quote := "Adequate and separate arrangements for hanging" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "g", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide living units with 7 ft ceiling over half floor", amt := ">= 7 feet, >= 50%", quote := "minimum ceiling height of 7 feet" },
        { kind := .prohibition, who := "employer", what := "count floor space with ceiling height under 5 feet toward minimums", amt := "< 5 feet", quote := "No floor space may be counted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.407», "h", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide window or skylight meeting minimum area and opening requirements", exc := ["comparably adequate ventilation supplied mechanically"], amt := ">= 10%, >= 45%", quote := "Each habitable room (not including partitioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s654_408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.408», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "protect outside openings with screening of at least 16 mesh", amt := ">= 16 mesh", quote := "All outside openings must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.408», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide tight-fitting, self-closing screen doors in good repair", quote := "All screen doors must be tight" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.409», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide operable heating equipment capable of maintaining 68 °F", cond := ["normal occupancy temperature falls below 68 °F"], amt := ">= 68 °F", quote := "properly installed, operable heating equipment capable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.409», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "install and vent fuel heaters safely with fireproof floor protection", quote := "installed and vented in such a" },
        { kind := .prohibition, who := "employer", what := "provide portable heaters other than electric heaters", quote := "No portable heaters other than those" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.409», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide fireproof walls/ceilings within 18 inches and vented collars", amt := "<= 18 inches", quote := "wall or ceiling within 18 inches" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.409», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip automatic heating systems with cutoff controls", quote := "controls must be of the type" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s654_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.410», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide electric service to housing sites", quote := "All housing sites must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.410», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide light fixtures in rooms/common areas and convenience outlet", amt := ">= 1 outlet", quote := "Each habitable room and all common" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.410», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate lighting for yard and common pathways", quote := "Adequate lighting must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.410», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "install and maintain wiring and lighting safely", quote := "All wiring and lighting fixtures must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s654_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "construct, locate, and maintain toilets to prevent nuisance or hazard", quote := "Toilets must be constructed, located, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide toilets at ratio of at least 1 per 15 occupants", amt := ">= 1 per 15", quote := "ratio of not less than one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "substitute urinals for men's toilet seats up to one-third", amt := "<= 1/3", quote := "Urinals, constructed of nonabsorbent materials" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate, marked toilet facilities for men and women", exc := ["individual family units"], quote := "separate toilet accommodations for men and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "furnish adequate toilet tissue with holders in common facilities", quote := "adequate and accessible supply of toilet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain well-lighted, ventilated, clean, sanitary common toilets", quote := "Common use toilets and privies must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "locate toilet facilities within 200 feet of living units", amt := "<= 200 feet", quote := "located within 200 feet of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "h", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "locate privies closer than 50 feet from living or food units", amt := "< 50 feet", quote := "Privies may not be located closer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.411», "h/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide fly-tight privy structures with adequate pit capacity", quote := "Privy structures and pits must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s654_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.412», "a", some 0⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide clean bathing and hand washing facilities within 200 feet", quote := "Bathing and hand washing facilities, supplied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.412», "b", some 1⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide shower facilities meeting specified capacity, spacing, and construction standards", quote := "There must be a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.412», "c", some 2⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide lavatories in ratio of 1 per 15 persons", amt := "1 per 15 persons", quote := "Lavatories or equivalent units must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.412», "d", some 3⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide laundry facilities meeting specified ratios of trays or washers", quote := "Laundry facilities, supplied with hot and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s654_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide cookstove or hot plate with minimum two burners", cond := ["workers permitted or required to cook in unit"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "a", some 0⟩], quote := "A cookstove or hot plate with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide adequate food storage shelves and food preparation counter", cond := ["workers permitted or required to cook in unit"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "a", some 0⟩], quote := "Adequate food storage shelves and a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide mechanical refrigeration of food at maximum 45 °F", cond := ["workers permitted or required to cook in unit"], amt := "45 °F", refs := [⟨UsLaw.Cfr.T20.«s654.413», "a", some 0⟩], quote := "Provisions for mechanical refrigeration of food" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "a/4", some 4⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide commensurate table and chairs or equivalent seating", cond := ["workers permitted or required to cook in unit"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "a", some 0⟩], quote := "A table and chairs or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "a/5", some 5⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide adequate lighting and ventilation", cond := ["workers permitted or required to cook in unit"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "a", some 0⟩], quote := "Adequate lighting and ventilation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/1", some 7⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide stoves or hot plates at specified ratios", cond := ["cooking in common facility"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Stoves or hot plates, with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/2", some 8⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide adequate food storage shelves and food preparation counter", cond := ["cooking in common facility"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Adequate food storage shelves and a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/3", some 9⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide mechanical refrigeration for food at maximum 45 °F", cond := ["cooking in common facility"], amt := "45 °F", refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Mechanical refrigeration for food at a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/4", some 10⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide tables and chairs or equivalent adequate seating", cond := ["cooking in common facility"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Tables and chairs or equivalent seating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/5", some 11⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide adequate sinks with pressurized hot and cold water", cond := ["cooking in common facility"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Adequate sinks with hot and cold" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/6", some 12⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide adequate lighting and ventilation", cond := ["cooking in common facility"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Adequate lighting and ventilation; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "b/7", some 13⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide floors of nonabsorbent easily cleaned materials", cond := ["cooking in common facility"], refs := [⟨UsLaw.Cfr.T20.«s654.413», "b", some 6⟩], quote := "Floors must be of nonabsorbent, easily" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "c", some 14⟩, rules := [{ kind := .duty, who := "housing provider", what := "proportion kitchen and mess hall and comply with State codes", cond := ["central mess facilities are provided"], quote := "When central mess facilities are provided," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.413», "d", some 15⟩, rules := [{ kind := .duty, who := "housing provider", what := "use nonabsorbent easily cleaned and fire-resistant wall surfaces near cooking", quote := "Wall surface adjacent to all food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s654_414 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.414», "a", some 0⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide durable fly-tight clean 20-gallon containers adjacent to unit", amt := "20 gallons", quote := "Durable, fly-tight, clean containers in good" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.414», "b", some 1⟩, rules := [{ kind := .duty, who := "housing provider", what := "arrange refuse collection at least twice weekly under applicable law", quote := "Provisions must be made for collection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.415», "", none⟩, rules := [{ kind := .duty, who := "housing provider", what := "keep housing and facilities free of insects, rodents, and vermin", quote := "Housing and facilities must be free" }] }],
    worded := [none] }

noncomputable def c_s654_416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.416», "a", some 0⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide comfortable beds, cots, or bunks with clean mattresses", quote := "Sleeping facilities must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.416», "b", some 1⟩, rules := [{ kind := .duty, who := "housing operator", what := "provide clean and sanitary bedding", cond := ["bedding is provided by housing operator"], quote := "Any bedding provided by the housing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.416», "c", some 2⟩, rules := [{ kind := .prohibition, who := "housing provider", what := "must not provide triple deck bunks", quote := "Triple deck bunks may not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.416», "d", some 3⟩, rules := [{ kind := .duty, who := "housing provider", what := "maintain specified clear vertical space for double deck bunks", amt := "27 inches; 36 inches", quote := "The clear space above the top" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.416», "e", some 4⟩, rules := [{ kind := .permission, who := "housing provider", what := "provide beds for double occupancy", scope := "family accommodations only", quote := "Beds used for double occupancy may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s654_417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "a", some 0⟩, rules := [{ kind := .duty, who := "housing provider", what := "construct and maintain sleeping and eating buildings under safety laws", quote := "All buildings in which people sleep" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "b", some 1⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide two escape means for small one-story housing units", quote := "In family housing and housing units" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "c", some 2⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide two remotely separated escape doors", cond := ["sleeping quarters for 10 or more, dining, or assembly"], quote := "All sleeping quarters intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "d", some 3⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide stairway and ladder or second stairway on second story", quote := "Sleeping quarters and common assembly rooms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "e", some 4⟩, rules := [{ kind := .duty, who := "housing provider", what := "comply with multiple-story building codes above second story", quote := "Sleeping and common assembly rooms located" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "f", some 5⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide specified fire extinguisher within 100 feet of housing", amt := "100 feet", quote := "Fire extinguishing equipment must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "g", some 6⟩, rules := [{ kind := .duty, who := "housing provider", what := "provide accessible first aid facilities equivalent to Red Cross kit", amt := "1 per 50 persons", quote := "First aid facilities must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not store flammable liquids in living rooms", exc := ["needed for current household use"], quote := "No flammable or volatile liquids or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.417», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not store agricultural pesticides or toxic chemicals in housing", quote := "Agricultural pesticides and toxic chemicals may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s654_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "classify civil jurisdiction as labor surplus area", cond := ["unemployment rate meets 120% national average or 10%"], exc := ["average unemployment rate is less than 6.0%"], amt := ">= 120%, >= 10%, >= 6.0%", refs := [⟨UsLaw.Cfr.T20.«s654.4», "d", some 8⟩], quote := "Assistant Secretary shall classify a civil" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.5», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "classify area as labor surplus area upon SWA petition", cond := ["area meets or is expected to meet tests due to exceptional circumstances"], refs := [⟨UsLaw.Cfr.T20.«s654.5», "a", some 0⟩], quote := "may classify a civil jurisdiction" },
        { kind := .definition, who := "exceptional circumstances", what := "catastrophic events expected to have long-term impact", quote := "" },
        { kind := .definition, who := "Metropolitan Statistical Area and Primary Metropolitan Statistical Area", what := "areas officially defined and designated as such by OMB", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "terminate labor surplus area classification", cond := ["criteria under 654.5(a) no longer met"], when := "after any year", refs := [⟨UsLaw.Cfr.T20.«s654.5», "a", some 0⟩], quote := "Assistant Secretary shall terminate the classification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "terminate exceptional circumstances classification", cond := ["criteria under 654.5(b) no longer met"], when := "after any year", refs := [⟨UsLaw.Cfr.T20.«s654.5», "b", some 1⟩], quote := "Assistant Secretary shall terminate the classification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.7», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish annually list of labor surplus areas and descriptions", when := "annually", quote := "Assistant Secretary shall publish annually" },
        { kind := .permission, who := "Assistant Secretary", what := "publish labor surplus area lists in Federal Register", quote := "periodically may cause these lists" }] }],
    worded := [none] }

noncomputable def c_s654_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide labor market data to assist industrial expansion", refs := [⟨UsLaw.Cfr.T20.«s654.8», "", none⟩], quote := "Provide relevant labor market data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "identify upon request skills and numbers of unemployed persons", refs := [⟨UsLaw.Cfr.T20.«s654.8», "", none⟩], quote := "Identify upon request the skills" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "identify occupational composition and skill requirements of industries", refs := [⟨UsLaw.Cfr.T20.«s654.8», "", none⟩], quote := "Identify the occupational composition and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "identify unemployed individuals for training and refer to opportunities", refs := [⟨UsLaw.Cfr.T20.«s654.8», "", none⟩], quote := "Identify unemployed individuals in need" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s654.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "receive job openings and refer qualified unemployed workers", refs := [⟨UsLaw.Cfr.T20.«s654.8», "", none⟩, ⟨UsLaw.Usc.T38.«s2012», "", none⟩], quote := "Receive job openings on a voluntary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s654_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s654.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s654.9», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "mail complaint alleging violation of labor surplus area regulations", quote := "Complaints alleging that the Department" },
        { kind := .duty, who := "Assistant Secretary", what := "make determination and respond to complainant after investigation", quote := "Assistant Secretary shall make a determination" },
        { kind := .permission, who := "Assistant Secretary", what := "offer complainant hearing before DOL Administrative Law Judge", cond := ["complaint not resolved following investigation"], quote := "Assistant Secretary, at his discretion," },
        { kind := .right, who := "complainant", what := "receive hearing before Administrative Law Judge upon timely request", cond := ["requested within 20 working days of receipt"], when := "within 20 working days", quote := "provided that the complainant requests" }] }],
    worded := [none] }

noncomputable def c_s655_0 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "adopt procedures to determine availability of US workers and adverse effects", scope := "subparts A, B, and C", quote := "Subparts A, B, and C" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.0», "b", some 4⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set forth attestation process for H-1A nonimmigrant registered nurses", scope := "subparts D and E", quote := "Subparts D and E of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.0», "c", some 5⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set forth attestation process for D-visa alien longshore crewmembers", scope := "subparts F and G", quote := "Subparts F and G of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.0», "d", some 6⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set forth LCA process and enforcement for H-1B, H-1B1, and E-3", scope := "subparts H and I", quote := "Subparts H and I of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.0», "e", some 7⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set forth attestation process for F-visa off-campus student employment", scope := "subparts J and K", quote := "Subparts J and K of this" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_00 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.00», "", none⟩, rules := [{ kind := .effect, who := "OFLC Administrator", what := "ordinarily makes temporary labor certification determinations", scope := "subparts A, B, and C", quote := "temporary labor certification determinations under subparts" }] }],
    worded := [none] }

noncomputable def c_s655_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "issues temporary labor certifications required for H-2B petitions", refs := [⟨UsLaw.Usc.T8.«s1184», "c/1", some 7⟩, ⟨UsLaw.Cfr.T8.«s214.2», "h/6/iii/D", some 730⟩, ⟨UsLaw.Cfr.T8.«s214.2», "h/6/iv", some 732⟩], quote := "Section 214(c)(1) of the Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "temporary labor certification", what := "determination that sufficient qualified US workers are unavailable", refs := [⟨UsLaw.Cfr.T20.«s655.1», "a", some 0⟩], quote := "There are not sufficient U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "temporary labor certification", what := "determination that H-2B employment will not adversely affect US workers", refs := [⟨UsLaw.Cfr.T20.«s655.1», "a", some 0⟩], quote := "The employment of the H-2B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "govern H-2B labor certification process, obligations, and compliance", quote := "This subpart sets forth the procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s655_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "advertise position at or above prevailing or minimum wage", quote := "advertise the position to all potential workers" },
        { kind := .duty, who := "employer", what := "offer and pay required wage to H-2B and corresponding workers", quote := "offer and pay this wage (or higher)" },
        { kind := .effect, who := "PWD", what := "does not permit paying wage below highest legally required", quote := "does not permit an employer to pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CBA wage rate", what := "deemed prevailing wage for labor certification purposes", cond := ["covered by arms length CBA"], exc := ["paragraph i applies"], refs := [⟨UsLaw.Cfr.T20.«s655.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.10», "i", some 29⟩], quote := "considered the “prevailing wage” for labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prevailing wage", what := "is arithmetic mean of OES wages for area", exc := ["covered by CBA", "acceptable survey provided under f"], refs := [⟨UsLaw.Cfr.T20.«s655.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.10», "f", some 9⟩], quote := "arithmetic mean of the wages of workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "request and receive PWD before filing job order", refs := [⟨UsLaw.Cfr.T20.«s655.10», "c/1", some 5⟩], quote := "request and receive a PWD from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "c/2", some 6⟩, rules := [{ kind := .duty, who := "PWD", what := "must be valid when job order is posted", refs := [⟨UsLaw.Cfr.T20.«s655.10», "c/2", some 6⟩], quote := "must be valid on the date the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "d", some 7⟩, rules := [{ kind := .effect, who := "prevailing wage", what := "is highest applicable wage among worksites", cond := ["multiple worksites in area with different rates"], refs := [⟨UsLaw.Cfr.T20.«s655.10», "d", some 7⟩], quote := "highest applicable wage among all the worksites" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "e", some 8⟩, rules := [{ kind := .duty, who := "NPWC", what := "provide PWD, indicate source, and return endorsed Form 9141", refs := [⟨UsLaw.Cfr.T20.«s655.10», "e", some 8⟩], quote := "provide the PWD, indicate the source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/1", some 10⟩, rules := [{ kind := .power, who := "NPWC", what := "consider employer survey meeting category criteria", cond := ["no CBA and no sports league rules"], refs := [⟨UsLaw.Cfr.T20.«s655.10», "f/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.10», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.10», "f/1/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s655.10», "f/1/iii/A", some 14⟩, ⟨UsLaw.Cfr.T20.«s655.10», "f/1/iii/B", some 15⟩], quote := "consider a survey provided by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/1/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/1/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/2", some 16⟩, rules := [{ kind := .duty, who := "employer survey", what := "provide arithmetic mean or median of area wages", refs := [⟨UsLaw.Cfr.T20.«s655.10», "f/2", some 16⟩], quote := "provide the arithmetic mean of the wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/3", some 17⟩, rules := [{ kind := .permission, who := "employer survey", what := "expand geographic area beyond area if contiguous and necessary", refs := [⟨UsLaw.Cfr.T20.«s655.10», "f/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s655.10», "f/4/ii", some 20⟩], quote := "may be expanded beyond the area of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/4", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "submit completed Form ETA-9165 with required attestations", cond := ["submitting survey under f/1"], refs := [⟨UsLaw.Cfr.T20.«s655.10», "f/4", some 18⟩, ⟨UsLaw.Cfr.T20.«s655.10», "f/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.10», "f/4/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s655.10», "f/4/ii", some 20⟩, ⟨UsLaw.Cfr.T20.«s655.10», "f/4/iii", some 21⟩, ⟨UsLaw.Cfr.T20.«s655.10», "f/4/iv", some 22⟩, ⟨UsLaw.Cfr.T20.«s655.10», "f/4/v", some 23⟩], quote := "must submit, concurrently with the ETA Form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/4/iii", some 21⟩, rules := [{ kind := .effect, who := "H-2B employer or agent", what := "is not bona fide third party for survey administration", refs := [⟨UsLaw.Cfr.T20.«s655.10», "f/4/iii", some 21⟩], quote := "are not bona fide third parties under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "f/5", some 24⟩, rules := [{ kind := .duty, who := "employer survey", what := "be current edition based on data within 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T20.«s655.10», "f/5", some 24⟩], quote := "based on wages paid not more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "g/1", some 26⟩, rules := [{ kind := .duty, who := "NPWC", what := "inform employer in writing of reasons survey was unaccepted", cond := ["finding survey not acceptable"], refs := [⟨UsLaw.Cfr.T20.«s655.10», "g/1", some 26⟩], quote := "inform the employer in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "g/2", some 27⟩, rules := [{ kind := .right, who := "employer", what := "request review under § 655.13", cond := ["notified survey is not acceptable"], refs := [⟨UsLaw.Cfr.T20.«s655.10», "g/2", some 27⟩, ⟨UsLaw.Cfr.T20.«s655.13», "", none⟩], quote := "may request review under § 655.13" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "h", some 28⟩, rules := [{ kind := .duty, who := "NPWC", what := "specify prevailing wage validity period between 90 and 365 days", amt := "90 to 365 days", refs := [⟨UsLaw.Cfr.T20.«s655.10», "h", some 28⟩], quote := "specify the validity period of the prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "i", some 29⟩, rules := [{ kind := .effect, who := "prevailing wage", what := "is wage in professional sports league rules or regulations", cond := ["professional athlete job opportunity covered by rules"], refs := [⟨UsLaw.Cfr.T20.«s655.10», "i", some 29⟩], quote := "wage set forth in those rules or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "j", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "retain PWD for 3 years and submit on request", amt := "3 years", refs := [⟨UsLaw.Cfr.T20.«s655.10», "j", some 30⟩, ⟨UsLaw.Cfr.T20.«s655.31», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.70», "", none⟩], quote := "retain the PWD for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.10», "k", some 31⟩, rules := [{ kind := .effect, who := "§ 655.10 requirements", what := "apply to H-2B job opportunity requests on Guam", scope := "Guam", refs := [⟨UsLaw.Cfr.T20.«s655.10», "k", some 31⟩], quote := "apply to any request filed for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s655_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "temporary agricultural labor certification", what := "Secretary determination under 8 U.S.C. 1188(a) on U.S. worker availability and wages", refs := [⟨UsLaw.Usc.T8.«s1188», "a", some 0⟩], quote := "temporary agricultural labor certification issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.100», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.100», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.100», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe process for DOL to make determinations and certify to DHS", quote := "subpart describes the process by which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.100», "b", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern labor certification process for H-2A foreign workers", quote := "subpart sets forth the procedures governing the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s655_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.101», "a", some 0⟩, rules := [{ kind := .power, who := "OFLC Administrator", what := "issue temporary employment certifications and carry out responsibilities", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Determinations on an Application for Temporary Employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.101», "b", some 1⟩, rules := [{ kind := .power, who := "WHD", what := "conduct investigatory and enforcement functions under H-2A program", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "delegated authority to the Wage and Hour" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.101», "c", some 2⟩, rules := [{ kind := .power, who := "OFLC and WHD", what := "impose debarment remedy concurrently pursuant to § 655.182 and 29 CFR 501.20", refs := [⟨UsLaw.Cfr.T20.«s655.182», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.20», "", none⟩], quote := "OFLC and WHD have concurrent authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.102», "a", some 0⟩, rules := [{ kind := .duty, who := "NPC", what := "process applications submitted prior to November 14, 2022 under old rules", cond := ["submitted prior to November 14, 2022"], when := "submitted prior to November 14, 2022", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.102», "b", some 1⟩, rules := [{ kind := .duty, who := "NPC", what := "process applications submitted on or after Nov 14, 2022 under old rules", cond := ["date of need no later than February 12, 2023"], when := "submitted on or after November 14, 2022", quote := "NPC shall process an Application for Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.102», "c", some 2⟩, rules := [{ kind := .duty, who := "NPC", what := "process applications in accordance with all job order and filing requirements", cond := ["date of need later than February 12, 2023"], when := "submitted on or after November 14, 2022", quote := "NPC shall process an Application for Temporary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "demonstrate labor shortage and no adverse wage effect", quote := "employer must first demonstrate to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Immigration and Nationality Act, as amended", quote := "Immigration and Nationality Act, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Agent", what := "authorized representative for temporary agricultural labor certification purposes", quote := "authorized to act on behalf of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Agent", what := "entity not itself an employer or joint employer", quote := "not itself an employer, or a joint employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Agent", what := "entity not suspended, debarred, expelled, or disbarred from practice", quote := "not under suspension, debarment, expulsion, or disbarment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i", some 5⟩, rules := [{ kind := .definition, who := "Employer", what := "entity having employment relationship over covered worker", quote := "Has an employment relationship (such as the ability" },
        { kind := .definition, who := "Employer", what := "entity filing application other than as agent or on whose behalf filed", quote := "Files an Application for Temporary Employment Certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/i", some 6⟩, rules := [{ kind := .definition, who := "Prevailing practice", what := "practice engaged in by 50 percent or more of area employers", quote := "Fifty percent or more of employers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/ii", some 7⟩, rules := [{ kind := .definition, who := "Prevailing practice", what := "practice where qualifying employers employ 50 percent of U.S. workers", quote := "employs 50 percent or more of U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/ii/A", some 8⟩, rules := [{ kind := .other, who := "successor in interest", what := "continuity of the same business operations considered", quote := "Substantial continuity of the same business operations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/ii/B", some 9⟩, rules := [{ kind := .other, who := "successor in interest", what := "use of the same facilities considered", quote := "Use of the same facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/ii/C", some 10⟩, rules := [{ kind := .other, who := "successor in interest", what := "continuity of the work force considered", quote := "Continuity of the work force" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/ii/D", some 11⟩, rules := [{ kind := .other, who := "successor in interest", what := "similarity of jobs and working conditions considered", quote := "Similarity of jobs and working conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/ii/E", some 12⟩, rules := [{ kind := .other, who := "successor in interest", what := "similarity of supervisory personnel considered", quote := "Similarity of supervisory personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/ii/F", some 13⟩, rules := [{ kind := .other, who := "successor in interest", what := "former management or owner interest in new enterprise considered", quote := "former management or owner retains a direct or indirect interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/ii/G", some 14⟩, rules := [{ kind := .other, who := "successor in interest", what := "similarity in machinery, equipment, and production methods considered", quote := "Similarity in machinery, equipment, and production methods" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/ii/H", some 15⟩, rules := [{ kind := .other, who := "successor in interest", what := "similarity of products and services considered", quote := "Similarity of products and services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/ii/I", some 16⟩, rules := [{ kind := .other, who := "successor in interest", what := "ability of the predecessor to provide relief considered", quote := "ability of the predecessor to provide relief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/iii", some 18⟩, rules := [{ kind := .definition, who := "U.S. worker", what := "individual who is not an unauthorized alien", refs := [⟨UsLaw.Usc.T8.«s1324a», "h/3", some 120⟩], quote := "not an unauthorized alien, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/c", some 19⟩, rules := [{ kind := .definition, who := "agricultural labor or services", what := "statutory definitions, apple pressing for cider, or logging", refs := [⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩, ⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "defined and applied in sec. 3121(g)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/A", some 22⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "service on farm cultivating soil or raising agricultural commodities", quote := "in connection with cultivating the soil" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/B", some 23⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "service on farm managing, operating, or clearing debris", quote := "connection with the operation, management, conservation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/C", some 24⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "service in production or harvesting of agricultural commodity or water operations", refs := [⟨UsLaw.Usc.T12.«s1141j», "", none⟩], quote := "commodity defined as an agricultural commodity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/D", some 25⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "service handling commodity if operator produced more than half", quote := "operator produced more than one-half of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/E", some 26⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "service for group of operators if they produced all commodity", quote := "operators produced all of the commodity with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/F", some 27⟩, rules := [{ kind := .exemption, who := "commercial canning or freezing", what := "handling rules inapplicable after terminal market delivery", refs := [⟨UsLaw.Cfr.T20.«s655.103», "i/D", some 25⟩, ⟨UsLaw.Cfr.T20.«s655.103», "i/E", some 26⟩], quote := "shall not be deemed to be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/G", some 28⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "service on profit farm not in trade or domestic service", quote := "not in the course of the employer's trade" },
        { kind := .definition, who := "agriculture", what := "farming in all branches and incidental practices", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "farming in all its branches and among" },
        { kind := .definition, who := "Apple pressing for cider", what := "pressing of apples for cider on a farm", refs := [⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩, ⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "pressing of apples for cider on a farm" },
        { kind := .definition, who := "Logging employment", what := "operations associated with felling and moving trees and logs", quote := "operations associated with felling and moving trees" },
        { kind := .definition, who := "agricultural labor or services", what := "animal shearing, commercial beekeeping, and custom combining", refs := [⟨UsLaw.Cfr.T20.«s655.300», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.304», "", none⟩], quote := "includes animal shearing, commercial beekeeping, and custom" },
        { kind := .definition, who := "seasonal nature", what := "employment tied to time of year requiring elevated labor levels", quote := "tied to a certain time of year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/G/1", some 29⟩, rules := [{ kind := .other, who := "single employer", what := "common management factor considered", quote := "Common management" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/G/2", some 30⟩, rules := [{ kind := .other, who := "single employer", what := "interrelation between operations factor considered", quote := "Interrelation between operations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/G/3", some 31⟩, rules := [{ kind := .other, who := "single employer", what := "centralized control of labor relations factor considered", quote := "Centralized control of labor relations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.103», "i/G/4", some 32⟩, rules := [{ kind := .other, who := "single employer", what := "degree of common ownership or financial control considered", quote := "Degree of common ownership/financial control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s655_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "a", some 0⟩, rules := [{ kind := .effect, who := "successor in interest", what := "liable for duties and obligations of predecessor", cond := ["employer, agent, or attorney violated subpart"], refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "successor in interest to that employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "b/1", some 2⟩, rules := [{ kind := .other, who := "successor in interest", what := "continuity of operations considered in determination", refs := [⟨UsLaw.Cfr.T20.«s655.104», "b", some 1⟩], quote := "Substantial continuity of the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "b/2", some 3⟩, rules := [{ kind := .other, who := "successor in interest", what := "use of same facilities considered in determination", refs := [⟨UsLaw.Cfr.T20.«s655.104», "b", some 1⟩], quote := "Use of the same facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "b/3", some 4⟩, rules := [{ kind := .other, who := "successor in interest", what := "workforce continuity considered in determination", refs := [⟨UsLaw.Cfr.T20.«s655.104», "b", some 1⟩], quote := "Continuity of the work force" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "b/4", some 5⟩, rules := [{ kind := .other, who := "successor in interest", what := "similarity of jobs considered in determination", refs := [⟨UsLaw.Cfr.T20.«s655.104», "b", some 1⟩], quote := "Similarity of jobs and working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "b/5", some 6⟩, rules := [{ kind := .other, who := "successor in interest", what := "similarity of supervisory personnel considered in determination", refs := [⟨UsLaw.Cfr.T20.«s655.104», "b", some 1⟩], quote := "Similarity of supervisory personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "b/6", some 7⟩, rules := [{ kind := .other, who := "successor in interest", what := "former management interest considered in determination", refs := [⟨UsLaw.Cfr.T20.«s655.104», "b", some 1⟩], quote := "former management or owner retains" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "b/7", some 8⟩, rules := [{ kind := .other, who := "successor in interest", what := "similarity in machinery and methods considered in determination", refs := [⟨UsLaw.Cfr.T20.«s655.104», "b", some 1⟩], quote := "Similarity in machinery, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "b/8", some 9⟩, rules := [{ kind := .other, who := "successor in interest", what := "similarity of products considered in determination", refs := [⟨UsLaw.Cfr.T20.«s655.104», "b", some 1⟩], quote := "Similarity of products and services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "b/9", some 10⟩, rules := [{ kind := .other, who := "successor in interest", what := "predecessor ability to provide relief considered", refs := [⟨UsLaw.Cfr.T20.«s655.104», "b", some 1⟩], quote := "ability of the predecessor to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "b/10", some 11⟩, rules := [{ kind := .other, who := "successor in interest", what := "personal involvement in violation considered for debarment", refs := [⟨UsLaw.Cfr.T20.«s655.104», "b", some 1⟩], quote := "For purposes of debarment, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.104», "c", some 12⟩, rules := [{ kind := .effect, who := "successor in interest", what := "debarred if employer, agent, or attorney debarred", refs := [⟨UsLaw.Cfr.T20.«s655.182», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.20», "", none⟩], quote := "any successor in interest to the" },
        { kind := .prohibition, who := "successor in interest", what := "file application for H-2A workers", refs := [⟨UsLaw.Cfr.T20.«s655.182», "c/2", some 6⟩], quote := "No application for H-2A workers" },
        { kind := .duty, who := "CO", what := "issue NOD or deny H-2A application", cond := ["application filed by debarred successor in interest"], refs := [⟨UsLaw.Cfr.T20.«s655.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.164», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.182», "c/2", some 6⟩], quote := "the CO will issue a Notice" },
        { kind := .power, who := "OFLC Administrator", what := "revoke certification issued to successor in interest", refs := [⟨UsLaw.Cfr.T20.«s655.181», "a", some 0⟩], quote := "OFLC Administrator may revoke the" },
        { kind := .right, who := "employer, agent, or attorney", what := "appeal status as successor in interest", refs := [⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "may appeal its status as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s655_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "establish temporary need by filing H-2B Registration with Chicago NPC", refs := [⟨UsLaw.Cfr.T20.«s655.11», "", none⟩], quote := "establish their need for services or labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file H-2B Registration accompanied by required documentation", refs := [⟨UsLaw.Cfr.T20.«s655.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.11», "a/4", some 4⟩], quote := "file an H-2B Registration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide original signature on H-2B Registration", refs := [⟨UsLaw.Cfr.T20.«s655.11», "b", some 5⟩], quote := "bear the original signature of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure completed registration request received 120 to 150 days prior", exc := ["emergency filing under § 655.17"], amt := "120 to 150 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.11», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.17», "", none⟩], quote := "received by no less than 120" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "d/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "establish temporary need for non-agricultural services or labor", refs := [⟨UsLaw.Cfr.T20.«s655.11», "d/1", some 8⟩], quote := "establish that its need for non-agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "CO", what := "assess employer need under DHS definitions and § 655.6", refs := [⟨UsLaw.Cfr.T20.«s655.11», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s655.6», "", none⟩], quote := "assessed in accordance with the definitions provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "e", some 10⟩, rules := [{ kind := .duty, who := "CO", what := "review H-2B Registration and determine based on specified factors", refs := [⟨UsLaw.Cfr.T20.«s655.11», "e", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.11», "e/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.11», "e/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s655.11», "e/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s655.11», "e/4", some 14⟩], quote := "review the H-2B Registration and its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "f", some 15⟩, rules := [{ kind := .duty, who := "CO", what := "mail notice or request to employer using next-day delivery", refs := [⟨UsLaw.Cfr.T20.«s655.11», "f", some 15⟩], quote := "mailed to the address provided on the" },
        { kind := .duty, who := "employer", what := "send response using next-day delivery by due date", refs := [⟨UsLaw.Cfr.T20.«s655.11», "f", some 15⟩], quote := "response to the notice or request must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "g", some 16⟩, rules := [{ kind := .duty, who := "CO", what := "issue RFI within 7 business days", cond := ["H-2B Registration cannot be approved"], amt := "7 business days", refs := [⟨UsLaw.Cfr.T20.«s655.11», "g", some 16⟩, ⟨UsLaw.Cfr.T20.«s655.11», "g/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s655.11», "g/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s655.11», "g/3", some 19⟩, ⟨UsLaw.Cfr.T20.«s655.11», "g/4", some 20⟩], quote := "issue an RFI. The RFI will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "g/3", some 19⟩, rules := [{ kind := .power, who := "CO", what := "issue one or more additional RFIs before Notice of Decision", refs := [⟨UsLaw.Cfr.T20.«s655.11», "g/3", some 19⟩], quote := "may, at his or her discretion, issue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "g/4", some 20⟩, rules := [{ kind := .effect, who := "failure to comply with RFI", what := "results in denial of H-2B Registration", refs := [⟨UsLaw.Cfr.T20.«s655.11», "g/4", some 20⟩], quote := "result in a denial of the H-2B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "h", some 21⟩, rules := [{ kind := .duty, who := "CO", what := "notify employer in writing of final registration decision", refs := [⟨UsLaw.Cfr.T20.«s655.11», "h", some 21⟩], quote := "notify the employer in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "h/1", some 22⟩, rules := [{ kind := .duty, who := "CO", what := "send Notice of Decision upon approval", cond := ["H-2B Registration is approved"], refs := [⟨UsLaw.Cfr.T20.«s655.11», "h/1", some 22⟩], quote := "send a Notice of Decision to the" },
        { kind := .power, who := "CO", what := "approve H-2B Registration for up to 3 consecutive years", amt := "up to 3 consecutive years", refs := [⟨UsLaw.Cfr.T20.«s655.11», "h/1", some 22⟩], quote := "approve the H-2B Registration for a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "h/2", some 23⟩, rules := [{ kind := .duty, who := "CO", what := "send Notice of Decision stating reasons and review rights", cond := ["H-2B Registration is denied"], refs := [⟨UsLaw.Cfr.T20.«s655.11», "h/2", some 23⟩, ⟨UsLaw.Cfr.T20.«s655.11», "h/2/i", some 24⟩, ⟨UsLaw.Cfr.T20.«s655.11», "h/2/ii", some 25⟩, ⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "send a Notice of Decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "h/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "h/2/ii", some 25⟩, rules := [{ kind := .effect, who := "registration denial", what := "becomes final unless review requested within 10 business days", amt := "10 business days", refs := [⟨UsLaw.Cfr.T20.«s655.11», "h/2/ii", some 25⟩, ⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "denial is final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "i", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "retain compliance documents and records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T20.«s655.11», "i", some 26⟩], quote := "retain any documents and records not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.11», "j", some 27⟩, rules := [{ kind := .duty, who := "OFLC", what := "announce transition period in Federal Register", refs := [⟨UsLaw.Cfr.T20.«s655.11», "j", some 27⟩], quote := "announce in the Federal Register a separate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s655_1100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish H-1C program for shortage areas", quote := "INA), as amended by the Nursing Relief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish admission procedure reducing nonimmigrant nurse reliance", quote := "procedure is designed to reduce reliance on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1100», "c/1", some 3⟩, rules := [{ kind := .effect, who := "subparts L and M", what := "apply to facilities seeking H-1C registered nurses", quote := "apply to all facilities that seek the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1100», "c/2", some 4⟩, rules := [{ kind := .effect, who := "subparts L and M", what := "apply to Mexican citizens entering under NAFTA", cond := ["Appendix 1603.D.4 of Annex 1603 applies"], quote := "subparts L and M of this part" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s655_1101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1101», "a", some 0⟩, rules := [{ kind := .other, who := "DOL, DHS, and State", what := "divide responsibilities for H-1C visa process", quote := "Federal agencies' responsibilities. The Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "submit Form ETA 9081 attestation to ETA", refs := [⟨UsLaw.Cfr.T20.«s655.1110», "", none⟩], quote := "Each facility seeking one or more H-1C" },
        { kind := .duty, who := "ETA", what := "accept attestation form and return to facility", cond := ["attestation satisfies criteria and includes required information"], refs := [⟨UsLaw.Cfr.T20.«s655.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1114», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1130», "", none⟩], quote := "ETA shall accept the attestation form for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1101», "c", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "file petitions with USCIS for H-1C nurses", when := "upon ETA acceptance of attestation", quote := "facility may then file petitions with U.S." },
        { kind := .duty, who := "facility", what := "attach accepted attestation to USCIS petition", quote := "facility must attach a copy of the" },
        { kind := .duty, who := "facility", what := "send petition copy to ETA OFLC Administrator", when := "at time of filing with USCIS", quote := "facility files an H-1C petition with" },
        { kind := .duty, who := "facility", what := "send USCIS approval notice to ETA address", when := "within 5 days after receipt", quote := "facility must also send to this same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1101», "d", some 3⟩, rules := [{ kind := .power, who := "USCIS", what := "determine foreign worker credentials for H-1C status", quote := "USCIS makes determinations, in adjudicating an" },
        { kind := .power, who := "Department of State", what := "determine visa eligibility", quote := "Department of State is subsequently responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1101», "e", some 4⟩, rules := [{ kind := .right, who := "interested party", what := "seek BALCA review of attestation determination", quote := "Any interested party may seek review by" },
        { kind := .effect, who := "BALCA review", what := "limited to three specified substantive attestation matters", quote := "appeals are limited to ETA actions on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1101», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "file misrepresentation or noncompliance complaint with WHD", quote := "Complaints concerning misrepresentation of material fact(s)" },
        { kind := .duty, who := "Wage and Hour Administrator", what := "investigate complaints and assess remedies and penalties", quote := "Wage and Hour Administrator shall investigate and," },
        { kind := .right, who := "interested party", what := "obtain ALJ hearing and seek ARB review", quote := "interested parties may obtain an administrative law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s655_1102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "", none⟩, rules := [{ kind := .definition, who := "Accepted for filing", what := "Attestation received by ETA and found complete and acceptable", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", refs := [⟨UsLaw.Cfr.T20.«s655.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1118», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrative Law Judge", what := "official appointed under 5 U.S.C. 3105", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division and authorized representatives", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Administrator, Office of Foreign Labor Certification (OFLC)", what := "primary official of OFLC or the OFLC Administrator's designee", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Aggrieved party", what := "person or entity whose operations or interests are adversely affected", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "1", some 0⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "worker whose job, wages, or working conditions are adversely affected", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "2", some 1⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "bargaining representative for workers whose job, wages, conditions are affected", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "3", some 2⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "competitor adversely affected by facility's misrepresentation or non-compliance", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "4", some 3⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "government agency having program impacted by facility's misrepresentation or non-compliance", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Attorney General", what := "chief official of U.S. Department of Justice or designee", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Board of Alien Labor Certification Appeals (BALCA)", what := "panel of administrative law judges serving on BALCA established by part 656", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Certifying Officer", what := "Department of Labor official or designee deciding acceptability of H-1C attestations", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Chief Administrative Law Judge", what := "chief official of Office of Administrative Law Judges or designee", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Date of filing", what := "date an Attestation is accepted for filing by ETA", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Department and DOL", what := "United States Department of Labor", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Division", what := "Wage and Hour Division of Employment Standards Administration, DOL", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Employed or employment", what := "common law employment relationship, deemed employer if facility files petition", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "16", some 15⟩, rules := [{ kind := .definition, who := "Employment and Training Administration (ETA)", what := "agency within DOL including Office of Foreign Labor Certification", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Facility", what := "subsection (d) hospital meeting specified HPSA location and cost report criteria", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩, ⟨UsLaw.Usc.T42.«s254e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "16/i", some 16⟩, rules := [{ kind := .effect, who := "Facility", what := "hospital has not less than 190 licensed acute care beds", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "16/ii", some 17⟩, rules := [{ kind := .effect, who := "Facility", what := "Medicare inpatient days not less than 35 percent of acute days", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1102», "16/iii", some 18⟩, rules := [{ kind := .effect, who := "Facility", what := "Medicaid inpatient days not less than 28 percent of acute days", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .exemption, who := "facility in Guam, CNMI, or Virgin Islands", what := "cost report requirements of paragraph (2) do not apply", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Full-time employment", what := "nurse regularly scheduled to work 40 hours or more per week", exc := ["facility documents common practice of fewer hours"], scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Geographic area", what := "area within normal commuting distance of place of intended worksite", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "H-1C nurse", what := "nonimmigrant alien admitted under section 101(a)(15)(H)(i)(c) of the Act", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "INA", what := "Immigration and Nationality Act, as amended, 8 U.S.C. 1101 et seq.", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "" },
        { kind := .definition, who := "Lockout", what := "labor dispute work stoppage where employer withholds work to gain concessions", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Nurse", what := "person authorized by State Board of Nursing to engage in RN practice", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Staff nurse", what := "nurse who provides nursing care directly to patients", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Office of Foreign Labor Certification (OFLC)", what := "organizational component within ETA carrying out Secretary's INA foreign worker responsibilities", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Prevailing wage", what := "weighted average wage paid to similarly employed RNs within geographic area", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or Secretary's designee", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Similarly employed", what := "employed by same type of facility and working under like conditions", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "State", what := "one of the 50 States, DC, Puerto Rico, USVI, Guam", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "Strike", what := "labor dispute where employees engage in concerted stoppage, slowdown, or interruption", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "United States (U.S.)", what := "continental U.S., Alaska, Hawaii, Puerto Rico, Guam, USVI, and CNMI", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "U.S. Citizenship and Immigration Services (USCIS)", what := "bureau within DHS deciding H-1C nonimmigrant nurse petitions under INA", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" },
        { kind := .definition, who := "United States (U.S.) nurse", what := "nurse who is citizen, national, LPR, refugee, or asylee", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "" },
        { kind := .definition, who := "Worksite", what := "location where nurse is involved in practice of nursing", scope := "/us/cfr/t20/pt655/sbpL, /us/cfr/t20/pt655/sbpM", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s655_1110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "a", some 0⟩, rules := [{ kind := .permission, who := "hospital meeting facility definition", what := "file an Attestation", refs := [⟨UsLaw.Cfr.T20.«s655.1102», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1111», "", none⟩], quote := "" },
        { kind := .duty, who := "ETA", what := "determine hospital eligibility as facility on first Attestation filed", quote := "" },
        { kind := .effect, who := "ETA eligibility determination", what := "subject to hearing before BALCA upon request of interested party", quote := "" },
        { kind := .effect, who := "second or subsequent Attestation", what := "eligibility as facility controlled by determination on first Attestation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "b", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "submit Attestations by mail or carrier to ETA Chicago NPC", quote := "" },
        { kind := .duty, who := "ETA", what := "review and accept for filing or reject attestations", when := "within 30 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "c", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "submit Form ETA 9081 and required supporting documentation", refs := [⟨UsLaw.Cfr.T20.«s655.1110», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s655.1110», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.1110», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.1110», "c/1/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "submit completed original Form ETA 9081 signed by CEO plus copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "submit Form HCFA 2552 pages for 1994 cost reporting period", cond := ["Attestation is first filed by hospital"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "submit duplicate explanation of proposed steps and comparable significance", cond := ["attests to steps other than on Form"], refs := [⟨UsLaw.Cfr.T20.«s655.1114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "submit duplicate explanation why taking more than one step is unreasonable", cond := ["attests taking more than one step unreasonable"], refs := [⟨UsLaw.Cfr.T20.«s655.1114», "c", some 15⟩], quote := "" },
        { kind := .duty, who := "filer", what := "pay filing fee of $250 per Attestation to DOL", amt := "$250", quote := "" },
        { kind := .duty, who := "facility", what := "send copies of H-1C petition and approval notice to ETA OFLC Administrator", when := "after ETA approves supporting attestation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/1", some 16⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest that it qualifies as a facility", refs := [⟨UsLaw.Cfr.T20.«s655.1111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/2", some 17⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest employment will not adversely affect wages or working conditions", refs := [⟨UsLaw.Cfr.T20.«s655.1112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/3", some 18⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest facility will pay H-1C nurse facility wage rate", refs := [⟨UsLaw.Cfr.T20.«s655.1113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/4", some 19⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest facility has taken and takes timely and significant steps", refs := [⟨UsLaw.Cfr.T20.«s655.1114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/5", some 20⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest no strike or lockout, no election influence, no 90-day layoff", refs := [⟨UsLaw.Cfr.T20.«s655.1115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/6", some 21⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest facility will notify workers and give copy to every nurse", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/7", some 22⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest no more than 33 percent of nurses will be H-1C", refs := [⟨UsLaw.Cfr.T20.«s655.1117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1110», "d/8", some 23⟩, rules := [{ kind := .duty, who := "prospective employer of H-1C nurses", what := "attest facility will not authorize off-control worksite or transfer nurse", refs := [⟨UsLaw.Cfr.T20.«s655.1118», "", none⟩], quote := "" }] }],
    worded := [some 0, some 4, some 7, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s655_1111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "qualify as facility under INA section 212(m)(6)", refs := [⟨UsLaw.Usc.T8.«s1182», "m/6", some 386⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying facility", what := "subsection (d) hospital meeting shortage area, bed, and Medicare/Medicaid criteria", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "located in HPSA on March 31, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "had at least 190 acute care beds for FY 1994", amt := "190 beds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "b/3", some 4⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "had at least 35% of acute inpatient days reimbursed by Medicare", amt := "35%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "b/4", some 5⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "had at least 28% of acute inpatient days reimbursed by Medicaid", amt := "28%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "c", some 6⟩, rules := [{ kind := .other, who := "public", what := "list of HPSAs found in depository libraries and GPO website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "d", some 7⟩, rules := [{ kind := .procedure, who := "employer", what := "examine Worksheet S-3 Part I in Form HCFA 2552 for FY 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1111», "e", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "maintain copy of portions of Form HCFA 2552 substantiating eligibility", quote := "" },
        { kind := .duty, who := "facility", what := "keep one set of copies in public access file", quote := "" },
        { kind := .duty, who := "facility", what := "make full Form 2552 for FY 1994 available to Department", when := "upon request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655_1112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "attest employment of alien will not adversely affect wages and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility", what := "employ H-1C nurses part-time", refs := [⟨UsLaw.Cfr.T20.«s655.1102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "attest facility will pay each nurse at least prevailing wage", quote := "" },
        { kind := .duty, who := "facility", what := "pay higher of prevailing wage or required facility wage", refs := [⟨UsLaw.Cfr.T20.«s655.1113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c/1", some 3⟩, rules := [{ kind := .effect, who := "collectively bargained wage rates", what := "considered prevailing for that facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c/2", some 4⟩, rules := [{ kind := .duty, who := "National Processing Center", what := "determine prevailing wage for similarly employed nurses in geographic area", cond := ["absence of collectively bargained wage rates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "request prevailing wage determination from NPC not over 90 days before attestation", when := "not more than 90 days prior", quote := "" },
        { kind := .duty, who := "NPC", what := "enter wage determination on form and return with endorsement to employer", quote := "" },
        { kind := .effect, who := "facility", what := "deemed to accept wage determination as accurate upon filing attestation", quote := "" },
        { kind := .prohibition, who := "facility", what := "contest legitimacy of prevailing wage determination in investigation or enforcement", when := "after filing attestation supported by determination", scope := "/us/cfr/t20/pt655/sbpM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "facility", what := "challenge prevailing wage determination with NPC", quote := "" },
        { kind := .duty, who := "facility", what := "obtain final ruling prior to filing attestation", cond := ["challenges prevailing wage determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each item in total compensation package is same within facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "c/4", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "maintain copy of prevailing wage in public access file", quote := "" },
        { kind := .duty, who := "facility", what := "maintain payroll records and make available to Administrator", refs := [⟨UsLaw.Cfr.T20.«s655.1113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1112», "d", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "attest facility will afford equal treatment to U.S. and H-1C nurses", quote := "" },
        { kind := .duty, who := "facility", what := "provide evidence substantiating compliance", when := "in enforcement action under subpart M", scope := "/us/cfr/t20/pt655/sbpM", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s655_1113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1113», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "attest alien will receive facility nurse wage", quote := "must attest that “the alien employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1113», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "pay higher of facility or prevailing wage", refs := [⟨UsLaw.Cfr.T20.«s655.1112», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1113», "", none⟩], quote := "must pay the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1113», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "pay full weekly salary or hours", cond := ["nurse is in nonproductive status", "facility caused nonproductive status"], exc := ["nonproductive status meets paragraph (c)(2) conditions", "employment relationship was terminated"], refs := [⟨UsLaw.Cfr.T20.«s655.1113», "c", some 2⟩], quote := "required to pay the salaried H-1C" },
        { kind := .exemption, who := "facility", what := "pay required wage rate during nonproductive period", cond := ["nonproductive status meets non-work conditions", "period not covered by benefit plan"], refs := [⟨UsLaw.Cfr.T20.«s655.1113», "c", some 2⟩], quote := "not obligated to pay the required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1113», "d", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "maintain documentation substantiating compliance", quote := "must maintain documentation substantiating compliance" },
        { kind := .duty, who := "public access file", what := "contain facility pay schedule or compensation factors", cond := ["either document exists"], quote := "shall contain the facility pay schedule" },
        { kind := .prohibition, who := "facility", what := "fill or hold positions with aliens", cond := ["position not covered by documentation"], quote := "shall not be filled or held" },
        { kind := .duty, who := "facility", what := "maintain FLSA payroll records and disclose them", quote := "must maintain the payroll records" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s655_1114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "attest to timely and significant recruitment steps", quote := "requires that the facility attest that" },
        { kind := .duty, who := "facility", what := "take at least two recruitment steps", exc := ["facility demonstrates second step is unreasonable"], quote := "must take at least two such" },
        { kind := .duty, who := "facility", what := "submit description and explanation of alternative steps", cond := ["taking steps other than described steps"], refs := [⟨UsLaw.Cfr.T20.«s655.1110», "c/1/iii", some 11⟩], quote := "must submit with its Attestation a" },
        { kind := .duty, who := "facility", what := "submit explanation why second step is unreasonable", cond := ["claiming second step is unreasonable"], refs := [⟨UsLaw.Cfr.T20.«s655.1110», "c/1/iv", some 12⟩], quote := "must submit an explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "designate chosen recruitment step on Form ETA 9081", quote := "shall designate such step on Form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "b/1", some 2⟩, rules := [{ kind := .effect, who := "training program", what := "qualifies as statutory recruitment step", cond := ["meets accreditation and cost criteria", "meets participant count threshold"], quote := "shall cover the total costs of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "career development program", what := "qualifies as statutory recruitment step", cond := ["meets degree accreditation and cost criteria", "meets participant count threshold"], quote := "must cover the total costs of" },
        { kind := .effect, who := "higher nurse wage rate", what := "qualifies as statutory recruitment step", cond := ["wages exceed prevailing wage by five percent"], amt := ">= 5%", quote := "shall be at least 5 percent" },
        { kind := .effect, who := "meaningful salary advancement", what := "qualifies as statutory recruitment step", quote := "Providing reasonable opportunities for meaningful salary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "make professional development opportunities available to all nurses", cond := ["salary advancement based on professional development"], quote := "must be available to all the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "b/1/iv/B", some 8⟩, rules := [{ kind := .effect, who := "length of service advancement", what := "qualifies as salary advancement step", cond := ["clinical ladders provide required annual salary increases"], amt := ">= 3%", quote := "provide, annually, salary increases of 3" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "monetary incentives", what := "qualifies as timely and significant recruitment step", quote := "provides monetary incentives to nurses, through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "special perquisites", what := "qualifies as timely and significant recruitment step", cond := ["perquisites induce employment and retention"], quote := "provides nurses with special perquisites for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "work schedule options", what := "qualifies as timely and significant recruitment step", cond := ["options induce employment and retention", "H-1C nurses work full-time"], quote := "provides nurses with non-mandatory work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "b/2/iv", some 13⟩, rules := [{ kind := .effect, who := "other training options", what := "qualifies as timely and significant recruitment step", quote := "provides training opportunities to U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "alternative step", what := "qualifies as timely and significant recruitment step", cond := ["of comparable timeliness and significance", "approved by ETA"], quote := "must be of a timeliness and" },
        { kind := .duty, who := "facility", what := "submit explanation and documentation of alternative step", cond := ["alternate step designated on ETA 9081"], quote := "must include an explanation and appropriate" },
        { kind := .power, who := "ETA", what := "determine whether alternate steps qualify", quote := "ETA will review the explanation and" },
        { kind := .right, who := "interested party", what := "seek BALCA review of ETA determination", quote := "subject to review by the BALCA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "c", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "make every effort to take two steps", quote := "shall make every effort to take" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "c/1", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "submit explanation and documentation regarding other steps", cond := ["designated second step unreasonable on form"], refs := [⟨UsLaw.Cfr.T20.«s655.1114», "b", some 1⟩], quote := "shall include an explanation and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "c/2", some 17⟩, rules := [{ kind := .power, who := "ETA", what := "determine whether second step is unreasonable", quote := "ETA will review the explanation and" },
        { kind := .right, who := "interested party", what := "seek BALCA review of unreasonableness determination", quote := "subject to review by the BALCA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1114», "d", some 18⟩, rules := [{ kind := .permission, who := "facility", what := "reduce H-1C nurses instead of step criteria", amt := ">= 10%", quote := "may include in its prior year's" },
        { kind := .exemption, who := "facility", what := "attest to timely and significant step", cond := ["prior reduction goal met", "commits to reduce another ten percent"], amt := ">= 10%", quote := "need not attest to any “timely" },
        { kind := .duty, who := "facility", what := "include step compliance description in access file", quote := "must include in the public access" },
        { kind := .duty, who := "facility", what := "include alternate or unreasonableness documentation in file", cond := ["attested alternate step or second unreasonable"], refs := [⟨UsLaw.Cfr.T20.«s655.1114», "c", some 15⟩], quote := "public access file must include the" },
        { kind := .duty, who := "facility", what := "maintain and provide step compliance program documentation", quote := "must maintain in its non-public files" }] }],
    worded := [some 0, some 1, some 2, some 4, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s655_1115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "attest no strike lockout or nurse layoff", quote := "requires that the facility attest that" },
        { kind := .prohibition, who := "facility", what := "interfere with nonimmigrant right to join union", cond := ["facility filed H-1C petition"], quote := "prohibited from interfering with the right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "notify ETA of nurse strike or lockout", when := "within 3 days of strike or lockout", quote := "must submit to the Administrator, Office" },
        { kind := .duty, who := "ETA", what := "certify strike or labor dispute to USCIS", cond := ["strike covered under 8 CFR 214.2(h)(17)"], refs := [⟨UsLaw.Cfr.T8.«s214.2», "h/17", some 1034⟩], quote := "ETA must certify to USCIS, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c", some 2⟩, rules := [{ kind := .definition, who := "Lay off of a U.S. nurse", what := "employer causing nurse's loss of employment", exc := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T20.«s655.1115», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.1115», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.1115», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.1115», "c/4", some 6⟩], quote := "Lay off of a U.S. nurse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "action not considered lay off of nurse", cond := ["nurse discharged for cause"], quote := "discharged for inadequate performance, violation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "departure not considered lay off of nurse", cond := ["departure or retirement is voluntary"], quote := "departure or retirement is voluntary (to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "action not considered lay off of nurse", cond := ["funding expired without alternative funding"], quote := "grant or contract under which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "employer", what := "action not considered lay off of nurse", cond := ["offered similar alternative employment opportunity"], refs := [⟨UsLaw.Cfr.T20.«s655.1115», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.1115», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.1115», "c/4/iii", some 9⟩], quote := "offered, as an alternative to such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1115», "d", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "include strike notices in public access file", refs := [⟨UsLaw.Cfr.T20.«s655.1115», "b", some 1⟩], quote := "must include in its public access" },
        { kind := .duty, who := "facility", what := "retain and make available nurse departure documentation", quote := "must retain in its non-public files" },
        { kind := .duty, who := "facility", what := "record and make available alternative employment offers", quote := "required to have a record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s655_1116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "attest notice was provided to nurses or representative", quote := "requires the facility to attest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "notify bargaining representative that attestation is submitted", when := "no later than date transmitted", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "b/1", some 2⟩], quote := "must notify the bargaining representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "notify bargaining representative that H-1C petition is submitted", when := "no later than date transmitted", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "b/2", some 3⟩], quote := "must notify the bargaining representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "c", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "post written notice in two conspicuous facility locations", cond := ["no bargaining representative for nurses"], refs := [⟨UsLaw.Cfr.T20.«s655.1116», "c", some 4⟩], quote := "must post a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "d", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "provide copy of attestation to every facility RN", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.1116», "c", some 4⟩], quote := "must provide a copy of the Attestation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "e", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "post hard copy notice and deliver hard copy attestation", cond := ["RNs lack practical computer access"], when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.1116», "d", some 5⟩], quote := "hard copy must be posted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1116», "f", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "maintain copies of notices in public access file", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "f", some 7⟩], quote := "must maintain, in its public access file" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_1117 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1117», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "attest H-1C nurses do not exceed 33 percent of RNs", amt := "33%", refs := [⟨UsLaw.Cfr.T20.«s655.1102», "", none⟩], quote := "attest that it will not, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1117», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain compliance documentation and make available to Administrator", refs := [⟨UsLaw.Cfr.T20.«s655.1117», "b", some 1⟩], quote := "must maintain documentation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_1118 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1118», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "attest no unauthorized worksite performance or transfer", quote := "attest that it will not authorize" }] }],
    worded := [none] }

noncomputable def c_s655_1130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "ETA", what := "accept complete attestation lacking obvious inaccuracies without review", exc := ["limited substantive review circumstances apply"], refs := [⟨UsLaw.Cfr.T20.«s655.1130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.1130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.1130», "a/3", some 3⟩], quote := "will be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ETA", what := "conduct substantive review of whether hospital is qualifying facility", refs := [⟨UsLaw.Cfr.T20.«s655.1110», "c/1/ii", some 10⟩], quote := "hospital submitting the Attestation is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "ETA", what := "conduct substantive review of other timely and significant step", refs := [⟨UsLaw.Cfr.T20.«s655.1114», "b/2/v", some 14⟩], quote := "taking or will take a “timely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "ETA", what := "conduct substantive review where second significant step asserted unreasonable", refs := [⟨UsLaw.Cfr.T20.«s655.1114», "c", some 15⟩], quote := "taking a second “timely and significant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "b", some 4⟩, rules := [{ kind := .duty, who := "certifying officer", what := "act timely or accept attestation within 30 days", when := "within 30 days of receiving", refs := [⟨UsLaw.Cfr.T20.«s655.1130», "b", some 4⟩], quote := "will act on the Attestation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "c", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "make attestation available for public examination at facility", when := "when submitting attestation to ETA", refs := [⟨UsLaw.Cfr.T20.«s655.1116», "", none⟩], quote := "attestation must be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "d/1", some 7⟩, rules := [{ kind := .effect, who := "attestation", what := "satisfies acceptance standard when complete without obvious inaccuracies", refs := [⟨UsLaw.Cfr.T20.«s655.1130», "d", some 6⟩], quote := "complete and contains no obvious inaccuracies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "d/2", some 8⟩, rules := [{ kind := .effect, who := "attestation", what := "satisfies acceptance standard when review documentation is sufficient", refs := [⟨UsLaw.Cfr.T20.«s655.1130», "a", some 0⟩], quote := "sufficient to satisfy the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "d/3", some 9⟩, rules := [{ kind := .effect, who := "attestation", what := "satisfies acceptance standard when facility lacks outstanding NSF checks", refs := [⟨UsLaw.Cfr.T20.«s655.1130», "d", some 6⟩], quote := "no outstanding “insufficient funds” check(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "d/4", some 10⟩, rules := [{ kind := .effect, who := "attestation", what := "satisfies acceptance standard when facility has satisfied final remedies", refs := [⟨UsLaw.Cfr.T20.«s655.1130», "d", some 6⟩], quote := "no outstanding civil money penalties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "d/5", some 11⟩, rules := [{ kind := .effect, who := "attestation", what := "satisfies acceptance standard when facility is not disqualified", refs := [⟨UsLaw.Usc.T8.«s1154», "", none⟩, ⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "has not been disqualified from approval" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "e", some 12⟩, rules := [{ kind := .effect, who := "DOL", what := "is not guarantor of attestation accuracy or adequacy", quote := "DOL is not the guarantor of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1130», "f", some 13⟩, rules := [{ kind := .effect, who := "attestation", what := "becomes effective upon acceptance until 12 months or admission ends", exc := ["suspended or invalidated earlier under § 655.1132"], refs := [⟨UsLaw.Cfr.T20.«s655.1132», "", none⟩], quote := "becomes filed and effective as of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s655_1132 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1132», "a", some 0⟩, rules := [{ kind := .effect, who := "attestation", what := "may be suspended or invalidated under specified conditions", refs := [⟨UsLaw.Cfr.T20.«s655.1132», "a", some 0⟩], quote := "Suspension or invalidation of an Attestation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "separately appeal suspension or invalidation from BALCA or enforcement", refs := [⟨UsLaw.Cfr.T20.«s655.1132», "b", some 1⟩], quote := "may not be separately appealed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1132», "c", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "appeal erroneous acceptance suspension or invalidation as rejection", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "", none⟩], quote := "facility may appeal such suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1132», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "comply with attestation terms while H-1C nurse remains", exc := ["superseded by subsequent accepted attestation"], refs := [⟨UsLaw.Cfr.T20.«s655.1132», "d", some 3⟩], quote := "facility must comply with the terms" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_1135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "appeal ETA acceptance or rejection within 30 days", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T20.«s655.1130», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.1135», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.1135», "f", some 5⟩], quote := "Any interested party may appeal ETA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "appeal ETA invalidation or suspension due to review error", refs := [⟨UsLaw.Cfr.T20.«s655.1132», "", none⟩], quote := "interested party may appeal ETA's invalidation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file written certified mail appeal within 30 calendar days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "c", some 2⟩], quote := "Appeals shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "mail appeals by certified mail to Chicago Processing Center", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "d", some 3⟩], quote := "Appeals made under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "e", some 4⟩, rules := [{ kind := .duty, who := "Certifying Office", what := "send certified copy of ETA case file to BALCA", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "e", some 4⟩], quote := "Certifying Office shall send to BALCA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "f", some 5⟩, rules := [{ kind := .power, who := "BALCA", what := "consider appeal on record or conduct de novo hearing", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "h", some 11⟩], quote := "may otherwise consider the appeal on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "f/1", some 6⟩, rules := [{ kind := .effect, who := "appeal", what := "is not considered a complaint requiring an answer", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "f/1", some 6⟩], quote := "appeal will not be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "f/2", some 7⟩, rules := [{ kind := .duty, who := "BALCA", what := "schedule hearing within reasonable period at appellant request", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "f/4", some 9⟩], quote := "BALCA shall ensure that, at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "f/3", some 8⟩, rules := [{ kind := .effect, who := "technical rules of evidence", what := "do not apply to hearing under this subpart", quote := "Technical rules of evidence, such as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "f/4", some 9⟩, rules := [{ kind := .duty, who := "BALCA", what := "render decision within 120 calendar days after receiving file", when := "within 120 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "f/4", some 9⟩], quote := "BALCA's decision shall be rendered within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "g", some 10⟩, rules := [{ kind := .duty, who := "BALCA", what := "dismiss or stay and refer misrepresentation or nonperformance matters", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "f/4", some 9⟩], quote := "BALCA shall dismiss the case and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "h", some 11⟩, rules := [{ kind := .duty, who := "BALCA", what := "affirm or reverse ETA decision and notify parties", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "h", some 11⟩], quote := "BALCA shall either affirm or reverse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1135», "h/i", some 12⟩, rules := [{ kind := .effect, who := "BALCA decision", what := "is final decision of Secretary without further DOL review", refs := [⟨UsLaw.Cfr.T20.«s655.1135», "h/i", some 12⟩], quote := "shall be the final decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s655_1150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1150», "a", some 0⟩, rules := [{ kind := .duty, who := "ETA", what := "make specified attestations and petitions available for public examination", refs := [⟨UsLaw.Cfr.T20.«s655.1150», "a", some 0⟩], quote := "ETA will make available, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1150», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain public file and provide within 72 hours requested", when := "within 72 hours upon request", refs := [⟨UsLaw.Cfr.T20.«s655.1114», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1115», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1116», "", none⟩], quote := "facility must maintain a separate file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1150», "c", some 2⟩, rules := [{ kind := .duty, who := "ETA", what := "periodically publish notice of facility attestation actions in Federal Register", refs := [⟨UsLaw.Cfr.T20.«s655.1150», "c", some 2⟩], quote := "ETA will periodically publish a notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.12», "a", some 0⟩, rules := [{ kind := .right, who := "employer", what := "file Application for Temporary Employment Certification for up to 3 years", cond := ["H-2B Registration is approved"], exc := ["any change in paragraphs a/1 through a/4 applies"], amt := "up to 3 consecutive years", refs := [⟨UsLaw.Cfr.T20.«s655.12», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.12», "a/4", some 4⟩], quote := "authorized for the specified period of up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.12», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "file new H-2B Registration under § 655.11", cond := ["any change in a/1 through a/4 applies"], refs := [⟨UsLaw.Cfr.T20.«s655.12», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.11», "", none⟩], quote := "file a new H-2B Registration in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.12», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer H-2B Registration", exc := ["transferee is successor in interest to recipient"], refs := [⟨UsLaw.Cfr.T20.«s655.12», "c", some 6⟩], quote := "may not be transferred from one employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "offer, advertise, and pay at least AEWR", exc := ["occupations covered by 655.200 through 655.235"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "l", some 54⟩, ⟨UsLaw.Cfr.T20.«s655.200», "", none⟩], quote := "must offer, advertise in its recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "offer, advertise, and pay at least prevailing wage", cond := ["OFLC Administrator approved prevailing wage survey"], exc := ["occupations covered by 655.200 through 655.235"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "c", some 27⟩, ⟨UsLaw.Cfr.T20.«s655.122», "l", some 54⟩, ⟨UsLaw.Cfr.T20.«s655.200», "", none⟩], quote := "A prevailing wage rate, whether expressed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "offer, advertise, and pay collective bargaining wage", exc := ["occupations covered by 655.200 through 655.235"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "l", some 54⟩, ⟨UsLaw.Cfr.T20.«s655.200», "", none⟩], quote := "agreed-upon collective bargaining wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "offer, advertise, and pay Federal minimum wage", exc := ["occupations covered by 655.200 through 655.235"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "l", some 54⟩, ⟨UsLaw.Cfr.T20.«s655.200», "", none⟩], quote := "The Federal minimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "offer, advertise, and pay State minimum wage", exc := ["occupations covered by 655.200 through 655.235"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "l", some 54⟩, ⟨UsLaw.Cfr.T20.«s655.200», "", none⟩], quote := "The State minimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "offer, advertise, and pay intended wage rate", exc := ["occupations covered by 655.200 through 655.235"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "l", some 54⟩, ⟨UsLaw.Cfr.T20.«s655.200», "", none⟩], quote := "Any other wage rate the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "a/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "list highest rate per unit of pay", cond := ["rates expressed in different units of pay"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.122», "l/2", some 56⟩], quote := "employer must list the highest applicable" },
        { kind := .duty, who := "employer", what := "offer and advertise all rates in recruitment", cond := ["rates expressed in different units of pay"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "a/1", some 1⟩], quote := "must offer and advertise all of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/1/i/A", some 12⟩, rules := [{ kind := .effect, who := "AEWR", what := "statewide annual average hourly gross wage from OEWS", cond := ["reported by OEWS at skill level", "field and livestock workers category"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "b/2", some 19⟩], quote := "that wage shall be the AEWR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/1/i/B", some 13⟩, rules := [{ kind := .effect, who := "AEWR", what := "national annual average hourly gross wage from OEWS", cond := ["statewide wage not reported", "field and livestock workers category"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "b/2", some 19⟩], quote := "AEWR for the occupations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/1/ii/A", some 15⟩, rules := [{ kind := .effect, who := "AEWR", what := "statewide annual average hourly gross wage from OEWS", cond := ["other occupations"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "b/2", some 19⟩], quote := "statewide annual average hourly gross wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/1/ii/B", some 16⟩, rules := [{ kind := .effect, who := "AEWR", what := "national annual average hourly gross wage from OEWS", cond := ["statewide wage not reported", "other occupations"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "b/2", some 19⟩], quote := "national annual average hourly gross wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "AEWR methodologies", what := "apply to job orders submitted on or after October 2, 2025", when := "on or after October 2, 2025", refs := [⟨UsLaw.Cfr.T20.«s655.120», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.120», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s655.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.134», "", none⟩], quote := "shall apply to all job orders" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/1/iv", some 18⟩, rules := [{ kind := .definition, who := "State and statewide", what := "includes 50 States, DC, Guam, Puerto Rico, Virgin Islands", scope := "/us/cfr/t20/s655.120", quote := "terms State and statewide include the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/2", some 19⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "determine AEWRs at two skill levels", refs := [⟨UsLaw.Cfr.T20.«s655.120», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.120», "b/1/ii", some 14⟩], quote := "OFLC Administrator shall determine the AEWRs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "Skill level I", what := "arithmetic mean of first one-third wage distribution", refs := [⟨UsLaw.Cfr.T20.«s655.120», "b/2", some 19⟩], quote := "Skill level I shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/2/ii", some 21⟩, rules := [{ kind := .effect, who := "Skill level II", what := "arithmetic mean of entire wage distribution", refs := [⟨UsLaw.Cfr.T20.«s655.120», "b/2", some 19⟩], quote := "Skill level II shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/3", some 22⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "establish downward annual AEWR compensation adjustment", amt := "not exceed 30 percent", refs := [⟨UsLaw.Cfr.T20.«s655.120», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.120», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s655.122», "d", some 3⟩], quote := "establish a downward annual AEWR compensation" },
        { kind := .effect, who := "hourly AEWR based on adjustment", what := "applies only to sponsored H-2A workers", quote := "only apply to H-2A workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/4", some 23⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "publish Federal Register notice establishing AEWR and adjustment", when := "at least once each calendar year", quote := "publish a notice in the Federal" },
        { kind := .effect, who := "AEWR and adjustment", what := "effective as of Federal Register publication date", quote := "effective as of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/5", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "pay at least updated AEWR", cond := ["updated AEWR higher than previous rates"], when := "date updated AEWR published", quote := "employer must pay at least the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/6", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "continue paying rate guaranteed on job order", cond := ["updated AEWR published during contract is lower"], quote := "employer must continue to pay at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "b/7", some 26⟩, rules := [{ kind := .effect, who := "occupational classification and AEWR", what := "determined by majority of workdays during contract", quote := "determined based on the majority (meaning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "issue prevailing wage for crop or agricultural activity", cond := ["c/1/i", "c/1/ii", "c/1/iii", "c/1/iv", "c/1/v", "c/1/vi", "c/1/vii", "c/1/viii", "c/1/ix"], quote := "OFLC Administrator will issue a prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/1/i", some 29⟩, rules := [{ kind := .procedure, who := "SWA", what := "submit wage survey and Form ETA-232", refs := [⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩], quote := "SWA submits to the Department a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/1/ii", some 30⟩, rules := [{ kind := .procedure, who := "State", what := "independently conduct survey", refs := [⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩], quote := "survey was independently conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/1/iii", some 31⟩, rules := [{ kind := .procedure, who := "SWA", what := "cover work in single crop or agricultural activity", refs := [⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩], quote := "survey covers work performed in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/1/iv", some 32⟩, rules := [{ kind := .procedure, who := "surveyor", what := "contact all or randomized sample of employers", exc := ["universe is less than five"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩], quote := "surveyor either made a reasonable, good" },
        { kind := .procedure, who := "surveyor", what := "contact all employers in estimated universe", cond := ["estimated universe of employers is less than five"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩], quote := "surveyor contacted all employers in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/1/v", some 33⟩, rules := [{ kind := .procedure, who := "survey", what := "report average wage using primary unit of pay", refs := [⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩], quote := "survey reports the average wage of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/1/vi", some 34⟩, rules := [{ kind := .procedure, who := "survey", what := "cover appropriate geographic area based on criteria", refs := [⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩], quote := "survey covers an appropriate geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/1/vii", some 35⟩, rules := [{ kind := .procedure, who := "survey", what := "include wages of at least 30 U.S. workers", cond := ["estimated universe is at least 30"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩], quote := "survey includes the wages of at" },
        { kind := .procedure, who := "survey", what := "include wages of all U.S. workers", cond := ["estimated universe is less than 30"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩], quote := "survey includes the wages of all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/1/viii", some 36⟩, rules := [{ kind := .procedure, who := "survey", what := "include wages from at least five employers", cond := ["estimated universe is at least five"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩], quote := "survey includes wages of U.S. workers" },
        { kind := .procedure, who := "survey", what := "include wages from all employers in universe", cond := ["estimated universe is less than five"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩], quote := "survey includes wages of U.S. workers employed by all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/1/ix", some 37⟩, rules := [{ kind := .procedure, who := "survey", what := "single employer wages represent at most 25 percent", cond := ["estimated universe is at least 4"], amt := "at most 25 percent", refs := [⟨UsLaw.Cfr.T20.«s655.120», "c/1", some 28⟩], quote := "single employer represent no more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/2", some 38⟩, rules := [{ kind := .effect, who := "prevailing wage", what := "valid for 1 year or until replaced", amt := "1 year", quote := "remain valid for 1 year after" },
        { kind := .duty, who := "employer", what := "continue guaranteeing expired prevailing wage rate", cond := ["guaranteed prevailing wage expires during contract"], quote := "continue to guarantee at least the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/3", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "pay higher adjusted prevailing wage", cond := ["adjusted prevailing wage is higher than other rates"], when := "upon Department notice of new wage", quote := "employer must pay at least that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "c/4", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "continue paying rate guaranteed on job order", cond := ["adjusted prevailing wage is lower"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "d/1", some 42⟩, rules := [{ kind := .duty, who := "CO", what := "issue Notice of Deficiency", cond := ["appropriate offered wage rate not included"], refs := [⟨UsLaw.Cfr.T20.«s655.141», "", none⟩], quote := "CO will issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.120», "d/2", some 43⟩, rules := [{ kind := .permission, who := "employer", what := "appeal wage rate required by CO", cond := ["application is denied"], refs := [⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "employer may appeal only after the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43] }

noncomputable def c_s655_1200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform Secretary investigative and enforcement functions", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "Administrator shall perform all the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct investigations, inspect places and records, and question persons", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "Administrator, either because of a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "make records and persons available and cooperate with DOL", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "facility being investigated must make available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "d", some 3⟩, rules := [{ kind := .prohibition, who := "facility", what := "retaliate against any person for protected activities", refs := [⟨UsLaw.Cfr.T20.«s655.1200», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.1200», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.1200», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.1200», "d/4", some 7⟩], quote := "No facility may intimidate, threaten, restrain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "d/1", some 4⟩, rules := [{ kind := .effect, who := "retaliation protection", what := "applies to filing complaint or appeal", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "Filed a complaint or appeal under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "d/2", some 5⟩, rules := [{ kind := .effect, who := "retaliation protection", what := "applies to testifying or preparing to testify", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "Testified or is about to testify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "d/3", some 6⟩, rules := [{ kind := .effect, who := "retaliation protection", what := "applies to exercising or asserting statutory or regulatory rights", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "Exercised or asserted on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "d/4", some 7⟩, rules := [{ kind := .effect, who := "retaliation protection", what := "applies to consulting legal assistance program employee or attorney", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "Consulted with an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "d/5", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "deem retaliation a violation and take appropriate actions", refs := [⟨UsLaw.Cfr.T20.«s655.1200», "d", some 3⟩], quote := "Administrator may deem the conduct to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "e", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "maintain public file and provide access under § 655.1150", refs := [⟨UsLaw.Cfr.T20.«s655.1150», "", none⟩], quote := "must maintain a separate file containing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "f", some 10⟩, rules := [{ kind := .prohibition, who := "facility", what := "seek waiver of employee rights under Act or regulations", refs := [⟨UsLaw.Cfr.T20.«s655.1200», "f", some 10⟩], quote := "No facility may seek to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1200», "g", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "protect confidentiality of complainants and informants to extent possible", refs := [⟨UsLaw.Cfr.T20.«s655.1200», "g", some 11⟩], quote := "Administrator shall, to the extent possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s655_1205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether facility failed to perform conditions or violated Act", quote := "shall determine whether a facility has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "aggrieved person or organization", what := "file complaint of violation of INA or subparts", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "may file a complaint of a violation" },
        { kind := .duty, who := "Administrator", what := "maintain confidentiality about complainant's identity to extent possible", cond := ["complainant requests"], quote := "shall, to the extent possible under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1205», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether complaint warrants investigation and conduct investigation", when := "within 180 days of receipt", quote := "shall determine whether there is reasonable" },
        { kind := .duty, who := "Administrator", what := "notify complainant if complaint fails to present reasonable cause", cond := ["complaint fails to present cause"], quote := "shall so notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1205», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written determination stating whether basis exists for violation finding", when := "within 180 days of receipt", quote := "shall, within 180 days of" },
        { kind := .duty, who := "Administrator", what := "provide notice of determination to interested parties and inform of hearing", refs := [⟨UsLaw.Cfr.T20.«s655.1220», "", none⟩], quote := "shall provide a notice of such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit completed job order Form ETA-790/790A to NPC", when := "prior to filing Application", refs := [⟨UsLaw.Cfr.T20.«s655.130», "", none⟩], quote := "employer must submit a completed job" },
        { kind := .duty, who := "employer", what := "include FEIN, physical location, and contact means", quote := "employer must include in its submission" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agricultural association", what := "submit single job order as joint employer", refs := [⟨UsLaw.Cfr.T20.«s655.121», "a/1", some 1⟩], quote := "agricultural association may submit a single" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "submit single job order for joint employers", exc := ["master application"], refs := [⟨UsLaw.Cfr.T20.«s655.121», "a/1", some 1⟩], quote := "any one of the employers may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "a/4", some 4⟩, rules := [{ kind := .duty, who := "job order", what := "satisfy requirements of part 653 subpart F and 655.122", refs := [⟨UsLaw.Cfr.T20.«s655.122», "", none⟩], quote := "job order must satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "submit completed job order to NPC", when := "60 to 75 days before need", amt := "60 to 75 calendar days", quote := "submit a completed job order to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "submit completed job order using designated electronic method", exc := ["submitted by mail or accommodation requested"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.130», "c/3", some 9⟩], quote := "submit a completed job order to the NPC using" },
        { kind := .duty, who := "NPC", what := "return without review non-electronic job order", exc := ["submitted by mail or accommodation requested"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.130», "c/3", some 9⟩], quote := "NPC will return without review any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "d", some 7⟩, rules := [{ kind := .duty, who := "job order", what := "contain scanned original or verifiable electronic signature", quote := "job order must contain an electronic" },
        { kind := .duty, who := "Application for Temporary Employment Certification", what := "bear original signature if submitted by mail", cond := ["submitted by mail"], quote := "must bear the original signature of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "e/1", some 9⟩, rules := [{ kind := .duty, who := "NPC", what := "transmit electronic job order copy to SWA", when := "upon receipt of job order", quote := "NPC will transmit an electronic copy" },
        { kind := .duty, who := "NPC", what := "transmit job order to one SWA having jurisdiction", cond := ["opportunity located in multiple States"], quote := "transmit the job order to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "e/2", some 10⟩, rules := [{ kind := .duty, who := "SWA", what := "review job order contents for compliance", quote := "SWA will review the contents of" },
        { kind := .duty, who := "SWA", what := "notify employer in writing of deficiencies", when := "within 7 days from receipt", amt := "7 calendar days", quote := "SWA must notify the employer in" },
        { kind := .effect, who := "SWA notification", what := "state reasons, needed modifications, and response opportunity", amt := "5 calendar days", quote := "SWA notification will state the reason(s)" },
        { kind := .duty, who := "SWA", what := "review response and notify acceptance or denial", when := "within 3 days from receipt", amt := "3 calendar days", quote := "review the response and notify the" },
        { kind := .duty, who := "SWA", what := "notify employer job order is deemed abandoned", cond := ["response not received within 12 days"], amt := "12 calendar days", quote := "notify the employer in writing that" },
        { kind := .duty, who := "SWA", what := "send notices requiring response by next day delivery", quote := "must be sent using methods to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "e/3", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "file emergency application", cond := ["unable to resolve deficiencies or SWA fails timeline"], refs := [⟨UsLaw.Cfr.T20.«s655.134», "", none⟩], quote := "employer may file an Application for" },
        { kind := .duty, who := "CO", what := "process emergency application and make determination", refs := [⟨UsLaw.Cfr.T20.«s655.140», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.160», "", none⟩], quote := "CO will process the emergency Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "f", some 12⟩, rules := [{ kind := .duty, who := "SWA", what := "place job order in intrastate clearance", when := "upon acceptance", quote := "SWA must promptly place the job" },
        { kind := .duty, who := "originating SWA", what := "notify NPC that copy must be forwarded", cond := ["area of employment spans multiple SWAs"], quote := "originating SWA will notify the NPC" },
        { kind := .duty, who := "NPC", what := "transmit electronic copy to other SWAs", when := "upon receipt of SWA notification", quote := "NPC will promptly transmit an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "g", some 13⟩, rules := [{ kind := .duty, who := "SWA", what := "keep job order on active file", when := "until end of recruitment period", refs := [⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩], quote := "SWA must keep the job order" },
        { kind := .duty, who := "SWA", what := "refer each applying U.S. worker", quote := "must refer each U.S. worker who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "h/1", some 15⟩, rules := [{ kind := .power, who := "CO", what := "require modifications to job order", when := "prior to final determination", refs := [⟨UsLaw.Cfr.T20.«s655.164», "", none⟩], quote := "CO may require modifications to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "h/2", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "request modification of job order", when := "prior to application submission", quote := "employer may request a modification of" },
        { kind := .prohibition, who := "employer", what := "reject referrals based on amended criteria", cond := ["referral made prior to amendment"], quote := "employer may not reject referrals against" },
        { kind := .prohibition, who := "employer", what := "request job order modification", when := "on or after filing application", quote := "employer may not request a modification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.121», "h/3", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "provide recruited workers copy of modified order", when := "first day of employment or earliest", refs := [⟨UsLaw.Cfr.T20.«s655.122», "q", some 87⟩], quote := "employer must provide all workers recruited" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s655_1210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "assess civil money penalty not to exceed statutory caps", amt := "$1,000 per nurse, $10,000 total", quote := "may assess a civil money penalty" },
        { kind := .power, who := "Administrator", what := "impose appropriate remedies including back wages and reinstatement", quote := "also may impose appropriate remedies, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/1", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "consider previous violation history under Act and subpart L or M", quote := "Previous history of violation, or violations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/2", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "consider number of workers affected by violation", quote := "number of workers affected by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/3", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "consider gravity of violation", quote := "gravity of the violation or violations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/4", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "consider good faith efforts made by violator to comply", quote := "Efforts made by the violator in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/5", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "consider violator's explanation of violations", quote := "violator's explanation of the violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/6", some 7⟩, rules := [{ kind := .other, who := "Administrator", what := "consider violator's commitment to future compliance", quote := "violator's commitment to future compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "b/7", some 8⟩, rules := [{ kind := .other, who := "Administrator", what := "consider financial gain achieved or potential financial loss or injury", quote := "extent to which the violator achieved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "c", some 9⟩, rules := [{ kind := .effect, who := "civil money penalty and remedies", what := "become immediately due upon assessment or decision", quote := "are immediately due for payment or" },
        { kind := .duty, who := "facility", what := "remit civil money penalty by certified check or money order", quote := "must remit the amount of the" },
        { kind := .effect, who := "future Attestation", what := "be rejected by ETA until payment or performance is accomplished", cond := ["facility fails to pay or perform"], quote := "will result in the rejection by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1210», "d", some 10⟩, rules := [{ kind := .effect, who := "penalty amount", what := "be based on amount in effect when violation occurs", quote := "will be based on the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s655_1215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve determination on complainant, facility, and interested parties", refs := [⟨UsLaw.Cfr.T20.«s655.1205», "d", some 3⟩], quote := "shall be served on the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth determination, reasons, and prescribed remedies or penalties", quote := "Set forth the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform interested parties that they may request hearing", refs := [⟨UsLaw.Cfr.T20.«s655.1220», "", none⟩], quote := "Inform the interested parties that they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform parties determination becomes final unless hearing requested in 15 days", quote := "Inform the interested parties that if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth procedure for requesting hearing and give Chief ALJ address", quote := "Set forth the procedure for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1215», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform parties of notification to DHS and ETA under § 655.1255", refs := [⟨UsLaw.Cfr.T20.«s655.1255», "", none⟩], quote := "Inform the parties that, under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_122 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "offer U.S. workers no less than offered to H-2A workers", quote := "employer's job offer must offer to" },
        { kind := .prohibition, who := "employer", what := "impose restrictions or obligations on U.S. workers not on H-2A workers", quote := "Job offers may not impose on" },
        { kind := .duty, who := "employer", what := "provide H-2A workers minimum benefits offered to U.S. workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "list only bona fide and accepted job qualifications", quote := "Each job qualification and requirement listed" },
        { kind := .power, who := "CO or SWA", what := "require employer submit documentation substantiating job qualification appropriateness", quote := "Either the CO or the SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include minimum benefit, wage, and working condition provisions in job order", refs := [⟨UsLaw.Cfr.T20.«s655.122», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.122», "o/3", some 83⟩], quote := "Every job order accompanying an Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide housing at no cost to eligible workers", quote := "employer must provide housing at no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employer-provided housing meets applicable OSHA or ETA standards", refs := [⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.401», "", none⟩], quote := "Employer-provided housing must meet the" },
        { kind := .procedure, who := "CO", what := "process requests for conditional clearance system access under section 654.403", refs := [⟨UsLaw.Cfr.T20.«s654.403», "", none⟩], quote := "Requests by employers whose housing does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rental or public accommodations meet local, State, or OSHA standards", refs := [⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩], quote := "Rental or public accommodations or other" },
        { kind := .duty, who := "employer", what := "pay rental housing charges directly to owner or operator", quote := "Any charges for rental housing must" },
        { kind := .duty, who := "employer employing workers under sections 655.200 through 655.235", what := "comply with housing requirements in sections 655.230 and 655.235", refs := [⟨UsLaw.Cfr.T20.«s655.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.235», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.230», "", none⟩], quote := "must comply with the housing requirements" },
        { kind := .duty, who := "employer employing workers under sections 655.300 through 655.304", what := "comply with housing standards in section 655.304", refs := [⟨UsLaw.Cfr.T20.«s655.300», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.304», "", none⟩], quote := "must comply with the housing standards" },
        { kind := .prohibition, who := "employer", what := "levy deposit charges for bedding or incidentals upon workers", quote := "Charges in the form of deposits" },
        { kind := .permission, who := "employer", what := "require workers reimburse damage to housing not from normal wear", quote := "employers may require workers to reimburse" },
        { kind := .duty, who := "employer", what := "pay charges for migrant public housing directly to management", cond := ["public housing secured by employer"], quote := "employer must pay any charges normally" },
        { kind := .duty, who := "employer", what := "provide family housing to workers with families requesting it", cond := ["prevailing practice in area and occupation"], quote := "it must be provided to workers" },
        { kind := .duty, who := "SWA or CO", what := "determine compliance of housing not later than 30 days before need", when := "not later than 30 calendar days", quote := "determination as to whether housing provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "d/6/ii", some 13⟩, rules := [{ kind := .duty, who := "SWA or delegate", what := "inspect and certify employer-provided housing sufficiency and compliance", refs := [⟨UsLaw.Cfr.T20.«s655.122», "d/1/i", some 5⟩], quote := "must inspect and provide to the" },
        { kind := .duty, who := "employer", what := "provide CO signed attestation regarding rental or public accommodations", refs := [⟨UsLaw.Cfr.T20.«s655.122», "d/1/ii", some 6⟩], quote := "employer must provide to the CO" },
        { kind := .permission, who := "employer", what := "substitute compliant rental or public accommodations if certified housing becomes unavailable", quote := "employer may substitute other rental or" },
        { kind := .duty, who := "employer", what := "notify SWA in writing of change and provide compliance evidence", quote := "employer must promptly notify the SWA" },
        { kind := .duty, who := "SWA", what := "notify employer in writing to cure deficiencies with copy to CO", cond := ["substituted housing fails to meet standards"], quote := "SWA must promptly provide written notification" },
        { kind := .penalty, who := "employer", what := "pending application denial or labor certification revocation", cond := ["failure to provide housing complying with standards"], quote := "will result in either a denial" },
        { kind := .duty, who := "employer", what := "provide workers' compensation insurance coverage in compliance with State law", quote := "employer must provide workers' compensation insurance" },
        { kind := .duty, who := "employer", what := "provide comparable injury and disease insurance at no cost", cond := ["employment exempt or not covered by State law"], quote := "employer must provide, at no cost" },
        { kind := .duty, who := "employer", what := "provide CO proof of workers' compensation insurance coverage", when := "prior to certification issuance", quote := "employer must provide the CO with" },
        { kind := .duty, who := "employer", what := "provide workers all assigned tools, supplies, and equipment without charge", quote := "employer must provide to the worker," },
        { kind := .duty, who := "employer", what := "provide three meals daily or furnish free cooking and kitchen facilities", quote := "employer either must provide each worker" },
        { kind := .duty, who := "employer", what := "state charge to worker for meals in job offer", cond := ["employer provides meals"], refs := [⟨UsLaw.Cfr.T20.«s655.173», "", none⟩], quote := "job offer must state the charge," },
        { kind := .duty, who := "employer", what := "meet FLSA section 203(m) requirements including recordkeeping", cond := ["meal charge brings wage below minimum wage"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s203», "m", some 37⟩, ⟨UsLaw.Cfr.T29.«s516.27», "", none⟩], quote := "charge or deduction must meet the" },
        { kind := .duty, who := "employer", what := "pay worker reasonable transportation and subsistence costs to employment", cond := ["worker completes 50 percent of contract period"], refs := [⟨UsLaw.Cfr.T20.«s655.173», "a", some 0⟩], quote := "employer must pay the worker for" },
        { kind := .duty, who := "employer", what := "advance transportation and subsistence costs to workers in corresponding employment", cond := ["prevailing practice or extended to H-2A workers"], quote := "employer must advance the required transportation" },
        { kind := .duty, who := "employer", what := "provide or pay return transportation and subsistence", cond := ["contract completed or terminated without cause"], refs := [⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩], quote := "employer must provide or pay for" },
        { kind := .duty, who := "employer", what := "provide transportation between housing and place of employment at no cost", quote := "employer must provide transportation between housing" },
        { kind := .duty, who := "employer", what := "ensure employer-provided transportation complies with safety standards, licensure, and insurance", refs := [⟨UsLaw.Usc.T29.«s1841», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.105», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.128», "", none⟩], quote := "All employer-provided transportation must comply" },
        { kind := .prohibition, who := "employer", what := "operate transportation required to have seat belts unless all occupants restrained", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.210», "", none⟩], quote := "employer must not operate, or allow" },
        { kind := .duty, who := "employer", what := "describe transportation modes in job offer", quote := "job offer must include a description" },
        { kind := .duty, who := "employer", what := "ensure workers' compensation covers travel or obtain vehicle and property insurance", cond := ["workers' compensation used in lieu of vehicle insurance"], quote := "employer must either ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "i", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "guarantee offer of employment for at least three-fourths of workdays", quote := "employer must guarantee to offer the" },
        { kind := .definition, who := "workday", what := "hours stated in job order excluding Sabbath and Federal holidays", quote := "workday means the number of hours" },
        { kind := .duty, who := "employer", what := "offer work hours during specified work period to satisfy three-fourths guarantee", quote := "work hours must be offered during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "i/1/ii", some 33⟩, rules := [{ kind := .effect, who := "three-fourths guarantee period", what := "begins first workday after arrival and continues until contract end", cond := ["worker begins working later than beginning date"], quote := "guarantee period begins with the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "i/1/iii", some 34⟩, rules := [{ kind := .effect, who := "guarantee calculation", what := "deduct Federal holiday hours from total contract hours before calculating 75 percent", quote := "8 hours would be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "i/1/iv", some 35⟩, rules := [{ kind := .permission, who := "employer", what := "offer worker more than specified hours on single workday", quote := "worker may be offered more than" },
        { kind := .duty, who := "employer", what := "pay worker what worker would have earned for guaranteed days", cond := ["employer affords worker less than guaranteed employment"], quote := "employer must pay such worker the" },
        { kind := .effect, who := "three-fourths guarantee", what := "not met by offering partial-hour work on three-fourths of days", quote := "employer will not be considered to" },
        { kind := .duty, who := "employer", what := "use higher of average piece rate or hourly rate for guarantee", cond := ["worker paid on piece rate basis"], quote := "employer must use the worker's average" },
        { kind := .permission, who := "employer", what := "count missed offered hours and voluntary hours worked toward guarantee", refs := [⟨UsLaw.Cfr.T20.«s655.122», "i", some 30⟩], quote := "Any hours the worker fails to" },
        { kind := .duty, who := "employer", what := "maintain payroll records under subpart to calculate guarantee hours", quote := "An employer seeking to calculate whether" },
        { kind := .exemption, who := "employer", what := "three-fourths guarantee liability for H-2A worker displaced by U.S. worker", refs := [⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩], quote := "employer is not liable for payment" },
        { kind := .duty, who := "employer", what := "provide housing and meals each contract day until departure or termination", refs := [⟨UsLaw.Cfr.T20.«s655.122», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.122», "d/6/ii", some 13⟩], quote := "employers are obligated to provide housing" },
        { kind := .duty, who := "employer", what := "keep accurate and adequate earnings records for each worker", refs := [⟨UsLaw.Cfr.T20.«s655.122», "i/1/iv", some 35⟩], quote := "employer must keep accurate and adequate" },
        { kind := .duty, who := "employer", what := "keep earnings records safe and accessible at worksite or central office", refs := [⟨UsLaw.Cfr.T20.«s655.122», "i/1/iv", some 35⟩], quote := "Each employer must keep the records" },
        { kind := .duty, who := "employer", what := "make records available to Secretary and worker or designated representatives", refs := [⟨UsLaw.Cfr.T20.«s655.122», "i/1/iv", some 35⟩], quote := "All records must be available for" },
        { kind := .duty, who := "employer", what := "make central records available within 72 hours of notice", when := "within 72 hours following notice", refs := [⟨UsLaw.Cfr.T20.«s655.122», "i/1/iv", some 35⟩], quote := "records must be made available for" },
        { kind := .duty, who := "employer", what := "record reasons when hours worked are less than hours offered", refs := [⟨UsLaw.Cfr.T20.«s655.122», "i", some 30⟩, ⟨UsLaw.Cfr.T20.«s655.122», "i/1/iv", some 35⟩], quote := "records must state the reason or" },
        { kind := .duty, who := "employer", what := "retain records for not less than 3 years after certification", when := "not less than 3 years", quote := "employer must retain the records for" },
        { kind := .duty, who := "employer", what := "furnish worker written hours and earnings statement on or before payday", quote := "employer must furnish to the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "k/1", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "include total earnings for pay period in earnings statement", quote := "worker's total earnings for the pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "k/2", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "include hourly rate and/or piece rate in earnings statement", quote := "worker's hourly rate and/or piece" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "k/3", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "include offered employment hours separated into guarantee and extra hours", refs := [⟨UsLaw.Cfr.T20.«s655.122», "i", some 30⟩, ⟨UsLaw.Cfr.T20.«s655.122», "i/1/iv", some 35⟩], quote := "hours of employment offered to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "k/4", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "include hours actually worked in earnings statement", quote := "hours actually worked by the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "k/5", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "include itemization of deductions in earnings statement", quote := "itemization of all deductions made from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "k/6", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "include daily units produced in earnings statement", cond := ["piece rates are used"], quote := "units produced daily" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "k/7", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "include pay period beginning and ending dates in earnings statement", quote := "Beginning and ending dates of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "k/8", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "include employer name, address, and FEIN in earnings statement", quote := "employer's name, address, and FEIN" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "l", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "pay worker at least highest wage rate under section 655.120(a)(1)", exc := ["occupations covered by sections 655.200 through 655.235"], refs := [⟨UsLaw.Cfr.T20.«s655.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.235», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.120», "a/1", some 1⟩], quote := "employer must pay the worker at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "l/1", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "calculate wages using wage rate resulting in highest wages per period", quote := "employer must calculate workers' wages using" },
        { kind := .prohibition, who := "employer", what := "pay less than wages resulting from rate guaranteed in job order", quote := "wages actually paid cannot be lower" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "l/2", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "calculate using highest unit rate and pay highest wage", cond := ["rates include both hourly and non-hourly rates"], refs := [⟨UsLaw.Cfr.T20.«s655.120», "a/1", some 1⟩], quote := "employer must calculate each worker's wages," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "l/3", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "specify minimum productivity standards in job offer capped by historical levels", quote := "such standards must be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "l/4", some 58⟩, rules := [{ kind := .duty, who := "employer", what := "state overtime availability, rates, circumstances, and legal basis in job order", cond := ["applicable"], quote := "employer must state in the job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "m", some 63⟩, rules := [{ kind := .duty, who := "employer", what := "state pay frequency in job offer at least twice monthly or prevailing", quote := "employer must state in the job" },
        { kind := .duty, who := "employer", what := "pay wages when due", quote := "Employers must pay wages when due" },
        { kind := .exemption, who := "employer", what := "subsequent transportation, subsistence, guarantee, and contact obligations", cond := ["worker terminated for cause or abandons", "timely notice given to NPC and DHS"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "i", some 30⟩, ⟨UsLaw.Cfr.T20.«s655.122», "i/1/iv", some 35⟩, ⟨UsLaw.Cfr.T20.«s655.153», "", none⟩], quote := "employer will not be responsible for" },
        { kind := .definition, who := "terminated for cause", what := "termination for failure to comply with rules or perform satisfactorily", quote := "worker is terminated for cause when" },
        { kind := .permission, who := "employer", what := "terminate worker for cause", cond := ["all listed conditions (A) through (E) satisfied"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "n/2/i/A", some 68⟩, ⟨UsLaw.Cfr.T20.«s655.122», "n/2/i/B", some 69⟩, ⟨UsLaw.Cfr.T20.«s655.122», "n/2/i/C", some 70⟩, ⟨UsLaw.Cfr.T20.«s655.122», "n/2/i/D", some 71⟩, ⟨UsLaw.Cfr.T20.«s655.122», "n/2/i/E", some 72⟩], quote := "terminate a worker for cause only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "n/2/i/A", some 68⟩, rules := [{ kind := .other, who := "policy rule or performance expectation", what := "employee informed or reasonably should have known in understood language", quote := "employee has been informed (in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "n/2/i/B", some 69⟩, rules := [{ kind := .other, who := "policy rule or performance expectation", what := "compliance is within worker control", quote := "Compliance with the policy, rule, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "n/2/i/C", some 70⟩, rules := [{ kind := .other, who := "policy rule or performance expectation", what := "reasonable and applied consistently to all workers", quote := "policy, rule, or performance expectation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "n/2/i/D", some 71⟩, rules := [{ kind := .duty, who := "employer", what := "undertake fair and objective investigation into performance or misconduct", quote := "employer undertakes a fair and objective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "n/2/i/E", some 72⟩, rules := [{ kind := .duty, who := "employer", what := "correct worker performance or behavior using progressive discipline", quote := "employer corrects the worker's performance or" },
        { kind := .duty, who := "employer", what := "notify worker of infraction and allow worker defense before discipline", quote := "employer must notify the worker of" },
        { kind := .duty, who := "employer", what := "provide adequate instruction and reasonable time to correct following discipline", exc := ["disciplinary measure is termination"], quote := "employer must provide relevant and adequate" },
        { kind := .duty, who := "employer", what := "document discipline and provide copy to worker within 1 week", when := "within 1 week of implementation", quote := "document each infraction and corresponding disciplinary" },
        { kind := .effect, who := "termination for cause", what := "excluded if contrary to law, safety refusal, discrimination, or interview failure", refs := [⟨UsLaw.Cfr.T20.«s655.135», "m", some 31⟩], quote := "worker is not terminated for cause" },
        { kind := .effect, who := "burden of proof", what := "employer bears burden demonstrating termination for cause meets requirements", refs := [⟨UsLaw.Cfr.T20.«s655.122», "m", some 63⟩], quote := "employer bears the burden of" },
        { kind := .effect, who := "abandonment of employment", what := "deemed after failure to report for 5 consecutive working days", quote := "Abandonment will be deemed to begin" },
        { kind := .duty, who := "employer", what := "retain notifications, disciplinary records, and termination reasons for 3 years", when := "not less than 3 years", refs := [⟨UsLaw.Cfr.T20.«s655.167», "", none⟩], quote := "employer is required to maintain records" },
        { kind := .permission, who := "employer", what := "terminate work contract due to contract impossibility caused by Act of God", quote := "employer may terminate the work contract" },
        { kind := .power, who := "CO", what := "determine whether event constitutes contract impossibility", quote := "Whether such an event constitutes a" },
        { kind := .duty, who := "employer", what := "fulfill elapsed three-fourths guarantee and attempt comparable employment transfer", cond := ["contract terminated for impossibility"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "i", some 30⟩], quote := "employer must fulfill a three-fourths" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "o/1", some 81⟩, rules := [{ kind := .duty, who := "employer", what := "return worker or transport worker to next certified H-2A employer", cond := ["transfer not affected after impossibility termination"], quote := "Return the worker, at the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "o/2", some 82⟩, rules := [{ kind := .duty, who := "employer", what := "reimburse worker pay deductions made for inbound transportation and subsistence", cond := ["transfer not affected after impossibility termination"], quote := "Reimburse the worker the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.122», "o/3", some 83⟩, rules := [{ kind := .duty, who := "employer", what := "pay worker transportation and subsistence costs to place of employment", cond := ["transfer not affected after impossibility termination"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "d/6/ii", some 13⟩], quote := "Pay the worker for any costs" },
        { kind := .duty, who := "employer", what := "make all legally required deductions from worker's paycheck", quote := "employer must make all deductions from" },
        { kind := .duty, who := "employer", what := "specify in job offer all deductions not required by law", quote := "job offer must specify all deductions" },
        { kind := .permission, who := "employer", what := "deduct cost of inbound transportation and daily subsistence borne by employer", quote := "employer may deduct the cost of" },
        { kind := .duty, who := "employer", what := "state in job offer reimbursement of deduction upon 50 percent completion", cond := ["employer deducts inbound travel costs"], quote := "job offer must state that the" },
        { kind := .prohibition, who := "employer subject to FLSA", what := "make paycheck deductions violating FLSA", quote := "employer subject to the FLSA may" },
        { kind := .effect, who := "deduction", what := "not reasonable if including employer profit or primarily for employer benefit", quote := "deduction is not reasonable if it" },
        { kind := .effect, who := "wage requirements of section 655.120", what := "not met where unauthorized deductions or kickbacks reduce minimum wages", refs := [⟨UsLaw.Cfr.T20.«s655.120», "", none⟩], quote := "wage requirements of § 655.120" },
        { kind := .duty, who := "employer", what := "provide copy of work contract to worker by specified deadline", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "employer must provide to an H-2A" },
        { kind := .effect, who := "work contract", what := "contains terms of job order and legal obligations absent separate contract", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "In the absence of a separate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 13, some 30, some 33, some 34, some 35, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 63, some 68, some 69, some 70, some 71, some 72, some 81, some 82, some 83] }

noncomputable def c_s655_1220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "request administrative hearing in writing to Chief ALJ", cond := ["desiring review of determination"], refs := [⟨UsLaw.Cfr.T20.«s655.1205», "d", some 3⟩], quote := "must make a request for an" },
        { kind := .effect, who := "Administrator's determination", what := "be inoperative until case dismissed or ALJ affirms decision", cond := ["hearing request timely filed"], quote := "determination shall be inoperative unless and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "b/1", some 2⟩, rules := [{ kind := .permission, who := "complainant or interested party", what := "request hearing when Administrator finds no basis for violation", quote := "complainant or other interested party may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "b/2", some 3⟩, rules := [{ kind := .permission, who := "facility or interested party", what := "request hearing when Administrator finds basis for violation", quote := "facility or other interested party may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c/1", some 5⟩, rules := [{ kind := .duty, who := "requesting party", what := "date request for hearing", quote := "Be dated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c/2", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "typewrite or legibly write request for hearing", quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c/3", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify issues stated in notice of determination giving rise to request", quote := "Specify the issue or issues stated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c/4", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "state specific reasons why determination is believed in error", quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c/5", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "sign request or have authorized representative sign", quote := "Be signed by the party making" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "c/6", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "include address for receiving further communications", quote := "Include the address at which such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "d", some 11⟩, rules := [{ kind := .duty, who := "requesting party", what := "ensure Chief ALJ receives hearing request within 10 days of determination", quote := "must be received by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "e", some 12⟩, rules := [{ kind := .permission, who := "requesting party", what := "file request in person, by fax, mail, or courier", quote := "request may be filed in person" },
        { kind := .duty, who := "requesting party", what := "file original signed request within 10 days of notice date", cond := ["request filed by facsimile"], quote := "original of the request, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1220», "f", some 13⟩, rules := [{ kind := .duty, who := "requesting party", what := "send copies of request to WHD official, Solicitor, and interested parties", quote := "must be sent by the requestor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s655_1225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1225», "a", some 0⟩, rules := [{ kind := .effect, who := "29 CFR part 18", what := "apply to administrative proceedings under this subpart", exc := ["conflicting with this subpart"], quote := "established by the Secretary at 29" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1225», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "receive any oral or documentary evidence", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "oral or documentary evidence may be" },
        { kind := .power, who := "administrative law judge", what := "exclude immaterial, irrelevant, or unduly repetitive evidence", quote := "administrative law judge may exclude evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_1230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1230», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve any pleading or document by regular mail", quote := "party may serve any pleading or" },
        { kind := .effect, who := "service", what := "be complete upon mailing to last known address", quote := "Service is complete upon mailing to" },
        { kind := .power, who := "administrative law judge", what := "direct parties to serve pleadings or documents by other method", quote := "administrative law judge may direct the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1230», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve two copies of pleadings and documents on Administrator's attorneys", quote := "Two (2) copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1230», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "compute time beginning day following action excluding Saturdays, Sundays, and holidays", quote := "Time will be computed beginning with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_1235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1235», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "appoint administrative law judge to hear case", when := "upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T20.«s655.1220», "", none⟩], quote := "Chief Administrative Law Judge shall appoint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1235», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify interested parties of hearing date, time, and place", when := "within 7 days following case assignment", quote := "administrative law judge shall notify all" },
        { kind := .right, who := "all parties", what := "receive at least 5 days notice of hearing", quote := "All parties shall be given at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1235», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "schedule hearing date not more than 60 days from determination", quote := "date of the hearing shall be" },
        { kind := .prohibition, who := "administrative law judge", what := "grant postponement request", exc := ["compelling reasons exist and all parties consent"], quote := "no requests for postponement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1235», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "prescribe schedule for parties to file pre-hearing briefs", quote := "administrative law judge may prescribe a" },
        { kind := .prohibition, who := "party", what := "file posthearing brief", exc := ["requested by administrative law judge"], quote := "Posthearing briefs will not be permitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_124 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.124», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "withdraw a job order", cond := ["no longer plans to file application"], quote := "employer may withdraw a job order" },
        { kind := .duty, who := "employer", what := "comply with terms in job order", scope := "recruited workers", quote := "employer is still obligated to comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.124», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit written withdrawal request to NPC", refs := [⟨UsLaw.Cfr.T20.«s655.124», "b", some 1⟩], quote := "employer must submit a request in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_1240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1240», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision within 90 days after receiving hearing transcript", when := "within 90 days after receipt", quote := "administrative law judge shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1240», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include statement of findings, conclusions, and appropriate order", quote := "decision of the administrative law judge" },
        { kind := .prohibition, who := "administrative law judge", what := "render determinations on legality of regulation or constitutionality of statute", quote := "administrative law judge shall not render" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1240», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve decision on all parties in person or by mail", quote := "decision shall be served on all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_1245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "petition Administrative Review Board within 30 days of decision date", when := "within 30 days of decision", quote := "must petition the Department's Administrative Review" },
        { kind := .duty, who := "petitioning party", what := "serve copies of petition on all parties and administrative law judge", quote := "Copies of the petition must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioning party", what := "date petition", quote := "Be dated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioning party", what := "typewrite or legibly write petition", quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioning party", what := "specify issues in ALJ decision giving rise to petition", quote := "Specify the issue or issues stated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioning party", what := "state specific reasons why decision and order are in error", quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioning party", what := "sign petition or have authorized representative sign", quote := "Be signed by the party filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/6", some 7⟩, rules := [{ kind := .duty, who := "petitioning party", what := "include address for receiving further communications", quote := "Include the address at which such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "b/7", some 8⟩, rules := [{ kind := .duty, who := "petitioning party", what := "attach copies of ALJ decision, order, and relevant record documents", quote := "Attach copies of the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "serve notice of determination to review within 30 days of petition", when := "within 30 days after receipt", quote := "notice of the Board's determination must" },
        { kind := .effect, who := "administrative law judge order", what := "be inoperative until Board affirms decision and order", cond := ["Board determines it will review decision"], quote := "order shall be inoperative unless and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "d", some 10⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "forward complete hearing record to Board within 15 days of notice", when := "within 15 days of receipt", quote := "Office of Administrative Law Judges shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "specify issues to be reviewed in notice", quote := "issue or issues to be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "specify form of party submissions in notice", quote := "form in which submissions must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "specify time within which submissions must be made in notice", quote := "time within which such submissions must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "f", some 15⟩, rules := [{ kind := .duty, who := "submitting party", what := "file all documents with Board in accordance with 29 CFR part 26", quote := "filed with the Administrative Review Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "g", some 16⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copies of filed documents on all other parties", quote := "Copies of all documents filed with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "h", some 17⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue final decision within 180 days from notice of intent", when := "within 180 days from date", quote := "Board's final decision shall be issued" },
        { kind := .duty, who := "Administrative Review Board", what := "serve decision upon all parties and administrative law judge", quote := "Board's decision shall be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1245», "h/i", some 18⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "transmit entire record to Chief ALJ for custody", refs := [⟨UsLaw.Cfr.T20.«s655.1250», "", none⟩], quote := "Board shall transmit the entire record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s655_1250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1250», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "maintain and file official record of completed administrative hearing procedure", quote := "official record of every completed administrative" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "certify and transmit official record to district court clerk", when := "upon receipt of complaint seeking review", quote := "Chief Administrative Law Judge shall certify" }] }],
    worded := [none] }

noncomputable def c_s655_1255 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify DHS and ETA of final violation determination upon earliest event", refs := [⟨UsLaw.Cfr.T20.«s655.1220», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.1245», "", none⟩], quote := "Administrator shall notify the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "b", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. Citizenship and Immigration Services", what := "approve employer's section 212(m) petitions for at least 12 months", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩, ⟨UsLaw.Cfr.T20.«s655.1255», "a", some 0⟩], quote := "shall not approve petitions filed with" },
        { kind := .duty, who := "Administrator", what := "provide USCIS recommendation on length of debarment", quote := "Administrator must provide USCIS with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1255», "c", some 6⟩, rules := [{ kind := .duty, who := "ETA", what := "suspend employer attestations and refuse filings for at least 12 months", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩, ⟨UsLaw.Cfr.T20.«s655.1255», "a", some 0⟩], quote := "shall suspend the employer's attestation(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_1260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1260», "", none⟩, rules := [{ kind := .exemption, who := "proceeding under subpart L or M", what := "exempt from Equal Access to Justice Act attorney fees", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "is not subject to the Equal" },
        { kind := .prohibition, who := "administrative law judge", what := "award attorney fees or litigation expenses under Equal Access to Justice Act", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "shall have no authority to award" }] }],
    worded := [none] }

noncomputable def c_s655_1290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1290», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "acquire information to make temporary agricultural labor certification determinations", quote := "sets out the procedures established by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1290», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "determine whether sufficient qualified U.S. workers are available", quote := "Whether there are sufficient able, willing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1290», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "determine whether H-2A employment will adversely affect U.S. workers", quote := "Whether the employment of H-2A" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s655_1292 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1292», "", none⟩, rules := [{ kind := .power, who := "Administrator, OFLC", what := "make temporary agricultural labor certification determinations or delegate to staff", quote := "determinations are made by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s655_1293 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1293», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart B", what := "provide procedures for processing agricultural employer certification applications", quote := "provides procedures for the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1293», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, OFLC", what := "establish, continue, revise, or revoke special procedures variances", cond := ["employers demonstrate special procedures are necessary"], quote := "has the authority to establish or" },
        { kind := .power, who := "Administrator, OFLC", what := "establish monthly, weekly, or bi-weekly adverse effect wage rates", scope := "occupations without regular workday or workweek", quote := "authority to establish monthly, weekly, or" },
        { kind := .duty, who := "Administrator, OFLC", what := "consult with employer and worker representatives before determinations", when := "prior to making determinations", quote := "Administrator, OFLC will consult with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "request review of PWD in writing within 7 business days", amt := "7 business days", refs := [⟨UsLaw.Cfr.T20.«s655.13», "a", some 0⟩], quote := "written request for such review to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.13», "b", some 1⟩, rules := [{ kind := .duty, who := "NPWC Director", what := "review request and supplementary materials and issue Final Determination letter", refs := [⟨UsLaw.Cfr.T20.«s655.13», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.13», "b/2", some 3⟩], quote := "review the employer's request and accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.13», "c", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "request BALCA review in writing within 10 business days", amt := "10 business days", refs := [⟨UsLaw.Cfr.T20.«s655.13», "c", some 4⟩], quote := "written request for review of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.13», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "address written request for BALCA review to NPWC Director", refs := [⟨UsLaw.Cfr.T20.«s655.13», "c/1", some 5⟩], quote := "" },
        { kind := .duty, who := "NPWC", what := "prepare appeal file and submit to BALCA", refs := [⟨UsLaw.Cfr.T20.«s655.13», "c/1", some 5⟩], quote := "prepare an appeal file and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.13», "c/2", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "contain only legal arguments referencing record evidence in submissions", refs := [⟨UsLaw.Cfr.T20.«s655.13», "c/2", some 6⟩], quote := "contain only legal arguments and may refer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.13», "c/3", some 7⟩, rules := [{ kind := .duty, who := "BALCA", what := "handle appeals in accordance with § 655.61", refs := [⟨UsLaw.Cfr.T20.«s655.13», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "handle appeals in accordance with § 655.61" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.130», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "apply for certification by filing application with designated NPC", refs := [⟨UsLaw.Cfr.T20.«s655.130», "", none⟩], quote := "must apply for a certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "file completed application and required supporting documentation", exc := ["specific exemption applies"], refs := [⟨UsLaw.Cfr.T20.«s655.121», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.131», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.137», "", none⟩], quote := "must file a completed Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include legal name trade names FEIN location and contacts", refs := [⟨UsLaw.Cfr.T20.«s655.130», "a/2", some 2⟩], quote := "Application for Temporary Employment Certification must include" },
        { kind := .duty, who := "employer", what := "include identity location contact information of all entity owners", refs := [⟨UsLaw.Cfr.T20.«s655.130», "a/2", some 2⟩], quote := "must include the identity, location, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include identity location contact info of operators and managers", refs := [⟨UsLaw.Cfr.T20.«s655.130», "a/3", some 3⟩], quote := "must include the identity, location, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "update records upon changes to required information", when := "during work contract period", refs := [⟨UsLaw.Cfr.T20.«s655.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.130», "a/3", some 3⟩], quote := "employer must update its records" },
        { kind := .duty, who := "employer", what := "keep information up to date until end of period", when := "until end of contract period", refs := [⟨UsLaw.Cfr.T20.«s655.130», "a/4", some 4⟩], quote := "must continue to keep this information up to date" },
        { kind := .duty, who := "employer", what := "retain updated information and make available", refs := [⟨UsLaw.Cfr.T20.«s655.167», "c/9", some 14⟩, ⟨UsLaw.Cfr.T20.«s655.130», "a/4", some 4⟩], quote := "employer must retain the updated information" },
        { kind := .power, who := "Department", what := "share received information with other Federal agency", refs := [⟨UsLaw.Cfr.T20.«s655.130», "f", some 14⟩], quote := "Department may share the information it receives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.130», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "file completed application at least 45 days before need", when := "no less than 45 calendar days before need", refs := [⟨UsLaw.Cfr.T20.«s655.130», "b", some 5⟩], quote := "must be filed no less than 45" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "file application and documentation electronically with NPC", exc := ["submitting under paragraph (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩], quote := "employer must file the Application" },
        { kind := .duty, who := "NPC", what := "return without review application submitted non-electronically", exc := ["submitted under paragraph (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩], quote := "NPC will return without review any application" },
        { kind := .permission, who := "employer", what := "file application by mail", cond := ["lacks adequate access to electronic filing"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩], quote := "may file the application by mail" },
        { kind := .duty, who := "employer", what := "indicate filing by mail due to lack of access", cond := ["filing by mail"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩], quote := "employer must indicate that it is filing" },
        { kind := .duty, who := "OFLC Administrator", what := "identify mailing address by public notice and website", refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩], quote := "OFLC Administrator will identify the address" },
        { kind := .permission, who := "employer", what := "request reasonable accommodation due to disability", refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩], quote := "may request a reasonable accommodation" },
        { kind := .permission, who := "employer", what := "contact NPC for assistance regarding disability accommodation", refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩], quote := "may contact the NPC in writing" },
        { kind := .procedure, who := "employer", what := "include employer name needed accommodation and contact preference", refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩], quote := "All requests for an accommodation should include" },
        { kind := .duty, who := "NPC", what := "respond to reasonable accommodation request within 10 business days", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩], quote := "NPC will respond to the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.130», "d", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide electronic copy of original signature or verifiable electronic signature", exc := ["submitted by mail"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "d", some 10⟩], quote := "Application for Temporary Employment Certification must contain" },
        { kind := .duty, who := "employer", what := "bear original signature of employer and agent", cond := ["submitted by mail"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "d", some 10⟩], quote := "must bear the original signature of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.130», "e/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "place all employments within single area of intended employment", exc := ["permitted by subpart"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "e/1", some 12⟩], quote := "all places of employment on an Application" },
        { kind := .permission, who := "employer", what := "include places outside single area of intended employment", cond := ["work involves multiple places", "necessary to perform duties", "worker returns daily"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "e/1", some 12⟩], quote := "Application for Temporary Employment Certification may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.130», "e/2", some 13⟩, rules := [{ kind := .permission, who := "employer", what := "file only one application covering same area period occupation", refs := [⟨UsLaw.Cfr.T20.«s655.130», "e/2", some 13⟩], quote := "employer may file only one Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.130», "f", some 14⟩, rules := [{ kind := .power, who := "OFLC", what := "forward information to WHD or other Federal agency", refs := [⟨UsLaw.Cfr.T20.«s655.130», "f", some 14⟩], quote := "may be forwarded from OFLC to WHD" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 12, some 13, some 14] }

noncomputable def c_s655_1300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file H-2A application with Administrator OFLC", when := "at least 45 calendar days before need", quote := "must file with the Administrator, OFLC" },
        { kind := .duty, who := "employer", what := "include attestations of compliance regarding recruitment, wages, and employment terms", quote := "application must contain attestations of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "initiate positive recruitment and cooperate with local SWA office", when := "60 to 75 days before need", quote := "employer must initiate positive recruitment of" },
        { kind := .duty, who := "employer", what := "obtain appropriate wage directly from ETA National Processing Center", when := "prior to commencing recruitment", quote := "Prior to commencing recruitment an employer" },
        { kind := .duty, who := "employer", what := "place job order, place print advertisements, and contact former employees", quote := "employer must then place a job order" },
        { kind := .duty, who := "SWA", what := "post job order locally, in anticipated states, and supply states", quote := "SWA will post the job order" },
        { kind := .duty, who := "SWA", what := "keep job order open until end of designated recruitment period", quote := "SWA will keep the job order open" },
        { kind := .duty, who := "employer", what := "prepare and submit signed initial written recruitment report with application", when := "no more than 50 days prior to need", quote := "employer will prepare and sign an initial" },
        { kind := .effect, who := "employer's positive recruitment obligation", what := "ends on worker departure date or 3 days prior to need", quote := "obligation to engage in positive recruitment will" },
        { kind := .procedure, who := "employer", what := "file Application for Temporary Employment Certification by mail", exc := ["Department publishes Federal Register notice requiring electronic"], quote := "must be filed by mail unless the" },
        { kind := .duty, who := "NPC staff", what := "review each complete and accurate application for certification criteria compliance", quote := "will be processed by NPC staff, who" },
        { kind := .duty, who := "certified employer", what := "accept referrals and hire qualified eligible US workers until recruitment ends", quote := "continue to cooperate with the SWA by" },
        { kind := .procedure, who := "CO", what := "review application promptly and give written notice of deficiencies within 5 days", quote := "CO will promptly review the application and" },
        { kind := .effect, who := "modified application", what := "denied if it fails to cure deficiencies", quote := "Modified applications that fail to cure deficiencies" },
        { kind := .duty, who := "CO", what := "determine application by 30 days before employer's date of need", cond := ["employer complied with certification criteria"], quote := "CO must make a determination on the" },
        { kind := .effect, who := "application", what := "certified if statutory wage, availability, and non-adverse-effect criteria met", quote := "application for temporary agricultural labor certification will" },
        { kind := .duty, who := "employer", what := "pay appropriate fees to Department for each labor certification received", exc := ["joint employer associations"], quote := "each employer (except joint employer associations)" },
        { kind := .duty, who := "employer", what := "ensure CO receives fee within 30 calendar days of certification", quote := "fee must be received by the CO" },
        { kind := .effect, who := "persistent failure to pay fees timely", what := "substantial program violation risking denial of future certifications or debarment", quote := "persistent or prolonged failure to pay fees" },
        { kind := .right, who := "employer", what := "seek expedited review or de novo hearing before ALJ upon denial", cond := ["application denied in whole or in part"], quote := "employer may seek expedited review of the" },
        { kind := .duty, who := "employer", what := "comply with all obligations and assurances in this subpart", when := "date of need on or after January 1, 2010", quote := "must comply with all of the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "b/2/i", some 17⟩, rules := [{ kind := .procedure, who := "employer", what := "submit Form ETA-9142 and Form ETA-790 directly to NPC", cond := ["date of need prior to January 1, 2010"], when := "no less than 45 days prior to need", quote := "submit Form ETA-9142, Application for Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "b/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "employer", what := "conduct pre-filing activities post-filing and submit recruitment reports to NPC", cond := ["date of need prior to January 1, 2010"], quote := "Activities required to be conducted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "NPC", what := "provide minimum offered wage rate and issue deficiency notices within 7 days", cond := ["date of need prior to January 1, 2010"], quote := "NPC will provide the employer with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "NPC", what := "transmit job order copy to SWA, request housing inspection, and instruct recruitment", cond := ["date of need prior to January 1, 2010"], quote := "NPC will transmit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "c", some 21⟩, rules := [{ kind := .definition, who := "Administrative Law Judge (ALJ)", what := "person in DOL OALJ appointed under 5 USC 3105 or designated panel", quote := "Administrative Law Judge (ALJ) means a person" },
        { kind := .definition, who := "Administrator, OFLC", what := "primary official of OFLC or designee", quote := "Administrator, OFLC means the primary official of" },
        { kind := .definition, who := "Adverse effect wage rate (AEWR)", what := "minimum wage rate determined by Administrator OFLC to protect US wages", quote := "Adverse effect wage rate (AEWR) means the" },
        { kind := .definition, who := "Agent", what := "legal entity authorized for certification, not employer, and not suspended", refs := [⟨UsLaw.Cfr.T20.«s655.1300», "c/1", some 22⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "c/2", some 23⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "c/3", some 24⟩], quote := "Agent means a legal entity or person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "c/1", some 22⟩, rules := [{ kind := .definition, who := "Agent", what := "authorized to act on behalf of employer for temporary certification", quote := "Is authorized to act on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "c/2", some 23⟩, rules := [{ kind := .definition, who := "Agent", what := "not itself an employer or joint employer for specific application", quote := "Is not itself an employer, or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "c/3", some 24⟩, rules := [{ kind := .definition, who := "Agent", what := "not suspended, debarred, expelled, or disbarred from practice", quote := "Is not under suspension, debarment, expulsion" },
        { kind := .definition, who := "Agricultural association", what := "nonprofit or cooperative farmer association acting as employer or agent", quote := "Agricultural association means any nonprofit or cooperative" },
        { kind := .definition, who := "Application for Temporary Employment Certification", what := "OMB-approved form and initial recruitment report submitted for labor certification", quote := "Application for Temporary Employment Certification means the" },
        { kind := .definition, who := "Area of intended employment", what := "geographic area within normal commuting distance of job opportunity worksite", quote := "Area of intended employment means the geographic" },
        { kind := .definition, who := "Attorney", what := "bar member in good standing not suspended from practice before tribunals", quote := "Attorney means any person who is a" },
        { kind := .permission, who := "Attorney", what := "act as agent or attorney for employer or foreign worker", quote := "permitted to act as an agent or" },
        { kind := .definition, who := "Certifying Officer (CO)", what := "person designated by Administrator OFLC to make H-2A application determinations", quote := "Certifying Officer (CO) means the person designated" },
        { kind := .definition, who := "Chief Administrative Law Judge", what := "chief official of DOL OALJ or designee", quote := "Chief Administrative Law Judge means the chief" },
        { kind := .definition, who := "Date of need", what := "first date employer requires H-2A worker services per application", quote := "Date of need means the first date" },
        { kind := .definition, who := "Department of Homeland Security (DHS)", what := "federal agency determining INA visa petitions through USCIS", quote := "Department of Homeland Security (DHS) means the" },
        { kind := .definition, who := "DOL or Department", what := "United States Department of Labor", quote := "DOL or Department means the United States" },
        { kind := .definition, who := "Eligible worker", what := "individual not an unauthorized alien under INA section 274A(h)(3)", quote := "Eligible worker means an individual who is" },
        { kind := .definition, who := "Employee", what := "employee defined under general common law of agency", quote := "Employee means employee as defined under the" },
        { kind := .definition, who := "Employer", what := "person, firm, or organization with US business location, relationship, and FEIN", quote := "Employer means a person, firm, corporation" },
        { kind := .definition, who := "Employment Standards Administration (ESA)", what := "DOL agency including WHD charged with certain INA enforcement functions", quote := "Employment Standards Administration (ESA) means the" },
        { kind := .definition, who := "Employment Service (ES)", what := "federal and state entities administering temporary agricultural labor certifications", quote := "Employment Service (ES) refers to the system" },
        { kind := .definition, who := "Employment and Training Administration (ETA)", what := "agency within DOL that includes OFLC", quote := "Employment and Training Administration (ETA) means the" },
        { kind := .definition, who := "Federal holiday", what := "legal public holiday as defined at 5 USC 6103", quote := "Federal holiday means a legal public holiday" },
        { kind := .definition, who := "Fixed-site employer", what := "agricultural employer owning or operating fixed-site location handling agricultural activities", quote := "Fixed-site employer means any person engaged in" },
        { kind := .definition, who := "H-2A Labor Contractor (H-2ALC)", what := "non-fixed-site, non-association employer recruiting, hiring, or transporting agricultural workers", quote := "H-2A Labor Contractor (H-2ALC) means any" },
        { kind := .definition, who := "H-2A worker", what := "temporary foreign worker lawfully present in US under INA 101(a)(15)(H)(ii)(a)", quote := "H-2A worker means any temporary foreign" },
        { kind := .definition, who := "INA", what := "Immigration and Nationality Act, as amended", quote := "INA means the Immigration and Nationality Act" },
        { kind := .definition, who := "Job offer", what := "offer to eligible workers describing all material employment terms", quote := "Job offer means the offer made by" },
        { kind := .definition, who := "Job opportunity", what := "temporary full-time job opening in US accepting US worker referrals", quote := "Job opportunity means a job opening for" },
        { kind := .definition, who := "Joint employment", what := "relationship where two or more employers jointly employ an employee", quote := "Joint employment means that where two or" },
        { kind := .definition, who := "Occupational Safety and Health Administration (OSHA)", what := "DOL component assuring worker safety and health under OSH Act", quote := "Occupational Safety and Health Administration (OSHA) means" },
        { kind := .definition, who := "Office of Foreign Labor Certification (OFLC)", what := "ETA component providing national leadership for foreign worker admissions", quote := "Office of Foreign Labor Certification (OFLC) means" },
        { kind := .definition, who := "Positive recruitment", what := "active participation recruiting qualified individuals locally and in designated supply states", quote := "Positive recruitment means the active participation of" },
        { kind := .definition, who := "Prevailing", what := "practice or benefit offered by at least 50% employers employing 50% workers", quote := "Prevailing means, with respect to practices" },
        { kind := .definition, who := "Prevailing piece rate", what := "typical piece rate paid to agricultural workers as determined by SWA", quote := "Prevailing piece rate means that amount that" },
        { kind := .definition, who := "Prevailing hourly wage", what := "hourly wage determined by SWA based on wage surveys", quote := "Prevailing hourly wage means the hourly wage" },
        { kind := .definition, who := "Representative", what := "person or entity authorized to act for employer regarding application", quote := "Representative means a person or entity employed" },
        { kind := .definition, who := "Secretary", what := "Secretary of United States Department of Labor or designee", quote := "Secretary means the Secretary of the United" },
        { kind := .definition, who := "Secretary of Homeland Security", what := "chief official of DHS or designee", quote := "Secretary of Homeland Security means the chief" },
        { kind := .definition, who := "Secretary of State", what := "chief official of DOS or designee", quote := "Secretary of State means the chief official" },
        { kind := .definition, who := "State Workforce Agency (SWA)", what := "state agency administering Wagner-Peyser public labor exchange and foreign labor activities", quote := "State Workforce Agency (SWA) means the State" },
        { kind := .definition, who := "Strike", what := "concerted employee work stoppage, slowdown, or interruption of operation", quote := "Strike means a labor dispute wherein employees" },
        { kind := .definition, who := "Successor in interest", what := "employer determined by continuity, facilities, workforce, jobs, supervisors, and violations involvement", refs := [⟨UsLaw.Cfr.T20.«s655.1300», "c/4", some 25⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "c/5", some 26⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "c/6", some 27⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "c/7", some 28⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "c/8", some 29⟩], quote := "Successor in interest means that, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "c/4", some 25⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "similarity of jobs and working conditions", quote := "Similarity of jobs and working conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "c/5", some 26⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "similarity of supervisory personnel", quote := "Similarity of supervisory personnel;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "c/6", some 27⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "similarity in machinery, equipment, and production methods", quote := "Similarity in machinery, equipment, and production" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "c/7", some 28⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "similarity of products and services", quote := "Similarity of products and services; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "c/8", some 29⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "ability of predecessor to provide relief", quote := "The ability of the predecessor to" },
        { kind := .definition, who := "Temporary agricultural labor certification", what := "Secretary's certification of insufficient US workers and no adverse wage effect", quote := "Temporary agricultural labor certification means the certification" },
        { kind := .definition, who := "United States (U.S.)", what := "continental US, Alaska, Hawaii, Puerto Rico, Guam, Virgin Islands, and CNMI", quote := "United States (U.S.), when used in" },
        { kind := .definition, who := "United States Citizenship and Immigration Services (USCIS)", what := "federal agency determining INA petitions for temporary agricultural work", quote := "United States Citizenship and Immigration Services (USCIS)" },
        { kind := .definition, who := "United States worker (U.S. worker)", what := "US citizen, national, permanent resident, refugee, asylee, or authorized immigrant", quote := "United States worker (U.S. worker) means" },
        { kind := .definition, who := "Wages", what := "all forms of cash remuneration for personal services", quote := "Wages means all forms of cash remuneration" },
        { kind := .definition, who := "Within [number and type] days", what := "period beginning day after notice sent and ending on postmark day", quote := "Within [number and type] days means" },
        { kind := .definition, who := "Work contract", what := "material employment terms required by regulations or attested to by employer", quote := "Work contract means all the material terms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/1", some 31⟩, rules := [{ kind := .definition, who := "Agricultural labor or services", what := "statutory agricultural labor, agriculture, cider pressing, logging, processing, or incidental work", quote := "Agricultural labor or services, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2", some 38⟩, rules := [{ kind := .effect, who := "agricultural labor or services", what := "includes occupation within either statutory definition regardless of other definition's exclusion", quote := "An occupation included in either of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/i/A", some 40⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "farm services cultivating soil or raising agricultural commodities or livestock", quote := "On a farm, in the employ of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/i/B", some 41⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "farm operation, maintenance, timber salvage, or debris clearing services", quote := "In the employ of the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/i/C", some 42⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "commodity production, cotton ginning, or nonprofit irrigation waterway maintenance services", quote := "In connection with the production or harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/i/D/1", some 44⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "commodity handling or processing if operator produced over half the commodity", quote := "In the employ of the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/i/D/2", some 45⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "commodity handling by farm operator group if operators produced all commodity", quote := "In the employ of a group of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/i/D/3", some 46⟩, rules := [{ kind := .exemption, who := "paragraphs (d)(2)(i)(D)(1) and (2)", what := "services in commercial canning, commercial freezing, or post-terminal-market delivery", refs := [⟨UsLaw.Cfr.T20.«s655.1300», "d/2/i/D/1", some 44⟩, ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/i/D/2", some 45⟩], quote := "do not apply to services performed in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/i/D/4", some 47⟩, rules := [{ kind := .exemption, who := "agricultural labor", what := "services on for-profit farm outside employer trade or business and non-domestic", quote := "On a farm operated for profit if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/i/E", some 48⟩, rules := [{ kind := .definition, who := "farm", what := "structures used primarily for raising agricultural or horticultural commodities and orchards", quote := "term farm includes stock, dairy, poultry" },
        { kind := .definition, who := "Agriculture", what := "farming in all branches including soil tillage, commodity production, and forestry", quote := "agriculture means farming in all its branches" },
        { kind := .definition, who := "Agricultural commodity", what := "crude gum, gum spirits of turpentine, and gum rosin", quote := "agricultural commodity includes, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/3", some 51⟩, rules := [{ kind := .definition, who := "of a temporary or seasonal nature", what := "on a seasonal or other temporary basis under 29 CFR 500.20", quote := "of a temporary or seasonal nature means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/3/ii/A", some 54⟩, rules := [{ kind := .definition, who := "seasonal basis", what := "labor pertaining to or exclusively performed at certain seasons or periods", quote := "Labor is performed on a seasonal basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/3/ii/B", some 55⟩, rules := [{ kind := .definition, who := "other temporary basis", what := "employment for limited time or particular piece of short-duration work", quote := "worker is employed on other temporary basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1300», "d/3/ii/C", some 56⟩, rules := [{ kind := .exemption, who := "on a seasonal or other temporary basis", what := "year-round foremen, year-round supervisors, or year-round resident non-field workers", quote := "On a seasonal or other temporary basis" },
        { kind := .definition, who := "Temporary", what := "job opportunity needing worker for limited time generally under 1 year", quote := "definition of “temporary” in paragraph (d)(3)" }] }],
    worded := [some 0, some 3, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 51, some 54, some 55, some 56] }

noncomputable def c_s655_1301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "file completed application form and initial recruitment report", exc := ["specific exemption applies"], quote := "must file a completed DOL Application" },
        { kind := .duty, who := "association of agricultural producers", what := "identify whether sole employer, joint employer, or agent", cond := ["association files application"], quote := "association must identify whether it is" },
        { kind := .duty, who := "association of agricultural producers", what := "retain and submit employer or agency status documentation", when := "in the event of an audit", quote := "must retain documentation substantiating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "H-2ALC", what := "meet employer definition and comply with subpart requirements", cond := ["intending to file an application"], refs := [⟨UsLaw.Cfr.T20.«s655.100», "b", some 5⟩], quote := "must meet all of the requirements" },
        { kind := .duty, who := "H-2ALC", what := "maintain U.S. physical place of business and contact means", quote := "must have a place of business" },
        { kind := .prohibition, who := "H-2A workers employed by H-2ALC", what := "perform services for fixed-site employer", exc := ["H-2ALC provides required housing/transportation", "statement of fixed-site compliance is filed"], quote := "may not perform services for" },
        { kind := .duty, who := "H-2ALC", what := "retain copy of statement of compliance", quote := "must retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1301», "a/3", some 3⟩, rules := [{ kind := .permission, who := "association of agricultural producers", what := "submit master application covering multiple employers and areas", cond := ["single date of need provided", "business reason demonstrated"], quote := "may submit a master application" },
        { kind := .duty, who := "association of agricultural producers", what := "identify on application name and address of each employer", quote := "must identify on the Application" },
        { kind := .effect, who := "each employer", what := "receive separate labor certification", cond := ["association is acting solely as agent"], quote := "each employer will receive a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1301», "b", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "send application and documentation by mail or courier to NPC", quote := "employer may send the Application" },
        { kind := .duty, who := "Department", what := "publish notice of mailing addresses and post on website", quote := "Department will publish a Notice" },
        { kind := .duty, who := "employer", what := "provide original signature on application", quote := "form must bear the original signature" },
        { kind := .permission, who := "association filing as joint employer", what := "sign master application on behalf of employer members", quote := "may sign on behalf of its" },
        { kind := .power, who := "Department", what := "require applications to be filed electronically", quote := "Department may also require applications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1301», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "file completed application at least 45 calendar days before need", amt := "45 calendar days", quote := "must be filed no less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1301», "d", some 6⟩, rules := [{ kind := .power, who := "CO", what := "waive filing time period and pre-filing requirements", cond := ["employer had no H-2A workers prior year or good cause", "CO can make timely determinations"], refs := [⟨UsLaw.Cfr.T20.«s655.102», "", none⟩], quote := "CO may waive the time period" },
        { kind := .duty, who := "employer requesting waiver", what := "submit application, job offer on ETA Form 790, and justification statement", quote := "employer requesting a waiver of the" },
        { kind := .duty, who := "CO", what := "transmit job order to SWA and request expedited review and inspection", quote := "CO shall promptly transmit the job" },
        { kind := .duty, who := "CO", what := "process application, issue wage determination, and require positive recruitment", quote := "CO shall process the application and" },
        { kind := .duty, who := "CO", what := "require SWA to transmit job order for interstate clearance", quote := "CO shall require the SWA" },
        { kind := .duty, who := "CO", what := "specify date for employer recruitment report submission", quote := "CO shall specify a date on" },
        { kind := .duty, who := "CO", what := "make determination on application", quote := "CO will make a determination on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_1302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "file application before pre-filing recruitment steps satisfied", exc := ["specifically exempted"], quote := "may not file an Application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "attest to compliance with assurances and recruitment obligations", quote := "employer must attest on the Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and submit recruitment documentation", when := "in response to deficiency or audit", quote := "must maintain documentation of its advertising" },
        { kind := .duty, who := "employer", what := "retain recruitment documentation for at least 3 years from certification", amt := "3 years", quote := "must be retained for a period" },
        { kind := .exemption, who := "employer", what := "record retention requirement after final denial decision", quote := "There is no record retention requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer filing application", what := "submit job order to SWA serving area of intended employment", quote := "Submit a job order to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer filing application", what := "run two print advertisements including one on Sunday", exc := ["rural exception applies"], refs := [⟨UsLaw.Cfr.T20.«s655.1302», "g", some 21⟩], quote := "Run two print advertisements (one of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer filing application", what := "contact former U.S. employees employed within last year", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "h", some 26⟩], quote := "Contact former U.S. employees who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "d/4", some 7⟩, rules := [{ kind := .duty, who := "employer filing application", what := "recruit in designated traditional or expected labor supply States", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "i/1", some 28⟩, ⟨UsLaw.Cfr.T20.«s655.1302», "i/2", some 29⟩], quote := "recruit in all States currently designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "e/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "submit job order to SWA 60 to 75 days before need", amt := "60 to 75 calendar days", quote := "must submit a job order to" },
        { kind := .permission, who := "employer", what := "submit job order to any SWA having jurisdiction over worksites", cond := ["opportunity located in multiple States"], quote := "employer may submit a job order" },
        { kind := .duty, who := "SWA", what := "prepare single job order for future master application", cond := ["association files master application"], quote := "SWA will prepare a single job" },
        { kind := .procedure, who := "applicant", what := "satisfy documentation by maintaining proof of posting from SWA", quote := "Documentation of this step by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "e/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure job order satisfies advertising and agricultural clearance requirements", refs := [⟨UsLaw.Cfr.T20.«s655.103», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.104», "", none⟩], quote := "job order submitted to the SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "e/3", some 11⟩, rules := [{ kind := .duty, who := "SWA", what := "review job order contents and resolve deficiencies", refs := [⟨UsLaw.Cfr.T20.«s653.501», "d/6", some 50⟩], quote := "SWA will review the contents of" },
        { kind := .duty, who := "SWA", what := "inspect housing expeditiously", quote := "SWA must ensure that housing within" },
        { kind := .power, who := "NPC", what := "direct placement of unresolved job order in job service system", quote := "NPC, which may direct that the" },
        { kind := .duty, who := "NPC", what := "inform employer of unacceptable job order using denial procedures", quote := "it shall so inform the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/1", some 13⟩, rules := [{ kind := .duty, who := "SWA", what := "place accepted job order in intrastate clearance and begin recruitment", quote := "SWA must promptly place the job" },
        { kind := .duty, who := "SWA", what := "transmit copy of active job order to worksite States", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "e/1", some 9⟩], quote := "will promptly transmit, on behalf of" },
        { kind := .duty, who := "SWA", what := "transmit copy of active job orders to at least three States", amt := "3 States", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "i/1", some 28⟩], quote := "must also transmit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/2", some 14⟩, rules := [{ kind := .duty, who := "SWA", what := "keep job order open for interstate clearance through recruitment period", exc := ["otherwise directed by CO"], quote := "SWA must keep the job order" },
        { kind := .duty, who := "referred SWA", what := "keep job order open for same period and refer eligible workers", quote := "must keep the job order open" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/3/i", some 16⟩, rules := [{ kind := .effect, who := "recruitment period", what := "end on first date employer requires services of H-2A worker", quote := "recruitment period will, after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/3/ii/A", some 18⟩, rules := [{ kind := .right, who := "employer", what := "submit written complaint to CO regarding withheld U.S. workers", quote := "may submit a written complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/3/ii/B", some 19⟩, rules := [{ kind := .duty, who := "CO", what := "immediately investigate complaint of withheld U.S. workers", quote := "CO must immediately investigate the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "f/3/ii/C", some 20⟩, rules := [{ kind := .duty, who := "CO", what := "immediately suspend 30-day rule for employer upon finding complaint valid", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "f/3/i", some 16⟩], quote := "CO shall immediately suspend the application" },
        { kind := .effect, who := "CO determination", what := "final decision of the Secretary", quote := "CO's determination shall be the final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "g/1", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "place two advertisements, one on Sunday, in newspaper of general circulation", exc := ["rural area lacks Sunday edition"], refs := [⟨UsLaw.Cfr.T20.«s655.1302», "g/2", some 23⟩], quote := "employer must place an advertisement on" },
        { kind := .prohibition, who := "employer", what := "publish advertisements prior to job order acceptance by SWA", quote := "must be published only after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "g/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "advertise in daily edition with widest circulation", cond := ["rural area lacks Sunday newspaper"], quote := "employer must, in place of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "g/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "satisfy advertisement requirements and maintain proof of publication", refs := [⟨UsLaw.Cfr.T20.«s655.103», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.104», "", none⟩], quote := "newspaper advertisements must satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "g/4", some 25⟩, rules := [{ kind := .permission, who := "employer", what := "use professional, trade, or ethnic publication for non-Sunday advertisement", quote := "employer may use a professional, trade" },
        { kind := .prohibition, who := "employer", what := "replace Sunday advertisement with professional, trade, or ethnic publication", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "g/2", some 23⟩], quote := "may not replace the Sunday advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "h", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "contact former U.S. employees from previous year and solicit return", exc := ["dismissed for cause", "abandoned site", "provided non-recontact documentation"], quote := "employer must contact by mail or" },
        { kind := .duty, who := "employer", what := "maintain contact correspondence or dated logs", quote := "employer must maintain copies of correspondence" },
        { kind := .duty, who := "employer", what := "list non-returning workers in recruitment report and retain documentation", quote := "employer must list in the recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "i/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine traditional or expected labor supply States and designated newspapers annually", quote := "Secretary will make a determination with" },
        { kind := .prohibition, who := "Secretary", what := "designate State as labor supply State if significant local recruitment exists", quote := "Secretary will not designate a State" },
        { kind := .duty, who := "Secretary", what := "publish annual labor supply State determination in Federal Register and online", quote := "determination as to traditional or expected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "i/2", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "place newspaper advertisement in designated labor supply States", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "i/1", some 28⟩, ⟨UsLaw.Cfr.T20.«s655.1302», "g/1", some 22⟩], quote := "Each employer must engage in positive" },
        { kind := .exemption, who := "employer", what := "positive recruitment in more than three designated States per area", amt := "3 States", quote := "will not be required to conduct" },
        { kind := .duty, who := "employer", what := "refer applicants in advertisement to nearest SWA", quote := "advertisement must refer applicants to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "j", some 30⟩, rules := [{ kind := .prohibition, who := "SWA", what := "refer individuals lacking verified identity and employment authorization", refs := [⟨UsLaw.Usc.T8.«s1324a», "b", some 19⟩], quote := "SWAs may only refer for employment" },
        { kind := .duty, who := "SWA", what := "provide employment verification certification documentation", refs := [⟨UsLaw.Usc.T8.«s1324a», "a/5", some 8⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "", none⟩], quote := "SWAs must provide documentation certifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/1", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "prepare, sign, date, and submit recruitment report with application", when := "no more than 50 days before need", amt := "50 days", quote := "employer must prepare, sign, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/1/i", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "list original number of recruited openings in recruitment report", quote := "List the original number of openings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/1/ii", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "identify each recruitment source by name in recruitment report", quote := "Identify each recruitment source by name" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/1/iii", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "state name, contact info, and disposition of applicant U.S. workers", quote := "State the name and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/1/iv", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "confirm contact with former employees and means of contact", quote := "Confirm that former employees were contacted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/1/v", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "explain lawful job-related reasons for not hiring applicant U.S. workers", cond := ["applicable"], quote := "explain the lawful job-related reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/2", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "update, sign, date, retain, and provide recruitment report supplement", when := "within 48 hours of recruitment period end", amt := "3 years", refs := [⟨UsLaw.Cfr.T20.«s655.1302», "k/1", some 32⟩], quote := "employer must update the recruitment report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1302», "k/3", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "retain and provide worker resumes and contact evidence for 3 years", amt := "3 years", quote := "employer must retain resumes (if provided)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s655_1303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure advertising meets recruitment requirements and offers no less favorable terms", refs := [⟨UsLaw.Cfr.T20.«s655.102», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.104», "", none⟩], quote := "All advertising conducted to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include employer name and location or association master application notice", quote := "employer's name and location(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "specify geographic areas of employment, travel, and residence requirements", quote := "geographic area(s) of employment with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include description of job opportunity and anticipated employment period", quote := "description of the job opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include wage offer, range, or association rate notice", quote := "wage offer, or in the event" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include three-fourths guarantee", quote := "three-fourths guarantee specified in § 655.104(i)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "state that work tools, supplies, and equipment provided at no cost", cond := ["applicable"], quote := "statement that work tools, supplies, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "state that housing made available at no cost to eligible workers", quote := "statement that housing will be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "state that transportation and subsistence expenses provided", cond := ["applicable"], quote := "statement that transportation and subsistence expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "state position is temporary and specify total job openings", quote := "statement that the position is temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "j", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "direct applicants to report or send resumes to SWA", quote := "statement directing applicants to report or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1303», "k", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide contact information for applicable SWA and job order number", quote := "Contact information for the applicable SWA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s655_1304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "offer US workers no less than benefits offered H-2A workers", quote := "The employer's job offer must offer" },
        { kind := .prohibition, who := "employer", what := "impose on US workers restrictions not imposed on H-2A workers", exc := ["permitted under this section"], quote := "no job offer may impose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "list job qualifications not substantially deviating from normal qualifications", quote := "Each job qualification listed in the job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include minimum provisions listed in paragraphs d through q", quote := "Every job offer accompanying an H-2A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide housing at no cost to worker", exc := ["workers reasonably able to return to permanent residence"], quote := "The employer must provide housing at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "d/1/i", some 5⟩, rules := [{ kind := .other, who := "employer", what := "provide housing meeting DOL OSHA or CFR standards", refs := [⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.401», "", none⟩], quote := "Employer-provided housing that meets the full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rental or public accommodations meet applicable housing standards", quote := "Rental or public accommodations or other" },
        { kind := .duty, who := "employer", what := "pay charges for rental housing directly to owner", quote := "Any charges for rental housing must" },
        { kind := .duty, who := "employer", what := "document that housing complies with housing standards", quote := "The employer must document that the" },
        { kind := .duty, who := "employer", what := "meet DOL OSHA or ETA standards for range housing", quote := "Housing for workers principally engaged in" },
        { kind := .prohibition, who := "employer", what := "levy deposit charges for bedding or incidentals upon workers", quote := "Charges in the form of deposits" },
        { kind := .permission, who := "employer", what := "require workers reimburse damage not normal wear and tear", quote := "employers may require workers to reimburse" },
        { kind := .duty, who := "employer", what := "pay public housing charges directly to housing management", cond := ["public housing secured by employer"], quote := "the employer must pay any charges" },
        { kind := .duty, who := "employer", what := "provide family housing to workers with families requesting it", cond := ["prevailing practice to provide family housing"], quote := "family housing must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "d/6/i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "make required attestation at time of filing application", when := "at time of filing", refs := [⟨UsLaw.Cfr.T20.«s654.403», "", none⟩], quote := "An employer must make the required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "d/6/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "request SWA housing inspection no less than 60 days", when := "no less than 60 days before", quote := "The employer must make a request" },
        { kind := .duty, who := "SWA", what := "determine housing meets criteria prior to certification deadline", refs := [⟨UsLaw.Usc.T8.«s1188», "c/3/A", some 18⟩], quote := "The SWA must make its determination" },
        { kind := .prohibition, who := "SWA", what := "adopt rules unreasonably preventing timely housing inspections", quote := "SWAs must not adopt rules or" },
        { kind := .right, who := "employer", what := "obtain certification without delay for SWA failure to inspect", cond := ["employer made timely request and met criteria"], quote := "certification will not be withheld on" },
        { kind := .duty, who := "SWA", what := "inspect housing prior to or during occupation", cond := ["SWA failed statutory inspection deadline"], quote := "The SWA must in such cases" },
        { kind := .duty, who := "SWA", what := "notify employer and CO promptly of substandard housing", cond := ["supplied housing does not meet standards"], quote := "the SWA must promptly provide written" },
        { kind := .permission, who := "employer", what := "substitute compliant rental or public housing", cond := ["certified housing becomes unavailable outside employer control"], quote := "the employer may substitute other rental" },
        { kind := .duty, who := "employer", what := "notify SWA in writing of housing change and compliance", quote := "The employer must notify the SWA" },
        { kind := .duty, who := "SWA", what := "notify CO of housing changes and noncompliance", quote := "The SWA must notify the CO" },
        { kind := .duty, who := "employer", what := "provide workers' compensation insurance coverage under State law", quote := "The employer must provide workers' compensation" },
        { kind := .duty, who := "employer", what := "provide equivalent injury and disease insurance at no cost", cond := ["employment not covered by State workers' compensation"], quote := "the employer must provide, at no" },
        { kind := .duty, who := "employer", what := "retain insurance proof for 3 years from certification", when := "for 3 years from certification date", quote := "The employer must retain for 3" },
        { kind := .duty, who := "employer", what := "provide required tools, supplies, and equipment without charge", exc := ["common practice in area for workers to provide"], refs := [⟨UsLaw.Usc.T29.«s203», "m", some 37⟩], quote := "the employer must provide to the" },
        { kind := .permission, who := "employer", what := "charge worker reasonable costs for unreturned or damaged property", quote := "The employer may charge the worker" },
        { kind := .duty, who := "employer", what := "provide three meals daily or furnish free cooking facilities", quote := "The employer either must provide each" },
        { kind := .duty, who := "employer", what := "state meal charge to worker in job offer", cond := ["employer provides meals"], quote := "the job offer must state the" },
        { kind := .duty, who := "employer", what := "pay worker reasonable departure transportation and daily subsistence costs", cond := ["worker completes 50 percent of contract period"], quote := "the employer must pay the worker" },
        { kind := .duty, who := "employer", what := "advance required transportation and subsistence costs to US workers", cond := ["prevailing practice or extended to H-2A workers"], quote := "the employer must advance the required" },
        { kind := .duty, who := "employer", what := "provide or pay return transportation and daily subsistence", cond := ["worker completes contract without subsequent H-2A employment"], quote := "the employer must provide or pay" },
        { kind := .duty, who := "employer", what := "provide compliant transportation between living quarters and worksite", refs := [⟨UsLaw.Usc.T29.«s1841», "", none⟩], quote := "The employer must provide transportation between" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "i", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "guarantee employment for at least three-fourths of workdays", quote := "The employer must guarantee to offer" },
        { kind := .definition, who := "workday", what := "number of hours in job order excluding Sabbath and holidays", quote := "a workday means the number of" },
        { kind := .duty, who := "employer", what := "pay shortfall amount worker would have earned", cond := ["employer affords less employment than guaranteed"], quote := "the employer must pay such worker" },
        { kind := .duty, who := "employer", what := "calculate piece rate guarantee using higher of average earnings or AEWR", cond := ["worker paid on piece rate basis"], quote := "the employer must use the worker's" },
        { kind := .permission, who := "employer", what := "count worker failure to work hours toward guarantee", quote := "Any hours the worker fails to" },
        { kind := .duty, who := "employer", what := "maintain payroll records to calculate guarantee hours", quote := "An employer seeking to calculate whether" },
        { kind := .exemption, who := "employer", what := "payment under paragraph i 1 to certified displaced H-2A worker", quote := "The employer is not liable for" },
        { kind := .duty, who := "employer", what := "pay return transportation for displaced H-2A worker", quote := "The employer is, however, liable" },
        { kind := .duty, who := "employer", what := "provide housing and subsistence until departure or termination", quote := "employers are obligated to provide housing" },
        { kind := .duty, who := "employer", what := "keep accurate earnings and hours records", quote := "The employer must keep accurate and" },
        { kind := .duty, who := "employer", what := "keep earnings records safe and accessible for inspection", quote := "Each employer must keep the records" },
        { kind := .duty, who := "employer", what := "make central records available within 72 hours of notice", when := "within 72 hours following notice", quote := "such records must be made available" },
        { kind := .duty, who := "employer", what := "record reasons when hours worked are less than offered", quote := "the records must state the reason" },
        { kind := .duty, who := "employer", what := "retain earnings records for not less than 3 years", when := "for not less than 3 years", quote := "The employer must retain the records" },
        { kind := .duty, who := "employer", what := "furnish written hours and earnings statement on each payday", quote := "The employer must furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "k/1", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "include total earnings for pay period in earnings statement", quote := "The worker's total earnings for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "k/2", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "include hourly rate and piece rate in earnings statement", quote := "The worker's hourly rate and/or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "k/3", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "include offered hours broken out by guarantee in statement", quote := "The hours of employment offered to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "k/4", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "include hours actually worked in earnings statement", quote := "The hours actually worked by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "k/5", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "include itemization of all deductions in earnings statement", quote := "An itemization of all deductions made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "k/6", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "include units produced daily if piece rates used", cond := ["piece rates are used"], quote := "If piece rates are used, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "l/1", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "pay highest of AEWR, prevailing rate, or minimum wage", cond := ["worker paid by hour"], quote := "the employer must pay the worker" },
        { kind := .duty, who := "employer", what := "supplement piece rate pay up to appropriate hourly rate", cond := ["piece rate earnings fall below hourly wage"], quote := "the worker's pay must be supplemented" },
        { kind := .duty, who := "employer", what := "set piece rate no less than prevailing piece rate", quote := "The piece rate must be no" },
        { kind := .duty, who := "employer", what := "specify normal minimum productivity standards in job offer", cond := ["employer requires minimum productivity standards"], quote := "such standards must be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "m", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "state frequency of pay at least twice monthly", quote := "The employer must state in the" },
        { kind := .exemption, who := "employer", what := "subsequent transportation, subsistence, and three-fourths guarantee", cond := ["worker abandons employment or terminated for cause", "timely notice sent"], when := "not later than 2 working days", quote := "the employer will not be responsible" },
        { kind := .definition, who := "abandonment or abscondment", what := "failing to report for 5 consecutive working days unexcused", quote := "An abandonment or abscondment shall be" },
        { kind := .permission, who := "employer", what := "terminate work contract due to contract impossibility", cond := ["services no longer required due to Act of God"], quote := "the employer may terminate the work" },
        { kind := .power, who := "CO", what := "determine whether event constitutes contract impossibility", quote := "Whether such an event constitutes a" },
        { kind := .duty, who := "employer", what := "fulfill elapsed three-fourths guarantee upon contract impossibility", quote := "the employer must fulfill a three-fourths" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "o/1", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "return worker to departure point or next H-2A employer", quote := "Return the worker, at the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "o/2", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "reimburse full deductions made for incoming travel expenses", quote := "Reimburse the worker the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1304», "o/3", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "pay worker for transportation and daily subsistence costs", quote := "Pay the worker for any costs" },
        { kind := .duty, who := "employer", what := "make all deductions from paycheck required by law", quote := "The employer must make all deductions" },
        { kind := .duty, who := "employer", what := "specify in job offer all voluntary reasonable deductions", quote := "The job offer must specify all" },
        { kind := .prohibition, who := "employer", what := "make deductions that violate FLSA", quote := "may not make deductions that would" },
        { kind := .duty, who := "employer", what := "provide worker copy of work contract containing required provisions", when := "no later than on day work commences", quote := "The employer must provide to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 12, some 13, some 23, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 47, some 50, some 51, some 52] }

noncomputable def c_s655_1305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "", none⟩, rules := [{ kind := .duty, who := "employer seeking H-2A workers", what := "attest it will abide by subpart conditions", quote := "must attest as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain open job and conduct required recruitment", quote := "job opportunity is and will continue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "offer terms not less favorable than required", quote := "offering terms and working conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "attest job not vacant due to labor dispute", quote := "not vacant because the former occupant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "continue cooperating with SWA by accepting referrals", quote := "continue to cooperate with the SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "comply with employment-related laws and regulations", quote := "Comply with applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "e/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide housing without charge to eligible workers", quote := "Provide for or secure housing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "e/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "request preoccupancy housing inspection and obtain certification", cond := ["required"], quote := "timely requested a preoccupancy inspection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "e/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide workers' compensation or equivalent insurance", quote := "Provide insurance, without charge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "e/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide free transportation between housing and worksite", quote := "Provide transportation in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "f", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "notify DOL and DHS within 2 work days", when := "premature separation of H-2A worker occurs", quote := "notify the Department and DHS" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "g", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "pay highest applicable wage rate throughout certification", quote := "offered wage rate is the highest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "h", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "base offered wage on commission or bonus", exc := ["employer guarantees minimum required wage rate"], quote := "offered wage is not based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "attest job is full-time temporary position", quote := "job opportunity is a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "j", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "lay off similarly employed U.S. worker", exc := ["lawful job-related reasons or refusal"], when := "within 60 days of need", quote := "not laid off and will not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "k", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against any person for protected actions", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "not and will not intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "k/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "l", some 21⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge person for taking protected actions", refs := [⟨UsLaw.Cfr.T20.«s655.1305», "k/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s655.1305», "k/2", some 17⟩, ⟨UsLaw.Cfr.T20.«s655.1305», "k/3", some 18⟩, ⟨UsLaw.Cfr.T20.«s655.1305», "k/4", some 19⟩, ⟨UsLaw.Cfr.T20.«s655.1305», "k/5", some 20⟩], quote := "shall not discharge any person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "m", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "pay temporary labor certification processing fees timely", quote := "All fees associated with processing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "n", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "inform H-2A workers of requirement to depart", exc := ["worker sponsored by subsequent employer"], quote := "inform H-2A workers of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "o", some 24⟩, rules := [{ kind := .prohibition, who := "employer and its agents", what := "seek or receive recruitment-related payments from employee", quote := "not sought or received payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "p", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "contractually forbid foreign labor contractors receiving employee payments", refs := [⟨UsLaw.Cfr.T8.«s214.2», "h/5/xi/A", some 676⟩], quote := "contractually forbidden any foreign labor contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1305», "q", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "be fixed-site employer, agent, H-2ALC, or association", quote := "applicant is either a fixed-site employer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s655_1306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving SWA", what := "promptly transmit active job order to listed States", quote := "SWA receiving the job order shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "H-2ALC", what := "conduct separate positive recruitment per employment area", quote := "must conduct separate positive recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/3", some 3⟩, rules := [{ kind := .permission, who := "H-2ALC", what := "require workers complete remainder of itinerary", quote := "may require that workers complete" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/4", some 4⟩, rules := [{ kind := .right, who := "H-2ALC", what := "release from three-quarters guarantee for released workers", quote := "eligible for the release from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "H-2ALC", what := "re-recruitment in same areas of intended employment", cond := ["recruitment completed and job duties similar"], quote := "not required to re-recruit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "H-2ALC", what := "submit new areas and explain amendment reasons", quote := "submit in writing the new area(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "H-2ALC", what := "secure housing statement and obtain SWA inspection", refs := [⟨UsLaw.Cfr.T20.«s655.1306», "b/6", some 18⟩], quote := "secure the statement of housing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "CO", what := "allow additional recruitment on expedited basis", cond := ["possible"], refs := [⟨UsLaw.Cfr.T20.«s655.1306», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.1306», "a/5/ii", some 7⟩], quote := "CO shall allow it to take" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/6", some 10⟩, rules := [{ kind := .duty, who := "SWA", what := "complete housing inspections for H-2ALC employee housing", when := "30 days prior to employment", refs := [⟨UsLaw.Cfr.T20.«s655.1306», "a/5", some 5⟩], quote := "SWA having jurisdiction over that area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "a/7", some 11⟩, rules := [{ kind := .duty, who := "H-2ALC", what := "contact prior season's U.S. employees before filing", quote := "must contact all U.S employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/1", some 13⟩, rules := [{ kind := .duty, who := "H-2ALC applicant", what := "provide MSPA FLC certificate number and expiration", cond := ["required to have MSPA certificate"], refs := [⟨UsLaw.Usc.T29.«s1801», "", none⟩], quote := "Provide the MSPA Farm Labor Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/2", some 14⟩, rules := [{ kind := .duty, who := "H-2ALC applicant", what := "identify authorized farm labor contracting activities", cond := ["required to have MSPA certificate"], refs := [⟨UsLaw.Usc.T29.«s1801», "", none⟩], quote := "Identify the farm labor contracting activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/3", some 15⟩, rules := [{ kind := .duty, who := "H-2ALC applicant", what := "list fixed-site businesses, dates, and crop descriptions", quote := "List the name and location of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/4", some 16⟩, rules := [{ kind := .duty, who := "H-2ALC applicant", what := "attest to obtaining surety bond with details", refs := [⟨UsLaw.Cfr.T29.«s501.8», "", none⟩], quote := "Provide proof of its ability to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/5", some 17⟩, rules := [{ kind := .duty, who := "H-2ALC applicant", what := "attest it has engaged or will engage recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.102», "", none⟩], quote := "Attest that it has engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/6", some 18⟩, rules := [{ kind := .duty, who := "H-2ALC applicant", what := "attest compliant housing and transportation or obtain statement", refs := [⟨UsLaw.Cfr.T20.«s655.1306», "b/6/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s655.1306», "b/6/ii", some 20⟩], quote := "Attest that it will be providing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1306», "b/6/ii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s655_1307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "review application and determine certification, denial, or deficiency", refs := [⟨UsLaw.Cfr.T20.«s655.102», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.103», "", none⟩], quote := "CO will promptly review the application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CO or OFLC", what := "send notice requiring applicant response by next-day delivery", quote := "sent by means normally assuring next-day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "promptly notify employer of application deficiencies", when := "within 7 calendar days of receipt", refs := [⟨UsLaw.Cfr.T20.«s655.1307», "a/1", some 1⟩], quote := "CO will promptly notify the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "CO", what := "state reasons and regulatory standards for deficiency notice", quote := "State the reason(s) why the application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "offer opportunity to submit modified application within deadline", amt := "5 business days", quote := "Offer the employer an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "CO", what := "state certification determination timing in deficiency notice", exc := ["paragraph (b)(2)(iv) applies"], amt := "30 calendar days before need", refs := [⟨UsLaw.Cfr.T20.«s655.1307», "b/2/iv", some 9⟩], quote := "determination on whether to grant or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "CO", what := "offer opportunity to correct recruitment on expedited schedule", when := "recruitment obligations not complied with", refs := [⟨UsLaw.Cfr.T20.«s655.102», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.103», "", none⟩], quote := "offer the employer an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "CO", what := "offer opportunity to request expedited review or hearing", amt := "5 business days", quote := "Offer the employer an opportunity to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "CO", what := "state failure to comply or appeal results denial", refs := [⟨UsLaw.Cfr.T20.«s655.1307», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.1307», "b/2/iv", some 9⟩], quote := "State that if the employer does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "c/1", some 13⟩, rules := [{ kind := .effect, who := "CO Final Determination statutory deadline", what := "postponed by 1 day per day beyond deadline", refs := [⟨UsLaw.Cfr.T20.«s655.1307», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.1307», "b/2/ii", some 7⟩], quote := "postponed by 1 day for each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "CO", what := "deny modified application solely for untimely filing", cond := ["CO approves modified application"], quote := "CO will not deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "c/3", some 15⟩, rules := [{ kind := .duty, who := "CO", what := "deny modified application if not approved", quote := "CO will deny the application in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "d/1", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to increase workers up to threshold", amt := "20 percent (50 percent under 10)", quote := "amended at any time before the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "d/2", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application for minor employment period changes", cond := ["written request approved in advance"], quote := "amended to make minor changes in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "d/3", some 19⟩, rules := [{ kind := .power, who := "CO", what := "approve other amendments justified by business reason", quote := "Other amendments to the application, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1307», "e", some 20⟩, rules := [{ kind := .procedure, who := "employer and ALJ", what := "follow review procedures upon timely appeal request", refs := [⟨UsLaw.Cfr.T20.«s655.1307», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.1307», "d/1", some 17⟩], quote := "procedures set forth in § 655.115" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s655_1308 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1308», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "offer wage rate that is highest of specified rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1308», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "request and obtain wage rate determination from NPC", exc := ["specifically exempted by these regulations"], when := "before commencing recruitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1308», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "begin recruitment within validity period of wage determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1308», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "offer and advertise wage at least required rate", refs := [⟨UsLaw.Cfr.T20.«s655.1308», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1308», "e", some 4⟩, rules := [{ kind := .effect, who := "AEWR", what := "base on published OES survey wage data", amt := "$7.25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1308», "f", some 5⟩, rules := [{ kind := .duty, who := "NPC", what := "enter determination on form, indicate source, return form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1308», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Level I wage rates", what := "assigned to job offers for beginning level employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1308», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Level II wage rates", what := "assigned to job offers for employees with good understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1308», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Level III wage rates", what := "assigned to job offers for employees with sound understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1308», "g/4", some 10⟩, rules := [{ kind := .definition, who := "Level IV wage rates", what := "assigned to job offers for experienced planning employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1308», "h", some 11⟩, rules := [{ kind := .duty, who := "employer filing Application", what := "maintain and retain wage determination documentation 3 years", when := "from date of certification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s655_1309 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, OFLC, and NPC COs", what := "certify or deny temporary employment certification applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "make determination granting or denying Application", when := "no later than 30 calendar days before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "notify employer in writing of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "d", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "send certified application and Final Determination letter", cond := ["temporary labor certification is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "state reasons certification is denied in letter", cond := ["temporary labor certification is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "e/2", some 6⟩, rules := [{ kind := .duty, who := "CO", what := "address availability of US workers and conditions", cond := ["temporary labor certification is denied", "applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "e/3", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "offer opportunity to request expedited review or hearing", cond := ["temporary labor certification is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "e/4", some 8⟩, rules := [{ kind := .duty, who := "CO", what := "state denial is final without timely review request", cond := ["temporary labor certification is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "f", some 9⟩, rules := [{ kind := .power, who := "CO", what := "issue partial certification reducing period or worker number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "f/1", some 10⟩, rules := [{ kind := .duty, who := "CO", what := "state reasons period or number was reduced", cond := ["partial labor certification is issued"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "f/2", some 11⟩, rules := [{ kind := .duty, who := "CO", what := "address availability of US workers", cond := ["partial labor certification is issued", "applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "f/3", some 12⟩, rules := [{ kind := .duty, who := "CO", what := "offer opportunity to request expedited review or hearing", cond := ["partial labor certification is issued"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "f/4", some 13⟩, rules := [{ kind := .duty, who := "CO", what := "state decision is final without timely review request", cond := ["partial labor certification is issued"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "g", some 14⟩, rules := [{ kind := .procedure, who := "employer and DOL", what := "follow appeal procedures at § 655.115", cond := ["employer timely requests review or hearing"], refs := [⟨UsLaw.Cfr.T20.«s655.1309», "e/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.1309», "f/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "h", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "pay non-refundable fee upon issuance of certification", exc := ["joint employer associations"], refs := [⟨UsLaw.Cfr.T20.«s655.1309», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.1309», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "h/1", some 16⟩, rules := [{ kind := .effect, who := "application fee", what := "$100 plus $10 per certified worker up to $1,000", amt := "$100, $10, $1000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1309», "h/2", some 17⟩, rules := [{ kind := .procedure, who := "employer", what := "receive fees within 30 days after grant", when := "no more than 30 days after", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s655_131 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agricultural association", what := "identify in application whether filing as employer joint employer agent", refs := [⟨UsLaw.Cfr.T20.«s655.131», "a/1", some 1⟩], quote := "agricultural association must identify in the Application" },
        { kind := .duty, who := "agricultural association", what := "retain and submit employer or agency status documentation", refs := [⟨UsLaw.Cfr.T20.«s655.131», "a/1", some 1⟩], quote := "agricultural association must retain documentation substantiating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.131», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agricultural association", what := "file master application on behalf of employer-members", cond := ["filing as joint employer"], refs := [⟨UsLaw.Cfr.T20.«s655.131», "a/2", some 2⟩], quote := "agricultural association may file a master application" },
        { kind := .permission, who := "agricultural association", what := "submit master application covering multiple areas of intended employment", cond := ["first dates of need differ by <=14 days", "places in <=2 contiguous States"], refs := [⟨UsLaw.Cfr.T20.«s655.131», "a/2", some 2⟩], quote := "agricultural association may submit a master application" },
        { kind := .duty, who := "agricultural association", what := "identify each employer-member details in master application", refs := [⟨UsLaw.Cfr.T20.«s655.131», "a/2", some 2⟩], quote := "agricultural association must identify in the Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.131», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agricultural association", what := "sign application on behalf of employer-members", cond := ["filing master application as joint employer"], refs := [⟨UsLaw.Cfr.T20.«s655.131», "a/3", some 3⟩], quote := "may sign the Application for Temporary Employment" },
        { kind := .prohibition, who := "agricultural association", what := "sign application on behalf of employer-members", cond := ["filing as agent"], refs := [⟨UsLaw.Cfr.T20.«s655.131», "a/3", some 3⟩], quote := "filing as an agent may not sign" },
        { kind := .duty, who := "agricultural association", what := "obtain each employer-member signature prior to filing", cond := ["filing as agent"], refs := [⟨UsLaw.Cfr.T20.«s655.131», "a/3", some 3⟩], quote := "must obtain each employer-member's signature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.131», "a/4", some 4⟩, rules := [{ kind := .right, who := "agricultural association", what := "receive Final Determination certifying application", cond := ["application is approved"], refs := [⟨UsLaw.Cfr.T20.«s655.162», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.131», "a/4", some 4⟩], quote := "will receive a Final Determination certifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.131», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.131», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "identify name address crops and work for each joint employer", refs := [⟨UsLaw.Cfr.T20.«s655.131», "b/1/i", some 7⟩], quote := "Application for Temporary Employment Certification must identify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.131», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "joint employer", what := "employ H-2A workers for over 34 hours per workweek", refs := [⟨UsLaw.Cfr.T20.«s655.131», "b/1/ii", some 8⟩], quote := "No single joint employer may employ" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.131», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "joint employer", what := "sign and date application", refs := [⟨UsLaw.Cfr.T20.«s655.130», "d", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.131», "b/1/iii", some 9⟩], quote := "must be signed and dated by each" },
        { kind := .effect, who := "joint employer", what := "attests to conditions and assumes full responsibility for compliance", refs := [⟨UsLaw.Cfr.T20.«s655.131», "b/1/iii", some 9⟩], quote := "each joint employer named in the application attests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.131», "b/2", some 10⟩, rules := [{ kind := .right, who := "joint employer", what := "receive Final Determination certifying application on behalf of others", cond := ["application is approved"], refs := [⟨UsLaw.Cfr.T20.«s655.162», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.131», "b/2", some 10⟩], quote := "will receive, on behalf of the other joint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s655_1310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1310», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary labor certification", what := "valid for duration of job opportunity certified", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T20.«s655.1310», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1310», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary labor certification", what := "valid only for specified workers, area, duties, employer", exc := ["paragraphs (c) or (d) apply"], refs := [⟨UsLaw.Cfr.T20.«s655.1310», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.1310», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1310», "c", some 2⟩, rules := [{ kind := .right, who := "association and certified employer members", what := "transfer authorized workers among certified members", cond := ["association requested certification as joint employer"], exc := ["member debarred from H-2A participation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1310», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "apply to DHS for temporary employment certification extension", cond := ["seeking extension of 2 weeks or less"], amt := "<= 2 weeks", quote := "must apply for such extension to DHS" },
        { kind := .effect, who := "Application for Temporary Employment Certification", what := "deemed extended as approved by DHS", cond := ["DHS grants extension"], quote := "will be deemed extended for such period" },
        { kind := .permission, who := "employer", what := "apply to CO for period of employment extension", cond := ["extension beyond 2 weeks", "extension needed for weather or uncontrolled factors", "need supported in writing"], amt := "> 2 weeks", quote := "may apply to the CO at any" },
        { kind := .duty, who := "CO", what := "grant or deny employment period extension and notify employer in writing", quote := "will grant or deny the request for" },
        { kind := .right, who := "employer", what := "appeal denial of extension request", quote := "may appeal a denial for a request" },
        { kind := .prohibition, who := "CO", what := "grant extension", cond := ["total contract period and extensions would be 12 months or more"], exc := ["extraordinary circumstances"], amt := ">= 12 months", quote := "will not grant an extension where the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1310», "e", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "request new temporary labor certification determination from CO", cond := ["certification partially granted or denied for worker availability", "workers no longer available on or after 30 days before need"], when := "on or after 30 days before need", refs := [⟨UsLaw.Cfr.T20.«s655.1310», "e/2", some 10⟩], quote := "may request a new temporary labor certification" },
        { kind := .duty, who := "CO", what := "ascertain whether replacement US workers are available or expected within 72 hours", when := "prior to making new determination", amt := "72 hours", quote := "will promptly ascertain (which may be through" },
        { kind := .duty, who := "CO", what := "make determination on request", when := "within 72 hours after receiving complete request", amt := "<= 72 hours", refs := [⟨UsLaw.Cfr.T20.«s655.1310», "e/2", some 10⟩], quote := "in no case later than 72 hours" },
        { kind := .right, who := "employer", what := "appeal denial of determination", quote := "may appeal a denial of such a" },
        { kind := .procedure, who := "employer", what := "make request directly to CO by telephone or email and confirm in writing", quote := "request for a new determination must be" },
        { kind := .duty, who := "employer", what := "submit signed statement confirming assertion", cond := ["asserting solely that US workers have become unavailable"], quote := "must submit to the CO a signed" },
        { kind := .duty, who := "CO", what := "deny request", cond := ["signed statement not received within 72 hours of request receipt"], amt := "72 hours", quote := "the CO will deny the request" },
        { kind := .duty, who := "CO", what := "grant employer request for new determination", cond := ["US workers unavailable and cannot identify sufficient available US workers"], quote := "the CO will grant the employer's request" },
        { kind := .permission, who := "employer", what := "submit subsequent requests for new determinations", cond := ["warranted based on subsequent facts"], quote := "does not preclude an employer from submitting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1310», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "employer", what := "apply to DHS for extension of 2 weeks or less", quote := "\"must apply for such extension to DHS\"" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1310», "d/2", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "apply to CO for long-term employment extension", quote := "\"employer may apply to the CO at\"" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1310», "e/1", some 9⟩, rules := [{ kind := .permission, who := "employer", what := "request new determination if US workers become unavailable", refs := [⟨UsLaw.Cfr.T20.«s655.1310», "e/2", some 10⟩], quote := "\"employer may request a new temporary labor\"" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1310», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "employer", what := "request directly by phone or email and confirm in writing", quote := "\"request for a new determination must be\"" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1310», "e/3", some 11⟩, rules := [{ kind := .duty, who := "CO", what := "grant employer request for new determination", cond := ["US workers unavailable and replacements cannot be identified"], quote := "\"CO will grant the employer's request\"" }] }],
    worded := [some 0, some 1, some 2, some 5, some 8] }

noncomputable def c_s655_1311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign worker", what := "remain beyond authorized period of stay or employment separation", exc := ["DHS extension or status change"], refs := [⟨UsLaw.Cfr.T8.«s214.2», "h", some 457⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1311», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "notify worker to register land departure with DHS", cond := ["DHS establishes departure registration program"], refs := [⟨UsLaw.Cfr.T20.«s655.1311», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s652_208, c_s652_209, c_s652_210, c_s652_211, c_s652_216, c_s652_3, c_s652_300, c_s652_301, c_s652_302, c_s652_303, c_s652_4, c_s652_5, c_s652_8, c_s652_9, c_s653_100, c_s653_101, c_s653_102, c_s653_103, c_s653_107, c_s653_108, c_s653_109, c_s653_110, c_s653_111, c_s653_500, c_s653_501, c_s653_502, c_s653_503, c_s653_504, c_s654_1, c_s654_10, c_s654_11, c_s654_12, c_s654_13, c_s654_14, c_s654_3, c_s654_4, c_s654_400, c_s654_401, c_s654_402, c_s654_404, c_s654_405, c_s654_406, c_s654_407, c_s654_408, c_s654_409, c_s654_410, c_s654_411, c_s654_412, c_s654_413, c_s654_414, c_s654_415, c_s654_416, c_s654_417, c_s654_5, c_s654_6, c_s654_7, c_s654_8, c_s654_9, c_s655_0, c_s655_00, c_s655_1, c_s655_10, c_s655_100, c_s655_101, c_s655_102, c_s655_103, c_s655_104, c_s655_11, c_s655_1100, c_s655_1101, c_s655_1102, c_s655_1110, c_s655_1111, c_s655_1112, c_s655_1113, c_s655_1114, c_s655_1115, c_s655_1116, c_s655_1117, c_s655_1118, c_s655_1130, c_s655_1132, c_s655_1135, c_s655_1150, c_s655_12, c_s655_120, c_s655_1200, c_s655_1205, c_s655_121, c_s655_1210, c_s655_1215, c_s655_122, c_s655_1220, c_s655_1225, c_s655_1230, c_s655_1235, c_s655_124, c_s655_1240, c_s655_1245, c_s655_1250, c_s655_1255, c_s655_1260, c_s655_1290, c_s655_1292, c_s655_1293, c_s655_13, c_s655_130, c_s655_1300, c_s655_1301, c_s655_1302, c_s655_1303, c_s655_1304, c_s655_1305, c_s655_1306, c_s655_1307, c_s655_1308, c_s655_1309, c_s655_131, c_s655_1310, c_s655_1311]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s652_208, c_s652_209, c_s652_210, c_s652_211, c_s652_216, c_s652_3, c_s652_300, c_s652_301, c_s652_302, c_s652_303, c_s652_4, c_s652_5, c_s652_8, c_s652_9, c_s653_100, c_s653_101, c_s653_102, c_s653_103, c_s653_107, c_s653_108, c_s653_109, c_s653_110, c_s653_111, c_s653_500, c_s653_501, c_s653_502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s653_503, c_s653_504, c_s654_1, c_s654_10, c_s654_11, c_s654_12, c_s654_13, c_s654_14, c_s654_3, c_s654_4, c_s654_400, c_s654_401, c_s654_402, c_s654_404, c_s654_405, c_s654_406, c_s654_407, c_s654_408, c_s654_409, c_s654_410, c_s654_411, c_s654_412, c_s654_413, c_s654_414, c_s654_415, c_s654_416, c_s654_417, c_s654_5, c_s654_6, c_s654_7, c_s654_8, c_s654_9, c_s655_0, c_s655_00, c_s655_1, c_s655_10, c_s655_100, c_s655_101, c_s655_102, c_s655_103, c_s655_104, c_s655_11, c_s655_1100, c_s655_1101, c_s655_1102, c_s655_1110, c_s655_1111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s655_1112, c_s655_1113, c_s655_1114, c_s655_1115, c_s655_1116, c_s655_1117, c_s655_1118, c_s655_1130, c_s655_1132, c_s655_1135, c_s655_1150, c_s655_12, c_s655_120, c_s655_1200, c_s655_1205, c_s655_121, c_s655_1210, c_s655_1215, c_s655_122, c_s655_1220, c_s655_1225, c_s655_1230, c_s655_1235, c_s655_124, c_s655_1240, c_s655_1245, c_s655_1250, c_s655_1255, c_s655_1260, c_s655_1290, c_s655_1292, c_s655_1293, c_s655_13, c_s655_130, c_s655_1300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s655_1301, c_s655_1302, c_s655_1303, c_s655_1304, c_s655_1305, c_s655_1306, c_s655_1307, c_s655_1308, c_s655_1309, c_s655_131, c_s655_1310, c_s655_1311].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N14
