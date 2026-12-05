import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8

namespace UsLaw.Rules.Cfr.T20.N37
open UsLaw

noncomputable def c_s404_1515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1515», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "submit impairment evidence at SSA or State agency offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1516 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1516», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "decide claim based on available information if evidence unsubmitted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1517 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1517», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "ask claimant to attend paid consultative examinations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1518 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "determine claimant not disabled upon unexcused exam absence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "b/1", some 2⟩, rules := [{ kind := .effect, who := "illness on date of exam", what := "constitutes good reason for missing scheduled exam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lack of timely notice", what := "constitutes good reason for missing scheduled exam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "b/3", some 4⟩, rules := [{ kind := .effect, who := "incorrect or incomplete exam information", what := "constitutes good reason for missing scheduled exam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "b/4", some 5⟩, rules := [{ kind := .effect, who := "death or serious illness in immediate family", what := "constitutes good reason for missing scheduled exam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "tell SSA promptly if medical source objects to examination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1519 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519», "", none⟩, rules := [{ kind := .definition, who := "consultative examination", what := "examination or test purchased by SSA from a medical source", refs := [⟨UsLaw.Cfr.T20.«s404.1519a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1503a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1519g», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1519a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519a», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "purchase consultative examination when unable to obtain needed evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519a», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "purchase consultative examination to resolve inconsistency or insufficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519a», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1519b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam when insured status is not met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam for widow benefits after 7-year period", refs := [⟨UsLaw.Cfr.T20.«s404.335», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam when insured status expired with no earlier onset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam when substantial gainful activity issues unresolved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "e", some 4⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam for child benefits if onset after age 22", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "f", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam if concurrent child claim lacks insured entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "g", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam if child benefit precluded by nondisability factors", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1519f : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519f», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "purchase only specific examinations and tests needed for determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1519g : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519g», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "purchase consultative examination only from qualified medical source", refs := [⟨UsLaw.Cfr.T20.«s404.1519g», "b", some 1⟩], quote := "purchase a consultative examination only from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519g», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified", what := "currently licensed, trained, experienced, equipped, and not barred", refs := [⟨UsLaw.Cfr.T20.«s404.1503a», "", none⟩], quote := "By “qualified,” we mean that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519g», "c", some 2⟩, rules := [{ kind := .permission, who := "medical source", what := "use support staff meeting State licensing or certification requirements", refs := [⟨UsLaw.Cfr.T20.«s404.1503a», "", none⟩], quote := "may use support staff to help" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1519h : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519h», "", none⟩, rules := [{ kind := .effect, who := "claimant's medical source", what := "preferred source for purchased examination or tests", cond := ["qualified, equipped, and willing", "furnishes complete and timely reports"], quote := "will be the preferred source" }] }],
    worded := [none] }

noncomputable def c_s404_1519i : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519i»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519i», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source than claimant's source", cond := ["claimant source prefers not to or lacks equipment"], quote := "Your medical source prefers not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519i», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source than claimant's source", cond := ["file conflicts or inconsistencies cannot be resolved"], quote := "conflicts or inconsistencies in your file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519i», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source than claimant's source", cond := ["claimant prefers another source with good reason"], quote := "prefer a source other than your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519i», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source than claimant's source", cond := ["prior experience indicates source not productive"], quote := "source may not be a productive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519i», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source than claimant's source", cond := ["source not qualified under § 404.1519g"], refs := [⟨UsLaw.Cfr.T20.«s404.1519g», "", none⟩], quote := "is not a qualified medical source" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1519j : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519j»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519j», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "change consultative examination source upon good-reason objection", exc := ["prior review showed reports conformed to guidelines"], refs := [⟨UsLaw.Cfr.T20.«s404.1519s», "", none⟩], quote := "will schedule the examination with another" }] }],
    worded := [none] }

noncomputable def c_s404_1519k : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519k»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519k», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "purchase medical examinations and laboratory tests from medical source", quote := "We may purchase medical examinations, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519k», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "limit purchase rate to highest rate paid in State", refs := [⟨UsLaw.Cfr.T20.«s404.1624», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1626», "", none⟩], quote := "may not exceed the highest rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519k», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment amount", what := "lesser of physician's customary charge or State purchase rate", cond := ["test personally performed or supervised by physician"], refs := [⟨UsLaw.Cfr.T20.«s404.1519k», "b", some 1⟩], quote := "lesser amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519k», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "lesser of independent laboratory cost or State purchase rate", cond := ["test performed by independent laboratory"], refs := [⟨UsLaw.Cfr.T20.«s404.1519k», "b", some 1⟩], quote := "will not exceed the billed cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519k», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "support, monitor, and oversee rate of payment used", refs := [⟨UsLaw.Cfr.T20.«s404.1519k», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1519k», "b", some 1⟩], quote := "State will assure that it can" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1519m : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519m»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519m», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "order diagnostic tests or procedures involving significant risk", exc := ["State agency medical consultant approves ordering test"], quote := "will not order diagnostic tests or" }] }],
    worded := [none] }

noncomputable def c_s404_1519n : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519n»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "inform medical sources performing consultative examinations of program obligations", quote := "We will fully inform medical sources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow sufficient scheduling intervals for examinations", refs := [⟨UsLaw.Cfr.T20.«s404.1519n», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "a/5", some 5⟩], quote := "sufficient time should be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "set aside at least 30 minutes for comprehensive general examination", amt := "30 minutes", quote := "examination—at least 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "set aside at least 20 minutes for musculoskeletal or neurological examination", amt := "20 minutes", quote := "examination—at least 20 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "set aside at least 40 minutes for comprehensive psychiatric examination", amt := "40 minutes", quote := "examination—at least 40 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "set aside at least 60 minutes for psychological examination", amt := "60 minutes", quote := "examination—at least 60 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "set aside at least 30 minutes for other examinations", amt := "30 minutes", quote := "All others—at least 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "b", some 6⟩, rules := [{ kind := .duty, who := "medical source", what := "conform consultative examination report to accepted professional standards", quote := "must conform to accepted professional standards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c", some 7⟩, rules := [{ kind := .procedure, who := "medical source", what := "include standard elements in complete consultative examination report", refs := [⟨UsLaw.Cfr.T20.«s404.1519n», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "c/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "c/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "c/5", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "c/6", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "c/7", some 14⟩], quote := "report should include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/6", some 13⟩, rules := [{ kind := .effect, who := "consultative examination report", what := "not incomplete solely due to absence of medical opinion", refs := [⟨UsLaw.Cfr.T20.«s404.1513», "a/3", some 7⟩], quote := "absence of a medical opinion in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "d", some 15⟩, rules := [{ kind := .permission, who := "SSA", what := "waive report elements when complete examination not required", refs := [⟨UsLaw.Cfr.T20.«s404.1519n», "c", some 7⟩], quote := "may not require a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "e", some 16⟩, rules := [{ kind := .duty, who := "medical source", what := "personally review and sign consultative examination report", quote := "personally reviewed and signed by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1519o : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519o»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "make favorable determinations without waiting for properly signed report", refs := [⟨UsLaw.Cfr.T20.«s404.1519o», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1519o», "a/2", some 2⟩], quote := "make a determination or decision in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "b", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use unsigned or improperly signed report for unfavorable determinations", refs := [⟨UsLaw.Cfr.T20.«s404.1519o», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1519o», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1519o», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1519o», "b/4", some 7⟩], quote := "will not use an unsigned or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "b/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1519p : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519p»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "review consultative examination report against specified factors", refs := [⟨UsLaw.Cfr.T20.«s404.1519p», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1519p», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1519p», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1519p», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1519p», "a/5", some 5⟩], quote := "will review the report of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "b", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "contact medical source to furnish missing information or revised report", cond := ["report is inadequate or incomplete"], quote := "will contact the medical source who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "c", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "refer report to treating source upon permission or life-threatening finding", quote := "will refer the consultative examination report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "d", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "perform ongoing special management quality studies of purchased examinations", quote := "will perform ongoing special management studies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "e", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "ensure consultative examinations are scheduled with properly equipped sources", quote := "will take steps to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1519q : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519q»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519q», "", none⟩, rules := [{ kind := .prohibition, who := "medical or psychological consultant", what := "work concurrently for SSA and State agency, or hold conflicting interest", quote := "will not work concurrently for a" }] }],
    worded := [none] }

noncomputable def c_s404_1519s : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519s»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain day-to-day responsibility for consultative examination process", quote := "Day-to-day responsibility for the consultative examination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain working relationship with medical community to recruit providers", quote := "maintain a good working relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency administrator", what := "achieve appropriate payment rates for purchased medical services", quote := "will work to achieve appropriate rates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "oversee consultative examination program with emphasis on key providers", quote := "responsible for comprehensive oversight management of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "e", some 4⟩, rules := [{ kind := .definition, who := "key consultative examination provider", what := "provider meeting $150,000 billing, evaluation focus, or top-five status", amt := "$150000", refs := [⟨UsLaw.Cfr.T20.«s404.1519s», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "e/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "e/3", some 7⟩], quote := "A key consultative examination provider is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "provide minimum consultative examination management procedures and reviews", refs := [⟨UsLaw.Cfr.T20.«s404.1519s», "f/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/5", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/6", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/7", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/8", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/9", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/10", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/11", some 19⟩], quote := "at a minimum will provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "g", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "cooperate with SSA monitoring of consultative examination programs", quote := "will cooperate with us when we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1519t : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519t»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519t», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "monitor consultative examination referral processes and examination products", quote := "will ensure that referrals for consultative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519t», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct periodic comprehensive reviews of State agency consultative examination management", quote := "undertake periodic comprehensive reviews of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519t», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "perform ongoing special management studies of examination quality and appropriateness", quote := "will also perform ongoing special management" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow sequential evaluation process considering all record evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩], quote := "follow in a set order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled at step one", cond := ["claimant doing substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "b", some 11⟩], quote := "will find that you are not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled at step two", exc := ["severe impairment or combination meets duration requirement"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1509», "", none⟩], quote := "will find that you are not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant disabled at step three", cond := ["impairment meets or equals listing and duration requirement"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "d", some 13⟩], quote := "will find that you are disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled at step four", cond := ["claimant can still do past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "f", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "h", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩], quote := "will find that you are not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "a/4/v", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant disabled or not disabled at step five", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "g", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "h", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "c", some 7⟩], quote := "If you can make an adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "b", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled regardless of medical condition or vocational factors", cond := ["working and doing substantial gainful activity"], quote := "find that you are not disabled regardless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "c", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled without considering vocational factors", cond := ["no impairment significantly limits basic work activities"], quote := "not have a severe impairment and are, therefore" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "d", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant disabled without considering vocational factors", cond := ["impairment meets duration requirement and listed or equal"], quote := "find you disabled without considering your age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "e", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "assess residual functional capacity based on all relevant evidence", cond := ["impairment does not meet or equal listed impairment"], exc := ["special medical-vocational profiles apply"], refs := [⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "g/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1562», "", none⟩], quote := "assess and make a finding about your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "f", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled at step four", cond := ["claimant can do past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "h", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩], quote := "If you can still do this kind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "g/1", some 17⟩, rules := [{ kind := .effect, who := "SSA", what := "determine if claimant can adjust to other work", cond := ["severe impairment prevents past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "c", some 7⟩], quote := "consider the same residual functional capacity assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "g/2", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant cannot adjust to other work and is disabled", cond := ["claimant meets special medical-vocational profile"], refs := [⟨UsLaw.Cfr.T20.«s404.1562», "", none⟩], quote := "find that you cannot make an adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "h", some 19⟩, rules := [{ kind := .permission, who := "SSA", what := "proceed to step five without fourth step finding", cond := ["claimant not disabled at step three", "insufficient evidence about past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "g", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "c", some 7⟩], quote := "may proceed to the fifth step" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s404_1520a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1520a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "follow special technique when evaluating mental impairment severity", cond := ["adult, or child evaluated under Part A listings"], refs := [⟨UsLaw.Cfr.T20.«s404.1520a», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "d", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "e", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "", none⟩], quote := "must follow a special technique at each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "identify need for additional evidence", quote := "Identify the need for additional evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "SSA", what := "evaluate functional consequences of mental disorder", quote := "Consider and evaluate functional consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "SSA", what := "organize and present findings consistently", quote := "Organize and present our findings in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "evaluate symptoms, signs, and findings to determine medically determinable impairment", refs := [⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "e", some 16⟩], quote := "must first evaluate your pertinent symptoms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "rate degree of functional limitation and record findings", refs := [⟨UsLaw.Cfr.T20.«s404.1520a», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "e", some 16⟩], quote := "must then rate the degree of functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "c/1", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "consider multiple issues and all relevant evidence longitudinal picture", quote := "consider all relevant and available clinical signs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "c/2", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "rate degree of functional limitation based on interference with independent functioning", quote := "rate the degree of your functional limitation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "c/3", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "rate limitation across four broad functional areas", quote := "four broad functional areas in which we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "c/4", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "rate degree of limitation using five-point scale", quote := "will use the following five-point scale" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "d", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine severity after rating functional limitation", quote := "After we rate the degree of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "d/1", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "conclude impairment is not severe", cond := ["limitation rated as none or mild"], exc := ["evidence indicates more than minimal limitation"], refs := [⟨UsLaw.Cfr.T20.«s404.1522», "", none⟩], quote := "generally conclude that your impairment(s) is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "d/2", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "determine if severe mental impairment meets or equals listed disorder", refs := [⟨UsLaw.Cfr.T20.«s404.1520a», "e", some 16⟩], quote := "determine if it meets or is equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "d/3", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "assess residual functional capacity", cond := ["severe mental impairment neither meets nor equals listing"], quote := "assess your residual functional capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "e/1", some 17⟩, rules := [{ kind := .duty, who := "medical or psychological consultant", what := "review and sign standard document attesting completeness and responsibility", cond := ["determination made together with disability examiner"], refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/1", some 3⟩], quote := "must review and sign the document to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "e/2", some 18⟩, rules := [{ kind := .duty, who := "disability examiner", what := "assess medical severity and complete and sign standard document", cond := ["disability examiner makes determination alone"], refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩], quote := "has overall responsibility for assessing medical severity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "e/3", some 19⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "document application of technique in reconsideration determination", cond := ["disability hearing officer makes reconsideration determination"], refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/4", some 6⟩], quote := "determination must document application of the technique" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "e/4", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "incorporate findings, conclusions, and specific functional ratings in decision", scope := "ALJ hearing and Appeals Council levels", refs := [⟨UsLaw.Cfr.T20.«s404.1520a», "c", some 7⟩], quote := "decision must incorporate the pertinent findings and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "e/5", some 21⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "return case to State agency or Federal component", cond := ["medical expert services required but unavailable"], refs := [⟨UsLaw.Cfr.T20.«s404.941», "", none⟩], quote := "may return the case to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_1520b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1520b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "make findings about what evidence shows after review", quote := "make findings about what the evidence shows" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "make determination based on received evidence", cond := ["all evidence is consistent and sufficient"], quote := "will make our determination or decision based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider relevant evidence and determine if disability decidable", cond := ["any record evidence is inconsistent"], quote := "consider the relevant evidence and see if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "determine best way to resolve inconsistency or insufficiency", cond := ["evidence consistent but insufficient or conclusion unreachable"], refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/iv", some 7⟩], quote := "determine the best way to resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "recontact medical source", exc := ["source known to be unable or unwilling"], quote := "may recontact your medical source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "request additional existing evidence", quote := "may request additional existing evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "SSA", what := "ask claimant to undergo consultative examination at SSA expense", refs := [⟨UsLaw.Cfr.T20.«s404.1517», "", none⟩], quote := "ask you to undergo a consultative examination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "SSA", what := "ask claimant or others for more information", quote := "ask you or others for more information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/3", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "make determination based on evidence in record", cond := ["unresolved inconsistencies or insufficient evidence after efforts"], quote := "will make a determination or decision based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "provide analysis about consideration of inherently non-valuable evidence", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "will not provide any analysis about how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/viii", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1520c : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1520c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "section rules apply to claims filed on or after March 27, 2017", cond := ["claim filed on or after March 27, 2017"], refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "the rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not defer or give specific evidentiary weight to any medical opinion", quote := "We will not defer or give any specific" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "articulate persuasiveness of all medical opinions and findings in record", quote := "We will articulate in our determination or decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "articulate consideration of multiple opinions from a source together", quote := "articulate how we considered the medical opinions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "explain supportability and consistency factors for a medical source's opinions", refs := [⟨UsLaw.Cfr.T20.«s404.1520c», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "c/2", some 7⟩], quote := "we will explain how we considered the supportability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "articulate consideration of factors (c)(3) through (c)(5) for equally persuasive opinions", cond := ["two or more opinions are equally persuasive"], refs := [⟨UsLaw.Cfr.T20.«s404.1520c», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "c/4", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "c/5", some 15⟩], quote := "we will articulate how we considered the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/1", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "supportability factor increases persuasiveness with relevant objective evidence", quote := "The more relevant the objective medical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/2", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "consistency factor increases persuasiveness with evidence from other sources", quote := "The more consistent a medical opinion(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3/i", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "length of treatment relationship may demonstrate longitudinal understanding", quote := "Length of the treatment relationship." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3/ii", some 10⟩, rules := [{ kind := .other, who := "SSA", what := "frequency of examinations may demonstrate longitudinal understanding", quote := "Frequency of examinations." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3/iii", some 11⟩, rules := [{ kind := .other, who := "SSA", what := "purpose of treatment relationship may demonstrate level of knowledge", quote := "Purpose of the treatment relationship." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3/iv", some 12⟩, rules := [{ kind := .other, who := "SSA", what := "extent of treatment relationship may demonstrate level of knowledge", quote := "Extent of the treatment relationship." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3/v", some 13⟩, rules := [{ kind := .other, who := "SSA", what := "examining relationship may provide better understanding than file review", quote := "Examining relationship." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/4", some 14⟩, rules := [{ kind := .effect, who := "SSA", what := "specialization factor may make specialist's opinion more persuasive", quote := "Specialization." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/5", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "consider other factors supporting or contradicting opinion or finding", quote := "We will consider other factors that tend" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "d", some 16⟩, rules := [{ kind := .exemption, who := "SSA", what := "not required to articulate consideration of nonmedical source evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1520c», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "c", some 5⟩], quote := "We are not required to articulate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1521 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "determine medically determinable impairment from objective evidence of acceptable source", cond := ["claimant not doing substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "a/4/ii", some 6⟩], quote := "we will then determine whether you have" }] }],
    worded := [none] }

noncomputable def c_s404_1522 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "a", some 0⟩, rules := [{ kind := .definition, who := "non-severe impairment", what := "impairment not significantly limiting physical or mental ability for basic work", quote := "An impairment or combination of impairments is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b", some 1⟩, rules := [{ kind := .definition, who := "basic work activities", what := "abilities and aptitudes necessary to do most jobs", refs := [⟨UsLaw.Cfr.T20.«s404.1522», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1522», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1522», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1522», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1522», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1522», "b/6", some 7⟩], quote := "When we talk about basic work activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1523 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1523», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not combine unrelated severe impairments to meet 12-month duration test", quote := "We cannot combine two or more unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1523», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether concurrent impairments remain severe for 12 months", quote := "we must determine whether the combined effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1523», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider combined effect of all impairments throughout disability determination", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "", none⟩], quote := "we will consider the combined effect of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "Listing of Impairments describes severe impairments preventing gainful activity", quote := "What is the purpose of the Listing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "Part A criteria apply to individuals age 18 and over", quote := "Part A contains criteria that apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "Part B criteria apply only to individuals under age 18", quote := "Part B contains criteria that apply only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "c", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply introductions and listings to determine meeting or equaling listing", refs := [⟨UsLaw.Cfr.T20.«s404.1509», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "", none⟩], quote := "Most body system sections in parts A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "d", some 10⟩, rules := [{ kind := .prohibition, who := "claimant", what := "cannot meet criteria of a listing based only on a diagnosis", quote := "Your impairment(s) cannot meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "e", some 11⟩, rules := [{ kind := .other, who := "SSA", what := "consider symptoms included as listing criteria under § 404.1529(d)(2)", refs := [⟨UsLaw.Cfr.T20.«s404.1529», "d/2", some 16⟩], quote := "How do we consider your symptoms when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 10, some 11] }

noncomputable def c_s404_1526 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "a", some 0⟩, rules := [{ kind := .definition, who := "medical equivalence", what := "impairment at least equal in severity and duration to listed criteria", quote := "Your impairment(s) is medically equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "impairment equals listing if other findings have equal medical significance", cond := ["listed impairment lacks specified findings or severity"], refs := [⟨UsLaw.Cfr.T20.«s404.1526», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "b/1/i/B", some 5⟩], quote := "We will find that your impairment is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/2", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "unlisted impairment equals analogous listing if findings have equal significance", cond := ["impairment is not described in appendix 1"], quote := "we will compare your findings with those" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/3", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "combination of impairments equals listing if findings have equal significance", cond := ["combination of impairments does not meet listing"], refs := [⟨UsLaw.Cfr.T20.«s404.1525», "c/3", some 7⟩], quote := "If you have a combination of impairments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/4", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "consider symptoms when making medical equivalence findings under § 404.1529(d)(3)", refs := [⟨UsLaw.Cfr.T20.«s404.1529», "d/3", some 17⟩], quote := "Section 404.1529(d)(3) explains how we consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "c", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all relevant case evidence and designated consultant opinions", refs := [⟨UsLaw.Cfr.T20.«s404.1560», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1616», "", none⟩], quote := "When we determine if your impairment medically" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "d", some 11⟩, rules := [{ kind := .definition, who := "designated medical or psychological consultant", what := "consultant employed or engaged by SSA, RRB, or State agency", refs := [⟨UsLaw.Cfr.T20.«s404.1616», "", none⟩], quote := "A medical or psychological consultant designated by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "e/1", some 13⟩, rules := [{ kind := .duty, who := "State agency medical or psychological consultant", what := "overall responsibility for determining medical equivalence at initial or reconsideration", refs := [⟨UsLaw.Cfr.T20.«s404.1616», "", none⟩], quote := "a State agency medical or psychological consultant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "e/2", some 14⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "responsible for determining medical equivalence in disability hearing process", refs := [⟨UsLaw.Cfr.T20.«s404.918», "", none⟩], quote := "the responsibility for determining medical equivalence rests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "e/3", some 15⟩, rules := [{ kind := .duty, who := "administrative law judge or Appeals Council", what := "decide medical equivalence at ALJ or Appeals Council level", quote := "the responsibility for deciding medical equivalence rests" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_1527 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to claims filed before March 27, 2017", cond := ["claim filed before March 27, 2017"], refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩], quote := "rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "a/1", some 1⟩, rules := [{ kind := .definition, who := "medical opinions", what := "judgments from acceptable medical sources about impairment nature and severity", quote := "Medical opinions are statements from acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "a/2", some 2⟩, rules := [{ kind := .definition, who := "treating source", what := "claimant's own acceptable medical source having ongoing treatment relationship", quote := "Treating source means your own acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "b", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider medical opinions together with rest of relevant evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩], quote := "always consider the medical opinions in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "evaluate every medical opinion received using specified factors", exc := ["treating source opinion gets controlling weight"], refs := [⟨UsLaw.Cfr.T20.«s404.1527», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/6", some 12⟩], quote := "evaluate every medical opinion we receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/1", some 5⟩, rules := [{ kind := .effect, who := "examining source opinion", what := "generally given more weight than nonexamining source opinion", quote := "give more weight to the medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/2", some 6⟩, rules := [{ kind := .effect, who := "treating source opinion", what := "given controlling weight if well-supported and not inconsistent with record", quote := "we will give it controlling weight" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "treating source opinion weight", what := "generally increases with longer relationship and more examinations", quote := "more weight we will give to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "treating source opinion weight", what := "generally increases with more knowledge about impairments", quote := "more weight we will give to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/3", some 9⟩, rules := [{ kind := .effect, who := "medical opinion weight", what := "increases with supporting relevant evidence and better explanation", quote := "more weight we will give that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/4", some 10⟩, rules := [{ kind := .effect, who := "medical opinion weight", what := "generally increases with consistency with record as whole", quote := "more weight we will give to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/5", some 11⟩, rules := [{ kind := .effect, who := "specialist opinion", what := "generally given more weight on specialty issues", quote := "generally give more weight to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/6", some 12⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider other factors tending to support or contradict opinion", quote := "will also consider any factors you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "d", some 13⟩, rules := [{ kind := .definition, who := "opinions on issues reserved to the Commissioner", what := "administrative findings dispositive of a case, not medical opinions", refs := [⟨UsLaw.Cfr.T20.«s404.1527», "a/1", some 1⟩], quote := "are not medical opinions, as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make determination whether claimant meets statutory definition of disability", quote := "responsible for making the determination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "d/2", some 15⟩, rules := [{ kind := .effect, who := "Commissioner", what := "retains final responsibility for deciding listed issues", refs := [⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1546», "", none⟩], quote := "final responsibility for deciding these issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "must not give special significance to source of reserved opinions", refs := [⟨UsLaw.Cfr.T20.«s404.1527», "d/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "d/2", some 15⟩], quote := "not give any special significance to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "e", some 17⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "exempt from explaining weight to prior administrative medical findings", cond := ["controlling weight given to treating source", "claim filed before March 27, 2017"], refs := [⟨UsLaw.Cfr.T20.«s404.1513a», "", none⟩], quote := "not required to explain in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "f/1", some 19⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "may give greater weight to non-acceptable or nonmedical source", refs := [⟨UsLaw.Cfr.T20.«s404.1527», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/6", some 12⟩], quote := "may outweigh the medical opinion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "f/2", some 20⟩, rules := [{ kind := .duty, who := "adjudicator", what := "explain reasons when giving non-acceptable source greater weight than treating", cond := ["less than fully favorable determination"], quote := "adjudicator must explain the reasons in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1529 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "a", some 0⟩, rules := [{ kind := .effect, who := "statements about symptoms", what := "do not alone establish disability without objective medical evidence", quote := "statements about your pain or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "develop mental impairment evidence if symptoms alleged without physical substantiation", refs := [⟨UsLaw.Cfr.T20.«s404.914», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.918», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩], quote := "will develop evidence regarding the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "evaluate symptom intensity and persistence considering all available evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/v", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/vi", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/vii", some 12⟩], quote := "evaluate the intensity and persistence of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "daily activities factor", what := "considered in evaluating symptom intensity and persistence", quote := "Your daily activities;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "symptom characteristics factor", what := "location, duration, frequency, and intensity considered", quote := "location, duration, frequency, and intensity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/iii", some 8⟩, rules := [{ kind := .effect, who := "precipitating and aggravating factors", what := "considered in evaluating symptom intensity and persistence", quote := "Precipitating and aggravating factors;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/iv", some 9⟩, rules := [{ kind := .effect, who := "medication factor", what := "medication type, dosage, effectiveness, and side effects considered", quote := "type, dosage, effectiveness, and side" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/v", some 10⟩, rules := [{ kind := .effect, who := "non-medication treatment factor", what := "other relief treatment received considered", quote := "Treatment, other than medication, you receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/vi", some 11⟩, rules := [{ kind := .effect, who := "relief measures factor", what := "measures used to relieve symptoms considered", quote := "Any measures you use or have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/3/vii", some 12⟩, rules := [{ kind := .effect, who := "residual functional capacity evaluation", what := "symptom limitations diminish work capacity if reasonably consistent", refs := [⟨UsLaw.Cfr.T20.«s404.1529», "c", some 2⟩], quote := "diminish your capacity for basic work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "d", some 14⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "follow set order of steps considering symptoms", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1579», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "follow a set order of steps" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "d/1", some 15⟩, rules := [{ kind := .effect, who := "severe impairment determination", what := "symptoms considered in determining if impairment is severe", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "c", some 12⟩], quote := "considered in making a determination as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "d/2", some 16⟩, rules := [{ kind := .effect, who := "listing criteria", what := "presence of listed symptom sufficient unless listing requires intensity data", quote := "only necessary that the symptom be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "must not substitute symptom allegations for missing laboratory finding", refs := [⟨UsLaw.Cfr.T20.«s404.1526», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "d/4", some 18⟩], quote := "will not substitute your allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider impact of symptoms on residual functional capacity", cond := ["severe impairment does not meet listing"], refs := [⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "consider the impact of your impairment(s)" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s404_1530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "a", some 0⟩, rules := [{ kind := .duty, who := "disability applicant or recipient", what := "follow treatment prescribed by medical source", cond := ["treatment expected to restore ability to work"], quote := "you must follow treatment prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "will not find disabled or will stop paying benefits", cond := ["prescribed treatment not followed without good reason"], quote := "we will not find you disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider limitations determining acceptable reason for failure to follow treatment", quote := "We will consider your physical, mental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "c/1", some 3⟩, rules := [{ kind := .definition, who := "good reason for not following treatment", what := "specific treatment contrary to established teaching and tenets of religion", quote := "contrary to the established teaching" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "c/2", some 4⟩, rules := [{ kind := .definition, who := "good reason for not following treatment", what := "cataract surgery for one eye where other eye severely impaired", quote := "cataract surgery for one eye" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "c/3", some 5⟩, rules := [{ kind := .definition, who := "good reason for not following treatment", what := "surgery previously unsuccessful and same surgery recommended for same impairment", quote := "Surgery was previously performed with unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "c/4", some 6⟩, rules := [{ kind := .definition, who := "good reason for not following treatment", what := "treatment very risky due to magnitude, unusual nature, or other reason", quote := "treatment because of its magnitude" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "c/5", some 7⟩, rules := [{ kind := .definition, who := "good reason for not following treatment", what := "treatment involving amputation of extremity or major part of extremity", quote := "treatment involves amputation of an extremity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1535», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "determine if drug addiction or alcoholism is contributing material factor", cond := ["found disabled and medical evidence of DAA"], refs := [⟨UsLaw.Cfr.T20.«s404.1535», "b/1", some 2⟩], quote := "we must determine whether your drug" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1535», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "examine if claimant still disabled without drug or alcohol use", refs := [⟨UsLaw.Cfr.T20.«s404.1535», "a", some 0⟩], quote := "key factor we will examine in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1535», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate remaining limitations and determine if remaining limitations are disabling", refs := [⟨UsLaw.Cfr.T20.«s404.1535», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1535», "b/2/ii", some 5⟩], quote := "evaluate which of your current physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1535», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "find drug addiction or alcoholism is contributing factor material to disability", cond := ["remaining limitations would not be disabling"], quote := "we will find that your drug" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1535», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "find drug addiction or alcoholism not contributing factor material to disability", cond := ["remaining limitations are disabling"], quote := "we will find that your drug addiction" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1545», "a", some 0⟩, rules := [{ kind := .definition, who := "residual functional capacity", what := "most you can still do despite your limitations", refs := [⟨UsLaw.Cfr.T20.«s404.1513», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "f", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1523», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩], quote := "most you can still do despite" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1545», "a/5/ii", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "assess residual functional capacity and use at step five and continuing disability", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "g", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "h", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1562», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1569a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "use the same assessment of your residual" }] }],
    worded := [some 0, some 7] }

noncomputable def c_s404_1546 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1546», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency medical consultant, psychological consultant, or disability examiner", what := "assess residual functional capacity at State agency level", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩], quote := "responsible for assessing your residual functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1546», "b", some 1⟩, rules := [{ kind := .duty, who := "disability hearing officer or Associate Commissioner or delegate", what := "assess residual functional capacity in disability hearings process", refs := [⟨UsLaw.Cfr.T20.«s404.914», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.918», "", none⟩], quote := "hearing officer is responsible for assessing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1546», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge or administrative appeals judge", what := "assess residual functional capacity at ALJ hearing or Appeals Council level", quote := "responsible for assessing your residual functional capacity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1560», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider residual functional capacity with vocational background", cond := ["disability determination not made at first three steps"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "c", some 7⟩], quote := "we will consider your residual functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "compare residual functional capacity with demands of past relevant work", exc := ["exception under § 404.1520(h) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "h", some 19⟩], quote := "compare our assessment of your residual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1560», "b/1", some 2⟩, rules := [{ kind := .definition, who := "past relevant work", what := "work within past 5 years that was SGA and learned", exc := ["started and stopped in fewer than 30 days"], refs := [⟨UsLaw.Cfr.T20.«s404.1565», "a", some 0⟩], quote := "Past relevant work is work that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1560», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate past work and determine ability to do past or other work", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "h", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1565», "b", some 1⟩], quote := "30 calendar days means a period" }] }],
    worded := [some 0, some 1, some 2, some 4] }

noncomputable def c_s404_1562 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1562», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "consider claimant unable to do lighter work and find disabled", cond := ["marginal education, 35+ years arduous unskilled work, severe impairment"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1523», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1564», "", none⟩], quote := "consider you unable to do lighter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1562», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant disabled without assessing RFC or appendix 2 rules", cond := ["55+, limited education or less, no past relevant work, severe impairment"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1523», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1563», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1564», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1565», "", none⟩], quote := "we will find you disabled. If" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1563 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1563», "a", some 0⟩, rules := [{ kind := .definition, who := "Age", what := "chronological age", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "g/1", some 17⟩], quote := "“Age” means your chronological age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1563», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply age categories and consider older category in borderline situation", refs := [⟨UsLaw.Cfr.T20.«s404.1563», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1563», "e", some 4⟩], quote := "use each of the age categories" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1563», "c", some 2⟩, rules := [{ kind := .definition, who := "Younger person", what := "person under age 50", quote := "Younger person (under age 50)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1563», "d", some 3⟩, rules := [{ kind := .definition, who := "Person closely approaching advanced age", what := "person age 50-54", quote := "closely approaching advanced age (age 50-54)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1563», "e", some 4⟩, rules := [{ kind := .definition, who := "Person of advanced age", what := "person age 55 or older", refs := [⟨UsLaw.Cfr.T20.«s404.1568», "d/4", some 10⟩], quote := "advanced age (age 55 or older)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1563», "f", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "ask for evidence of age", cond := ["exact age needed to determine benefits or benefit amount"], quote := "ask you for evidence of your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1564 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "a", some 0⟩, rules := [{ kind := .definition, who := "Education", what := "formal schooling or other training contributing to vocational requirements", quote := "Education is primarily used to mean" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate education and use numerical grade level absent contradictory evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1564», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1564», "b/4", some 5⟩], quote := "use your numerical grade level to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Illiteracy", what := "inability to read or write", quote := "Illiteracy means the inability to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Marginal education", what := "reasoning, arithmetic, language ability for simple unskilled jobs", quote := "Marginal education means ability in reasoning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Limited education", what := "reasoning, arithmetic, language ability insufficient for complex job duties", quote := "Limited education means ability in reasoning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "b/4", some 5⟩, rules := [{ kind := .definition, who := "High school education and above", what := "reasoning, arithmetic, language abilities acquired through 12th grade schooling", quote := "High school education and above means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "c", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "collect and consider formal and informal education information", quote := "consider other information about how much" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1565 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1565», "a", some 0⟩, rules := [{ kind := .definition, who := "work experience", what := "skills and abilities acquired through past work", quote := "Work experience means skills and abilities" },
        { kind := .effect, who := "SSA", what := "consider work experience applies", cond := ["done within last five years", "lasted long enough to learn", "was substantial gainful activity"], quote := "consider that your work experience applies" },
        { kind := .effect, who := "SSA", what := "deem work background unskilled", cond := ["cannot use skills in other work"], quote := "consider your work background the same" },
        { kind := .permission, who := "SSA", what := "consider person able to do unskilled work", cond := ["person has no work experience"], quote := "may consider that you are able" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1565», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "tell SSA dates, duties, and equipment used", when := "asked by SSA", quote := "You must tell us the dates" },
        { kind := .permission, who := "SSA", what := "obtain work information from employer or others", cond := ["claimant cannot give needed information", "with claimant's permission"], quote := "may try, with your permission, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1566 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "a", some 0⟩, rules := [{ kind := .definition, who := "work which exists in the national economy", what := "work existing in significant numbers in claimant's region or several regions", quote := "exists in the national economy when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "disregard whether work exists in immediate area", quote := "Work exists in the immediate area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "disregard whether specific job vacancy exists", quote := "specific job vacancy exists for you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "disregard whether claimant would be hired", quote := "You would be hired if you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "determine claimant disabled", cond := ["work claimant can do does not exist nationally"], quote := "we will determine that you are disabled" },
        { kind := .effect, who := "SSA", what := "determine claimant not disabled", cond := ["work claimant can do exists nationally"], quote := "determine that you are not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "determine claimant not disabled", cond := ["claimant has RFC and vocational abilities for national work", "claimant remains unemployed for listed reasons"], refs := [⟨UsLaw.Cfr.T20.«s404.1566», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/8", some 13⟩], quote := "determine that you are not disabled if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "d", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "take administrative notice of reliable job publications", when := "determining national existence of unskilled through medium jobs", refs := [⟨UsLaw.Cfr.T20.«s404.1566», "d/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "d/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "d/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "d/4", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "d/5", some 19⟩], quote := "will take administrative notice of reliable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "e", some 20⟩, rules := [{ kind := .power, who := "SSA", what := "use vocational expert or other specialist", when := "transferability or complex issue arises", quote := "may use the services of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1567 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1567», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "classify jobs by physical exertion requirements", quote := "classify jobs as sedentary, light, medium" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1567», "a", some 0⟩, rules := [{ kind := .definition, who := "sedentary work", what := "work lifting max 10 pounds and occasional lifting/carrying", quote := "Sedentary work involves lifting no more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1567», "b", some 1⟩, rules := [{ kind := .definition, who := "light work", what := "work lifting max 20 pounds with frequent lifting 10 pounds", quote := "Light work involves lifting no more" },
        { kind := .effect, who := "SSA", what := "determine claimant can do sedentary work", cond := ["claimant can do light work"], exc := ["additional limiting factors apply"], refs := [⟨UsLaw.Cfr.T20.«s404.1567», "a", some 0⟩], quote := "can also do sedentary work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1567», "c", some 2⟩, rules := [{ kind := .definition, who := "medium work", what := "work lifting max 50 pounds with frequent lifting 25 pounds", quote := "Medium work involves lifting no more" },
        { kind := .effect, who := "SSA", what := "determine claimant can do sedentary and light work", cond := ["claimant can do medium work"], refs := [⟨UsLaw.Cfr.T20.«s404.1567», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1567», "b", some 1⟩], quote := "can also do sedentary and light" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1567», "d", some 3⟩, rules := [{ kind := .definition, who := "heavy work", what := "work lifting max 100 pounds with frequent lifting 50 pounds", quote := "Heavy work involves lifting no more" },
        { kind := .effect, who := "SSA", what := "determine claimant can do medium, light, and sedentary work", cond := ["claimant can do heavy work"], refs := [⟨UsLaw.Cfr.T20.«s404.1567», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1567», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1567», "c", some 2⟩], quote := "also do medium, light, and sedentary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1567», "e", some 4⟩, rules := [{ kind := .definition, who := "very heavy work", what := "work lifting over 100 pounds with frequent lifting 50+ pounds", quote := "Very heavy work involves lifting objects" },
        { kind := .effect, who := "SSA", what := "determine claimant can do heavy through sedentary work", cond := ["claimant can do very heavy work"], refs := [⟨UsLaw.Cfr.T20.«s404.1567», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1567», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1567», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1567», "d", some 3⟩], quote := "also do heavy, medium, light and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1568 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "classify occupations as unskilled, semi-skilled, and skilled", quote := "occupations are classified as unskilled, semi-skilled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "a", some 0⟩, rules := [{ kind := .definition, who := "unskilled work", what := "work requiring little judgment for simple duties learned quickly", quote := "Unskilled work is work which needs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "b", some 1⟩, rules := [{ kind := .definition, who := "semi-skilled work", what := "work needing some skills without more complex duties", quote := "Semi-skilled work is work which needs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "c", some 2⟩, rules := [{ kind := .definition, who := "skilled work", what := "work requiring judgment for machine and manual operations", quote := "Skilled work requires qualifications in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "find person of advanced age cannot adjust to other work", cond := ["severe impairment limits to sedentary or light work"], exc := ["transferable skills or direct entry education"], quote := "will find that you cannot make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "d/2/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8] }

noncomputable def c_s404_1569 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply appendix 2 rules to decide disability", cond := ["person not doing SGA", "severe impairment prevents past work", "all factual findings match rule"], quote := "use that rule to decide whether" }] }],
    worded := [none] }

noncomputable def c_s404_1569a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1569a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "a", some 0⟩, rules := [{ kind := .definition, who := "exertional limitation", what := "limitation affecting ability to meet job strength demands", quote := "Limitations are classified as exertional if" },
        { kind := .definition, who := "nonexertional limitation", what := "limitation affecting ability to meet non-strength job demands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "directly apply appendix 2 rule", cond := ["impairment imposes only exertional limitations", "profile listed in rule"], quote := "will directly apply that rule to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "SSA", what := "directly conclude disability from appendix 2", cond := ["impairment affects only nonexertional aspects of work"], quote := "rules in appendix 2 do not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "d", some 11⟩, rules := [{ kind := .prohibition, who := "SSA", what := "directly apply appendix 2 rules", cond := ["claimant has combined exertional and nonexertional limitations"], exc := ["rule directs disabled conclusion based on strength"], quote := "will not directly apply the rules" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1571 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled", cond := ["claimant is able to engage in SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1584», "", none⟩], quote := "will find that you are not disabled" }] }],
    worded := [none] }

noncomputable def c_s404_1572 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1572», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1572», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial work activity", what := "work activity involving significant physical or mental activities", quote := "Substantial work activity is work activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1572», "b", some 1⟩, rules := [{ kind := .definition, who := "gainful work activity", what := "work activity done for pay or profit", quote := "Gainful work activity is work activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1572», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude personal, household, hobby, school, and social activities from SGA", quote := "not consider activities like taking care" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1573 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "nature of work tends to show ability for substantial gainful activity", cond := ["duties require skills, supervision, responsibilities, or contribute substantially"], quote := "tends to show that you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider work performance quality when determining substantial gainful activity", quote := "consider how well you do your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "special conditions work may not show substantial gainful activity ability", cond := ["work is done under special conditions"], quote := "may find that it does not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c/1", some 3⟩, rules := [{ kind := .definition, who := "special conditions", what := "requiring and receiving special assistance from other employees", quote := "special assistance from other employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c/2", some 4⟩, rules := [{ kind := .definition, who := "special conditions", what := "working irregular hours or taking frequent rest periods", quote := "irregular hours or take frequent rest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c/3", some 5⟩, rules := [{ kind := .definition, who := "special conditions", what := "provided with special equipment or assigned suited work", quote := "special equipment or were assigned work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c/4", some 6⟩, rules := [{ kind := .definition, who := "special conditions", what := "working only because of specially arranged circumstances", quote := "only because of specially arranged circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c/5", some 7⟩, rules := [{ kind := .definition, who := "special conditions", what := "permitted to work at lower productivity standard", quote := "lower standard of productivity or efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c/6", some 8⟩, rules := [{ kind := .definition, who := "special conditions", what := "given opportunity to work due to family, association, or employer concern", quote := "family relationship, past association with your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "d", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "significant self-employed personal services may show substantial gainful activity ability", quote := "services that you perform as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "e", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate work regardless of time spent compared to unimpaired workers", quote := "will not decide whether or not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_1574 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply provisions of paragraphs (a) through (d) to employee work", cond := ["working or worked as employee"], refs := [⟨UsLaw.Cfr.T20.«s404.1574», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "c", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "b/3/ii", some 13⟩], quote := "will use the provisions in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "treat earnings as primary consideration in evaluating substantial gainful activity", exc := ["information shows not all earnings count"], quote := "primary consideration will be the earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract value of subsidy from gross earnings", cond := ["earnings exceed reasonable value of work performed"], refs := [⟨UsLaw.Cfr.T20.«s404.1574», "a/2", some 2⟩], quote := "subtract the value of the subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate military therapy or limited duty work against civilian work", quote := "evaluate work activity in a therapy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculate countable earnings by subtracting subsidy and impairment-related work expenses", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "", none⟩], quote := "subtract the value of any subsidized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "earnings", what := "ordinarily show substantial gainful activity if averaged above Table 1 amount", when := "before January 1, 2001", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/2/ii/B", some 10⟩], quote := "averaged more than the amount(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "earnings", what := "ordinarily show substantial gainful activity if averaging more than threshold", when := "beginning January 1, 2001", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "b/2/ii/B", some 10⟩], quote := "Beginning January 1, 2001, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "threshold", what := "larger of previous year's amount or wage-growth-adjusted amount", quote := "The amount for the previous year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "threshold", what := "$700 multiplied by wage index ratio rounded to multiple of $10", amt := "$700", quote := "multiplying $700 by the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider other information in addition to earnings", cond := ["evidence indicates substantial gainful activity or earnings control"], exc := ["disabled beneficiary received benefits for 24 months"], quote := "generally consider other information in addition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b/3/ii/A", some 14⟩, rules := [{ kind := .definition, who := "other information", what := "comparability of work to that of unimpaired people", quote := "comparable to that of unimpaired people" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b/3/ii/B", some 15⟩, rules := [{ kind := .definition, who := "other information", what := "work clearly worth paragraph (b)(2) amounts under community pay scales", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/2/ii", some 8⟩], quote := "clearly worth the amounts shown in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 13, some 14, some 15] }

noncomputable def c_s404_1574a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1574a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574a», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "average earnings over entire evaluation period", cond := ["work continuous without significant change", "no change in SGA levels"], quote := "average your earnings over the entire" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574a», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "average earnings separately for each period", cond := ["SGA earnings levels change"], quote := "average your earnings separately for each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574a», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "average earnings over each separate period", cond := ["significant change in pattern or earnings"], quote := "average your earnings over each separate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not average earnings to determine benefit payment", when := "after month disability ceased for SGA", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "We will not average your earnings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1575 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "use relevant provisions of paragraphs (a)-(e)", scope := "self-employed work evaluations", refs := [⟨UsLaw.Cfr.T20.«s404.1575», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "e", some 22⟩], quote := "use the provisions in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/1", some 1⟩, rules := [{ kind := .definition, who := "social security disability benefits", what := "disability insurance, child's, or widow's/widower's benefits", scope := "paragraphs (a) and (e)", refs := [⟨UsLaw.Cfr.T20.«s404.1575», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "e", some 22⟩], quote := "social security disability benefits means disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "use paragraph (a)(2) guides before 24 months", when := "before receiving benefits for 24 months", refs := [⟨UsLaw.Cfr.T20.«s404.1575», "a/2", some 5⟩], quote := "use the guides in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "use paragraph (e) guides after 24 months", when := "after receiving benefits for 24 months", refs := [⟨UsLaw.Cfr.T20.«s404.1575», "e", some 22⟩], quote := "use the guides in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "use paragraph (a)(2) guides for reentitlement", refs := [⟨UsLaw.Cfr.T20.«s404.1575», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "a/3/i", some 6⟩], quote := "use the guides in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply three tests considering activities and value", exc := ["engaged in SGA under test one"], refs := [⟨UsLaw.Cfr.T20.«s404.1575», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "d", some 17⟩], quote := "determine whether you have engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "self-employed person", what := "engaged in SGA under test one", cond := ["render significant services", "receive substantial income"], refs := [⟨UsLaw.Cfr.T20.«s404.1575», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "b/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "c", some 12⟩], quote := "You have engaged in substantial gainful" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "self-employed person", what := "engaged in SGA under test two", cond := ["work activity comparable to unimpaired individuals"], quote := "work activity, in terms of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "self-employed person", what := "engaged in SGA under test three", cond := ["work activity clearly worth § 404.1574(b)(2) amount"], refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/2", some 6⟩], quote := "clearly worth the amount shown in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "b/1", some 10⟩, rules := [{ kind := .effect, who := "self-employed person", what := "services are significant to the business", cond := ["operate alone", "or contribute half time", "or management over 45 hours"], exc := ["farm landlord"], amt := "45 hours a month", quote := "any services that you render are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "b/2", some 11⟩, rules := [{ kind := .effect, who := "farm landlord", what := "rendering significant services to rented farm", cond := ["materially participate in production or management"], refs := [⟨UsLaw.Cfr.T20.«s404.1082», "", none⟩], quote := "materially participate in the production or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "c", some 12⟩, rules := [{ kind := .effect, who := "countable income", what := "gross income minus expenses, help, IRWE, unincurred", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1574a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "", none⟩], quote := "countable income to be substantial if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "c/2/i", some 15⟩, rules := [{ kind := .effect, who := "countable income", what := "considered substantial under test one", cond := ["averages more than § 404.1574(b)(2) amounts"], refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/2", some 6⟩], quote := "averages more than the amounts described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "countable income", what := "considered substantial under test one", cond := ["comparable to pre-impairment or unimpaired peers"], refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/2", some 6⟩], quote := "comparable to what it was before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "d", some 17⟩, rules := [{ kind := .effect, who := "work attempt", what := "deemed unsuccessful work attempt", cond := ["stopped or reduced within 6 months"], refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "a", some 0⟩], quote := "unsuccessful work attempt if you stopped" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "e", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply countable income test after 24 months", when := "received benefits for at least 24 months", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "d/5", some 34⟩], quote := "apply the provisions of this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16, some 17, some 22] }

noncomputable def c_s404_1576 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "subtract reasonable impairment-related costs from earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1576», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "d", some 33⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "e", some 37⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "f", some 42⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "g", some 49⟩], quote := "we will subtract the reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "expense deductible if otherwise disabled", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1577», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1581», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1582», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1583», "", none⟩], quote := "You are otherwise disabled as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "expense deductible if impairment severity requires purchase", quote := "severity of your impairment(s) requires you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "expense deductible only if paid and un-reimbursed", quote := "You pay the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "expense deductible if paid in month working", refs := [⟨UsLaw.Cfr.T20.«s404.1576», "c/1/ii", some 10⟩], quote := "You pay for the item or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "b/5", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "payment deductible only if made in cash", quote := "Your payment is in cash (including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "c", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "deduct payments for specified attendant care services", quote := "payments you make for those services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "c/1/ii", some 10⟩, rules := [{ kind := .permission, who := "SSA", what := "deduct specified impairment-related work expenses under detailed rules", refs := [⟨UsLaw.Cfr.T20.«s404.1576», "c/6/iii/A", some 29⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "c/6/iii/B", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "c/6/iii/C", some 31⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "a", some 0⟩], quote := "payments you make for those services may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "c/6/iii/A", some 29⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct vehicle modification costs and mileage allowance", quote := "deduct the costs of the modifications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "c/6/iii/B", some 30⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct driver payments and personal vehicle mileage allowance", refs := [⟨UsLaw.Cfr.T20.«s404.1576», "c/6/iii/A", some 29⟩], quote := "deduct amounts paid to the driver" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "c/6/iii/C", some 31⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct mileage allowance when impairment prevents public transit", refs := [⟨UsLaw.Cfr.T20.«s404.1576», "c/6/iii/A", some 29⟩], quote := "deduct a mileage allowance, as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 29, some 30, some 31] }

noncomputable def c_s404_1577 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1577», "", none⟩, rules := [{ kind := .definition, who := "disabled widow, widower, or surviving divorced spouse", what := "person with impairment preventing any gainful activity", when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1505», "a", some 0⟩], quote := "to be entitled to a widow's" }] }],
    worded := [none] }

noncomputable def c_s404_1578 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1578», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1578», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "found disabled if impairment matches or equals listing", exc := ["b"], when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1578», "a/2", some 2⟩], quote := "Your impairment(s) had specific clinical findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1578», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "found disabled if impairment meets duration requirement", exc := ["b"], when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1578», "a/1", some 1⟩], quote := "Your impairment(s) met the duration requirement." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1578», "b", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "find claimant disabled if doing substantial gainful activity", when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1578», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1578», "a/2", some 2⟩], quote := "we will not find you disabled" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1579 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply §§ 404.1594 through 404.1598", when := "months after December 1990", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1598», "", none⟩], quote := "rules for determining whether disability continues" },
        { kind := .procedure, who := "SSA", what := "apply paragraph (a)(2) and paragraphs (b) through (h)", when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1579», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1579», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1579», "h", some 48⟩], quote := "for monthly benefits for months prior" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "determine medical improvement and work relationship", cond := ["entitled as disabled widow, widower, divorced spouse"], when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "must determine if there has been" },
        { kind := .effect, who := "claimant", what := "benefits will continue", cond := ["no medical improvement related to work", "no exception applies"], when := "months prior to January 1991", quote := "If medical improvement related to your ability" },
        { kind := .duty, who := "SSA", what := "show impairment no longer deemed sufficient under appendix 1", cond := ["medical improvement occurred or exception applies"], exc := ["paragraph (e) exception applies"], when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "before we can find that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "b/1", some 4⟩, rules := [{ kind := .definition, who := "medical improvement", what := "decrease in medical severity of impairment present at decision", quote := "Medical improvement is any decrease in" },
        { kind := .duty, who := "SSA", what := "base decrease in medical severity on symptom improvement", quote := "A determination that there has been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "b/2", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "find medical improvement was related to ability to work", cond := ["severity no longer meets or equals listing"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "b/1", some 4⟩], quote := "we will find that the medical" },
        { kind := .duty, who := "SSA", what := "establish condition does not meet or equal appendix 1", quote := "must, of course, also establish that" },
        { kind := .effect, who := "claimant", what := "benefits will be continued", cond := ["medical improvement not related to work", "no exceptions apply"], quote := "If there has been any medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "b/3", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "show impairment no longer precludes gainful activity", refs := [⟨UsLaw.Cfr.T20.«s404.1525», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1578», "", none⟩], quote := "we must also show that your" },
        { kind := .duty, who := "SSA", what := "consider all current impairments", quote := "All current impairments will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "b/4", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "make decisions on a neutral basis without inference", refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1518», "", none⟩], quote := "Our decisions under this section will" },
        { kind := .duty, who := "SSA", what := "consider all submitted and obtained evidence", quote := "We will consider all evidence you submit" },
        { kind := .duty, who := "SSA", what := "determine disability continuation based on weight of evidence", quote := "Our determination regarding whether your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "b/5", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "compare current severity to severity at prior decision", quote := "we will compare the current severity" },
        { kind := .duty, who := "SSA", what := "determine whether improvement related to work ability", cond := ["medical improvement has occurred"], quote := "we will determine whether the medical" },
        { kind := .definition, who := "most recent favorable medical decision", what := "latest final decision involving medical evidence and disability", quote := "The most recent favorable medical decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "c/1", some 10⟩, rules := [{ kind := .definition, who := "medical improvement", what := "decrease in severity of impairment present at decision", quote := "Medical improvement is any decrease in" },
        { kind := .procedure, who := "SSA", what := "determine medical improvement by comparing prior and current evidence", quote := "Whether medical improvement has occurred is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "c/2", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "assess whether impairments meet or equal listing section", cond := ["decrease in medical severity"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "b/2", some 5⟩], quote := "we will assess whether the previously" },
        { kind := .effect, who := "claimant", what := "deemed unable to engage in gainful activity", cond := ["appendix level of severity is met"], exc := ["evidence to the contrary"], quote := "the individual is deemed, in the" },
        { kind := .effect, who := "SSA", what := "medical improvement is related to ability to work", cond := ["listing requirement is no longer met"], quote := "medical improvement is related to your" },
        { kind := .effect, who := "SSA", what := "improvement not considered related to ability to work", exc := ["objective assessment shows listing no longer met"], quote := "medical improvement that has occurred will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "c/3", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether current impairment precludes gainful activity", cond := ["prior file cannot be located"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "we will first determine whether your" },
        { kind := .effect, who := "claimant", what := "benefits will continue", cond := ["current impairment precludes gainful activity"], exc := ["second group of exceptions applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "your benefits will continue unless one" },
        { kind := .duty, who := "SSA", what := "determine whether attempt should be made to reconstruct", cond := ["impairment does not preclude gainful activity"], quote := "we will determine whether an attempt" },
        { kind := .prohibition, who := "SSA", what := "find medical improvement", cond := ["relevant parts of prior record not reconstructed"], quote := "medical improvement cannot be found" },
        { kind := .power, who := "SSA", what := "reopen decision in accordance with § 404.988", cond := ["missing file is later found"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "may serve as a basis for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "c/4", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "consider longitudinal history in temporary remission impairments", quote := "we will be careful to consider" },
        { kind := .prohibition, who := "SSA", what := "find medical improvement based solely on temporary improvement", quote := "that is only temporary will not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "c/5", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "use same listing section as prior favorable decision", quote := "we use the same listing section" },
        { kind := .duty, who := "SSA", what := "use listing as it appeared at prior decision", quote := "We will use the listing as" },
        { kind := .duty, who := "SSA", what := "use current revised listing requirement", cond := ["medical improvement determined", "necessary to determine gainful activity capacity"], quote := "The current revised listing requirement will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "disability may be found to have ended", cond := ["first group exception applies", "impairment no longer precludes gainful activity"], quote := "when your disability can be found" },
        { kind := .duty, who := "SSA", what := "show current impairments do not preclude gainful activity", cond := ["first group exception applies"], quote := "before we can find you are" },
        { kind := .duty, who := "SSA", what := "question claimant about medical therapy received", quote := "you will be asked about any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/1", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "apply exception for advances in therapy or technology", cond := ["substantial evidence shows beneficiary of advances"], quote := "We will apply this exception when" },
        { kind := .duty, who := "SSA", what := "base advance in therapy decision on new evidence", quote := "This decision will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/2", some 17⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant no longer disabled", cond := ["new or improved techniques show impairment less severe", "impairment no longer precludes gainful activity"], quote := "such evidence may serve as a" },
        { kind := .duty, who := "SSA", what := "require techniques became generally available after prior decision", quote := "the new or improved techniques must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/2/i", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "develop listings of new techniques and availability", quote := "we develop listings of new techniques" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/2/ii/A", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "publish listing changes based on new techniques in FR", quote := "new or improved technique will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/2/ii/B", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "publish cumulative list of new techniques in FR", quote := "A cumulative list since 1970" },
        { kind := .prohibition, who := "SSA", what := "process cases under exception before cumulative listing published", quote := "No cases will be processed under" },
        { kind := .procedure, who := "SSA", what := "publish subsequent changes to list periodically in FR", quote := "Subsequent changes to the list will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/3", some 22⟩, rules := [{ kind := .effect, who := "SSA", what := "apply exception to medical improvement based on error", cond := ["substantial evidence demonstrates prior determination in error"], quote := "We will apply the exception to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/3/i", some 23⟩, rules := [{ kind := .effect, who := "SSA", what := "find prior determination in error", cond := ["substantial evidence shows decision should not have been made"], quote := "Substantial evidence shows on its face" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/3/ii", some 24⟩, rules := [{ kind := .effect, who := "SSA", what := "find prior determination in error", cond := ["missing required material evidence shows disability unfounded"], quote := "substantial evidence demonstrates that had such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/3/iii", some 25⟩, rules := [{ kind := .effect, who := "SSA", what := "find prior determination in error", cond := ["new evidence refutes prior conclusions and shows non-disability"], quote := "Substantial evidence which is new evidence" },
        { kind := .prohibition, who := "SSA", what := "base error exception on substitution of current judgment", quote := "A substitution of current judgment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/3/iv", some 26⟩, rules := [{ kind := .prohibition, who := "SSA", what := "apply error exception retroactively", exc := ["reopening conditions under § 404.988 are met"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "will not be applied retroactively under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/4", some 27⟩, rules := [{ kind := .duty, who := "SSA", what := "consider entitlement to trial work period", cond := ["claimant engaging in substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "we will consider whether you are" },
        { kind := .effect, who := "SSA", what := "find disability ended in month SGA demonstrated", cond := ["claimant engages in substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "disability has ended in the month" },
        { kind := .exemption, who := "claimant", what := "exception does not apply for reentitlement period determination", refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "This exception does not apply in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩, rules := [{ kind := .effect, who := "SSA", what := "determine claimant is no longer disabled", cond := ["second group exception applies"], quote := "following exceptions may result in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "e/1", some 29⟩, rules := [{ kind := .power, who := "SSA", what := "find claimant not disabled", cond := ["prior determination obtained by fraud"], quote := "we may find that you are" },
        { kind := .power, who := "SSA", what := "reopen claim under § 404.988", cond := ["prior determination obtained by fraud"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "we may reopen your claim under" },
        { kind := .duty, who := "SSA", what := "consider claimant limitations in fraud determination", quote := "we will take into account any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "e/2", some 30⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability ended in first month of noncompliance", cond := ["claimant fails to cooperate without good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1518», "", none⟩], quote := "we will find that your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "e/3", some 31⟩, rules := [{ kind := .effect, who := "SSA", what := "determine disability ended in first month question arose", cond := ["unable to find claimant to resolve question"], quote := "we will determine that your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "e/4", some 32⟩, rules := [{ kind := .duty, who := "claimant", what := "follow prescribed treatment expected to restore work ability", quote := "you must follow that treatment in" },
        { kind := .effect, who := "SSA", what := "find disability ended in first month of noncompliance", cond := ["claimant fails to follow treatment without good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.1530», "c", some 2⟩], quote := "we will find that your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "f", some 33⟩, rules := [{ kind := .duty, who := "SSA", what := "follow specific evaluation steps in reviewing disability", quote := "we will follow specific steps in" },
        { kind := .permission, who := "SSA", what := "stop review and continue benefits", cond := ["sufficient evidence claimant unable to engage in gainful activity"], quote := "Our review may stop and benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "f/1", some 34⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability ended", cond := ["claimant engaging in SGA after trial work period"], quote := "we will find disability to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "f/2", some 35⟩, rules := [{ kind := .procedure, who := "SSA", what := "assess whether medical improvement occurred under paragraph (b)(1)", cond := ["claimant not engaging in SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "b/1", some 4⟩], quote := "If you are not, has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "f/3", some 36⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether improvement related to work under (b)(2)", cond := ["medical improvement occurred"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "b/2", some 5⟩], quote := "we must determine (in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "f/4", some 37⟩, rules := [{ kind := .duty, who := "SSA", what := "consider exceptions in paragraphs (d) and (e)", cond := ["no medical improvement or improvement unrelated to work"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "d", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "we consider whether any of the" },
        { kind := .effect, who := "claimant", what := "disability found to continue", cond := ["no exceptions in paragraphs (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "d", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "your disability will be found to" },
        { kind := .effect, who := "claimant", what := "disability found to have ended", cond := ["second group exception applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "disability will be found to have" },
        { kind := .permission, who := "SSA", what := "consider second group of exceptions at any point", refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "The second group of exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "f/5", some 38⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether appendix 1 requirements are met", cond := ["improvement related to work or first exception applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "d", some 15⟩], quote := "we will determine (considering all your" },
        { kind := .effect, who := "claimant", what := "disability found to continue", cond := ["impairment meets or equals appendix 1 requirements"], quote := "your disability will be found to" },
        { kind := .effect, who := "claimant", what := "disability found to have ended", cond := ["impairment does not meet or equal appendix 1"], quote := "your disability will be found to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/1", some 40⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended month evidence shows non-disability", cond := ["disabled only for specified past period"], quote := "The month the evidence shows you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/2", some 41⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended month evidence shows non-disability", exc := ["earlier than month notice mailed"], quote := "but not earlier than the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/3", some 42⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended month SGA ability demonstrated", refs := [⟨UsLaw.Cfr.T20.«s404.337», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "The month in which you demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/4", some 43⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended month claimant returns to full-time work", cond := ["no medical restrictions", "medical improvement acknowledged", "improvement expected"], refs := [⟨UsLaw.Cfr.T20.«s404.1591», "", none⟩], quote := "The month in which you return" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/5", some 44⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended first month of noncooperation", cond := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e/2", some 30⟩], quote := "The first month in which you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/6", some 45⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended first month question arose", cond := ["paragraph (e)(3) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e/3", some 31⟩], quote := "The first month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/7", some 46⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended first month failed treatment", cond := ["paragraph (e)(4) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e/4", some 32⟩], quote := "The first month in which you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/8", some 47⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended first month physician authorized return", cond := ["statements do not conflict", "supported by medical evidence"], quote := "The first month you were told" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "h", some 48⟩, rules := [{ kind := .duty, who := "SSA", what := "give claimant chance to explain before stopping benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1595», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597», "", none⟩], quote := "we will give you a chance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s404_1581 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1581», "", none⟩, rules := [{ kind := .definition, who := "statutory blindness", what := "central visual acuity of 20/200 or less with lens or 20-degree field", refs := [⟨UsLaw.Cfr.T20.«s404.1509», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1506», "", none⟩], quote := "Statutory blindness is defined in the law" }] }],
    worded := [none] }

noncomputable def c_s404_1582 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1582», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "establish a period of disability regardless of substantial gainful activity", cond := ["found blind", "insured status requirement met"], quote := "we may establish a period of disability" }] }],
    worded := [none] }

noncomputable def c_s404_1583 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1583», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "find eligible for disability insurance benefits despite substantial gainful activity", cond := ["blind", "age 55 or older", "unable to use former skills"], refs := [⟨UsLaw.Cfr.T20.«s404.1583», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1583», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1583», "c", some 2⟩], quote := "eligible for disability insurance benefits even though" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1583», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1583», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1583», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1584 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1584», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "consider work earnings to determine whether cash benefits paid", cond := ["claimant is blind"], refs := [⟨UsLaw.Cfr.T20.«s404.1581», "", none⟩], quote := "we will consider the earnings from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1584», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "pay cash benefits if not performing substantial gainful activity", cond := ["claimant blind under age 55"], refs := [⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩], quote := "If you are not doing substantial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1584», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "evaluate work of blind person age 55 or older", cond := ["claimant blind age 55 or older"], refs := [⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩], quote := "we will evaluate your work using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "evaluate average monthly earnings to determine substantial gainful activity", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "", none⟩], quote := "consider that your earnings from your work" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1585 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1585», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "trial work period", cond := ["eligible for benefits", "age 55 or older", "blind", "returns to work"], refs := [⟨UsLaw.Cfr.T20.«s404.1585», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1585», "b", some 1⟩], quote := "you are entitled to a trial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1585», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1586 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "find no longer entitled to benefits", cond := ["vision does not meet blindness", "disability not continued", "specified period"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "The month your vision, based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "find no longer entitled to benefits", cond := ["vision does not meet blindness", "disability not continued", "notice mailed"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "not earlier than the month in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "find no longer entitled to benefits", cond := ["under age 55", "demonstrated ability to engage in SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.316», "", none⟩], quote := "demonstrated your ability to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "find no longer entitled to benefits", cond := ["age 55 or older", "work shows comparable skills in SGA"], quote := "when your work activity shows you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "b", some 5⟩, rules := [{ kind := .effect, who := "period of disability", what := "continue if visual impairment meets definition of blindness", cond := ["not entitled to cash benefits due to work"], quote := "the period of disability that we established" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "follow prescribed treatment that can restore ability to work", refs := [⟨UsLaw.Cfr.T20.«s404.1530», "c", some 2⟩], quote := "you must follow that treatment in order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "d", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "provide requested medical/other evidence or attend examination", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1518», "", none⟩], quote := "give us medical or other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "e", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability ended", cond := ["unable to find claimant to resolve question of disability"], quote := "we will find that your disability, has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "f", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "give chance to show reasons before stopping benefits or period", refs := [⟨UsLaw.Cfr.T20.«s404.1595», "", none⟩], quote := "we will give you a chance to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/1", some 11⟩, rules := [{ kind := .permission, who := "SSA", what := "continue benefits of claimant and dependents after impairment not disabling", cond := ["participating in appropriate program begun before disability ended"], refs := [⟨UsLaw.Cfr.T20.«s404.1586», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1586», "g/1/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1586», "g/1/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.327», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "Your benefits, and those of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/2", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "stop continued program benefits at earliest specified month", exc := ["month earlier than second month after disability ends"], refs := [⟨UsLaw.Cfr.T20.«s404.1586», "g/2/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1586», "g/2/ii", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1586», "g/2/iii", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "We generally will stop your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/2/iii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s404_1587 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1587», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefits if all information clearly shows claimant not disabled", quote := "We will suspend your benefits if all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1587», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefits if claimant fails to comply with request for information", refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "We will suspend your benefits effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1587», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate benefits following 12 consecutive months of suspension", refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1587», "b", some 1⟩], quote := "We will terminate your benefits following 12" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1588 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "promptly report changes in disability, work, employer, or earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1588», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/5", some 5⟩], quote := "you should promptly tell us if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/1", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce reporting responsibilities and exempt from penalty", cond := ["authorization given and data received from payroll data provider"], refs := [⟨UsLaw.Cfr.T20.«s404.1588», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.703», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.702», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.459», "", none⟩], quote := "We will reduce your reporting responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/2", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "notify claimant in writing of reporting responsibility changes", refs := [⟨UsLaw.Cfr.T20.«s404.703», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/3", some 3⟩], quote := "We will notify you in writing whenever" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/3/i", some 10⟩, rules := [{ kind := .exemption, who := "claimant", what := "reporting increase in work amount or earnings for employer", cond := ["authorized and payroll data received for employer"], refs := [⟨UsLaw.Cfr.T20.«s404.703», "", none⟩], quote := "you will not have to report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "not reduce reporting responsibilities", cond := ["authorized but wage data not received from provider"], refs := [⟨UsLaw.Cfr.T20.«s404.703», "", none⟩], quote := "we will not reduce your reporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/3/iii/A", some 13⟩, rules := [{ kind := .exemption, who := "claimant", what := "reporting work or earnings increase for specific employer", cond := ["authorized and wage data received for that employer"], refs := [⟨UsLaw.Cfr.T20.«s404.703», "", none⟩], quote := "You do not need to report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/3/iii/B", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "report work or earnings increase for employer", cond := ["wage data not received through payroll data provider"], refs := [⟨UsLaw.Cfr.T20.«s404.703», "", none⟩], quote := "You must still report an increase" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/4", some 15⟩, rules := [{ kind := .permission, who := "claimant", what := "revoke payroll data provider authorization in writing at any time", quote := "You may revoke your authorization at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "c", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "issue receipt when claimant or representative reports work changes", refs := [⟨UsLaw.Cfr.T20.«s404.1588», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/5", some 5⟩], quote := "we will issue a receipt to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1589 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1589», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "evaluate impairment from time to time via continuing disability review", refs := [⟨UsLaw.Cfr.T20.«s404.1590», "", none⟩], quote := "we must evaluate your impairment(s) from" }] }],
    worded := [none] }

noncomputable def c_s404_1590 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "conduct continuing disability reviews to determine continuing disability", quote := "We conduct continuing disability reviews" },
        { kind := .effect, who := "individual", what := "benefits or period of disability ends if evidence shows not disabled", quote := "Payment of cash benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "start a continuing disability review", cond := ["scheduled for medical improvement expected diary review"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "scheduled for a medical improvement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "start a continuing disability review", cond := ["scheduled for periodic review under paragraph (d)"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "d", some 26⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "scheduled for a periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review if current medical report needed", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "need a current medical or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review if individual completes trial work period", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "successfully complete a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review if substantial earnings reported", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "Substantial earnings are reported to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review if told individual recovered", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "You have recovered from your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review if told individual returned to work", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "You have returned to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/7/i", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if State VR agency reports services completed", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "The services have been completed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if State VR agency reports individual working", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "You are now working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/7/iii", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if State VR agency reports able to work", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "You are able to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/8/i", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if knowledgeable person reports individual not disabled", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "You are not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/8/ii", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if knowledgeable person reports not following treatment", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "not following prescribed treatment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/8/iii", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if knowledgeable person reports returned to work", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "have returned to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/8/iv", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if knowledgeable person reports noncompliance", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "failing to follow the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/9", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if received evidence raises question of disability", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "raises a question as to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/10", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["scheduled for vocational reexamination diary review"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩], quote := "scheduled for a vocational reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "c", some 21⟩, rules := [{ kind := .definition, who := "Medical improvement expected diary", what := "case scheduled for review because impairment expected to improve", quote := "scheduled for review at a" },
        { kind := .definition, who := "Permanent impairment—medical improvement not expected", what := "case in which medical improvement is not expected", refs := [⟨UsLaw.Cfr.T20.«s404.1579», "c/4", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "c/3/iv", some 19⟩], quote := "any medical improvement in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "c/4", some 25⟩, rules := [{ kind := .definition, who := "Nonpermanent impairment", what := "case where medical improvement in person's impairment is possible", quote := "Nonpermanent impairment—refers to a case" },
        { kind := .definition, who := "Vocational reexamination diary", what := "case scheduled because individual undergoes vocational therapy or training", quote := "Vocational reexamination diary—refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "d", some 26⟩, rules := [{ kind := .procedure, who := "SSA", what := "review continuing eligibility at intervals from 6 to 18 months", cond := ["impairment is expected to improve"], quote := "intervals from 6 months to" },
        { kind := .procedure, who := "SSA", what := "review continuing eligibility at least once every 3 years", cond := ["medical improvement cannot be accurately predicted"], quote := "at least once every 3" },
        { kind := .procedure, who := "SSA", what := "review continuing eligibility once every 5 to 7 years", cond := ["disability is considered permanent"], quote := "no less frequently than once" },
        { kind := .duty, who := "SSA", what := "conduct immediate continuing disability review", cond := ["question of continuing disability raised under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "b", some 1⟩], quote := "conduct an immediate continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "e", some 27⟩, rules := [{ kind := .power, who := "SSA", what := "reclassify impairment to reflect change in severity or medical advances", quote := "reclassify your impairment to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "f", some 28⟩, rules := [{ kind := .prohibition, who := "SSA", what := "conduct review earlier than 3 years after favorable appeal decision", exc := ["scheduled for diary review", "b applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "b", some 1⟩], quote := "not conduct a continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "g", some 29⟩, rules := [{ kind := .power, who := "SSA", what := "waive requirement to review nonpermanent impairment every 3 years", quote := "determine that the requirement should" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, rules := [{ kind := .prohibition, who := "SSA", what := "start review during period individual is using ticket", exc := ["review under §§ 404.1571-404.1576 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "", none⟩], quote := "not start a continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩, rules := [{ kind := .prohibition, who := "SSA", what := "start review based solely on work activity", cond := ["conditions in (i) and (ii) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "b/7/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "b/8/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i/1/i", some 33⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i/1/ii", some 34⟩], quote := "not start a continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "i/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "i/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "i/5/i", some 41⟩, rules := [{ kind := .duty, who := "SSA", what := "vacate medical cessation determination", cond := ["timely evidence establishes review started erroneously under paragraph (i)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "i", some 31⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i/1/i", some 33⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i/1/ii", some 34⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i/5/ii", some 42⟩], quote := "vacate the medical cessation determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "i/5/ii", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 41, some 42] }

noncomputable def c_s404_1591 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1591», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "may find disability ended month individual returned to work", cond := ["recovery expected and returned to full-time work acknowledged"], quote := "find that your disability ended" },
        { kind := .procedure, who := "SSA", what := "use existing evidence and return to work to determine cessation", exc := ["evidence shows disability has not ended"], refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "use the medical and other" }] }],
    worded := [none] }

noncomputable def c_s404_1592 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "a", some 0⟩, rules := [{ kind := .definition, who := "trial work period", what := "period during which individual may test ability to work", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "e", some 20⟩], quote := "period during which you may" },
        { kind := .prohibition, who := "SSA", what := "consider services as showing disability ended until performed in 9 months", quote := "not consider those services as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩, rules := [{ kind := .definition, who := "services", what := "activity in employment or self-employment for pay or profit", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "d", some 25⟩], quote := "any activity (whether legal or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "consider employee work as services", cond := ["pre-2002 earnings exceed Table 1 amounts"], when := "before 2002-01-01", quote := "earnings in a month were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "consider employee work as services", cond := ["earnings exceed larger of prior year or formula amount"], when := "starting 2002-01-01", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "b/1/ii/B", some 6⟩], quote := "earnings in a month are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "consider self-employed activity as services", cond := ["pre-2002 net earnings or hours exceed Table 2 thresholds"], when := "before 2002-01-01", quote := "net earnings in a month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "consider self-employed activity as services", cond := ["work over 80 hours monthly or meet formula earnings"], when := "starting 2002-01-01", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "b/2/ii/B", some 11⟩], quote := "work more than 80 hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "c", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "may have only one trial work period during entitlement period", quote := "only one trial work period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "d/1", some 14⟩, rules := [{ kind := .right, who := "individual", what := "entitled to trial work period", cond := ["entitled to SSDI, disabled child, or widow(er) benefits"], quote := "generally entitled to a trial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "d/2/i", some 16⟩, rules := [{ kind := .exemption, who := "individual", what := "not entitled to trial work period", cond := ["entitled only to period of disability"], quote := "entitled to a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "d/2/ii", some 17⟩, rules := [{ kind := .exemption, who := "individual", what := "not entitled to trial work period", cond := ["performs SGA during required waiting period"], quote := "work demonstrating the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "d/2/iii", some 18⟩, rules := [{ kind := .exemption, who := "individual", what := "not entitled to trial work period", cond := ["performs SGA within 12 months onset before disability notice"], quote := "within 12 months of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "d/2/iv", some 19⟩, rules := [{ kind := .exemption, who := "individual", what := "not entitled to trial work period", cond := ["for any month prior to month of application"], refs := [⟨UsLaw.Cfr.T20.«s404.1592», "e", some 20⟩], quote := "any month prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "e", some 20⟩, rules := [{ kind := .procedure, who := "trial work period", what := "begins month entitled to benefits, no earlier than application month", quote := "begins with the month in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "trial work period", what := "ends with 9th month of services", cond := ["9th month is prior to January 1992"], when := "before 1992-01", quote := "9th month (whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "trial work period", what := "ends with 9th service month within 60 consecutive months", cond := ["9th month is after December 1991"], when := "after 1991-12", quote := "within a period of 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "trial work period", what := "ends month new evidence shows individual not disabled", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "month in which new evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "f", some 24⟩, rules := [{ kind := .other, who := "SSA", what := "rules on nonpayment for trial work service months apply upon conviction", refs := [⟨UsLaw.Cfr.T20.«s404.471», "", none⟩], quote := "See § 404.471 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s404_1592a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a", some 0⟩, rules := [{ kind := .definition, who := "reentitlement period", what := "additional period to test ability to work", refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩], quote := "" },
        { kind := .permission, who := "SSA", what := "decide disability ceased and stop benefits", cond := ["individual works during reentitlement period"], quote := "" },
        { kind := .duty, who := "SSA", what := "resume paying benefits without new application", cond := ["individual stops engaging in substantial gainful activity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability ceased first month of SGA", refs := [⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "individual", what := "paid benefits for cessation month and two months", quote := "" },
        { kind := .duty, who := "SSA", what := "stop benefits for any month of SGA", when := "after three months of benefits", refs := [⟨UsLaw.Cfr.T20.«s404.316», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.337», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.352», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.401a», "", none⟩], quote := "" },
        { kind := .right, who := "individual", what := "benefits restarted without new application or determination", cond := ["individual stops doing SGA during reentitlement period"], quote := "" },
        { kind := .prohibition, who := "SSA", what := "apply averaging, UWA, or 24-month rules", when := "evaluating post-cessation months in reentitlement period", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/3/iii", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "c", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1574a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay benefits to auxiliary on earnings record", when := "insured cannot be paid during reentitlement period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "disability benefit entitlement terminates on SGA month", when := "first month of SGA after reentitlement period", refs := [⟨UsLaw.Cfr.T20.«s404.321», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.325», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "apply averaging, UWA, or 24-month rules", when := "determining SGA after reentitlement period ends", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/3/iii", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "c", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1574a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a/3/ii", some 7⟩, rules := [{ kind := .right, who := "individual", what := "paid cessation month plus two succeeding months", cond := ["disability ceased due to SGA post-reentitlement"], quote := "" },
        { kind := .effect, who := "individual", what := "entitlement terminates after three months of benefits", refs := [⟨UsLaw.Cfr.T20.«s404.321», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.325», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "b", some 8⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "begins month following 9 trial work months", when := "not earlier than December 1, 1980", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "b/1", some 9⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "ends month before impairment ceases medically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "ends last day of 15th month", cond := ["not entitled to benefits after December 1987"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "ends last day of 36th month", cond := ["entitled after 12/1987 or 15-month period unexpired"], refs := [⟨UsLaw.Cfr.T20.«s404.316», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.337», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "individual", what := "entitled to a reentitlement period", cond := ["entitled to period of disability without cash"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "individual", what := "entitled to a reentitlement period", cond := ["not entitled to a trial work period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "individual", what := "entitled to a reentitlement period", cond := ["entitlement ended before completing 9 TWP months"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1592b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592b», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "provide expedited reinstatement option for terminated beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592f», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1592c : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "entitlement to benefits reinstated under expedited reinstatement", cond := ["requirements of paragraphs (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1592c», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1592c», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1592c», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b", some 8⟩, rules := [{ kind := .right, who := "individual", what := "reinstatement on record of reinstated insured person", cond := ["requirements of paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T20.«s404.330», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.331», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.350», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.370», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "c", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "determine individual unable to perform SGA", cond := ["certification, inability in month, and disability established"], refs := [⟨UsLaw.Cfr.T20.«s404.1592d», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1592c», "a/4/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "c/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s404_1592d : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592d», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make request for reinstatement in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592d», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file request on or after January 1, 2001", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592d», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide requested information for reinstatement determination", refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592d», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file within 60 months of termination", exc := ["extension granted for good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "" },
        { kind := .power, who := "SSA", what := "grant filing extension for good cause", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592d», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify disability, same impairment, and inability to SGA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1592e : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "receive up to 6 months provisional benefits", amt := "up to 6 consecutive months", refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "pay provisional benefits from filing month", cond := ["no SGA in filing month"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "pay provisional benefits from month after filing", cond := ["SGA performed in filing month"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "provisional benefit equals last monthly benefit plus COLA", amt := "last benefit plus COLA", refs := [⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "pay higher benefit if entitled under title II", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "pay higher provisional benefit if multiple entitlements requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce provisional benefits for SSI under § 404.408b", refs := [⟨UsLaw.Cfr.T20.«s404.408b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "reduce provisional benefits under family maximum", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "b", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive provisional cash benefits or Medicare a second time", cond := ["based on prior request for same entitlement"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1592c», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "c", some 12⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay provisional benefit when nonpayment rule applies", refs := [⟨UsLaw.Cfr.T20.«s404.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.464», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.468», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "d", some 16⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay provisional benefit after earliest terminating event", refs := [⟨UsLaw.Cfr.T20.«s404.1592e», "d/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1592e», "d/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1592e», "d/3", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1592e», "d/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "e", some 21⟩, rules := [{ kind := .effect, who := "individual", what := "not entitled to provisional benefits", cond := ["requirements not met or statements false"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1592d», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "f", some 24⟩, rules := [{ kind := .effect, who := "provisional benefit determinations", what := "final and not subject to administrative/judicial review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "g", some 25⟩, rules := [{ kind := .prohibition, who := "SSA", what := "recover prior overpayment from provisional benefits", exc := ["individual gives permission"], quote := "" },
        { kind := .power, who := "SSA", what := "recover owed Medicare premiums from provisional benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "h", some 26⟩, rules := [{ kind := .exemption, who := "provisional benefits", what := "exempt from overpayment recovery", exc := ["individual knew or should have known ineligible"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592e», "d", some 16⟩], quote := "" },
        { kind := .effect, who := "provisional benefits", what := "recoverable as overpayment under subpart F", cond := ["inadvertently paid after determination under paragraph (e)"], refs := [⟨UsLaw.Cfr.T20.«s404.1592e», "e", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s404_1592f : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reinstate entitlement with earliest eligible month in 12-month period", refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩], quote := "" },
        { kind := .right, who := "individual", what := "reinstated benefits begin filing month", exc := ["SGA performed in filing month"], quote := "" },
        { kind := .duty, who := "SSA", what := "reinstate benefits month after filing month", cond := ["SGA performed in filing month"], quote := "" },
        { kind := .prohibition, who := "SSA", what := "reinstate entitlement for any month prior to January 2001", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "entitled to Medicare upon reinstatement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce reinstated benefit by provisional benefit paid", refs := [⟨UsLaw.Cfr.T20.«s404.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.527», "", none⟩], quote := "" },
        { kind := .effect, who := "excess provisional benefit", what := "treated as an overpayment", refs := [⟨UsLaw.Cfr.T20.«s404.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "c/2", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "compute PIA using previous onset date", cond := ["reinstated on own earnings record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "d", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay reinstated benefits for SGA months during IRP", quote := "" },
        { kind := .exemption, who := "initial reinstatement period", what := "trial work and reentitlement period provisions inapplicable", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "" },
        { kind := .definition, who := "initial reinstatement period", what := "begins reinstatement month and ends after 24 payable months", amt := "24 payable months", refs := [⟨UsLaw.Cfr.T20.«s404.1592f», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "apply UWA or averaging of earnings during IRP", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "c", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1574a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "e", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "subsequent work evaluated under TWP then reentitlement period", when := "after completing 24-month initial reinstatement period", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592f», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "f", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "reinstated entitlement ends month before earliest terminating event", refs := [⟨UsLaw.Cfr.T20.«s404.1592f», "f/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1592f», "f/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1592f», "f/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1592f», "f/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "g", some 12⟩, rules := [{ kind := .effect, who := "SSA determinations", what := "initial determinations subject to subpart J review", refs := [⟨UsLaw.Cfr.T20.«s404.902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "h", some 13⟩, rules := [{ kind := .effect, who := "reinstatement request", what := "considered intent to claim benefits under § 404.630", cond := ["determined not entitled to reinstated benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.630», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s404_1593 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1593», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "need medical evidence to determine if individual is still disabled", cond := ["entitled to benefits", "or period of disability established"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "medical evidence we will need for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1593», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide reports from treating or evaluating sources and other evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩], quote := "You must provide us with reports" },
        { kind := .duty, who := "individual", what := "have a good reason for not giving requested information", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e/2", some 37⟩], quote := "You must have a good reason" },
        { kind := .power, who := "SSA", what := "find that individual's disability has ended", cond := ["individual lacks good reason for not providing"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e/2", some 37⟩], quote := "we may find that your disability" },
        { kind := .duty, who := "individual", what := "contact medical sources to help get medical reports", cond := ["asked by SSA"], quote := "you must contact your medical sources" },
        { kind := .duty, who := "SSA", what := "make every reasonable effort to help get medical reports", when := "permission given to request them", quote := "make every reasonable effort to help" },
        { kind := .permission, who := "SSA", what := "order a consultative examination while awaiting medical source evidence", quote := "may order a consultative examination while" },
        { kind := .duty, who := "SSA", what := "develop complete medical history covering at least preceding 12 months", when := "before deciding disability has ended", quote := "develop a complete medical history covering" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1593», "c", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "purchase a consultative examination", cond := ["additional evidence needed"], refs := [⟨UsLaw.Cfr.T20.«s404.1519a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1519b», "", none⟩], quote := "consultative examination may be purchased when" },
        { kind := .permission, who := "SSA", what := "ask individual to undergo consultative examinations and tests", refs := [⟨UsLaw.Cfr.T20.«s404.1517», "", none⟩], quote := "we may ask you, upon our" },
        { kind := .duty, who := "SSA", what := "decide purchase of consultative examination under regulatory standards", refs := [⟨UsLaw.Cfr.T20.«s404.1519a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1519b», "", none⟩], quote := "decide whether or not to purchase" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1594 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1594»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "review periodically entitlement to disability benefits", quote := "continued entitlement to such benefits must" },
        { kind := .effect, who := "beneficiary", what := "benefits continue", cond := ["no work-related medical improvement", "no exception applies"], quote := "your benefits will continue." },
        { kind := .duty, who := "SSA", what := "show current ability to engage in SGA before termination", exc := ["exception under paragraph (e) applies"], quote := "show that you are currently able" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Medical improvement", what := "decrease in medical severity of impairment present at prior decision", quote := "Medical improvement is any decrease" },
        { kind := .procedure, who := "SSA", what := "base decrease in medical severity on symptoms, signs, laboratory findings", quote := "must be based on improvement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Medical improvement not related to ability to do work", what := "decrease in impairment severity without increase in functional capacity", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "b/4", some 5⟩], quote := "Medical improvement is not related" },
        { kind := .effect, who := "beneficiary", what := "benefits continue", cond := ["medical improvement not work-related", "no exception applies"], quote := "your benefits will be continued." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Medical improvement that is related to ability to do work", what := "decrease in impairment severity with increase in basic work functional capacity", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "b/4", some 5⟩], quote := "Medical improvement is related" },
        { kind := .effect, who := "SSA", what := "medical improvement does not alone establish disability has ended", exc := ["shown currently able to engage in SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/5", some 9⟩], quote := "does not, necessarily, mean that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Basic work activities", what := "abilities and aptitudes necessary to do most jobs", quote := "Basic work activities means the abilities" },
        { kind := .definition, who := "residual functional capacity", what := "what a person can still do despite an impairment", refs := [⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "What a person can still do" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "medical improvement relates to work if RFC has increased", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/5", some 9⟩], quote := "we say that medical improvement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider age and impairment-related factors in assessing functional capacity", quote := "Many impairment-related factors must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/4/iii", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider prolonged disability factor and age in assessing RFC", cond := ["beneficiary is age 50 or over"], quote := "will consider this factor along with" },
        { kind := .power, who := "SSA", what := "provide special work evaluations or appropriate testing", when := "available evidence does not resolve sustained capabilities", quote := "we will provide special work evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/5", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all current impairments when assessing ability to engage in SGA", quote := "will consider all your current impairments" },
        { kind := .procedure, who := "SSA", what := "use new findings to objectively assess RFC and vocational factors", cond := ["unable to determine disability on medical considerations alone"], refs := [⟨UsLaw.Cfr.T20.«s404.1525», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "will use the new symptoms, signs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "make continuing disability decision neutrally without initial inference from prior disability", quote := "made on a neutral basis without" },
        { kind := .procedure, who := "SSA", what := "decide whether disability continues on basis of weight of evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩], quote := "made on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/7", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "compare current severity to severity at most recent favorable decision", quote := "compare the current medical severity of" },
        { kind := .procedure, who := "SSA", what := "compare current RFC based on prior impairments with prior RFC", cond := ["medical improvement has occurred"], quote := "will compare your current functional capacity" },
        { kind := .definition, who := "most recent favorable medical decision", what := "latest final decision considering medical evidence and disability continuance", quote := "The most recent favorable medical decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/1", some 13⟩, rules := [{ kind := .definition, who := "Medical improvement", what := "decrease in medical severity shown by prior and current medical evidence", quote := "Medical improvement is any decrease in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "assess residual functional capacity based on current severity of prior impairment", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/4", some 5⟩], quote := "will assess your residual functional capacity" },
        { kind := .effect, who := "SSA", what := "medical improvement is unrelated to work unless increased RFC from findings", quote := "Unless an increase in the current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/3/i", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "medical improvement is related to work if listing no longer met", cond := ["prior decision met or equaled listing", "severity improved"], quote := "will find that the medical improvement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "compare prior RFC assessment to current assessment without reassessing prior RFC", quote := "There will be no attempt made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/3/iii", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "reconstruct prior RFC assigning maximum functional capacity consistent with allowance", cond := ["prior decision lacked required RFC assessment"], quote := "we will reconstruct the residual functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/3/iv", some 19⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider longitudinal history and prior remissions for impairments in temporary remission", quote := "will be careful to consider the" },
        { kind := .effect, who := "SSA", what := "temporary improvement in remitting impairment does not warrant medical improvement finding", quote := "only temporary will not warrant a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/3/v", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine current ability to engage in SGA based on all current impairments", cond := ["prior file cannot be located"], quote := "will first determine whether you are" },
        { kind := .effect, who := "beneficiary", what := "benefits continue", cond := ["prior file missing", "cannot engage in SGA", "no exception applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e", some 35⟩], quote := "your benefits will continue unless one" },
        { kind := .procedure, who := "SSA", what := "determine whether to reconstruct relevant portions of missing prior file", cond := ["prior file missing", "able to engage in SGA"], quote := "will determine whether an attempt should" },
        { kind := .effect, who := "SSA", what := "medical improvement cannot be found", cond := ["relevant parts of prior record not reconstructed"], quote := "medical improvement cannot be found." },
        { kind := .power, who := "SSA", what := "reopen decision under section in accordance with § 404.988", when := "missing file is later found", refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "serve as a basis for reopening" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "show ability to engage in SGA taking all current impairments into account", cond := ["first group exception applies"], quote := "we must also show that, taking" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/1", some 22⟩, rules := [{ kind := .other, who := "SSA", what := "find disability ended if advances in therapy or technology increased work ability", cond := ["substantial evidence shows beneficiary benefited", "able to SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "Substantial evidence shows that you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/2", some 23⟩, rules := [{ kind := .other, who := "SSA", what := "find disability ended if vocational therapy improves ability to meet job requirements", cond := ["substantial evidence shows vocational therapy", "able to SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "Substantial evidence shows that you have" },
        { kind := .procedure, who := "SSA", what := "review claim upon completion of vocational therapy", cond := ["vocational therapy not completed at review"], quote := "review your claim upon completion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/3", some 24⟩, rules := [{ kind := .other, who := "SSA", what := "find disability ended based on new or improved diagnostic or evaluative techniques", cond := ["technique generally available after prior decision", "able to SGA"], quote := "Substantial evidence shows that based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/3/i", some 25⟩, rules := [{ kind := .procedure, who := "SSA", what := "develop listings of new techniques and their availability dates from identified sources", quote := "develop listings of new techniques and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/3/ii/A", some 27⟩, rules := [{ kind := .procedure, who := "SSA", what := "publish listing changes based on new techniques as NPRMs", quote := "listings changes will clearly state this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/3/ii/B", some 28⟩, rules := [{ kind := .procedure, who := "SSA", what := "publish cumulative list of new diagnostic techniques in Federal Register", quote := "cumulative list since 1970 of" },
        { kind := .prohibition, who := "SSA", what := "process cases under diagnostic technique exception | until: cumulative listing is published in Federal Register", quote := "No cases will be processed under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/4", some 29⟩, rules := [{ kind := .other, who := "SSA", what := "find disability ended if prior determination was in error", cond := ["substantial evidence demonstrates error under specified conditions"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "d/4/i", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "d/4/ii", some 31⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "d/4/iii", some 32⟩], quote := "Substantial evidence demonstrates that any prior" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/4/i", some 30⟩, rules := [{ kind := .effect, who := "SSA", what := "prior determination is in error", cond := ["substantial evidence shows decision should not have been made"], quote := "shows on its face that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/4/ii", some 31⟩, rules := [{ kind := .effect, who := "SSA", what := "prior determination is in error", cond := ["missing required evidence becomes available showing no disability"], quote := "required and material evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/4/iii", some 32⟩, rules := [{ kind := .effect, who := "SSA", what := "prior determination is in error", cond := ["new related evidence refutes conclusions of prior evidence"], quote := "new evidence which relates to the" },
        { kind := .prohibition, who := "SSA", what := "apply error exception based on substitution of current judgment", quote := "substitution of current judgment for that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/4/iv", some 33⟩, rules := [{ kind := .prohibition, who := "SSA", what := "apply exception for error retroactively", exc := ["conditions for reopening under § 404.988 are met"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "will not be applied retroactively under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/5", some 34⟩, rules := [{ kind := .other, who := "SSA", what := "find disability ended in month demonstrated ability to engage in SGA", cond := ["currently engaging in SGA", "completed trial work period"], refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "find that your disability has ended" },
        { kind := .exemption, who := "SSA", what := "SGA exception does not apply to disabling impairment determination for reentitlement", refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "This exception does not apply in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "e", some 35⟩, rules := [{ kind := .effect, who := "SSA", what := "determine disability ended without finding medical improvement or SGA capacity", cond := ["second group exception applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e/1", some 36⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "e/2", some 37⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "e/3", some 38⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "e/4", some 39⟩], quote := "decision will be made without a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "e/1", some 36⟩, rules := [{ kind := .power, who := "SSA", what := "find beneficiary not disabled and reopen claim under § 404.988", cond := ["prior favorable decision obtained by fraud"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "may find that you are not" },
        { kind := .duty, who := "SSA", what := "consider physical, mental, educational, linguistic limitations in evaluating fraud", quote := "will take into account any physical," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "e/2", some 37⟩, rules := [{ kind := .duty, who := "SSA", what := "find disability ended effective first month of failure to cooperate", cond := ["beneficiary fails without good cause to comply with request"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1518», "", none⟩], quote := "will find that your disability has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "e/3", some 38⟩, rules := [{ kind := .duty, who := "SSA", what := "determine disability ended effective first month question arose and unfound", cond := ["unable to find beneficiary to resolve disability question"], quote := "determine that your disability has ended." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "e/4", some 39⟩, rules := [{ kind := .duty, who := "beneficiary", what := "follow prescribed treatment expected to restore ability to work | to: receive payment of benefits", quote := "you must follow that treatment in" },
        { kind := .duty, who := "SSA", what := "find disability ended effective first month failed to follow treatment", cond := ["beneficiary fails without good cause to follow prescribed treatment"], refs := [⟨UsLaw.Cfr.T20.«s404.1530», "c", some 2⟩], quote := "will find that your disability has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f", some 40⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow specific steps reviewing whether disability continues", quote := "" },
        { kind := .permission, who := "SSA", what := "cease review and continue benefits", cond := ["\"sufficient evidence to find that you are\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/1", some 41⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability ended", cond := ["\"engaging in substantial gainful activity\"", "\"applicable trial work period has been completed\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "d/5", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/2", some 42⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability continues", cond := ["\"impairment or combination of impairments which meets\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f/1", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/3", some 43⟩, rules := [{ kind := .effect, who := "SSA", what := "find no medical improvement", cond := ["\"no decrease in medical severity\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/4", some 44⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether medical improvement relates to ability to work", cond := ["\"there has been medical improvement\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/5", some 45⟩, rules := [{ kind := .duty, who := "SSA", what := "consider whether exceptions apply", cond := ["\"no medical improvement\"", "\"improvement is not related to your ability\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "d", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "e", some 35⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "find disability continues", cond := ["\"none of them apply\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "d", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "e", some 35⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "find disability ended", cond := ["\"exception from the second group\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e", some 35⟩], quote := "" },
        { kind := .permission, who := "SSA", what := "consider second group of exceptions at any point", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/6", some 46⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether current impairments in combination are severe", cond := ["\"improvement is shown to be related\"", "\"first group of exceptions\""], refs := [⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩], quote := "" },
        { kind := .effect, who := "individual", what := "not be considered disabled", cond := ["\"current impairments in combination do not significantly\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/7", some 47⟩, rules := [{ kind := .duty, who := "SSA", what := "assess ability to do substantial gainful activity", cond := ["\"impairment(s) is severe\""], refs := [⟨UsLaw.Cfr.T20.«s404.1560», "", none⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "find disability ended", cond := ["\"can still do work you have done\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/8", some 48⟩, rules := [{ kind := .duty, who := "SSA", what := "consider whether individual can do other work", cond := ["\"not able to do work you have done\""], exc := ["\"paragraph (f)(9) of this section\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f/7", some 47⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "f/9", some 49⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "find disability ended", cond := ["\"you can\""], quote := "" },
        { kind := .effect, who := "SSA", what := "find disability continues", cond := ["\"you cannot\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/9", some 49⟩, rules := [{ kind := .permission, who := "SSA", what := "proceed directly to final step f/8", cond := ["\"evidence in your file about your past\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f/7", some 47⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "f/8", some 48⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "find individual no longer disabled", cond := ["\"can adjust to other work based solely\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f/7", some 47⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "f/8", some 48⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "assess claim under f/7", cond := ["\"unable to adjust to other work\"", "\"§ 404.1562 may apply\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f/7", some 47⟩, ⟨UsLaw.Cfr.T20.«s404.1562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/1", some 51⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in month evidence shows no disability", cond := ["\"disabled only for a specified period of time\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "g", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/2", some 52⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended no earlier than month notice mailed", cond := ["\"evidence shows you are no longer disabled\""], exc := ["\"g/1 applies\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "g", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/3", some 53⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in month demonstrated SGA ability", cond := ["\"following completion of a trial work period\""], refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.316», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.352», "", none⟩], quote := "" },
        { kind := .permission, who := "SSA", what := "pay benefits for certain months in reentitlement period", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/4", some 54⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in month actually doing SGA", cond := ["\"not entitled to a trial work period\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "g", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/5", some 55⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in month returning to full-time work", cond := ["\"no significant medical restrictions\"", "\"expected your impairment(s) to improve\""], refs := [⟨UsLaw.Cfr.T20.«s404.1591», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/6", some 56⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in first month failed without cause", cond := ["\"rule set out in paragraph (e)(2)\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/7", some 57⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in first month question arose", cond := ["\"rule set out in paragraph (e)(3)\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/8", some 58⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in first month failed prescribed treatment", cond := ["\"rule set out in paragraph (e)(4)\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e/4", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/9", some 59⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in first month told could return", cond := ["\"no substantial conflict between your physician's\"", "\"supported by substantial evidence\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "g", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "h", some 60⟩, rules := [{ kind := .duty, who := "SSA", what := "give chance to explain before stopping benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1595», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "h/i/1", some 62⟩, rules := [{ kind := .prohibition, who := "SSA", what := "consider work during entitlement as past relevant work", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f/7", some 47⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "f/8", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "h/i/2", some 63⟩, rules := [{ kind := .prohibition, who := "SSA", what := "consider work activities if supporting disability ended", cond := ["\"received such benefits for at least 24\"", "\"entitled to disability insurance benefits\""], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "i/2", some 35⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "consider work activities if supporting disability continues", cond := ["\"received such benefits for at least 24\""], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "i/2", some 35⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "presume still disabled if stopping work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "h/i/3", some 64⟩, rules := [{ kind := .duty, who := "SSA", what := "consider work activities at functional evaluation steps", exc := ["\"person described in paragraph (i)(2)\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f", some 40⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "h/i/2", some 63⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64] }

noncomputable def c_s404_1595 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "give advance notice of non-disability determination", exc := ["\"circumstances described in paragraph (d)\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "give advance notice to non-cohabiting dependents", cond := ["\"dependents are receiving benefits on your Social\"", "\"do not live with you\""], exc := ["\"circumstances described in paragraph (d)\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide summary and explanation in advance notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "state medical information in advance notice", cond := ["\"because of medical reasons\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "state work activity information in advance notice", cond := ["\"because of your work activity\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "state missing information or required action in notice", cond := ["\"because of failure to give information\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "c", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "submit reply or new evidence within 10 days", quote := "" },
        { kind := .permission, who := "SSA", what := "allow more than 10 days to reply", cond := ["\"you ask for additional time\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "SSA", what := "advance notice requirement", cond := ["\"recently told you that the information we\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "SSA", what := "advance notice requirement", cond := ["\"stopping your benefits because you told us\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "SSA", what := "advance notice requirement", cond := ["\"asked us to stop your benefits\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1596 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1596»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "suspend benefits before making determination", refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1596», "b/2", some 7⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "give advance notice upon suspending benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1595», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "contact spouse and children with different address", cond := ["\"receiving benefits on your Social Security number\"", "\"mailed to an address different from your\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefits", cond := ["\"information we have clearly shows that you\"", "\"unable to complete a determination soon enough\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1596», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1596», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1596», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "clear showing of non-disability for suspension", cond := ["\"information clearly shows that you are able\"", "\"benefits should have stopped more than 2\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "clear showing of non-disability for suspension", cond := ["\"completed a 9-month period of trial\"", "\"working\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "clear showing of non-disability for suspension", cond := ["\"expected to improve and you were expected\"", "\"returned to work more than 2 months\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "clear showing of non-disability for suspension", cond := ["\"not entitled to a trial work period\"", "\"working\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefits", cond := ["\"failed to respond to our request for\"", "\"satisfied that you received our request\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefits", cond := ["\"unable to locate you and your checks\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "SSA", what := "suspend cash benefits", cond := ["\"become disabled by another impairment\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "c/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "SSA", what := "suspend cash benefits", cond := ["\"participating in an appropriate program of vocational\"", "\"began participating in the program before\"", "\"completion will increase the likelihood that you\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1596», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1596», "c/2/iii", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.327», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "d", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "benefit suspension effective month determination made", cond := ["\"failure, without good cause, to comply\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "reinstate benefits and continue CDR upon receiving information", refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b/2/i", some 8⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "terminate benefits", when := "\"following 12 consecutive months of benefit suspension\"", refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b/2/i", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1597 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice upon determining non-disability", quote := "" },
        { kind := .duty, who := "SSA", what := "stop benefits of spouse and children and notify", cond := ["\"receiving benefits on your social security number\""], quote := "" },
        { kind := .permission, who := "individual", what := "continue receiving benefits during vocational program", cond := ["\"participating in an appropriate program of vocational\"", "\"started participating in the program before the\"", "\"determined that your completion of the program\""], refs := [⟨UsLaw.Cfr.T20.«s404.327», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "" },
        { kind := .right, who := "individual", what := "appeal non-disability determination or program determination", refs := [⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "stop benefits upon medical cessation determination", quote := "" },
        { kind := .duty, who := "SSA", what := "send written notice of medical cessation and rights", refs := [⟨UsLaw.Cfr.T20.«s404.1597», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "", none⟩], quote := "" },
        { kind := .definition, who := "benefits", what := "disability cash payments and/or Medicare, if applicable", scope := "/us/cfr/t20/s404.1597", quote := "" },
        { kind := .exemption, who := "SSA", what := "continued benefit provisions", cond := ["\"initial determination on an application\"", "\"disabled only for a specified period\""], refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1597a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1597a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "choose to have benefits continued pending appeal", quote := "you may choose to have your" },
        { kind := .definition, who := "election of continued benefits", what := "election of disability cash payments and/or Medicare", quote := "election of continued benefits means the election" },
        { kind := .permission, who := "claimant", what := "choose continued benefits for anyone receiving benefits on claimant's record", quote := "choose to have the benefits continued for" },
        { kind := .procedure, who := "SSA", what := "handle title II and XVI claims under their respective regulations", cond := ["appeal medical cessation under both titles"], refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "a", some 0⟩], quote := "handled in accordance with title II regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "continue benefits under this section", cond := ["medical cessation determination made on or after January 12, 1983"], quote := "Benefits may be continued under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "continue benefits only for eligible months", amt := "beginning January 1983 or first nonpayment month", quote := "only for months beginning with January 1983" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "stop continued benefits month before adverse ALJ decision or Appeals Council action", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "b/3", some 4⟩], quote := "The month before the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "stop continued benefits month before no timely reconsideration or hearing is pending", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "b/3", some 4⟩], quote := "The month before the month no timely" },
        { kind := .power, who := "SSA", what := "stop or adjust continued benefits because of certain events", quote := "may be stopped or adjusted because of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "c/1", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "choose to have benefits continue for auxiliary beneficiaries pending appeal", quote := "choose to have benefits continue for anyone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "c/2", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "notify auxiliary beneficiaries of right to choose continued benefits", quote := "we will notify him or her of" },
        { kind := .effect, who := "auxiliary beneficiary", what := "continue benefits for period in paragraph (b)", cond := ["auxiliary beneficiary and claimant both choose continued benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "b", some 1⟩], quote := "only if he or she chooses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "d", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "explain right to continued benefits and request election statement", when := "reconsideration or ALJ hearing requested or case remanded", refs := [⟨UsLaw.Cfr.T20.«s404.908», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.932», "a", some 0⟩], quote := "we will explain your right to receive" },
        { kind := .permission, who := "claimant", what := "elect to receive only Medicare benefits during appeal", quote := "elect to receive only Medicare benefits during" },
        { kind := .duty, who := "SSA", what := "request statement specifying continued benefits for auxiliaries", cond := ["anyone else receives benefits on claimant's earnings"], quote := "complete a statement specifying which benefits you" },
        { kind := .duty, who := "SSA", what := "ask for statement declining continued benefits", cond := ["appeal requested without continued benefits"], quote := "complete a statement declining continued benefits indicating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "e", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice explaining rights to auxiliary beneficiaries", cond := ["claimant requests continuation of auxiliary benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "d", some 10⟩], quote := "we will send them a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "f/1", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "request reconsideration and continuation of benefits within 10 days of notice", refs := [⟨UsLaw.Cfr.T20.«s404.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "d", some 10⟩], quote := "must request reconsideration and continuation of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply good cause rules under § 404.911 for late continuation requests", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "f/1", some 13⟩], quote := "will use the rules in § 404.911" },
        { kind := .duty, who := "SSA", what := "pay continued benefits on late request only if good cause established", quote := "pay continued benefits only if good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "g/1", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "request hearing and continuation of benefits within 10 days of notice", refs := [⟨UsLaw.Cfr.T20.«s404.933», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "d", some 10⟩], quote := "must request a hearing and continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "g/2", some 17⟩, rules := [{ kind := .effect, who := "claimant", what := "begin continued benefits month of reconsideration determination", cond := ["continuation not requested during reconsideration"], quote := "begin effective the month of the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "g/3", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply § 404.911 rules to determine good cause for late hearing-continuation request", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "g/1", some 16⟩], quote := "use the rules as provided in § 404.911" },
        { kind := .duty, who := "SSA", what := "pay continued benefits on late request only if good cause established", quote := "pay continued benefits only if good cause for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/1", some 20⟩, rules := [{ kind := .permission, who := "claimant", what := "choose continued benefits for auxiliary beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s404.908», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.932», "a", some 0⟩], quote := "choose to have benefits continue for anyone else" },
        { kind := .duty, who := "auxiliary beneficiary", what := "complete separate statement of election to receive continued benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "e", some 11⟩], quote := "must also choose whether or not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/2", some 21⟩, rules := [{ kind := .duty, who := "auxiliary beneficiary", what := "request continuation of benefits within 10 days after receiving termination notice", quote := "must request continuation of benefits no later" },
        { kind := .right, who := "auxiliary beneficiary", what := "receive continued benefits until earlier of paragraph (h)(2) events", amt := "from later of January 1983 or first nonpayment month", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "h/2/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "h/2/ii", some 23⟩], quote := "He or she will then receive continued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/2/i", some 22⟩, rules := [{ kind := .effect, who := "auxiliary beneficiary", what := "stop continued benefits month before adverse ALJ decision or Appeals Council action", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "h/2", some 21⟩], quote := "The month before the month in which an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/2/ii", some 23⟩, rules := [{ kind := .effect, who := "auxiliary beneficiary", what := "stop continued benefits month before no timely reconsideration or hearing is pending", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "h/2", some 21⟩], quote := "The month before the month no timely request" },
        { kind := .power, who := "SSA", what := "stop or adjust auxiliary continued benefits because of certain events", quote := "benefits may be stopped or adjusted because" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/3", some 24⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply § 404.911 rules to determine good cause for late auxiliary continuation", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "use the rules as provided in § 404.911" },
        { kind := .duty, who := "SSA", what := "pay auxiliary continued benefits on late request only if good cause established", quote := "pay him or her continued benefits only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/4", some 25⟩, rules := [{ kind := .prohibition, who := "SSA", what := "continue auxiliary benefits if claimant chooses not to continue them", quote := "we will not continue benefits to him" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "i", some 26⟩, rules := [{ kind := .effect, who := "claimant", what := "receive continued benefits pending new decision when remanded case vacated", refs := [⟨UsLaw.Cfr.T20.«s404.977», "", none⟩], quote := "continued benefits are payable pending a new" },
        { kind := .duty, who := "SSA", what := "automatically reinstate continued benefits upon remand if previously elected", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "h/1", some 20⟩], quote := "automatically start these same continued benefits again" },
        { kind := .duty, who := "SSA", what := "suspend continued benefits if engaging in substantial gainful activity after trial work", quote := "suspend your continued benefits" },
        { kind := .duty, who := "SSA", what := "send advance notice before adjustment action reducing or nonpaying benefits", quote := "send an advance notice to advise of" },
        { kind := .duty, who := "SSA", what := "send written notice of determination on appeal of medical cessation", quote := "send you a written notice in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "i/5", some 31⟩, rules := [{ kind := .duty, who := "claimant", what := "request continued benefits within 10 days of notice upon remand", cond := ["continued benefits not previously elected"], refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "f/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "request to do so no later than" },
        { kind := .procedure, who := "SSA", what := "adjust or suspend remand continued benefits based on work or other events", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "h/1", some 20⟩], quote := "Before we begin to pay you continued" },
        { kind := .duty, who := "SSA", what := "send written notice advising of final determination and appeal rights", quote := "written notice advising you of our determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "i/6", some 32⟩, rules := [{ kind := .effect, who := "claimant", what := "receive continued benefits pending ALJ decision when court remands case", refs := [⟨UsLaw.Cfr.T20.«s404.983», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "i", some 26⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "i/5", some 31⟩], quote := "Continued benefits are payable to you and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "j/1", some 34⟩, rules := [{ kind := .duty, who := "claimant", what := "pay back continued benefits if medical cessation affirmed", exc := ["waiver granted under subpart F"], quote := "asked to pay back any continued benefits" },
        { kind := .exemption, who := "claimant", what := "pay back Medicare benefits received during appeal", quote := "not be asked to pay back any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "j/2", some 35⟩, rules := [{ kind := .duty, who := "auxiliary beneficiary", what := "pay back continued benefits received if cessation affirmed", exc := ["waiver granted under subpart F"], quote := "asked to pay back any continued benefits he" },
        { kind := .exemption, who := "auxiliary beneficiary", what := "pay back Medicare benefits received during appeal", quote := "not be asked to pay back any Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "j/3", some 36⟩, rules := [{ kind := .right, who := "claimant", what := "consideration of overpayment waiver if appeal made in good faith", exc := ["failure to cooperate in connection with appeal"], refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "j/1", some 34⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "j/2", some 35⟩], quote := "any overpaid individual has the right to" },
        { kind := .duty, who := "SSA", what := "consider limitations when evaluating good cause for failure to cooperate", quote := "take into account any physical, mental, educational" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s404_1598 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1598», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability continuing", cond := ["new severe impairment begins in or before month last ends", "new severe impairment keeps claimant from SGA or meets § 404.1594"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "will find that your disability is continuing" }] }],
    worded := [none] }

noncomputable def c_s404_1599 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "conduct experiments and demonstration projects for disabled beneficiaries", quote := "directs the Commissioner to develop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive compliance with entitlement and payment requirements", scope := "/us/cfr/t20/p404", quote := "may waive compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "set aside requirements and apply alternative provisions", cond := ["selected to participate in an experiment"], quote := "may temporarily set aside one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "reduce benefits based on earnings exceeding SGA amount", quote := "Reducing your benefits (instead of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "extend benefit eligibility period following trial work", quote := "Extending your benefit eligibility period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "beneficiary", what := "extend Medicare benefits if severely impaired and working", quote := "Extending your Medicare benefits if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "beneficiary", what := "alter 24-month waiting period for Medicare", quote := "Altering the 24-month waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "Commissioner", what := "stimulate new forms of rehabilitation", quote := "Stimulating new forms of rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "d", some 10⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "select probability sample from newly awarded or DI beneficiaries", quote := "select a probability sample of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "e", some 11⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "publish notice in Federal Register before operating experiment", quote := "will be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "", none⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "establish standards, procedures, and responsibilities for disability determinations", quote := "This subpart describes the standards of performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "a", some 0⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe purpose, definitions, and brief summary of responsibilities", refs := [⟨UsLaw.Cfr.T20.«s404.1601», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1603», "", none⟩], quote := "describe the purpose of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "b", some 1⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe performance responsibilities of Commissioner and State", refs := [⟨UsLaw.Cfr.T20.«s404.1610», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1618», "", none⟩], quote := "describe the Commissioner's and the State's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "c", some 2⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe administrative responsibilities and requirements of States and Commissioner", refs := [⟨UsLaw.Cfr.T20.«s404.1620», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1633», "", none⟩], quote := "describe the administrative responsibilities and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "d", some 3⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe performance accuracy and processing time standards", refs := [⟨UsLaw.Cfr.T20.«s404.1640», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1650», "", none⟩], quote := "describe the performance accuracy and processing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "e", some 4⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe assistance provided to State agencies to improve performance", refs := [⟨UsLaw.Cfr.T20.«s404.1660», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1661», "", none⟩], quote := "describe when and what kind of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "f", some 5⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe performance thresholds and actions for substantial failure", refs := [⟨UsLaw.Cfr.T20.«s404.1670», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1675», "", none⟩], quote := "consider a State agency to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "g", some 6⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe rules for fiscal disputes and substantial failure hearings", refs := [⟨UsLaw.Cfr.T20.«s404.1680», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1683», "", none⟩], quote := "describe the rules for resolving disputes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "h", some 7⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe assumption of disability determination function from State agency", refs := [⟨UsLaw.Cfr.T20.«s404.1690», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1694», "", none⟩], quote := "assumes the disability determination function from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1602», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Class or classes of cases", what := "categories dividing disability claims by their characteristics", quote := "Class or classes of cases means" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or authorized designee", quote := "Commissioner means the Commissioner of Social" },
        { kind := .definition, who := "Compassionate allowance", what := "expedited handling determination for impairments invariably meeting Listing of Impairments", quote := "Compassionate allowance means a determination or" },
        { kind := .definition, who := "Determination of disability", what := "decision whether disabled, date disability began, or date ended", refs := [⟨UsLaw.Cfr.T20.«s404.1602», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1602», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1602», "c", some 2⟩], quote := "Determination of disability or disability determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1602», "c", some 2⟩, rules := [{ kind := .definition, who := "Disability", what := "disability or blindness under Act or Federal Mine Safety Act", quote := "Disability means disability or blindness as" },
        { kind := .definition, who := "Disability determination function", what := "making disability determinations and carrying out related responsibilities", quote := "Disability determination function means making determinations" },
        { kind := .definition, who := "Disability program", what := "Federal disability programs under title II or Federal Mine Safety Act", quote := "Disability program means, as appropriate, the" },
        { kind := .definition, who := "Initial", what := "first level of disability adjudication", quote := "Initial means the first level of" },
        { kind := .definition, who := "Other written guidelines", what := "instructive, interpretive, clarifying, or administrative issuances not designated discretionary", quote := "Other written guidelines means written issuances" },
        { kind := .definition, who := "Quick disability determination", what := "initial determination with high probability of disability easily verified", quote := "Quick disability determination means an initial" },
        { kind := .definition, who := "Regulations", what := "regulations in subpart issued under sections 205(a), 221, and 1102", quote := "Regulations means regulations in this subpart" },
        { kind := .definition, who := "State", what := "any 50 States, Puerto Rico, DC, Guam, including State agency", quote := "State means any of the 50" },
        { kind := .definition, who := "State agency", what := "agency designated by State for disability determination function", quote := "State agency means that agency of" },
        { kind := .definition, who := "We, us, and our", what := "Social Security Administration", quote := "We, us, and our refers to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "work with State to maintain effective claims processing system", quote := "We will work with the State" },
        { kind := .duty, who := "SSA", what := "provide program standards, leadership, and oversight", quote := "We will provide program standards, leadership" },
        { kind := .duty, who := "State", what := "comply with SSA regulations and other written guidelines", quote := "The State will comply with our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "periodically review regulations and guidelines and consult with States", quote := "Periodically review the regulations and other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "provide training materials or conduct or specify training", refs := [⟨UsLaw.Cfr.T20.«s404.1622», "", none⟩], quote := "Provide training materials or in some" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "provide funds for necessary cost of disability determination function", refs := [⟨UsLaw.Cfr.T20.«s404.1626», "", none⟩], quote := "Provide funds to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "monitor and evaluate State agency performance under established standards", refs := [⟨UsLaw.Cfr.T20.«s404.1644», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1645», "", none⟩], quote := "Monitor and evaluate the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "maintain liaison nationally with medical profession and relevant organizations", quote := "Maintain liaison with the medical profession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide management to ensure accurate and prompt disability determinations", quote := "Provide management needed to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide structure, facilities, personnel, consultants, examiners, and quality assurance", refs := [⟨UsLaw.Cfr.T20.«s404.1619», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1620», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1624», "", none⟩], quote := "Provide an organizational structure, adequate facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "furnish reports and records relating to disability program administration", refs := [⟨UsLaw.Cfr.T20.«s404.1625», "", none⟩], quote := "Furnish reports and records relating to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/4", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit budgets", refs := [⟨UsLaw.Cfr.T20.«s404.1626», "", none⟩], quote := "Submit budgets (§ 404.1626)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/5", some 12⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with audits", refs := [⟨UsLaw.Cfr.T20.«s404.1627», "", none⟩], quote := "Cooperate with audits (§ 404.1627)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/6", some 13⟩, rules := [{ kind := .duty, who := "State", what := "ensure disability applicants and recipients are treated equally and courteously", quote := "Insure that all applicants for and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/7", some 14⟩, rules := [{ kind := .duty, who := "State", what := "be responsible for property used for disability program purposes", refs := [⟨UsLaw.Cfr.T20.«s404.1628», "", none⟩], quote := "Be responsible for property used for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/8", some 15⟩, rules := [{ kind := .duty, who := "State", what := "take part in research and demonstration projects", refs := [⟨UsLaw.Cfr.T20.«s404.1629», "", none⟩], quote := "Take part in the research and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/9", some 16⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with other agencies", refs := [⟨UsLaw.Cfr.T20.«s404.1630», "", none⟩], quote := "Coordinate with other agencies (§ 404.1630)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/10", some 17⟩, rules := [{ kind := .duty, who := "State", what := "safeguard records created in performing disability determination function", refs := [⟨UsLaw.Cfr.T20.«s404.1631», "", none⟩], quote := "Safeguard the records created by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/11", some 18⟩, rules := [{ kind := .duty, who := "State", what := "comply with applicable Federal law and regulations", quote := "Comply with other provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/12", some 19⟩, rules := [{ kind := .duty, who := "State", what := "comply with other written guidelines", refs := [⟨UsLaw.Cfr.T20.«s404.1633», "", none⟩], quote := "Comply with other written guidelines (§ 404.1633)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/13", some 20⟩, rules := [{ kind := .duty, who := "State", what := "maintain liaison with medical profession and facilitating organizations", quote := "Maintain liaison with the medical profession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/14", some 21⟩, rules := [{ kind := .duty, who := "State", what := "assist SSA as determined to promote effective and uniform administration", quote := "Assist us in other ways that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_1610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1610», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have given notice to perform disability determination function", cond := ["agreement in effect as of June 1, 1981"], quote := "will be deemed to have given" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1610», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "notify SSA in writing with Attorney General opinion verifying authority", cond := ["wishing to perform disability determinations after June 1, 1981"], quote := "must notify us in writing. The" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1611 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1611», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing whether it may perform determination function", cond := ["State gives written notice of wish to perform"], quote := "we will notify the State in" },
        { kind := .procedure, who := "State", what := "begin performing disability determination function in agreed-upon month", quote := "The State will begin performing the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1611», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "advise State of permission, date, and conditions to resume determinations", cond := ["State previously failed or gave notice not wishing to perform"], quote := "the notice will advise the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1613 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1613», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make disability determinations for all persons in State", exc := ["cases in class specifically excluded by written guidelines"], refs := [⟨UsLaw.Cfr.T20.«s404.1503», "d/1", some 9⟩], quote := "will make determinations of disability with" },
        { kind := .effect, who := "State determination", what := "deemed determination of Commissioner", exc := ["described in § 404.1503(d)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.1503», "d/1", some 9⟩], quote := "is the determination of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1613», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "determine conditions under which State may decline new classes of cases", cond := ["new class of cases arises"], quote := "we will determine the conditions under" },
        { kind := .duty, who := "SSA", what := "provide State necessary funding for additional work", cond := ["new class of cases arises"], quote := "We will provide the State with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1613», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "make disability determinations for classes of cases temporarily transferred", cond := ["State agency requests and SSA agrees"], quote := "We will make disability determinations for" },
        { kind := .duty, who := "State agency", what := "make written arrangements with SSA specifying time period and case classes", cond := ["temporarily transferring classes of cases to SSA"], quote := "The State agency will make written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1614 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1614», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "secure any evidence State agency needs to make disability determination", quote := "We or the State agency will" },
        { kind := .duty, who := "SSA", what := "furnish secured evidence to State agency", when := "SSA secures the evidence", quote := "we will furnish it to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1614», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain evidence and assist SSA for excluded classes of cases", when := "requested by SSA", quote := "obtain and furnish medical or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1614», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain evidence and assist SSA under international social security agreements", when := "requested by SSA", quote := "Under international agreements with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "apply subpart P, part 404 of regulations", when := "making disability determination", quote := "will apply subpart P, part 404" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "base disability determinations only on file evidence", quote := "based only on the medical and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State agency medical or psychological consultant and examiner", what := "make disability determinations", quote := "consultant and a State agency disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State agency disability examiner", what := "make disability determination alone", cond := ["no medical evidence to evaluate", "claimant refuses consultative exam without good reason"], refs := [⟨UsLaw.Cfr.T20.«s404.1518», "", none⟩], quote := "examiner alone when there is no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State agency disability examiner", what := "make fully favorable determination alone under quick or compassionate process", refs := [⟨UsLaw.Cfr.T20.«s404.1619», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1602», "", none⟩], quote := "examiner alone if the claim is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "c/4", some 6⟩, rules := [{ kind := .permission, who := "State agency disability hearing officer", what := "make disability determinations", refs := [⟨UsLaw.Cfr.T20.«s404.1616», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.915», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1572», "", none⟩], quote := "A State agency disability hearing officer" },
        { kind := .duty, who := "State agency disability examiner and hearing officer", what := "be qualified to evaluate medical reports and substantial gainful activity", refs := [⟨UsLaw.Cfr.T20.«s404.1572», "", none⟩], quote := "must be qualified to interpret and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "d", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "certify each disability determination to SSA on provided forms", quote := "will certify each determination of disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "e", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish SSA with all evidence considered in making determination", quote := "furnish us with all the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "f", some 9⟩, rules := [{ kind := .exemption, who := "State agency", what := "defending determinations or procedures in court", quote := "will not be responsible for defending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1616 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "a", some 0⟩, rules := [{ kind := .definition, who := "medical consultant", what := "team member making disability determinations who completes physical impairment reviews", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "", none⟩], quote := "A medical consultant is a member" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "b", some 1⟩, rules := [{ kind := .definition, who := "medical consultant qualifications", what := "licensed physician as defined in § 404.1502(a)(1)", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a/1", some 1⟩], quote := "is a licensed physician, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "c", some 2⟩, rules := [{ kind := .definition, who := "psychological consultant", what := "team member making disability determinations who completes mental impairment reviews", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "", none⟩], quote := "A psychological consultant is a member" },
        { kind := .duty, who := "medical consultant", what := "evaluate mental impairments", cond := ["unable to obtain qualified psychiatrist or psychologist despite reasonable effort"], refs := [⟨UsLaw.Cfr.T20.«s404.1617», "", none⟩], quote := "a medical consultant will evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "d", some 3⟩, rules := [{ kind := .effect, who := "psychological consultant", what := "must be licensed psychiatrist or qualified psychologist", quote := "A psychological consultant can be either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "d/1", some 4⟩, rules := [{ kind := .duty, who := "psychologist", what := "be licensed or certified at independent practice level by State", scope := "qualification as psychological consultant", quote := "licensed or certified as a psychologist" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "psychologist", what := "possess doctorate from clinical psychology program accredited by recognized organization", scope := "qualification as psychological consultant", quote := "Possesses a doctorate degree in psychology" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "psychologist", what := "be listed in deemed appropriate national register of health providers", scope := "qualification as psychological consultant", quote := "listed in a national register of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "d/3", some 8⟩, rules := [{ kind := .duty, who := "psychologist", what := "possess 2 years supervised clinical experience, 1 post-masters", scope := "qualification as psychological consultant", quote := "Possesses 2 years of supervised clinical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "e", some 9⟩, rules := [{ kind := .duty, who := "medical consultant", what := "evaluate physical impairments", cond := ["evidence of both physical and mental impairments"], refs := [⟨UsLaw.Cfr.T20.«s404.1616», "a", some 0⟩], quote := "medical consultant will evaluate the physical" },
        { kind := .duty, who := "psychological consultant", what := "evaluate mental impairments", cond := ["evidence of both physical and mental impairments"], refs := [⟨UsLaw.Cfr.T20.«s404.1616», "c", some 2⟩], quote := "psychological consultant will evaluate the mental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1617 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1617», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make every reasonable effort for medical consultant physical review", cond := ["evidence indicates physical impairment"], quote := "make every reasonable effort to ensure" },
        { kind := .duty, who := "State agency", what := "make every reasonable effort for psychological consultant mental review", cond := ["evidence indicates mental impairment"], quote := "State agency must make every reasonable" },
        { kind := .duty, who := "State agency", what := "determine if additional physicians, psychiatrists, and psychologists are needed", quote := "State agency must determine if additional" },
        { kind := .duty, who := "State agency", what := "attempt to raise compensation to prevailing rates if recruitment fails", cond := ["unable to obtain professionals due to compensation rates"], quote := "attempt to raise the State agency's" },
        { kind := .duty, who := "State agency", what := "seek assistance from SSA", cond := ["recruitment efforts remain unsuccessful"], quote := "State agency will seek assistance from" },
        { kind := .duty, who := "SSA", what := "assist State agency as necessary and monitor its efforts", quote := "We will assist the State agency" },
        { kind := .duty, who := "SSA", what := "make every reasonable effort to provide services using Federal resources", cond := ["State agency unable to obtain necessary services"], quote := "make every reasonable effort to provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1617», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "use Federal contracts for qualified psychiatrists and psychologists", quote := "may include the use of Federal" },
        { kind := .duty, who := "SSA", what := "reduce State agency budget accordingly", cond := ["Federal resources are required for reviews"], quote := "State agency's budget will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1617», "c", some 2⟩, rules := [{ kind := .duty, who := "non-psychiatrist physician", what := "review mental impairment case", cond := ["professional services not obtained after every reasonable effort"], quote := "physician who is not a psychiatrist" },
        { kind := .effect, who := "reasonable effort", what := "deemed made only after joint State and Federal efforts performed", refs := [⟨UsLaw.Cfr.T20.«s404.1617», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1617», "b", some 1⟩], quote := "considered to have been made only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1618», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "prepare denial notices under subpart J", cond := ["determination is fully or partially unfavorable"], quote := "prepare denial notices in accordance with" }] }],
    worded := [none] }

noncomputable def c_s404_1619 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1619», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "refer claim to State agency for quick disability determination", cond := ["high probability of disability expected to be verified easily"], refs := [⟨UsLaw.Cfr.T20.«s404.1619», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1620», "c", some 2⟩], quote := "refer the claim to the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1619», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1619», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated quick disability examiner", what := "make determination after consulting medical or psychological consultant when appropriate", exc := ["claim returned to regular procedures under (c)"], refs := [⟨UsLaw.Cfr.T20.«s404.1619», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "c", some 10⟩], quote := "make the disability determination after consulting" },
        { kind := .permission, who := "State agency", what := "certify disability determination forms without consultant signature", quote := "certify the disability determination forms to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1619», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated quick disability examiner", what := "make quick determination based only on evidence in file", quote := "based only on the medical and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1619», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated quick disability examiner", what := "make quick determination applying subpart P rules", exc := ["claim returned to regular procedures under (c)"], refs := [⟨UsLaw.Cfr.T20.«s404.1619», "c", some 5⟩], quote := "applying the rules in subpart P" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1619», "c", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "adjudicate claim using regular subpart procedures", cond := ["determination not fully favorable or unresolved disagreement occurs"], refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩], quote := "adjudicate the claim using the regularly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1620», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide structure, personnel, consultants, and quality assurance for determinations", quote := "provide the organizational structure, qualified personnel" },
        { kind := .power, who := "SSA", what := "impose specific administrative requirements and notify State in writing", quote := "may impose specific administrative requirements in" },
        { kind := .procedure, who := "State", what := "make appropriate corrections within 90 days of notice", when := "SSA gives notice of administrative deficiencies", quote := "allow the State 90 days from" },
        { kind := .duty, who := "SSA", what := "monitor State administrative practices for 180 days after correction", quote := "monitor the State's administrative practices for" },
        { kind := .power, who := "SSA", what := "initiate procedures to determine substantial failure", cond := ["State fails to correct deficiencies or deficiencies recur"], quote := "initiate procedures to determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1620», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make accurate and prompt disability determinations", quote := "responsible for making accurate and prompt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1620», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "designate experienced disability examiners to handle quick disability claims", refs := [⟨UsLaw.Cfr.T20.«s404.1619», "a", some 0⟩], quote := "designate experienced disability examiners to handle" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1621 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1621», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "comply with Federal equal employment opportunity statutes, orders, regulations", quote := "comply with all applicable Federal statutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1621», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "adhere to State personnel standards in selection, tenure, and compensation", exc := ["inconsistent with paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s404.1621», "a", some 0⟩], quote := "adhere to applicable State approved personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1621», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make personnel available for SSA-sponsored meetings and workshops", quote := "make personnel available to attend meetings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1621», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "facilitate claim processing by avoiding freezes, overtime limits, and curtailments", cond := ["appropriate Federal funding provided"], quote := "facilitate the processing of disability claims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1622 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1622», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure all employees have acceptable competence level", quote := "insure that all employees have an" },
        { kind := .duty, who := "SSA", what := "provide training and instructional materials", quote := "provide training and other instructional materials" },
        { kind := .power, who := "SSA", what := "conduct or specify training", cond := ["State performance approaches unacceptable levels or complex material requires uniformity"], refs := [⟨UsLaw.Cfr.T20.«s404.1622», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1622», "b", some 1⟩], quote := "conduct or specify training, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1622», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1623 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1623», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide adequate space, equipment, supplies, and other services", cond := ["appropriate Federal funding provided"], quote := "provide adequate space, equipment, supplies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1623», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "determine location where disability determination function is performed", cond := ["appropriate Federal funding provided"], quote := "determine the location where the disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1623», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "permit SSA access to premises for inspections and compliance", quote := "permit us access to the premises" },
        { kind := .duty, who := "SSA", what := "contact State agency and give reasonable prior notice of visits", quote := "contact the State agency and give" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1624 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1624», "", none⟩, rules := [{ kind := .duty, who := "State", what := "determine payment rates for purchasing medical or other disability determination services", quote := "determine the rates of payment" },
        { kind := .prohibition, who := "State", what := "set rates exceeding highest agency rate in State for similar services", quote := "rates may not exceed the highest" },
        { kind := .duty, who := "State", what := "maintain documentation supporting payment rates used", quote := "maintain documentation to support the rates" }] }],
    worded := [none] }

noncomputable def c_s404_1625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1625», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish, maintain records and furnish required schedules and reports", quote := "establish and maintain the records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1625», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "permit SSA and Comptroller General access to examine program records", quote := "permit us and the Comptroller General" },
        { kind := .duty, who := "State", what := "retain records for periods specified in Federal Procurement Regulations", quote := "retained by the State for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1626 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1626», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide funds to State for necessary costs in making determinations", quote := "give the State funds, in advance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1626», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit cost estimates in budget form as required", quote := "submit estimates of anticipated costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1626», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State of available amount and approved anticipated costs", quote := "notify the State of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1626», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "incur or expend unapproved costs or costs exceeding available amount", quote := "may not incur or make expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1626», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit expenditure report after close of funding period", quote := "submit a report of its expenditures" },
        { kind := .duty, who := "SSA", what := "determine expenditure consistency with applicable cost principles based on audit", refs := [⟨UsLaw.Cfr.T20.«s404.1627», "", none⟩], quote := "determine whether the expenditures were consistent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1626», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "pay back to US Treasury monies used outside regulation scope", quote := "paid back to the Treasury of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1627 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1627», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "perform audits under Single Audit Act and resolve questioned items", quote := "Audits of accounts and records" },
        { kind := .duty, who := "SSA", what := "accept audit findings if State audit meets program requirements", quote := "accept the findings and recommendations" },
        { kind := .procedure, who := "HHS Office of Grant and Contract Financial Management", what := "resolve cross-cutting questioned audit items", quote := "resolved by the Department of Health" },
        { kind := .permission, who := "State", what := "appeal questioned cross-cutting determination to HHS Board within 60 days", when := "within 60 days of determination", quote := "may appeal in writing within 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1627», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA Inspector General or SSA", what := "audit or review State program records if State audit missing or unsatisfactory", refs := [⟨UsLaw.Cfr.T20.«s404.1683», "", none⟩], quote := "will be audited by the SSA's" },
        { kind := .duty, who := "State", what := "make every effort to resolve questioned items in audit or review", quote := "make every effort to act upon" },
        { kind := .procedure, who := "Regional Commissioner", what := "notify State of determination on audit or review report", quote := "notify the State of his or" },
        { kind := .permission, who := "State", what := "request reconsideration from Commissioner within 60 days of notice", when := "within 60 days of notice", quote := "request reconsideration in writing within 60" },
        { kind := .duty, who := "Commissioner", what := "notify State of decision within 90 days of receiving appeal", when := "within 90 days of receiving appeal", quote := "notify the State of the decision" },
        { kind := .effect, who := "Commissioner decision", what := "bind State finally on nonmonetary issues, and monetary issues absent appeal", refs := [⟨UsLaw.Cfr.T20.«s404.1683», "", none⟩], quote := "final and binding upon the State" },
        { kind := .permission, who := "State", what := "appeal monetary disallowance decision to HHS Departmental Appeals Board within 30 days", when := "within 30 days after receiving decision", refs := [⟨UsLaw.Cfr.T20.«s404.1683», "", none⟩], quote := "appeals the decision in writing to" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s404_1628 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1628», "", none⟩, rules := [{ kind := .right, who := "State", what := "hold title to equipment purchased for disability program purposes", quote := "have title to equipment purchased" },
        { kind := .duty, who := "State", what := "maintain property acquired or furnished for disability determination function", quote := "responsible for maintaining all property it" },
        { kind := .duty, who := "State", what := "label, inventory equipment and credit SSA account upon property disposal", quote := "identify the equipment by labeling" },
        { kind := .effect, who := "property acquired with SSA funds", what := "transfer ownership to SSA upon SSA assuming function or termination notice", when := "date of assumption or termination notice", quote := "ownership of all property and equipment" }] }],
    worded := [none] }

noncomputable def c_s404_1629 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1629», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "invite State participation in federally funded research and demonstration projects", quote := "invite State participation in federally funded" },
        { kind := .duty, who := "State", what := "participate in project when SSA determines State participation is necessary", cond := ["SSA determines State participation is necessary"], quote := "State participation is mandatory" }] }],
    worded := [none] }

noncomputable def c_s404_1630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish cooperative relationships with disability agencies to develop evidence and determinations", quote := "establish cooperative working relationships with other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "use agency services and records to ensure effective rehabilitation referrals", quote := "Insure that referral of disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1630», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "pay agencies for services, facilities, or records provided", quote := "may pay these agencies for the" },
        { kind := .duty, who := "State", what := "include inter-agency payment costs in budget estimates and expenditure reports", quote := "include these costs in its estimates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1631 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1631», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with confidentiality of information and records requirements", refs := [⟨UsLaw.Cfr.T20.«s404.1633», "", none⟩], quote := "comply with the confidentiality of information" }] }],
    worded := [none] }

noncomputable def c_s404_1632 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1632», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with other Federal laws and regulations affecting determination responsibilities", quote := "comply with the provisions of other" }] }],
    worded := [none] }

noncomputable def c_s404_1633 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1633», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide State agency written guidelines necessary for performing disability functions", quote := "provide the State agency with written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1633», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with mandatory written SSA guidelines", exc := ["designated as advisory or discretionary"], refs := [⟨UsLaw.Cfr.T20.«s404.1602», "", none⟩], quote := "comply with our written guidelines that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1633», "c", some 2⟩, rules := [{ kind := .right, who := "representative group of State agencies", what := "participate in formulating disability program policies affecting their role", quote := "given an opportunity to participate in" },
        { kind := .right, who := "State agencies", what := "comment before changes in written guidelines", exc := ["delay in issuing may impair service"], quote := "given an opportunity to comment before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1640», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "monitor State agency compliance and performance using processing and quality standards", quote := "The following sections provide the procedures" }] }],
    worded := [none] }

noncomputable def c_s404_1641 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1641», "a", some 0⟩, rules := [{ kind := .effect, who := "performance below threshold", what := "provides basis for Commissioner assuming disability determination function", quote := "basis for the Commissioner's taking from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1641», "b", some 1⟩, rules := [{ kind := .definition, who := "target level", what := "optimum level of performance across three categories", quote := "target level is the optimum level" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1641», "c", some 2⟩, rules := [{ kind := .definition, who := "threshold level", what := "minimum acceptable level of performance across three categories", quote := "threshold level is the minimum acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1641», "d", some 3⟩, rules := [{ kind := .establishment, who := "Regional Commissioner", what := "establish intermediate performance goals between threshold and target levels", quote := "established by our appropriate Regional Commissioner" },
        { kind := .effect, who := "failure to meet intermediate goals", what := "does not constitute substantial failure to comply with performance standards", quote := "not a cause for considering the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1642 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "a", some 0⟩, rules := [{ kind := .definition, who := "Title II processing time", what := "mean days from case folder receipt to release to SSA", quote := "Title II processing time refers to" },
        { kind := .definition, who := "Title XVI processing time", what := "mean days from case folder receipt to presumptive decision or release", quote := "Title XVI processing time refers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "b/1", some 2⟩, rules := [{ kind := .effect, who := "title II initial claims target level", what := "37 days", amt := "37 days", quote := "37 days for title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "b/2", some 3⟩, rules := [{ kind := .effect, who := "title XVI initial claims target level", what := "43 days", amt := "43 days", quote := "43 days for title XVI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "c/1", some 5⟩, rules := [{ kind := .effect, who := "title II initial claims threshold level", what := "49.5 days", amt := "49.5 days", quote := "49.5 days for title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "c/2", some 6⟩, rules := [{ kind := .effect, who := "title XVI initial claims threshold level", what := "57.9 days", amt := "57.9 days", quote := "57.9 days for title XVI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1643 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1643», "a", some 0⟩, rules := [{ kind := .definition, who := "Performance accuracy", what := "percentage of cases not returned for development or correction of decisions", quote := "Performance accuracy refers to the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1643», "b", some 1⟩, rules := [{ kind := .effect, who := "initial performance accuracy target level", what := "97 percent with 99 percent decision accuracy rate", amt := "97 percent", quote := "accuracy target level for combined title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1643», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "establish intermediate performance accuracy goals annually after negotiation", quote := "established annually by SSA's regional commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1643», "d", some 3⟩, rules := [{ kind := .effect, who := "initial performance accuracy threshold level", what := "90.6 percent for combined title II and XVI cases", amt := "90.6 percent", quote := "threshold level for combined title II" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1644 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1644», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculate mean days for title II and title XVI processing times", quote := "calculate the mean number of days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1644», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "monitor processing times and determine threshold compliance quarterly", when := "end of each quarter each year", quote := "monitored separately on a quarterly basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1645 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1645», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine performance accuracy rate from decision and documentation errors in sample", quote := "determine a State agency's performance accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1645», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "monitor combined performance accuracy and determine threshold compliance quarterly", when := "end of each quarter each year", quote := "monitored together on a quarterly basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1650», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State agency in writing of standard failure and provide support", cond := ["below two thresholds (including accuracy) for 2+ consecutive quarters"], when := "up to 12 months", refs := [⟨UsLaw.Cfr.T20.«s404.1660», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1661», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1662», "", none⟩], quote := "notify the State agency in writing" }] }],
    worded := [none] }

noncomputable def c_s404_1660 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1660», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "regularly analyze performance rates and conduct fiscal, management, and onsite reviews", quote := "regularly analyze State agency combined title" }] }],
    worded := [none] }

noncomputable def c_s404_1661 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "offer performance support based on available resources", quote := "may offer, or a State may" },
        { kind := .permission, who := "State", what := "request performance support at any time", quote := "State may request, performance support at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "provide mandatory performance support if two thresholds missed for two quarters", cond := ["two thresholds (including accuracy) missed for two consecutive quarters"], quote := "provide a State agency with mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "provide mandatory performance support if any threshold missed for two quarters", cond := ["any one threshold missed for two consecutive quarters"], quote := "may also decide to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "combined performance accuracy threshold", what := "90.6 percent", amt := "90.6 percent", quote := "initial performance accuracy rate—90.6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "title II initial processing time threshold", what := "49.5 days", amt := "49.5 days", quote := "Title II initial processing time—49.5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "title XVI initial processing time threshold", what := "57.9 days", amt := "57.9 days", quote := "Title XVI initial processing time—57.9" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1662 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1662», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "provide listed performance support options", refs := [⟨UsLaw.Cfr.T20.«s404.1662», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1662», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1662», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1662», "d", some 3⟩], quote := "Performance support may include, but is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1662», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1662», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1662», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1670 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1670», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "give State agency 3-month adjustment period post mandatory support", when := "after mandatory performance support period", quote := "give the State agency a 3-month" },
        { kind := .procedure, who := "SSA", what := "notify State of proposed substantial failure finding and hearing right", cond := ["below two thresholds for two consecutive quarters within succeeding 12 months"], refs := [⟨UsLaw.Cfr.T20.«s404.1690», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1692», "", none⟩], quote := "notify the State that we propose" },
        { kind := .power, who := "SSA", what := "assume responsibility for determinations after notice, hearing, and compliance", refs := [⟨UsLaw.Cfr.T20.«s404.1690», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1692», "", none⟩], quote := "assume partial or complete responsibility for" }] }],
    worded := [none] }

noncomputable def c_s404_1671 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1671», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "find State agency substantially failed standards if good cause exists", cond := ["State has good cause"], quote := "will not find that the State" },
        { kind := .power, who := "SSA", what := "determine whether good cause exists", refs := [⟨UsLaw.Cfr.T20.«s404.1671», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1671», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1671», "c", some 4⟩], quote := "determine if good cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1671», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1671», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1671», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1671», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1671», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1675 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1675», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "make finding of substantial failure without affording opportunity for hearing", quote := "finding of substantial failure with respect" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s404_1515, c_s404_1516, c_s404_1517, c_s404_1518, c_s404_1519, c_s404_1519a, c_s404_1519b, c_s404_1519f, c_s404_1519g, c_s404_1519h, c_s404_1519i, c_s404_1519j, c_s404_1519k, c_s404_1519m, c_s404_1519n, c_s404_1519o, c_s404_1519p, c_s404_1519q, c_s404_1519s, c_s404_1519t, c_s404_1520, c_s404_1520a, c_s404_1520b, c_s404_1520c, c_s404_1521, c_s404_1522, c_s404_1523, c_s404_1525, c_s404_1526, c_s404_1527, c_s404_1529, c_s404_1530, c_s404_1535, c_s404_1545, c_s404_1546, c_s404_1560, c_s404_1562, c_s404_1563, c_s404_1564, c_s404_1565, c_s404_1566, c_s404_1567, c_s404_1568, c_s404_1569, c_s404_1569a, c_s404_1571, c_s404_1572, c_s404_1573, c_s404_1574, c_s404_1574a, c_s404_1575, c_s404_1576, c_s404_1577, c_s404_1578, c_s404_1579, c_s404_1581, c_s404_1582, c_s404_1583, c_s404_1584, c_s404_1585, c_s404_1586, c_s404_1587, c_s404_1588, c_s404_1589, c_s404_1590, c_s404_1591, c_s404_1592, c_s404_1592a, c_s404_1592b, c_s404_1592c, c_s404_1592d, c_s404_1592e, c_s404_1592f, c_s404_1593, c_s404_1594, c_s404_1595, c_s404_1596, c_s404_1597, c_s404_1597a, c_s404_1598, c_s404_1599, c_s404_1601, c_s404_1602, c_s404_1603, c_s404_1610, c_s404_1611, c_s404_1613, c_s404_1614, c_s404_1615, c_s404_1616, c_s404_1617, c_s404_1618, c_s404_1619, c_s404_1620, c_s404_1621, c_s404_1622, c_s404_1623, c_s404_1624, c_s404_1625, c_s404_1626, c_s404_1627, c_s404_1628, c_s404_1629, c_s404_1630, c_s404_1631, c_s404_1632, c_s404_1633, c_s404_1640, c_s404_1641, c_s404_1642, c_s404_1643, c_s404_1644, c_s404_1645, c_s404_1650, c_s404_1660, c_s404_1661, c_s404_1662, c_s404_1670, c_s404_1671, c_s404_1675]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_1515, c_s404_1516, c_s404_1517, c_s404_1518, c_s404_1519, c_s404_1519a, c_s404_1519b, c_s404_1519f, c_s404_1519g, c_s404_1519h, c_s404_1519i, c_s404_1519j, c_s404_1519k, c_s404_1519m, c_s404_1519n, c_s404_1519o, c_s404_1519p, c_s404_1519q, c_s404_1519s, c_s404_1519t, c_s404_1520, c_s404_1520a, c_s404_1520b, c_s404_1520c, c_s404_1521, c_s404_1522, c_s404_1523, c_s404_1525, c_s404_1526, c_s404_1527, c_s404_1529, c_s404_1530, c_s404_1535, c_s404_1545, c_s404_1546, c_s404_1560, c_s404_1562, c_s404_1563, c_s404_1564, c_s404_1565, c_s404_1566].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_1567, c_s404_1568, c_s404_1569, c_s404_1569a, c_s404_1571, c_s404_1572, c_s404_1573, c_s404_1574, c_s404_1574a, c_s404_1575, c_s404_1576, c_s404_1577, c_s404_1578, c_s404_1579, c_s404_1581, c_s404_1582, c_s404_1583, c_s404_1584, c_s404_1585, c_s404_1586, c_s404_1587, c_s404_1588, c_s404_1589, c_s404_1590, c_s404_1591, c_s404_1592, c_s404_1592a, c_s404_1592b, c_s404_1592c, c_s404_1592d, c_s404_1592e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404_1592f, c_s404_1593, c_s404_1594, c_s404_1595, c_s404_1596, c_s404_1597, c_s404_1597a, c_s404_1598, c_s404_1599, c_s404_1601, c_s404_1602, c_s404_1603, c_s404_1610, c_s404_1611, c_s404_1613, c_s404_1614, c_s404_1615, c_s404_1616, c_s404_1617, c_s404_1618, c_s404_1619, c_s404_1620, c_s404_1621, c_s404_1622, c_s404_1623, c_s404_1624, c_s404_1625, c_s404_1626, c_s404_1627, c_s404_1628, c_s404_1629, c_s404_1630, c_s404_1631, c_s404_1632, c_s404_1633, c_s404_1640, c_s404_1641, c_s404_1642, c_s404_1643, c_s404_1644, c_s404_1645, c_s404_1650, c_s404_1660, c_s404_1661, c_s404_1662, c_s404_1670, c_s404_1671, c_s404_1675].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N37
