import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T49.S21
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T28.N18
open UsLaw

noncomputable def c_s97_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.13», "", none⟩, rules := [{ kind := .duty, who := "covered companies", what := "adhere to maximum driving time provisions", refs := [⟨UsLaw.Cfr.T49.«s395.3», "", none⟩], quote := "must adhere to the maximum driving" }] }],
    worded := [none] }

noncomputable def c_s97_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.14», "", none⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "ensure at least one guard per six prisoners", quote := "ensure that at least one guard" },
        { kind := .permission, who := "contracting entity", what := "establish more stringent guard-to-prisoner ratios", quote := "does not preclude a contracting entity" }] }],
    worded := [none] }

noncomputable def c_s97_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "use uniforms distinguishable from Department of Justice uniforms", quote := "must be readily distinguishable in style" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "prominently feature identifying badge or insignia on uniforms", quote := "must prominently feature a badge or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employees", what := "wear uniforms during transportation of violent prisoners", quote := "must be worn at all times" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "b/1", some 5⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "provide credentials with photograph, description, signature, and date", quote := "credentials must clearly identify the employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "display proper identification credentials visibly on uniform", when := "transporting violent prisoners", quote := "must display proper identification credentials on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.16», "", none⟩, rules := [{ kind := .duty, who := "covered companies", what := "ensure transported violent prisoners wear brightly colored clothing", exc := ["security or specific considerations make inappropriate"], quote := "must ensure that all violent prisoners" }] }],
    worded := [none] }

noncomputable def c_s97_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.17», "", none⟩, rules := [{ kind := .duty, who := "covered companies", what := "require violent prisoners wear specified three restraints", exc := ["creates serious health risk", "extenuating circumstances"], quote := "require that violent prisoners be transported" }] }],
    worded := [none] }

noncomputable def c_s97_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.18», "", none⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "notify local law enforcement 24 hours before stop", when := "transporting violent prisoners", quote := "required to notify local law enforcement" },
        { kind := .definition, who := "scheduled stop", what := "predetermined stop at correctional facility for specified purposes", quote := "scheduled stop is defined as a" }] }],
    worded := [none] }

