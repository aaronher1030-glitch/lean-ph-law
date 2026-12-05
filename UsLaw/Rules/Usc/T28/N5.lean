import UsLaw.Kernel.Norm
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Usc.T28.N5
open UsLaw

noncomputable def c_s2245 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2245»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2245», "", none⟩, rules := [{ kind := .effect, who := "trial judge certificate", what := "be admissible in evidence", quote := "shall be admissible in evidence" },
        { kind := .procedure, who := "court", what := "file copies of trial judge certificate", quote := "Copies of the certificate shall be filed" }] }],
    worded := [none] }

noncomputable def c_s2246 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2246»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2246», "", none⟩, rules := [{ kind := .power, who := "judge", what := "take evidence orally, by deposition, or affidavit", quote := "evidence may be taken orally or" },
        { kind := .right, who := "party", what := "propound written interrogatories or file answering affidavits", cond := ["affidavits are admitted"], quote := "any party shall have the right" }] }],
    worded := [none] }

noncomputable def c_s2247 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2247»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2247», "", none⟩, rules := [{ kind := .effect, who := "documentary evidence", what := "be admissible in evidence", quote := "shall be admissible in evidence" }] }],
    worded := [none] }

noncomputable def c_s2248 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2248»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2248», "", none⟩, rules := [{ kind := .effect, who := "allegations of return or answer", what := "be accepted as true", exc := ["judge finds evidence they are not true"], quote := "shall be accepted as true except" }] }],
    worded := [none] }

noncomputable def c_s2249 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2249»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2249», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "promptly file certified copies of indictment, plea, judgment", cond := ["petitioner fails to attach them"], quote := "respondent shall promptly file with the" }] }],
    worded := [none] }

noncomputable def c_s2250 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2250»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2250», "", none⟩, rules := [{ kind := .duty, who := "clerk of US court", what := "furnish petitioner without cost certified copies of record", cond := ["petitioner permitted in forma pauperis"], quote := "clerk of any court of the" }] }],
    worded := [none] }

