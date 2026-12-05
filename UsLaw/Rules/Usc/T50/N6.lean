import UsLaw.Kernel.Norm
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Usc.T50.N6
open UsLaw

noncomputable def c_s3931 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3931»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to civil actions where defendant does not appear", quote := "applies to any civil action or proceeding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file affidavit stating whether defendant is in military service", when := "before court enters judgment", refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩], quote := "stating whether or not the defendant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file affidavit stating unable to determine military status", cond := ["unable to determine defendant's military status"], when := "before court enters judgment", refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩], quote := "stating that the plaintiff is unable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "not enter judgment until attorney appointed to represent defendant", cond := ["defendant appears to be in military service"], refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩], quote := "may not enter a judgment until" },
        { kind := .effect, who := "servicemember", what := "actions by appointed attorney do not waive defense", cond := ["appointed attorney cannot locate servicemember"], quote := "actions by the attorney in the case" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b/3", some 6⟩, rules := [{ kind := .power, who := "court", what := "require plaintiff to file bond before entering judgment", cond := ["unable to determine military status from affidavits"], refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩], quote := "may require the plaintiff to file" },
        { kind := .right, who := "defendant", what := "indemnification from bond for loss or damage", cond := ["defendant later found in military service"], refs := [⟨UsLaw.Usc.T50.«s3931», "b/3", some 6⟩], quote := "bond shall be available to indemnify" },
        { kind := .effect, who := "bond", what := "remains in effect until appeal or set-aside time expires", refs := [⟨UsLaw.Usc.T50.«s3931», "b/3", some 6⟩], quote := "The bond shall remain in effect until" },
        { kind := .power, who := "court", what := "issue orders or judgments necessary to protect defendant", quote := "may issue such orders or enter such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b/4", some 7⟩, rules := [{ kind := .effect, who := "affidavit under paragraph (1)", what := "satisfied by signed declaration under penalty of perjury", refs := [⟨UsLaw.Usc.T50.«s3931», "b/1", some 2⟩], quote := "satisfied by a statement, declaration, verification" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "c", some 8⟩, rules := [{ kind := .penalty, who := "person who makes or uses false affidavit", what := "fine under title 18, imprisonment up to one year, or both", refs := [⟨UsLaw.Usc.T50.«s3931», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3931», "b/4", some 7⟩], quote := "fined as provided in title 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "d", some 9⟩, rules := [{ kind := .duty, who := "court", what := "grant stay of proceedings for minimum of 90 days", cond := ["defendant in service", "condition (1) or (2) met"], refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3931», "d/1", some 10⟩, ⟨UsLaw.Usc.T50.«s3931», "d/2", some 11⟩], quote := "the court shall grant a stay" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "e", some 12⟩, rules := [{ kind := .exemption, who := "stay of proceedings under subsection (d)", what := "not controlled by section 3932 procedures", refs := [⟨UsLaw.Usc.T50.«s3931», "d", some 9⟩, ⟨UsLaw.Usc.T50.«s3932», "", none⟩], quote := "shall not be controlled by procedures" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "f", some 13⟩, rules := [{ kind := .permission, who := "servicemember", what := "request stay of proceeding under section 3932", cond := ["receives actual notice of covered action"], refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3932», "", none⟩], quote := "may request a stay of proceeding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "g/1", some 15⟩, rules := [{ kind := .duty, who := "court", what := "reopen judgment upon application to allow defense", cond := ["default entered during service or 60 days after", "conditions met"], when := "upon application by or for servicemember", refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3931», "g/1/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3931», "g/1/B", some 17⟩, ⟨UsLaw.Usc.T50.«s3931», "g/2", some 18⟩], quote := "shall, upon application by or on behalf" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "g/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "g/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "g/2", some 18⟩, rules := [{ kind := .procedure, who := "servicemember", what := "file application to reopen default judgment within 90 days", when := "within 90 days after service ends", refs := [⟨UsLaw.Usc.T50.«s3931», "g/1", some 15⟩], quote := "must be filed not later than 90" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "h", some 19⟩, rules := [{ kind := .effect, who := "bona fide purchaser for value", what := "right or title not impaired by vacating default judgment", refs := [⟨UsLaw.Usc.T50.«s3931», "g/1", some 15⟩], quote := "shall not impair a right or title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3932 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3932»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3932», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to civil actions where notice received during or shortly after service", refs := [⟨UsLaw.Usc.T50.«s3932», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3932», "a/2", some 2⟩], quote := "applies to any civil action or proceeding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "stay action for not less than 90 days upon application", cond := ["conditions in paragraph (2) are met"], when := "before final judgment", refs := [⟨UsLaw.Usc.T50.«s3932», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3932», "b/2", some 5⟩], quote := "shall, upon application by the servicemember" },
        { kind := .power, who := "court", what := "stay action on own motion for not less than 90 days", cond := ["conditions in paragraph (2) are met"], when := "before final judgment", refs := [⟨UsLaw.Usc.T50.«s3932», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3932», "b/2", some 5⟩], quote := "may on its own motion" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include facts showing military duty materially affects ability to appear", refs := [⟨UsLaw.Usc.T50.«s3932», "b/1", some 4⟩], quote := "A letter or other communication setting forth" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include commanding officer's letter stating leave is not authorized", refs := [⟨UsLaw.Usc.T50.«s3932», "b/1", some 4⟩], quote := "A letter or other communication from the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "c", some 8⟩, rules := [{ kind := .effect, who := "application for stay", what := "does not constitute appearance or waiver of defenses", quote := "does not constitute an appearance for jurisdictional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "d/1", some 10⟩, rules := [{ kind := .permission, who := "servicemember granted stay", what := "apply for additional stay based on continuing material affect", refs := [⟨UsLaw.Usc.T50.«s3932», "b", some 3⟩], quote := "may apply for an additional stay" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "d/2", some 11⟩, rules := [{ kind := .duty, who := "court", what := "appoint counsel to represent servicemember", cond := ["court refuses to grant additional stay"], refs := [⟨UsLaw.Usc.T50.«s3932», "d/1", some 10⟩], quote := "the court shall appoint counsel" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "e", some 12⟩, rules := [{ kind := .prohibition, who := "unsuccessful applicant for stay", what := "may not seek protections of section 3931", refs := [⟨UsLaw.Usc.T50.«s3931», "", none⟩], quote := "may not seek the protections afforded" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "f", some 13⟩, rules := [{ kind := .exemption, who := "/us/usc/t50/s3951", what := "protections of this section do not apply", refs := [⟨UsLaw.Usc.T50.«s3951», "", none⟩], quote := "protections of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3933 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3933»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3933», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contract party", what := "penalty shall not accrue during period of stay", when := "action stayed under this chapter", quote := "a penalty shall not accrue for failure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3933», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "reduce or waive contract fine or penalty", cond := ["servicemember incurred fine during service", "ability materially affected"], refs := [⟨UsLaw.Usc.T50.«s3933», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3933», "b/2", some 3⟩], quote := "court may reduce or waive the fine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3933», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3933», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3934 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3934»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3934», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3934», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "stay execution of judgment or order entered against servicemember", cond := ["materially affected by service", "on application"], refs := [⟨UsLaw.Usc.T50.«s3934», "b", some 3⟩], quote := "shall on application by the servicemember" },
        { kind := .power, who := "court", what := "stay execution of judgment or order on own motion", cond := ["servicemember materially affected by military service"], refs := [⟨UsLaw.Usc.T50.«s3934», "b", some 3⟩], quote := "court may on its own motion" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3934», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "vacate or stay attachment or garnishment", cond := ["materially affected by service", "on application"], refs := [⟨UsLaw.Usc.T50.«s3934», "b", some 3⟩], quote := "vacate or stay an attachment or garnishment" },
        { kind := .power, who := "court", what := "vacate or stay attachment or garnishment on own motion", cond := ["servicemember materially affected by military service"], refs := [⟨UsLaw.Usc.T50.«s3934», "b", some 3⟩], quote := "may on its own motion and shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3934», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to action commenced before, during, or within 90 days after service", quote := "applies to an action or proceeding commenced" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3935 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3935»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3935», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "order stay for period of service plus 90 days", quote := "may be ordered for the period of" },
        { kind := .power, who := "court", what := "set terms and amounts for reasonable installment payments", quote := "The court may set the terms and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3935», "b", some 1⟩, rules := [{ kind := .permission, who := "plaintiff", what := "proceed against non-servicemember codefendants with court approval", quote := "plaintiff may proceed against those other defendants" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3935», "c", some 2⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to sections 3932 and 4021", refs := [⟨UsLaw.Usc.T50.«s3932», "", none⟩, ⟨UsLaw.Usc.T50.«s4021», "", none⟩], quote := "This section does not apply to sections" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3936 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3936»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3936», "a", some 0⟩, rules := [{ kind := .prohibition, who := "all persons and tribunals", what := "not include military service in computing limitation periods", quote := "may not be included in computing any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3936», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons", what := "not include military service in computing real property redemption period", quote := "may not be included in computing any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3936», "c", some 2⟩, rules := [{ kind := .exemption, who := "internal revenue laws of the United States", what := "this section does not apply to limitation periods", refs := [⟨UsLaw.Usc.T50.«s3936», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3936», "b", some 1⟩], quote := "does not apply to any period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3937 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3937»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3937», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "interest on mortgage debt not exceed 6 percent per year", when := "during military service and one year thereafter", amt := "max 6 percent per year", quote := "shall not bear interest at a rate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "creditor", what := "interest on non-mortgage debt not exceed 6 percent per year", when := "during military service", amt := "max 6 percent per year", quote := "during the period of military service, in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "a/2", some 4⟩, rules := [{ kind := .effect, who := "excess interest", what := "forgiven", amt := "excess over 6 percent", refs := [⟨UsLaw.Usc.T50.«s3937», "a/1", some 1⟩], quote := "that would otherwise be incurred but for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "a/3", some 5⟩, rules := [{ kind := .duty, who := "creditor", what := "reduce periodic payment amount by forgiven interest", refs := [⟨UsLaw.Usc.T50.«s3937», "a/2", some 4⟩], quote := "periodic payment due from a servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/A", some 8⟩, rules := [{ kind := .procedure, who := "servicemember", what := "provide creditor written notice and proof of service within 180 days", when := "not later than 180 days after release", refs := [⟨UsLaw.Usc.T50.«s3937», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/A/i", some 9⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/A/ii", some 10⟩], quote := "servicemember shall provide to the creditor" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/B/i", some 12⟩, rules := [{ kind := .permission, who := "creditor", what := "verify active duty using Defense Manpower Data Center", refs := [⟨UsLaw.Usc.T50.«s3937», "b/1/A", some 8⟩], quote := "A creditor may use, in lieu" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/B/ii", some 13⟩, rules := [{ kind := .effect, who := "creditor", what := "deemed compliant with interest rate cap if safe harbor met", refs := [⟨UsLaw.Usc.T50.«s3937», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/B/i", some 12⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/B/ii/I", some 14⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/B/ii/II", some 15⟩], quote := "has not failed to treat the debt" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/B/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/B/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/2", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "apply interest limitation effective date servicemember called to service", when := "upon receipt of written notice and orders", refs := [⟨UsLaw.Usc.T50.«s3937», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/A", some 8⟩], quote := "creditor shall treat the debt in accordance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "c", some 17⟩, rules := [{ kind := .power, who := "court", what := "grant creditor relief from 6 percent interest limitation", cond := ["ability to pay excess interest not materially affected"], refs := [⟨UsLaw.Usc.T50.«s3937», "a", some 0⟩], quote := "court may grant a creditor relief" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "d/1", some 19⟩, rules := [{ kind := .definition, who := "interest", what := "includes service charges, renewal charges, fees, or other charges", quote := "includes service charges, renewal charges, fees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "d/2", some 20⟩, rules := [{ kind := .definition, who := "obligation or liability", what := "includes obligation or liability consisting of mortgage or trust deed", quote := "includes an obligation or liability consisting of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "e", some 21⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to one year, or both", refs := [⟨UsLaw.Usc.T50.«s3937», "a", some 0⟩], quote := "fined as provided in title 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3938 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3938»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3938», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "require temporary custody order to expire within deployment-justified period", cond := ["order based solely on deployment of servicemember parent"], quote := "court shall require that the temporary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "not consider deployment sole factor in child's best interest determination", quote := "no court may consider the absence of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not create Federal cause of action, jurisdiction, or removal", quote := "Nothing in this section shall create a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "apply higher State standard protecting deploying parent", cond := ["State law provides higher standard of protection"], quote := "appropriate court shall apply the higher State" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "e", some 4⟩, rules := [{ kind := .definition, who := "deployment", what := "movement of servicemember for 61-540 days under unaccompanied orders", refs := [⟨UsLaw.Usc.T50.«s3938», "e/1", some 5⟩, ⟨UsLaw.Usc.T50.«s3938», "e/2", some 6⟩, ⟨UsLaw.Usc.T50.«s3938», "e/3", some 7⟩], quote := "movement or mobilization of a servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3938a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3938a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3938a», "", none⟩, rules := [{ kind := .duty, who := "Secretaries of each military department", what := "provide annual and pre-deployment notice of child custody protections", quote := "Secretaries of each of the military departments" }] }],
    worded := [none] }

noncomputable def c_s3951 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3951»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "landlord or paramount titleholder", what := "not evict servicemember or dependents from residence without court order", cond := ["rent does not exceed $2,400 as adjusted"], when := "during military service", amt := "max $2,400 adjusted", refs := [⟨UsLaw.Usc.T50.«s3951», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T50.«s3951», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T50.«s3951», "a/2", some 6⟩], quote := "landlord (or another person with paramount title)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "landlord or paramount titleholder", what := "not subject residential premises to distress without court order", when := "during military service", refs := [⟨UsLaw.Usc.T50.«s3951», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T50.«s3951», "a/1/A/ii", some 4⟩], quote := "subject such premises to a distress during" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "rent ceiling", what := "increased annually by housing price inflation adjustment", when := "beginning 2004", refs := [⟨UsLaw.Usc.T50.«s3951», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T50.«s3951», "a/2/B", some 8⟩], quote := "amount in effect under paragraph (1)(A)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "housing price inflation adjustment", what := "percentage change of November preceding CPI over November 1984 CPI", refs := [⟨UsLaw.Usc.T50.«s3951», "a/2/B/i/I", some 10⟩, ⟨UsLaw.Usc.T50.«s3951», "a/2/B/i/II", some 11⟩, ⟨UsLaw.Usc.T50.«s3951», "a/2/B/ii", some 12⟩], quote := "percentage change (if any) by which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2/B/ii", some 12⟩, rules := [{ kind := .definition, who := "CPI housing component", what := "Consumer Price Index, All Urban Consumers, Rent of Primary Residence", quote := "index published by the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish annually in Federal Register adjusted monthly rent ceiling", when := "within 60 days after adjustment made", refs := [⟨UsLaw.Usc.T50.«s3951», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T50.«s3951», "a/2", some 6⟩], quote := "Secretary of Defense shall cause to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "b/1/A", some 16⟩, rules := [{ kind := .duty, who := "court", what := "stay eviction proceedings for 90 days unless equity requires otherwise", cond := ["servicemember's ability to pay materially affected", "request made"], refs := [⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩], quote := "stay the proceedings for a period of" },
        { kind := .power, who := "court", what := "stay eviction proceedings on own motion", refs := [⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩], quote := "may on its own motion and shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "b/1/B", some 17⟩, rules := [{ kind := .duty, who := "court", what := "adjust lease obligation to preserve parties' interests", cond := ["servicemember's ability to pay materially affected", "request made"], refs := [⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩], quote := "adjust the obligation under the lease" },
        { kind := .power, who := "court", what := "adjust lease obligation on own motion", refs := [⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩], quote := "court may on its own motion" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "b/2", some 18⟩, rules := [{ kind := .power, who := "court", what := "grant relief to landlord as equity requires", cond := ["stay granted under paragraph (1)"], refs := [⟨UsLaw.Usc.T50.«s3951», "b/1", some 15⟩], quote := "may grant to the landlord (or other" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "c", some 19⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to one year, or both", refs := [⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩], quote := "fined as provided in title 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "allot pay of servicemember to satisfy eviction court order", refs := [⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩], quote := "Secretary concerned shall make an allotment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "e", some 21⟩, rules := [{ kind := .exemption, who := "this section", what := "section 3952 does not apply", refs := [⟨UsLaw.Usc.T50.«s3952», "", none⟩], quote := "is not applicable to this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3952 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3952»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3952», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "seller or lessor", what := "not rescind, terminate, or repossess under installment contract without order", cond := ["deposit or installment paid before service"], when := "after servicemember enters military service", refs := [⟨UsLaw.Usc.T50.«s3952», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3952», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s3952», "a/2", some 4⟩], quote := "may not be rescinded or terminated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "a/2", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies only if deposit or installment paid before military service", refs := [⟨UsLaw.Usc.T50.«s3952», "a/1", some 1⟩], quote := "applies only to a contract for which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "b", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to one year, or both", refs := [⟨UsLaw.Usc.T50.«s3952», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3953», "", none⟩], quote := "fined as provided in title 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "c/1", some 7⟩, rules := [{ kind := .power, who := "court", what := "order repayment of installments or deposits as condition of repossession", refs := [⟨UsLaw.Usc.T50.«s3952», "a", some 0⟩], quote := "may order repayment to the servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "c/2", some 8⟩, rules := [{ kind := .duty, who := "court", what := "stay proceedings when ability to comply materially affected", cond := ["on application by servicemember", "ability materially affected"], refs := [⟨UsLaw.Usc.T50.«s3952», "a", some 0⟩], quote := "shall on application by a servicemember" },
        { kind := .power, who := "court", what := "stay proceedings on own motion", refs := [⟨UsLaw.Usc.T50.«s3952», "a", some 0⟩], quote := "may, on its own motion, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "c/3", some 9⟩, rules := [{ kind := .power, who := "court", what := "make equitable disposition to preserve interests of all parties", refs := [⟨UsLaw.Usc.T50.«s3952», "a", some 0⟩], quote := "may make other disposition as is equitable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3953 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3953»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3953», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to property obligation meeting conditions", refs := [⟨UsLaw.Usc.T50.«s3953», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3953», "a/2", some 2⟩], quote := "This section applies only to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "stay proceedings as justice requires", cond := ["ability materially affected", "requested by servicemember"], when := "during or 1 year after service", refs := [⟨UsLaw.Usc.T50.«s3953», "a", some 0⟩], quote := "stay the proceedings for a period" },
        { kind := .power, who := "court", what := "stay proceedings as justice requires", cond := ["ability materially affected"], when := "during or 1 year after service", refs := [⟨UsLaw.Usc.T50.«s3953», "a", some 0⟩], quote := "court may after a hearing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "b/2", some 5⟩, rules := [{ kind := .duty, who := "court", what := "adjust obligation to preserve interests", cond := ["ability materially affected", "requested by servicemember"], when := "during or 1 year after service", refs := [⟨UsLaw.Usc.T50.«s3953», "a", some 0⟩], quote := "adjust the obligation to preserve" },
        { kind := .power, who := "court", what := "adjust obligation to preserve interests", cond := ["ability materially affected"], when := "during or 1 year after service", refs := [⟨UsLaw.Usc.T50.«s3953», "a", some 0⟩], quote := "court may after a hearing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "c", some 6⟩, rules := [{ kind := .effect, who := "sale foreclosure or seizure", what := "not valid without court order or agreement", exc := ["c/1", "c/2"], when := "during or 1 year after service", refs := [⟨UsLaw.Usc.T50.«s3953», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3953», "c/1", some 7⟩, ⟨UsLaw.Usc.T50.«s3953», "c/2", some 8⟩], quote := "shall not be valid if made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "d", some 9⟩, rules := [{ kind := .penalty, who := "person knowingly violating subsection c", what := "fine under title 18 or imprisonment up to 1 year", refs := [⟨UsLaw.Usc.T50.«s3953», "c", some 6⟩], quote := "fined as provided in title 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3954 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3954»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3954», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "appoint three disinterested parties to appraise property", when := "stay granted under chapter", quote := "may appoint three disinterested parties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3954», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order payment of equity to servicemember or dependents", exc := ["undue hardship will result"], refs := [⟨UsLaw.Usc.T50.«s3954», "a", some 0⟩], quote := "may order that the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3955 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3955»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/1", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "terminate covered lease at any time", refs := [⟨UsLaw.Usc.T50.«s3955», "b", some 14⟩, ⟨UsLaw.Usc.T50.«s3955», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3955», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s3955», "a/1/C", some 4⟩], quote := "terminate the lease at any time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/2", some 5⟩, rules := [{ kind := .effect, who := "lessee termination of lease", what := "terminate any obligation of dependent under lease", refs := [⟨UsLaw.Usc.T50.«s3955», "a", some 0⟩], quote := "terminate any obligation a dependent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/3", some 6⟩, rules := [{ kind := .right, who := "spouse or dependent", what := "terminate lease within one year of death", when := "within 1 year of death", refs := [⟨UsLaw.Usc.T50.«s3955», "b", some 14⟩], quote := "may terminate the lease during" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4/A/i", some 9⟩, rules := [{ kind := .right, who := "lessee", what := "terminate lease within one year of injury or illness", cond := ["lessee incurs catastrophic injury or illness"], when := "within 1 year of injury", refs := [⟨UsLaw.Usc.T50.«s3955», "b", some 14⟩], quote := "lessee may terminate the lease" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4/A/ii", some 10⟩, rules := [{ kind := .right, who := "spouse or dependent", what := "terminate lease if lessee lacks mental capacity", cond := ["lessee lacks mental capacity", "catastrophic injury or illness"], when := "within 1 year of injury", refs := [⟨UsLaw.Usc.T50.«s3955», "b", some 14⟩], quote := "spouse or dependent of the lessee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4/B/i", some 12⟩, rules := [{ kind := .definition, who := "catastrophic injury or illness", what := "meaning given in referenced law", quote := "The term “catastrophic injury or illness”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4/B/ii", some 13⟩, rules := [{ kind := .definition, who := "covered service", what := "full-time National Guard active Guard Reserve inactive-duty training", quote := "The term “covered service” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/1", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "apply to specified premises leases", refs := [⟨UsLaw.Usc.T50.«s3955», "b/1/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3955», "b/1/B", some 17⟩, ⟨UsLaw.Usc.T50.«s3955», "b/1/C", some 18⟩], quote := "A lease of premises occupied" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/1/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/1/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "apply to specified motor vehicle leases", refs := [⟨UsLaw.Usc.T50.«s3955», "b/2/A", some 22⟩, ⟨UsLaw.Usc.T50.«s3955», "b/2/B", some 23⟩, ⟨UsLaw.Usc.T50.«s3955», "b/2/C", some 28⟩], quote := "A lease of a motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/B/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/B/i/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/1/A", some 33⟩, rules := [{ kind := .procedure, who := "lessee", what := "deliver written notice and military orders", refs := [⟨UsLaw.Usc.T50.«s3955», "c/2", some 35⟩], quote := "delivery by the lessee of written" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/1/B", some 34⟩, rules := [{ kind := .procedure, who := "lessee", what := "return motor vehicle within 15 days of notice", when := "within 15 days of notice", refs := [⟨UsLaw.Usc.T50.«s3955», "c/1/A", some 33⟩], quote := "return of the motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2", some 35⟩, rules := [{ kind := .procedure, who := "sender", what := "accomplish delivery by specified methods", refs := [⟨UsLaw.Usc.T50.«s3955», "c/1/A", some 33⟩, ⟨UsLaw.Usc.T50.«s3955», "c/2/A", some 36⟩, ⟨UsLaw.Usc.T50.«s3955», "c/2/B", some 37⟩, ⟨UsLaw.Usc.T50.«s3955», "c/2/C", some 38⟩, ⟨UsLaw.Usc.T50.«s3955», "c/2/D", some 39⟩], quote := "Delivery of notice under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/D/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "d/1/A", some 45⟩, rules := [{ kind := .effect, who := "lease of premises", what := "terminate 30 days post-rent-due or end of next month", refs := [⟨UsLaw.Usc.T50.«s3955», "b/1/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3955», "b/1/B", some 17⟩, ⟨UsLaw.Usc.T50.«s3955», "c", some 31⟩], quote := "termination of the lease under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "d/1/B", some 46⟩, rules := [{ kind := .effect, who := "stop-movement premises lease", what := "terminate on date subsection c requirements met", refs := [⟨UsLaw.Usc.T50.«s3955», "b/1/C", some 18⟩, ⟨UsLaw.Usc.T50.«s3955», "c", some 31⟩], quote := "effective on the date on which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "d/2", some 47⟩, rules := [{ kind := .effect, who := "motor vehicle lease", what := "terminate on day subsection c requirements met", refs := [⟨UsLaw.Usc.T50.«s3955», "b/2", some 21⟩, ⟨UsLaw.Usc.T50.«s3955», "c", some 31⟩], quote := "effective on the day on which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "e/1", some 49⟩, rules := [{ kind := .prohibition, who := "lessor", what := "not impose early termination charge on premises lease", refs := [⟨UsLaw.Usc.T50.«s3955», "b/1", some 15⟩], quote := "lessor may not impose an early" },
        { kind := .duty, who := "lessee", what := "pay unpaid prorated rent and unpaid liabilities", refs := [⟨UsLaw.Usc.T50.«s3955», "b/1", some 15⟩], quote := "shall be paid by the lessee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "e/2", some 50⟩, rules := [{ kind := .prohibition, who := "lessor", what := "not impose early termination charge on vehicle lease", refs := [⟨UsLaw.Usc.T50.«s3955», "b/2", some 21⟩], quote := "lessor may not impose an early" },
        { kind := .duty, who := "lessee", what := "pay unpaid prorated amounts and unpaid liabilities", refs := [⟨UsLaw.Usc.T50.«s3955», "b/2", some 21⟩], quote := "shall be paid by the lessee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "f", some 51⟩, rules := [{ kind := .duty, who := "lessor", what := "refund advance payments within 30 days of termination", when := "within 30 days of termination", quote := "shall be refunded to the lessee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "g", some 52⟩, rules := [{ kind := .power, who := "court", what := "modify relief granted to servicemember as justice requires", when := "upon application before termination date", quote := "may be modified as justice" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "h", some 53⟩, rules := [{ kind := .penalty, who := "person knowingly seizing property or interfering", what := "fine under title 18 or imprisonment up to 1 year", quote := "fined as provided in title 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "i/1", some 55⟩, rules := [{ kind := .definition, who := "military orders", what := "official military orders or command notification", quote := "The term “military orders”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "i/2", some 56⟩, rules := [{ kind := .definition, who := "continental United States", what := "the 48 contiguous States and DC", quote := "The term “continental United States”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "i/3", some 57⟩, rules := [{ kind := .definition, who := "permanent change of station", what := "separation or retirement from military service included", quote := "The term “permanent change of station”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s3956 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3956»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/1", some 1⟩, rules := [{ kind := .right, who := "servicemember", what := "terminate covered contract at any time", refs := [⟨UsLaw.Usc.T50.«s3956», "b", some 11⟩, ⟨UsLaw.Usc.T50.«s3956», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3956», "a/1/B", some 3⟩], quote := "terminate a contract described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/2", some 4⟩, rules := [{ kind := .duty, who := "service provider", what := "provide written or electronic notice of rights", when := "servicemember terminates contract", refs := [⟨UsLaw.Usc.T50.«s3956», "a/1", some 1⟩], quote := "service provider under the contract shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "person terminating", what := "deliver notice and orders in accord with industry standards", refs := [⟨UsLaw.Usc.T50.«s3956», "a/1", some 1⟩], quote := "Termination of a contract under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/4", some 6⟩, rules := [{ kind := .effect, who := "listed individuals", what := "treated as servicemember covered by paragraph 1", refs := [⟨UsLaw.Usc.T50.«s3956», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3956», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T50.«s3956», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T50.«s3956», "a/4/C", some 9⟩, ⟨UsLaw.Usc.T50.«s3956», "a/4/D", some 10⟩], quote := "shall be treated as a servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/4/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b", some 11⟩, rules := [{ kind := .effect, who := "covered contract", what := "contract for specified services entered before military orders", refs := [⟨UsLaw.Usc.T50.«s3956», "b/1", some 12⟩, ⟨UsLaw.Usc.T50.«s3956», "b/2", some 19⟩], quote := "A contract described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "c", some 20⟩, rules := [{ kind := .duty, who := "service provider", what := "allow servicemember to retain telephone number", cond := ["relocation 3 years or less", "resubscribes within 90 days"], when := "during 90-day period", refs := [⟨UsLaw.Usc.T50.«s3956», "a", some 0⟩], quote := "service provider under the contract shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "d/1", some 22⟩, rules := [{ kind := .permission, who := "contracting individual", what := "terminate family mobile contract regarding servicemember", cond := ["servicemember eligible under subsection a"], refs := [⟨UsLaw.Usc.T50.«s3956», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "d/2", some 23⟩, rules := [{ kind := .permission, who := "contracting individual", what := "terminate family mobile contract for all beneficiaries", cond := ["all beneficiaries accompany servicemember"], refs := [⟨UsLaw.Usc.T50.«s3956», "a", some 0⟩], quote := "with respect to all of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "service provider", what := "not impose early termination charge", quote := "may not impose an early termination" },
        { kind := .duty, who := "servicemember", what := "pay or perform unpaid due obligations", quote := "shall be paid or performed by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "service provider", what := "not charge reinstatement fee except usual installation", when := "resubscription during 90-day period", quote := "service provider may not impose a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "e/3", some 27⟩, rules := [{ kind := .duty, who := "servicemember", what := "return provider-owned equipment within 10 days", when := "not later than 10 days", refs := [⟨UsLaw.Usc.T50.«s3956», "a", some 0⟩], quote := "servicemember shall return any provider-owned" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "f", some 28⟩, rules := [{ kind := .duty, who := "service provider", what := "refund advance payments within 60 days of termination", when := "not later than 60 days", quote := "service provider under the contract shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "g/1", some 30⟩, rules := [{ kind := .definition, who := "commercial mobile service", what := "meaning given in referenced law", quote := "The term “commercial mobile service”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "g/2", some 31⟩, rules := [{ kind := .definition, who := "military orders", what := "meaning given in referenced law", quote := "The terms “military orders”" },
        { kind := .definition, who := "permanent change of station", what := "meaning given in referenced law", quote := "permanent change of station” have the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "g/3", some 32⟩, rules := [{ kind := .definition, who := "multichannel video programming service", what := "subscription video service offered by distributor over owned system", quote := "The term “multichannel video programming" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "g/4", some 33⟩, rules := [{ kind := .definition, who := "provider-owned consumer premises equipment", what := "equipment provider rents or loans during service provision", quote := "The term “provider-owned consumer premises" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "g/5", some 34⟩, rules := [{ kind := .definition, who := "telephone exchange service", what := "meaning given in referenced law", quote := "The term “telephone exchange service”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3957 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3957»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3957», "a", some 0⟩, rules := [{ kind := .prohibition, who := "assignee of life insurance policy", what := "not exercise assignment rights without court order", exc := ["b/1", "b/2", "b/3"], when := "during service or 1 year thereafter", refs := [⟨UsLaw.Usc.T50.«s3957», "b", some 1⟩], quote := "assignee of the policy (except the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "c", some 5⟩, rules := [{ kind := .power, who := "court", what := "refuse order if ability materially affected by service", refs := [⟨UsLaw.Usc.T50.«s3957», "a", some 0⟩], quote := "court which receives an application for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "d", some 6⟩, rules := [{ kind := .effect, who := "guaranteed premiums", what := "not considered due and unpaid", scope := "/us/usc/t50/s3957", quote := "shall not be considered due and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "e", some 7⟩, rules := [{ kind := .penalty, who := "person knowingly violating section", what := "fine under title 18 or imprisonment up to 1 year", quote := "fined as provided in title 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3958 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3958»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3958», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3958», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "lienholder", what := "not foreclose or enforce lien without court order", when := "during military service and 90 days thereafter", refs := [⟨UsLaw.Usc.T50.«s3958», "a/2", some 2⟩], quote := "may not, during any period of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3958», "a/2", some 2⟩, rules := [{ kind := .definition, who := "lien", what := "includes lien for storage repair cleaning or other reason", scope := "a/1", quote := "term “lien” includes a lien" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3958», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3958», "b/1", some 4⟩, rules := [{ kind := .power, who := "court", what := "stay proceeding as justice and equity require", refs := [⟨UsLaw.Usc.T50.«s3958», "a/1", some 1⟩], quote := "court may on its own motion" },
        { kind := .duty, who := "court", what := "stay proceeding as justice and equity require", cond := ["requested by servicemember whose ability is materially affected"], refs := [⟨UsLaw.Usc.T50.«s3958», "a/1", some 1⟩], quote := "and shall if requested by a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3958», "b/2", some 5⟩, rules := [{ kind := .power, who := "court", what := "adjust obligation to preserve interests of parties", refs := [⟨UsLaw.Usc.T50.«s3958», "a/1", some 1⟩], quote := "court may on its own motion" },
        { kind := .duty, who := "court", what := "adjust obligation to preserve interests of parties", cond := ["requested by servicemember whose ability is materially affected"], refs := [⟨UsLaw.Usc.T50.«s3958», "a/1", some 1⟩], quote := "and shall if requested by a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3958», "c", some 6⟩, rules := [{ kind := .penalty, who := "person knowingly violating section", what := "fine under title 18 or imprisonment up to 1 year", quote := "fined as provided in title 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3959 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3959»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3959», "", none⟩, rules := [{ kind := .right, who := "dependent of servicemember", what := "entitlement to subchapter protections upon court application", cond := ["ability materially affected by military service"], quote := "dependent of a servicemember is entitled" }] }],
    worded := [none] }

noncomputable def c_s3971 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3971»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3971», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "1", some 0⟩, rules := [{ kind := .definition, who := "policy", what := "individual contract for specified life insurance meeting conditions", refs := [⟨UsLaw.Usc.T50.«s3971», "1/A", some 1⟩, ⟨UsLaw.Usc.T50.«s3971», "1/B", some 4⟩], quote := "The term “policy” means any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "2", some 5⟩, rules := [{ kind := .definition, who := "premium", what := "amount specified to keep insurance policy in force", quote := "The term “premium” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "3", some 6⟩, rules := [{ kind := .definition, who := "insured", what := "servicemember whose life is insured under policy", quote := "The term “insured” means a servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "4", some 7⟩, rules := [{ kind := .definition, who := "insurer", what := "entity authorized to provide insurance under State or US laws", quote := "The term “insurer” includes any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3972 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3972»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3972», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3972», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the insured", what := "rights and protections under subchapter apply", exc := ["VA Secretary determines policy not entitled"], quote := "The rights and protections under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3972», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the insured's legal representative", what := "rights and protections under subchapter apply", exc := ["VA Secretary determines policy not entitled"], quote := "the insured’s legal representative" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3972», "a/3", some 3⟩, rules := [{ kind := .effect, who := "the insured's beneficiary", what := "rights and protections under subchapter apply", cond := ["insured is outside a State"], exc := ["VA Secretary determines policy not entitled"], quote := "the insured’s beneficiary in the case" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3972», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "notify Secretary concerned of application procedures", quote := "Secretary of Veterans Affairs shall notify" },
        { kind := .duty, who := "applicant", what := "send original application to insurer and copy to VA", quote := "applicant shall send the original application" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3972», "c", some 5⟩, rules := [{ kind := .effect, who := "servicemember", what := "life insurance coverage protection limited to maximum amount", amt := "max($250000, SGLI maximum limit)", quote := "total amount of life insurance coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3973 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3973»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3973», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3973», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign and submit application in writing", quote := "be in writing and signed by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3973», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify the policy and the insurer", quote := "identify the policy and the insurer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3973», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include acknowledgement modifying insured's rights", quote := "include an acknowledgement that the insured’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3973», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "require additional information to determine entitlement", quote := "may require additional information from the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3973», "c", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "furnish report concerning policy to VA Secretary", when := "upon receipt of application", refs := [⟨UsLaw.Usc.T50.«s3973», "a", some 0⟩], quote := "insurer shall furnish a report concerning" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3973», "d", some 6⟩, rules := [{ kind := .effect, who := "insured and insurer", what := "constructively agree to necessary policy modifications", when := "upon application for protection", quote := "shall have constructively agreed to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3974 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3974»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3974», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "determine entitlement and notify insured and insurer", quote := "Secretary of Veterans Affairs shall determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3974», "b", some 1⟩, rules := [{ kind := .prohibition, who := "insurer", what := "lapse, terminate, or forfeit protected policy for nonpayment", when := "after application received by Secretary", refs := [⟨UsLaw.Usc.T50.«s3974», "a", some 0⟩], quote := "shall not lapse or otherwise terminate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3974», "c", some 2⟩, rules := [{ kind := .effect, who := "insured", what := "insurance protection applies during service plus two years", quote := "applies during the insured’s period of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3975 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3975»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3975», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insurer", what := "pay dividend or monetary benefit without VA approval", cond := ["policy is protected under subchapter"], quote := "may not be paid to an" },
        { kind := .effect, who := "insurer", what := "credit unapproved dividends to policy value for settlement", exc := ["approval of Secretary is obtained"], quote := "dividends or benefits shall be added" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3975», "b", some 1⟩, rules := [{ kind := .prohibition, who := "insurer", what := "make cash, loan, or withdrawal values available", cond := ["policy is protected under subchapter"], exc := ["approved by Secretary"], quote := "other value of similar character may" },
        { kind := .right, who := "insured", what := "change beneficiary or select optional settlement unaffected", quote := "right of the insured to change" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3976 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3976»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3976», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer", what := "deduct guaranteed unpaid premiums and interest from proceeds", cond := ["policy matures during protection period"], quote := "insurer in making settlement shall deduct" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3976», "b", some 1⟩, rules := [{ kind := .effect, who := "insurer", what := "use same loan interest rate of other policies", cond := ["interest rate not fixed in policy"], quote := "rate shall be the same as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3976», "c", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "report deducted amount to Secretary of Veterans Affairs", quote := "shall be reported by the insurer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3977 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3977»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3977», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "guarantee payment of premiums and interest", quote := "Payment of premiums, and interest on" },
        { kind := .effect, who := "insurer", what := "treat unpaid guaranteed amount as policy loan", cond := ["guaranteed amount unpaid when protection expires"], quote := "amount due shall be treated by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "a/2", some 2⟩, rules := [{ kind := .effect, who := "insured and insurer", what := "policy terminates if cash surrender value is insufficient", when := "at expiration of insurance protection", quote := "the policy shall terminate" },
        { kind := .duty, who := "United States", what := "pay insurer difference between due and surrender value", when := "upon termination of policy", refs := [⟨UsLaw.Usc.T50.«s3977», "a/2", some 2⟩], quote := "United States shall pay the insurer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "b/1", some 4⟩, rules := [{ kind := .effect, who := "insured", what := "amount paid by US is debt payable", refs := [⟨UsLaw.Usc.T50.«s3977», "a/2", some 2⟩], quote := "debt payable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "b/2", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "collect debt by offset or as authorized", refs := [⟨UsLaw.Usc.T50.«s3977», "b/1", some 4⟩], quote := "may be collected by the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "b/3", some 6⟩, rules := [{ kind := .effect, who := "insured", what := "debt payable to US not dischargeable in bankruptcy", refs := [⟨UsLaw.Usc.T50.«s3977», "b/1", some 4⟩], quote := "not dischargeable in bankruptcy proceedings" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "c", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "credit recovered amounts to payment of claims appropriation", quote := "shall be credited to the appropriation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3978 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3978»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3978», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations for implementation of subchapter", quote := "Secretary of Veterans Affairs shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s3979 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3979»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3979», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek review of VA findings and conclusions", quote := "subject to review on appeal to" }] }],
    worded := [none] }

noncomputable def c_s3991 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3991»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3991», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "a/1", some 1⟩, rules := [{ kind := .effect, who := "personal property", what := "subject to section for unpaid taxes", cond := ["unpaid before or during military service"], quote := "personal property (including motor vehicles)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "real property", what := "subject to section if occupied before military service", cond := ["unpaid before or during military service"], quote := "before the servicemember’s entry into" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "real property", what := "subject to section if occupied during nonpayment", cond := ["unpaid before or during military service"], quote := "during the time the tax or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "sell property to enforce tax without court order", refs := [⟨UsLaw.Usc.T50.«s3991», "a", some 0⟩], quote := "may not be sold to enforce" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "b/2", some 7⟩, rules := [{ kind := .permission, who := "court", what := "stay proceeding to enforce tax or property sale", when := "during military service plus 180 days", quote := "court may stay a proceeding to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "c", some 8⟩, rules := [{ kind := .right, who := "servicemember", what := "redeem property within service plus 180 days", cond := ["property sold or forfeited for tax"], refs := [⟨UsLaw.Usc.T50.«s3991», "a", some 0⟩], quote := "right to redeem or commence an" },
        { kind := .effect, who := "State law", what := "state redemption period not shortened by subsection", refs := [⟨UsLaw.Usc.T50.«s3991», "c", some 8⟩], quote := "not be construed to shorten any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "d", some 9⟩, rules := [{ kind := .effect, who := "tax or assessment", what := "unpaid tax bears interest at 6 percent per year", amt := "6% per year", refs := [⟨UsLaw.Usc.T50.«s3991», "a", some 0⟩], quote := "bear interest until paid at the" },
        { kind := .prohibition, who := "tax authority", what := "incur additional penalty or interest for nonpayment", refs := [⟨UsLaw.Usc.T50.«s3991», "a", some 0⟩], quote := "additional penalty or interest shall not" },
        { kind := .permission, who := "tax authority", what := "include interest in lien for unpaid tax", refs := [⟨UsLaw.Usc.T50.«s3991», "d", some 9⟩], quote := "lien for such unpaid tax or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "e", some 10⟩, rules := [{ kind := .effect, who := "section", what := "applies to property owned individually or jointly", refs := [⟨UsLaw.Usc.T50.«s3991», "a", some 0⟩], quote := "applies to all forms of property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3992 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3992»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3992», "a", some 0⟩, rules := [{ kind := .effect, who := "servicemember", what := "public land rights not forfeited during service", quote := "shall not be forfeited or prejudiced" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3992», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee or licensee", what := "suspend permit or license during service plus 180 days", when := "enters military service", quote := "may suspend the permit or license" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3992», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prescribe regulations for suspension and fee relief", refs := [⟨UsLaw.Usc.T50.«s3992», "b", some 1⟩], quote := "Regulations prescribed by the Secretary of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3993 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3993»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3993», "a", some 0⟩, rules := [{ kind := .effect, who := "entryman", what := "exclude military, post-service, and disability periods from reclamation", refs := [⟨UsLaw.Usc.T50.«s3993», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3993», "a/3", some 3⟩], quote := "exclusive of the time periods described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3993», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "cancel desert-land entry for failure of expenditures", quote := "failure to expend any required amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3993», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "cancel entry for reclamation failure during service period", when := "during service plus 180 days", quote := "failure to effect the reclamation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3993», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "cancel entry during duty-related hospitalization or rehabilitation", quote := "during any period of hospitalization or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3993», "b", some 4⟩, rules := [{ kind := .right, who := "entryman or claimant", what := "make proof and receive patent without reclamation", cond := ["honorably discharged with line-of-duty disability"], quote := "may make proof without further reclamation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3993», "c", some 5⟩, rules := [{ kind := .procedure, who := "entryman or claimant", what := "file notice in district land office", when := "within 180 days after entering service", quote := "cause to be filed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3994 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3994»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3994», "a", some 0⟩, rules := [{ kind := .exemption, who := "servicemember", what := "labor and improvements requirements suspended for mining claims", when := "during service plus 180 days", refs := [⟨UsLaw.Usc.T50.«s3994», "b", some 1⟩], quote := "specified in subsection (b) shall not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3994», "b", some 1⟩, rules := [{ kind := .effect, who := "mining claim", what := "specifies suspended annual labor and improvement requirement", refs := [⟨UsLaw.Usc.T50.«s3994», "a", some 0⟩], quote := "not less than $100 worth" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3994», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "forfeit mining claim for nonperformance of assessments", when := "during service plus 180 days", refs := [⟨UsLaw.Usc.T50.«s3994», "a", some 0⟩], quote := "not be subject to forfeiture for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3994», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file notice of military service and desire", when := "within 60 days after assessment year", quote := "cause to be filed in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3995 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3995»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3995», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee or lessee", what := "suspend mineral permit or lease operations", when := "enters military service", quote := "may suspend all operations under the" },
        { kind := .effect, who := "permit or lease", what := "term tolls and rentals and royalties cease", when := "during period of suspension", refs := [⟨UsLaw.Usc.T50.«s3995», "a", some 0⟩], quote := "term of the permit or lease" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3995», "b", some 1⟩, rules := [{ kind := .procedure, who := "permittee or lessee", what := "notify Interior Secretary by registered mail", when := "within 180 days after entry", quote := "notify the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3995», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede contract terms for operation", quote := "not be construed to supersede the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3996 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3996»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3996», "a", some 0⟩, rules := [{ kind := .right, who := "servicemember", what := "take authorized action to protect rights unaffected", quote := "shall not affect the right of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3996», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3996», "b/1", some 2⟩, rules := [{ kind := .permission, who := "servicemember", what := "make affidavit or submit proof before notary officer", when := "during period of military service", quote := "may make any affidavit or submit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3996», "b/2", some 3⟩, rules := [{ kind := .effect, who := "affidavit", what := "legally binding and subject to statutory penalties", refs := [⟨UsLaw.Usc.T50.«s3996», "b/1", some 2⟩], quote := "binding in law and subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3997 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3997»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3997», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue information explaining subchapter to servicemembers", quote := "Secretary concerned shall issue to servicemembers" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3997», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide application forms to requesting servicemembers", quote := "Secretary concerned shall provide application" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3997», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "furnish information and application forms to Secretary", quote := "Secretary of the Interior shall furnish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3998 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3998»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3998», "a", some 0⟩, rules := [{ kind := .right, who := "servicemember", what := "under 21 entitled to full land rights", cond := ["under age 21 in military service"], quote := "entitled to the same rights under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3998», "b", some 1⟩, rules := [{ kind := .effect, who := "servicemember or spouse", what := "residency requirements suspended until 180 days post-service", quote := "requirement related to the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3998», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "verify entry application before authorized officer", quote := "Applications for entry may be verified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3999 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3999»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3999», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue regulations to carry out subchapter", quote := "Secretary of the Interior may issue" }] }],
    worded := [none] }

noncomputable def c_s4000 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4000»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4000», "a", some 0⟩, rules := [{ kind := .effect, who := "collection of income tax on income of servicemember", what := "be deferred", cond := ["notice given", "ability to pay materially affected by military service"], when := "not more than 180 days after termination", quote := "collection of income tax on the income" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4000», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tax authority", what := "accrue interest or penalty for deferment period for nonpayment", refs := [⟨UsLaw.Usc.T50.«s4000», "a", some 0⟩], quote := "No interest or penalty shall accrue" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4000», "c", some 2⟩, rules := [{ kind := .effect, who := "statute of limitations against collection of deferred tax", what := "be suspended for military service period plus 270 days", refs := [⟨UsLaw.Usc.T50.«s4000», "a", some 0⟩], quote := "running of a statute of limitations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4000», "d", some 3⟩, rules := [{ kind := .exemption, who := "tax imposed on employees by [ref]", what := "exempt from this section", refs := [⟨UsLaw.Usc.T50.«s4000», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "servicemember", what := "not lose or acquire residence solely by orders", quote := "neither lose nor acquire a residence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a/2", some 2⟩, rules := [{ kind := .effect, who := "spouse", what := "not lose or acquire residence solely by orders", quote := "spouse of a servicemember shall neither" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "servicemember and spouse", what := "elect to use servicemember residence for taxation", quote := "residence or domicile of the servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "servicemember and spouse", what := "elect to use spouse residence for taxation", quote := "residence or domicile of the spouse" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "servicemember and spouse", what := "elect to use permanent duty station for taxation", quote := "permanent duty station of the servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "b", some 7⟩, rules := [{ kind := .effect, who := "servicemember", what := "military service compensation deemed non-resident income", exc := ["resident or domiciliary of jurisdiction"], quote := "not be deemed to be income" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "c", some 8⟩, rules := [{ kind := .effect, who := "spouse", what := "spouse service income deemed non-resident income", exc := ["resident or domiciliary of jurisdiction"], quote := "deemed to be income for services" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "d/1", some 10⟩, rules := [{ kind := .effect, who := "servicemember or spouse", what := "personal property deemed not located in host jurisdiction", quote := "not be deemed to be located" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "d/2", some 11⟩, rules := [{ kind := .effect, who := "subsection", what := "applies to property outside domicile or residence", refs := [⟨UsLaw.Usc.T50.«s4001», "d/1", some 10⟩], quote := "applies to personal property or its" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "d/3", some 12⟩, rules := [{ kind := .permission, who := "tax jurisdiction", what := "tax personal property used in trade or business", quote := "not prevent taxation by a tax" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "d/4", some 13⟩, rules := [{ kind := .effect, who := "servicemember or spouse", what := "relief not contingent on paying domicile tax", refs := [⟨UsLaw.Usc.T50.«s4001», "d/1", some 10⟩], quote := "not contingent on whether or not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "e", some 14⟩, rules := [{ kind := .prohibition, who := "tax jurisdiction", what := "use military pay to increase other tax liability", quote := "may not use the military compensation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "f", some 15⟩, rules := [{ kind := .effect, who := "Indian servicemember", what := "taxed by reservation laws rather than State laws", cond := ["legal residence is Federal Indian reservation"], quote := "shall be taxed by the laws" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "g/1", some 17⟩, rules := [{ kind := .definition, who := "personal property", what := "intangible and tangible property including motor vehicles", quote := "term “personal property” means intangible" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "g/2", some 18⟩, rules := [{ kind := .definition, who := "taxation", what := "includes vehicle licenses, fees, or excises paid home", quote := "term “taxation” includes licenses, fees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "g/3", some 19⟩, rules := [{ kind := .definition, who := "tax jurisdiction", what := "a State or political subdivision of State", quote := "term “tax jurisdiction” means a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4011 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4011»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4011», "", none⟩, rules := [{ kind := .duty, who := "court", what := "enter lawful judgment regarding transferred interest", cond := ["transferred with intent to delay enforcement"], quote := "court shall enter such judgment or" }] }],
    worded := [none] }

noncomputable def c_s4012 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4012»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/1", some 1⟩, rules := [{ kind := .effect, who := "military service status", what := "certificate is prima facie evidence of status", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "prima facie evidence as to any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entry time and place", what := "certificate is prima facie evidence of entry", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "time and the place the person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/3", some 3⟩, rules := [{ kind := .effect, who := "residence at entry", what := "certificate is prima facie evidence of residence", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "person’s residence at the time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/4", some 4⟩, rules := [{ kind := .effect, who := "rank, branch, and unit", what := "certificate is prima facie evidence of assignment", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "rank, branch, and unit of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/5", some 5⟩, rules := [{ kind := .effect, who := "service dates", what := "certificate is prima facie evidence of service dates", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "inclusive dates of the person’s military" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/6", some 6⟩, rules := [{ kind := .effect, who := "monthly pay", what := "certificate is prima facie evidence of pay rate", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "monthly pay received by the person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/7", some 7⟩, rules := [{ kind := .effect, who := "termination, release, or death", what := "certificate is prima facie evidence of exit", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "time and place of the person’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish certificate upon receipt of application", refs := [⟨UsLaw.Usc.T50.«s4012», "a", some 0⟩], quote := "Secretary concerned shall furnish a certificate" },
        { kind := .effect, who := "certificate", what := "signed certificate is prima facie evidence of contents", refs := [⟨UsLaw.Usc.T50.«s4012», "a", some 0⟩], quote := "prima facie evidence of its contents" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "c", some 9⟩, rules := [{ kind := .effect, who := "servicemember", what := "reported missing servicemember presumed continuing in service", quote := "presumed to continue in service until" },
        { kind := .effect, who := "statutory requirement", what := "death requirement tolls until reported or determined", refs := [⟨UsLaw.Usc.T50.«s4012», "c", some 9⟩], quote := "does not begin or end until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4013 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4013»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4013», "", none⟩, rules := [{ kind := .permission, who := "court", what := "revoke, modify, or extend interlocutory order", quote := "may be revoked, modified, or extended" }] }],
    worded := [none] }

noncomputable def c_s4021 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4021»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "a/1", some 1⟩, rules := [{ kind := .permission, who := "servicemember", what := "apply to a court for relief from pre-service obligation", when := "during service or within 180 days after", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "a/2", some 2⟩, rules := [{ kind := .permission, who := "servicemember", what := "apply to a court for relief from tax or assessment", when := "during service or within 180 days after", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "court", what := "grant stay of enforcement of real estate installment contract", cond := ["ability materially affected by military service"], refs := [⟨UsLaw.Usc.T50.«s4021», "a", some 0⟩], quote := "court may grant a stay of the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1/B/i", some 9⟩, rules := [{ kind := .effect, who := "stay under paragraph (1)", what := "lasts remaining life plus military service period or part thereof", refs := [⟨UsLaw.Usc.T50.«s4021», "b/1/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1/B/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pay principal and interest in equal installments over combined period", refs := [⟨UsLaw.Usc.T50.«s4021», "b/1/A", some 5⟩], quote := "subject to payment of the balance of the principal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2/A", some 12⟩, rules := [{ kind := .power, who := "court", what := "grant stay of enforcement of other obligation, liability, or tax", cond := ["ability materially affected by military service"], refs := [⟨UsLaw.Usc.T50.«s4021», "a", some 0⟩], quote := "court may grant a stay of enforcement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2/B/i", some 16⟩, rules := [{ kind := .effect, who := "stay under paragraph (2)", what := "lasts period equal to military service period or part thereof", refs := [⟨UsLaw.Usc.T50.«s4021», "b/2/A", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2/B/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "pay principal and interest in equal installments over extended period", refs := [⟨UsLaw.Usc.T50.«s4021», "b/2/A", some 12⟩], quote := "subject to payment of the balance of principal and accumulated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "c", some 18⟩, rules := [{ kind := .prohibition, who := "creditor", what := "accrue fine or penalty during compliance with terms of stay", when := "court grants stay under this section", quote := "fine or penalty shall not accrue on the obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4022 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4022»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a", some 0⟩, rules := [{ kind := .effect, who := "power of attorney", what := "automatically extended while servicemember is in missing status", cond := ["executed under (1)", "designates relative under (2)", "expires after entering missing status"], exc := ["document clearly indicates expiration regardless of missing status"], refs := [⟨UsLaw.Usc.T50.«s4022», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4022», "a/2", some 6⟩, ⟨UsLaw.Usc.T50.«s4022», "a/3", some 7⟩, ⟨UsLaw.Usc.T50.«s4022», "b", some 8⟩], quote := "shall be automatically extended for the period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "b", some 8⟩, rules := [{ kind := .prohibition, who := "court", what := "extend power of attorney under subsection (a)", cond := ["document clearly indicates power expires on date specified regardless"], refs := [⟨UsLaw.Usc.T50.«s4022», "a", some 0⟩], quote := "may not be extended under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4023 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4023»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4023», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to servicemember ordered to active duty meeting professional criteria", quote := "This section applies to a servicemember who—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b/1", some 6⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "suspend professional liability insurance coverage upon written request", refs := [⟨UsLaw.Usc.T50.«s4023», "a", some 0⟩], quote := "shall be suspended by the insurance carrier" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "professional liability insurance carrier", what := "require premiums for suspended coverage", refs := [⟨UsLaw.Usc.T50.«s4023», "b/1", some 6⟩], quote := "may not require that premiums be paid" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "professional liability insurance carrier", what := "refund suspended premiums or apply them to reinstated coverage", refs := [⟨UsLaw.Usc.T50.«s4023», "b/1", some 6⟩], quote := "shall refund any amount paid for coverage" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "professional liability insurance carrier", what := "not liable for professional conduct claims occurring during suspension period", refs := [⟨UsLaw.Usc.T50.«s4023», "b/1", some 6⟩], quote := "shall not be liable with respect to any claim" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b/4", some 11⟩, rules := [{ kind := .effect, who := "failure to make adequate provision claim", what := "considered based on action before suspension unless services provided after", refs := [⟨UsLaw.Usc.T50.«s4023», "b/3", some 10⟩], quote := "shall be considered to be based on an action" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "c/1", some 13⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "reinstate suspended coverage upon written request", refs := [⟨UsLaw.Usc.T50.«s4023», "b", some 5⟩], quote := "shall be reinstated by the insurance carrier" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "c/2", some 14⟩, rules := [{ kind := .duty, who := "servicemember", what := "transmit reinstatement request within 30 days and pay premium within 30 days", when := "within 30 days after release; premium within 30 days of notice", quote := "request of a servicemember for reinstatement shall be effective" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "c/3", some 15⟩, rules := [{ kind := .effect, who := "reinstated coverage period", what := "may not be less than remaining balance of pre-suspension coverage", quote := "may not be less than the balance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "insurance carrier", what := "increase reinstated premium beyond pre-suspension chargeable rate", exc := ["general increase under paragraph (2)"], refs := [⟨UsLaw.Usc.T50.«s4023», "c/3", some 15⟩, ⟨UsLaw.Usc.T50.«s4023», "d/2", some 18⟩], quote := "may not increase the amount of the premium" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "insurance carrier", what := "increase premium to extent of general increase for similarly covered persons", refs := [⟨UsLaw.Usc.T50.«s4023», "d/1", some 17⟩], quote := "does not prevent an increase in premium" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "e/1", some 20⟩, rules := [{ kind := .exemption, who := "person not referred to in subsection (a)", what := "not required to have professional liability insurance protection suspended", refs := [⟨UsLaw.Usc.T50.«s4023», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "e/2", some 21⟩, rules := [{ kind := .duty, who := "person not referred to in subsection (a)", what := "pay premiums for coverage not required to be suspended", refs := [⟨UsLaw.Usc.T50.«s4023», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "f/1", some 23⟩, rules := [{ kind := .duty, who := "court", what := "stay civil or administrative action for professional negligence until suspension ends", cond := ["commenced during suspension", "based on pre-suspension act", "covered on face"], refs := [⟨UsLaw.Usc.T50.«s4023», "b", some 5⟩], quote := "shall be stayed until the end of the period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "f/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "f/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "f/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "f/2", some 27⟩, rules := [{ kind := .effect, who := "stayed civil or administrative action", what := "deemed filed on date insurance coverage is reinstated", refs := [⟨UsLaw.Usc.T50.«s4023», "f/1", some 23⟩, ⟨UsLaw.Usc.T50.«s4023», "c", some 12⟩], quote := "shall have been deemed to have been filed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "g", some 28⟩, rules := [{ kind := .effect, who := "statutory period of limitation", what := "excludes suspension period for action stayable under subsection (f)", refs := [⟨UsLaw.Usc.T50.«s4023», "f", some 22⟩], quote := "shall be excluded from the computation of any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "h/1", some 30⟩, rules := [{ kind := .effect, who := "stay requirement under subsection (f)(1)", what := "terminates on date of death of servicemember", refs := [⟨UsLaw.Usc.T50.«s4023», "f/1", some 23⟩], quote := "shall terminate on the date of the death" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "h/2", some 31⟩, rules := [{ kind := .effect, who := "suspended insurance carrier", what := "liable for claims as if servicemember died while covered before claim", refs := [⟨UsLaw.Usc.T50.«s4023», "b", some 5⟩], quote := "shall be liable for any claim for damages" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "i/1", some 33⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning given in referenced provision", quote := "“active duty” has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "i/2", some 34⟩, rules := [{ kind := .definition, who := "profession", what := "includes occupation", quote := "“profession” includes occupation." }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "i/3", some 35⟩, rules := [{ kind := .definition, who := "professional", what := "includes occupational", quote := "“professional” includes occupational." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4024 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4024»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4024», "a", some 0⟩, rules := [{ kind := .right, who := "servicemember", what := "reinstatement of health insurance terminated during military service", when := "upon termination or release from service", quote := "entitled upon termination or release from such service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "b", some 3⟩, rules := [{ kind := .prohibition, who := "health insurer", what := "subject reinstated coverage to exclusion or waiting period", cond := ["condition arose before or during service", "no exclusion otherwise", "not VA line-of-duty disability"], refs := [⟨UsLaw.Usc.T50.«s4024», "a", some 0⟩], quote := "shall not be subject to an exclusion or a waiting period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "c", some 7⟩, rules := [{ kind := .exemption, who := "servicemember", what := "subsection (a) does not apply if entitled under chapter 43 title 38", refs := [⟨UsLaw.Usc.T50.«s4024», "a", some 0⟩], quote := "Subsection (a) does not apply to a servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for reinstatement not later than 120 days after release", when := "not later than 120 days after release", quote := "must be filed not later than 120 days" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "health insurer", what := "increase premium for balance of period above pre-termination rate", exc := ["general increase under paragraph (2)"], refs := [⟨UsLaw.Usc.T50.«s4024», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4024», "e/2", some 11⟩], quote := "may not be increased, for the balance of the period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "health insurer", what := "increase premium to extent of general increase charged similarly covered persons", refs := [⟨UsLaw.Usc.T50.«s4024», "e/1", some 10⟩], quote := "does not prevent an increase in premium" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4025 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4025»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4025», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "election authority", what := "deem military absent person lost residence or domicile in State", scope := "voting for Federal, State, or local office", quote := "be deemed to have lost a residence or domicile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "election authority", what := "deem military absent person acquired residence or domicile in another State", scope := "voting for Federal, State, or local office", quote := "be deemed to have acquired a residence or domicile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "election authority", what := "deem military absent person became resident in or of another State", scope := "voting for Federal, State, or local office", quote := "be deemed to have become a resident in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "b/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "election authority", what := "deem accompanying spouse lost residence or domicile in State", scope := "voting for Federal, State, or local office", quote := "be deemed to have lost a residence or domicile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "b/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "election authority", what := "deem accompanying spouse acquired residence or domicile in another State", scope := "voting for Federal, State, or local office", quote := "be deemed to have acquired a residence or domicile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "b/1/C", some 8⟩, rules := [{ kind := .prohibition, who := "election authority", what := "deem accompanying spouse became resident in or of another State", scope := "voting for Federal, State, or local office", quote := "be deemed to have become a resident in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "b/2", some 9⟩, rules := [{ kind := .permission, who := "spouse of servicemember", what := "elect to use same residence as servicemember for voting", scope := "voting for Federal, State, or local office", quote := "spouse of a servicemember may elect to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4025a : Coverage :=
  { sec := UsLaw.Usc.T50.«s4025a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "a", some 0⟩, rules := [{ kind := .effect, who := "covered license", what := "considered valid for scope of practice in State of new residence", cond := ["relocates due to military orders", "submits application under subsection (c)"], refs := [⟨UsLaw.Usc.T50.«s4025a», "c", some 2⟩], quote := "covered license shall be considered valid for the scope" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "b", some 1⟩, rules := [{ kind := .power, who := "licensing authority", what := "issue temporary license conferring same rights as permanent license", cond := ["required to recognize license but cannot carry out within 30 days"], refs := [⟨UsLaw.Usc.T50.«s4025a», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4025a», "c", some 2⟩], quote := "licensing authority may issue to the applicant a temporary license" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with orders, marriage certificate if spouse, and notarized affidavit", refs := [⟨UsLaw.Usc.T50.«s4025a», "a", some 0⟩], quote := "An application described in this subsection includes the following:" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "d", some 11⟩, rules := [{ kind := .power, who := "licensing authority", what := "conduct background check of applicant before carrying out subsection (a) or (b)", refs := [⟨UsLaw.Usc.T50.«s4025a», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4025a», "b", some 1⟩], quote := "may conduct a background check of the applicant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "e/1", some 13⟩, rules := [{ kind := .effect, who := "servicemember or spouse", what := "subject to requirements of interstate compact or applicable State law", cond := ["holds covered license under interstate compact"], quote := "shall be subject to the requirements of such compact" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "servicemember or spouse", what := "section does not apply if operating under interstate compact", cond := ["holds covered license under interstate compact"], refs := [⟨UsLaw.Usc.T50.«s4025a», "", none⟩], quote := "this section shall not apply to such servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/1", some 16⟩, rules := [{ kind := .definition, who := "covered license", what := "professional license in good standing without revocation, discipline, or pending investigation", quote := "The term “covered license” means a professional license" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/2", some 21⟩, rules := [{ kind := .definition, who := "license", what := "qualification evidence required to engage in or represent membership in profession", quote := "The term “license” means any license, certificate, or other" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/3", some 22⟩, rules := [{ kind := .definition, who := "licensing authority", what := "State entity established primarily to regulate profession and authorized to license", quote := "The term “licensing authority” means any State board, commission" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/4", some 25⟩, rules := [{ kind := .definition, who := "military orders", what := "meaning given such term in referenced provision", quote := "The term “military orders” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/5", some 26⟩, rules := [{ kind := .definition, who := "scope of practice", what := "defined parameters of duties or services providable under license", quote := "The term “scope of practice” means the defined parameters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4026 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4026»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4026», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "make non-business assets available for business obligations during military service", cond := ["servicemember personally liable for trade or business obligation"], quote := "assets of the servicemember not held in connection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4026», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "modify relief granted under section upon obligor's application", cond := ["justice and equity require"], refs := [⟨UsLaw.Usc.T50.«s4026», "a", some 0⟩], quote := "relief granted by this section to a servicemember may be modified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4027 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4027»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4027», "", none⟩, rules := [{ kind := .permission, who := "spouse of servicemember", what := "elect to use same residence as servicemember for any purpose", quote := "spouse of a servicemember may elect to use" }] }],
    worded := [none] }

noncomputable def c_s4041 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4041»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4041», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action against person violating chapter", cond := ["pattern or practice or issue of significant public importance"], quote := "Attorney General may commence a civil action" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action against person violating chapter", cond := ["person engages in pattern or practice of violations"], quote := "engages in a pattern or practice" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action against person violating chapter", cond := ["violation raises issue of significant public importance"], quote := "engages in a violation of this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "b/1", some 4⟩, rules := [{ kind := .power, who := "court", what := "grant appropriate equitable or declaratory relief", refs := [⟨UsLaw.Usc.T50.«s4041», "a", some 0⟩], quote := "grant any appropriate equitable or declaratory relief" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "b/2", some 5⟩, rules := [{ kind := .power, who := "court", what := "award other appropriate relief, including monetary damages, to person aggrieved", refs := [⟨UsLaw.Usc.T50.«s4041», "a", some 0⟩], quote := "award all other appropriate relief, including monetary damages" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "b/3/A", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty not exceeding $55,000 for first violation", amt := "<= $55,000", refs := [⟨UsLaw.Usc.T50.«s4041», "a", some 0⟩], quote := "in an amount not exceeding $55,000 for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "b/3/B", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty not exceeding $110,000 for subsequent violation", amt := "<= $110,000", refs := [⟨UsLaw.Usc.T50.«s4041», "a", some 0⟩], quote := "in an amount not exceeding $110,000 for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "c", some 9⟩, rules := [{ kind := .right, who := "person aggrieved", what := "intervene in action and obtain relief, costs, and reasonable attorney fee", refs := [⟨UsLaw.Usc.T50.«s4041», "a", some 0⟩], quote := "may intervene in such action, and may obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4042 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4042»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4042», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4042», "a/1", some 1⟩, rules := [{ kind := .right, who := "person aggrieved", what := "obtain appropriate equitable or declaratory relief in civil action", quote := "obtain any appropriate equitable or declaratory relief" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4042», "a/2", some 2⟩, rules := [{ kind := .right, who := "person aggrieved", what := "recover other appropriate relief including monetary damages in civil action", quote := "recover all other appropriate relief, including monetary damages" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4042», "a/3", some 3⟩, rules := [{ kind := .right, who := "person aggrieved", what := "be representative party or class member notwithstanding contrary agreement", quote := "be a representative party on behalf of members" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4042», "b", some 4⟩, rules := [{ kind := .power, who := "court", what := "award costs and reasonable attorney fee to prevailing aggrieved person", refs := [⟨UsLaw.Usc.T50.«s4042», "a", some 0⟩], quote := "court may award to a person aggrieved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4043 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4043»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4043», "", none⟩, rules := [{ kind := .effect, who := "sections 4041 and 4042", what := "do not preclude or limit any remedy otherwise available under law", refs := [⟨UsLaw.Usc.T50.«s4041», "", none⟩, ⟨UsLaw.Usc.T50.«s4042», "", none⟩], quote := "Nothing in section 4041 or 4042 of this title" }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4101», "a", some 0⟩, rules := [{ kind := .power, who := "Foreign Claims Settlement Commission of the United States", what := "appoint and fix compensation of personnel and make expenditures", quote := "appoint and fix the compensation" },
        { kind := .permission, who := "other department or agency of the Government", what := "assign officers and employees to assist Commission", quote := "be assigned to assist the Commission" },
        { kind := .permission, who := "Foreign Claims Settlement Commission of the United States", what := "utilize facilities and services of another department or agency", quote := "utilize the facilities and services of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4101», "b", some 1⟩, rules := [{ kind := .power, who := "Foreign Claims Settlement Commission of the United States", what := "prescribe rules and regulations to carry out functions", quote := "prescribe such rules and regulations" },
        { kind := .power, who := "Foreign Claims Settlement Commission of the United States", what := "delegate functions to any member, officer, or employee", quote := "delegate functions to any member" },
        { kind := .duty, who := "Foreign Claims Settlement Commission of the United States", what := "publish public notice of claim filing time limits in Federal Register", quote := "give public notice of the time" },
        { kind := .duty, who := "Foreign Claims Settlement Commission of the United States", what := "advise entitled persons of rights and assist with claims", quote := "take immediate action to advise" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4101», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission and designated employees", what := "issue subpenas requiring appearance, testimony, or document production", quote := "power to issue subpenas requiring" },
        { kind := .duty, who := "Commission or designated employee", what := "issue subpenas upon application of claimant", cond := ["claimant pays witness fees and mileage"], quote := "issue to such claimant subpenas" },
        { kind := .exemption, who := "person subpenaed", what := "need not produce documents outside place of business", cond := ["certified copy furnished or stipulation entered into"], quote := "shall not be required, however" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4101», "c/2", some 4⟩, rules := [{ kind := .power, who := "Foreign Claims Settlement Commission of the United States", what := "invoke aid of district court for failure to comply with subpena", quote := "invoke the aid of any" },
        { kind := .power, who := "United States district court", what := "issue order requiring person to appear and testify or produce evidence", quote := "issue an order requiring such person" },
        { kind := .penalty, who := "person failing to obey court order", what := "punishment by court as contempt thereof", quote := "punishable by such court as" },
        { kind := .procedure, who := "process server", what := "serve process in judicial district of residence, business, or where found", quote := "All process in any such case" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4101», "c/3", some 5⟩, rules := [{ kind := .right, who := "witnesses subpenaed", what := "receive same fees and mileage paid in district courts", quote := "paid the same fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4101», "c/4", some 6⟩, rules := [{ kind := .power, who := "member or authorized employee of Commission", what := "administer to or take from any person oath, affirmation, or affidavit", quote := "administer to, or take from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4102», "", none⟩, rules := [{ kind := .power, who := "Foreign Claims Settlement Commission of the United States", what := "receive and adjudicate claims according to law", quote := "jurisdiction to receive and adjudicate" }] }],
    worded := [none] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "receive, adjudicate, and provide payment of contractor employee claims", quote := "receive, adjudicate according to law" },
        { kind := .effect, who := "claimant", what := "claim amount equals lost contract pay minus benefits and amounts recovered", quote := "for the amount by which" },
        { kind := .prohibition, who := "Secretary of Labor", what := "allow claim under this section", exc := ["person executes full release to employer and United States"], quote := "No claim shall be allowed" },
        { kind := .duty, who := "Secretary of Labor", what := "certify allowed claims to Secretary of Treasury for payment", quote := "certified by the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "cancel obligation for internment food, medical services, or repatriation expenses", quote := "authorized and directed to cancel" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4103», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "receive, adjudicate, and provide payment of claim for repayment", quote := "receive, adjudicate according to law" },
        { kind := .duty, who := "Secretary of Labor", what := "certify allowed claim to Secretary of Treasury for payment", quote := "certified by the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4103», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4104», "a", some 0⟩, rules := [{ kind := .definition, who := "civilian American citizen", what := "captured or hiding citizen meeting criteria, excluding collaborators and military", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "receive, adjudicate, and provide payment of detention benefit claims", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "c", some 2⟩, rules := [{ kind := .effect, who := "detention benefit", what := "$60/month if at least 18, $25/month if under 18", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "d", some 3⟩, rules := [{ kind := .right, who := "person entitled", what := "receive detention benefits under subsection (b)", exc := ["deceased"], refs := [⟨UsLaw.Usc.T50.«s4104», "b", some 1⟩], quote := "detention benefits allowed under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "d/1", some 4⟩, rules := [{ kind := .right, who := "widow or husband", what := "full detention benefits", cond := ["no child of deceased"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "d/2", some 5⟩, rules := [{ kind := .right, who := "widow or husband and children", what := "half to spouse, half to children equally", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "d/3", some 6⟩, rules := [{ kind := .right, who := "children", what := "full detention benefits in equal shares", cond := ["no widow or husband"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "d/4", some 7⟩, rules := [{ kind := .right, who := "parents", what := "full detention benefits in equal shares", cond := ["no husband or child"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay certified claims out of war claims funds", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/1", some 10⟩, rules := [{ kind := .effect, who := "civilian American citizen", what := "extended specified injury, disability, and death benefits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/2/A", some 12⟩, rules := [{ kind := .effect, who := "average weekly wage", what := "deemed to have been $37.50", amt := "$37.50", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/2/B", some 13⟩, rules := [{ kind := .effect, who := "Act of Dec 2, 1942", what := "applicable whether or not the civilian citizen was employed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/2/C", some 14⟩, rules := [{ kind := .exemption, who := "claimant", what := "notice of injury or death not required", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/2/D", some 15⟩, rules := [{ kind := .effect, who := "partial disability compensation", what := "determined by percentage partial disability bears to total disability", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/3", some 16⟩, rules := [{ kind := .exemption, who := "civilian American citizens", what := "specified sections of Act of Dec 2, 1942 do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/4", some 17⟩, rules := [{ kind := .procedure, who := "determining authority", what := "determine referenced rights under laws in force on January 3, 1948", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/5", some 18⟩, rules := [{ kind := .prohibition, who := "payer", what := "pay benefit only to entitled person or guardian, not surviving death", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/6", some 19⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "pay minor or incompetent benefit to caregiver or custodian", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/7", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "receive self-disability benefits and death benefits of another, except widow/child", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/8", some 21⟩, rules := [{ kind := .effect, who := "benefits under section", what := "reduced by other compensation received from US or employer", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/9", some 22⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "take effect December 7, 1941", when := "December 7, 1941", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/10", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "accrue benefits if entitled under Act of Dec 2, 1942", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/11", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "accrue benefits if paid under Federal Employees' Compensation Act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/1", some 26⟩, rules := [{ kind := .definition, who := "civilian American citizens", what := "citizen captured or hiding in Korea June 25, 1950–August 21, 1954", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/2", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and provide payment for Korea detention claims", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/3", some 28⟩, rules := [{ kind := .effect, who := "detention benefit", what := "$60/month if at least 18, $25/month if under 18", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/4/A", some 30⟩, rules := [{ kind := .right, who := "widow or husband", what := "full detention benefits", cond := ["no child of deceased"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/4/B", some 31⟩, rules := [{ kind := .right, who := "widow or dependent husband and children", what := "half to spouse, half to children equally", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/4/C", some 32⟩, rules := [{ kind := .right, who := "children", what := "full detention benefits in equal shares", cond := ["no widow or dependent husband"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay certified claims out of appropriated funds", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/6", some 34⟩, rules := [{ kind := .procedure, who := "claimant and Commission", what := "file claim within 1 year; Commission decide within 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/6/A", some 35⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within one year", refs := [⟨UsLaw.Usc.T50.«s4104», "g", some 25⟩], quote := "August 21, 1954" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/6/B", some 36⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within one year from return date", refs := [⟨UsLaw.Usc.T50.«s4104», "g", some 25⟩], quote := "returned to the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/6/C", some 37⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within one year from death determination", refs := [⟨UsLaw.Usc.T50.«s4104», "g", some 25⟩], quote := "makes a determination that the civilian American citizen" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/7/A", some 39⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to carry out subsection (g)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/7/B", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "determine administrative expenses under subsection and adjust accounts conclusively", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "h", some 41⟩, rules := [{ kind := .right, who := "Guamanian killed or captured at Wake Island", what := "benefits under subsections (a) through (f)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/1/A", some 44⟩, rules := [{ kind := .definition, who := "Vietnam conflict", what := "period beginning February 28, 1961, ending by Proclamation/resolution", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/1/B", some 45⟩, rules := [{ kind := .definition, who := "civilian American citizen", what := "citizen captured or hiding in Southeast Asia during Vietnam conflict", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/2", some 46⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and provide payment for Southeast Asia detention claims", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/3", some 47⟩, rules := [{ kind := .effect, who := "detention benefits", what := "rate of $150 for each calendar month", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/4/A", some 49⟩, rules := [{ kind := .right, who := "widow or husband", what := "full detention benefits", cond := ["no child of deceased"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/4/B", some 50⟩, rules := [{ kind := .right, who := "widow or dependent husband and children", what := "half to spouse, half to children equally", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/4/C", some 51⟩, rules := [{ kind := .right, who := "children", what := "full detention benefits in equal shares", cond := ["no widow or dependent husband"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/5", some 52⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay certified claims out of appropriated funds", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/6", some 53⟩, rules := [{ kind := .procedure, who := "claimant and Commission", what := "file claim within 3 years; Commission decide within 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/6/A", some 54⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within three years", refs := [⟨UsLaw.Usc.T50.«s4104», "i", some 42⟩], quote := "June 24, 1970" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/6/B", some 55⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within three years from return date", refs := [⟨UsLaw.Usc.T50.«s4104», "i", some 42⟩], quote := "returned to the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/6/C", some 56⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within three years from death determination", refs := [⟨UsLaw.Usc.T50.«s4104», "i", some 42⟩], quote := "makes a determination that the civilian American citizen" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/7", some 57⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to carry out subsection (i)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4105», "a", some 0⟩, rules := [{ kind := .definition, who := "prisoner of war", what := "member of military or naval forces held prisoner of war", scope := "/us/usc/t50/s4105/b", quote := "the term “prisoner of war” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims by prisoners of war for food", amt := "$1 per day", quote := "The Commission is authorized to receive," },
        { kind := .duty, who := "Commission", what := "certify allowed claims to Secretary of Treasury for payment", refs := [⟨UsLaw.Usc.T50.«s4105», "b", some 1⟩], quote := "Any claim allowed under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "c", some 2⟩, rules := [{ kind := .effect, who := "person entitled", what := "claims pursuant to subsection (b) paid to person entitled", refs := [⟨UsLaw.Usc.T50.«s4105», "b", some 1⟩], quote := "Claims pursuant to subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable to widow or husband", cond := ["no child or children of deceased"], refs := [⟨UsLaw.Usc.T50.«s4105», "c", some 2⟩], quote := "Widow or husband if there is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "c/2", some 4⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable half to spouse and half to children equally", refs := [⟨UsLaw.Usc.T50.«s4105», "c", some 2⟩], quote := "Widow or husband and child or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "c/3", some 5⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable to children in equal shares", cond := ["no widow or husband"], refs := [⟨UsLaw.Usc.T50.«s4105», "c", some 2⟩], quote := "Child or children of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "c/4", some 6⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable to parents in equal shares", cond := ["no widow, husband, or child"], refs := [⟨UsLaw.Usc.T50.«s4105», "c", some 2⟩], quote := "Parents (in equal shares) if there" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/1", some 8⟩, rules := [{ kind := .definition, who := "prisoner of war", what := "member of military or naval forces held prisoner of war", scope := "/us/usc/t50/s4105/d", quote := "the term “prisoner of war” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/2/A", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims for Geneva Convention labor violations", refs := [⟨UsLaw.Usc.T50.«s4105», "d/2", some 9⟩], quote := "for the violations by the enemy" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/2/B", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims for inhumane treatment", refs := [⟨UsLaw.Usc.T50.«s4105», "d/2", some 9⟩], quote := "for inhumane treatment by the enemy" },
        { kind := .definition, who := "inhumane treatment", what := "includes violations of specified Geneva Convention of 1929 articles", scope := "/us/usc/t50/s4105/d", quote := "The term “inhumane treatment” as used" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/3", some 12⟩, rules := [{ kind := .effect, who := "prisoner of war", what := "compensation allowed at $1.50 per day proved", amt := "$1.50 per day max", refs := [⟨UsLaw.Usc.T50.«s4105», "d/3/A", some 13⟩, ⟨UsLaw.Usc.T50.«s4105», "d/3/B", some 14⟩], quote := "Compensation shall be allowed to any" },
        { kind := .duty, who := "Commission", what := "certify allowed claims to Secretary of Treasury for payment", refs := [⟨UsLaw.Usc.T50.«s4105», "d/3", some 12⟩], quote := "Any claim allowed under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩, rules := [{ kind := .effect, who := "person entitled", what := "claims paid to person entitled or legal or natural guardian", refs := [⟨UsLaw.Usc.T50.«s4105», "d/2", some 9⟩], quote := "Claims pursuant to subsection (d)(2) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/4/A", some 16⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable to widow or husband", cond := ["no child or children of deceased"], refs := [⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩], quote := "widow or husband if there is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/4/B", some 17⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable half to spouse and half to children equally", refs := [⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩], quote := "widow or husband and child or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/4/C", some 18⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable to children in equal shares", cond := ["no widow or husband"], refs := [⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩], quote := "child or children of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/4/D", some 19⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable to parents in equal shares", cond := ["no widow, husband, or child"], refs := [⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩], quote := "parents (in equal shares) if there" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/1", some 21⟩, rules := [{ kind := .definition, who := "prisoner of war", what := "armed forces member or Pueblo crew held prisoner", exc := ["voluntarily collaborated with or served hostile force"], scope := "/us/usc/t50/s4105/e", quote := "the term “prisoner of war” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/2", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims by Korean War prisoners for food", amt := "$1 per day", quote := "The Commission is authorized to receive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/3", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims for labor violations or inhumane treatment", amt := "$1.50 per day max", refs := [⟨UsLaw.Usc.T50.«s4105», "e/3/A", some 24⟩, ⟨UsLaw.Usc.T50.«s4105», "e/3/B", some 25⟩], quote := "The Commission is authorized to receive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/3/B", some 25⟩, rules := [{ kind := .definition, who := "inhumane treatment", what := "failure of hostile force to meet specified Geneva Convention articles", scope := "/us/usc/t50/s4105/e/3", quote := "The term “inhumane treatment” as used" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/4", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "certify allowed claim to Secretary of Treasury for payment", refs := [⟨UsLaw.Usc.T50.«s4105», "e", some 20⟩], quote := "Any claim allowed by the Commission" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay certified claim to entitled person or designated successors", refs := [⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩], quote := "shall be paid by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/5", some 27⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim not later than one year from latest specified date", refs := [⟨UsLaw.Usc.T50.«s4105», "e/5/A", some 28⟩, ⟨UsLaw.Usc.T50.«s4105», "e/5/B", some 29⟩, ⟨UsLaw.Usc.T50.«s4105», "e/5/C", some 30⟩, ⟨UsLaw.Usc.T50.«s4105», "e/5/D", some 31⟩], quote := "Each claim filed under this subsection" },
        { kind := .duty, who := "Commission", what := "complete claim determinations within one year after claim filed", refs := [⟨UsLaw.Usc.T50.«s4105», "e/5", some 27⟩], quote := "The Commission shall complete its determinations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/5/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/5/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/5/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/5/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/6", some 32⟩, rules := [{ kind := .effect, who := "claim allowed", what := "paid from funds appropriated pursuant to paragraph (7)", refs := [⟨UsLaw.Usc.T50.«s4105», "e/7/A", some 34⟩], quote := "Any claim allowed under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/7/A", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary amounts to carry out subsection purposes", scope := "/us/usc/t50/s4105/e", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/7/B", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "determine share of administrative expenses and adjust accounts", scope := "/us/usc/t50/s4105/e", quote := "The Commission shall determine, from time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/1/A", some 38⟩, rules := [{ kind := .definition, who := "Vietnam conflict", what := "period beginning February 28, 1961, and ending as determined", scope := "/us/usc/t50/s4105/f", quote := "the term “Vietnam conflict” relates" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/1/B", some 39⟩, rules := [{ kind := .definition, who := "prisoner of war", what := "armed forces member held prisoner during Vietnam conflict", exc := ["voluntarily collaborated with hostile force"], scope := "/us/usc/t50/s4105/f", quote := "the term “prisoner of war” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/2", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims by Vietnam prisoners for food", amt := "$2 per day", quote := "The Commission is authorized to receive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/3", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims for labor violations or inhumane treatment", amt := "$3 per day max", refs := [⟨UsLaw.Usc.T50.«s4105», "f/3/A", some 42⟩, ⟨UsLaw.Usc.T50.«s4105», "f/3/B", some 43⟩], quote := "The Commission is authorized to receive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/3/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/3/B", some 43⟩, rules := [{ kind := .definition, who := "inhumane treatment", what := "failure of hostile force to meet specified 1949 Geneva Convention articles", scope := "/us/usc/t50/s4105/f/3", quote := "The term “inhumane treatment” as used" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/4", some 44⟩, rules := [{ kind := .duty, who := "Commission", what := "certify allowed claim to Secretary of Treasury for payment", refs := [⟨UsLaw.Usc.T50.«s4105», "f", some 36⟩], quote := "Any claim allowed by the Commission" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay certified claim to entitled person or designated successors", refs := [⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩], quote := "shall be paid by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/5", some 45⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within three years from latest specified date", refs := [⟨UsLaw.Usc.T50.«s4105», "f/5/A", some 46⟩, ⟨UsLaw.Usc.T50.«s4105», "f/5/B", some 47⟩, ⟨UsLaw.Usc.T50.«s4105», "f/5/C", some 48⟩], quote := "Each claim filed under this subsection" },
        { kind := .duty, who := "Commission", what := "complete claim determinations within one year after filing", refs := [⟨UsLaw.Usc.T50.«s4105», "f/5", some 45⟩], quote := "The Commission shall complete its determinations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/5/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/5/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/5/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/6", some 49⟩, rules := [{ kind := .effect, who := "claim allowed", what := "paid from funds appropriated pursuant to paragraph (7)", refs := [⟨UsLaw.Usc.T50.«s4105», "f/7", some 50⟩], quote := "Any claim allowed under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/7", some 50⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary amounts to carry out subsection purposes", scope := "/us/usc/t50/s4105/f", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "g", some 51⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "pay legally disabled person pursuant to subsection (e) of ref", refs := [⟨UsLaw.Usc.T50.«s4105», "", none⟩], quote := "payment may be made in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4106», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay Philippine religious organization relief claims", quote := "The Commission is authorized to receive," },
        { kind := .duty, who := "Commission", what := "certify allowed claim to Secretary of Treasury for payment", refs := [⟨UsLaw.Usc.T50.«s4106», "a", some 0⟩], quote := "Any claim allowed under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩, rules := [{ kind := .right, who := "affiliated religious organization or personnel", what := "compensated from War Claims Fund for war loss to facilities", refs := [⟨UsLaw.Usc.T50.«s4106», "a", some 0⟩], quote := "shall be compensated from the War" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "c", some 2⟩, rules := [{ kind := .right, who := "affiliated organization furnishing relief", what := "compensated sufficient to replace prewar hospital facilities and capacity", quote := "shall be compensated in an amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "d", some 3⟩, rules := [{ kind := .effect, who := "claims under subsection (b)", what := "determined and paid on postwar replacement cost basis", refs := [⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩], quote := "Claims filed pursuant to subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate and determine replacement costs for subsections (b) and (c)", refs := [⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4106», "c", some 2⟩], quote := "The Commission is authorized and directed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "f", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claims under subsections (b) and (c) on or before October 1, 1952", refs := [⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4106», "c", some 2⟩], quote := "All claims under subsections (b) and" },
        { kind := .duty, who := "Commission", what := "adjudicate and pay claims not later than March 31, 1953", refs := [⟨UsLaw.Usc.T50.«s4106», "f", some 5⟩], quote := "not later than March 31, 1953," },
        { kind := .permission, who := "Commission", what := "pay Philippine organization money to its United States affiliate upon request", refs := [⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4106», "c", some 2⟩], quote := "such money shall be paid upon" },
        { kind := .duty, who := "affiliated religious organization in US", what := "use paid money to restore educational, medical, and welfare facilities", refs := [⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4106», "c", some 2⟩], quote := "Provided, That all money thus paid" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "expedite payments without reducing payments to internees and prisoners", refs := [⟨UsLaw.Usc.T50.«s4104», "", none⟩, ⟨UsLaw.Usc.T50.«s4105», "", none⟩], quote := "The Commission shall expedite the payments" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "h/1", some 8⟩, rules := [{ kind := .right, who := "denominational religious organization", what := "compensated from War Claims Fund for relief and facility damages", exc := ["received award under (a) or (b)"], refs := [⟨UsLaw.Usc.T50.«s4106», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩], quote := "shall be compensated from the War" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "h/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "receive, determine, and provide payment of claims under subsection", refs := [⟨UsLaw.Usc.T50.«s4106», "h", some 7⟩], quote := "The Commission is authorized to receive," },
        { kind := .duty, who := "Commission", what := "certify allowed claim to Secretary of Treasury for payment", refs := [⟨UsLaw.Usc.T50.«s4106», "h", some 7⟩], quote := "Each claim allowed by the Commission" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make payments to organization or individual in US designated", refs := [⟨UsLaw.Usc.T50.«s4106», "h", some 7⟩], quote := "All payments under this subsection shall" },
        { kind := .duty, who := "designated recipient", what := "use facility loss payments to restore educational, medical, and welfare facilities", refs := [⟨UsLaw.Usc.T50.«s4106», "h/1", some 8⟩], quote := "such payments shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "h/3", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claims within six months after August 6, 1956", refs := [⟨UsLaw.Usc.T50.«s4106», "h", some 7⟩], quote := "Claims for benefits under this subsection" },
        { kind := .duty, who := "Commission", what := "complete claim determination within one year after claim filed", refs := [⟨UsLaw.Usc.T50.«s4106», "h", some 7⟩], quote := "The Commission shall complete its determination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "h/4", some 11⟩, rules := [{ kind := .effect, who := "claims under clause (B)", what := "determined and paid on postwar replacement cost for specified period", refs := [⟨UsLaw.Usc.T50.«s4106», "h/1", some 8⟩], quote := "Claims filed pursuant to clause (B)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4107 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4107»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4107», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "report semiannually to Congress concerning operations under subchapter", quote := "Not later than six months after" }] }],
    worded := [none] }

noncomputable def c_s4108 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4108»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4108», "", none⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "remuneration exceeding 10 percent of allowed claim amount", amt := "10% max", quote := "No remuneration on account of services" },
        { kind := .effect, who := "nonconforming agreement", what := "agreement exceeding remuneration limit is unlawful and void", quote := "Any agreement to the contrary shall" },
        { kind := .penalty, who := "person paying or receiving excess remuneration", what := "misdemeanor fined up to $5,000, imprisoned up to twelve months, or both", amt := "$5,000 max fine, 12 months max prison", quote := "Whoever, in the United States or" },
        { kind := .duty, who := "administering agency", what := "take necessary action to recover excess remuneration paid", quote := "the administering agency shall take such" },
        { kind := .penalty, who := "claimant paying excess remuneration", what := "forfeit all rights under subchapter", quote := "any such claimant shall forfeit all" }] }],
    worded := [none] }

noncomputable def c_s4109 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4109»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4109», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "notify claimants of approval or denial of claims", quote := "notify all claimants of the approval" },
        { kind := .duty, who := "Commission", what := "notify claimants of approved amount", cond := ["claim approved"], quote := "shall notify such claimants of the" },
        { kind := .right, who := "claimant", what := "have hearing before Commission or representatives", cond := ["claim denied or approved for less"], refs := [⟨UsLaw.Usc.T50.«s4109», "", none⟩], quote := "entitled, under such regulations as the" },
        { kind := .power, who := "Commission", what := "affirm modify or revise former action | after: hearing", refs := [⟨UsLaw.Usc.T50.«s4109», "", none⟩], quote := "may affirm, modify, or revise its" },
        { kind := .effect, who := "Commission action", what := "final conclusive and not subject to review", refs := [⟨UsLaw.Usc.T50.«s4109», "", none⟩], quote := "final and conclusive on all questions" },
        { kind := .duty, who := "Comptroller General", what := "allow credit for payments conforming to Commission action", refs := [⟨UsLaw.Usc.T50.«s4109», "", none⟩], quote := "authorized and directed to allow credit" }] }],
    worded := [none] }

noncomputable def c_s4110 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4110»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩, rules := [{ kind := .establishment, who := "War Claims Fund", what := "trust fund on books of Treasury", quote := "created on the books of the" },
        { kind := .effect, who := "War Claims Fund", what := "consist of sums covered into Treasury", refs := [⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩], quote := "consist of all sums covered into" },
        { kind := .effect, who := "moneys in fund", what := "available for expenditure only under chapter or Act", refs := [⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩], quote := "available for expenditure only as provided" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4110», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "estimate and report total required benefits", when := "before August 1 1956", quote := "estimate and report to the President" },
        { kind := .duty, who := "President", what := "certify or determine amount for Treasury Secretary", refs := [⟨UsLaw.Usc.T50.«s4110», "b", some 1⟩], quote := "total amount so estimated and approved" },
        { kind := .procedure, who := "certification", what := "make on or before September 1 1956", when := "on or before September 1 1956", refs := [⟨UsLaw.Usc.T50.«s4110», "b", some 1⟩], quote := "certification shall be made on or" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer certified amount to Treasury general fund", refs := [⟨UsLaw.Usc.T50.«s4110», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩], quote := "transfer from the War Claims Fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4110», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "estimate and report additional benefits", when := "before August 1 1956", quote := "estimate and report to the President" },
        { kind := .duty, who := "President", what := "certify or determine amount for Treasury Secretary", refs := [⟨UsLaw.Usc.T50.«s4110», "c", some 2⟩], quote := "total amount so estimated and approved" },
        { kind := .procedure, who := "certification", what := "make on or before September 1 1956", when := "on or before September 1 1956", refs := [⟨UsLaw.Usc.T50.«s4110», "c", some 2⟩], quote := "certification shall be made on or" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer certified amount to Treasury general fund", refs := [⟨UsLaw.Usc.T50.«s4110», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩], quote := "transfer from the War Claims Fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4110», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "certify total canceled obligations to Treasury Secretary", when := "on or before August 1 1956", quote := "certify to the Secretary of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer certified amount to Treasury general fund", refs := [⟨UsLaw.Usc.T50.«s4110», "d", some 3⟩, ⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩], quote := "transfer from the war claims fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4110», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary for Commission functions under subchapter", refs := [⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩], quote := "authorized to be appropriated, out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4111 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4111»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4111», "", none⟩, rules := [{ kind := .duty, who := "paying official", what := "pay money upon request to member's church", cond := ["person prevented from accepting by church rules"], quote := "shall be paid, upon the request" }] }],
    worded := [none] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4112», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine and provide payment of allied POW claims", quote := "authorized to receive and to determine" },
        { kind := .effect, who := "compensation", what := "payable according to specified standards and rates", refs := [⟨UsLaw.Usc.T50.«s4112», "a", some 0⟩], quote := "Compensation shall be payable under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4112», "b", some 1⟩, rules := [{ kind := .effect, who := "payable amount", what := "reduced by sum received from any government", refs := [⟨UsLaw.Usc.T50.«s4112», "a", some 0⟩], quote := "reduced by such sum as the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4112», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "pay specified persons upon death of individual", refs := [⟨UsLaw.Usc.T50.«s4112», "a", some 0⟩], quote := "payment may be made to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4112», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within one year after August 31 1954", when := "within one year after August 31 1954", refs := [⟨UsLaw.Usc.T50.«s4112», "a", some 0⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4112», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "certify allowed claim to Treasury Secretary for payment", refs := [⟨UsLaw.Usc.T50.«s4112», "a", some 0⟩], quote := "shall be certified to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4113 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4113»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4113», "a", some 0⟩, rules := [{ kind := .definition, who := "merchant seaman", what := "individual employed on specified vessel meeting citizenship criteria", exc := ["entitled to or received civilian American citizen benefits"], quote := "term “merchant seaman” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4113», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay merchant seaman detention claims", quote := "authorized to receive and determine, according" },
        { kind := .effect, who := "detention benefits", what := "paid at rates and manner specified", refs := [⟨UsLaw.Usc.T50.«s4113», "b", some 1⟩], quote := "paid under this section at the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4113», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "pay seaman or survivor who aided hostile government", refs := [⟨UsLaw.Usc.T50.«s4113», "b", some 1⟩], quote := "Payment of any claim filed under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4113», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within one year after August 31 1954", when := "within one year after August 31 1954", refs := [⟨UsLaw.Usc.T50.«s4113», "b", some 1⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4113», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "certify allowed claim to Treasury Secretary for payment", refs := [⟨UsLaw.Usc.T50.«s4113», "b", some 1⟩], quote := "shall be certified to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4114 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4114»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1/A/i", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay Philippine sequestered credit claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/1", some 1⟩], quote := "authorized to receive and to determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1/A/ii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay Philippine sequestered credit claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/1", some 1⟩], quote := "authorized to receive and to determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1/A/iii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay Philippine sequestered credit claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/1", some 1⟩], quote := "authorized to receive and to determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1/A/iv", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay Philippine sequestered credit claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/1", some 1⟩], quote := "authorized to receive and to determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1/B", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay Philippine sequestered credit claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/1", some 1⟩], quote := "authorized to receive and to determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/2/A", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay bank reimbursement claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/2", some 8⟩], quote := "determine, according to law, the amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/2/B", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay bank reimbursement claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/2", some 8⟩], quote := "determine, according to law, the amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "b", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claims within one year after August 31 1954", when := "within one year after August 31 1954", quote := "must be filed under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "c", some 12⟩, rules := [{ kind := .permission, who := "paying official", what := "pay per disability provisions if legal disability exists", quote := "payment may be made in accordance" },
        { kind := .duty, who := "paying official", what := "pay specified individuals in order upon death", exc := ["individual aided or collaborated with hostile government"], quote := "payment of such claim shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "d", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "certify allowed claims to Treasury Secretary for payment", refs := [⟨UsLaw.Usc.T50.«s4114», "d/1", some 14⟩, ⟨UsLaw.Usc.T50.«s4114», "d/2", some 15⟩], quote := "certified to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay claim in full", cond := ["claim allowed for $500 or less"], amt := "<= $500", refs := [⟨UsLaw.Usc.T50.«s4114», "d", some 13⟩], quote := "shall be paid in full" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay claim in two installments per formula", cond := ["claim allowed for greater than $500"], amt := "> $500", refs := [⟨UsLaw.Usc.T50.«s4114», "d", some 13⟩], quote := "paid in two installments. The first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4131 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4131»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4131», "a", some 0⟩, rules := [{ kind := .definition, who := "Albania, Austria, Czechoslovakia, Danzig, Estonia, Germany, Greece, Latvia, Lithuania, Poland, Yugoslavia", what := "territorial limits in continental Europe on December 1 1937", quote := "limits of each such country or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4131», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Foreign Claims Settlement Commission of the United States", quote := "Foreign Claims Settlement Commission of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4131», "c", some 2⟩, rules := [{ kind := .definition, who := "National of the United States", what := "US citizen, non-citizen permanent allegiance, or qualifying entity", exc := ["aliens"], quote := "natural person who is a citizen" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4131», "d", some 3⟩, rules := [{ kind := .definition, who := "Property", what := "real property and identifiable evaluable tangible personalty", quote := "real property and such items of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4132 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4132»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine property loss claims", when := "during specified World War II periods", refs := [⟨UsLaw.Usc.T50.«s4132», "", none⟩], quote := "receive and to determine according to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine ship or cargo claims", when := "September 1 1939 to September 2 1945", refs := [⟨UsLaw.Usc.T50.«s4132», "", none⟩], quote := "damage to, or loss or destruction" },
        { kind := .prohibition, who := "Commission", what := "make award to insurer or reinsurer as successor", refs := [⟨UsLaw.Usc.T50.«s4132», "b", some 1⟩], quote := "no award shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine net war-risk insurance losses", when := "September 1 1939 to September 2 1945", refs := [⟨UsLaw.Usc.T50.«s4132», "", none⟩], quote := "net losses under war-risk insurance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "determine passenger death claims and make awards per priority", when := "September 1 1939 to December 11 1941", refs := [⟨UsLaw.Usc.T50.«s4132», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T50.«s4132», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T50.«s4132», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T50.«s4132», "d/1/D", some 8⟩], quote := "awards under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "death award", what := "payable to widow or widower alone", cond := ["no child of deceased"], refs := [⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩], quote := "widow or husband if there is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "death award", what := "payable half to spouse and half to children", cond := ["spouse and child survive"], refs := [⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩], quote := "one-half to the widow or husband" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/1/C", some 7⟩, rules := [{ kind := .effect, who := "death award", what := "payable to children in equal shares", cond := ["no widow or husband"], refs := [⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩], quote := "child or children of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/1/D", some 8⟩, rules := [{ kind := .effect, who := "death award", what := "payable to parents in equal shares", cond := ["no spouse or child survives"], refs := [⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩], quote := "parents of the deceased (in equal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "award damages solely to injured or disabled passenger", when := "September 1 1939 to December 11 1941", refs := [⟨UsLaw.Usc.T50.«s4132», "", none⟩], quote := "payable solely to the person so" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine passenger property loss claims", refs := [⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩], quote := "loss or destruction, as a result" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4133 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4133»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4133», "", none⟩, rules := [{ kind := .effect, who := "transfer or assignment for value", what := "does not extinguish transferor's compensable claim", quote := "shall not operate to extinguish any" },
        { kind := .right, who := "assignee for value", what := "claim under subsection a or b", cond := ["assigned prior to October 22 1962"], refs := [⟨UsLaw.Usc.T50.«s4133», "", none⟩], quote := "assignee shall be the party entitled" }] }],
    worded := [none] }

noncomputable def c_s4134 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4134»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4134», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "allow claim unless property owned by US national", refs := [⟨UsLaw.Usc.T50.«s4134», "", none⟩], quote := "No claim shall be allowed under" },
        { kind := .effect, who := "person losing citizenship by marriage", what := "treated as US national", cond := ["citizenship reacquired before October 22 1962"], refs := [⟨UsLaw.Usc.T50.«s4134», "", none⟩], quote := "treated for all purposes of this" }] }],
    worded := [none] }

noncomputable def c_s4135 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4135»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4135», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "deny claim based on ownership in US entity", refs := [⟨UsLaw.Usc.T50.«s4135», "a", some 0⟩], quote := "shall be denied" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4135», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "allow claim for direct ownership in foreign entity", refs := [⟨UsLaw.Usc.T50.«s4135», "b", some 1⟩], quote := "shall be allowed, subject to other" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4135», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "allow indirect ownership claim", cond := ["at least 25 percent owned by US nationals"], refs := [⟨UsLaw.Usc.T50.«s4135», "c", some 2⟩], quote := "only if at least 25 per" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4135», "d", some 3⟩, rules := [{ kind := .effect, who := "award on corporate ownership claim", what := "proportional to claimant's interest in entity's total loss", refs := [⟨UsLaw.Usc.T50.«s4135», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4135», "c", some 2⟩], quote := "bear the same proportion to such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4136 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4136»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4136», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "deduct amounts claimant received for same loss", refs := [⟨UsLaw.Usc.T50.«s4136», "a", some 0⟩], quote := "there shall be deducted all amounts" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4136», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate claimant", what := "disclose tax benefits under oath", cond := ["claim exceeds $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T50.«s4136», "b", some 1⟩], quote := "statement under oath disclosing the aggregate" },
        { kind := .duty, who := "Commission", what := "deduct aggregate tax benefits from award", cond := ["allowable loss exceeds $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T50.«s4136», "b", some 1⟩], quote := "there shall be deducted an amount" },
        { kind := .definition, who := "Federal tax benefits", what := "aggregate amounts claimant's specified taxes decreased", refs := [⟨UsLaw.Usc.T50.«s4136», "b", some 1⟩], quote := "Federal tax benefits shall be the" },
        { kind := .exemption, who := "award recipient", what := "payments exempt from Federal income taxes", cond := ["award reduced by reason of subsection"], refs := [⟨UsLaw.Usc.T50.«s4136», "b", some 1⟩], quote := "exempt from Federal income taxes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4137 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4137»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4137», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue consolidated award to all entitled claimants", quote := "may issue a consolidated award in" },
        { kind := .right, who := "claimants", what := "participate in payments proportional to indicated interests", refs := [⟨UsLaw.Usc.T50.«s4137», "", none⟩], quote := "participate, in proportion to their indicated" }] }],
    worded := [none] }

noncomputable def c_s4138 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4138»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4138», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make award to disloyal person or Title III claimant", exc := ["recertified under subsection (b)"], quote := "No award shall be made under" }] }],
    worded := [none] }

noncomputable def c_s4139 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4139»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4139», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "certify awards to the Secretary of the Treasury", refs := [⟨UsLaw.Usc.T50.«s4139», "a", some 0⟩], quote := "shall certify to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4139», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "recertify awards against Government of Hungary", refs := [⟨UsLaw.Usc.T50.«s4139», "b", some 1⟩], quote := "shall recertify to the Secretary" },
        { kind := .effect, who := "filing of new claims against Hungary", what := "not authorized", refs := [⟨UsLaw.Usc.T50.«s4139», "b", some 1⟩], quote := "Nothing contained in this subsection shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4140 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4140»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4140», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice of claim filing period", when := "within 60 days after trigger date", quote := "shall give public notice by publication" }] }],
    worded := [none] }

noncomputable def c_s4141 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4141»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4141», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "complete affairs regarding settlement of claims", when := "within 4 years after appropriation act", quote := "shall complete its affairs in connection" }] }],
    worded := [none] }

noncomputable def c_s4142 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4142»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4142», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "include specific factual and legal reasoning statement", quote := "shall include a specific statement of" }] }],
    worded := [none] }

noncomputable def c_s4143 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4143»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay designated awards in full", refs := [⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩, ⟨UsLaw.Usc.T50.«s4132», "d/2", some 9⟩, ⟨UsLaw.Usc.T50.«s4143», "a", some 0⟩], quote := "Payment in full of awards made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay lesser of equal amount or award", amt := "max $10,000", refs := [⟨UsLaw.Usc.T50.«s4143», "a", some 0⟩], quote := "payments from time to time on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay lesser of equal amount or award", amt := "max $35,000", refs := [⟨UsLaw.Usc.T50.«s4143», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4143», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4143», "a/2", some 2⟩], quote := "payments from time to time on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay proportional share of remaining unpaid balances", refs := [⟨UsLaw.Usc.T50.«s4143», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4139», "b", some 1⟩], quote := "payments from time to time on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations governing payments and applications", refs := [⟨UsLaw.Usc.T50.«s4143», "b", some 5⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "c", some 6⟩, rules := [{ kind := .definition, who := "award", what := "aggregate of all awards certified for claimant", refs := [⟨UsLaw.Usc.T50.«s4143», "a/1", some 1⟩], quote := "“award” shall be deemed to mean" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay legal representative of deceased or disabled person", exc := ["payment not over $1,000"], refs := [⟨UsLaw.Usc.T50.«s4143», "d", some 7⟩], quote := "payment shall be made to his" },
        { kind := .permission, who := "Secretary of the Treasury", what := "pay person found entitled without estate administration", cond := ["payment not over $1,000", "no qualified executor or administrator"], amt := "max $1,000", refs := [⟨UsLaw.Usc.T50.«s4143», "d", some 7⟩], quote := "payment may be made to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "e", some 8⟩, rules := [{ kind := .effect, who := "partial payment under this subchapter", what := "does not extinguish rights against foreign government", exc := ["payment is for full amount"], refs := [⟨UsLaw.Usc.T50.«s4143», "e", some 8⟩], quote := "shall not, unless such payment is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "f", some 9⟩, rules := [{ kind := .effect, who := "payments for Philippine loss, damage, or destruction", what := "capped at Philippine Rehabilitation Act amount", refs := [⟨UsLaw.Usc.T50.«s4143», "f", some 9⟩], quote := "shall not exceed the amount paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4144 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4144»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4144», "", none⟩, rules := [{ kind := .effect, who := "remuneration on claim filed with Commission", what := "capped at 10 percent of paid award", amt := "max 10%", quote := "shall exceed 10 per centum" },
        { kind := .effect, who := "agreement for excessive remuneration", what := "unlawful and void", quote := "Any agreement to the contrary shall" },
        { kind := .penalty, who := "whoever demands or receives excessive remuneration", what := "fine, imprisonment up to 12 months, or both", amt := "max $5,000 fine; max 12 months imprisonment", quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s4145 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4145»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4145», "", none⟩, rules := [{ kind := .effect, who := "specified International Claims Settlement Act provisions", what := "apply to this subchapter", cond := ["not inconsistent with this subchapter"], quote := "shall apply to this subchapter" }] }],
    worded := [none] }

noncomputable def c_s4146 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4146»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4146», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transfer or make available records to Commission", quote := "authorized and directed to transfer or" }] }],
    worded := [none] }

noncomputable def c_s4147 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4147»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4147», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for administrative expenses", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s4201 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4201»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge fundamental injustice of evacuation and internment", quote := "acknowledge the fundamental injustice of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "apologize for evacuation, relocation, and internment", quote := "apologize on behalf of the people" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide public education fund regarding internment", quote := "provide for a public education fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "make restitution to interned Japanese ancestry individuals", quote := "make restitution to those individuals of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "make restitution to Aleut residents", refs := [⟨UsLaw.Usc.T50.«s4201», "5/A", some 5⟩, ⟨UsLaw.Usc.T50.«s4201», "5/B", some 6⟩, ⟨UsLaw.Usc.T50.«s4201», "5/C", some 7⟩, ⟨UsLaw.Usc.T50.«s4201», "5/D", some 8⟩], quote := "make restitution to Aleut residents of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "discourage occurrence of similar injustices in future", quote := "discourage the occurrence of similar injustices" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "make United States human rights declarations credible", quote := "make more credible and sincere any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4202 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4202»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "statement regarding individuals of Japanese ancestry", quote := "The Congress recognizes that, as described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4202», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "statement regarding Aleut civilian residents", quote := "The Congress recognizes that, as described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4211 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4211»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4211», "", none⟩, rules := [{ kind := .definition, who := "Civil Liberties Act of 1988", what := "this subchapter", quote := "may be cited as the “Civil" }] }],
    worded := [none] }

noncomputable def c_s4212 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4212»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4212», "a", some 0⟩, rules := [{ kind := .other, who := "Attorney General", what := "requested to review specified convictions", refs := [⟨UsLaw.Usc.T50.«s4212», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4212», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s4212», "a/3", some 3⟩], quote := "is requested to review any case" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4212», "b", some 4⟩, rules := [{ kind := .other, who := "Attorney General", what := "requested to recommend pardons to President", refs := [⟨UsLaw.Usc.T50.«s4212», "a", some 0⟩], quote := "is requested to recommend to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4212», "c", some 5⟩, rules := [{ kind := .other, who := "President", what := "requested to offer pardons recommended by Attorney General", refs := [⟨UsLaw.Usc.T50.«s4212», "b", some 4⟩], quote := "is requested to offer pardons to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4213 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4213»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4213», "a", some 0⟩, rules := [{ kind := .duty, who := "department and agency of United States", what := "review applications by eligible individuals with liberality", quote := "shall review with liberality, giving full" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4213», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "creates no authority to grant or apply for restitution", refs := [⟨UsLaw.Usc.T50.«s4213», "a", some 0⟩], quote := "Subsection (a) does not create" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4214 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4214»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4214», "a", some 0⟩, rules := [{ kind := .establishment, who := "Civil Liberties Public Education Fund", what := "established in the Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4214», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest amounts in the Fund", quote := "shall be invested in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4214», "c", some 2⟩, rules := [{ kind := .effect, who := "amounts in the Fund", what := "available only for disbursement under specified sections", quote := "shall be available only for disbursement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4214», "d", some 3⟩, rules := [{ kind := .effect, who := "Civil Liberties Public Education Fund", what := "terminates upon full expenditure or 10 years after enactment", when := "10 years after August 10, 1988", refs := [⟨UsLaw.Usc.T50.«s4214», "e", some 4⟩], quote := "The Fund shall terminate not later" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4214», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to the Fund", amt := "max $1,650,000,000 total; max $500,000,000 per fiscal year", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4215 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4215»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay out of Fund $20000 to each eligible individual", exc := ["individual refuses payment under paragraph 5"], amt := "$20,000", refs := [⟨UsLaw.Usc.T50.«s4215», "a/5", some 7⟩, ⟨UsLaw.Usc.T50.«s4215», "a/7", some 9⟩], quote := "pay out of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify and locate each eligible individual without requiring application", quote := "identify and locate, without requiring" },
        { kind := .duty, who := "Attorney General", what := "use available resources to attempt identification within 12 months", when := "within 12 months after August 10, 1988", refs := [⟨UsLaw.Usc.T50.«s4215», "c", some 21⟩], quote := "attempt to complete such identification" },
        { kind := .permission, who := "eligible individual", what := "notify Attorney General of eligibility and provide documentation", quote := "may notify the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "designate officer to receive notifications and documentation", quote := "designate an officer or employee" },
        { kind := .duty, who := "Attorney General", what := "maintain list of individuals submitting notification and documentation", quote := "maintain a list of all" },
        { kind := .duty, who := "Attorney General", what := "encourage eligible individuals through public campaign to submit addresses", quote := "encourage, through a public awareness" },
        { kind := .appropriation, who := "Congress", what := "authorize sums necessary to complete identification and location", quote := "authorized to be appropriated such sums" },
        { kind := .duty, who := "Attorney General", what := "complete identification and location within 12 months after appropriation", when := "within 12 months after appropriation", quote := "shall be completed within 12" },
        { kind := .effect, who := "eligible individual", what := "failure of location does not preclude payment under section", quote := "shall not preclude an eligible" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "adjudicator", what := "give benefit of doubt to individual on balanced evidence", cond := ["approximate balance of positive and negative evidence"], quote := "benefit of the doubt in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify eligible individual in writing of eligibility for payment", when := "funds appropriated to Fund", quote := "notify that eligible individual in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform individual that acceptance fully satisfies claims against US", quote := "acceptance of payment under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform individual that non-refusal within 18 months deems acceptance", refs := [⟨UsLaw.Usc.T50.«s4215», "a/5", some 7⟩, ⟨UsLaw.Usc.T50.«s4215», "a/6", some 8⟩], quote := "deemed to have accepted payment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/5", some 7⟩, rules := [{ kind := .effect, who := "eligible individual", what := "refusal keeps amount in Fund and bars all future payments", cond := ["individual refuses in written document"], quote := "amount of such payment shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/6", some 8⟩, rules := [{ kind := .effect, who := "eligible individual", what := "acceptance of payment fully satisfies all claims against United States", refs := [⟨UsLaw.Usc.T50.«s4215», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s4215», "a/5", some 7⟩], quote := "in full satisfaction of all" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "make payment to individual who accepted final judgment or settlement", cond := ["accepted payment after September 1, 1987"], refs := [⟨UsLaw.Usc.T50.«s4215», "a/8", some 10⟩], quote := "No payment may be made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/A", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make payment for deceased eligible individual only under subparagraph", quote := "such payment shall be made" },
        { kind := .effect, who := "payment amount", what := "remain in Fund if no surviving spouse, children, or parents", quote := "amount of such payment shall remain" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/A/i", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay surviving living spouse of deceased eligible individual", quote := "payment shall be made to such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/A/ii", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay in equal shares to living children if no spouse", quote := "in equal shares to all" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/A/iii", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay in equal shares to living parents if no spouse/children", quote := "in equal shares to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/B", some 15⟩, rules := [{ kind := .effect, who := "survivor", what := "apply this subsection and subsections c and f to surviving payees", refs := [⟨UsLaw.Usc.T50.«s4215», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4215», "c", some 21⟩, ⟨UsLaw.Usc.T50.«s4215», "f", some 24⟩], quote := "shall apply to the individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/C/i", some 17⟩, rules := [{ kind := .definition, who := "spouse", what := "wife or husband married to individual for 1 year before death", quote := "“spouse” of an eligible individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/C/ii", some 18⟩, rules := [{ kind := .definition, who := "child", what := "recognized natural child, certain stepchild, and adopted child", quote := "“child” of an eligible individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/C/iii", some 19⟩, rules := [{ kind := .definition, who := "parent", what := "fathers and mothers through adoption", quote := "“parent” of an eligible individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "b", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "endeavor to make payments in order of birth date", quote := "endeavor to make payments under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "c", some 21⟩, rules := [{ kind := .power, who := "Attorney General", what := "use public or nonprofit facility, resource, record, or document", quote := "may use any facility or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "d", some 22⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "pay administrative costs from Fund or deduct from payments", quote := "No costs incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "e", some 23⟩, rules := [{ kind := .effect, who := "Attorney General", what := "duties under this section cease 180 days after Fund terminates", when := "180 days after Fund terminates", quote := "duties of the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "f/1", some 25⟩, rules := [{ kind := .effect, who := "amount paid", what := "treated as damages for human suffering under internal revenue laws", quote := "treated for purposes of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "f/2", some 26⟩, rules := [{ kind := .effect, who := "amount paid", what := "excluded from income or resources for certain veterans' benefits", quote := "shall not be included as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "g/1", some 28⟩, rules := [{ kind := .effect, who := "eligible individual", what := "paid under section only from amounts in the Fund", quote := "paid under this section only" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "g/2", some 29⟩, rules := [{ kind := .effect, who := "United States Government", what := "payment from source other than Fund not authorized", quote := "Nothing in this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay unpaid claims in full in subsection b order", cond := ["Fund has insufficient funds"], refs := [⟨UsLaw.Usc.T50.«s4215», "b", some 20⟩, ⟨UsLaw.Usc.T50.«s4215», "g/1", some 28⟩], quote := "paid in full in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "h/1", some 32⟩, rules := [{ kind := .procedure, who := "claimant", what := "seek judicial review of denial solely in Court of Federal Claims", quote := "seek judicial review of a" },
        { kind := .power, who := "United States Court of Federal Claims", what := "set aside denial found arbitrary, capricious, or unlawful", quote := "hold unlawful and set aside" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "h/2", some 33⟩, rules := [{ kind := .effect, who := "h", what := "apply only to claims filed on or after September 27, 1992", when := "on or after September 27, 1992", quote := "apply only to any claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4216 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4216»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4216», "a", some 0⟩, rules := [{ kind := .establishment, who := "Civil Liberties Public Education Fund Board of Directors", what := "created to make disbursements from Fund", quote := "There is established the Civil" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "disburse from Fund for research, educational activities, and publications", quote := "to sponsor research and public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "disburse from Fund for reasonable administrative expenses", refs := [⟨UsLaw.Usc.T50.«s4216», "c/3", some 12⟩, ⟨UsLaw.Usc.T50.«s4216», "d", some 15⟩, ⟨UsLaw.Usc.T50.«s4216», "e", some 19⟩], quote := "for reasonable administrative expenses of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint 9 non-government members with advice and consent of Senate", quote := "composed of 9 members appointed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint members for terms of 3 years", exc := ["provided in subparagraphs B and C"], refs := [⟨UsLaw.Usc.T50.«s4216», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T50.«s4216», "c/2/C", some 11⟩], quote := "appointed for terms of 3" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "President", what := "appoint 5 first members for terms of 3 years", quote := "5 shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "President", what := "appoint 4 first members for terms of 2 years", quote := "4 shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "President", what := "appoint vacancy replacements only for remainder of unexpired term", quote := "appointed only for the remainder" },
        { kind := .permission, who := "member", what := "serve after term expiration until successor takes office", quote := "member may serve after the" },
        { kind := .prohibition, who := "President", what := "appoint member for more than 2 consecutive terms", quote := "No individual may be appointed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/3", some 12⟩, rules := [{ kind := .duty, who := "member", what := "serve without pay", quote := "serve without pay, except that" },
        { kind := .right, who := "member", what := "receive reimbursement for travel, subsistence, and necessary expenses", quote := "entitled to reimbursement for travel" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/4", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "5 members constitute quorum; lesser number may hold hearings", quote := "5 members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "Chair of Board elected by members", quote := "Chair of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "have a Director appointed by Board", quote := "have a Director who shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "d/2", some 17⟩, rules := [{ kind := .power, who := "Board", what := "appoint and fix pay of additional staff", quote := "appoint and fix the pay" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "d/3", some 18⟩, rules := [{ kind := .exemption, who := "Board", what := "Director and staff appointed and paid without regard to civil service", quote := "appointed without regard to section" },
        { kind := .effect, who := "employee of Board", what := "compensation capped at minimum rate for GS-18", quote := "may not exceed a rate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "e", some 19⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested administrative support services on reimbursable basis", quote := "Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "f", some 20⟩, rules := [{ kind := .power, who := "Board", what := "accept, use, and dispose of gifts or donations", refs := [⟨UsLaw.Usc.T50.«s4216», "b", some 1⟩], quote := "accept, use, and dispose of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "g", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "transmit annual report of activities to President and Congress", when := "within 12 months after first meeting and annually thereafter", quote := "transmit to the President and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "h", some 22⟩, rules := [{ kind := .effect, who := "Board", what := "terminates and obligations cease 90 days after Fund terminates", when := "90 days after Fund terminates", quote := "90 days after the termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4217 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4217»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4217», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "preserve Commission documents, testimony, and records in National Archives", quote := "kept and maintained by the" },
        { kind := .duty, who := "Archivist of the United States", what := "make documents, testimony, and records available to public for research", quote := "make such documents, testimony, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4217», "b/1", some 2⟩, rules := [{ kind := .power, who := "Clerk of the House of Representatives", what := "permit Archivist to release unclassified House records over 30 years old", quote := "authorized to permit the Archivist" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4217», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "House of Representatives", what := "enact subsection as exercise of House rulemaking power", quote := "enacted as an exercise of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4218 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4218»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4218», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "1", some 0⟩, rules := [{ kind := .definition, who := "evacuation, relocation, and internment period", what := "period beginning December 7, 1941, and ending June 30, 1946", quote := "“evacuation, relocation, and internment period”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible individual", what := "living individual of Japanese ancestry (or spouse/parent) meeting conditions", exc := ["relocated to enemy country during WWII"], refs := [⟨UsLaw.Usc.T50.«s4218», "2/A", some 2⟩, ⟨UsLaw.Usc.T50.«s4218», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T50.«s4218», "2/B/ii", some 8⟩], quote := "“eligible individual” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2/A", some 2⟩, rules := [{ kind := .effect, who := "eligible individual", what := "was US citizen or permanent resident alien during internment period", quote := "was a United States citizen" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2/B/i/I", some 5⟩, rules := [{ kind := .effect, who := "eligible individual", what := "was deprived of liberty or property under EO 9066", quote := "Executive Order Numbered 9066, dated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2/B/i/II", some 6⟩, rules := [{ kind := .effect, who := "eligible individual", what := "was deprived of liberty or property under March 21, 1942 Act", quote := "Act entitled “An Act to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2/B/i/III", some 7⟩, rules := [{ kind := .effect, who := "eligible individual", what := "was deprived of liberty or property under other wartime authority", quote := "respecting the evacuation, relocation, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "eligible individual", what := "was enrolled as being in prohibited military zone", quote := "enrolled on the records of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "3", some 9⟩, rules := [{ kind := .definition, who := "permanent resident alien", what := "alien lawfully admitted into United States for permanent residence", quote := "“permanent resident alien” means an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "4", some 10⟩, rules := [{ kind := .definition, who := "Fund", what := "Civil Liberties Public Education Fund", quote := "“Fund” means the Civil Liberties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "5", some 11⟩, rules := [{ kind := .definition, who := "Board", what := "Civil Liberties Public Education Fund Board of Directors", quote := "“Board” means the Civil Liberties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "6", some 12⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission on Wartime Relocation and Internment of Civilians", quote := "“Commission” means the Commission on" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4219 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4219»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4219», "", none⟩, rules := [{ kind := .effect, who := "authority to contract or pay", what := "effective only to extent provided in advance in appropriations Acts", quote := "No authority under this subchapter" },
        { kind := .effect, who := "total benefits", what := "limited in any fiscal year to appropriations for that year", quote := "total benefits conferred by this" },
        { kind := .effect, who := "new budget authority", what := "effective only for fiscal year 1989 and thereafter", when := "fiscal year 1989 and thereafter", quote := "effective only for fiscal year" }] }],
    worded := [none] }

noncomputable def c_s4220 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4220»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4220», "a", some 0⟩, rules := [{ kind := .right, who := "eligible individual", what := "payments under subchapter are an entitlement", exc := ["as provided in subsection b"], when := "beginning on October 1, 1990", refs := [⟨UsLaw.Usc.T50.«s4214», "e", some 4⟩, ⟨UsLaw.Usc.T50.«s4215», "g", some 27⟩, ⟨UsLaw.Usc.T50.«s4220», "b", some 1⟩], quote := "shall be an entitlement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-Japanese ancestry individual", what := "payment not an entitlement and made from discretionary appropriations", quote := "shall not be an entitlement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4220», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for discretionary payments for 1993 and later", when := "fiscal year 1993 and subsequently", refs := [⟨UsLaw.Usc.T50.«s4220», "b/1", some 2⟩], quote := "authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4220», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4220», "c/1", some 5⟩, rules := [{ kind := .definition, who := "discretionary appropriations", what := "meaning given that term in balanced budget law", quote := "“discretionary appropriations” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4220», "c/2", some 6⟩, rules := [{ kind := .definition, who := "entitlement", what := "spending authority as defined in section 651(c)(2)(C) of title 2", quote := "“entitlement” means “spending authority” as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4231 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4231»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4231», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "cite subchapter as Aleutian and Pribilof Islands Restitution Act", quote := "cited as the “Aleutian and" }] }],
    worded := [none] }

noncomputable def c_s4232 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4232»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "person appointed by Secretary under section", quote := "“Administrator” means the person appointed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "2", some 1⟩, rules := [{ kind := .definition, who := "affected Aleut villages", what := "surviving villages of Akutan, Atka, Nikolski, Saint George, Paul, Unalaska, Attu", quote := "“affected Aleut villages” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "3", some 2⟩, rules := [{ kind := .definition, who := "Association", what := "Aleutian/Pribilof Islands Association, Inc.", quote := "“Association” means the Aleutian/Pribilof Islands" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "4", some 3⟩, rules := [{ kind := .definition, who := "Corporation", what := "Aleut Corporation organized under Alaska law", quote := "“Corporation” means the Aleut Corporation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "5", some 4⟩, rules := [{ kind := .definition, who := "eligible Aleut", what := "Aleut living on August 10, 1988 meeting relocation criteria", refs := [⟨UsLaw.Usc.T50.«s4232», "5/A", some 5⟩, ⟨UsLaw.Usc.T50.«s4232», "5/B", some 6⟩], quote := "“eligible Aleut” means any Aleut" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "5/A", some 5⟩, rules := [{ kind := .effect, who := "eligible Aleut", what := "relocated civilian from home island to internment camp during WWII", quote := "relocated by authority of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "5/B", some 6⟩, rules := [{ kind := .effect, who := "eligible Aleut", what := "born while natural mother was subject to such relocation", quote := "born while his or her" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "6", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "7", some 8⟩, rules := [{ kind := .definition, who := "Fund", what := "Aleutian and Pribilof Islands Restitution Fund", quote := "“Fund” means the Aleutian and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "8", some 9⟩, rules := [{ kind := .definition, who := "World War II", what := "period beginning December 7, 1941, and ending September 2, 1945", quote := "“World War II” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4233 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4233»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4233», "a", some 0⟩, rules := [{ kind := .establishment, who := "Aleutian and Pribilof Islands Restitution Fund", what := "fund in Treasury administered by Secretary", quote := "established in the Treasury of" },
        { kind := .effect, who := "Fund", what := "consists of amounts appropriated pursuant to this subchapter", quote := "Fund shall consist of amounts" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4233», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on financial condition and operations", when := "not later than 60 days after fiscal year end", quote := "report to the Congress, not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4233», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "invest amounts in Fund in accordance with law", quote := "Amounts in the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4233», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate Fund 3 years post-enactment or 1 year after final disbursement", when := "whichever occurs later", quote := "Secretary shall terminate the Fund" },
        { kind := .duty, who := "Secretary", what := "liquidate investments and deposit remaining funds into Treasury miscellaneous receipts", when := "on date Fund is terminated", quote := "all investments of amounts in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4234 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4234»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4234», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer negotiations with Association to serve as Administrator", when := "as soon as practicable after August 10, 1988", quote := "offer to undertake negotiations with" },
        { kind := .power, who := "Secretary", what := "appoint Association as Administrator if agreement reached within 90 days", when := "within 90 days after August 10, 1988", quote := "appoint the Association as Administrator" },
        { kind := .duty, who := "Secretary", what := "appoint another person as Administrator after consultations if no agreement", cond := ["no agreement reached within 90 days"], quote := "appoint another person as Administrator" }] }],
    worded := [none] }

noncomputable def c_s4235 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4235»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4235», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments from Fund for Aleut restitution", quote := "the Secretary shall make payments from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish trust pursuant to Alaska laws", quote := "The Secretary shall, subject to the availability" },
        { kind := .power, who := "Aleut village", what := "submit list of three prospective trustees", quote := "Each affected Aleut village may submit" },
        { kind := .duty, who := "Secretary", what := "designate at most seven trustees from submitted lists", quote := "designate not more than seven trustees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "administer trust consistent with Alaska laws", refs := [⟨UsLaw.Usc.T50.«s4235», "b/1", some 2⟩], quote := "The trust established under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit appropriated sums in trust", quote := "" },
        { kind := .duty, who := "trustees", what := "maintain 8 separate accounts in trust", quote := "" },
        { kind := .duty, who := "trustees", what := "credit 5 percent to subparagraph C account", amt := "5%", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1/C", some 8⟩], quote := "" },
        { kind := .duty, who := "trustees", what := "allocate remaining principal proportionately to specified accounts", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T50.«s4235», "c/1/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/1/A", some 6⟩, rules := [{ kind := .purpose, who := "Attu account", what := "benefit wartime Attu residents and descendants", quote := "One account for the independent benefit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/1/B", some 7⟩, rules := [{ kind := .purpose, who := "village accounts", what := "benefit 6 surviving affected Aleut villages", quote := "Six accounts for the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/1/C", some 8⟩, rules := [{ kind := .purpose, who := "general account", what := "benefit deserving Aleuts not benefiting elsewhere", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T50.«s4235», "c/1/B", some 7⟩], quote := "One account for the independent benefit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/2/A", some 10⟩, rules := [{ kind := .permission, who := "trustees", what := "use account funds for elderly or disabled persons", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1", some 5⟩], quote := "the benefit of elderly, disabled, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/2/B", some 11⟩, rules := [{ kind := .permission, who := "trustees", what := "use account funds for student scholarships", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1", some 5⟩], quote := "the benefit of students in need of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/2/C", some 12⟩, rules := [{ kind := .permission, who := "trustees", what := "use account funds for Aleut cultural preservation", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1", some 5⟩], quote := "the preservation of Aleut cultural heritage" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/2/D", some 13⟩, rules := [{ kind := .permission, who := "trustees", what := "use account funds to improve village community centers", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1", some 5⟩], quote := "the improvement of community centers in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/2/E", some 14⟩, rules := [{ kind := .permission, who := "trustees", what := "use account funds for other Aleut life improvements", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1", some 5⟩], quote := "other purposes to improve the condition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/3", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for accounts", amt := "$5,000,000", quote := "There are authorized to be appropriated $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "inventory and assess damaged Aleut church property", quote := "The Administrator shall make an inventory and" },
        { kind := .duty, who := "Administrator", what := "submit inventory assessment and replacement estimates to Secretary", when := "within 1 year after August 10, 1988", quote := "submit such inventory and assessment, together with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "review inventory and deposit church compensation in trust", refs := [⟨UsLaw.Usc.T50.«s4235», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4235», "d/1", some 17⟩], quote := "The Secretary shall review the inventory" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "d/3", some 19⟩, rules := [{ kind := .duty, who := "trustees", what := "distribute deposited amount for churches", refs := [⟨UsLaw.Usc.T50.«s4235», "d/2", some 18⟩], quote := "The trustees shall distribute the amount deposited" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "d/4", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for church property compensation", amt := "$4,700,000", quote := "There are authorized to be appropriated to the Fund $4,700,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4236 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4236»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4236», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $12,000 per capita to each eligible Aleut", amt := "$12,000", quote := "The Secretary shall pay, subject to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "request Attorney General assistance locating eligible Aleuts", quote := "The Secretary may request the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "provide assistance locating eligible Aleuts upon request", quote := "the Attorney General shall provide such assistance" },
        { kind := .permission, who := "Attorney General", what := "use Red Cross and other organization resources", quote := "the Attorney General may use available facilities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "request Administrator assistance locating eligible Aleuts", quote := "The Secretary may request the assistance of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "d/1", some 4⟩, rules := [{ kind := .effect, who := "payments", what := "treated under internal revenue laws as damages", quote := "shall be treated for purposes of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "include payments as income or resources for benefits", quote := "shall not be included as income or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "e", some 6⟩, rules := [{ kind := .effect, who := "payments", what := "constitute full settlement of relocation claims against US", quote := "shall be in full satisfaction of all" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "f", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", quote := "There are authorized to be appropriated to the Fund such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4237 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4237»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4237», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide compensation in lieu of Attu conveyance", quote := "compensation to the Aleut people, in lieu" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine traditional subsistence acreage on Attu Island", when := "not later than 90 days after August 10, 1988", amt := ">= 35,000 acres", quote := "determine the total acreage of land on" },
        { kind := .duty, who := "Secretary", what := "notify Corporation of acreage determination results", quote := "The Secretary shall promptly notify the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine value of Attu Island acreage", when := "not later than 120 days after August 10, 1988", amt := "$350-$500 per acre; <= $15,000,000", refs := [⟨UsLaw.Usc.T50.«s4237», "b", some 1⟩], quote := "determine the value of the Attu" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "Attu Island acreage", what := "value limited between $350 and $500 per acre", amt := "$350 to $500 per acre", refs := [⟨UsLaw.Usc.T50.«s4237», "b", some 1⟩], quote := "valued at less than $350 per acre" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "Attu Island acreage", what := "total valuation may not exceed $15,000,000", amt := "$15,000,000", quote := "total valuation of all such acreage may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider fair market value in determining acreage value", refs := [⟨UsLaw.Usc.T50.«s4237», "c/1", some 3⟩], quote := "fair market value;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider environmental and public interest value", refs := [⟨UsLaw.Usc.T50.«s4237», "c/1", some 3⟩], quote := "environmental and public interest value;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider valuation precedents for comparable Alaska wilderness", refs := [⟨UsLaw.Usc.T50.«s4237», "c/1", some 3⟩], quote := "established precedents for valuation of comparable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify Corporation of value determination", refs := [⟨UsLaw.Usc.T50.«s4237», "c/1", some 3⟩], quote := "The Secretary shall promptly notify the Corporation" },
        { kind := .effect, who := "value determination", what := "becomes final unless Corporation appeals within 30 days", quote := "and such determination shall constitute the final" },
        { kind := .duty, who := "Secretary", what := "review appeal and issue final determination within 30 days", cond := ["Corporation appeals within 30 days"], when := "within 30 days after appeal", refs := [⟨UsLaw.Usc.T50.«s4237», "b", some 1⟩], quote := "review the determination in light of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay Corporation determined acreage value less conveyed land value", refs := [⟨UsLaw.Usc.T50.«s4237», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s4237», "e", some 14⟩], quote := "The Secretary shall pay, subject to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "d/2", some 13⟩, rules := [{ kind := .effect, who := "payment", what := "fully satisfies Attu land and property claims against US", refs := [⟨UsLaw.Usc.T50.«s4237», "d/1", some 12⟩], quote := "The payment made under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "e", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey traditional Attu village site surface estate to Corporation", quote := "The Secretary may convey to the Corporation" },
        { kind := .prohibition, who := "Secretary", what := "convey Attu sites other than village site to Corporation", when := "after August 10, 1988", quote := "no site on Attu Island, Alaska," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "f", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$15,000,000", quote := "There are authorized to be appropriated $15,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4238 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4238»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4238», "", none⟩, rules := [{ kind := .effect, who := "contract and payment authority", what := "effective only to extent provided in advance appropriations", quote := "No authority under this subchapter to enter" },
        { kind := .duty, who := "Secretary", what := "limit total benefits to appropriations for each fiscal year", refs := [⟨UsLaw.Usc.T50.«s4238», "1", some 0⟩, ⟨UsLaw.Usc.T50.«s4238», "2", some 1⟩, ⟨UsLaw.Usc.T50.«s4238», "3", some 2⟩], quote := "shall limit the total benefits conferred to" },
        { kind := .effect, who := "new budget authority provisions", what := "effective only for fiscal year 1989 and thereafter", when := "fiscal year 1989 and thereafter", quote := "Any provision of this subchapter which, directly" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4238», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4238», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4238», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4239 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4239»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4239», "", none⟩, rules := [{ kind := .effect, who := "invalidity", what := "invalid provision shall not affect remaining provisions", quote := "If any provision of this subchapter, or" }] }],
    worded := [none] }

noncomputable def c_s4251 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4251»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4251», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not recognize foreign or Indian land claims", exc := ["expressly provided for Aleut tribe of Alaska"], quote := "nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4301», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "designated as Trading with the enemy Act", quote := "This chapter shall be known as the" }] }],
    worded := [none] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4302», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, company, corporation, or body", quote := "" },
        { kind := .definition, who := "United States", what := "all land and water within US jurisdiction or occupation", quote := "" },
        { kind := .definition, who := "the beginning of the war", what := "midnight ending day Congress declares war", quote := "" },
        { kind := .definition, who := "end of the war", what := "date of peace treaty ratification or prior proclamation", quote := "" },
        { kind := .definition, who := "bank or banks", what := "national, State, or trust banks doing business under law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4302», "a", some 0⟩, rules := [{ kind := .definition, who := "enemy", what := "resident or business in territory of hostile nation", quote := "" },
        { kind := .definition, who := "ally of enemy", what := "resident or business in territory of ally nation", quote := "" },
        { kind := .definition, who := "to trade", what := "pay, satisfy, compromise, or secure debt or obligation", quote := "Pay, satisfy, compromise, or give security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4302», "b", some 1⟩, rules := [{ kind := .definition, who := "enemy", what := "government of hostile nation or subdivision or agent", quote := "" },
        { kind := .definition, who := "ally of enemy", what := "government of ally nation or subdivision or agent", quote := "" },
        { kind := .definition, who := "to trade", what := "draw, accept, pay, present, or indorse negotiable instruments", quote := "Draw, accept, pay, present for acceptance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4302», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "include hostile nation citizens within enemy by proclamation", quote := "" },
        { kind := .power, who := "President", what := "include ally nation citizens within ally of enemy", quote := "" },
        { kind := .definition, who := "to trade", what := "enter into, carry on, complete, or perform contracts", quote := "Enter into, carry on, complete, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4302», "d", some 9⟩, rules := [{ kind := .definition, who := "to trade", what := "deal in, exchange, transfer, dispose of, or receive property", quote := "Buy or sell, loan or extend credit," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4302», "e", some 10⟩, rules := [{ kind := .definition, who := "to trade", what := "have commercial communication or intercourse with", quote := "To have any form of business or" }] }],
    worded := [none, some 0, some 1, some 2, some 9, some 10] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person in US", what := "trade with known enemy or ally without license", exc := ["licensed by President"], quote := "trade, or attempt to trade, either" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport known enemy or ally citizens without license", exc := ["licensed by President"], quote := "transport or attempt to transport into or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4303», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "send communication out of or into US except mail", exc := ["official service", "exempted", "licensed by President"], quote := "send, or take out of, or" },
        { kind := .prohibition, who := "any person", what := "transmit communication intended for enemy or ally of enemy", exc := ["licensed by President upon submission"], quote := "send, take, or transmit out of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4303», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "censor foreign communications during war for public safety", quote := "" },
        { kind := .penalty, who := "evader of censorship", what := "punished as provided in ref for evading censorship", refs := [⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "Any person who willfully evades or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4304», "a", some 0⟩, rules := [{ kind := .permission, who := "enemy or ally of enemy insurer", what := "apply to President for license to continue business", when := "within 30 days after Oct 6, 1917", quote := "apply to the President for a license" },
        { kind := .power, who := "President", what := "enter order granting or refusing license", when := "within 30 days after application", quote := "enter an order either granting or refusing" },
        { kind := .power, who := "President", what := "set terms, revoke, regrant, or renew licenses", quote := "may contain such provisions and conditions" },
        { kind := .duty, who := "President", what := "give reasonable notice of intent to refuse or revoke", scope := "reinsurance company", quote := "reasonable notice of his intent to refuse" },
        { kind := .right, who := "US insurance company", what := "abrogate and cancel pre-war contract with enemy insurer", quote := "abrogate and cancel any such contract" },
        { kind := .effect, who := "President's proclamations of April 6 and July 13, 1917", what := "remain in effect and apply to enemy insurers", when := "pending order of the President", quote := "shall remain in full force and effect" },
        { kind := .prohibition, who := "enemy or ally of enemy licensed insurer", what := "transmit funds abroad or use them to establish credit", quote := "unlawful for any enemy or ally of" },
        { kind := .permission, who := "enemy or ally of enemy", what := "continue doing business pending President's order", exc := ["prohibited transfer or credit establishment"], when := "pending entry of such order", refs := [⟨UsLaw.Usc.T50.«s4303», "", none⟩, ⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "lawful for such enemy or ally of" },
        { kind := .effect, who := "trading prohibitions", what := "apply to trade with person lacking license", cond := ["no license applied for, refused, or revoked"], refs := [⟨UsLaw.Usc.T50.«s4303», "", none⟩, ⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "sections 4303 and 4315 of this title" },
        { kind := .permission, who := "non-enemy policyholder or insurer", what := "pay or receive premiums and claims on existing policies", cond := ["license refused or revoked"], quote := "lawful for a policyholder or for an" },
        { kind := .right, who := "non-enemy policyholder or insurer", what := "apply for payment and institute suit for property", refs := [⟨UsLaw.Usc.T50.«s4309», "", none⟩], quote := "make application for the payment thereof" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "enemy, ally of enemy, or partnership member", what := "use name other than ordinarily known pre-war", exc := ["licensed by the President"], when := "during the present war", quote := "assume or use any name other than" },
        { kind := .power, who := "President", what := "prohibit or license foreign insurance companies", when := "during the present war", quote := "prohibit any or all foreign insurance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4305», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend provisions of chapter applying to ally of enemy", quote := "suspend the provisions of this chapter so" },
        { kind := .power, who := "President", what := "grant, revoke, or renew licenses to do business", refs := [⟨UsLaw.Usc.T50.«s4304», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4303», "", none⟩, ⟨UsLaw.Usc.T50.«s4310», "b", some 1⟩], quote := "grant licenses, special or general, temporary" },
        { kind := .power, who := "President", what := "make rules and regulations and delegate powers", quote := "make such rules and regulations, not inconsistent" },
        { kind := .power, who := "President", what := "order postponement of act violating chapter up to 90 days", refs := [⟨UsLaw.Usc.T50.«s4303», "", none⟩], quote := "order the postponement of the performance of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4305», "b/1", some 2⟩, rules := [{ kind := .effect, who := "foreign property or interest", what := "vests in agency or person designated by President", when := "during time of war", quote := "any property or interest of any foreign" },
        { kind := .power, who := "President", what := "require recordkeeping, reporting under oath, production, or seizure", when := "during time of war", quote := "require any person to keep a full" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4305», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "investigate, regulate, or prohibit banking and bullion transactions", when := "during time of war", quote := "investigate, regulate, or prohibit, any transactions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4305», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "investigate, regulate, compel, nullify, or prohibit property transactions", when := "during time of war", quote := "investigate, regulate, direct and compel, nullify" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4305», "b/2", some 5⟩, rules := [{ kind := .effect, who := "compliant transfer of property to US", what := "full acquittance and discharge of transferor's obligation", quote := "full acquittance and discharge for all purposes" },
        { kind := .exemption, who := "person acting in good faith under subdivision", what := "immune from liability in any court", quote := "no person shall be held liable in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4305», "b/3", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "United States and any place subject to its jurisdiction", quote := "“United States” means the United States" },
        { kind := .power, who := "President", what := "prescribe definitions for terms used in subdivision", quote := "power of the President, which is hereby" },
        { kind := .definition, who := "person", what := "individual, partnership, association, or corporation", quote := "“person” means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4305», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "informational materials", what := "excluded from President's regulatory or prohibitory authority", exc := ["controlled under export laws or 18 USC ch. 37"], refs := [⟨UsLaw.Usc.T50.«s4604», "", none⟩, ⟨UsLaw.Usc.T50.«s4605», "", none⟩], quote := "does not include the authority to regulate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4306», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint, set duties, and fix salary of Alien Property Custodian", quote := "appoint, prescribe the duties of, and" },
        { kind := .power, who := "alien property custodian", what := "receive, hold, administer, and account for enemy property", quote := "empowered to receive all money and property" },
        { kind := .power, who := "President", what := "employ and fix compensation of clerks and staff", quote := "employ in the District of Columbia and" },
        { kind := .procedure, who := "President", what := "appoint staff from lists of eligibles under civil-service law", quote := "appointed from lists of eligibles to be" }] }],
    worded := [none] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩, rules := [{ kind := .duty, who := "entity issuing shares or certificates", what := "transmit to alien property custodian full sworn list of enemy officers or stockholders", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "transmit to the alien property custodian" },
        { kind := .power, who := "President", what := "require lists of stock owned on February 3, 1917 by enemy", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "President may also require a similar list" },
        { kind := .duty, who := "Alien Property Custodian", what := "strike name permanently or temporarily from list if satisfied not enemy", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "stricken permanently or temporarily from such list" },
        { kind := .duty, who := "person holding enemy property or indebted to enemy", what := "report fact under oath to alien-property custodian", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "report the fact to the alien-property custodian" },
        { kind := .power, who := "President", what := "require report of property held or debts owed on February 3, 1917", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "require a similar report of all property" },
        { kind := .duty, who := "Alien Property Custodian", what := "strike name from report when satisfied person is not enemy", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "stricken from the said report by the alien property custodian" },
        { kind := .power, who := "President", what := "extend time for filing lists or reports up to ninety days", amt := "90 days", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "extend the time for filing the lists" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩, rules := [{ kind := .effect, who := "unlicenced act or transaction", what := "not rendered valid or legal if constituting trade with enemy", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "render valid or legal, or be construed" },
        { kind := .effect, who := "conveyance, transfer, delivery, payment, or loan", what := "confers no right or remedy if violating referenced section without license", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "confer or create any right or remedy" },
        { kind := .effect, who := "assignee or indorsee of enemy obligation", what := "has no right or remedy against debtor unless excepted", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "have any right or remedy against the debtor" },
        { kind := .penalty, who := "person paying enemy debt or chose in action", what := "deemed to violate referenced section upon conviction", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "deemed to violate" },
        { kind := .exemption, who := "non-enemy assignee of enemy contract", what := "may carry out contract devolved before war not in contemplation thereof", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "prevent the carrying out, completion, or performance" },
        { kind := .permission, who := "payor", what := "pay non-enemy within United States funds received pre-war under presidential license", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "payment of money belonging or owing" },
        { kind := .prohibition, who := "enemy or ally of enemy", what := "prosecute suit or action in United States court prior to end of war", exc := ["licensed to do business under chapter", "defending suit"], refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "authorize the prosecution of any suit or action" },
        { kind := .effect, who := "person receiving notice from President", what := "receipt of notice is prima facie defense to failure to complete obligation", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "prima facie defense to any one receiving" },
        { kind := .effect, who := "prosecution under referenced section", what := "proof of receipt of notice is prima facie evidence of reasonable cause", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "prima facie evidence that the person receiving" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩, rules := [{ kind := .duty, who := "person holding or owing enemy property", what := "convey, transfer, assign, deliver, or pay over property to Custodian", cond := ["President requires after investigation"], refs := [⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩], quote := "conveyed, transferred, assigned, delivered, or paid over" },
        { kind := .power, who := "Alien Property Custodian", what := "seize enemy money or property required by President", refs := [⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩], quote := "same may be seized by the Alien Property Custodian" },
        { kind := .effect, who := "requirement or certified copy thereof", what := "imparts same notice and effect as recorded conveyance if registered", refs := [⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩], quote := "impart the same notice and have the same force" },
        { kind := .duty, who := "entity issuing shares or beneficial interest", what := "cancel enemy shares and issue replacement certificates to Custodian", refs := [⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩], quote := "cancel upon its, his, or their books" },
        { kind := .right, who := "person claiming property seized or paid over", what := "limited to remedies under this chapter and net proceeds from disposition", refs := [⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩], quote := "sole relief and remedy of any person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4307», "d", some 3⟩, rules := [{ kind := .permission, who := "non-enemy holder or debtor", what := "pay, convey, transfer, assign, or deliver enemy property to Custodian with consent", refs := [⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s4307», "d", some 3⟩], quote := "pay, convey, transfer, assign, or deliver" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4307», "e", some 4⟩, rules := [{ kind := .exemption, who := "person acting under presidential authority", what := "not liable in any court for acts or omissions under presidential rules", refs := [⟨UsLaw.Usc.T50.«s4307», "e", some 4⟩], quote := "No person shall be held liable in any court" },
        { kind := .effect, who := "payment or transfer to Custodian", what := "full acquittance and discharge of obligation to extent of same", refs := [⟨UsLaw.Usc.T50.«s4307», "e", some 4⟩], quote := "full acquittance and discharge for all purposes" },
        { kind := .power, who := "Alien Property Custodian", what := "execute instruments evidencing acquittance and deliver up enemy evidences of debt", refs := [⟨UsLaw.Usc.T50.«s4307», "e", some 4⟩], quote := "power to execute, acknowledge, and deliver" },
        { kind := .duty, who := "President", what := "issue certificate of appointment and authority to appointed person", refs := [⟨UsLaw.Usc.T50.«s4307», "e", some 4⟩], quote := "President shall issue to every person so appointed" },
        { kind := .duty, who := "recording officer", what := "record certificate of authority in like manner as power of attorney", refs := [⟨UsLaw.Usc.T50.«s4307», "e", some 4⟩], quote := "officer shall record the same in like manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4308 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4308»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4308», "a", some 0⟩, rules := [{ kind := .right, who := "non-enemy security holder or contract party", what := "continue holding property and dispose, terminate, or mature upon default", refs := [⟨UsLaw.Usc.T50.«s4308», "a", some 0⟩], quote := "continue to hold said property, and, after default" },
        { kind := .effect, who := "notice, presentation, or demand on Custodian", what := "same force and effect as if served on enemy personally", refs := [⟨UsLaw.Usc.T50.«s4308», "a", some 0⟩], quote := "same force and effect as if duly served" },
        { kind := .prohibition, who := "President", what := "require notice where none previously required or require longer notice period", refs := [⟨UsLaw.Usc.T50.«s4308», "a", some 0⟩], quote := "no such rule or regulation shall require" },
        { kind := .duty, who := "person disposing of property with surplus", what := "give notice to President and hold surplus subject to order", refs := [⟨UsLaw.Usc.T50.«s4308», "a", some 0⟩], quote := "notice of that fact shall be given to the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4308», "b", some 1⟩, rules := [{ kind := .permission, who := "citizen or corporation of United States", what := "abrogate pre-war delivery contract by serving thirty days' written notice", amt := "30 days", refs := [⟨UsLaw.Usc.T50.«s4308», "b", some 1⟩], quote := "abrogated by such citizen or corporation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4308», "c", some 2⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended on pre-war contracts involving funds situated in enemy country", refs := [⟨UsLaw.Usc.T50.«s4308», "c", some 2⟩], quote := "running of any statute of limitations shall be suspended" },
        { kind := .prohibition, who := "plaintiff", what := "maintain suit on covered pre-war contract until after war or funds released", refs := [⟨UsLaw.Usc.T50.«s4308», "c", some 2⟩], quote := "no suit shall be maintained on any such contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4309 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4309»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4309», "a", some 0⟩, rules := [{ kind := .permission, who := "any claimant not an enemy or ally", what := "file notice of claim with Alien Property Custodian", quote := "may file with the said custodian" },
        { kind := .power, who := "President", what := "order payment or delivery of property held to claimant", quote := "may order the payment, conveyance, transfer" },
        { kind := .effect, who := "President's order", what := "does not bar suit against claimant to establish right", quote := "no such order by the President" },
        { kind := .permission, who := "claimant", what := "institute suit in equity in federal district court", cond := ["sixty days pass without order", "or no application made to President"], quote := "said claimant may institute a suit" },
        { kind := .duty, who := "court", what := "order payment or delivery if interest or debt established", cond := ["suit instituted and interest or debt established"], quote := "court shall order the payment, conveyance" },
        { kind := .duty, who := "Alien Property Custodian or Treasury", what := "retain money or property in custody pending final termination", cond := ["suit instituted"], quote := "shall be retained in the custody" },
        { kind := .power, who := "Alien Property Custodian", what := "sell claimed property prior to entry of final judgment", cond := ["President determines national interest requires sale"], scope := "war or declared national emergency", quote := "may sell such property or interest" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "sell property prior to thirty days after Federal Register notice", quote := "No such sale shall be made" },
        { kind := .duty, who := "Secretary of the Treasury", what := "hold net proceeds in trust pending final judgment", quote := "shall be held in trust by" },
        { kind := .right, who := "claimant", what := "elect just compensation instead of net sale proceeds", when := "within sixty days after notice of proceeds", quote := "to claim just compensation instead" },
        { kind := .duty, who := "court", what := "determine just compensation and order payment", cond := ["claimant establishes interest after electing just compensation"], quote := "shall proceed to determine the amount" },
        { kind := .effect, who := "order for just compensation", what := "is judgment against United States payable first from net proceeds", quote := "An order for the payment of" },
        { kind := .duty, who := "Alien Property Custodian", what := "notify Secretary of the Treasury of final judgment determinations", when := "immediately upon entry of final judgment", quote := "shall, immediately upon the entry" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "order payment or delivery of property held without application", refs := [⟨UsLaw.Usc.T50.«s4309», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s4309», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s4309», "b/3", some 4⟩, ⟨UsLaw.Usc.T50.«s4309», "b/3A", some 5⟩, ⟨UsLaw.Usc.T50.«s4309», "b/3B", some 6⟩, ⟨UsLaw.Usc.T50.«s4309», "b/4", some 7⟩, ⟨UsLaw.Usc.T50.«s4309», "b/5", some 8⟩, ⟨UsLaw.Usc.T50.«s4309», "b/6", some 9⟩, ⟨UsLaw.Usc.T50.«s4309», "b/7", some 10⟩, ⟨UsLaw.Usc.T50.«s4309», "b/8", some 11⟩, ⟨UsLaw.Usc.T50.«s4309», "b/9", some 12⟩, ⟨UsLaw.Usc.T50.«s4309», "b/10", some 13⟩, ⟨UsLaw.Usc.T50.«s4309», "b/11", some 14⟩, ⟨UsLaw.Usc.T50.«s4309», "b/12", some 15⟩, ⟨UsLaw.Usc.T50.«s4309», "b/13", some 16⟩, ⟨UsLaw.Usc.T50.«s4309», "b/14", some 17⟩, ⟨UsLaw.Usc.T50.«s4309», "b/16", some 19⟩, ⟨UsLaw.Usc.T50.«s4309», "b/17", some 20⟩, ⟨UsLaw.Usc.T50.«s4309», "b/18", some 21⟩, ⟨UsLaw.Usc.T50.«s4309», "b/19", some 22⟩, ⟨UsLaw.Usc.T50.«s4309», "b/20", some 23⟩, ⟨UsLaw.Usc.T50.«s4309», "b/21", some 24⟩, ⟨UsLaw.Usc.T50.«s4309», "b/22", some 25⟩], quote := "may order the payment, conveyance, transfer" },
        { kind := .exemption, who := "person", what := "not deemed citizen of Germany, Austria, or Hungary", cond := ["became citizen of another nation under treaties of peace"], quote := "no person shall be deemed or" },
        { kind := .effect, who := "person", what := "deemed citizen of Germany, Austria, or Hungary", cond := ["territory forms part thereof at proposed return"], quote := "shall be deemed to be a" },
        { kind := .effect, who := "receipt of owner or conveyer", what := "fully acquits and discharges Custodian, Treasurer, and United States", quote := "shall be a full acquittance and" },
        { kind := .effect, who := "President's action", what := "does not bar suit to establish right or title", quote := "no such action by the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/3A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/3B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/18", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/19", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/20", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/21", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/22", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "c", some 26⟩, rules := [{ kind := .right, who := "person eligible under subsection (b)", what := "file notice, apply to President, or institute suit", refs := [⟨UsLaw.Usc.T50.«s4309», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4309», "b", some 1⟩], quote := "may file notice of claim for" },
        { kind := .power, who := "President or court", what := "make citizenship and fact determinations authorized under subsection (b)", refs := [⟨UsLaw.Usc.T50.«s4309», "b", some 1⟩], quote := "may make the same determinations with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "d", some 27⟩, rules := [{ kind := .permission, who := "legal representative of deceased", what := "proceed for return without administrator appointment", exc := ["written consent required under subsection (m)"], refs := [⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩], quote := "his legal representative may proceed for" },
        { kind := .effect, who := "prior bonds and security", what := "canceled and sureties discharged", quote := "shall be canceled or released and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "e", some 28⟩, rules := [{ kind := .prohibition, who := "Alien Property Custodian", what := "return property to citizen of associated nation without reciprocity", exc := ["arrangement certified fair and most advantageous"], quote := "No money or other property shall" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "allow debt not owned prior to October 6, 1917", quote := "nor in any event shall a" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "allow noncitizen debt not arising from held property", quote := "nor shall a debt be allowed" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "allow debt lacking claim notice or application before March 10, 1928", quote := "nor shall a debt be allowed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "f", some 29⟩, rules := [{ kind := .exemption, who := "property held by Custodian", what := "not liable to lien, attachment, garnishment, or execution", exc := ["provided in this section"], quote := "shall not be liable to lien" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "g", some 30⟩, rules := [{ kind := .permission, who := "legal representative of deceased", what := "proceed for return upon filing subsection (m) written consent", refs := [⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩], quote := "his legal representative may proceed for" },
        { kind := .effect, who := "subsection (g)", what := "does not extinguish citizen rights under prior subsection", quote := "shall not be construed as extinguishing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "h", some 31⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "limit returned value to $10,000 per person", amt := "$10,000", refs := [⟨UsLaw.Usc.T50.«s4309», "b/9", some 12⟩, ⟨UsLaw.Usc.T50.«s4309», "b/10", some 13⟩], quote := "shall in no case exceed $10,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "i", some 32⟩, rules := [{ kind := .effect, who := "accumulated earnings", what := "considered part of principal for subsection (b)(9) and (10)", refs := [⟨UsLaw.Usc.T50.«s4309», "b/9", some 12⟩, ⟨UsLaw.Usc.T50.«s4309», "b/10", some 13⟩], quote := "shall be considered as part of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "j", some 33⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "return unsold patents, trademarks, prints, labels, and copyrights", quote := "authorized and directed to return to" },
        { kind := .effect, who := "returned intellectual property", what := "returned subject to existing license, contract, lien, or encumbrance", cond := ["licensed or subject to lien"], quote := "returned subject to the license, contract" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "k", some 34⟩, rules := [{ kind := .effect, who := "paragraphs (12) to (22) of subsection (b)", what := "apply to proceeds of intellectual property dispositions", refs := [⟨UsLaw.Usc.T50.«s4309», "b/12", some 15⟩, ⟨UsLaw.Usc.T50.«s4309», "b/13", some 16⟩, ⟨UsLaw.Usc.T50.«s4309», "b/14", some 17⟩, ⟨UsLaw.Usc.T50.«s4309», "b/16", some 19⟩, ⟨UsLaw.Usc.T50.«s4309», "b/17", some 20⟩, ⟨UsLaw.Usc.T50.«s4309», "b/18", some 21⟩, ⟨UsLaw.Usc.T50.«s4309», "b/19", some 22⟩, ⟨UsLaw.Usc.T50.«s4309», "b/20", some 23⟩, ⟨UsLaw.Usc.T50.«s4309», "b/21", some 24⟩, ⟨UsLaw.Usc.T50.«s4309», "b/22", some 25⟩], quote := "shall apply to the proceeds received" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "l", some 35⟩, rules := [{ kind := .effect, who := "this section", what := "applies to royalties under referenced suit judgments", quote := "This section shall apply to royalties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩, rules := [{ kind := .prohibition, who := "Alien Property Custodian", what := "return property without written consent postponing return of 20 percent", exc := ["aggregate value less than $2,000"], amt := "20 per centum", refs := [⟨UsLaw.Usc.T50.«s4309», "b/12", some 15⟩, ⟨UsLaw.Usc.T50.«s4309», "b/13", some 16⟩, ⟨UsLaw.Usc.T50.«s4309», "b/14", some 17⟩, ⟨UsLaw.Usc.T50.«s4309», "b/16", some 19⟩, ⟨UsLaw.Usc.T50.«s4309», "g", some 30⟩, ⟨UsLaw.Usc.T50.«s4309», "n", some 37⟩, ⟨UsLaw.Usc.T50.«s4309», "p", some 39⟩], quote := "No money or other property shall" },
        { kind := .duty, who := "Alien Property Custodian", what := "deduct postponement amount and return retained amount as provided", refs := [⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩], quote := "Such amount shall be deducted from" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "sell property prior to six years from March 10, 1928", exc := ["person entitled consents"], quote := "no property shall be sold prior" },
        { kind := .exemption, who := "person entitled", what := "exempt from written consent and retention if value under $2,000", cond := ["aggregate value less than $2,000"], amt := "$2,000", refs := [⟨UsLaw.Usc.T50.«s4309», "b/12", some 15⟩, ⟨UsLaw.Usc.T50.«s4309», "b/13", some 16⟩, ⟨UsLaw.Usc.T50.«s4309», "b/14", some 17⟩, ⟨UsLaw.Usc.T50.«s4309», "b/16", some 19⟩, ⟨UsLaw.Usc.T50.«s4309», "g", some 30⟩], quote := "written consent shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "n", some 37⟩, rules := [{ kind := .power, who := "President", what := "make return order for transferred corporate interests upon written consent", refs := [⟨UsLaw.Usc.T50.«s4309», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4309», "c", some 26⟩, ⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩], quote := "may make in respect of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "o", some 38⟩, rules := [{ kind := .effect, who := "referenced provisions", what := "do not extinguish rights in force prior to March 10, 1928", refs := [⟨UsLaw.Usc.T50.«s4309», "b/12", some 15⟩, ⟨UsLaw.Usc.T50.«s4309», "b/13", some 16⟩, ⟨UsLaw.Usc.T50.«s4309», "b/14", some 17⟩, ⟨UsLaw.Usc.T50.«s4309», "b/16", some 19⟩, ⟨UsLaw.Usc.T50.«s4309», "b/17", some 20⟩, ⟨UsLaw.Usc.T50.«s4309», "b/18", some 21⟩, ⟨UsLaw.Usc.T50.«s4309», "b/19", some 22⟩, ⟨UsLaw.Usc.T50.«s4309», "b/20", some 23⟩, ⟨UsLaw.Usc.T50.«s4309», "b/21", some 24⟩, ⟨UsLaw.Usc.T50.«s4309», "b/22", some 25⟩, ⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩, ⟨UsLaw.Usc.T50.«s4309», "n", some 37⟩], quote := "shall not be construed as diminishing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "p", some 39⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "transfer terminated entity trust property to successors", quote := "Alien Property Custodian shall transfer the" },
        { kind := .effect, who := "debt collection provisions", what := "apply to debts of successors from trust property", refs := [⟨UsLaw.Usc.T50.«s4309», "a", some 0⟩], quote := "shall be applicable to the debts" },
        { kind := .right, who := "non-German successor", what := "proceed for return in same manner as predecessor", refs := [⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩], quote := "may proceed for the return of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "q", some 40⟩, rules := [{ kind := .effect, who := "return of property under referenced paragraphs", what := "subject to Settlement of War Claims Act limitations", refs := [⟨UsLaw.Usc.T50.«s4309», "b/17", some 20⟩, ⟨UsLaw.Usc.T50.«s4309», "b/18", some 21⟩, ⟨UsLaw.Usc.T50.«s4309», "b/19", some 22⟩, ⟨UsLaw.Usc.T50.«s4309», "b/20", some 23⟩, ⟨UsLaw.Usc.T50.«s4309», "b/21", some 24⟩, ⟨UsLaw.Usc.T50.«s4309», "b/22", some 25⟩], quote := "shall be subject to the limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4310 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4310»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4310», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "not make unlawful any of the specified acts", quote := "Nothing contained in this chapter" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "b", some 1⟩, rules := [{ kind := .permission, who := "US citizen or corporation", what := "pay enemy or ally tax, annuity, or fee", when := "duly authorized by President", quote := "pay to an enemy or ally" },
        { kind := .permission, who := "US citizen or corporation", what := "file and prosecute enemy country patent, trademark, or copyright", when := "after submitting to President and receiving license", quote := "file and prosecute an application for letters" },
        { kind := .power, who := "President", what := "control maximum amount of required fees and agents fees", quote := "maximum amount of which in each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "c", some 2⟩, rules := [{ kind := .permission, who := "US citizen or corporation", what := "apply to the President for a license", cond := ["desiring manufacture, process, or use under enemy patent"], quote := "may apply to the President for" },
        { kind := .power, who := "President", what := "grant nonexclusive or exclusive license", cond := ["opinion grant is for public welfare"], quote := "authorized to grant such a license" },
        { kind := .power, who := "President", what := "prescribe license conditions, price fixing, regulations, and fees", amt := "<= $100; <= 1% deposited fund", quote := "prescribe the conditions of this license" },
        { kind := .effect, who := "license", what := "constitute complete defense to enemy suit for infringement", exc := ["as provided in subsection (f)"], refs := [⟨UsLaw.Usc.T50.«s4310», "f", some 5⟩], quote := "complete defense to any suit at" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "file full statement of use, enjoyment, and prices", when := "at least annually", quote := "file with the President a full" },
        { kind := .duty, who := "licensee", what := "pay up to 5 percent to alien property custodian", amt := "<= 5% gross sums or value", quote := "pay at such times as may" },
        { kind := .duty, who := "alien property custodian", what := "deposit sums forthwith in Treasury trust fund", quote := "deposited by said alien property custodian" },
        { kind := .effect, who := "deposited sums", what := "be paid from Treasury upon court order or custodian direction", refs := [⟨UsLaw.Usc.T50.«s4310», "f", some 5⟩], quote := "paid from the Treasury upon order" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "e", some 4⟩, rules := [{ kind := .effect, who := "license", what := "continue during term fixed or term of patent or copyright", exc := ["surrendered or terminated"], quote := "continue during the term fixed in" },
        { kind := .power, who := "President", what := "cancel license after due notice and hearing", cond := ["licensee violates chapter or license conditions"], quote := "cancel any license granted by him" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "f", some 5⟩, rules := [{ kind := .right, who := "patent or copyright owner", what := "file bill in equity against licensee in district court", when := "after war until 1 year thereafter", quote := "file a bill in equity against" },
        { kind := .duty, who := "patent or copyright owner", what := "file notice with alien property custodian", when := "within 30 days of entry", quote := "notice shall be filed with the" },
        { kind := .right, who := "licensee", what := "make all defenses available were no license granted", quote := "make any and all defenses which" },
        { kind := .power, who := "court", what := "decree to owner payment of a reasonable royalty", quote := "adjudge and decree to the said" },
        { kind := .duty, who := "court", what := "order payment from licensee deposit to patent owner", quote := "paid on order of the court" },
        { kind := .duty, who := "alien property custodian", what := "order repayment of remaining deposit balance to licensee", quote := "repaid to the licensee on order" },
        { kind := .effect, who := "licensee", what := "not be liable for further deposits and receive deposited funds", cond := ["no suit brought within 1 year"], quote := "licensee shall not be liable to" },
        { kind := .effect, who := "licensee", what := "cease liability to make further reports to President", when := "upon entry of suit or repayment", quote := "liability of the licensee to make" },
        { kind := .power, who := "court", what := "terminate license and issue injunction against infringement", cond := ["suit brought under this subsection"], quote := "terminate the license, and may, in" },
        { kind := .power, who := "court", what := "continue license upon just and reasonable terms and royalties", cond := ["licensee made capital investment based on license"], quote := "continue the license for such period" },
        { kind := .effect, who := "suit by custodian or prior owner", what := "deemed brought by owner for pre-sale royalties", cond := ["property transferred to or seized by custodian"], quote := "considered as having been brought by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "g", some 6⟩, rules := [{ kind := .right, who := "enemy or ally of enemy", what := "prosecute suits in equity to enjoin patent, trademark, copyright infringement", exc := ["against licensee under this chapter"], quote := "institute and prosecute suits in equity" },
        { kind := .prohibition, who := "court", what := "enter final judgment or decree for enemy without notice", exc := ["after 30 days notice to custodian"], quote := "no final judgment or decree shall" },
        { kind := .procedure, who := "enemy or ally of enemy", what := "serve notice in writing as civil process of Federal courts", quote := "served in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "h", some 7⟩, rules := [{ kind := .effect, who := "power of attorney granted by enemy or ally of enemy", what := "be valid for acts authorized in subsections (a) and (g)", refs := [⟨UsLaw.Usc.T50.«s4310», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4310», "g", some 6⟩], quote := "All powers of attorney heretofore or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "i", some 8⟩, rules := [{ kind := .power, who := "President", what := "order invention kept secret and withhold patent grant", cond := ["detrimental to safety or assists enemy"], when := "until end of war", quote := "order that the invention be kept" },
        { kind := .effect, who := "invention disclosed in patent application", what := "be held abandoned for unauthorized publication or foreign filing", quote := "held abandoned upon it being established" },
        { kind := .right, who := "patent applicant obeying secret order", what := "sue Government for compensation in Court of Federal Claims", cond := ["tenders invention to US and receives patent"], when := "beginning from date of Government use", quote := "right to sue for compensation in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4311 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4311»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4311», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import into US articles mentioned in proclamation from named country", cond := ["President finds safety requires and proclaims", "during present war"], exc := ["as President prescribes until ordered otherwise"], quote := "unlawful to import into the United States" },
        { kind := .prohibition, who := "President", what := "give preference to ports of one State over another", quote := "no preference shall be given to" }] }],
    worded := [none] }

noncomputable def c_s4312 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4312»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4312», "", none⟩, rules := [{ kind := .duty, who := "alien property custodian", what := "deposit all moneys forthwith in Treasury of the United States", quote := "deposited forthwith in the Treasury of" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest and reinvest deposited moneys in US bonds or certificates", quote := "invested and reinvested by the Secretary" },
        { kind := .duty, who := "Secretary of the Treasury", what := "sell securities and deposit proceeds as soon as practicable", when := "after end of war", quote := "securities shall be sold and the" },
        { kind := .duty, who := "alien property custodian", what := "safely hold and administer other property of enemy or ally", quote := "safely held and administered by him" },
        { kind := .power, who := "President", what := "designate US banks or trust companies as property depositaries", quote := "authorized to designate as a depositary" },
        { kind := .permission, who := "alien property custodian", what := "deposit securities or property with designated depositary or Treasury", quote := "deposit with such designated depositary or" },
        { kind := .power, who := "designated depositary", what := "collect dividends, interest, income, and maturing obligations", quote := "authorized and empowered to collect any" },
        { kind := .duty, who := "designated depositary or alien property custodian", what := "pay and deposit collected moneys forthwith into US Treasury", quote := "paid and deposited forthwith by said" },
        { kind := .duty, who := "President", what := "require designated depositaries to execute and file protective bonds", quote := "require all such designated depositaries to" },
        { kind := .effect, who := "alien property custodian", what := "be vested with all powers of common-law trustee", quote := "vested with all of the powers" },
        { kind := .power, who := "alien property custodian", what := "manage, sell, dispose of, or exercise rights over property", quote := "power to manage such property and" },
        { kind := .duty, who := "alien property custodian", what := "sell property only to citizens at public sale to highest bidder", exc := ["sold to US", "or President determines otherwise"], quote := "sold only to American citizens, at" },
        { kind := .right, who := "alien property custodian", what := "reject all bids and resell upon order of President", quote := "right to reject all bids and" },
        { kind := .penalty, who := "person purchasing property from custodian", what := "misdemeanor, fine, imprisonment, and forfeiture of property", cond := ["for undisclosed principal or non-citizen benefit"], amt := "fine <= $10,000; prison <= 10 years", quote := "subject to a fine of not" },
        { kind := .duty, who := "US corporation, association, company, or trustee", what := "transfer shares or beneficial interest certificates to custodian", when := "upon demand with presentation of certificates", quote := "transfer such shares or certificates upon" },
        { kind := .duty, who := "alien property custodian", what := "deposit proceeds of sold property or rights forthwith in Treasury", quote := "deposit in the Treasury of the" },
        { kind := .effect, who := "payment or transfer to Treasurer of United States", what := "have same effect as if to alien property custodian", cond := ["custodian directs by written order"], quote := "same effect as if to the" },
        { kind := .effect, who := "claim of enemy or ally of enemy", what := "be settled after end of war as Congress directs", quote := "settled as Congress shall direct" },
        { kind := .duty, who := "alien property custodian or Treasurer", what := "convey, transfer, assign, and pay property as ordered", cond := ["ordered by President or court decree"], refs := [⟨UsLaw.Usc.T50.«s4309», "", none⟩, ⟨UsLaw.Usc.T50.«s4310», "", none⟩], quote := "forthwith convey, transfer, assign, and" },
        { kind := .duty, who := "Treasurer of the United States", what := "repay deposited funds to licensee on custodian order", quote := "repay to the licensee any funds" }] }],
    worded := [none] }

noncomputable def c_s4313 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4313»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4313», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge of vessel", what := "deliver verified statement that cargo violates not chapter", when := "during present war, before departure", quote := "deliver to the collector of customs" },
        { kind := .duty, who := "owner, shipper, or consignor of cargo", what := "deliver verified statement of cargo and actual consignees", when := "during present war, before departure", quote := "deliver to the collector like statement" },
        { kind := .duty, who := "master or person in control of vessel", what := "deliver manifest copy and statements to American consular officer", when := "on reaching port of destination", quote := "deliver a copy of the manifest" }] }],
    worded := [none] }

noncomputable def c_s4314 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4314»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4314», "", none⟩, rules := [{ kind := .power, who := "collector of customs", what := "refuse clearance to vessel or forbid domestic vessel departure", cond := ["reasonable cause manifest or statement false or unlawful export"], when := "during present war", quote := "refuse clearance to any such vessel" },
        { kind := .prohibition, who := "vessel", what := "depart port after formal notice forbidding departure", quote := "unlawful for such vessel to depart" },
        { kind := .duty, who := "collector of customs", what := "report gold, silver, bullion, or US moneys to President", when := "during present war, in each case", quote := "report to the President the amount" }] }],
    worded := [none] }

noncomputable def c_s4315 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4315»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4315», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment or both", cond := ["willfully violates chapter, license, rule, regulation, or order"], amt := "fine <= $1,000,000; prison <= 20 years", quote := "fined not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose civil penalty for license, order, rule, regulation violation", amt := "<= $50,000", quote := "civil penalty of not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property, funds, securities, articles, documents, or vessel", what := "be forfeited to US Government at Treasury Secretary direction", cond := ["subject of violation under paragraph (1)"], refs := [⟨UsLaw.Usc.T50.«s4315», "b/1", some 2⟩], quote := "forfeited to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "impose penalties on record after agency hearing and discovery", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "imposed only on the record after" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "b/4", some 5⟩, rules := [{ kind := .right, who := "person penalized", what := "obtain judicial review of penalty", quote := "Judicial review of any penalty imposed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "c", some 6⟩, rules := [{ kind := .effect, who := "property, funds, securities, articles, documents, or vessel", what := "be forfeited to United States upon conviction", cond := ["concerned in violation of subsection (a)"], refs := [⟨UsLaw.Usc.T50.«s4315», "a", some 0⟩], quote := "may be forfeited to the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "d/1/A", some 9⟩, rules := [{ kind := .prohibition, who := "court", what := "entertain civil fine, penalty, or forfeiture proceeding", exc := ["commenced within 10 years after latest violation date"], amt := "10 years", quote := "shall not be entertained unless commenced" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "d/1/B", some 10⟩, rules := [{ kind := .definition, who := "commencement", what := "includes issuance of pre-penalty notice or finding of violation", scope := "paragraph (1)", refs := [⟨UsLaw.Usc.T50.«s4315», "d/1/A", some 9⟩], quote := "commencement of an action, suit, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute, try, or punish person for subsection (a) offense", exc := ["indictment or information instituted within 10 years"], amt := "10 years", refs := [⟨UsLaw.Usc.T50.«s4315», "a", some 0⟩], quote := "No person shall be prosecuted, tried" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s3931, c_s3932, c_s3933, c_s3934, c_s3935, c_s3936, c_s3937, c_s3938, c_s3938a, c_s3951, c_s3952, c_s3953, c_s3954, c_s3955, c_s3956, c_s3957, c_s3958, c_s3959, c_s3971, c_s3972, c_s3973, c_s3974, c_s3975, c_s3976, c_s3977, c_s3978, c_s3979, c_s3991, c_s3992, c_s3993, c_s3994, c_s3995, c_s3996, c_s3997, c_s3998, c_s3999, c_s4000, c_s4001, c_s4011, c_s4012, c_s4013, c_s4021, c_s4022, c_s4023, c_s4024, c_s4025, c_s4025a, c_s4026, c_s4027, c_s4041, c_s4042, c_s4043, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4136, c_s4137, c_s4138, c_s4139, c_s4140, c_s4141, c_s4142, c_s4143, c_s4144, c_s4145, c_s4146, c_s4147, c_s4201, c_s4202, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215, c_s4216, c_s4217, c_s4218, c_s4219, c_s4220, c_s4231, c_s4232, c_s4233, c_s4234, c_s4235, c_s4236, c_s4237, c_s4238, c_s4239, c_s4251, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3931, c_s3932, c_s3933, c_s3934, c_s3935, c_s3936, c_s3937, c_s3938, c_s3938a, c_s3951, c_s3952, c_s3953, c_s3954, c_s3955, c_s3956, c_s3957, c_s3958, c_s3959, c_s3971, c_s3972, c_s3973, c_s3974, c_s3975, c_s3976, c_s3977, c_s3978, c_s3979, c_s3991, c_s3992, c_s3993, c_s3994, c_s3995, c_s3996].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3997, c_s3998, c_s3999, c_s4000, c_s4001, c_s4011, c_s4012, c_s4013, c_s4021, c_s4022, c_s4023, c_s4024, c_s4025, c_s4025a, c_s4026, c_s4027, c_s4041, c_s4042, c_s4043, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4136, c_s4137, c_s4138, c_s4139, c_s4140, c_s4141, c_s4142, c_s4143, c_s4144, c_s4145, c_s4146, c_s4147, c_s4201, c_s4202, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215, c_s4216, c_s4217, c_s4218, c_s4219, c_s4220, c_s4231, c_s4232, c_s4233, c_s4234, c_s4235, c_s4236, c_s4237, c_s4238, c_s4239, c_s4251, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T50.N6