noncomputable def c_s97_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.19», "", none⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "be equipped to provide immediate escape notification", quote := "must be sufficiently equipped to provide" },
        { kind := .duty, who := "private prisoner transport companies", what := "notify law enforcement within 15 minutes of escape", exc := ["extenuating circumstances necessitated longer delay"], quote := "must receive notification no later than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.19», "a", some 0⟩, rules := [{ kind := .duty, who := "private prisoner transport company", what := "ensure safety and security of remaining prisoners", when := "violent prisoner escapes", quote := "Ensure the safety and security of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.19», "b", some 1⟩, rules := [{ kind := .duty, who := "private prisoner transport company", what := "notify State and local law enforcement within 15 minutes", when := "violent prisoner escapes", quote := "Provide notification within 15 minutes to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.19», "c", some 2⟩, rules := [{ kind := .duty, who := "private prisoner transport company", what := "notify contracting governmental entity or facility", when := "violent prisoner escapes", quote := "Provide notification as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.19», "d", some 3⟩, rules := [{ kind := .duty, who := "private prisoner transport company", what := "provide complete descriptions of escapee and circumstances", cond := ["needed", "violent prisoner escapes"], quote := "Provide complete descriptions of the escapee" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s97_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.2», "a", some 0⟩, rules := [{ kind := .definition, who := "crime of violence", what := "has same meaning as in 18 U.S.C. 924(c)(3)", refs := [⟨UsLaw.Usc.T18.«s924», "c/3", some 40⟩], quote := "The term “crime of violence” has the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.2», "b", some 1⟩, rules := [{ kind := .definition, who := "private prisoner transport company", what := "entity transporting for compensation individuals committed to State custody", quote := "The term “private prisoner transport company” (“company”)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.2», "c", some 2⟩, rules := [{ kind := .definition, who := "violent prisoner", what := "individual in State custody convicted of or charged with crime of violence", quote := "The term “violent prisoner” means any individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "", none⟩, rules := [{ kind := .duty, who := "covered companies", what := "comply with laws governing safety of violent prisoners", quote := "must comply with applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "a", some 0⟩, rules := [{ kind := .duty, who := "covered companies", what := "ensure protective measures keep vehicles safe and maintained", quote := "ensure that all vehicles are safe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "b", some 1⟩, rules := [{ kind := .duty, who := "covered companies", what := "equip vehicles with immediate-notification communications systems", quote := "equipped with efficient communications systems that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "c", some 2⟩, rules := [{ kind := .duty, who := "covered companies", what := "maintain policies and qualified personnel for health safety", quote := "Policies, practices, and procedures are in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "d", some 3⟩, rules := [{ kind := .duty, who := "covered companies", what := "maintain policies prohibiting mistreatment of prisoners", quote := "prohibit the mistreatment of prisoners, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "e", some 4⟩, rules := [{ kind := .duty, who := "covered companies", what := "separate juvenile prisoners from adult prisoners", cond := ["practicable"], quote := "ensure that juvenile prisoners are separated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "f", some 5⟩, rules := [{ kind := .duty, who := "covered companies", what := "separate female prisoners from male prisoners", cond := ["practicable"], quote := "ensure that female prisoners are separated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "g", some 6⟩, rules := [{ kind := .duty, who := "covered companies", what := "assign female guards to female violent prisoners", cond := ["practicable"], quote := "ensure that female guards are on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "h", some 7⟩, rules := [{ kind := .duty, who := "covered companies", what := "train staff in handling, restraint, and sexual harassment", quote := "Staff are well trained in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "h/i", some 8⟩, rules := [{ kind := .duty, who := "private transport companies", what := "take reasonable measures for well-being of prisoners", quote := "taking reasonable measures to insure the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s97_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.22», "", none⟩, rules := [{ kind := .effect, who := "part", what := "does not preempt nonconflicting federal, State, local laws", quote := "do not pre-empt any applicable federal," }] }],
    worded := [none] }

noncomputable def c_s97_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.24», "", none⟩, rules := [{ kind := .effect, who := "part", what := "creates no defense to civil action or liability", quote := "not intended to create a defense" }] }],
    worded := [none] }

noncomputable def c_s97_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.30», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $10,000 for each violation", amt := "<= $10,000", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.30», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "liability for costs of prosecution", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.30», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "restitution for apprehension expenses resulting from violation", quote := "Make restitution to any entity of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s107_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s107.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s107.60», "a", some 0⟩, rules := [{ kind := .right, who := "applicant subject to 922(g)(4)", what := "eligible to apply for relief", refs := [⟨UsLaw.Usc.T18.«s922», "g/4", some 65⟩], quote := "eligible to apply for relief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.60», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["applicant omitted/denied qualifying State 40915 program"], refs := [⟨UsLaw.Cfr.T28.«s107.60», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s40915», "", none⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.60», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["applicant omitted/denied non-40915 State program"], refs := [⟨UsLaw.Cfr.T28.«s107.60», "b", some 1⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.60», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["applicant omitted/denied Federal agency program"], refs := [⟨UsLaw.Cfr.T28.«s107.60», "b", some 1⟩], quote := "Applications will therefore be denied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s107.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s107.70», "", none⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["previously denied under 107.50(a) or recent denial"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩, ⟨UsLaw.Cfr.T28.«s107.50», "c", some 27⟩, ⟨UsLaw.Cfr.T28.«s107.60», "b", some 1⟩], quote := "Applications will therefore be denied" }] }],
    worded := [none] }

noncomputable def c_s107_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s107.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s107.80», "", none⟩, rules := [{ kind := .effect, who := "relief granted", what := "void ab initio", cond := ["willfully subscribed false or omitted material"], quote := "shall be void ab initio" }] }],
    worded := [none] }

noncomputable def c_s115_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.11», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "have written zero tolerance policy on sexual abuse", quote := "An agency shall have a written policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.11», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "designate upper-level agency-wide PREA coordinator", quote := "An agency shall employ or designate an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.11», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "designate PREA compliance manager", cond := ["agency operates more than one facility"], quote := "each facility shall designate a PREA compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.111», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain written zero tolerance policy on sexual abuse/harassment", quote := "agency shall have a written policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.111», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "employ or designate agency-wide upper-level PREA coordinator", quote := "agency shall employ or designate an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_112 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.112», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement agency", what := "require contractor adoption and compliance with PREA standards", scope := "contracts for lockup detainee confinement", quote := "shall include in any new contract" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.112», "b", some 1⟩, rules := [{ kind := .duty, who := "law enforcement agency", what := "provide for contract monitoring of PREA standards compliance", scope := "contracts for lockup detainee confinement", quote := "Any new contract or contract renewal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_113 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop and document staffing and video monitoring plan", refs := [⟨UsLaw.Cfr.T28.«s115.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.113», "a/4", some 4⟩], quote := "agency shall develop and document a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "b", some 5⟩, rules := [{ kind := .duty, who := "lockup", what := "document and justify all staffing plan deviations", cond := ["staffing plan is not complied with"], quote := "lockup shall document and justify all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "c", some 6⟩, rules := [{ kind := .duty, who := "lockup", what := "assess and document needed staffing and monitoring adjustments", when := "at least annually", refs := [⟨UsLaw.Cfr.T28.«s115.113», "c/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s115.113», "c/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s115.113», "c/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s115.113», "c/4", some 10⟩], quote := "lockup shall assess, determine, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "d", some 11⟩, rules := [{ kind := .duty, who := "security staff", what := "provide identified vulnerable detainees heightened protection", exc := ["no such option is feasible"], refs := [⟨UsLaw.Cfr.T28.«s115.141», "", none⟩], quote := "security staff shall provide such detainees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s115_114 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.114», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "hold juveniles and youthful detainees separately from adults", quote := "Juveniles and youthful detainees shall be" }] }],
    worded := [none] }

noncomputable def c_s115_115 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lockup", what := "conduct cross-gender strip or visual body cavity searches", exc := ["exigent circumstances", "performed by medical practitioners"], quote := "lockup shall not conduct cross-gender strip" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.115», "b", some 1⟩, rules := [{ kind := .duty, who := "lockup", what := "document all cross-gender strip and visual cavity searches", quote := "lockup shall document all cross-gender strip" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.115», "c", some 2⟩, rules := [{ kind := .duty, who := "lockup", what := "implement policies preventing cross-gender viewing of unclothed detainees", exc := ["exigent circumstances", "incidental to routine checks"], quote := "lockup shall implement policies and procedures" },
        { kind := .duty, who := "lockup", what := "require opposite gender staff announce presence entering privacy areas", quote := "policies and procedures shall require staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.115», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lockup", what := "search or examine detainee solely to determine genital status", quote := "lockup shall not search or physically" },
        { kind := .permission, who := "lockup", what := "determine genital status via conversation, records, or private exam", cond := ["detainee's genital status is unknown"], quote := "it may be determined during conversations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.115», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "train staff on professional cross-gender and transgender/intersex searches", quote := "agency shall train law enforcement staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_116 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.116», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure detainees with disabilities equal opportunity to participate", exc := ["fundamental alteration or undue burden"], refs := [⟨UsLaw.Cfr.T28.«s35.164», "", none⟩], quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.116», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure meaningful access to abuse prevention/response for LEP detainees", quote := "agency shall take reasonable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.116», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "rely on detainee interpreters, readers, or assistants", exc := ["extended delay compromises safety, response, investigation"], refs := [⟨UsLaw.Cfr.T28.«s115.164», "", none⟩], quote := "agency shall not rely on detainee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_117 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "hire, promote, or enlist contractor who may contact detainees", cond := ["individual engaged in sexual abuse in institution"], refs := [⟨UsLaw.Usc.T42.«s1997», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "hire, promote, or enlist contractor who may contact detainees", cond := ["individual convicted of non-consensual sexual activity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "hire, promote, or enlist contractor who may contact detainees", cond := ["adjudicated to have engaged in paragraph (a)(2) activity"], refs := [⟨UsLaw.Cfr.T28.«s115.117», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "consider sexual harassment incidents in hiring, promotion, contracting decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "perform criminal background records check before hiring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "make best efforts to contact prior institutional employers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "perform criminal background check before enlisting contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "conduct periodic background checks or maintain capturing system", amt := "at least every 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "f", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "question applicants, employees directly about misconduct and impose duty", refs := [⟨UsLaw.Cfr.T28.«s115.117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "g", some 11⟩, rules := [{ kind := .effect, who := "material omission or false information", what := "constitute grounds for termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "h", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide information on substantiated allegations to requesting employer", exc := ["prohibited by law"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s115_118 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.118», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consider effect of design or expansion on detainee protection", when := "designing, acquiring, expanding, or modifying lockups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.118», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider how technology may enhance detainee protection", when := "installing or updating monitoring technology", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.12», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "include PREA compliance obligations in confinement contracts", quote := "shall include in any new contract" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.12», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "provide for contract monitoring of PREA compliance", quote := "Any new contract or contract renewal shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_121 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow uniform evidence protocol maximizing usable evidence", cond := ["responsible for investigating lockup sexual abuse allegations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "base protocol on DOJ OVW publication and provide training", refs := [⟨UsLaw.Cfr.T28.«s115.131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "offer free forensic examinations by qualified examiners and document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "d", some 3⟩, rules := [{ kind := .right, who := "detainee", what := "use victim advocacy services to extent available", cond := ["transported to outside hospital with services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "request that investigating agency follow paragraphs (a) through (d)", cond := ["agency is not responsible for investigating allegations"], refs := [⟨UsLaw.Cfr.T28.«s115.121», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.121», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.121», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.121», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "f/1", some 6⟩, rules := [{ kind := .duty, who := "State entity", what := "follow requirements in paragraphs (a) through (e)", cond := ["responsible for investigating lockup sexual abuse allegations"], refs := [⟨UsLaw.Cfr.T28.«s115.121», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.121», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.121», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.121», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.121», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Department of Justice component", what := "follow requirements in paragraphs (a) through (e)", cond := ["responsible for investigating lockup sexual abuse allegations"], refs := [⟨UsLaw.Cfr.T28.«s115.121», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.121», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.121», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.121», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.121», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_122 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.122», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure completion of investigation for all abuse and harassment allegations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.122», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain, publish, and document referrals under referral policy", cond := ["another law enforcement agency conducts lockup investigations"], exc := ["allegation does not involve potentially criminal behavior"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.122», "c", some 2⟩, rules := [{ kind := .duty, who := "State entity", what := "maintain policy governing conduct of investigations", cond := ["responsible for conducting lockup investigations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.122», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice component", what := "maintain policy governing conduct of investigations", cond := ["responsible for conducting lockup investigations"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure facility develops and follows adequate staffing plan", quote := "The agency shall ensure that each facility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "b", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "document and justify deviations from staffing plan", cond := ["staffing plan is not complied with"], quote := "the facility shall document and justify all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "c", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "assess and document needed staffing plan adjustments", when := "no less frequently than once each year", refs := [⟨UsLaw.Cfr.T28.«s115.11», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.13», "c/1", some 14⟩, ⟨UsLaw.Cfr.T28.«s115.13», "c/2", some 15⟩, ⟨UsLaw.Cfr.T28.«s115.13», "c/3", some 16⟩], quote := "the agency shall assess, determine, and document" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.13», "d", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "implement unannounced supervisory rounds and prohibit alert warnings", quote := "Each agency operating a facility shall implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s115_131 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "train employees and volunteers on zero tolerance and rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "train employees and volunteers on abuse dynamics and vulnerability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "train employees and volunteers on anti-retaliation rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.131», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "train employees and volunteers on detecting and responding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.131», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "train employees and volunteers on effective, professional communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.131», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "train employees and volunteers on mandatory reporting compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.131», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "train current personnel and provide annual refresher information", when := "within one year of effective date; annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.131», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "document employee understanding via signature or electronic verification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s115_132 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.132», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "notify all detainees of zero-tolerance policy", when := "during intake process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.132», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure contractors and inmate workers are informed of policy", when := "upon entering the lockup", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_134 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.134», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure investigators receive specialized training in confinement settings", cond := ["agency itself conducts sexual abuse investigations"], refs := [⟨UsLaw.Cfr.T28.«s115.131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.134», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include specified topics in specialized investigator training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.134», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain documentation of completed specialized investigator training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.134», "d", some 3⟩, rules := [{ kind := .duty, who := "State entity or Department of Justice component", what := "provide specialized training to lockup investigators", cond := ["entity or component investigates lockup sexual abuse"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "house youthful inmate with adult sight, sound, contact", quote := "A youthful inmate shall not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain sight and sound separation outside housing units", exc := ["direct staff supervision is provided"], quote := "Maintain sight and sound separation between youthful" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide direct supervision when contact occurs outside units", exc := ["sight and sound separation is maintained"], quote := "Provide direct staff supervision when youthful inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.14», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "avoid youthful isolation and maintain exercise and education", quote := "Agencies shall make best efforts to avoid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_141 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.141», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "assess abuse risk and take necessary mitigation steps", cond := ["lockup does not house detainees overnight", "before co-placement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.141», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "screen all detainees to assess abuse risk", cond := ["lockup houses detainees overnight"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.141», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "ask detainee about own perception of vulnerability", cond := ["lockup houses detainees overnight"], refs := [⟨UsLaw.Cfr.T28.«s115.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.141», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.141», "d/1", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "consider mental, physical, or developmental disability during screening", cond := ["lockup houses detainees overnight", "information is available"], refs := [⟨UsLaw.Cfr.T28.«s115.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.141», "d/2", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "consider age of detainee during screening", cond := ["lockup houses detainees overnight", "information is available"], refs := [⟨UsLaw.Cfr.T28.«s115.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.141», "d/3", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "consider physical build and appearance during screening", cond := ["lockup houses detainees overnight", "information is available"], refs := [⟨UsLaw.Cfr.T28.«s115.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.141», "d/4", some 7⟩, rules := [{ kind := .duty, who := "staff", what := "consider previous incarceration during screening", cond := ["lockup houses detainees overnight", "information is available"], refs := [⟨UsLaw.Cfr.T28.«s115.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.141», "d/5", some 8⟩, rules := [{ kind := .duty, who := "staff", what := "consider offense and criminal history during screening", cond := ["lockup houses detainees overnight", "information is available"], refs := [⟨UsLaw.Cfr.T28.«s115.141», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s115_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility", what := "conduct cross-gender strip or visual body searches", exc := ["exigent circumstances", "performed by medical practitioners"], quote := "The facility shall not conduct cross-gender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility", what := "permit cross-gender pat-down searches of female inmates", exc := ["exigent circumstances"], quote := "the facility shall not permit cross-gender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.15», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "document cross-gender strip, visual, and female pat-down searches", quote := "The facility shall document all cross-gender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.15», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "implement policies protecting inmate privacy and requiring staff announcements", quote := "The facility shall implement policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "facility", what := "search transgender or intersex inmate solely for genital status", quote := "The facility shall not search or physically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.15», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "train security staff on respectful cross-gender and transgender searches", quote := "The agency shall train security staff in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_151 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.151», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide multiple private reporting methods for detainees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.151», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform detainees of external, anonymous reporting mechanism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.151», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "accept verbal, written, anonymous, third-party reports and document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.151», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide private reporting method for staff", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_154 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.154», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish third-party reporting method and distribute information publicly", quote := "" }] }],
    worded := [none] }

noncomputable def c_s115_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide disabled inmates equal PREA participation and communications", refs := [⟨UsLaw.Cfr.T28.«s35.164», "", none⟩], quote := "The agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.16», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure meaningful PREA access for limited English proficient inmates", quote := "The agency shall take reasonable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "rely on inmate interpreters, readers, or assistants", exc := ["extended delay compromises safety or response or investigation"], refs := [⟨UsLaw.Cfr.T28.«s115.64», "", none⟩], quote := "The agency shall not rely on inmate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_161 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.161», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require staff to report incidents, retaliation, and neglect immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "staff", what := "reveal sexual abuse report information", exc := ["reporting to designated officials or needed for decisions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.161», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report allegation to designated State or local services agency", cond := ["victim under 18 or vulnerable adult"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.161», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report all sexual abuse allegations to designated investigators", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_162 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.162», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "take immediate action to protect detainee", cond := ["detainee subject to substantial risk of imminent abuse"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s115_163 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.163», "a", some 0⟩, rules := [{ kind := .duty, who := "facility head", what := "notify head or office of facility where abuse occurred", when := "upon receiving allegation of abuse at another facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.163», "b", some 1⟩, rules := [{ kind := .procedure, who := "facility head", what := "provide notification as soon as possible", when := "no later than 72 hours after receipt", amt := "max 72 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.163», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "document provision of inter-facility notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.163», "d", some 3⟩, rules := [{ kind := .duty, who := "receiving facility head or agency office", what := "ensure allegation is investigated in accordance with standards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_164 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first responding law enforcement staff member", what := "separate alleged victim and abuser", when := "upon learning of detainee sexual abuse allegation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.164», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first responding law enforcement staff member", what := "preserve and protect crime scene until evidence collection", when := "upon learning of detainee sexual abuse allegation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.164», "a/3", some 3⟩, rules := [{ kind := .duty, who := "first responding law enforcement staff member", what := "request alleged victim avoid actions destroying physical evidence", cond := ["collection of physical evidence is still possible"], when := "upon learning of detainee sexual abuse allegation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.164», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first responding law enforcement staff member", what := "ensure alleged abuser avoids actions destroying physical evidence", cond := ["collection of physical evidence is still possible"], when := "upon learning of detainee sexual abuse allegation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.164», "b", some 5⟩, rules := [{ kind := .duty, who := "first responding non-law enforcement staff", what := "request victim avoid destroying evidence and notify law enforcement", cond := ["first staff responder is not law enforcement"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_165 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.165», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop written plan to coordinate sexual abuse response actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.165», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform receiving facility of incident and victim's service needs", cond := ["victim transferred", "permitted by law"], exc := ["victim requests otherwise"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_166 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.166», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or bargaining entity", what := "agree to limit removal of alleged staff abusers from contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.166», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.166», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rule", what := "does not restrict disciplinary agreements consistent with standards", refs := [⟨UsLaw.Cfr.T28.«s115.172», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.176», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.166», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rule", what := "does not restrict agreements on expunging unsubstantiated assignments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_167 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.167», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish anti-retaliation policy and designate retaliation monitors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.167», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "employ multiple protection measures against retaliation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.167», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "monitor conduct and treatment of reporting or victimized persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.167», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate measures to protect cooperating individuals fearing retaliation", cond := ["cooperating individual expresses fear of retaliation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.167», "e", some 4⟩, rules := [{ kind := .effect, who := "monitoring obligation", what := "terminate upon agency determination that allegation is unfounded", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "hire, promote, or contract individuals with sexual misconduct history", refs := [⟨UsLaw.Cfr.T28.«s115.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.17», "a/3", some 3⟩], quote := "The agency shall not hire or promote" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "consider sexual harassment incidents in hiring, promoting, contracting", quote := "The agency shall consider any incidents of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "run background check and contact prior employers", refs := [⟨UsLaw.Cfr.T28.«s115.17», "c/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s115.17», "c/2", some 7⟩], quote := "Before hiring new employees who may have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "perform criminal background records check before contracting", quote := "The agency shall also perform a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "conduct 5-year background checks or maintain employee capture system", quote := "The agency shall either conduct criminal background" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "f", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "question applicants on misconduct and impose affirmative disclosure duty", refs := [⟨UsLaw.Cfr.T28.«s115.17», "a", some 0⟩], quote := "The agency shall ask all applicants and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "g", some 11⟩, rules := [{ kind := .effect, who := "material omissions or false statements regarding misconduct", what := "constitute grounds for termination", quote := "Material omissions regarding such misconduct, or the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.17», "h", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide substantiated misconduct info upon request from prospective employer", exc := ["prohibited by law"], quote := "the agency shall provide information on substantiated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s115_171 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct prompt, thorough, objective investigations into allegations", when := "agency conducts own investigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use investigators trained pursuant to § 115.134", cond := ["sexual abuse is alleged"], refs := [⟨UsLaw.Cfr.T28.«s115.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "c", some 2⟩, rules := [{ kind := .duty, who := "investigators", what := "gather evidence, conduct interviews, and review prior complaints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consult prosecutors before conducting compelled interviews", cond := ["evidence quality appears to support criminal prosecution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "assess credibility individually and refrain from polygraph requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "f/1", some 6⟩, rules := [{ kind := .duty, who := "administrative investigators", what := "determine whether staff actions or inactions contributed to abuse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "f/2", some 7⟩, rules := [{ kind := .duty, who := "administrative investigators", what := "document investigations in detailed written reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "g", some 8⟩, rules := [{ kind := .duty, who := "criminal investigators", what := "document investigations in written report attaching documentary evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "h", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "refer substantiated criminal conduct allegations for prosecution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "retain written investigative reports", amt := "abuser incarceration or employment plus 5 years", refs := [⟨UsLaw.Cfr.T28.«s115.171», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s115.171», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "j", some 11⟩, rules := [{ kind := .effect, who := "departure of abuser or victim", what := "does not provide basis for terminating an investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "k", some 12⟩, rules := [{ kind := .duty, who := "State entity or Department of Justice component", what := "conduct lockup investigations pursuant to requirements of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.171», "l", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "cooperate with outside investigators and remain informed on progress", when := "outside agencies investigate sexual abuse", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_172 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.172», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose standard higher than preponderance of evidence", quote := "" }] }],
    worded := [none] }

noncomputable def c_s115_176 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.176», "a", some 0⟩, rules := [{ kind := .effect, who := "staff", what := "subject to disciplinary sanctions up to termination for policy violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.176», "b", some 1⟩, rules := [{ kind := .effect, who := "termination", what := "presumptive disciplinary sanction for staff engaging in sexual abuse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.176», "c", some 2⟩, rules := [{ kind := .effect, who := "disciplinary sanctions", what := "commensurate with acts, history, and comparable sanctions", cond := ["violation other than actually engaging in abuse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.176», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report terminations and resignations to law enforcement and licensing bodies", exc := ["activity was clearly not criminal"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_177 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.177», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prohibit detainee contact and report abuser to authorities", cond := ["contractor or volunteer engages in sexual abuse"], exc := ["activity was clearly not criminal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.177», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "take remedial measures and consider contact prohibition for violations", cond := ["contractor or volunteer commits other policy violation"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_178 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.178», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "refer detainee sexual abuse matter to prosecuting authority", cond := ["probable cause detainee sexually abused another detainee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.178», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform investigating entity of prosecution referral policy", cond := ["agency is not responsible for investigating allegations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.178», "c", some 2⟩, rules := [{ kind := .duty, who := "State entity or Department of Justice component", what := "refer detainee-on-detainee sexual abuse matters for prosecution", cond := ["responsible for investigating lockup sexual abuse allegations"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consider sexual abuse protection when designing or modifying facilities", quote := "the agency shall consider the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.18», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider sexual abuse protection when installing monitoring technology", quote := "the agency shall consider how such technology" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_182 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.182», "a", some 0⟩, rules := [{ kind := .right, who := "detainee victim", what := "receive timely, unimpeded access to emergency medical treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.182», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide treatment without cost and regardless of cooperation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_186 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.186», "a", some 0⟩, rules := [{ kind := .duty, who := "lockup", what := "conduct sexual abuse incident review at conclusion of investigation", exc := ["allegation determined unfounded"], quote := "shall conduct a sexual abuse incident" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.186», "b", some 1⟩, rules := [{ kind := .duty, who := "lockup", what := "conduct review ordinarily within 30 days of investigation conclusion", when := "within 30 days of conclusion", quote := "ordinarily occur within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.186», "c", some 2⟩, rules := [{ kind := .duty, who := "review team", what := "include upper-level management officials, with supervisor and investigator input", quote := "review team shall include upper-level management" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.186», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.186», "d/1", some 4⟩, rules := [{ kind := .duty, who := "review team", what := "consider need to change policy or practice", refs := [⟨UsLaw.Cfr.T28.«s115.186», "d", some 3⟩], quote := "Consider whether the allegation or investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.186», "d/2", some 5⟩, rules := [{ kind := .duty, who := "review team", what := "consider whether incident or allegation was motivated by protected characteristics", refs := [⟨UsLaw.Cfr.T28.«s115.186», "d", some 3⟩], quote := "Consider whether the incident or allegation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.186», "d/3", some 6⟩, rules := [{ kind := .duty, who := "review team", what := "examine area where incident occurred to assess physical barriers", refs := [⟨UsLaw.Cfr.T28.«s115.186», "d", some 3⟩], quote := "Examine the area in the lockup" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.186», "d/4", some 7⟩, rules := [{ kind := .duty, who := "review team", what := "assess adequacy of staffing levels during different shifts", refs := [⟨UsLaw.Cfr.T28.«s115.186», "d", some 3⟩], quote := "Assess the adequacy of staffing levels" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.186», "d/5", some 8⟩, rules := [{ kind := .duty, who := "review team", what := "assess whether monitoring technology should be deployed or augmented", refs := [⟨UsLaw.Cfr.T28.«s115.186», "d", some 3⟩], quote := "Assess whether monitoring technology should be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.186», "d/6", some 9⟩, rules := [{ kind := .duty, who := "review team", what := "prepare and submit report of findings and recommendations", refs := [⟨UsLaw.Cfr.T28.«s115.186», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.186», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.186», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s115.186», "d/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s115.186», "d/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s115.186», "d/5", some 8⟩], quote := "Prepare a report of its findings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.186», "e", some 10⟩, rules := [{ kind := .duty, who := "lockup", what := "implement recommendations or document reasons for not doing so", quote := "implement the recommendations for improvement, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_187 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.187», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "collect uniform data for every sexual abuse allegation", scope := "lockups under its direct control", quote := "collect accurate, uniform data for every" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.187», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "aggregate incident-based sexual abuse data at least annually", when := "at least annually", quote := "aggregate the incident-based sexual abuse data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.187», "c", some 2⟩, rules := [{ kind := .duty, who := "incident-based data", what := "include minimum data answering specified DOJ survey questions", quote := "incident-based data collected shall include, at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.187», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain, review, and collect data from all available documents", quote := "maintain, review, and collect data as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.187», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "obtain incident-based and aggregated data from contracted private agencies", quote := "obtain incident-based and aggregated data from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.187», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide all previous calendar year data to DOJ upon request", cond := ["requested"], when := "no later than June 30", quote := "provide all such data from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_188 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.188», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.188», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "identify problem areas in sexual abuse prevention and response", refs := [⟨UsLaw.Cfr.T28.«s115.188», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.187», "", none⟩], quote := "Identifying problem areas;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.188», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "take corrective action on an ongoing basis", refs := [⟨UsLaw.Cfr.T28.«s115.188», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.187», "", none⟩], quote := "Taking corrective action on an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.188», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "prepare annual report of findings and corrective actions", when := "annually", refs := [⟨UsLaw.Cfr.T28.«s115.188», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.187», "", none⟩], quote := "Preparing an annual report of its" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.188», "b", some 4⟩, rules := [{ kind := .duty, who := "annual report", what := "include comparison with prior years and progress assessment", refs := [⟨UsLaw.Cfr.T28.«s115.188», "a/3", some 3⟩], quote := "report shall include a comparison of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.188», "c", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "approve agency report", refs := [⟨UsLaw.Cfr.T28.«s115.188», "a/3", some 3⟩], quote := "report shall be approved by the" },
        { kind := .duty, who := "agency", what := "make report readily available to public", refs := [⟨UsLaw.Cfr.T28.«s115.188», "a/3", some 3⟩], quote := "made readily available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.188», "d", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "redact specific material presenting clear threat to safety", quote := "may redact specific material from the" },
        { kind := .duty, who := "agency", what := "indicate nature of material redacted", cond := ["material is redacted"], quote := "must indicate the nature of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_189 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.189», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure data collected pursuant to § 115.187 are securely retained", refs := [⟨UsLaw.Cfr.T28.«s115.187», "", none⟩], quote := "ensure that data collected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.189», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make aggregated sexual abuse data available to public annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T28.«s115.187», "", none⟩], quote := "make all aggregated sexual abuse data," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.189», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "remove all personal identifiers before making aggregated data public", when := "before making data publicly available", quote := "remove all personal identifiers." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.189», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain sexual abuse data for at least 10 years", exc := ["Federal, State, or local law requires otherwise"], when := "at least 10 years after collection", refs := [⟨UsLaw.Cfr.T28.«s115.187», "", none⟩], quote := "maintain sexual abuse data collected pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_193 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.193», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "conduct audits pursuant to §§ 115.401 through 115.405", refs := [⟨UsLaw.Cfr.T28.«s115.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.405», "", none⟩], quote := "conduct audits pursuant to §§ 115.401" },
        { kind := .exemption, who := "individual lockups", what := "audits need not be conducted if not housing detainees overnight", cond := ["not utilized to house detainees overnight"], quote := "Audits need not be conducted of" }] }],
    worded := [none] }

noncomputable def c_s115_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.21», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow uniform evidence protocol for sexual abuse investigations", cond := ["agency is responsible for investigating allegations"], quote := "the agency shall follow a uniform evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.21», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "base protocol on DOJ OVW protocol or newer authoritative protocols", quote := "The protocol shall be developmentally appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.21», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "offer victims free access to forensic medical examinations", quote := "The agency shall offer all victims of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.21», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "attempt to provide victim advocate from rape crisis center", quote := "The agency shall attempt to make available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.21», "e", some 4⟩, rules := [{ kind := .duty, who := "victim advocate", what := "accompany and support victim through examinations and interviews", cond := ["requested by the victim"], quote := "As requested by the victim, the victim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.21», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "request outside investigating agency follow evidence protocol requirements", cond := ["agency not responsible for investigating allegations"], refs := [⟨UsLaw.Cfr.T28.«s115.21», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.21», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.21», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.21», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.21», "e", some 4⟩], quote := "the agency shall request that the investigating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.21», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.21», "g/1", some 7⟩, rules := [{ kind := .duty, who := "State entity", what := "follow sexual abuse evidence and forensic examination requirements", cond := ["responsible for investigating allegations in prisons/jails"], refs := [⟨UsLaw.Cfr.T28.«s115.21», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.21», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.21», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.21», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.21», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.21», "f", some 5⟩], quote := "Any State entity outside of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.21», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Department of Justice component", what := "follow sexual abuse evidence and forensic examination requirements", cond := ["responsible for investigating allegations in prisons/jails"], refs := [⟨UsLaw.Cfr.T28.«s115.21», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.21», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.21», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.21», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.21», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.21», "f", some 5⟩], quote := "Any Department of Justice component that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.21», "h", some 9⟩, rules := [{ kind := .definition, who := "qualified staff member", what := "screened individual educated on sexual assault and examinations", quote := "a qualified agency staff member or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_211 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.211», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain written zero tolerance policy on sexual abuse and harassment", quote := "have a written policy mandating zero" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.211», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "employ or designate upper-level agency-wide PREA coordinator", scope := "all of its community confinement facilities", quote := "employ or designate an upper-level, agency-wide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_212 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.212», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "include PREA compliance obligation in new or renewed confinement contract", scope := "contracts for confinement of residents", quote := "include in any new contract or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.212», "b", some 1⟩, rules := [{ kind := .duty, who := "new contract or contract renewal", what := "provide for agency contract monitoring for PREA compliance", quote := "provide for agency contract monitoring to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.212», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "contract with noncompliant entity", exc := ["emergency circumstances where all reasonable attempts failed"], quote := "Only in emergency circumstances in which" },
        { kind := .duty, who := "public agency", what := "document unsuccessful attempts to find compliant entity", cond := ["contracting with noncompliant entity in emergency"], quote := "document its unsuccessful attempts to find" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_213 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.213», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop and document staffing plan considering specified factors", scope := "each facility", refs := [⟨UsLaw.Cfr.T28.«s115.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.213», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.213», "a/4", some 4⟩], quote := "develop and document a staffing plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.213», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.213», "b", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "document and justify all deviations from staffing plan", cond := ["staffing plan is not complied with"], quote := "document and justify all deviations from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.213», "c", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "assess, determine, and document whether staffing and monitoring adjustments needed", when := "no less frequently than once each year", refs := [⟨UsLaw.Cfr.T28.«s115.213», "c/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s115.213», "c/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s115.213», "c/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s115.213», "c/4", some 10⟩], quote := "assess, determine, and document whether adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.213», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.213», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.213», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.213», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_215 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.215», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility", what := "conduct cross-gender strip searches or visual body cavity searches", exc := ["exigent circumstances", "performed by medical practitioners"], quote := "not conduct cross-gender strip searches or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.215», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility", what := "permit cross-gender pat-down searches of female residents", exc := ["exigent circumstances"], when := "as of August 20, 2015, or August 21, 2017", quote := "not permit cross-gender pat-down searches" },
        { kind := .prohibition, who := "facilities", what := "restrict female residents' access to programming to comply", quote := "not restrict female residents' access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.215», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "document all cross-gender strip, visual body cavity, and female pat-down searches", quote := "document all cross-gender strip searches and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.215», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "implement policies enabling private showering, bodily functions, and clothing changing", exc := ["exigent circumstances", "incidental to routine cell checks"], quote := "implement policies and procedures that enable" },
        { kind := .duty, who := "opposite gender staff", what := "announce presence when entering private areas", quote := "require staff of the opposite gender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.215», "e", some 4⟩, rules := [{ kind := .prohibition, who := "facility", what := "search or physically examine resident solely to determine genital status", scope := "transgender or intersex residents", quote := "not search or physically examine a" },
        { kind := .permission, who := "facility", what := "determine genital status via conversation, medical records, or medical exam", cond := ["resident's genital status is unknown"], quote := "it may be determined during conversations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.215», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "train security staff on professional cross-gender and transgender searches", quote := "train security staff in how to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_216 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.216», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take steps ensuring residents with disabilities equal opportunity to participate", quote := "take appropriate steps to ensure that" },
        { kind := .duty, who := "agency", what := "provide access to qualified interpreters for effective communication", cond := ["necessary to ensure effective communication"], quote := "providing access to interpreters who can" },
        { kind := .duty, who := "agency", what := "ensure written materials provided in accessible formats", quote := "ensure that written materials are provided" },
        { kind := .exemption, who := "agency", what := "actions resulting in fundamental alteration or undue burden not required", refs := [⟨UsLaw.Cfr.T28.«s35.164», "", none⟩], quote := "not required to take actions that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.216», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "take reasonable steps ensuring LEP residents meaningful access to efforts", quote := "take reasonable steps to ensure meaningful" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.216», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "rely on resident interpreters, readers, or assistants", exc := ["delay compromises safety, first response, or investigation"], refs := [⟨UsLaw.Cfr.T28.«s115.264», "", none⟩], quote := "not rely on resident interpreters, resident" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_217 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "hire, promote, or enlist contractors who engaged in specified misconduct", refs := [⟨UsLaw.Cfr.T28.«s115.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.217», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s1997», "", none⟩], quote := "not hire or promote anyone who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "consider sexual harassment incidents in hiring, promotion, or contracting decisions", quote := "consider any incidents of sexual harassment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "perform criminal background records check before hiring new employee", when := "before hiring new employees", refs := [⟨UsLaw.Cfr.T28.«s115.217», "c", some 5⟩], quote := "Perform a criminal background records check;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "make best efforts to contact prior institutional employers", when := "before hiring new employees", refs := [⟨UsLaw.Cfr.T28.«s115.217», "c", some 5⟩], quote := "make its best efforts to contact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "perform criminal background check before enlisting contractor", when := "before enlisting contractor", quote := "perform a criminal background records check" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "conduct periodic criminal background checks or maintain capturing system", when := "at least every five years", quote := "conduct criminal background records checks at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "f", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "ask applicants and employees directly about specified misconduct", refs := [⟨UsLaw.Cfr.T28.«s115.217», "a", some 0⟩], quote := "ask all applicants and employees who" },
        { kind := .duty, who := "employees", what := "disclose misconduct described in paragraph (a) affirmatively", refs := [⟨UsLaw.Cfr.T28.«s115.217», "a", some 0⟩], quote := "continuing affirmative duty to disclose any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "g", some 11⟩, rules := [{ kind := .effect, who := "material omissions or false statements", what := "constitute grounds for termination", refs := [⟨UsLaw.Cfr.T28.«s115.217», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.217», "f", some 10⟩], quote := "shall be grounds for termination." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.217», "h", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide substantiated allegation information upon request from institutional employer", exc := ["prohibited by law"], quote := "provide information on substantiated allegations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s115_218 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.218», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consider sexual abuse protection when designing, acquiring, or expanding facility", when := "designing, acquiring, expanding, or modifying", quote := "consider the effect of the design," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.218», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider how monitoring technology enhances sexual abuse protection", when := "installing or updating monitoring technology", quote := "consider how such technology may enhance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure administrative or criminal investigation of abuse and harassment", quote := "The agency shall ensure that an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.22», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain, publish, and document referrals under referral policy", exc := ["allegation does not involve potentially criminal behavior"], quote := "The agency shall have in place a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.22», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe responsibilities of agency and investigating entity in publication", cond := ["separate entity conducts criminal investigations"], quote := "If a separate entity is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.22», "d", some 3⟩, rules := [{ kind := .duty, who := "State entity", what := "maintain policy governing abuse and harassment investigations", cond := ["responsible for conducting administrative or criminal investigations"], quote := "Any State entity responsible for conducting administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.22», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Justice component", what := "maintain policy governing abuse and harassment investigations", cond := ["responsible for conducting administrative or criminal investigations"], quote := "Any Department of Justice component responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_221 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.221», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow uniform evidence protocol maximizing usable physical evidence", cond := ["responsible for investigating sexual abuse"], quote := "follow a uniform evidence protocol that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.221», "b", some 1⟩, rules := [{ kind := .duty, who := "protocol", what := "be developmentally appropriate for youth where applicable", quote := "protocol shall be developmentally appropriate for" },
        { kind := .duty, who := "protocol", what := "be adapted from DOJ OVW protocol or equivalent", quote := "adapted from or otherwise based on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.221», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "offer victims free access to forensic medical examinations", cond := ["evidentiarily or medically appropriate"], quote := "offer all victims of sexual abuse" },
        { kind := .duty, who := "agency", what := "use SAFEs or SANEs for examinations where possible", quote := "performed by Sexual Assault Forensic Examiners" },
        { kind := .duty, who := "agency", what := "document efforts to provide SAFEs or SANEs", quote := "document its efforts to provide SAFEs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.221», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "attempt to make rape crisis center victim advocate available", quote := "attempt to make available to the" },
        { kind := .duty, who := "agency", what := "provide qualified staff advocate if rape crisis center unavailable", cond := ["rape crisis center not available"], quote := "make available to provide these services" },
        { kind := .duty, who := "agency", what := "document efforts to secure services from rape crisis centers", quote := "document efforts to secure services from" },
        { kind := .permission, who := "agency", what := "utilize governmental rape crisis center meeting specified criteria", quote := "may utilize a rape crisis center" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.221», "e", some 4⟩, rules := [{ kind := .duty, who := "advocate or qualified staff", what := "accompany and support victim through examination and interviews", cond := ["requested by victim"], quote := "accompany and support the victim through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.221», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "request investigating agency follow paragraphs (a) through (e)", cond := ["agency not responsible for investigation"], refs := [⟨UsLaw.Cfr.T28.«s115.221», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.221», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.221», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.221», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.221», "e", some 4⟩], quote := "request that the investigating agency follow" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.221», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.221», "g/1", some 7⟩, rules := [{ kind := .duty, who := "external State entity", what := "comply with paragraphs (a) through (f)", cond := ["responsible for investigating confinement abuse"], refs := [⟨UsLaw.Cfr.T28.«s115.221», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.221», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.221», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.221», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.221», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.221», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s115.221», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.221», "g/2", some 8⟩, rules := [{ kind := .duty, who := "DOJ component", what := "comply with paragraphs (a) through (f)", cond := ["responsible for investigating confinement abuse"], refs := [⟨UsLaw.Cfr.T28.«s115.221», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.221», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.221», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.221», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.221», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.221», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s115.221», "g", some 6⟩], quote := "Any Department of Justice component that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.221», "h", some 9⟩, rules := [{ kind := .definition, who := "qualified agency or community-based staff member", what := "screened individual with education on sexual assault issues", quote := "a qualified agency staff member or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_222 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.222», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure investigation completed for all sexual abuse and harassment allegations", quote := "ensure that an administrative or criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.222», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain policy ensuring referral of potentially criminal allegations", exc := ["allegation does not involve potentially criminal"], quote := "policy to ensure that allegations of" },
        { kind := .duty, who := "agency", what := "publish referral policy and document all referrals", quote := "publish such policy on its Web" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.222», "c", some 2⟩, rules := [{ kind := .duty, who := "publication", what := "describe responsibilities of agency and criminal investigating entity", cond := ["separate entity conducts criminal investigations"], refs := [⟨UsLaw.Cfr.T28.«s115.222», "b", some 1⟩], quote := "publication shall describe the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.222», "d", some 3⟩, rules := [{ kind := .duty, who := "State entity", what := "maintain policy governing conduct of investigations", cond := ["responsible for conducting investigations"], quote := "have in place a policy governing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.222», "e", some 4⟩, rules := [{ kind := .duty, who := "DOJ component", what := "maintain policy governing conduct of investigations", cond := ["responsible for conducting investigations"], quote := "Department of Justice component responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_231 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "train contact employees on zero-tolerance policy", refs := [⟨UsLaw.Cfr.T28.«s115.231», "a", some 0⟩], quote := "Its zero-tolerance policy for sexual abuse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "train contact employees on fulfilling prevention and response responsibilities", refs := [⟨UsLaw.Cfr.T28.«s115.231», "a", some 0⟩], quote := "How to fulfill their responsibilities under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "train contact employees on residents' right to be free from abuse", refs := [⟨UsLaw.Cfr.T28.«s115.231», "a", some 0⟩], quote := "Residents' right to be free from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "train contact employees on right to be free from retaliation", refs := [⟨UsLaw.Cfr.T28.«s115.231», "a", some 0⟩], quote := "The right of residents and employees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "train contact employees on dynamics of sexual abuse in confinement", refs := [⟨UsLaw.Cfr.T28.«s115.231», "a", some 0⟩], quote := "The dynamics of sexual abuse and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "train contact employees on common reactions of victims", refs := [⟨UsLaw.Cfr.T28.«s115.231», "a", some 0⟩], quote := "The common reactions of sexual abuse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "train contact employees on detecting and responding to signs", refs := [⟨UsLaw.Cfr.T28.«s115.231», "a", some 0⟩], quote := "How to detect and respond to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "train contact employees on avoiding inappropriate relationships", refs := [⟨UsLaw.Cfr.T28.«s115.231», "a", some 0⟩], quote := "How to avoid inappropriate relationships with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "a/9", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "train contact employees on effective communication with residents", refs := [⟨UsLaw.Cfr.T28.«s115.231», "a", some 0⟩], quote := "How to communicate effectively and professionally" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "a/10", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "train contact employees on mandatory reporting laws", refs := [⟨UsLaw.Cfr.T28.«s115.231», "a", some 0⟩], quote := "How to comply with relevant laws" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "b", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "tailor training to gender of residents at facility", quote := "training shall be tailored to the" },
        { kind := .duty, who := "employee", what := "receive additional training upon reassignment to opposite-gender facility", when := "upon reassignment", quote := "employee shall receive additional training if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "c", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "train current untrained employees within one year of effective date", when := "within one year of effective date", quote := "trained within one year of the" },
        { kind := .duty, who := "agency", what := "provide refresher training every two years", when := "every two years", quote := "refresher training every two years to" },
        { kind := .duty, who := "agency", what := "provide refresher information in years without refresher training", when := "in years without refresher training", quote := "provide refresher information on current sexual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.231», "d", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "document employee training understanding by signature or electronic verification", quote := "document, through employee signature or electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_232 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.232», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure volunteers and contractors trained on responsibilities", scope := "volunteers and contractors contacting residents", quote := "ensure that all volunteers and contractors" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.232», "b", some 1⟩, rules := [{ kind := .duty, who := "training", what := "be based on services provided and resident contact level", quote := "training provided to volunteers and contractors" },
        { kind := .duty, who := "agency", what := "notify volunteers and contractors of zero-tolerance policy and reporting", scope := "volunteers and contractors contacting residents", quote := "notified of the agency's zero-tolerance policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.232», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain documentation confirming volunteers and contractors understand training", quote := "maintain documentation confirming that volunteers and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_233 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.233», "a", some 0⟩, rules := [{ kind := .right, who := "residents", what := "receive zero-tolerance, reporting, rights, and response information", when := "during intake process", quote := "residents shall receive information explaining the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.233», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide refresher information when resident transferred to different facility", when := "upon transfer", quote := "provide refresher information whenever a resident" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.233», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide resident education in accessible formats", quote := "provide resident education in formats accessible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.233», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain documentation of resident participation in education sessions", quote := "maintain documentation of resident participation in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.233», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "ensure key information is continuously available or visible to residents", quote := "ensure that key information is continuously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_234 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.234», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure investigators receive confinement-settings sexual abuse training", cond := ["agency conducts sexual abuse investigations"], refs := [⟨UsLaw.Cfr.T28.«s115.231», "", none⟩], quote := "agency shall ensure that, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.234», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include specified subjects in specialized training", quote := "Specialized training shall include techniques" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.234», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain documentation of investigators' specialized training completion", quote := "agency shall maintain documentation that agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.234», "d", some 3⟩, rules := [{ kind := .duty, who := "State entity or Department of Justice component", what := "provide specialized training to sexual abuse investigators", cond := ["entity or component investigates sexual abuse"], scope := "confinement settings", quote := "shall provide such training to its agents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_235 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure regular medical and mental health practitioners trained on detection", scope := "facility", quote := "How to detect and assess signs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "ensure regular practitioners trained on preserving evidence", scope := "facility", quote := "How to preserve physical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.235», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "ensure regular practitioners trained on responding to victims", scope := "facility", quote := "How to respond effectively and professionally" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.235», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "ensure regular practitioners trained on reporting allegations", scope := "facility", quote := "How and to whom to report allegations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.235», "b", some 5⟩, rules := [{ kind := .duty, who := "medical staff", what := "receive appropriate training to conduct forensic examinations", cond := ["staff conduct forensic examinations"], quote := "such medical staff shall receive the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.235», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain documentation that practitioners received required training", quote := "agency shall maintain documentation that medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.235», "d", some 7⟩, rules := [{ kind := .duty, who := "medical and mental health care practitioners", what := "receive training mandated under § 115.231 or § 115.232", refs := [⟨UsLaw.Cfr.T28.«s115.231», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.232», "", none⟩], quote := "Medical and mental health care practitioners shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_241 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "assess residents for sexual abuse risk", when := "intake screening and upon transfer", quote := "All residents shall be assessed during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "conduct intake screening ordinarily within 72 hours", when := "within 72 hours of arrival", quote := "Intake screening shall ordinarily take place" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "conduct assessments using objective screening instrument", quote := "Such assessments shall be conducted using" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "d/1", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "consider resident's disability in intake screening", quote := "Whether the resident has a mental, physical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "d/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "consider resident's age in intake screening", quote := "The age of the resident" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "d/3", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "consider resident's physical build in intake screening", quote := "The physical build of the resident" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "d/4", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "consider prior incarceration in intake screening", quote := "Whether the resident has previously been incarcerated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "d/5", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "consider if criminal history is nonviolent in intake screening", quote := "Whether the resident's criminal history is exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "d/6", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "consider prior sex offense convictions in intake screening", quote := "Whether the resident has prior convictions for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "d/7", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "consider actual or perceived LGBTI status in intake screening", quote := "Whether the resident is or is perceived" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "d/8", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "consider prior sexual victimization in intake screening", quote := "Whether the resident has previously experienced sexual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "d/9", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "consider resident's perceived vulnerability in intake screening", quote := "The resident's own perception of vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "e", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "consider prior abuse, violence, institutional history in screening", quote := "The intake screening shall consider prior acts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "f", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "reassess resident's risk based on additional relevant information", when := "within 30 days of arrival", quote := "facility will reassess the resident's risk" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "g", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "reassess resident's risk level when warranted", when := "referral, request, incident, or new information", quote := "resident's risk level shall be reassessed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "h", some 16⟩, rules := [{ kind := .prohibition, who := "facility", what := "discipline residents for not answering specified screening questions", refs := [⟨UsLaw.Cfr.T28.«s115.241», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.241», "d/7", some 10⟩, ⟨UsLaw.Cfr.T28.«s115.241», "d/8", some 11⟩, ⟨UsLaw.Cfr.T28.«s115.241», "d/9", some 12⟩], quote := "Residents may not be disciplined for refusing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.241», "h/i", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "implement controls on disseminating screening question responses", quote := "agency shall implement appropriate controls on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s115_242 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.242», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use risk screening information to inform resident assignments", refs := [⟨UsLaw.Cfr.T28.«s115.241», "", none⟩], quote := "agency shall use information from the risk" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.242», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make individualized determinations to ensure resident safety", quote := "agency shall make individualized determinations about how" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.242», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "consider case-by-case health, safety, management in assignments", quote := "agency shall consider on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.242», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "give serious consideration to transgender or intersex resident's views", quote := "own views with respect to his or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.242», "e", some 4⟩, rules := [{ kind := .right, who := "transgender and intersex residents", what := "shower separately from other residents", quote := "shall be given the opportunity to shower" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.242», "f", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "place LGBTI residents in dedicated units solely on identity", exc := ["established under decree, settlement, or judgment"], quote := "agency shall not place lesbian, gay, bisexual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_251 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.251», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide multiple internal ways to privately report abuse", quote := "agency shall provide multiple internal ways for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.251», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform residents of independent reporting method with anonymity option", quote := "agency shall also inform residents of at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.251», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "accept verbal, written, anonymous, third-party reports promptly", quote := "Staff shall accept reports made verbally, in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.251», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide method for staff to privately report abuse", quote := "agency shall provide a method for staff" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_252 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from standard if lacking sexual abuse grievance procedures", quote := "agency shall be exempt from this standard" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose time limit on submitting sexual abuse grievance", quote := "agency shall not impose a time limit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "apply time limits to non-sexual abuse portions of grievance", quote := "agency may apply otherwise-applicable time limits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "require informal process or resolution for sexual abuse grievance", quote := "agency shall not require a resident to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "b/4", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "defend lawsuit on ground statute of limitations expired", quote := "Nothing in this section shall restrict the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "c/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "allow grievance submission bypassing subject staff member", quote := "A resident who alleges sexual abuse may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "ensure grievance not referred to subject staff member", quote := "Such grievance is not referred to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "issue final decision on sexual abuse grievance within 90 days", when := "within 90 days of filing", quote := "agency shall issue a final agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "exclude resident's appeal preparation time from 90-day calculation", refs := [⟨UsLaw.Cfr.T28.«s115.252», "d/1", some 10⟩], quote := "Computation of the 90-day time period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "d/3", some 12⟩, rules := [{ kind := .power, who := "agency", what := "claim up to 70 days extension with written notice", when := "normal time insufficient", amt := "up to 70 days", quote := "agency may claim an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "d/4", some 13⟩, rules := [{ kind := .right, who := "resident", what := "consider absence of timely response a denial at that level", quote := "resident may consider the absence of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "e/1", some 15⟩, rules := [{ kind := .permission, who := "third parties", what := "assist or file sexual abuse grievance requests for residents", quote := "Third parties, including fellow residents, staff members" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "e/2", some 16⟩, rules := [{ kind := .permission, who := "facility", what := "require victim consent and personal pursuit for third-party filing", cond := ["third party files request"], quote := "facility may require as a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "e/3", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "document resident's decision declining third-party filing", cond := ["resident declines request processing"], quote := "agency shall document the resident's decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "f/1", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures for filing emergency sexual abuse grievances", quote := "agency shall establish procedures for the filing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "f/2", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "immediately forward, respond in 48 hours, decide in 5 days", when := "48 hours for response, 5 days for decision", quote := "agency shall immediately forward the grievance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.252», "g", some 21⟩, rules := [{ kind := .power, who := "agency", what := "discipline resident for sexual abuse grievance filed in bad faith", cond := ["agency demonstrates bad faith"], quote := "agency may discipline a resident for filing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s115_253 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.253», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "provide residents access to outside victim advocates", quote := "facility shall provide residents with access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.253», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "inform residents before access of monitoring and mandatory reporting", when := "prior to giving them access", quote := "facility shall inform residents, prior to giving" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.253», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain or seek agreements with community service providers", quote := "agency shall maintain or attempt to enter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_254 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.254», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish third-party reporting method and distribute information publicly", quote := "agency shall establish a method to receive" }] }],
    worded := [none] }

noncomputable def c_s115_261 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.261», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require staff to immediately report sexual abuse and retaliation", quote := "agency shall require all staff to report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.261», "b", some 1⟩, rules := [{ kind := .prohibition, who := "staff", what := "reveal report information beyond necessary decision-making scope", exc := ["reporting to designated supervisors or officials"], quote := "staff shall not reveal any information related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.261», "c", some 2⟩, rules := [{ kind := .duty, who := "medical and mental health practitioners", what := "report sexual abuse and inform residents of reporting duty", exc := ["precluded by Federal, State, or local law"], refs := [⟨UsLaw.Cfr.T28.«s115.261», "a", some 0⟩], quote := "practitioners shall be required to report sexual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.261», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report allegation involving minor or vulnerable adult to agency", cond := ["victim under 18 or vulnerable adult"], quote := "agency shall report the allegation to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.261», "e", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "report all allegations of sexual abuse to designated investigators", quote := "facility shall report all allegations of sexual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_262 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.262», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "take immediate action to protect resident from imminent abuse", when := "resident subject to imminent abuse risk", quote := "it shall take immediate action to protect" }] }],
    worded := [none] }

noncomputable def c_s115_263 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.263», "a", some 0⟩, rules := [{ kind := .duty, who := "facility head", what := "notify head of other facility where alleged abuse occurred", when := "upon receiving allegation of abuse elsewhere", quote := "head of the facility that received the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.263», "b", some 1⟩, rules := [{ kind := .duty, who := "facility head", what := "provide notification as soon as possible within 72 hours", when := "no later than 72 hours", refs := [⟨UsLaw.Cfr.T28.«s115.263», "a", some 0⟩], quote := "Such notification shall be provided as soon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.263», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "document that notification to other facility was provided", refs := [⟨UsLaw.Cfr.T28.«s115.263», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.263», "b", some 1⟩], quote := "agency shall document that it has provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.263», "d", some 3⟩, rules := [{ kind := .duty, who := "facility head or agency office", what := "ensure allegation from notification is investigated", cond := ["receives notification"], refs := [⟨UsLaw.Cfr.T28.«s115.263», "a", some 0⟩], quote := "facility head or agency office that receives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_264 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.264», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first security staff responder", what := "separate alleged victim and abuser", when := "upon learning of abuse allegation", quote := "Separate the alleged victim and abuser" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.264», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first security staff responder", what := "preserve and protect crime scene", when := "upon learning of abuse allegation", quote := "Preserve and protect any crime scene until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.264», "a/3", some 3⟩, rules := [{ kind := .duty, who := "first security staff responder", what := "request alleged victim not take actions destroying physical evidence", cond := ["collection of physical evidence still possible"], quote := "request that the alleged victim not take" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.264», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first security staff responder", what := "ensure alleged abuser does not take actions destroying evidence", cond := ["collection of physical evidence still possible"], quote := "ensure that the alleged abuser does not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.264», "b", some 5⟩, rules := [{ kind := .duty, who := "non-security first staff responder", what := "request victim not destroy evidence and notify security staff", cond := ["first staff responder not security staff"], quote := "responder shall be required to request that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_265 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.265», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "develop written institutional plan for coordinated response to abuse", quote := "facility shall develop a written institutional plan" }] }],
    worded := [none] }

noncomputable def c_s115_266 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.266», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or governmental entity", what := "enter agreement limiting removal of alleged staff abusers from residents", quote := "Neither the agency nor any other governmental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.266», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.266», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency or governmental entity", what := "enter agreements governing disciplinary process consistent with standards", refs := [⟨UsLaw.Cfr.T28.«s115.272», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.276», "", none⟩], quote := "The conduct of the disciplinary process, as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.266», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency or governmental entity", what := "enter agreements governing expungement of unsubstantiated no-contact assignments", quote := "Whether a no-contact assignment that is imposed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_267 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.267», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy protecting against retaliation and designate monitors", quote := "agency shall establish a policy to protect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.267», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "employ multiple protection measures against retaliation", quote := "agency shall employ multiple protection measures, such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.267», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "monitor conduct and treatment for retaliation for at least 90 days", when := "at least 90 days after report", amt := "at least 90 days", quote := "agency shall monitor the conduct and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.267», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include periodic status checks in monitoring residents", quote := "monitoring shall also include periodic status checks" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.267», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate measures to protect cooperating individuals fearing retaliation", cond := ["cooperating individual expresses fear of retaliation"], quote := "agency shall take appropriate measures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.267», "f", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "obligation to monitor terminates upon finding allegation unfounded", cond := ["agency determines allegation is unfounded"], quote := "agency's obligation to monitor shall terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_271 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct prompt, thorough, objective investigations into allegations", cond := ["agency conducts own investigations"], quote := "it shall do so promptly, thoroughly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use investigators trained pursuant to § 115.234", cond := ["sexual abuse is alleged"], refs := [⟨UsLaw.Cfr.T28.«s115.234», "", none⟩], quote := "agency shall use investigators who have received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "c", some 2⟩, rules := [{ kind := .duty, who := "investigators", what := "gather evidence, interview parties, and review prior complaints", quote := "Investigators shall gather and preserve direct and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "conduct compelled interviews only after consulting with prosecutors", when := "evidence appears to support prosecution", quote := "agency shall conduct compelled interviews only after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "assess credibility individually without regard to resident or staff status", quote := "The credibility of an alleged victim, suspect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "f/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate whether staff actions or failures contributed to abuse", quote := "Shall include an effort to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "f/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "document administrative investigations in written reports with specified contents", quote := "Shall be documented in written reports that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "document criminal investigations in written report attaching documentary evidence", quote := "Criminal investigations shall be documented in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "h", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "refer substantiated criminal conduct allegations for prosecution", quote := "Substantiated allegations of conduct that appears to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "retain written investigation reports during employment or incarceration plus 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T28.«s115.271», "f/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s115.271», "g", some 8⟩], quote := "agency shall retain all written reports referenced" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "j", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "terminate investigation based on abuser or victim departure", quote := "departure of the alleged abuser or victim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "k", some 12⟩, rules := [{ kind := .duty, who := "State entity or Department of Justice component", what := "conduct confinement sexual abuse investigations pursuant to requirements", quote := "Any State entity or Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.271», "l", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "cooperate with outside investigators and remain informed of progress", cond := ["outside agencies investigate sexual abuse"], quote := "facility shall cooperate with outside investigators and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_272 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.272», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose standard higher than preponderance for administrative substantiation", amt := "preponderance of the evidence", quote := "agency shall impose no standard higher than" }] }],
    worded := [none] }

noncomputable def c_s115_273 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.273», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "inform resident whether allegation is substantiated, unsubstantiated, or unfounded", when := "following investigation", quote := "agency shall inform the resident as to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.273», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "request relevant information from investigative agency to inform resident", cond := ["agency did not conduct investigation"], quote := "it shall request the relevant information from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.273», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.273», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "inform resident when accused staff member no longer posted in unit", exc := ["agency determines allegation is unfounded"], quote := "staff member is no longer posted within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.273», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "inform resident when accused staff member no longer employed at facility", exc := ["agency determines allegation is unfounded"], quote := "staff member is no longer employed at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.273», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "inform resident when agency learns accused staff member indicted", exc := ["agency determines allegation is unfounded"], quote := "agency learns that the staff member has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.273», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "inform resident when agency learns accused staff member convicted", exc := ["agency determines allegation is unfounded"], quote := "agency learns that the staff member has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.273», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.273», "d/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "inform resident victim when resident abuser indicted", quote := "agency learns that the alleged abuser has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.273», "d/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "inform resident victim when resident abuser convicted", quote := "agency learns that the alleged abuser has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.273», "e", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "document all notifications or attempted notifications under section", quote := "All such notifications or attempted notifications shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.273», "f", some 11⟩, rules := [{ kind := .effect, who := "agency", what := "reporting obligation terminates when resident released from custody", cond := ["resident released from custody"], quote := "agency's obligation to report under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s115_276 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.276», "a", some 0⟩, rules := [{ kind := .effect, who := "staff", what := "subject to disciplinary sanctions up to termination for violations", quote := "Staff shall be subject to disciplinary sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.276», "b", some 1⟩, rules := [{ kind := .effect, who := "staff", what := "termination is presumptive disciplinary sanction for engaging in abuse", quote := "Termination shall be the presumptive disciplinary sanction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.276», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "ensure non-abuse sanctions are commensurate with acts, history, comparables", quote := "Disciplinary sanctions for violations of agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.276», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report terminations and resignations to law enforcement and licensing bodies", exc := ["activity was clearly not criminal"], quote := "shall be reported to law enforcement agencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_277 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.277», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or volunteer engaging in sexual abuse", what := "contact with residents", quote := "shall be prohibited from contact" },
        { kind := .duty, who := "facility", what := "report contractor or volunteer to law enforcement and licensing bodies", exc := ["activity was clearly not criminal"], quote := "shall be reported to law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.277», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "take remedial measures for sexual abuse/harassment policy violations", quote := "facility shall take appropriate remedial measures" },
        { kind := .duty, who := "facility", what := "consider prohibiting further resident contact for policy violations", quote := "shall consider whether to prohibit further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_278 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.278», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "impose sanctions only pursuant to formal disciplinary process", cond := ["administrative finding or criminal conviction of resident-on-resident sexual abuse"], quote := "Residents shall be subject to disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.278», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure sanctions are commensurate with abuse and history", quote := "Sanctions shall be commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.278», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "consider mental disabilities or illness when determining sanctions", quote := "disciplinary process shall consider whether a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.278», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "consider requiring participation in interventions for abuse", cond := ["facility offers therapy, counseling, or interventions"], quote := "facility shall consider whether to require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.278», "e", some 4⟩, rules := [{ kind := .power, who := "agency", what := "discipline resident for sexual contact with staff", cond := ["finding that staff member did not consent"], quote := "discipline a resident for sexual contact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.278», "f", some 5⟩, rules := [{ kind := .effect, who := "good faith report of sexual abuse", what := "not falsely reporting an incident or lying", quote := "shall not constitute falsely reporting an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.278», "g", some 6⟩, rules := [{ kind := .power, who := "agency", what := "prohibit and discipline all sexual activity between residents", quote := "prohibit all sexual activity between residents" },
        { kind := .prohibition, who := "agency", what := "deem non-coerced resident sexual activity sexual abuse", quote := "may not, however, deem such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_282 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.282», "a", some 0⟩, rules := [{ kind := .right, who := "resident victim of sexual abuse", what := "timely unimpeded emergency medical treatment and crisis services", quote := "shall receive timely, unimpeded access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.282», "b", some 1⟩, rules := [{ kind := .duty, who := "security staff first responders", what := "take preliminary steps to protect victim and notify practitioners", cond := ["no qualified medical/mental health practitioners on duty"], refs := [⟨UsLaw.Cfr.T28.«s115.262», "", none⟩], quote := "security staff first responders shall take" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.282», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "offer emergency contraception and STI prophylaxis timely", cond := ["medically appropriate", "victimized while incarcerated"], quote := "shall be offered timely information about" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.282», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "provide treatment services without cost and regardless of cooperation", quote := "Treatment services shall be provided to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_283 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.283», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "offer medical and mental health evaluation and treatment", quote := "facility shall offer medical and mental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.283», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "include follow-up services, plans, and necessary referrals", quote := "evaluation and treatment of such victims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.283», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "provide medical and mental health services at community standard", quote := "provide such victims with medical and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.283», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "offer pregnancy tests", cond := ["victim of sexually abusive vaginal penetration while incarcerated"], quote := "shall be offered pregnancy tests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.283», "e", some 4⟩, rules := [{ kind := .right, who := "pregnant resident victim", what := "timely information and access to lawful pregnancy-related services", cond := ["pregnancy results from abusive penetration"], refs := [⟨UsLaw.Cfr.T28.«s115.283», "d", some 3⟩], quote := "shall receive timely and comprehensive information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.283», "f", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "offer sexually transmitted infection tests", cond := ["victimized while incarcerated", "medically appropriate"], quote := "shall be offered tests for sexually" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.283», "g", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "provide treatment services without cost and regardless of cooperation", quote := "Treatment services shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.283», "h", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "attempt mental health evaluation and offer treatment to abusers", when := "within 60 days of learning history", quote := "attempt to conduct a mental health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_286 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.286», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "conduct sexual abuse incident review after investigation", exc := ["allegation determined unfounded"], quote := "facility shall conduct a sexual abuse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.286», "b", some 1⟩, rules := [{ kind := .procedure, who := "facility", what := "sexual abuse incident review ordinarily occurs within 30 days", when := "within 30 days of investigation conclusion", quote := "ordinarily occur within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.286», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "include upper-level management with practitioner, supervisor, investigator input", quote := "review team shall include upper-level management" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.286», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.286», "d/1", some 4⟩, rules := [{ kind := .duty, who := "review team", what := "consider need to change policy or practice", refs := [⟨UsLaw.Cfr.T28.«s115.286», "d", some 3⟩], quote := "Consider whether the allegation or investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.286», "d/2", some 5⟩, rules := [{ kind := .duty, who := "review team", what := "consider whether incident or allegation was motivated by bias", refs := [⟨UsLaw.Cfr.T28.«s115.286», "d", some 3⟩], quote := "Consider whether the incident or allegation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.286», "d/3", some 6⟩, rules := [{ kind := .duty, who := "review team", what := "examine area of incident to assess physical barriers", refs := [⟨UsLaw.Cfr.T28.«s115.286», "d", some 3⟩], quote := "Examine the area in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.286», "d/4", some 7⟩, rules := [{ kind := .duty, who := "review team", what := "assess adequacy of staffing levels during shifts", refs := [⟨UsLaw.Cfr.T28.«s115.286», "d", some 3⟩], quote := "Assess the adequacy of staffing levels" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.286», "d/5", some 8⟩, rules := [{ kind := .duty, who := "review team", what := "assess whether monitoring technology should be deployed", refs := [⟨UsLaw.Cfr.T28.«s115.286», "d", some 3⟩], quote := "Assess whether monitoring technology should be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.286», "d/6", some 9⟩, rules := [{ kind := .duty, who := "review team", what := "prepare report and submit to facility head and PREA manager", refs := [⟨UsLaw.Cfr.T28.«s115.286», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.286», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.286», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s115.286», "d/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s115.286», "d/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s115.286», "d/5", some 8⟩], quote := "Prepare a report of its findings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.286», "e", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "implement recommendations for improvement or document reasons", quote := "facility shall implement the recommendations for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_287 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.287», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "collect uniform data for every sexual abuse allegation", quote := "agency shall collect accurate, uniform data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.287», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "aggregate incident-based sexual abuse data at least annually", when := "at least annually", quote := "aggregate the incident-based sexual abuse data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.287», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "collect data necessary for DOJ Survey of Sexual Violence", quote := "incident-based data collected shall include, at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.287», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain, review, and collect data from all incident documents", quote := "agency shall maintain, review, and collect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.287», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "obtain incident-based and aggregated data from contracted private facilities", quote := "also shall obtain incident-based and aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.287», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide prior year data to DOJ upon request", when := "no later than June 30", quote := "provide all such data from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_288 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.288», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.288», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "identify problem areas from sexual abuse data", refs := [⟨UsLaw.Cfr.T28.«s115.288», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.287», "", none⟩], quote := "Identifying problem areas" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.288», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "take corrective action on an ongoing basis", refs := [⟨UsLaw.Cfr.T28.«s115.288», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.287», "", none⟩], quote := "Taking corrective action on an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.288», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "prepare annual report of findings and corrective actions", refs := [⟨UsLaw.Cfr.T28.«s115.288», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.287», "", none⟩], quote := "Preparing an annual report of its" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.288», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include data comparisons and progress assessment in report", quote := "report shall include a comparison of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.288», "c", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "approve agency report", quote := "report shall be approved by the" },
        { kind := .duty, who := "agency", what := "make report readily available to the public", quote := "made readily available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.288», "d", some 6⟩, rules := [{ kind := .power, who := "agency", what := "redact specific threat-creating material from public reports", quote := "agency may redact specific material from" },
        { kind := .duty, who := "agency", what := "indicate nature of redacted material", cond := ["material redacted from report"], quote := "must indicate the nature of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_289 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.289», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure secure retention of collected data", refs := [⟨UsLaw.Cfr.T28.«s115.287», "", none⟩], quote := "ensure that data collected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.289», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make aggregated sexual abuse data publicly available annually", when := "at least annually", quote := "make all aggregated sexual abuse data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.289», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "remove personal identifiers before making aggregated data public", quote := "agency shall remove all personal identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.289», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain collected sexual abuse data for at least 10 years", exc := ["federal, state, or local law requires otherwise"], amt := "10 years", refs := [⟨UsLaw.Cfr.T28.«s115.287», "", none⟩], quote := "maintain sexual abuse data collected pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_293 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.293», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "conduct audits", refs := [⟨UsLaw.Cfr.T28.«s115.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.405», "", none⟩], quote := "agency shall conduct audits pursuant to" }] }],
    worded := [none] }

noncomputable def c_s115_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "train contact employees on abuse and harassment subjects", refs := [⟨UsLaw.Cfr.T28.«s115.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s115.31», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s115.31», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s115.31», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s115.31», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s115.31», "a/10", some 10⟩], quote := "The agency shall train all employees who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "b", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "tailor training to inmate gender and retrain upon transfer", quote := "Such training shall be tailored to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "c", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide initial, biennial refresher, and alternate-year policy information", quote := "All current employees who have not received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.31», "d", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "document employee training comprehension by signature or electronic verification", quote := "The agency shall document, through employee signature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_311 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.311», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "have written zero-tolerance policy regarding sexual abuse and harassment", quote := "agency shall have a written policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.311», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "employ or designate upper-level agency-wide PREA coordinator", quote := "employ or designate an upper-level, agency-wide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.311», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "designate PREA compliance manager", cond := ["agency operates more than one facility"], quote := "facility shall designate a PREA compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_312 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.312», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "require contractor adoption of and compliance with PREA standards", quote := "include in any new contract or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.312», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "provide for contract monitoring of contractor PREA compliance", quote := "provide for agency contract monitoring to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_313 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "develop, implement, and document staffing plan protecting residents", refs := [⟨UsLaw.Cfr.T28.«s115.313», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.313», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.313», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.313», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.313», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s115.313», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s115.313», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s115.313», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s115.313», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s115.313», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s115.313», "a/11", some 11⟩], quote := "develop, implement, and document a staffing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "b", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "comply with staffing plan and document exigent deviations", exc := ["limited and discrete exigent circumstances"], quote := "agency shall comply with the staffing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "c", some 13⟩, rules := [{ kind := .duty, who := "secure juvenile facility", what := "maintain security staff ratios of 1:8 waking and 1:16 sleeping", exc := ["limited and discrete exigent circumstances"], amt := "1:8 waking, 1:16 sleeping", quote := "maintain staff ratios of a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "d", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "assess and document need for adjustments to staffing plan", when := "at least annually", refs := [⟨UsLaw.Cfr.T28.«s115.313», "d/1", some 15⟩, ⟨UsLaw.Cfr.T28.«s115.313», "d/2", some 16⟩, ⟨UsLaw.Cfr.T28.«s115.313», "d/3", some 17⟩, ⟨UsLaw.Cfr.T28.«s115.313», "d/4", some 18⟩, ⟨UsLaw.Cfr.T28.«s115.311», "", none⟩], quote := "assess, determine, and document whether adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.313», "e", some 19⟩, rules := [{ kind := .duty, who := "secure facility", what := "implement supervisor unannounced rounds policy on all shifts", quote := "implement a policy and practice of" },
        { kind := .duty, who := "secure facility", what := "prohibit staff from alerting others of supervisory rounds", exc := ["related to legitimate operational functions"], quote := "policy to prohibit staff from alerting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s115_315 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility", what := "conduct cross-gender strip or visual body cavity searches", exc := ["exigent circumstances", "performed by medical practitioners"], quote := "shall not conduct cross-gender strip searches" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct cross-gender pat-down searches", exc := ["exigent circumstances"], quote := "shall not conduct cross-gender pat-down" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.315», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "document and justify all cross-gender searches", quote := "document and justify all cross-gender strip" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.315», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "enable residents to shower, undress, and toilet without opposite-gender viewing", exc := ["exigent circumstances", "incidental to routine cell checks"], quote := "enable residents to shower, perform bodily" },
        { kind := .duty, who := "facility", what := "require opposite-gender staff to announce presence", quote := "require staff of the opposite gender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.315», "e", some 4⟩, rules := [{ kind := .prohibition, who := "facility", what := "search or examine transgender/intersex resident solely to determine genital status", quote := "shall not search or physically examine" },
        { kind := .permission, who := "facility", what := "determine unknown genital status through conversation, records, or private medical exam", quote := "status is unknown, it may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.315», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "train security staff on professional searches of transgender/intersex residents", quote := "agency shall train security staff in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_316 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.316», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure residents with disabilities have equal opportunity in PREA programs", exc := ["fundamental alteration or undue financial/administrative burden"], refs := [⟨UsLaw.Cfr.T28.«s35.164», "", none⟩], quote := "take appropriate steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.316», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure meaningful access to PREA efforts for LEP residents", quote := "take reasonable steps to ensure meaningful" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.316», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "rely on resident interpreters, readers, or assistants", exc := ["extended delay risks safety, first response, or investigation"], refs := [⟨UsLaw.Cfr.T28.«s115.364», "", none⟩], quote := "shall not rely on resident interpreters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_317 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "hire, promote, or contract individuals with defined sexual misconduct history", refs := [⟨UsLaw.Cfr.T28.«s115.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.317», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.317», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s1997», "", none⟩], quote := "shall not hire or promote anyone" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "consider sexual harassment incidents in resident-contact hiring/promotions/contracting", quote := "consider any incidents of sexual harassment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "perform criminal background records check before hiring", refs := [⟨UsLaw.Cfr.T28.«s115.317», "c", some 5⟩], quote := "Perform a criminal background records check" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "consult child abuse registry before hiring", refs := [⟨UsLaw.Cfr.T28.«s115.317», "c", some 5⟩], quote := "Consult any child abuse registry maintained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "c/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "make best efforts to contact prior institutional employers before hiring", refs := [⟨UsLaw.Cfr.T28.«s115.317», "c", some 5⟩], quote := "make its best efforts to contact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "perform background check and consult registry before contracting", quote := "perform a criminal background records check" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "e", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "conduct 5-year background checks or maintain employee capture system", when := "at least every five years", quote := "conduct criminal background records checks at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "f", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "question applicants and employees directly regarding disqualifying sexual misconduct", refs := [⟨UsLaw.Cfr.T28.«s115.317», "a", some 0⟩], quote := "ask all applicants and employees who" },
        { kind := .duty, who := "agency", what := "impose continuing affirmative duty on employees to disclose misconduct", quote := "impose upon employees a continuing affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "g", some 12⟩, rules := [{ kind := .effect, who := "material omission or false statement regarding sexual misconduct", what := "grounds for termination", quote := "shall be grounds for termination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.317», "h", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "disclose sexual abuse/harassment records of former employee to requesting employer", exc := ["prohibited by law"], quote := "agency shall provide information on substantiated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_318 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.318», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consider sexual abuse protection when designing, acquiring, or expanding facilities", quote := "agency shall consider the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.318», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider protection enhancement when installing or updating monitoring technology", quote := "agency shall consider how such technology" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure contact volunteers and contractors receive PREA training", quote := "The agency shall ensure that all volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.32», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify contact volunteers and contractors of zero tolerance and reporting", quote := "all volunteers and contractors who have contact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.32», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain documentation confirming volunteer and contractor training comprehension", quote := "The agency shall maintain documentation confirming that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_321 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.321», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "follow uniform evidence protocol maximizing usable physical evidence", cond := ["agency investigates allegations of sexual abuse"], quote := "shall follow a uniform evidence protocol" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.321», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure evidence protocol is developmentally appropriate and based on national protocols", quote := "The protocol shall be developmentally appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.321», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "offer residents experiencing sexual abuse free forensic medical examinations", cond := ["evidentiarily or medically appropriate"], refs := [⟨UsLaw.Cfr.T28.«s115.321», "c", some 2⟩], quote := "shall offer all residents who experience" },
        { kind := .duty, who := "Sexual Assault Forensic Examiners or Sexual Assault Nurse Examiners", what := "perform forensic medical examinations", cond := ["possible"], refs := [⟨UsLaw.Cfr.T28.«s115.321», "c", some 2⟩], quote := "Such examinations shall be performed by" },
        { kind := .permission, who := "other qualified medical practitioners", what := "perform forensic medical examinations", cond := ["SAFEs or SANEs unavailable"], refs := [⟨UsLaw.Cfr.T28.«s115.321», "c", some 2⟩], quote := "examination can be performed by other" },
        { kind := .duty, who := "the agency", what := "document efforts to provide SAFEs or SANEs", quote := "shall document its efforts to provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.321», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt to make victim advocate available to victim", quote := "shall attempt to make available" },
        { kind := .duty, who := "the agency", what := "provide qualified community-based or agency staff member advocate", cond := ["rape crisis center unavailable"], quote := "agency shall make available to provide" },
        { kind := .duty, who := "the agency", what := "document efforts to secure services from rape crisis centers", quote := "document efforts to secure services from" },
        { kind := .definition, who := "rape crisis center", what := "entity providing intervention and related assistance to sexual assault victims", quote := "rape crisis center refers to an" },
        { kind := .permission, who := "the agency", what := "utilize non-law-enforcement governmental rape crisis center with comparable confidentiality", quote := "agency may utilize a rape crisis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.321», "e", some 4⟩, rules := [{ kind := .duty, who := "advocate or qualified staff member", what := "accompany and support victim through examination and investigatory interviews", cond := ["requested by victim"], quote := "shall accompany and support the victim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.321», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "request investigating agency follow paragraphs a through e", cond := ["agency itself does not investigate"], refs := [⟨UsLaw.Cfr.T28.«s115.321», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.321», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.321», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.321», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.321», "e", some 4⟩], quote := "request that the investigating agency follow" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.321», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.321», "g/1", some 7⟩, rules := [{ kind := .effect, who := "requirements of paragraphs a through f", what := "apply to State entities investigating sexual abuse in juvenile facilities", refs := [⟨UsLaw.Cfr.T28.«s115.321», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.321», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.321», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.321», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.321», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.321», "f", some 5⟩], quote := "shall also apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.321», "g/2", some 8⟩, rules := [{ kind := .effect, who := "requirements of paragraphs a through f", what := "apply to DOJ components investigating sexual abuse in juvenile facilities", refs := [⟨UsLaw.Cfr.T28.«s115.321», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.321», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.321», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.321», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.321», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.321», "f", some 5⟩], quote := "shall also apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.321», "h", some 9⟩, rules := [{ kind := .definition, who := "qualified staff member", what := "screened individual educated concerning sexual assault and forensic examinations", quote := "qualified agency staff member or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_322 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.322», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure administrative or criminal investigation is completed for all allegations", quote := "shall ensure that an administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.322», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain policy to ensure criminal referral of non-exempt allegations", exc := ["allegation does not involve potentially criminal behavior"], quote := "shall have in place a policy" },
        { kind := .duty, who := "the agency", what := "publish referral policy on website or make otherwise available", quote := "shall publish such policy on its" },
        { kind := .duty, who := "the agency", what := "document all referrals for criminal investigation", quote := "shall document all such referrals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.322», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "describe responsibilities of agency and separate investigating entity in publication", cond := ["separate entity conducts criminal investigations"], quote := "publication shall describe the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.322», "d", some 3⟩, rules := [{ kind := .duty, who := "State entity investigating abuse or harassment", what := "maintain policy governing conduct of juvenile facility investigations", quote := "shall have in place a policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.322», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Justice component investigating abuse or harassment", what := "maintain policy governing conduct of juvenile facility investigations", quote := "shall have in place a policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.33», "a", some 0⟩, rules := [{ kind := .duty, who := "inmate", what := "receive information explaining zero-tolerance policy and reporting procedures", when := "during intake process", quote := "inmates shall receive information explaining" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.33», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide comprehensive education to inmates", when := "within 30 days of intake", quote := "agency shall provide comprehensive education" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.33», "c", some 2⟩, rules := [{ kind := .duty, who := "current inmates", what := "be educated and receive education upon transfer", when := "within one year of PREA standards", quote := "Current inmates who have not received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.33», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide inmate education in accessible formats", quote := "agency shall provide inmate education in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.33», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain documentation of inmate participation in sessions", quote := "agency shall maintain documentation of inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.33», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure key information is continuously readily available", quote := "agency shall ensure that key information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_331 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "train contact employees on zero-tolerance policy", quote := "shall train all employees who may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "train contact employees on fulfilling prevention detection reporting response responsibilities", quote := "shall train all employees who may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "train contact employees on residents' right to be free from abuse", quote := "train all employees who may have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "train contact employees on freedom from retaliation for reporting", quote := "train all employees who may have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "train contact employees on dynamics of abuse and harassment in facilities", quote := "train all employees who may have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "train contact employees on common reactions of juvenile victims", quote := "train all employees who may have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "a/7", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "train contact employees on detecting, responding, and distinguishing consensual contact", quote := "train all employees who may have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "a/8", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "train contact employees on avoiding inappropriate relationships with residents", quote := "train all employees who may have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "a/9", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "train contact employees on professional communication with diverse residents", quote := "train all employees who may have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "a/10", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "train contact employees on mandatory reporting laws to outside authorities", quote := "train all employees who may have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "a/11", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "train contact employees on relevant laws regarding age of consent", quote := "train all employees who may have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "b", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "tailor training to juvenile resident needs and facility resident gender", quote := "Such training shall be tailored to" },
        { kind := .duty, who := "the employee", what := "receive additional training upon reassignment across resident gender types", cond := ["reassigned between male and female facilities"], quote := "employee shall receive additional training if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "c", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "train untrained current employees within one year of effective date", when := "within one year of effective date", quote := "All current employees who have not" },
        { kind := .duty, who := "the agency", what := "provide each employee refresher training every two years", when := "every two years", quote := "provide each employee with refresher training" },
        { kind := .duty, who := "the agency", what := "provide refresher information in years without refresher training", when := "years without refresher training", quote := "shall provide refresher information on current" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.331», "d", some 14⟩, rules := [{ kind := .duty, who := "the agency", what := "document employee understanding of training via signature or electronic verification", quote := "agency shall document, through employee signature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_332 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.332», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure contact volunteers and contractors are trained on responsibilities", quote := "shall ensure that all volunteers and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.332», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "base volunteer and contractor training level on services and contact", quote := "level and type of training provided" },
        { kind := .duty, who := "the agency", what := "notify contact volunteers and contractors of zero-tolerance and reporting", quote := "all volunteers and contractors who have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.332», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain documentation confirming volunteer and contractor understanding of training", quote := "agency shall maintain documentation confirming that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_333 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.333», "a", some 0⟩, rules := [{ kind := .right, who := "residents", what := "receive age-appropriate zero-tolerance and reporting information during intake", when := "during intake", quote := "residents shall receive information explaining, in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.333», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide comprehensive age-appropriate education to residents within 10 days", when := "within 10 days of intake", quote := "Within 10 days of intake, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.333», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "educate untrained current residents within one year of effective date", when := "within one year of effective date", quote := "Current residents who have not received" },
        { kind := .right, who := "residents", what := "receive education upon transfer if policies differ from previous facility", cond := ["new facility policies differ from previous"], when := "upon transfer", quote := "shall receive education upon transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.333», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "provide resident education in accessible formats", quote := "shall provide resident education in formats" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.333», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain documentation of resident participation in education sessions", quote := "agency shall maintain documentation of resident" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.333», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure key information is continuously and readily available to residents", quote := "agency shall ensure that key information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_334 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.334», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure sexual abuse investigators receive specialized confinement training", cond := ["agency itself conducts sexual abuse investigations"], refs := [⟨UsLaw.Cfr.T28.«s115.331», "", none⟩], quote := "ensure that, to the extent the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.334», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "include juvenile interviewing, warnings, evidence collection, and substantiation in training", quote := "Specialized training shall include techniques for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.334», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain documentation of investigator completion of specialized training", quote := "agency shall maintain documentation that agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.334», "d", some 3⟩, rules := [{ kind := .duty, who := "State entity or DOJ component", what := "train agents and investigators conducting juvenile sexual abuse investigations", quote := "shall provide such training to its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_335 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure regular medical and mental health practitioners are trained on detection", quote := "shall ensure that all full- and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure regular medical and mental health practitioners are trained on evidence", quote := "shall ensure that all full- and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.335», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure regular medical and mental health practitioners are trained on responding", quote := "shall ensure that all full- and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.335», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure regular medical and mental health practitioners are trained on reporting", quote := "shall ensure that all full- and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.335», "b", some 5⟩, rules := [{ kind := .duty, who := "employed medical staff", what := "receive appropriate training to conduct forensic examinations", cond := ["medical staff conduct forensic examinations"], quote := "such medical staff shall receive the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.335», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain documentation that practitioners have received mandated training", quote := "agency shall maintain documentation that medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.335», "d", some 7⟩, rules := [{ kind := .duty, who := "medical and mental health practitioners", what := "receive employee or contractor and volunteer training based on status", refs := [⟨UsLaw.Cfr.T28.«s115.331», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.332», "", none⟩], quote := "practitioners shall also receive the training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.34», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure investigators receive confinement sexual abuse training", refs := [⟨UsLaw.Cfr.T28.«s115.31», "", none⟩], quote := "agency shall ensure that, to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.34», "b", some 1⟩, rules := [{ kind := .duty, who := "specialized training", what := "include specified interview, warnings, evidence, and substantiation techniques", quote := "Specialized training shall include techniques for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.34», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain documentation that investigators completed specialized training", quote := "agency shall maintain documentation that agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.34», "d", some 3⟩, rules := [{ kind := .duty, who := "State entity or DOJ component", what := "provide training to agents investigating confinement abuse", quote := "Any State entity or Department of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_341 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "obtain and use resident personal history and behavior information", when := "within 72 hours and periodically", quote := "Within 72 hours of the resident's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "conduct risk assessments using an objective screening instrument", quote := "assessments shall be conducted using an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt to ascertain information about prior sexual victimization or abusiveness", quote := "agency shall attempt to ascertain information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt to ascertain gender nonconforming appearance or LGBTI identification", quote := "agency shall attempt to ascertain information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt to ascertain current charges and offense history", quote := "agency shall attempt to ascertain information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "c/4", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt to ascertain age", quote := "agency shall attempt to ascertain information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "c/5", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt to ascertain emotional and cognitive development level", quote := "agency shall attempt to ascertain information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "c/6", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt to ascertain physical size and stature", quote := "agency shall attempt to ascertain information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "c/7", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt to ascertain mental illness or mental disabilities", quote := "agency shall attempt to ascertain information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "c/8", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt to ascertain intellectual or developmental disabilities", quote := "agency shall attempt to ascertain information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "c/9", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt to ascertain physical disabilities", quote := "agency shall attempt to ascertain information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "c/10", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt to ascertain resident's own perception of vulnerability", quote := "agency shall attempt to ascertain information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "c/11", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt to ascertain specific information indicating heightened supervision or separation needs", quote := "agency shall attempt to ascertain information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "d", some 14⟩, rules := [{ kind := .procedure, who := "the agency", what := "ascertain risk information via interviews, screenings, assessments, and file reviews", quote := "information shall be ascertained through conversations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.341», "e", some 15⟩, rules := [{ kind := .duty, who := "the agency", what := "implement controls on disseminating screening responses within the facility", quote := "agency shall implement appropriate controls on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s115_342 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.342», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "use assessment information to make safe assignments for residents", refs := [⟨UsLaw.Cfr.T28.«s115.341», "", none⟩], quote := "agency shall use all information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.342», "b", some 1⟩, rules := [{ kind := .permission, who := "the agency", what := "isolate residents as last resort until alternative safety arranged", cond := ["less restrictive measures inadequate"], quote := "Residents may be isolated from others" },
        { kind := .prohibition, who := "the agency", what := "deny isolated residents daily exercise and required educational programming", when := "during any period of isolation", quote := "agencies shall not deny residents daily" },
        { kind := .right, who := "residents in isolation", what := "receive daily visits from medical or mental health clinician", when := "in isolation", quote := "Residents in isolation shall receive daily" },
        { kind := .right, who := "residents in isolation", what := "have access to other programs and work opportunities", cond := ["possible"], when := "in isolation", quote := "Residents shall also have access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.342», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the agency", what := "assign LGBTI residents based solely on identification or status", quote := "shall not be placed in particular" },
        { kind := .prohibition, who := "the agency", what := "consider LGBTI status as indicator of sexually abusive likelihood", quote := "nor shall agencies consider lesbian, gay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.342», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "consider health, safety, and security case-by-case for transgender placements", quote := "agency shall consider on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.342», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "reassess transgender or intersex assignments at least twice each year", when := "at least twice each year", quote := "assignments for each transgender or intersex" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.342», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "give serious consideration to transgender or intersex resident's safety views", quote := "own views with respect to his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.342», "g", some 6⟩, rules := [{ kind := .right, who := "transgender and intersex residents", what := "shower separately from other residents", quote := "shall be given the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.342», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.342», "h/1", some 8⟩, rules := [{ kind := .duty, who := "the facility", what := "document basis for safety concern when isolating resident", refs := [⟨UsLaw.Cfr.T28.«s115.342», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.342», "h/2", some 9⟩, rules := [{ kind := .duty, who := "the facility", what := "document reason why no alternative separation can be arranged", refs := [⟨UsLaw.Cfr.T28.«s115.342», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.342», "h/2/i", some 10⟩, rules := [{ kind := .duty, who := "the facility", what := "afford isolated resident 30-day review of continuing separation need", when := "every 30 days", refs := [⟨UsLaw.Cfr.T28.«s115.342», "h", some 7⟩], quote := "Every 30 days, the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure practitioners trained to detect abuse and harassment", quote := "The agency shall ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "ensure practitioners trained to preserve physical evidence", quote := "How to preserve physical evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "ensure practitioners trained to respond effectively to victims", quote := "How to respond effectively and professionally" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "ensure practitioners trained how and to whom report", quote := "How and to whom to report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.35», "b", some 5⟩, rules := [{ kind := .duty, who := "medical staff", what := "receive appropriate training to conduct forensic examinations", cond := ["medical staff conduct forensic examinations"], quote := "medical staff shall receive the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.35», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain documentation that practitioners received referenced training", quote := "agency shall maintain documentation that medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.35», "d", some 7⟩, rules := [{ kind := .duty, who := "medical and mental health practitioners", what := "receive mandated training for employees, contractors, or volunteers", refs := [⟨UsLaw.Cfr.T28.«s115.31», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.32», "", none⟩], quote := "Medical and mental health care practitioners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s97_13, c_s97_14, c_s97_15, c_s97_16, c_s97_17, c_s97_18, c_s97_19, c_s97_2, c_s97_20, c_s97_22, c_s97_24, c_s97_30, c_s107_60, c_s107_70, c_s107_80, c_s115_11, c_s115_111, c_s115_112, c_s115_113, c_s115_114, c_s115_115, c_s115_116, c_s115_117, c_s115_118, c_s115_12, c_s115_121, c_s115_122, c_s115_13, c_s115_131, c_s115_132, c_s115_134, c_s115_14, c_s115_141, c_s115_15, c_s115_151, c_s115_154, c_s115_16, c_s115_161, c_s115_162, c_s115_163, c_s115_164, c_s115_165, c_s115_166, c_s115_167, c_s115_17, c_s115_171, c_s115_172, c_s115_176, c_s115_177, c_s115_178, c_s115_18, c_s115_182, c_s115_186, c_s115_187, c_s115_188, c_s115_189, c_s115_193, c_s115_21, c_s115_211, c_s115_212, c_s115_213, c_s115_215, c_s115_216, c_s115_217, c_s115_218, c_s115_22, c_s115_221, c_s115_222, c_s115_231, c_s115_232, c_s115_233, c_s115_234, c_s115_235, c_s115_241, c_s115_242, c_s115_251, c_s115_252, c_s115_253, c_s115_254, c_s115_261, c_s115_262, c_s115_263, c_s115_264, c_s115_265, c_s115_266, c_s115_267, c_s115_271, c_s115_272, c_s115_273, c_s115_276, c_s115_277, c_s115_278, c_s115_282, c_s115_283, c_s115_286, c_s115_287, c_s115_288, c_s115_289, c_s115_293, c_s115_31, c_s115_311, c_s115_312, c_s115_313, c_s115_315, c_s115_316, c_s115_317, c_s115_318, c_s115_32, c_s115_321, c_s115_322, c_s115_33, c_s115_331, c_s115_332, c_s115_333, c_s115_334, c_s115_335, c_s115_34, c_s115_341, c_s115_342, c_s115_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s97_13, c_s97_14, c_s97_15, c_s97_16, c_s97_17, c_s97_18, c_s97_19, c_s97_2, c_s97_20, c_s97_22, c_s97_24, c_s97_30, c_s107_60, c_s107_70, c_s107_80, c_s115_11, c_s115_111, c_s115_112, c_s115_113, c_s115_114, c_s115_115, c_s115_116, c_s115_117, c_s115_118, c_s115_12, c_s115_121, c_s115_122, c_s115_13, c_s115_131, c_s115_132, c_s115_134, c_s115_14, c_s115_141, c_s115_15, c_s115_151, c_s115_154, c_s115_16, c_s115_161, c_s115_162, c_s115_163, c_s115_164, c_s115_165, c_s115_166, c_s115_167, c_s115_17, c_s115_171, c_s115_172, c_s115_176, c_s115_177, c_s115_178, c_s115_18, c_s115_182, c_s115_186, c_s115_187, c_s115_188, c_s115_189, c_s115_193, c_s115_21, c_s115_211, c_s115_212, c_s115_213, c_s115_215, c_s115_216, c_s115_217].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s115_218, c_s115_22, c_s115_221, c_s115_222, c_s115_231, c_s115_232, c_s115_233, c_s115_234, c_s115_235, c_s115_241, c_s115_242, c_s115_251, c_s115_252, c_s115_253, c_s115_254, c_s115_261, c_s115_262, c_s115_263, c_s115_264, c_s115_265, c_s115_266, c_s115_267, c_s115_271, c_s115_272, c_s115_273, c_s115_276, c_s115_277, c_s115_278, c_s115_282, c_s115_283, c_s115_286, c_s115_287, c_s115_288, c_s115_289, c_s115_293, c_s115_31, c_s115_311, c_s115_312, c_s115_313, c_s115_315, c_s115_316, c_s115_317, c_s115_318, c_s115_32, c_s115_321, c_s115_322, c_s115_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s115_331, c_s115_332, c_s115_333, c_s115_334, c_s115_335, c_s115_34, c_s115_341, c_s115_342, c_s115_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N18