noncomputable def c_s2251 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2251»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2251», "a/1", some 1⟩, rules := [{ kind := .power, who := "justice or judge of the United States", what := "stay proceeding against person detained in State court", cond := ["habeas corpus proceeding is pending"], refs := [⟨UsLaw.Usc.T28.«s2251», "a/2", some 2⟩], quote := "may, before final judgment or after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2251», "a/2", some 2⟩, rules := [{ kind := .definition, who := "habeas corpus proceeding is not pending", what := "proceeding not pending until application is filed", quote := "proceeding is not pending until the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2251», "a/3", some 3⟩, rules := [{ kind := .power, who := "court", what := "stay execution of death sentence", cond := ["capital prisoner applies for counsel"], amt := "at most 90 days", quote := "that court may stay execution of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2251», "b", some 4⟩, rules := [{ kind := .effect, who := "State court proceeding", what := "be void after stay granted", cond := ["stay granted"], quote := "shall be void" },
        { kind := .effect, who := "State court proceeding", what := "be valid as if no habeas pending", cond := ["no stay is granted"], quote := "shall be as valid as if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2252 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2252»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2252», "", none⟩, rules := [{ kind := .duty, who := "server", what := "serve notice on State attorney general or officer", when := "prior to hearing", quote := "notice shall be served on the" }] }],
    worded := [none] }

noncomputable def c_s2253 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2253»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2253», "a", some 0⟩, rules := [{ kind := .effect, who := "final order of district judge", what := "be subject to review on appeal by circuit", refs := [⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "final order shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2253», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appeal final order in removal proceeding", quote := "There shall be no right of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2253», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2253», "c/1/A", some 4⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appeal habeas order without certificate of appealability", refs := [⟨UsLaw.Usc.T28.«s2253», "c/2", some 6⟩, ⟨UsLaw.Usc.T28.«s2253», "c/3", some 7⟩], quote := "appeal may not be taken to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2253», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appeal section 2255 order without certificate of appealability", refs := [⟨UsLaw.Usc.T28.«s2253», "c/2", some 6⟩, ⟨UsLaw.Usc.T28.«s2253», "c/3", some 7⟩, ⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "appeal may not be taken to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2253», "c/2", some 6⟩, rules := [{ kind := .power, who := "circuit justice or judge", what := "issue certificate of appealability", cond := ["applicant made substantial showing of constitutional denial"], refs := [⟨UsLaw.Usc.T28.«s2253», "c/1", some 3⟩], quote := "may issue under paragraph (1) only" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2253», "c/3", some 7⟩, rules := [{ kind := .duty, who := "certificate of appealability", what := "indicate specific issues satisfying constitutional showing", refs := [⟨UsLaw.Usc.T28.«s2253», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s2253», "c/2", some 6⟩], quote := "shall indicate which specific issue or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2254 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2254»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2254», "a", some 0⟩, rules := [{ kind := .duty, who := "federal court or judge", what := "entertain habeas application only for federal violation", quote := "shall entertain an application for a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "grant habeas application", exc := ["applicant exhausted State court remedies"], quote := "shall not be granted unless it" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "b/1/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "grant habeas application", exc := ["State corrective process is absent"], quote := "shall not be granted unless it" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "b/1/B/ii", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "grant habeas application", exc := ["State process is ineffective to protect rights"], quote := "shall not be granted unless it" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "b/2", some 7⟩, rules := [{ kind := .permission, who := "court", what := "deny application on merits despite unexhausted remedies", quote := "may be denied on the merits" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "b/3", some 8⟩, rules := [{ kind := .effect, who := "State", what := "not be deemed to waive exhaustion requirement", exc := ["State expressly waives requirement through counsel"], quote := "State shall not be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "c", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "not be deemed to have exhausted State remedies", cond := ["applicant has right to raise question presented"], quote := "applicant shall not be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "court", what := "grant habeas application for merits-adjudicated claim", exc := ["State decision contrary to clearly established law"], quote := "shall not be granted with respect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "court", what := "grant habeas application for merits-adjudicated claim", exc := ["State decision based on unreasonable fact determination"], quote := "shall not be granted with respect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "e/1", some 14⟩, rules := [{ kind := .effect, who := "State court factual determination", what := "be presumed correct rebuttable by clear and convincing", quote := "determination of a factual issue made" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "court", what := "hold evidentiary hearing on factual basis", cond := ["applicant failed to develop factual basis"], exc := ["e/2/A and e/2/B satisfied"], refs := [⟨UsLaw.Usc.T28.«s2254», "e/2/A/i", some 17⟩, ⟨UsLaw.Usc.T28.«s2254», "e/2/A/ii", some 18⟩, ⟨UsLaw.Usc.T28.«s2254», "e/2/B", some 19⟩], quote := "court shall not hold an evidentiary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "e/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "e/2/A/i", some 17⟩, rules := [{ kind := .effect, who := "claim", what := "rely on new retroactive constitutional rule", refs := [⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩], quote := "new rule of constitutional law, made" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "e/2/A/ii", some 18⟩, rules := [{ kind := .effect, who := "claim", what := "rely on previously undiscoverable factual predicate", refs := [⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩], quote := "factual predicate that could not have" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "e/2/B", some 19⟩, rules := [{ kind := .effect, who := "facts", what := "establish that but for error no factfinder convicts", refs := [⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩], quote := "sufficient to establish by clear and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "f", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "produce pertinent record on factual sufficiency challenge", cond := ["applicant is able"], quote := "applicant, if able, shall produce" },
        { kind := .duty, who := "State", what := "produce pertinent record", cond := ["applicant unable due to indigency or reason"], quote := "State shall produce such part of" },
        { kind := .power, who := "Federal court", what := "determine weight given to State factual determination", cond := ["State cannot provide record"], quote := "court shall determine under the existing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "g", some 21⟩, rules := [{ kind := .effect, who := "certified State court record copy", what := "be admissible in Federal court proceeding", quote := "shall be admissible in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "h", some 22⟩, rules := [{ kind := .power, who := "court", what := "appoint counsel for financially unable applicant", quote := "court may appoint counsel for an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2254», "i", some 23⟩, rules := [{ kind := .effect, who := "ineffectiveness of post-conviction counsel", what := "not be ground for habeas relief", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "shall not be a ground for" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2255 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2255»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2255», "a", some 0⟩, rules := [{ kind := .right, who := "federal prisoner", what := "move sentencing court to vacate, set aside, correct", quote := "may move the court which imposed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "cause notice served, grant hearing, determine issues", exc := ["files conclusively show no relief"], quote := "court shall cause notice thereof to" },
        { kind := .duty, who := "court", what := "vacate judgment and discharge, resentence, or grant trial", cond := ["judgment lacks jurisdiction, unauthorized, or unconstitutional"], quote := "court shall vacate and set the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "c", some 2⟩, rules := [{ kind := .permission, who := "court", what := "determine motion without requiring prisoner production", quote := "court may entertain and determine such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "appeal order entered on motion", quote := "appeal may be taken to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "e", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "entertain habeas application for authorized prisoner", exc := ["remedy by motion inadequate or ineffective"], refs := [⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "shall not be entertained if it" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "f/1", some 6⟩, rules := [{ kind := .effect, who := "1-year limitation period", what := "run from finality of conviction judgment", amt := "1 year", refs := [⟨UsLaw.Usc.T28.«s2255», "f", some 5⟩], quote := "date on which the judgment of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "f/2", some 7⟩, rules := [{ kind := .effect, who := "1-year limitation period", what := "run from removal of unlawful governmental impediment", amt := "1 year", refs := [⟨UsLaw.Usc.T28.«s2255», "f", some 5⟩], quote := "date on which the impediment to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "f/3", some 8⟩, rules := [{ kind := .effect, who := "1-year limitation period", what := "run from initial recognition of retroactive right", amt := "1 year", refs := [⟨UsLaw.Usc.T28.«s2255», "f", some 5⟩], quote := "date on which the right asserted" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "f/4", some 9⟩, rules := [{ kind := .effect, who := "1-year limitation period", what := "run from date facts could be discovered", amt := "1 year", refs := [⟨UsLaw.Usc.T28.«s2255», "f", some 5⟩], quote := "date on which the facts supporting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "g", some 10⟩, rules := [{ kind := .power, who := "court", what := "appoint counsel for proceedings under section 2255", refs := [⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "court may appoint counsel, except as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "h/1", some 12⟩, rules := [{ kind := .duty, who := "court of appeals panel", what := "certify second motion contains newly discovered evidence", refs := [⟨UsLaw.Usc.T28.«s2255», "h", some 11⟩], quote := "second or successive motion must be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2255», "h/2", some 13⟩, rules := [{ kind := .duty, who := "court of appeals panel", what := "certify second motion contains new constitutional rule", refs := [⟨UsLaw.Usc.T28.«s2255», "h", some 11⟩], quote := "second or successive motion must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2261 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2261»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2261», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 154", what := "apply to capital section 2254 cases", cond := ["subsections (b) and (c) satisfied"], refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2261», "c", some 4⟩], quote := "This chapter shall apply to cases" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter 154", what := "apply when AG certifies and counsel condition met", refs := [⟨UsLaw.Usc.T28.«s2261», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s2261», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s2265», "", none⟩], quote := "This chapter is applicable if" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "c/1", some 5⟩, rules := [{ kind := .duty, who := "counsel mechanism", what := "offer counsel and provide order appointing counsel", cond := ["prisoner indigent and accepted or incompetent"], refs := [⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩], quote := "must offer counsel to all State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "c/2", some 6⟩, rules := [{ kind := .duty, who := "counsel mechanism", what := "offer counsel and provide order finding rejection", cond := ["prisoner rejected offer with understanding"], refs := [⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩], quote := "must offer counsel to all State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "c/3", some 7⟩, rules := [{ kind := .duty, who := "counsel mechanism", what := "offer counsel and provide order denying appointment", cond := ["prisoner is not indigent"], refs := [⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩], quote := "must offer counsel to all State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "d", some 8⟩, rules := [{ kind := .prohibition, who := "appointed counsel", what := "have previously represented prisoner at trial", exc := ["prisoner and counsel expressly request continued"], refs := [⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2261», "c", some 4⟩], quote := "No counsel appointed pursuant to subsections" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2261», "e", some 9⟩, rules := [{ kind := .effect, who := "post-conviction counsel ineffectiveness", what := "not be ground for section 2254 relief", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "shall not be a ground for" },
        { kind := .permission, who := "court", what := "appoint different counsel on own motion or request", quote := "shall not preclude the appointment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2262 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2262»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2262», "a", some 0⟩, rules := [{ kind := .effect, who := "execution warrant or order", what := "be stayed upon application to habeas court", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2261», "c", some 4⟩], quote := "warrant or order setting an execution" },
        { kind := .duty, who := "applicant", what := "recite invocation of chapter and subject to stay", refs := [⟨UsLaw.Usc.T28.«s2262», "a", some 0⟩], quote := "application shall recite that the State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2262», "b/1", some 2⟩, rules := [{ kind := .effect, who := "stay of execution", what := "expire if prisoner fails to file timely", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2262», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2263», "", none⟩], quote := "stay of execution granted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2262», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stay of execution", what := "expire if capital prisoner waives habeas review", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2262», "a", some 0⟩], quote := "stay of execution granted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2262», "b/3", some 4⟩, rules := [{ kind := .effect, who := "stay of execution", what := "expire if prisoner fails federal showing or denied", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2262», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2263», "", none⟩], quote := "stay of execution granted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2262», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Federal court", what := "enter stay of execution after expiration condition", exc := ["court of appeals approves successive application"], refs := [⟨UsLaw.Usc.T28.«s2244», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2262», "b", some 1⟩], quote := "no Federal court thereafter shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2263 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2263»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2263», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file section 2254 application within 180 days", amt := "180 days", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "must be filed in the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2263», "b/1", some 2⟩, rules := [{ kind := .effect, who := "180-day filing deadline", what := "be tolled during Supreme Court certiorari petition", refs := [⟨UsLaw.Usc.T28.«s2263», "a", some 0⟩], quote := "time requirements established by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2263», "b/2", some 3⟩, rules := [{ kind := .effect, who := "180-day filing deadline", what := "be tolled from first collateral petition until disposition", refs := [⟨UsLaw.Usc.T28.«s2263», "a", some 0⟩], quote := "time requirements established by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2263», "b/3", some 4⟩, rules := [{ kind := .effect, who := "180-day filing deadline", what := "be tolled up to 30 days", cond := ["motion filed and good cause shown"], amt := "at most 30 days", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2263», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2263», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T28.«s2263», "b/3/B", some 6⟩], quote := "during an additional period not to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2263», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2263», "b/3/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2264 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2264»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2264», "a", some 0⟩, rules := [{ kind := .prohibition, who := "district court", what := "consider claims not raised and decided in State", exc := ["a/1, a/2, or a/3 applies"], refs := [⟨UsLaw.Usc.T28.«s2264», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s2264», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s2264», "a/3", some 3⟩], quote := "district court shall only consider a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2264», "a/1", some 1⟩, rules := [{ kind := .effect, who := "failure to raise claim", what := "excused by unlawful State action", refs := [⟨UsLaw.Usc.T28.«s2264», "a", some 0⟩], quote := "result of State action in violation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2264», "a/2", some 2⟩, rules := [{ kind := .effect, who := "failure to raise claim", what := "excused by new retroactive Supreme Court right", refs := [⟨UsLaw.Usc.T28.«s2264», "a", some 0⟩], quote := "result of the Supreme Court’s recognition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2264», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to raise claim", what := "excused by previously undiscoverable factual predicate", refs := [⟨UsLaw.Usc.T28.«s2264», "a", some 0⟩], quote := "based on a factual predicate that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2264», "b", some 4⟩, rules := [{ kind := .duty, who := "court", what := "rule on claims properly before it", refs := [⟨UsLaw.Usc.T28.«s2254», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩, ⟨UsLaw.Usc.T28.«s2254», "e", some 13⟩], quote := "court shall rule on the claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2265 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2265»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether State established counsel mechanism", cond := ["requested by appropriate State official"], refs := [⟨UsLaw.Usc.T28.«s2265», "a/1", some 1⟩], quote := "Attorney General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine date mechanism established", cond := ["requested by appropriate State official"], refs := [⟨UsLaw.Usc.T28.«s2265», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s2265», "a/1/A", some 2⟩], quote := "Attorney General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether State provides counsel competency standards", cond := ["requested by appropriate State official"], refs := [⟨UsLaw.Usc.T28.«s2265», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s2265», "a/1/A", some 2⟩], quote := "Attorney General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a/2", some 5⟩, rules := [{ kind := .effect, who := "certification effective date", what := "be date counsel mechanism established", refs := [⟨UsLaw.Usc.T28.«s2265», "a/1/A", some 2⟩], quote := "shall be the effective date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "a/3", some 6⟩, rules := [{ kind := .effect, who := "certification requirements", what := "be limited to those expressly stated in chapter", quote := "There are no requirements for certification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "b", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate regulations implementing certification procedure", refs := [⟨UsLaw.Usc.T28.«s2265», "a", some 0⟩], quote := "Attorney General shall promulgate regulations to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "c/1", some 9⟩, rules := [{ kind := .effect, who := "AG certification determination", what := "be reviewable exclusively under chapter 158", quote := "subject to review exclusively as provided" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "c/2", some 10⟩, rules := [{ kind := .power, who := "Court of Appeals for DC Circuit", what := "have exclusive jurisdiction over certification review", refs := [⟨UsLaw.Usc.T28.«s2265», "c/1", some 9⟩], quote := "Court of Appeals for the District" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2265», "c/3", some 11⟩, rules := [{ kind := .effect, who := "AG certification determination", what := "be subject to de novo review", quote := "shall be subject to de novo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2266 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2266»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2266», "a", some 0⟩, rules := [{ kind := .duty, who := "district court and court of appeals", what := "prioritize specified habeas applications and motions over noncapital matters", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "shall be given priority by the district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "district court", what := "render final determination on capital habeas application", when := "earlier of 450 days after filing, 60 days after submission", quote := "shall render a final determination and enter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "district court", what := "afford parties at least 120 days prior to submission", quote := "shall afford the parties at least 120" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/i", some 6⟩, rules := [{ kind := .power, who := "district court", what := "delay determination for not more than one 30-day period", cond := ["written order finds ends of justice outweigh speedy disposition"], refs := [⟨UsLaw.Usc.T28.«s2266», "b/1/A", some 3⟩], quote := "may delay for not more than one" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/ii/I", some 8⟩, rules := [{ kind := .procedure, who := "district court", what := "consider whether failure to allow delay risks miscarriage of justice", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1/C/i", some 6⟩], quote := "failure to allow the delay would be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/ii/II", some 9⟩, rules := [{ kind := .procedure, who := "district court", what := "consider whether case complexity makes briefing deadline unreasonable", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1/A", some 3⟩], quote := "case is so unusual or so complex" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/ii/III", some 10⟩, rules := [{ kind := .procedure, who := "district court", what := "consider whether denying delay denies reasonable preparation or counsel continuity", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1/C/ii/II", some 9⟩], quote := "deny the applicant reasonable time to obtain" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/iii", some 11⟩, rules := [{ kind := .prohibition, who := "district court", what := "not permit delay because of general court calendar congestion", quote := "No delay in disposition shall be permissible" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/1/C/iv", some 12⟩, rules := [{ kind := .duty, who := "district court", what := "transmit copy of delay order to Director of AO", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1/C/i", some 6⟩, ⟨UsLaw.Usc.T28.«s2266», "b/5", some 23⟩], quote := "shall transmit a copy of any order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/2/A", some 14⟩, rules := [{ kind := .effect, who := "initial habeas application", what := "time limitations under paragraph (1) apply", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1", some 2⟩], quote := "time limitations under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/2/B", some 15⟩, rules := [{ kind := .effect, who := "second or successive habeas application", what := "time limitations under paragraph (1) apply", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1", some 2⟩], quote := "any second or successive application for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "remanded habeas application", what := "time limitations under paragraph (1) apply running from remand date", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1", some 2⟩], quote := "limitation period shall run from the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/3/A", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "time limitations do not entitle applicant to stay of execution", quote := "shall not be construed to entitle an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/3/B", some 19⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not amend habeas application after answer except under section 2244(b)", refs := [⟨UsLaw.Usc.T28.«s2244», "b", some 1⟩], quote := "No amendment to an application for a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/4/A", some 21⟩, rules := [{ kind := .effect, who := "court", what := "failure to comply with time limitation is not grounds for relief", quote := "shall not be a ground for granting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/4/B", some 22⟩, rules := [{ kind := .power, who := "State", what := "enforce time limitation by petitioning court of appeals for mandamus", quote := "State may enforce a time limitation under" },
        { kind := .duty, who := "court of appeals", what := "act on mandamus petition not later than 30 days after filing", quote := "shall act on the petition for a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/5/A", some 24⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "submit annual report to Congress on district court compliance", quote := "shall submit to Congress an annual report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "b/5/B", some 25⟩, rules := [{ kind := .procedure, who := "Administrative Office of the United States Courts", what := "include copies of district court delay orders in report", refs := [⟨UsLaw.Usc.T28.«s2266», "b/1/C/iv", some 12⟩, ⟨UsLaw.Usc.T28.«s2266», "b/5/A", some 24⟩], quote := "shall include copies of the orders submitted" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/1/A", some 28⟩, rules := [{ kind := .duty, who := "court of appeals", what := "render final determination of capital appeal within 120 days", when := "120 days after reply brief or answering brief", quote := "shall hear and render a final determination" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/1/B/i", some 30⟩, rules := [{ kind := .duty, who := "court of appeals", what := "decide rehearing or rehearing en banc petition within 30 days", when := "30 days after petition or responsive pleading", quote := "shall decide whether to grant a petition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/1/B/ii", some 31⟩, rules := [{ kind := .duty, who := "court of appeals", what := "render final determination within 120 days after granting rehearing", when := "120 days after order granting rehearing entered", quote := "shall hear and render a final determination" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/2/A", some 33⟩, rules := [{ kind := .effect, who := "initial habeas appeal", what := "time limitations under paragraph (1) apply", refs := [⟨UsLaw.Usc.T28.«s2266», "c/1", some 27⟩], quote := "time limitations under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/2/B", some 34⟩, rules := [{ kind := .effect, who := "second or successive habeas appeal", what := "time limitations under paragraph (1) apply", refs := [⟨UsLaw.Usc.T28.«s2266», "c/1", some 27⟩], quote := "any second or successive application for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/2/C", some 35⟩, rules := [{ kind := .effect, who := "remanded habeas application or appeal", what := "time limitations under paragraph (1) apply running from remand date", refs := [⟨UsLaw.Usc.T28.«s2266», "c/1", some 27⟩], quote := "limitation period shall run from the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/3", some 36⟩, rules := [{ kind := .effect, who := "applicant", what := "time limitations do not entitle applicant to stay of execution", quote := "shall not be construed to entitle an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/4/A", some 38⟩, rules := [{ kind := .effect, who := "court", what := "failure to comply with time limitation is not grounds for relief", quote := "shall not be a ground for granting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/4/B", some 39⟩, rules := [{ kind := .power, who := "State", what := "enforce time limitation by applying for mandamus to Supreme Court", quote := "State may enforce a time limitation under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2266», "c/5", some 40⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "submit annual report to Congress on court of appeals compliance", quote := "shall submit to Congress an annual report" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 24, some 25, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s2283 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2283»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2283», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "not grant injunction to stay State court proceedings", exc := ["authorized by Congress", "in aid of jurisdiction", "to protect judgments"], quote := "may not grant an injunction to stay" }] }],
    worded := [none] }

noncomputable def c_s2284 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2284»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2284», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "convene three-judge district court", cond := ["required by Congress", "challenging apportionment of districts or statewide body"], quote := "A district court of three judges shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2284», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2284», "b/1", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "immediately notify chief judge of circuit upon request for three judges", exc := ["judge determines three judges are not required"], quote := "shall, unless he determines that three judges" },
        { kind := .duty, who := "chief judge of the circuit", what := "designate two judges, at least one being circuit judge", refs := [⟨UsLaw.Usc.T28.«s2284», "b/1", some 2⟩], quote := "shall designate two other judges, at least" },
        { kind := .duty, who := "three-judge court", what := "serve as members of court to hear and determine action", refs := [⟨UsLaw.Usc.T28.«s2284», "b/1", some 2⟩], quote := "shall serve as members of the court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2284», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "give at least 5 days notice of hearing by mail", cond := ["action is against State or officer or agency thereof"], quote := "at least five days’ notice of hearing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2284», "b/3", some 4⟩, rules := [{ kind := .power, who := "single judge", what := "conduct proceedings except trial and enter orders permitted by rules", quote := "may conduct all proceedings except the trial" },
        { kind := .power, who := "single judge", what := "grant temporary restraining order on finding specified irreparable damage", quote := "may grant a temporary restraining order on" },
        { kind := .effect, who := "temporary restraining order", what := "remain in force only until determination of preliminary injunction application", exc := ["previously revoked by district judge"], quote := "shall remain in force only until the" },
        { kind := .prohibition, who := "single judge", what := "not appoint master, order reference, decide injunction, or enter judgment", quote := "A single judge shall not appoint a" },
        { kind := .power, who := "full court", what := "review any action of single judge before final judgment", refs := [⟨UsLaw.Usc.T28.«s2284», "b/3", some 4⟩], quote := "may be reviewed by the full court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2321 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2321»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2321», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "bring proceeding to enjoin or suspend STB order in court of appeals", exc := ["otherwise provided by Act of Congress"], quote := "shall be brought in the court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2321», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court", what := "follow chapter procedures in actions to enforce non-money STB orders", quote := "procedure in the district courts in actions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2321», "c", some 2⟩, rules := [{ kind := .effect, who := "district court orders, writs, and process", what := "run, be served, and be returnable anywhere in United States", scope := "subsection (b) cases; subtitle IV of title 49 enforcement actions", refs := [⟨UsLaw.Usc.T28.«s2321», "b", some 1⟩, ⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "may, in the cases specified in subsection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2322 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2322»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2322», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring specified actions by or against the United States", quote := "All actions specified in [ref] shall" }] }],
    worded := [none] }

noncomputable def c_s2323 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2323»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2323», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "represent Government in specified actions and civil penalty collection actions", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "Attorney General shall represent the Government in" },
        { kind := .right, who := "Surface Transportation Board and parties", what := "appear as parties of own motion and right with counsel", quote := "may appear as parties of their own" },
        { kind := .right, who := "interested entities and individuals", what := "intervene in action at any time after commencement", quote := "may intervene in said action at any" },
        { kind := .prohibition, who := "Attorney General", what := "not dispose of or discontinue action over objection of party or intervenor", quote := "Attorney General shall not dispose of or" },
        { kind := .right, who := "party or intervenor", what := "prosecute, defend, or continue action unaffected by Attorney General", quote := "who may prosecute, defend, or continue" }] }],
    worded := [none] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "1", some 0⟩, rules := [{ kind := .definition, who := "clerk", what := "clerk of court in which petition for review is filed", scope := "/us/usc/t28/ch158", quote := "“clerk” means the clerk of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "2", some 1⟩, rules := [{ kind := .definition, who := "petitioner", what := "party or parties filing petition to review reviewable order", scope := "/us/usc/t28/ch158", quote := "“petitioner” means the party or parties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "3/A", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "Commission, when order entered by FCC, FMC, or AEC", scope := "/us/usc/t28/ch158", quote := "the Commission, when the order sought to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "3/B", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "Secretary, when order entered by Secretary of Agriculture or Transportation", scope := "/us/usc/t28/ch158", quote := "the Secretary, when the order was entered" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "3/C", some 5⟩, rules := [{ kind := .definition, who := "agency", what := "Administration, when order entered by Maritime Administration", scope := "/us/usc/t28/ch158", quote := "the Administration, when the order was entered" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "3/D", some 6⟩, rules := [{ kind := .definition, who := "agency", what := "Secretary, when order is under section 812 of Fair Housing Act", scope := "/us/usc/t28/ch158", quote := "the Secretary, when the order is under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2341», "3/E", some 7⟩, rules := [{ kind := .definition, who := "agency", what := "Board, when order entered by Surface Transportation Board", scope := "/us/usc/t28/ch158", quote := "the Board, when the order was entered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2342 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2342»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2342», "", none⟩, rules := [{ kind := .power, who := "court of appeals", what := "exclusive jurisdiction to enjoin, suspend, or determine validity of orders", scope := "excluding Court of Appeals for Federal Circuit", quote := "exclusive jurisdiction to enjoin, set aside, suspend" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "1", some 0⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over final FCC orders reviewable under specified provision", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all final orders of the Federal Communication" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "2", some 1⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over final Secretary of Agriculture orders under chapters 9 and 20A", exc := ["orders issued under sections 210(e), 217a, 499g(a) of title 7"], refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩, ⟨UsLaw.Usc.T7.«s210», "e", some 4⟩, ⟨UsLaw.Usc.T7.«s217a», "", none⟩, ⟨UsLaw.Usc.T7.«s499g», "a", some 0⟩], quote := "all final orders of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "3/A", some 3⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over rules, regulations, or orders of Secretary of Transportation", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all rules, regulations, or final orders" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "3/B", some 4⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over rules, regulations, or orders of FMC", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all rules, regulations, or final orders" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "4", some 5⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over final AEC orders made reviewable", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all final orders of the Atomic Energy" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "5", some 6⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over rules, regulations, or orders of STB", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all rules, regulations, or final orders" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "6", some 7⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over final orders under section 812 of Fair Housing Act", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all final orders under section 812" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2342», "7", some 8⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction over specified final agency actions", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "all final agency actions described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2343 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2343»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2343», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "bring proceeding in circuit of residence, principal office, or DC Circuit", quote := "venue of a proceeding under this chapter" }] }],
    worded := [none] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2344», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "promptly give notice of final reviewable order by service or publication", quote := "agency shall promptly give notice thereof by" },
        { kind := .right, who := "aggrieved party", what := "file petition to review order within 60 days after entry", when := "within 60 days after entry", quote := "may, within 60 days after its" },
        { kind := .procedure, who := "petitioner", what := "name United States as defendant in action", quote := "action shall be against the United States" },
        { kind := .procedure, who := "petitioner", what := "include statement of proceedings, venue facts, relief grounds, and prayer", refs := [⟨UsLaw.Usc.T28.«s2344», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s2344», "2", some 1⟩, ⟨UsLaw.Usc.T28.«s2344», "3", some 2⟩, ⟨UsLaw.Usc.T28.«s2344», "4", some 3⟩], quote := "petition shall contain a concise statement of" },
        { kind := .duty, who := "petitioner", what := "attach copies of order, report, or decision to petition", quote := "petitioner shall attach to the petition, as" },
        { kind := .duty, who := "clerk", what := "serve copy of petition on agency and AG by registered mail", quote := "clerk shall serve a true copy of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2344», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2344», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2344», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2344», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2345 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2345»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2345», "", none⟩, rules := [{ kind := .power, who := "court of appeals", what := "hold prehearing conference or direct judge to hold conference", quote := "may hold a prehearing conference or direct" }] }],
    worded := [none] }

noncomputable def c_s2346 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2346»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2346», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "file record on review in clerk's office", exc := ["proceeding terminated on motion to dismiss"], quote := "agency shall file in the office of" }] }],
    worded := [none] }

noncomputable def c_s2347 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2347»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2347», "a", some 0⟩, rules := [{ kind := .procedure, who := "court of appeals", what := "hear petition on agency record when agency held hearing", exc := ["determined on motion to dismiss"], quote := "heard in the court of appeals on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court of appeals", what := "remand proceedings to agency when hearing required by law", cond := ["agency held no hearing"], refs := [⟨UsLaw.Usc.T28.«s2347», "b", some 1⟩], quote := "remand the proceedings to the agency to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court of appeals", what := "pass on issues presented when no hearing required and no factual issue", cond := ["agency held no hearing"], refs := [⟨UsLaw.Usc.T28.«s2347», "b", some 1⟩], quote := "pass on the issues presented, when a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "b/3", some 4⟩, rules := [{ kind := .duty, who := "court of appeals", what := "transfer proceedings to district court when factual issue presented without hearing requirement", cond := ["agency held no hearing"], refs := [⟨UsLaw.Usc.T28.«s2347», "b", some 1⟩], quote := "transfer the proceedings to a district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "c", some 5⟩, rules := [{ kind := .power, who := "court of appeals", what := "order agency to take additional evidence and counterevidence", cond := ["additional evidence is material", "reasonable grounds for failure to adduce"], refs := [⟨UsLaw.Usc.T28.«s2347», "c/1", some 6⟩, ⟨UsLaw.Usc.T28.«s2347», "c/2", some 7⟩], quote := "court may order the additional evidence" },
        { kind := .power, who := "agency", what := "modify findings of fact or order based on additional evidence", refs := [⟨UsLaw.Usc.T28.«s2347», "c", some 5⟩], quote := "agency may modify its findings of fact" },
        { kind := .duty, who := "agency", what := "file additional evidence, findings, and modified order in court", refs := [⟨UsLaw.Usc.T28.«s2347», "c", some 5⟩], quote := "shall file in the court the additional" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2347», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2348 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2348»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2348», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "represent and control interests of Government in court proceedings", scope := "/us/usc/t28/ch158", quote := "Attorney General is responsible for and has" },
        { kind := .right, who := "agency and parties in interest", what := "appear as parties and be represented by counsel", quote := "may appear as parties thereto of their" },
        { kind := .right, who := "affected entities and individuals", what := "intervene in proceeding to review order", quote := "may intervene in any proceeding to review" },
        { kind := .prohibition, who := "Attorney General", what := "not dispose of or discontinue review proceeding over objection", quote := "Attorney General may not dispose of or" },
        { kind := .right, who := "intervenor", what := "prosecute, defend, or continue proceeding unaffected by Attorney General", quote := "intervenor may prosecute, defend, or continue" }] }],
    worded := [none] }

noncomputable def c_s2349 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2349»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2349», "a", some 0⟩, rules := [{ kind := .effect, who := "court of appeals", what := "acquires jurisdiction of proceeding on filing and service of petition", quote := "court of appeals has jurisdiction of the" },
        { kind := .power, who := "court of appeals", what := "vacate previously granted stay orders or interlocutory injunctions upon record filing", quote := "has jurisdiction to vacate stay orders or" },
        { kind := .power, who := "court of appeals", what := "exclusive jurisdiction to determine validity and enjoin, set aside, or suspend order", quote := "exclusive jurisdiction to make and enter, on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2349», "b", some 1⟩, rules := [{ kind := .effect, who := "petition to review", what := "filing does not of itself stay or suspend agency order", quote := "filing of the petition to review does" },
        { kind := .power, who := "court of appeals", what := "restrain or suspend operation of agency order pending determination", quote := "in its discretion may restrain or suspend" },
        { kind := .duty, who := "petitioner", what := "give at least 5 days notice of hearing on interlocutory injunction", quote := "at least 5 days’ notice of" },
        { kind := .power, who := "court of appeals", what := "grant temporary stay up to 60 days on irreparable damage finding", amt := "max 60 days", quote := "order a temporary stay or suspension, in" },
        { kind := .power, who := "court of appeals", what := "continue temporary stay until decision on interlocutory injunction application", quote := "continue the temporary stay or suspension, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2350 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2350»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2350», "a", some 0⟩, rules := [{ kind := .effect, who := "interlocutory injunction order or final judgment", what := "subject to Supreme Court review on writ of certiorari", quote := "subject to review by the Supreme Court" },
        { kind := .procedure, who := "person", what := "apply for certiorari within 45 days of interlocutory order, 90 of judgment", when := "within 45 days of order; within 90 days of judgment", quote := "Application for the writ shall be made" },
        { kind := .right, who := "United States, agency, or aggrieved party", what := "file petition for writ of certiorari", quote := "United States, the agency, or an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2350», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings under chapter", what := "certification and stay provisions apply to proceedings under chapter", scope := "/us/usc/t28/ch158", quote := "certification, and of [ref], regarding stays" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2351 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2351»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2351», "", none⟩, rules := [{ kind := .power, who := "district court", what := "enforce and enjoin violations of orders issued under specified provision", quote := "several district courts have jurisdiction specifically to" }] }],
    worded := [none] }

noncomputable def c_s2361 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2361»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2361», "", none⟩, rules := [{ kind := .power, who := "district court", what := "issue process and restrain proceedings affecting involved property or obligation", quote := "district court may issue its process for" },
        { kind := .procedure, who := "district court", what := "direct return time and marshal service for interpleader process", quote := "process and order shall be returnable at" },
        { kind := .power, who := "district court", what := "hear case, discharge plaintiff, make injunction permanent, and enforce judgment", quote := "Such district court shall hear and determine" }] }],
    worded := [none] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "not commence civil action against United States after six years", exc := ["chapter 71 of title 41 applies"], when := "within 6 years after action accrues", quote := "barred unless the complaint is filed within" },
        { kind := .right, who := "person under disability or beyond seas", what := "commence action within three years after disability ceases", when := "within 3 years after disability ceases", quote := "may be commenced within three years after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not assert tort claim against United States unless timely presented and filed", when := "presented within 2 years; action within 6 months of denial", quote := "tort claim against the United States shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2402», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "try action against United States without jury", exc := ["chapter 179 applies", "action under 1346(a)(1) requested with jury"], refs := [⟨UsLaw.Usc.T28.«s1346», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "a/1", some 1⟩], quote := "any action against the United States under" }] }],
    worded := [none] }

noncomputable def c_s2403 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2403»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2403», "a", some 0⟩, rules := [{ kind := .duty, who := "court of the United States", what := "certify Act of Congress constitutionality question to AG and permit intervention", quote := "court shall certify such fact to the" },
        { kind := .right, who := "United States", what := "have party rights and court cost liabilities regarding constitutionality question", quote := "United States shall, subject to the applicable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2403», "b", some 1⟩, rules := [{ kind := .duty, who := "court of the United States", what := "certify State statute constitutionality question to state AG and permit intervention", quote := "court shall certify such fact to the" },
        { kind := .right, who := "State", what := "have party rights and court cost liabilities regarding constitutionality question", quote := "State shall, subject to the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2404 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2404»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2404», "", none⟩, rules := [{ kind := .effect, who := "civil action for damages", what := "does not abate on defendant's death but survives against estate", quote := "shall not abate on the death of" }] }],
    worded := [none] }

noncomputable def c_s2405 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2405»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2405», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "summon debtors of corporation as garnishees", scope := "actions against corporation for money recovery", quote := "debtors of the corporation may be summoned" },
        { kind := .duty, who := "person summoned", what := "appear in open court and depose in writing", quote := "Any person so summoned shall appear" },
        { kind := .power, who := "court", what := "enter judgment for United States for admitted sum", quote := "judgment may be entered in favor" },
        { kind := .prohibition, who := "court", what := "enter judgment against garnishee", exc := ["judgment rendered against corporation", "sum is actually due"], quote := "judgment shall not be entered against" },
        { kind := .permission, who := "United States", what := "tender an issue upon garnishee deposition", when := "garnishee deposes he is not indebted", quote := "an issue may be tendered by" },
        { kind := .duty, who := "court", what := "enter judgment for United States with costs", when := "verdict rendered against garnishee", quote := "judgment shall be entered in favor" },
        { kind := .penalty, who := "garnishee", what := "attachment for contempt", cond := ["garnishee fails to appear at summoned term"], quote := "shall be subject to attachment for" }] }],
    worded := [none] }

noncomputable def c_s2406 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2406»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2406», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "admit evidence supporting defendant's claim for credit", exc := ["claim disallowed by GAO", "or newly obtained vouchers prevented presentation"], scope := "action by US against individual", refs := [⟨UsLaw.Usc.T28.«s2406», "", none⟩], quote := "evidence supporting the defendant’s claim for" }] }],
    worded := [none] }

noncomputable def c_s2407 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2407»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2407», "", none⟩, rules := [{ kind := .duty, who := "court", what := "grant judgment upon motion", exc := ["continuance is granted under this section"], scope := "action against person accountable for public money", quote := "court shall grant judgment upon motion" },
        { kind := .permission, who := "court", what := "grant continuance", cond := ["defendant states under oath equitable entitlement to disallowed credits"], quote := "A continuance may be granted if" },
        { kind := .permission, who := "court", what := "grant continuance", cond := ["action commenced on sealed instrument and original required"], quote := "continuance may also be granted if" }] }],
    worded := [none] }

noncomputable def c_s2408 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2408»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2408», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "not be required to provide security for damages or costs", quote := "Security for damages or costs shall" },
        { kind := .duty, who := "department or agency", what := "pay taxable costs out of contingent fund", quote := "Costs taxable, under other Acts of" }] }],
    worded := [none] }

noncomputable def c_s2409 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2409»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2409», "", none⟩, rules := [{ kind := .effect, who := "civil action", what := "proceed and be determined as between private persons", scope := "partition actions where US is co-tenant", quote := "shall proceed, and be determined, in" },
        { kind := .permission, who := "Attorney General", what := "bid for property on behalf of United States", when := "court orders sale of property", quote := "Attorney General may bid for the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay purchase money from Treasury upon warrant", cond := ["United States is the purchaser"], quote := "amount of the purchase money shall" }] }],
    worded := [none] }

noncomputable def c_s2409a : Coverage :=
  { sec := UsLaw.Usc.T28.«s2409a»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "a", some 0⟩, rules := [{ kind := .permission, who := "plaintiff", what := "name United States as party defendant", exc := ["trust or restricted Indian lands"], scope := "real property quiet title actions", quote := "United States may be named as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "b", some 1⟩, rules := [{ kind := .right, who := "United States", what := "not be disturbed in possession or control of property", quote := "United States shall not be disturbed" },
        { kind := .permission, who := "United States", what := "retain possession or control upon paying just compensation", cond := ["final determination is adverse to United States"], quote := "United States nevertheless may retain such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "court", what := "issue preliminary injunction", scope := "actions brought under this section", quote := "No preliminary injunction shall issue in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "d", some 3⟩, rules := [{ kind := .duty, who := "plaintiff", what := "set forth with particularity nature of right, title, or interest", quote := "complaint shall set forth with particularity" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "e", some 4⟩, rules := [{ kind := .effect, who := "district court", what := "jurisdiction shall cease upon confirmed disclaimer of US interest", exc := ["court has independent jurisdiction"], quote := "jurisdiction of the district court shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "f", some 5⟩, rules := [{ kind := .procedure, who := "court", what := "try civil action under this section without jury", quote := "shall be tried by the court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "g", some 6⟩, rules := [{ kind := .effect, who := "civil action", what := "barred unless commenced within twelve years of accrual", exc := ["action brought by a State"], quote := "barred unless it is commenced within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "h", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "maintain civil action regarding defense facilities", cond := ["land used for defense and action brought over 12 years"], quote := "No civil action may be maintained" },
        { kind := .permission, who := "State", what := "dispute title to lands pursuant to section | upon: cessation of national defense use or requirement", quote := "State may dispute title to such" },
        { kind := .effect, who := "decision of agency head", what := "not subject to judicial review", quote := "not subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "i", some 8⟩, rules := [{ kind := .effect, who := "civil action", what := "barred unless commenced within twelve years after notice", scope := "State actions on lands with substantial improvements", quote := "barred unless the action is commenced" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "j", some 9⟩, rules := [{ kind := .effect, who := "State", what := "take title subject to existing lease, easement, or right-of-way", cond := ["determination adverse to US and action over 12 years"], quote := "State shall take title to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "k/1", some 11⟩, rules := [{ kind := .definition, who := "notice", what := "public communications sufficiently specific to put claimant on notice", scope := "accrual of State actions under this section", refs := [⟨UsLaw.Usc.T28.«s2409a», "k", some 10⟩], quote := "by public communications with respect to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "k/2", some 12⟩, rules := [{ kind := .definition, who := "notice", what := "open and notorious use, occupancy, or improvement", scope := "accrual of State actions under this section", refs := [⟨UsLaw.Usc.T28.«s2409a», "k", some 10⟩], quote := "by the use, occupancy, or improvement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "l", some 13⟩, rules := [{ kind := .definition, who := "tide or submerged lands", what := "lands beneath navigable waters under Submerged Lands Act", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "term “tide or submerged lands” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "m", some 14⟩, rules := [{ kind := .duty, who := "State", what := "notify head of Federal agency 180 days before suit", quote := "State shall notify the head of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "n", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "section not construed to permit suits based on adverse possession", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2410 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2410»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2410», "a", some 0⟩, rules := [{ kind := .permission, who := "plaintiff", what := "name United States as party in civil action or suit", scope := "property on which US has or claims lien", refs := [⟨UsLaw.Usc.T28.«s2410», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s2410», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s2410», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s2410», "a/4", some 4⟩, ⟨UsLaw.Usc.T28.«s2410», "a/5", some 5⟩], quote := "United States may be named a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "b", some 6⟩, rules := [{ kind := .duty, who := "plaintiff", what := "set forth with particularity nature of interest or lien", quote := "complaint or pleading shall set forth" },
        { kind := .procedure, who := "plaintiff", what := "serve process and complaint upon US attorney and Attorney General", scope := "actions in State courts", quote := "service upon the United States shall" },
        { kind := .permission, who := "United States", what := "appear and answer, plead, or demur within sixty days", quote := "United States may appear and answer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "c", some 7⟩, rules := [{ kind := .effect, who := "judgment or decree", what := "have same effect respecting lien discharge as under local law", quote := "have the same effect respecting the" },
        { kind := .duty, who := "plaintiff", what := "seek judicial sale in foreclosure action against United States", quote := "must seek judicial sale" },
        { kind := .effect, who := "sale", what := "be made subject to and without disturbing US lien", exc := ["United States consents to sale free of lien"], scope := "sale to satisfy lien inferior to US", quote := "sale to satisfy a lien inferior" },
        { kind := .right, who := "United States", what := "redeem real estate within one year or 120 days", scope := "sale to satisfy lien prior to US", quote := "United States shall have one year" },
        { kind := .permission, who := "United States", what := "ask for foreclosure of own lien and bid at sale", quote := "United States may ask, by way" },
        { kind := .permission, who := "United States", what := "credit amount due against bid at judicial sale", quote := "it may credit the amount determined" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "d", some 8⟩, rules := [{ kind := .effect, who := "amount to be paid", what := "sum of actual price, interest, and net maintenance excess", scope := "US redemption under section or IRC 7425", refs := [⟨UsLaw.Usc.T28.«s2410», "d/1", some 9⟩, ⟨UsLaw.Usc.T28.«s2410», "d/2", some 10⟩, ⟨UsLaw.Usc.T28.«s2410», "d/3", some 11⟩], quote := "amount to be paid for such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "e", some 12⟩, rules := [{ kind := .permission, who := "person with recorded prior lien", what := "make written request to extinguish junior US non-tax lien", quote := "person may make a written request" },
        { kind := .power, who := "officer", what := "issue certificate releasing property from junior United States lien", quote := "officer may issue a certificate releasing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2411 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2411»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2411», "", none⟩, rules := [{ kind := .effect, who := "judgment for tax overpayment", what := "allow interest at section 6621 overpayment rate", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "interest shall be allowed at the" },
        { kind := .power, who := "Commissioner of Internal Revenue", what := "tender payment of judgment by check and stop interest running", quote := "Commissioner is authorized to tender by" }] }],
    worded := [none] }

noncomputable def c_s2412 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2412»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2412», "a/1", some 1⟩, rules := [{ kind := .permission, who := "court", what := "award costs to prevailing party", exc := ["specifically provided otherwise by statute"], scope := "civil actions by or against US", quote := "may be awarded to the prevailing party" },
        { kind := .effect, who := "judgment for costs against US", what := "limited to reimbursing prevailing party's costs", quote := "be limited to reimbursing in whole" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "a/2", some 2⟩, rules := [{ kind := .permission, who := "court", what := "include filing fee in costs award to US", scope := "action brought by US", quote := "may include an amount equal to" },
        { kind := .effect, who := "United States", what := "not required to pay any filing fee", quote := "not be construed as requiring the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "b", some 3⟩, rules := [{ kind := .permission, who := "court", what := "award reasonable attorney fees and expenses", exc := ["expressly prohibited by statute"], scope := "civil action by or against US", quote := "may award reasonable fees and expenses" },
        { kind := .effect, who := "United States", what := "liable for fees as any other party", quote := "liable for such fees and expenses" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "United States", what := "pay costs judgments under sections 2414 and 2517", refs := [⟨UsLaw.Usc.T28.«s2414», "", none⟩, ⟨UsLaw.Usc.T28.«s2517», "", none⟩], quote := "shall be paid as provided in sections 2414 and 2517" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "United States", what := "pay attorney fees judgments under sections 2414 and 2517", exc := ["award based on US bad faith"], refs := [⟨UsLaw.Usc.T28.«s2414», "", none⟩, ⟨UsLaw.Usc.T28.«s2517», "", none⟩], quote := "shall be paid as provided in sections 2414 and 2517" },
        { kind := .duty, who := "agency found in bad faith", what := "pay fee award based on bad faith", cond := ["award based on US bad faith"], quote := "shall be paid by any agency found" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "court", what := "award fees and expenses to prevailing party", exc := ["position substantially justified", "special circumstances unjust"], quote := "shall award to a prevailing party" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/1/B", some 10⟩, rules := [{ kind := .procedure, who := "party seeking fees", what := "submit application within thirty days of judgment", when := "within thirty days of final judgment", quote := "shall, within thirty days of final judgment" },
        { kind := .procedure, who := "court", what := "determine substantial justification on civil action record", quote := "shall be determined on the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/1/C", some 11⟩, rules := [{ kind := .power, who := "court", what := "reduce or deny award for protracting proceedings", quote := "may reduce the amount to be awarded" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/1/D", some 12⟩, rules := [{ kind := .duty, who := "court", what := "award fees for defending excessive US demand", cond := ["US demand substantially exceeds judgment and unreasonable"], exc := ["party committed willful violation", "special circumstances unjust"], quote := "shall award to the party the fees" },
        { kind := .effect, who := "fees and expenses", what := "paid only from advance appropriations", quote := "paid only as a consequence of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/A", some 14⟩, rules := [{ kind := .definition, who := "fees and other expenses", what := "includes reasonable expert expenses, studies, and attorney fees", quote := "“fees and other expenses” includes" },
        { kind := .effect, who := "attorney fees", what := "capped at $125 per hour unless adjusted", amt := "$125/hour", quote := "not be awarded in excess of $125" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/B", some 15⟩, rules := [{ kind := .definition, who := "party", what := "individual under $2M or entity under $7M net worth", quote := "“party” means (i) an individual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/C", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "includes any agency and official acting officially", quote := "“United States” includes any agency" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/D", some 17⟩, rules := [{ kind := .definition, who := "position of the United States", what := "position in action and underlying agency action", quote := "“position of the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/E", some 18⟩, rules := [{ kind := .definition, who := "civil action brought by or against the United States", what := "includes appeal from contracting officer decision", quote := "“civil action brought by or against the United States” includes" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/F", some 19⟩, rules := [{ kind := .definition, who := "court", what := "includes Court of Federal Claims and Veterans Appeals", quote := "“court” includes the United States Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/G", some 20⟩, rules := [{ kind := .definition, who := "final judgment", what := "judgment that is final and not appealable", quote := "“final judgment” means a judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/H", some 21⟩, rules := [{ kind := .definition, who := "prevailing party", what := "party in eminent domain within valuation midpoint", scope := "eminent domain proceedings", quote := "“prevailing party”, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/I", some 22⟩, rules := [{ kind := .definition, who := "demand", what := "express demand of US leading to adjudication", quote := "“demand” means the express demand" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/3", some 23⟩, rules := [{ kind := .duty, who := "court", what := "include administrative fees in judicial review award", exc := ["US position substantially justified", "special circumstances unjust"], quote := "shall include in that award fees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/4", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "pay fees awarded under subsection (d)", quote := "shall be paid by any agency" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/A", some 26⟩, rules := [{ kind := .duty, who := "Chairman of ACUS", what := "submit and publish annual report on fees", when := "by March 31 annually", quote := "shall submit to Congress and make publicly" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/B", some 27⟩, rules := [{ kind := .duty, who := "Chairman of ACUS", what := "describe awards and claims in report", quote := "shall describe the number, nature, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/C/i", some 29⟩, rules := [{ kind := .duty, who := "Chairman of ACUS", what := "account for settlement payments regardless of nondisclosure", quote := "shall account for all payments of fees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/C/ii", some 30⟩, rules := [{ kind := .effect, who := "disclosure under clause (i)", what := "does not affect other nondisclosure agreement information", refs := [⟨UsLaw.Usc.T28.«s2412», "d/5/C/i", some 29⟩], quote := "shall not affect any other information" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/D", some 31⟩, rules := [{ kind := .duty, who := "Chairman of ACUS", what := "identify judgment, fee, and statute per case", quote := "shall include and clearly identify in each" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/D/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/D/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/D/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6", some 35⟩, rules := [{ kind := .duty, who := "Chairman of ACUS", what := "create and maintain online searchable awards database", quote := "shall create and maintain online a searchable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/7", some 42⟩, rules := [{ kind := .prohibition, who := "online searchable database", what := "must not reveal legally prohibited or sealed information", refs := [⟨UsLaw.Usc.T28.«s2412», "d/6", some 35⟩], quote := "may not reveal any information the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/8", some 43⟩, rules := [{ kind := .duty, who := "agency head", what := "provide requested information to Chairman of ACUS", refs := [⟨UsLaw.Usc.T28.«s2412», "d/5", some 25⟩, ⟨UsLaw.Usc.T28.«s2412», "d/6", some 35⟩, ⟨UsLaw.Usc.T28.«s2412», "d/7", some 42⟩], quote := "shall provide to the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "e", some 44⟩, rules := [{ kind := .exemption, who := "proceeding under IRC section 7430", what := "section 2412 does not apply", quote := "shall not apply to any costs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "f", some 45⟩, rules := [{ kind := .effect, who := "affirmed award against US", what := "bears interest from award to affirmance mandate", cond := ["US appeals and award is affirmed"], quote := "interest shall be paid on the amount" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s2413 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2413»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2413», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "issue and receive return of execution writ", scope := "judgments for use of United States", quote := "shall be issued from and made returnable" },
        { kind := .permission, who := "United States", what := "execute writ in any State, Territory, or DC", quote := "may be executed in any other State" }] }],
    worded := [none] }

noncomputable def c_s2414 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2414»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2414», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay final judgments on settlements", exc := ["provided by chapter 71 of title 41"], quote := "payment of final judgments rendered by a" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay State/foreign judgments after AG certification", quote := "shall be made on settlements by the" },
        { kind := .duty, who := "Attorney General", what := "certify when no appeal or review sought", quote := "he shall so certify and the judgment" },
        { kind := .effect, who := "judgment certified by AG", what := "deemed final", quote := "judgment shall be deemed final" },
        { kind := .procedure, who := "Attorney General", what := "settle and pay compromise settlements like judgments", quote := "shall be settled and paid in a" },
        { kind := .appropriation, who := "Attorney General", what := "appropriations for judgments available for compromise settlements", quote := "are hereby made available for the payment" }] }],
    worded := [none] }

noncomputable def c_s2415 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2415»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2415», "a", some 0⟩, rules := [{ kind := .effect, who := "action for money damages on contract", what := "barred unless filed within six years or one", quote := "shall be barred unless the complaint is" },
        { kind := .effect, who := "right of action on contract", what := "accrues again on partial payment or acknowledgment", cond := ["later partial payment or written acknowledgment"], quote := "right of action shall be deemed to" },
        { kind := .effect, who := "Indian contract action", what := "barred unless filed within six years ninety days", quote := "shall not be barred unless the complaint" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "b", some 1⟩, rules := [{ kind := .effect, who := "action for money damages in tort", what := "barred unless filed within three years", quote := "shall be barred unless the complaint is" },
        { kind := .effect, who := "action for trespass, fire, diversion, conversion", what := "may be brought within six years", quote := "may be brought within six years after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "c", some 2⟩, rules := [{ kind := .effect, who := "action to establish title or possession", what := "not subject to limitations periods herein", quote := "Nothing herein shall be deemed to limit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "d", some 3⟩, rules := [{ kind := .effect, who := "action to recover erroneous employee payments", what := "barred unless filed within six years", quote := "shall be barred unless the complaint is" },
        { kind := .effect, who := "right of action for erroneous payment", what := "accrues again on partial payment or acknowledgment", cond := ["later partial payment or written acknowledgment"], quote := "right of action shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "e", some 4⟩, rules := [{ kind := .permission, who := "plaintiff", what := "recommence dismissed action within one year", cond := ["timely action dismissed without prejudice"], quote := "action may be recommenced within one year" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "f", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "assert transaction-related claim in action against US", quote := "shall not prevent the assertion" },
        { kind := .permission, who := "United States", what := "assert unrelated time-barred claim by offset", quote := "asserted only by way of offset" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "g", some 6⟩, rules := [{ kind := .effect, who := "right of action accrued pre-enactment", what := "deemed accrued on date of enactment", quote := "deemed to have accrued on the date" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "h", some 7⟩, rules := [{ kind := .exemption, who := "tax actions under IRC", what := "section does not apply", quote := "Nothing in this Act shall apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "i", some 8⟩, rules := [{ kind := .permission, who := "United States", what := "collect claim by administrative offset", quote := "shall not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2416 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2416»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2416», "a", some 0⟩, rules := [{ kind := .effect, who := "limitations period under section 2415", what := "excludes period defendant or res outside US", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "defendant or the res is outside" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2416», "b", some 1⟩, rules := [{ kind := .effect, who := "limitations period under section 2415", what := "excludes period defendant exempt from process", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "defendant is exempt from legal process" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2416», "c", some 2⟩, rules := [{ kind := .effect, who := "limitations period under section 2415", what := "excludes period material facts unknown to official", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "facts material to the right of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2416», "d", some 3⟩, rules := [{ kind := .effect, who := "limitations period under section 2415", what := "excludes period United States in declared war", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "United States is in a state" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2461 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2461»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2461», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "recover civil fine or penalty by civil action", cond := ["mode of recovery not specified"], quote := "may be recovered in a civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2461», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "enforce maritime forfeiture by libel in admiralty", cond := ["seizure on high seas or waters"], quote := "forfeiture may be enforced by libel" },
        { kind := .permission, who := "United States", what := "enforce land seizure forfeiture by libel proceeding", cond := ["seizure on land"], quote := "forfeiture may be enforced by a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2461», "c", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "include forfeiture notice in indictment or information", quote := "Government may include notice of the" },
        { kind := .duty, who := "court", what := "order criminal forfeiture as part of sentence", cond := ["defendant convicted of forfeiture offense"], quote := "court shall order the forfeiture of" },
        { kind := .procedure, who := "Government", what := "apply Controlled Substances Act section 413 procedures", quote := "procedures in section 413 of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2462 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2462»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2462», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "must not entertain enforcement proceeding after five years", exc := ["otherwise provided by Act of Congress"], when := "after five years from claim accrual", quote := "shall not be entertained unless commenced" }] }],
    worded := [none] }

noncomputable def c_s2463 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2463»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2463», "", none⟩, rules := [{ kind := .effect, who := "property taken under revenue law", what := "not repleviable, in legal custody, and subject only to court orders", quote := "shall not be repleviable, but shall" }] }],
    worded := [none] }

noncomputable def c_s2464 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2464»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2464», "a", some 0⟩, rules := [{ kind := .duty, who := "United States marshal", what := "stay process or discharge property upon receiving approved bond or stipulation", exc := ["seizures for forfeiture under Federal law"], refs := [⟨UsLaw.Usc.T28.«s2464», "c", some 2⟩], quote := "United States marshal shall stay the" },
        { kind := .effect, who := "bond or stipulation", what := "returned to court; judgment thereon may be secured at decree", quote := "Such bond or stipulation shall be" },
        { kind := .permission, who := "owner of any vessel", what := "deliver general bond or stipulation approved by judge to answer decrees", quote := "owner of any vessel may deliver" },
        { kind := .duty, who := "United States marshal", what := "stay process against vessel while bond covers double aggregate claims", quote := "execution of all such process against" },
        { kind := .effect, who := "general bond or stipulation", what := "subject to similar judgments, decrees, and remedies as special bond", quote := "Similar judgments or decrees and remedies" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2464», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "make necessary orders to carry section into effect and give notice", quote := "court may make necessary orders" },
        { kind := .duty, who := "clerk", what := "indorse bond or stipulation with minute of suits stayed", quote := "clerk with a minute of the" },
        { kind := .power, who := "court", what := "require further security at any time", quote := "Further security may be required" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2464», "c", some 2⟩, rules := [{ kind := .effect, who := "liability on general bond", what := "ceases for particular case if special bond or stipulation given", quote := "liability as to said case on" },
        { kind := .permission, who := "parties", what := "stipulate bond amount for property release within statutory limit", quote := "parties may stipulate the amount" },
        { kind := .duty, who := "court", what := "fix bond amount if parties fail to stipulate", quote := "court shall fix the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2465 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2465»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2465», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court or custodian", what := "return seized property forthwith to claimant or agent", when := "upon entry of judgment for claimant", quote := "such property shall be returned forthwith" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "cause certificate of reasonable cause to be entered", cond := ["reasonable cause appeared for seizure or arrest", "upon judgment for claimant"], refs := [⟨UsLaw.Usc.T28.«s2465», "b", some 3⟩], quote := "court shall cause a proper certificate" },
        { kind := .exemption, who := "person seizing or prosecutor", what := "exempt from suit, judgment, or costs on certificate of reasonable cause", refs := [⟨UsLaw.Usc.T28.«s2465», "b", some 3⟩], quote := "neither the person who made the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "liable for reasonable attorney fees and litigation costs", cond := ["claimant substantially prevails"], exc := ["claimant convicted of crime under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T28.«s2465», "b/2/B", some 12⟩], quote := "reasonable attorney fees and other litigation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "liable for post-judgment interest", cond := ["claimant substantially prevails"], exc := ["claimant convicted of crime under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T28.«s2465», "b/2/B", some 12⟩], quote := "post-judgment interest, as set forth" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/1/C/i", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "liable for interest actually paid to United States", cond := ["claimant substantially prevails", "case involves currency, instruments, or sale proceeds"], exc := ["claimant convicted of crime under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T28.«s2465», "b/2/B", some 12⟩], quote := "interest actually paid to the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/1/C/ii", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "liable for imputed 30-day Treasury Bill interest", cond := ["claimant substantially prevails", "case involves currency, instruments, or sale proceeds"], exc := ["claimant convicted of crime under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T28.«s2465», "b/2/B", some 12⟩], quote := "an imputed amount of interest that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/A", some 11⟩, rules := [{ kind := .exemption, who := "United States", what := "not required to disgorge intangible benefits or unauthorized payments", quote := "The United States shall not be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/B", some 12⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable under paragraph (1)", cond := ["claimant convicted of crime subjecting property to forfeiture"], refs := [⟨UsLaw.Usc.T28.«s2465», "b/1", some 4⟩], quote := "The provisions of paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/C", some 13⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for costs and attorney fees", cond := ["multiple claims exist to same property"], quote := "If there are multiple claims to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/C/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/D", some 18⟩, rules := [{ kind := .duty, who := "court", what := "reduce award of costs and attorney fees accordingly", cond := ["judgment entered in part for claimant and Government"], quote := "the court shall reduce the award" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2466 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2466»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2466», "a", some 0⟩, rules := [{ kind := .power, who := "judicial officer", what := "disallow person evading criminal prosecution from using court resources", cond := ["notice of process", "evades prosecution", "not confined elsewhere"], refs := [⟨UsLaw.Usc.T28.«s2466», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s2466», "a/2", some 5⟩], quote := "judicial officer may disallow a person" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2466», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2466», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2466», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2466», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2466», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2466», "b", some 6⟩, rules := [{ kind := .power, who := "judicial officer", what := "apply fugitive disentitlement to corporation based on related individual", refs := [⟨UsLaw.Usc.T28.«s2466», "a", some 0⟩], quote := "Subsection (a) may be applied to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2467 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2467»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2467», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign nation", what := "country party to 1988 UN Convention or mutual forfeiture assistance agreement", quote := "“foreign nation” means a country that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "a/2", some 2⟩, rules := [{ kind := .definition, who := "forfeiture or confiscation judgment", what := "final order of foreign nation compelling payment or property forfeiture", refs := [⟨UsLaw.Usc.T28.«s2467», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T28.«s2467», "a/2/B", some 4⟩], quote := "“forfeiture or confiscation judgment” means a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "foreign nation", what := "submit registration and enforcement request with required materials to Attorney General", refs := [⟨UsLaw.Usc.T28.«s2467», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T28.«s2467», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T28.«s2467», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T28.«s2467», "b/1/D", some 10⟩], quote := "shall first submit a request to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b/2", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine whether to certify request in interest of justice", quote := "Attorney General or the designee of" },
        { kind := .effect, who := "certification decision", what := "final and not subject to judicial review or APA review", quote := "decision shall be final and not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "c/1", some 13⟩, rules := [{ kind := .permission, who := "United States", what := "file application in district court to enforce foreign forfeiture judgment", cond := ["Attorney General certifies request"], refs := [⟨UsLaw.Usc.T28.«s2467», "b", some 5⟩], quote := "United States may file an application" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "proceeding under paragraph (1)", what := "United States is applicant; affected person or entity is respondent", refs := [⟨UsLaw.Usc.T28.«s2467», "c/1", some 13⟩], quote := "United States shall be the applicant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "c/2/B", some 16⟩, rules := [{ kind := .procedure, who := "venue", what := "lies in D.C. district court or where defendant or property found", quote := "venue shall lie in the district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "c/2/C", some 17⟩, rules := [{ kind := .power, who := "district court", what := "exercise personal jurisdiction over nonresident defendant served under rule 4", quote := "district court shall have personal jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/1", some 19⟩, rules := [{ kind := .duty, who := "district court", what := "enter necessary orders enforcing foreign judgment", exc := ["due process, jurisdiction, notice, or fraud defects found"], refs := [⟨UsLaw.Usc.T28.«s2467», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T28.«s2467», "d/1/B", some 21⟩, ⟨UsLaw.Usc.T28.«s2467», "d/1/C", some 22⟩, ⟨UsLaw.Usc.T28.«s2467», "d/1/D", some 23⟩, ⟨UsLaw.Usc.T28.«s2467», "d/1/E", some 24⟩], quote := "district court shall enter such orders" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "enforcement process", what := "must follow Federal Rule of Civil Procedure 69(a)", quote := "Process to enforce a judgment under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A/i", some 28⟩, rules := [{ kind := .permission, who := "Government", what := "apply for restraining order to preserve property subject to foreign forfeiture", quote := "Government may apply for, and the" },
        { kind := .power, who := "court", what := "issue restraining order before or after foreign forfeiture proceedings begin", quote := "court may issue, a restraining order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii/I", some 30⟩, rules := [{ kind := .procedure, who := "restraining order", what := "issued consistent with due process protections and specified standards", refs := [⟨UsLaw.Usc.T28.«s2467», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T28.«s2467», "d/1/C", some 22⟩, ⟨UsLaw.Usc.T28.«s2467», "d/1/E", some 24⟩], quote := "order under this subparagraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii/II", some 31⟩, rules := [{ kind := .effect, who := "section 983(j) references", what := "adapted to foreign criminal/forfeiture proceedings and foreign nation", refs := [⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii/II/aa", some 32⟩, ⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii/II/bb", some 33⟩], quote := "For purposes of applying such section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii/II/aa", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii/II/bb", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/B", some 34⟩, rules := [{ kind := .power, who := "court", what := "rely on foreign proceeding affidavit or register certified foreign restraining order", refs := [⟨UsLaw.Usc.T28.«s2467», "d/3/B/i", some 35⟩, ⟨UsLaw.Usc.T28.«s2467», "d/3/B/ii", some 36⟩], quote := "court, in issuing a restraining order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/C", some 37⟩, rules := [{ kind := .prohibition, who := "any person", what := "not object to restraining order on ground pending in foreign court", refs := [⟨UsLaw.Usc.T28.«s2467», "d/3/A", some 27⟩], quote := "No person may object to a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "e", some 38⟩, rules := [{ kind := .duty, who := "court", what := "bound by factual findings stated in foreign forfeiture or confiscation judgment", quote := "court shall be bound by the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "f", some 39⟩, rules := [{ kind := .effect, who := "currency conversion", what := "exchange rate at time suit filed by foreign nation applies", quote := "rate of exchange in effect at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2501», "", none⟩, rules := [{ kind := .effect, who := "claim within Court of Federal Claims jurisdiction", what := "barred unless petition filed within six years after claim first accrues", quote := "barred unless the petition thereon is" },
        { kind := .effect, who := "river and harbor improvements claim", what := "barred unless petition filed within two years after operations terminate", quote := "barred unless the petition thereon is filed within two years" },
        { kind := .right, who := "person under legal disability or beyond seas", what := "file petition within three years after disability ceases", when := "disability existing when claim accrues", quote := "petition on the claim of a" },
        { kind := .prohibition, who := "officer of the United States", what := "not file suit for fees until account settled or GAO inactive", exc := ["GAO fails to act within six months"], quote := "suit for the fees of an" }] }],
    worded := [none] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2502», "a", some 0⟩, rules := [{ kind := .right, who := "citizen or subject of reciprocating foreign government", what := "sue United States in Court of Federal Claims", cond := ["foreign government accords reciprocal right to US citizens"], quote := "may sue the United States in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2502», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "cross-reference to 26 U.S.C. 7422(f) for tax suit exception", quote := "See section 7422(f) of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2503», "a", some 0⟩, rules := [{ kind := .right, who := "party to suit in Court of Federal Claims", what := "appear in person or by attorney, produce evidence, examine witnesses", quote := "Parties to any suit in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2503», "b", some 1⟩, rules := [{ kind := .procedure, who := "Court of Federal Claims proceedings", what := "follow court's practice rules and Federal Rules of Evidence", quote := "proceedings of the Court of Federal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2503», "c", some 2⟩, rules := [{ kind := .duty, who := "judges of Court of Federal Claims", what := "fix trial times, administer oaths, examine witnesses, receive evidence, enter judgments", quote := "judges of the Court of Federal" },
        { kind := .duty, who := "Court of Federal Claims", what := "hold hearings in counties of witness residence if convenient", quote := "Hearings shall, if convenient, be held" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2503», "d", some 3⟩, rules := [{ kind := .effect, who := "United States Court of Federal Claims", what := "deemed court of United States for sections 1821, 1915, 1920, 1927", quote := "shall be deemed to be a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2504», "", none⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "order plaintiff to appear and be examined on oath", cond := ["at instance of Attorney General"], quote := "Court of Federal Claims may, at" },
        { kind := .duty, who := "judge", what := "reduce examination to writing and return to court", quote := "Such examination shall be reduced to" },
        { kind := .permission, who := "attorney for the United States", what := "read and use examination as evidence on trial", quote := "may, at the discretion of the" },
        { kind := .power, who := "court", what := "stay trial until plaintiff complies with examination order", cond := ["plaintiff fails to appear or refuses to testify"], quote := "court may order that the case" }] }],
    worded := [none] }

noncomputable def c_s2505 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2505»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2505», "", none⟩, rules := [{ kind := .power, who := "judge of Court of Federal Claims", what := "sit at any place in United States to take evidence, enter judgment", quote := "Any judge of the United States" }] }],
    worded := [none] }

noncomputable def c_s2506 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2506»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2506», "", none⟩, rules := [{ kind := .exemption, who := "witness in Court of Federal Claims", what := "not exempt or disqualified for being party to or interested in suit", quote := "witness in a suit in the" }] }],
    worded := [none] }

noncomputable def c_s2507 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2507»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2507», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "call upon department, agency, or party for non-privileged information or papers", quote := "Court of Federal Claims may call" },
        { kind := .permission, who := "department or agency head", what := "refuse call when compliance would be injurious to public interest", quote := "head of any department or agency" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2507», "b", some 1⟩, rules := [{ kind := .power, who := "Court of Federal Claims", what := "provide additional discovery means under court rules for non-privileged matter", quote := "court may, in accordance with its" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2507», "c", some 2⟩, rules := [{ kind := .permission, who := "Court of Federal Claims", what := "use recorded and printed reports of Senate or House committees", quote := "Court of Federal Claims may use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2508 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2508»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2508», "", none⟩, rules := [{ kind := .duty, who := "Court of Federal Claims", what := "hear and determine government setoff, counterclaim, or demand against plaintiff", quote := "court shall hear and determine such" },
        { kind := .duty, who := "Court of Federal Claims", what := "render final and reviewable judgment if plaintiff indebted to United States", quote := "it shall render judgment to that" },
        { kind := .effect, who := "transcript of judgment", what := "enforceable as other judgments when filed in district court clerk's office", quote := "transcript of such judgment, filed in" }] }],
    worded := [none] }

noncomputable def c_s2509 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2509»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2509», "a", some 0⟩, rules := [{ kind := .duty, who := "chief judge of Court of Federal Claims", what := "designate hearing officer judge and three-judge review panel upon congressional reference", exc := ["bill for a pension"], quote := "chief judge shall designate a judge" },
        { kind := .duty, who := "chief judge of Court of Federal Claims", what := "designate presiding officer of review panel", quote := "One member of the review panel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2509», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge of Court of Federal Claims", what := "prescribe rules and regulations requiring application of court practice rules", quote := "chief judge who is hereby authorized" },
        { kind := .power, who := "hearing officer and review panel", what := "perform necessary acts, issue subpoenas, and administer oaths and affirmations", quote := "authority to do and perform any" },
        { kind := .effect, who := "rules, rulings, findings, or conclusions", what := "not subject to judicial review", quote := "None of the rules, rulings, findings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2509», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "determine facts, inform Congress on legal/equitable claim, and state amount due", quote := "hearing officer to whom a congressional" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2509», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "submit findings, conclusions, and record to review panel", quote := "findings and conclusions of the hearing" },
        { kind := .procedure, who := "review panel", what := "review report under rules and adopt or modify findings by majority vote", quote := "panel, by majority vote, shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2509», "e", some 4⟩, rules := [{ kind := .duty, who := "review panel", what := "submit report to chief judge for transmission to Congress", quote := "panel shall submit its report to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2509», "f", some 5⟩, rules := [{ kind := .duty, who := "hearing officer or review panel", what := "note sanctionable conduct and report unrectified noncompliance in panel report", quote := "statement of the circumstances shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2509», "g", some 6⟩, rules := [{ kind := .power, who := "Court of Federal Claims", what := "provide clerk facilities, services, and budgeting for congressional reference cases", quote := "Court of Federal Claims is hereby" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2510 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2510»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2510», "a", some 0⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "transmit claim within Court of Federal Claims jurisdiction for trial and adjudication", quote := "Comptroller General may transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2510», "b", some 1⟩, rules := [{ kind := .duty, who := "Court of Federal Claims", what := "proceed with referred claims and render judgment", quote := "Court of Federal Claims shall proceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2511 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2511»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2511», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "give notice of suit to Attorney General, Comptroller General, and department head", quote := "Notice of suit under [ref] shall" },
        { kind := .effect, who := "judgment of Court of Federal Claims", what := "conclusive upon parties; payment discharges obligation; enforceable upon district court filing", quote := "judgment of the United States Court" }] }],
    worded := [none] }

noncomputable def c_s2512 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2512»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2512», "", none⟩, rules := [{ kind := .duty, who := "Court of Federal Claims", what := "render judgment setting loss amount if disbursing officer without fault or negligence", quote := "it shall render a judgment setting" },
        { kind := .duty, who := "Government Accountability Office", what := "allow disbursing officer loss amount as credit in accounts settlement", quote := "Government Accountability Office shall allow the" }] }],
    worded := [none] }

noncomputable def c_s2513 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2513»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person suing under [ref]", what := "allege and prove conviction reversal, acquittal, or pardon for innocence", quote := "Any person suing under [ref] must" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2513», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person suing under [ref]", what := "allege and prove noncommission of acts and absence of fault", quote := "did not commit any of the acts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2513», "b", some 3⟩, rules := [{ kind := .procedure, who := "person suing under [ref]", what := "prove requisite facts solely by court certificate or pardon", quote := "Proof of the requisite facts shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2513», "c", some 4⟩, rules := [{ kind := .prohibition, who := "United States Court of Federal Claims", what := "consider pardon lacking specified exhaustion recitals", quote := "No pardon or certified copy of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2513», "d", some 5⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "permit plaintiff to prosecute action in forma pauperis", quote := "The Court may permit the plaintiff to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2513», "e", some 6⟩, rules := [{ kind := .effect, who := "United States Court of Federal Claims", what := "cap damages per 12-month period of incarceration", amt := "max $100000 death row; max $50000 other", quote := "The amount of damages awarded shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2514 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2514»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2514», "", none⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit claim against US for corrupt practice or attempt of fraud", quote := "A claim against the United States shall" }] }],
    worded := [none] }

noncomputable def c_s2515 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2515»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2515», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "grant plaintiff a new trial", quote := "The United States Court of Federal Claims" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2515», "b", some 1⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "grant US new trial and stay judgment for fraud or wrong", when := "while pending, on review, or within 2 years", quote := "Such court, at any time while" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2516 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2516»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2516», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "allow interest against US only under contract or Act of Congress", quote := "Interest on a claim against the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2516», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment creditor", what := "receive interest affirmed by Supreme Court at Treasury yield rate", quote := "Interest on a judgment against the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2517 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2517»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2517», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay final judgment against US from general appropriation upon certification", exc := ["provided by chapter 71 of title 41"], quote := "every final judgment rendered by the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2517», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "discharge all claims arising from matters involved upon payment", exc := ["designated a partial judgment"], quote := "Payment of any such judgment and of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2519 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2519»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2519», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "bar further claim, suit, or demand arising out of matters involved", quote := "A final judgment of the United States" }] }],
    worded := [none] }

noncomputable def c_s2521 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2521»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2521», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "issue subpoenas for discovery or evidence in accordance with rules", quote := "Subpoenas requiring the attendance of parties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2521», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "punish misbehavior in its presence or obstructing justice by contempt", quote := "The United States Court of Federal Claims" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2521», "b/2", some 3⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "punish misbehavior of officers in official transactions by contempt", quote := "misbehavior of any of its officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2521», "b/3", some 4⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "punish disobedience or resistance to lawful process by contempt", quote := "disobedience or resistance to its lawful writ" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2521», "c", some 5⟩, rules := [{ kind := .duty, who := "United States marshal", what := "attend session of Court of Federal Claims when requested", quote := "The United States marshal for any district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2522 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2522»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2522», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "obtain review by filing notice of appeal with clerk", quote := "Review of a decision of the United" }] }],
    worded := [none] }

noncomputable def c_s2631 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2631»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2631», "a", some 0⟩, rules := [{ kind := .permission, who := "person who filed protest or surety", what := "commence action contesting denial of protest", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1515», "", none⟩], quote := "A civil action contesting the denial of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "b", some 1⟩, rules := [{ kind := .permission, who := "person who filed petition", what := "commence action contesting denial of petition", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "A civil action contesting the denial of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "c", some 2⟩, rules := [{ kind := .permission, who := "interested party to proceeding", what := "commence action contesting determination under section 516A", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "A civil action contesting a determination listed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "d/1", some 4⟩, rules := [{ kind := .permission, who := "aggrieved worker, union, or representative", what := "commence action to review determination under section 223", refs := [⟨UsLaw.Usc.T19.«s2273», "", none⟩], quote := "A civil action to review any final" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "d/2", some 5⟩, rules := [{ kind := .permission, who := "aggrieved firm, representative, or interested domestic party", what := "commence action to review determination under section 251", refs := [⟨UsLaw.Usc.T19.«s2341», "", none⟩], quote := "A civil action to review any final" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "d/3", some 6⟩, rules := [{ kind := .permission, who := "aggrieved community or interested domestic party", what := "commence action to review determination under section 271", refs := [⟨UsLaw.Usc.T19.«s2371», "", none⟩], quote := "A civil action to review any final" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "e", some 7⟩, rules := [{ kind := .permission, who := "party-at-interest", what := "commence action to review determination under section 305(b)(1)", refs := [⟨UsLaw.Usc.T19.«s2515», "b/1", some 2⟩], quote := "A civil action to review a final" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "f", some 8⟩, rules := [{ kind := .permission, who := "interested party denied disclosure", what := "commence action for order directing disclosure of confidential information", refs := [⟨UsLaw.Usc.T19.«s1677f», "c", some 23⟩], quote := "A civil action involving an application for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "g/1", some 10⟩, rules := [{ kind := .permission, who := "person denied or revoked", what := "commence action to review customs broker license or permit decision", refs := [⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "A civil action to review any decision" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "g/2", some 11⟩, rules := [{ kind := .permission, who := "person sanctioned", what := "commence action to review broker license, permit, or penalty decision", refs := [⟨UsLaw.Usc.T19.«s1641», "d/2/B", some 34⟩], quote := "A civil action to review any decision" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "g/3", some 12⟩, rules := [{ kind := .permission, who := "person denied, suspended, or revoked", what := "commence action to review private laboratory accreditation decision", refs := [⟨UsLaw.Usc.T19.«s1499», "b", some 12⟩], quote := "A civil action to review any decision" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "h", some 13⟩, rules := [{ kind := .permission, who := "potential importer", what := "commence civil action described in [ref]", refs := [⟨UsLaw.Usc.T19.«s1515», "", none⟩], quote := "A civil action described in [ref] may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "i", some 14⟩, rules := [{ kind := .permission, who := "person adversely affected or aggrieved", what := "commence action of which court has jurisdiction", exc := ["specified in subsections (a)–(h)"], quote := "Any civil action of which the Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "j/1", some 16⟩, rules := [{ kind := .permission, who := "person adversely affected or aggrieved", what := "intervene in pending action by leave of court", exc := ["j/1/A", "j/1/B", "j/1/C"], quote := "Any person who would be adversely affected" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "j/1/A", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "intervene in civil action under section 515 or 516", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1515», "", none⟩], quote := "no person may intervene in a civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "j/1/B", some 18⟩, rules := [{ kind := .right, who := "interested party to proceeding", what := "intervene as matter of right under section 516A", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "only an interested party who was a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "j/1/C", some 19⟩, rules := [{ kind := .right, who := "party to investigation", what := "intervene as matter of right under section 777(c)(2)", refs := [⟨UsLaw.Usc.T19.«s1677f», "c/2", some 36⟩], quote := "only a person who was a party" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "j/2", some 20⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "consider undue delay or prejudice when intervention is by leave", quote := "In those civil actions in which intervention" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/1", some 22⟩, rules := [{ kind := .definition, who := "interested party", what := "term defined as in section 771(9) of Tariff Act", refs := [⟨UsLaw.Usc.T19.«s1677», "9", some 175⟩], quote := "“interested party” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/2/A", some 24⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "foreign manufacturer, producer, exporter, or importer of subject merchandise", refs := [⟨UsLaw.Usc.T19.«s2515», "b/1", some 2⟩], quote := "a foreign manufacturer, producer, or exporter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/2/B", some 25⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "US manufacturer, producer, or wholesaler of like product", quote := "a manufacturer, producer, or wholesaler in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/2/C", some 26⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "US members of labor organization employed in like product manufacture", quote := "United States members of a labor organization" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/2/D", some 27⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "trade association majority of whose members produce like product", quote := "a trade or business association a majority" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/2/E", some 28⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "association composed of members representing specified parties-at-interest", refs := [⟨UsLaw.Usc.T28.«s2631», "k/2/B", some 25⟩, ⟨UsLaw.Usc.T28.«s2631», "k/2/C", some 26⟩, ⟨UsLaw.Usc.T28.«s2631», "k/2/D", some 27⟩], quote := "an association composed of members who" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2632 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2632»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2632», "a", some 0⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence civil action by filing summons and complaint concurrently", exc := ["civil actions specified in subsections (b), (c)"], quote := "a civil action in the Court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2632», "b", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence action under section 515 or 516 by filing summons", refs := [⟨UsLaw.Usc.T19.«s1515», "", none⟩, ⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "A civil action in the Court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2632», "c", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence action under section 516A as prescribed in that section", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "A civil action in the Court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2632», "d", some 3⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "deem registered or certified mail filings filed as of mailing", quote := "The Court of International Trade may prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2633 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2633»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2633», "a", some 0⟩, rules := [{ kind := .duty, who := "plaintiff", what := "pay filing fee to clerk upon commencement", amt := "min $5; max district court filing fee", quote := "A filing fee shall be payable to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2633», "b", some 1⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "prescribe rules governing papers and procedural matters", quote := "The Court of International Trade shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2633», "c", some 2⟩, rules := [{ kind := .duty, who := "serving party", what := "serve summons, pleadings, and papers on parties and specified officials", quote := "All summons, pleadings, and other papers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2634 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2634»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2634», "", none⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "give reasonable notice of trial or hearing time and place", quote := "Reasonable notice of the time and place" }] }],
    worded := [none] }

noncomputable def c_s2635 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2635»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2635», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "file official record relating to entry and determination with clerk", refs := [⟨UsLaw.Usc.T19.«s1515», "", none⟩, ⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "the Customs Service, as prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administering authority or Commission", what := "transmit record of action to clerk within specified period", when := "within 40 days after service of complaint", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "the administering authority or the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "b/2", some 6⟩, rules := [{ kind := .duty, who := "administering authority or Commission", what := "transmit confidential or privileged material under seal with nonconfidential description", quote := "The administering authority or the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "c", some 7⟩, rules := [{ kind := .duty, who := "administering authority or Commission", what := "transmit confidential information under seal with nonconfidential description", when := "within 15 days after service", refs := [⟨UsLaw.Usc.T19.«s1677f», "c/2", some 36⟩], quote := "the administering authority or the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "d/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "transmit contested determination and record to clerk", when := "within 40 days after service", quote := "the agency shall, within forty days or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "d/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "transmit confidential material under seal with nonconfidential description", quote := "The agency shall identify and transmit under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "d/3", some 14⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate that fewer documents be transmitted to clerk", quote := "The parties may stipulate that fewer documents" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2636 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2636»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence protest denial action within 180 days of notice mailing", refs := [⟨UsLaw.Usc.T19.«s1515», "a", some 0⟩], quote := "within one hundred and eighty days after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence protest denial action within 180 days of denial by law", refs := [⟨UsLaw.Usc.T19.«s1515», "b", some 1⟩], quote := "within one hundred and eighty days after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "b", some 3⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence petition denial action within 30 days of notice mailing", refs := [⟨UsLaw.Usc.T19.«s1516», "c", some 11⟩], quote := "within thirty days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "c", some 4⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence section 516A action within time specified in that section", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "within the time specified in such section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "d", some 5⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence trade adjustment assistance action within 60 days of notice", refs := [⟨UsLaw.Usc.T19.«s2273», "", none⟩, ⟨UsLaw.Usc.T19.«s2341», "", none⟩, ⟨UsLaw.Usc.T19.«s2371», "", none⟩], quote := "within sixty days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "e", some 6⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence section 305(b)(1) action within 30 days of FR publication", refs := [⟨UsLaw.Usc.T19.«s2515», "b/1", some 2⟩], quote := "within thirty days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "f", some 7⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence disclosure action within 10 days after denial of request", refs := [⟨UsLaw.Usc.T19.«s1677f», "c/2", some 36⟩], quote := "within ten days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "g", some 8⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence customs broker action within 60 days of decision or order", refs := [⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "within sixty days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "h", some 9⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence laboratory accreditation action within 60 days of decision or order", refs := [⟨UsLaw.Usc.T19.«s1499», "b", some 12⟩], quote := "within 60 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "i", some 10⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence action within two years after cause of action accrues", exc := ["specified in subsections (a)–(h)"], quote := "within two years after the cause of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2637 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2637»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2637», "a", some 0⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "pay all liquidated duties, charges, or exactions before action commencement", refs := [⟨UsLaw.Usc.T19.«s1515», "", none⟩], quote := "A civil action contesting the denial of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2637», "b", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "exhaust administrative procedures before commencing section 516 action", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "A civil action contesting the denial of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2637», "c", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence action prior to administrative exhaustion upon required demonstration", quote := "A civil action described in [ref] may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2637», "d", some 3⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "require exhaustion of administrative remedies where appropriate", quote := "the Court of International Trade shall, where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2638 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2638»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2638», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "consider any new ground in support of civil action", refs := [⟨UsLaw.Usc.T28.«s2638», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s2638», "2", some 1⟩], quote := "the court, by rule, may consider" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2638», "1", some 0⟩, rules := [{ kind := .effect, who := "new ground", what := "satisfy condition of applying to same merchandise", refs := [⟨UsLaw.Usc.T28.«s2638», "", none⟩], quote := "applies to the same merchandise that was" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2638», "2", some 1⟩, rules := [{ kind := .effect, who := "new ground", what := "satisfy condition of relating to same administrative decision", refs := [⟨UsLaw.Usc.T28.«s2638», "", none⟩], quote := "is related to the same administrative decision" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2639 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2639»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2639», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "presumed correct with burden of proving otherwise on challenging party", exc := ["/us/usc/t28/s2639/a/2"], quote := "is presumed to be correct" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2639», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "civil action", what := "exempt from presumption of correctness", refs := [⟨UsLaw.Usc.T28.«s2639», "a/1", some 1⟩], quote := "shall not apply to any civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2639», "b", some 3⟩, rules := [{ kind := .duty, who := "person commencing action", what := "demonstrate required elements by clear and convincing evidence", quote := "shall have the burden of making" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2639», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2639», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Court of International Trade", what := "admit reports, depositions, and affidavits into evidence", quote := "may be admitted into evidence when served" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2639», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Court of International Trade", what := "admit price lists and catalogs in evidence", when := "duly authenticated, relevant, and material", quote := "price lists and catalogs may be admitted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2640 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2640»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "determine on record made before court", refs := [⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩], quote := "shall make its determinations upon the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "determine on record made before court", refs := [⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩], quote := "shall make its determinations upon the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "determine on record made before court", refs := [⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩], quote := "shall make its determinations upon the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "determine on record made before court", refs := [⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩], quote := "shall make its determinations upon the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "determine on record made before court", exc := ["governed by /us/usc/t28/s2640/d"], refs := [⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2640», "d", some 9⟩], quote := "shall make its determinations upon the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "determine on record made before court", refs := [⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩], quote := "shall make its determinations upon the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "b", some 7⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "review matter as specified in section 516A(b)", quote := "the court shall review the matter as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "c", some 8⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "review matter as specified in section 284", quote := "the court shall review the matter as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "d", some 9⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "review action on basis of record before Customs Service", quote := "the court shall review the action on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "e", some 10⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "review matter as provided by law", quote := "the Court of International Trade shall review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2641 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2641»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2641», "a", some 0⟩, rules := [{ kind := .right, who := "party and counsel", what := "introduce evidence, examine witnesses, and inspect samples and papers", quote := "each party and its counsel shall have" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2641», "b", some 1⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "order disclosure of trade secrets or privileged confidential information", quote := "The Court of International Trade may order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2642 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2642»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2642», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "order analysis and reports on imported merchandise", quote := "The Court of International Trade may order" }] }],
    worded := [none] }

noncomputable def c_s2643 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2643»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "a/1", some 1⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "enter money judgment for or against United States", quote := "The Court of International Trade may enter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "a/2", some 2⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "enter money judgment for or against any party", quote := "The Court of International Trade may enter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "b", some 3⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "order retrial, rehearing, or further procedures", cond := ["unable to determine correct decision"], quote := "the court may order a retrial or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "c/1", some 5⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "order any other appropriate form of relief", exc := ["/us/usc/t28/s2643/c/2", "/us/usc/t28/s2643/c/3", "/us/usc/t28/s2643/c/4", "/us/usc/t28/s2643/c/5"], quote := "order any other form of relief that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Court of International Trade", what := "grant injunction or issue writ of mandamus", quote := "may not grant an injunction or issue" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "c/3", some 7⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "issue disclosure order only for specified information", quote := "may issue an order of disclosure only" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "c/4", some 8⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "order only appropriate declaratory relief", quote := "may only order the appropriate declaratory relief" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "Court of International Trade", what := "order declaratory relief", quote := "may not order declaratory relief" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "d", some 10⟩, rules := [{ kind := .effect, who := "surety", what := "recover only amount of liquidated duties, charges, or exactions paid", quote := "such surety shall recover only the amount" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "e", some 11⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "render judgment not exceeding amount sought in initial pleading", quote := "the court may not render judgment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2644 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2644»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2644», "", none⟩, rules := [{ kind := .right, who := "plaintiff", what := "receive interest at annual rate under section 6621", when := "from summons filing to date of refund", quote := "interest shall be allowed at an annual" }] }],
    worded := [none] }

noncomputable def c_s2645 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2645»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "support decision with statement of findings and conclusions", refs := [⟨UsLaw.Usc.T28.«s2645», "a", some 0⟩], quote := "statement of findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "support decision with opinion stating reasons and facts", refs := [⟨UsLaw.Usc.T28.«s2645», "a", some 0⟩], quote := "an opinion stating the reasons and facts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2645», "b", some 3⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "amend findings, decision, and judgment", when := "motion made within 30 days after judgment", quote := "amend its findings or make additional findings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2645», "c", some 4⟩, rules := [{ kind := .effect, who := "decision", what := "final and conclusive", exc := ["retrial granted or timely appeal taken"], quote := "is final and conclusive, unless a retrial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2646 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2646»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2646», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "grant retrial or rehearing", when := "motion made within 30 days of judgment", quote := "may, upon the motion of a party" }] }],
    worded := [none] }

noncomputable def c_s2671 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2671»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2671», "", none⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive departments, judicial and legislative branches, military departments, and instrumentalities", quote := "the term “Federal agency” includes the" },
        { kind := .definition, who := "Employee of the government", what := "officers, employees, military members, National Guard members, and defender personnel", quote := "“Employee of the government” includes (1) officers" },
        { kind := .definition, who := "Acting within the scope of his office or employment", what := "acting in line of duty for military or National Guard", quote := "“Acting within the scope of his office" }] }],
    worded := [none] }

noncomputable def c_s2672 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2672»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2672», "", none⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "determine, compromise, and settle tort claims against United States", quote := "may consider, ascertain, adjust, determine, compromise" },
        { kind := .power, who := "Attorney General", what := "approve awards, compromises, or settlements exceeding $25,000", amt := "> $25000", quote := "only with the prior written approval" },
        { kind := .power, who := "head of Federal agency", what := "settle tort claims using alternative dispute resolution", quote := "may use arbitration, or other alternative means" },
        { kind := .effect, who := "award, compromise, settlement, or determination", what := "final and conclusive on officers of Government", exc := ["procured by means of fraud"], quote := "shall be final and conclusive on all" },
        { kind := .duty, who := "head of Federal agency", what := "pay awards of $2,500 or less out of appropriations", amt := "<= $2500", quote := "shall be paid by the head of" },
        { kind := .appropriation, who := "Congress", what := "funds available for payment of judgments and compromises", amt := "> $2500", quote := "are hereby made available for the payment" },
        { kind := .effect, who := "acceptance of award", what := "complete release of claim against United States and employee", quote := "shall constitute a complete release of any" }] }],
    worded := [none] }

noncomputable def c_s2673 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2673»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2673», "", none⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "report annually to Congress all paid claims", quote := "shall report annually to Congress all claims" }] }],
    worded := [none] }

noncomputable def c_s2674 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2674»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2674», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "liable in tort like private individual, excluding punitive damages", quote := "The United States shall be liable, respecting" },
        { kind := .effect, who := "United States", what := "liable for compensatory damages where local law provides only punitive", cond := ["death was caused"], quote := "shall be liable for actual or compensatory" },
        { kind := .right, who := "United States", what := "assert judicial or legislative immunity or other defenses", quote := "shall be entitled to assert any defense" },
        { kind := .right, who := "Tennessee Valley Authority", what := "assert employee judicial or legislative immunity or other defenses", quote := "shall be entitled to assert any defense" }] }],
    worded := [none] }

noncomputable def c_s2675 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2675»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimant", what := "institute tort action before agency denial of claim", exc := ["third party complaint, cross-claim, or counterclaim"], quote := "An action shall not be instituted upon" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2675», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "institute action for sum exceeding administrative claim", exc := ["newly discovered evidence or intervening facts"], quote := "Action under this section shall not be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2675», "c", some 2⟩, rules := [{ kind := .effect, who := "agency claim disposition", what := "not competent evidence of liability or damages", quote := "shall not be competent evidence of liability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2676 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2676»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2676», "", none⟩, rules := [{ kind := .effect, who := "judgment", what := "complete bar to claimant action against employee", quote := "shall constitute a complete bar to any" }] }],
    worded := [none] }

noncomputable def c_s2677 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2677»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2677», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "arbitrate, compromise, or settle cognizable claims after action commenced", quote := "may arbitrate, compromise, or settle any" }] }],
    worded := [none] }

noncomputable def c_s2678 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2678»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2678», "", none⟩, rules := [{ kind := .prohibition, who := "attorney", what := "collect fees exceeding 25 percent of judgment or 20 percent of award", amt := "<= 25%; <= 20%", quote := "No attorney shall charge, demand, receive" },
        { kind := .penalty, who := "attorney", what := "fine not more than $2,000, imprisonment not more than 1 year, or both", amt := "<= $2000; <= 1 year", quote := "shall be fined not more than $2,000" }] }],
    worded := [none] }

noncomputable def c_s2679 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2679»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2679», "a", some 0⟩, rules := [{ kind := .effect, who := "agency sue-and-be-sued authority", what := "not construed to authorize suits on cognizable claims", quote := "shall not be construed to authorize suits" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "b/1", some 2⟩, rules := [{ kind := .effect, who := "remedy against United States", what := "exclusive of civil action against employee or estate", refs := [⟨UsLaw.Usc.T28.«s2679», "b/2", some 3⟩], quote := "is exclusive of any other civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "constitutional violation action", what := "exempt from remedy exclusivity rule", refs := [⟨UsLaw.Usc.T28.«s2679», "b/1", some 2⟩], quote := "brought for a violation of the Constitution" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "statutory violation action against individual", what := "exempt from remedy exclusivity rule", refs := [⟨UsLaw.Usc.T28.«s2679», "b/1", some 2⟩], quote := "brought for a violation of a statute" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "c", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "defend civil action brought against employee or estate", quote := "The Attorney General shall defend any civil" },
        { kind := .duty, who := "employee", what := "deliver process to superior or designee", quote := "The employee against whom such civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/1", some 8⟩, rules := [{ kind := .effect, who := "action", what := "deemed against United States with United States substituted upon certification", quote := "shall be deemed an action against the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/2", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "remove State court action to federal district court upon certification", quote := "shall be removed without bond at any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/3", some 10⟩, rules := [{ kind := .power, who := "employee", what := "petition court to certify scope of employment upon refusal", quote := "petition the court to find and certify" },
        { kind := .power, who := "Attorney General", what := "remove State court action upon scope petition", quote := "may be removed without bond by the" },
        { kind := .duty, who := "district court", what := "remand action to State court if employee acted outside scope", quote := "the action or proceeding shall be remanded" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "civil action", what := "proceed as action against United States upon certification", refs := [⟨UsLaw.Usc.T28.«s2679», "d/1", some 8⟩, ⟨UsLaw.Usc.T28.«s2679», "d/2", some 9⟩, ⟨UsLaw.Usc.T28.«s2679», "d/3", some 10⟩], quote := "shall proceed in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/5/A", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "deemed timely presented", cond := ["timely on date underlying action commenced", "presented to agency within 60 days of dismissal"], refs := [⟨UsLaw.Usc.T28.«s2679», "d/5", some 12⟩, ⟨UsLaw.Usc.T28.«s2679», "d/5/B", some 14⟩], quote := "deemed to be timely presented under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/5/B", some 14⟩, rules := [{ kind := .effect, who := "claim", what := "deemed timely presented", cond := ["timely on date underlying action commenced", "presented to agency within 60 days of dismissal"], refs := [⟨UsLaw.Usc.T28.«s2679», "d/5", some 12⟩, ⟨UsLaw.Usc.T28.«s2679», "d/5/A", some 13⟩], quote := "presented to the appropriate Federal agency within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "e", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle claim asserted in civil action", refs := [⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "The Attorney General may compromise or settle" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2680 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2680»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2680», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to discretionary functions or execution of statutes", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to postal matter loss or miscarriage", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "Any claim arising out of the loss" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to tax, customs, or property detention", exc := ["c/1, c/2, c/3, c/4"], refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "Any claim arising in respect of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "c/1", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "exception applies if property seized for civil forfeiture", refs := [⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩], quote := "property was seized for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "c/2", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "exception applies if interest of claimant was not forfeited", refs := [⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩], quote := "interest of the claimant was not forfeited" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "c/3", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "exception applies if claimant interest not remitted or mitigated", refs := [⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩], quote := "claimant was not remitted or mitigated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "c/4", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "exception applies if claimant not convicted of criminal forfeiture crime", refs := [⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩], quote := "claimant was not convicted of a crime" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "d", some 7⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to admiralty claims under title 46", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "Any claim for which a remedy is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "e", some 8⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to Title 50 App administration", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "employee of the Government in administering" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "f", some 9⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to establishment of quarantine", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "damages caused by the imposition or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to intentional torts with exceptions", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "Any claim arising out of assault" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "i", some 12⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to fiscal or monetary operations", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "fiscal operations of the Treasury or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "j", some 13⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to wartime combatant activities", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "combatant activities of the military or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "k", some 14⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to claims arising in foreign countries", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "Any claim arising in a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "l", some 15⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to Tennessee Valley Authority activities", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "activities of the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "m", some 16⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to Panama Canal Company activities", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "activities of the Panama Canal Company" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "n", some 17⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to specified agricultural banks", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "activities of a Federal land bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2710 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2710»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2710», "a", some 0⟩, rules := [{ kind := .permission, who := "court", what := "warrant of attachment may issue against property of delinquent postal person", cond := ["a/1", "a/2"], quote := "warrant of attachment may issue against" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2710», "b", some 3⟩, rules := [{ kind := .permission, who := "marshal", what := "marshal may seize removed property and convey to convenient place", quote := "may seize the property and convey it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2711», "", none⟩, rules := [{ kind := .permission, who := "United States attorney", what := "apply for warrant of attachment to judge or clerk", cond := ["1", "2"], quote := "may apply for a warrant of attachment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2711», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2711», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2712 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2712»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2712», "", none⟩, rules := [{ kind := .duty, who := "clerk", what := "clerk shall issue warrant for attachment of property", quote := "clerk shall issue a warrant for the" }] }],
    worded := [none] }

noncomputable def c_s2713 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2713»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2713», "", none⟩, rules := [{ kind := .permission, who := "attached party", what := "party may file plea in abatement denying affidavit or ownership", when := "20 days before return day", quote := "may file a plea in abatement" }] }],
    worded := [none] }

noncomputable def c_s2714 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2714»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2714», "", none⟩, rules := [{ kind := .duty, who := "court", what := "sale proceeds or revenue must be invested in United States securities", cond := ["property sold or producing revenue"], quote := "shall be invested, under the order" }] }],
    worded := [none] }

noncomputable def c_s2715 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2715»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2715», "1", some 0⟩, rules := [{ kind := .duty, who := "marshal", what := "publish executed warrant for two months for absconding debtor", scope := "district where property is situated", refs := [⟨UsLaw.Usc.T28.«s2715», "", none⟩], quote := "for two months in case of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2715», "2", some 1⟩, rules := [{ kind := .duty, who := "marshal", what := "publish executed warrant for four months for nonresident debtor", scope := "district where property is situated", refs := [⟨UsLaw.Usc.T28.«s2715», "", none⟩], quote := "for four months in case of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2716 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2716»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2716», "", none⟩, rules := [{ kind := .duty, who := "person", what := "indebted or holding person shall answer for debt or property value", when := "after first publication of notice", quote := "shall answer for the amount of his" }] }],
    worded := [none] }

noncomputable def c_s2717 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2717»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2717», "", none⟩, rules := [{ kind := .power, who := "court", what := "court or judge may discharge warrant of attachment upon application and bond", cond := ["1", "2"], quote := "may discharge the warrant of attachment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2717», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2717», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2718 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2718»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2718», "", none⟩, rules := [{ kind := .right, who := "Post Office Department", what := "recover interest at 6 percent per year from default", amt := "6% per year", quote := "may recover interest at the rate" }] }],
    worded := [none] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3001», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "chapter provides exclusive civil procedures to recover judgment or remedy", exc := ["b"], refs := [⟨UsLaw.Usc.T28.«s3001», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s3001», "a/2", some 2⟩], quote := "chapter provides the exclusive civil procedures" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3001», "b", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "other Federal law procedures apply to extent inconsistent with this chapter", quote := "those procedures shall apply to such claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3001», "c", some 4⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter does not apply to non-debt amounts or claims", quote := "chapter shall not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "1", some 0⟩, rules := [{ kind := .definition, who := "Counsel for the United States", what := "authorized government attorney or contracted private attorney", refs := [⟨UsLaw.Usc.T28.«s3002», "1/A", some 1⟩, ⟨UsLaw.Usc.T28.«s3002», "1/B", some 2⟩], quote := "“Counsel for the United States” means—" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "2", some 3⟩, rules := [{ kind := .definition, who := "Court", what := "any court created by Congress, excluding United States Tax Court", quote := "“Court” means any court created by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "3", some 4⟩, rules := [{ kind := .definition, who := "Debt", what := "owing amount on loans or obligations, excluding section 3011(a) amounts", refs := [⟨UsLaw.Usc.T28.«s3002», "3/A", some 5⟩, ⟨UsLaw.Usc.T28.«s3002», "3/B", some 6⟩], quote := "“Debt” means— and includes any amount" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "4", some 7⟩, rules := [{ kind := .definition, who := "Debtor", what := "person liable for debt or against whom claim is made", quote := "“Debtor” means a person who is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "5", some 8⟩, rules := [{ kind := .definition, who := "Disposable earnings", what := "part of earnings remaining after required legal deductions withheld", quote := "“Disposable earnings” means that part of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "6", some 9⟩, rules := [{ kind := .definition, who := "Earnings", what := "compensation for personal services including pensions and periodic payments", quote := "“Earnings” means compensation paid or payable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "7", some 10⟩, rules := [{ kind := .definition, who := "Garnishee", what := "person holding debtor nonexempt property against whom garnishment is issued", quote := "“Garnishee” means a person (other than" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "8", some 11⟩, rules := [{ kind := .definition, who := "Judgment", what := "judgment, order, or decree in favor of United States regarding debt", quote := "“Judgment” means a judgment, order, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "9", some 12⟩, rules := [{ kind := .definition, who := "Nonexempt disposable earnings", what := "25 percent of disposable earnings subject to Consumer Credit Protection Act", amt := "25%", quote := "“Nonexempt disposable earnings” means 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "10", some 13⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, partnership, association, trust, estate, or public entity", quote := "“Person” includes a natural person (including" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "11", some 14⟩, rules := [{ kind := .definition, who := "Prejudgment remedy", what := "remedy of attachment, receivership, garnishment, or sequestration before judgment", quote := "“Prejudgment remedy” means the remedy of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "12", some 15⟩, rules := [{ kind := .definition, who := "Property", what := "present or future legal or equitable interest in property, with exclusions", refs := [⟨UsLaw.Usc.T28.«s3002», "12/A", some 16⟩, ⟨UsLaw.Usc.T28.«s3002», "12/B", some 17⟩], quote := "“Property” includes any present or future" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "12/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "12/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "13", some 18⟩, rules := [{ kind := .definition, who := "Security agreement", what := "agreement that creates or provides for a lien", quote := "“Security agreement” means an agreement that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "14", some 19⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Marianas, or territory", quote := "“State” means any of the several" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "15", some 20⟩, rules := [{ kind := .definition, who := "United States", what := "Federal corporation, agency, department, commission, board, or instrumentality", refs := [⟨UsLaw.Usc.T28.«s3002», "15/A", some 21⟩, ⟨UsLaw.Usc.T28.«s3002», "15/B", some 22⟩, ⟨UsLaw.Usc.T28.«s3002», "15/C", some 23⟩], quote := "“United States” means—" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "15/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "15/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "15/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "16", some 24⟩, rules := [{ kind := .definition, who := "United States marshal", what := "United States marshal, deputy marshal, or designated official", quote := "“United States marshal” means a United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3003 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3003»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3003», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "terms includes and or are expansive and singular includes plural", refs := [⟨UsLaw.Usc.T28.«s3003», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s3003», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s3003», "a/3", some 3⟩], quote := "the terms “includes” and “including” are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "b", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "chapter does not curtail rights regarding taxes, fines, receivers, or liens", refs := [⟨UsLaw.Usc.T28.«s3003», "b/1", some 5⟩, ⟨UsLaw.Usc.T28.«s3003», "b/2", some 6⟩, ⟨UsLaw.Usc.T28.«s3003», "b/3", some 7⟩, ⟨UsLaw.Usc.T28.«s3003», "b/4", some 8⟩], quote := "chapter shall not be construed to curtail" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "chapter does not supersede or modify specified titles, remedies, or powers", refs := [⟨UsLaw.Usc.T28.«s3003», "c/1", some 10⟩, ⟨UsLaw.Usc.T28.«s3003», "c/2", some 11⟩, ⟨UsLaw.Usc.T28.«s3003», "c/3", some 12⟩, ⟨UsLaw.Usc.T28.«s3003», "c/4", some 13⟩, ⟨UsLaw.Usc.T28.«s3003», "c/5", some 14⟩, ⟨UsLaw.Usc.T28.«s3003», "c/6", some 15⟩, ⟨UsLaw.Usc.T28.«s3003», "c/7", some 16⟩, ⟨UsLaw.Usc.T28.«s3003», "c/8", some 17⟩, ⟨UsLaw.Usc.T28.«s3003», "c/9", some 21⟩, ⟨UsLaw.Usc.T28.«s3003», "c/10", some 22⟩], quote := "chapter shall not be construed to supersede" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/8/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/8/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/8/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "d", some 23⟩, rules := [{ kind := .effect, who := "United States", what := "chapter preempts inconsistent State law", quote := "chapter shall preempt State law to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "e", some 24⟩, rules := [{ kind := .effect, who := "United States", what := "chapter does not curtail rights under foreign or international law", quote := "curtail or limit the rights of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "f", some 25⟩, rules := [{ kind := .effect, who := "United States", what := "Federal Rules of Civil Procedure apply to actions under chapter", quote := "Federal Rules of Civil Procedure shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3004 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3004»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3004», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "process must be served in accordance with Federal Rules of Civil Procedure", quote := "process required to be served in an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3004», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3004», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "party", what := "process filed under chapter may be served in any State", scope := "any State", quote := "process, including a summons and complaint," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3004», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "court", what := "court issuing process may enforce writ, order, or judgment", quote := "such writ, order, or judgment may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3004», "b/2", some 5⟩, rules := [{ kind := .duty, who := "court", what := "action must be transferred to debtor district upon timely request", cond := ["requested within 20 days after notice"], when := "within 20 days", quote := "action or proceeding in which the writ," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3004», "c", some 6⟩, rules := [{ kind := .duty, who := "counsel for the United States", what := "exercise reasonable diligence to serve remedy papers on debtor and possessor", when := "not later than remedy is put into effect", quote := "counsel for the United States shall exercise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3005 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3005»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3005», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter does not apply to debt judgments entered over 10 years earlier", quote := "chapter shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_s3006 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3006»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3006», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "affidavit may be made on reliable and necessary information and belief", quote := "affidavit required of the United States by" }] }],
    worded := [none] }

noncomputable def c_s3007 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3007»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3007», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order commercially reasonable sale of personal property likely to perish or depreciate", quote := "court shall order a commercially reasonable sale" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3007», "b", some 1⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deposit proceeds with clerk within 5 days accompanied by written statement", when := "within 5 days after sale", quote := "proceeds shall be deposited with the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3007», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "sale price is presumed fair market value for United States liability", quote := "shall be a presumption that the price" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s2245, c_s2246, c_s2247, c_s2248, c_s2249, c_s2250, c_s2251, c_s2252, c_s2253, c_s2254, c_s2255, c_s2261, c_s2262, c_s2263, c_s2264, c_s2265, c_s2266, c_s2283, c_s2284, c_s2321, c_s2322, c_s2323, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2347, c_s2348, c_s2349, c_s2350, c_s2351, c_s2361, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2409a, c_s2410, c_s2411, c_s2412, c_s2413, c_s2414, c_s2415, c_s2416, c_s2461, c_s2462, c_s2463, c_s2464, c_s2465, c_s2466, c_s2467, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2516, c_s2517, c_s2519, c_s2521, c_s2522, c_s2631, c_s2632, c_s2633, c_s2634, c_s2635, c_s2636, c_s2637, c_s2638, c_s2639, c_s2640, c_s2641, c_s2642, c_s2643, c_s2644, c_s2645, c_s2646, c_s2671, c_s2672, c_s2673, c_s2674, c_s2675, c_s2676, c_s2677, c_s2678, c_s2679, c_s2680, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2718, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2245, c_s2246, c_s2247, c_s2248, c_s2249, c_s2250, c_s2251, c_s2252, c_s2253, c_s2254, c_s2255, c_s2261, c_s2262, c_s2263, c_s2264, c_s2265, c_s2266, c_s2283, c_s2284, c_s2321, c_s2322, c_s2323, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2347, c_s2348, c_s2349, c_s2350, c_s2351, c_s2361, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2409a, c_s2410, c_s2411, c_s2412, c_s2413, c_s2414, c_s2415, c_s2416, c_s2461, c_s2462, c_s2463, c_s2464, c_s2465].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2466, c_s2467, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2516, c_s2517, c_s2519, c_s2521, c_s2522, c_s2631, c_s2632, c_s2633, c_s2634, c_s2635, c_s2636, c_s2637, c_s2638, c_s2639, c_s2640, c_s2641, c_s2642, c_s2643, c_s2644, c_s2645, c_s2646, c_s2671, c_s2672, c_s2673, c_s2674, c_s2675, c_s2676, c_s2677, c_s2678, c_s2679, c_s2680, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2718, c_s3001, c_s3002, c_s3003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3004, c_s3005, c_s3006, c_s3007].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N5
