import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S8
import UsLaw.Stat.C107.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N6
open UsLaw

noncomputable def c_s576_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "a", some 0⟩, rules := [{ kind := .permission, who := "Agencies", what := "make VSIP offers to employees voluntarily separating", quote := "Agencies may make offers of Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "limit offers based on dates or number of applications", quote := "it may limit offers to its" },
        { kind := .duty, who := "agency", what := "notify employees it retains right to limit offers", when := "at the time of the offer", quote := "at the time of the offer," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "announce revised date or numbers to same original group", cond := ["amended notice includes revised date or application count"], quote := "the new date or number of" },
        { kind := .permission, who := "agency", what := "announce new window period to different covered employee group", cond := ["new window or separate notice used"], quote := "the new window period or number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "d", some 3⟩, rules := [{ kind := .right, who := "employees on military duty", what := "30 days following return to duty to accept/reject offer", when := "following their return to duty", refs := [⟨UsLaw.Usc.T38.«s4311», "", none⟩], quote := "employees on military duty who would" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "e", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "separate voluntarily with VSIP", cond := ["serving in covered position", "meets employee definition"], refs := [⟨UsLaw.Cfr.T5.«s576.103», "e/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s576.103», "e/2", some 6⟩], quote := "An employee may separate from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "e/1", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "serves in position covered by VSIP offer", refs := [⟨UsLaw.Cfr.T5.«s576.103», "e", some 4⟩], quote := "Is serving in a position covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "e/2", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "meets definition of employee under 5 U.S.C. 3521", refs := [⟨UsLaw.Usc.T5.«s3521», "", none⟩, ⟨UsLaw.Cfr.T5.«s576.103», "e", some 4⟩], quote := "Meets the definition of employee discussed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "f", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure employees are not coerced into accepting VSIP", quote := "Agencies are responsible for ensuring that" },
        { kind := .duty, who := "agency", what := "take appropriate corrective action upon finding coercion", cond := ["agency finds any instances of coercion"], quote := "If an agency finds any instances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "g", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "offer payments beyond expiration date or stated time period", quote := "An agency may not offer Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "h", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "offer payments to employees outside scope of approved authority", quote := "An agency may not offer Voluntary Separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "h/i", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "amend, limit, or terminate VSIP authority", quote := "OPM may amend, limit, or terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s576_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.104», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "immediately notify OPM of changes in approval conditions", when := "after OPM approves agency plan", quote := "After OPM approves an agency plan" }] }],
    worded := [none] }

noncomputable def c_s576_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.105», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "continue offering incentives under existing authority until expiration", cond := ["exercising authority in effect on January 24, 2003"], refs := [⟨UsLaw.Stat.C107.«296_s1313», "a/3", some 2⟩], quote := "any agency exercising Voluntary Separation Incentive" },
        { kind := .permission, who := "agency", what := "choose which authority to use or offer under both", cond := ["eligible under this authority and other statutory authority"], quote := "An agency that is eligible to" }] }],
    worded := [none] }

noncomputable def c_s576_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.201», "", none⟩, rules := [{ kind := .definition, who := "Employment", what := "employment with US Government including direct contracts", exc := ["employed pursuant to § 576.203(a)"], refs := [⟨UsLaw.Cfr.T5.«s576.203», "a", some 0⟩], quote := "‘Employment’ means employment with the Government" }] }],
    worded := [none] }

noncomputable def c_s576_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.202», "", none⟩, rules := [{ kind := .duty, who := "executive branch employee", what := "repay entire VSIP amount to agency that paid it", cond := ["reemployed within 5 years after separation date"], when := "before individual's first day of reemployment", quote := "must repay the entire amount of" }] }],
    worded := [none] }

noncomputable def c_s576_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "waive repayment upon agency head request", cond := ["reemployment with eligible agency", "conditions of i or ii met"], refs := [⟨UsLaw.Cfr.T5.«s576.203», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s576.203», "a/1/ii", some 3⟩], quote := "the Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Director of the Office of Personnel Management", what := "individual has unique abilities and is only qualified applicant", refs := [⟨UsLaw.Cfr.T5.«s576.203», "a/1", some 1⟩], quote := "The individual involved possesses unique abilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "Director of the Office of Personnel Management", what := "individual has skills directly resolving direct-threat emergency", refs := [⟨UsLaw.Cfr.T5.«s576.203», "a/1", some 1⟩], quote := "Has skills directly related to resolving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "Director of the Office of Personnel Management", what := "individual serves temporarily as made necessary by emergency", refs := [⟨UsLaw.Cfr.T5.«s576.203», "a/1", some 1⟩], quote := "Will serve on a temporary basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/2", some 6⟩, rules := [{ kind := .power, who := "head of the entity or the appointing official", what := "waive repayment for legislative branch reemployment", cond := ["individual has unique abilities and is sole qualified applicant"], quote := "the head of the entity or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/3", some 7⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "waive repayment for judicial branch reemployment", cond := ["individual has unique abilities and is sole qualified applicant"], quote := "the Director of the Administrative Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Personnel Management", what := "waive repayment resulting from personal services or direct contract", quote := "The repayment waiver provisions under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "b", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "review authorizing statute and submit request if permitted", cond := ["VSIP made under other statutory authority"], quote := "the agency should review the authorizing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5801_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5801.101», "", none⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission members and employees", what := "apply ethical conduct standards, financial disclosure, and conduct regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to members" }] }],
    worded := [none] }

noncomputable def c_s5801_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "own securities issued by entity on prohibited list", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "b", some 1⟩], quote := "No covered employee, and no spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "publish and distribute prohibited securities list at least annually", when := "Once a year, or on a more", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s5801.102», "b/8", some 9⟩], quote := "Commission will publish and distribute to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes nuclear power reactor applicants and permit holders", quote := "Applicants for or holders of early site" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes State or local governments financing nuclear reactor or waste facility", quote := "State or local governments, if the primary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes entities manufacturing or selling nuclear power or test reactors", quote := "Entities manufacturing or selling nuclear power or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes architectural-engineering companies providing nuclear reactor services", quote := "Architectural-engineering companies providing services relating to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/5", some 6⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes applicants for or holders of certified standard design", quote := "Applicants for, or holders of, a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/6", some 7⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes licensed entities or applicants substantially engaged in fuel cycle", quote := "Entities licensed or regulated by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/7", some 8⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes parent corporation of described subsidiary", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s5801.102», "b/6", some 7⟩], quote := "The parent corporation of any subsidiary described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/8", some 9⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes investment fund with over 25 percent in prohibited entities", amt := "more than 25% of assets", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s5801.102», "b/7", some 8⟩], quote := "energy or utility sector investment fund which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/1/i", some 12⟩, rules := [{ kind := .definition, who := "covered employee", what := "member of the Commission", quote := "A member of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/1/ii", some 13⟩, rules := [{ kind := .definition, who := "covered employee", what := "Inspector General of the NRC", quote := "Inspector General of the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/1/iii", some 14⟩, rules := [{ kind := .definition, who := "covered employee", what := "member of Senior Executive Service", quote := "member of the Senior Executive Service (SES)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/1/iv", some 15⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee holding non-SES position above GG-15", quote := "employee who holds a non-SES position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/1/v", some 16⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee designated in NRC Management Handbook 7.7", quote := "duties and responsibilities, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/2", some 17⟩, rules := [{ kind := .definition, who := "securities", what := "all interests in debt or equity instruments, derivatives, and trusts", quote := "term “securities” includes all interests in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩, rules := [{ kind := .procedure, who := "covered employee", what := "report prohibited security ownership to General Counsel", when := "Within 30 days after list publication", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩], quote := "report of that ownership to the Office" },
        { kind := .duty, who := "covered employee, spouse, or minor child", what := "divest newly prohibited securities", exc := ["extension granted under paragraph (d)(4)"], when := "within 90 days after publication", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩], quote := "divest prohibited securities within 90 days after publication" },
        { kind := .procedure, who := "covered employee", what := "report involuntarily acquired prohibited securities to General Counsel", when := "Within 30 days after acquisition", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩], quote := "report of the acquisition to the Office" },
        { kind := .duty, who := "covered employee, spouse, or minor child", what := "divest involuntarily acquired securities", exc := ["extension granted under paragraph (d)(4)"], when := "within 90 days after acquisition date", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩], quote := "divest prohibited securities within 90 days after the date" },
        { kind := .power, who := "NRC Chairman", what := "extend 90-day divestiture period upon showing of undue hardship", cond := ["undue hardship shown"], refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩], quote := "Chairman of the Nuclear Regulatory Commission may" },
        { kind := .duty, who := "covered employee", what := "disqualify self pending divestiture from matters affecting financial interests", exc := ["waiver under 2635.402(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩], quote := "covered employee must disqualify himself or herself" },
        { kind := .right, who := "covered employee", what := "deferral of tax consequences of required divestiture", exc := ["special Government employee"], quote := "eligible to defer the tax consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "newly covered employee", what := "sign certification identifying owned prohibited securities or stating none owned", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d/1/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "newly covered employee, spouse, or minor child", what := "divest prohibited securities", exc := ["extension granted under paragraph (d)(4)"], when := "within 90 days after appointment", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩], quote := "divest prohibited securities within 90 days after appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "e/1", some 28⟩, rules := [{ kind := .power, who := "NRC Chairman", what := "grant waiver permitting covered employee to retain prohibited security", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "e/1/i", some 29⟩, ⟨UsLaw.Cfr.T5.«s5801.102», "e/1/iii", some 31⟩], quote := "Chairman may grant a waiver to permit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "e/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "e/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "e/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "e/2", some 32⟩, rules := [{ kind := .duty, who := "covered employee", what := "disqualify self from matters affecting financial interests", exc := ["employee received waiver under 5 CFR 2635.402(d)"], refs := [⟨UsLaw.Cfr.T5.«s5801.102», "e/1", some 28⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩], quote := "covered employee must disqualify himself or herself" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s5801_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/8", some 8⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "b", some 9⟩, rules := [{ kind := .procedure, who := "employee", what := "submit approval requests in writing to agency designee", quote := "Requests for approval shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "c", some 10⟩, rules := [{ kind := .power, who := "agency designee", what := "grant approval in writing only upon compliance determination", quote := "Approval of outside employment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "d", some 11⟩, rules := [{ kind := .definition, who := "outside employment", what := "form of non-Federal employment involving employee's personal services", quote := "“outside employment” means any form of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s581_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "moneys due from US or DC", what := "subject to legal process for child support and alimony", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩, ⟨UsLaw.Usc.T42.«s407», "", none⟩, ⟨UsLaw.Usc.T38.«s5301», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "", none⟩, ⟨UsLaw.Usc.T5.«s8470», "", none⟩], quote := "section 659 of title 42," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "moneys due from US or DC", what := "subject to State law withholding and legal process", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩, ⟨UsLaw.Usc.T42.«s666», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "To withholding in accordance with State" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.101», "b", some 3⟩, rules := [{ kind := .effect, who := "governmental entity", what := "subject to same requirements as private person", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩], quote := "each governmental entity shall be subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s581_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "", none⟩, rules := [{ kind := .definition, who := "The executive branch of the Government of the United States", what := "all governmental entities as defined in this section", refs := [⟨UsLaw.Cfr.T5.«s581.102», "b", some 0⟩], quote := "The executive branch of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "b", some 0⟩, rules := [{ kind := .definition, who := "Governmental entity", what := "executive branch entities, postal entities, corporate bodies, DC/territories", quote := "Governmental entity means each department, both" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "c", some 1⟩, rules := [{ kind := .definition, who := "Private person", what := "person lacking sovereign or special immunity from legal process", quote := "Private person means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "d", some 2⟩, rules := [{ kind := .definition, who := "Child support", what := "amounts required for support and maintenance of child/parent", quote := "Child support means the amounts required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "e", some 3⟩, rules := [{ kind := .definition, who := "Alimony", what := "periodic funds for support and maintenance of spouse", exc := ["child support or property division settlements"], quote := "Alimony means periodic payments of funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f", some 4⟩, rules := [{ kind := .definition, who := "Legal process", what := "writ, summons, notice, or similar process in garnishment", refs := [⟨UsLaw.Cfr.T5.«s581.102», "f/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s581.102», "f/2", some 10⟩, ⟨UsLaw.Usc.T42.«s666», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "Legal process means any writ, order," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f/1/i", some 6⟩, rules := [{ kind := .effect, who := "Legal process", what := "issued by competent jurisdiction court within US/territories/DC", refs := [⟨UsLaw.Cfr.T5.«s581.102», "f", some 4⟩], quote := "A court of competent jurisdiction, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Legal process", what := "issued by competent court in agreement foreign country", refs := [⟨UsLaw.Cfr.T5.«s581.102», "f", some 4⟩], quote := "A court of competent jurisdiction in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Legal process", what := "issued by authorized official under court order or law", refs := [⟨UsLaw.Cfr.T5.«s581.102», "f", some 4⟩], quote := "An authorized official pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Legal process", what := "issued by State agency under law or section 666(b)", refs := [⟨UsLaw.Cfr.T5.«s581.102», "f", some 4⟩, ⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "A State agency authorized to issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f/2", some 10⟩, rules := [{ kind := .effect, who := "Legal process", what := "directs governmental entity to make payment satisfying obligation", refs := [⟨UsLaw.Cfr.T5.«s581.102», "f", some 4⟩], quote := "Is directed to, and the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "g", some 11⟩, rules := [{ kind := .definition, who := "Legal obligation", what := "obligation to pay alimony or child support under law", quote := "Legal obligation means an obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "h", some 12⟩, rules := [{ kind := .definition, who := "Obligor", what := "individual having legal obligation to pay alimony/child support", refs := [⟨UsLaw.Cfr.T5.«s581.102», "g", some 11⟩], quote := "Obligor means an individual having a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "i", some 13⟩, rules := [{ kind := .definition, who := "Remuneration for employment", what := "compensation paid or payable for personal services", refs := [⟨UsLaw.Cfr.T5.«s581.103», "", none⟩], quote := "Remuneration for employment means compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "j", some 14⟩, rules := [{ kind := .definition, who := "Party", what := "person or assigned State/local agency receiving payments", quote := "Party means the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "k", some 15⟩, rules := [{ kind := .definition, who := "Individual obligee", what := "individual or entity other than section 666(b) agency", refs := [⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "Individual obligee means any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "l", some 16⟩, rules := [{ kind := .definition, who := "Phased retirement status", what := "meaning given in § 838.103", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "Phased retirement status has the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "m", some 17⟩, rules := [{ kind := .definition, who := "Phased retirement annuity", what := "meaning given in § 838.103", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "Phased retirement annuity has the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s581_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "saved pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(1) Saved pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retained pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(2) Retained pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "night differentials", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(3) Night differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Sunday and holiday premium pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(4) Sunday and holiday premium pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/5", some 5⟩, rules := [{ kind := .effect, who := "overtime pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(5) Overtime pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/6", some 6⟩, rules := [{ kind := .effect, who := "standby duty, uncontrollable overtime, availability pay", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(6) Standby duty pay, administratively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/7", some 7⟩, rules := [{ kind := .effect, who := "environmental differentials", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(7) Environmental differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/8", some 8⟩, rules := [{ kind := .effect, who := "hazardous duty pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(8) Hazardous duty pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/9", some 9⟩, rules := [{ kind := .effect, who := "tropical differentials", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(9) Tropical differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/10", some 10⟩, rules := [{ kind := .effect, who := "recruitment, relocation bonuses, retention allowances", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(10) Recruitment incentives, recruitment and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/11", some 11⟩, rules := [{ kind := .effect, who := "equalization allowance", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(11) Equalization allowance;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/12", some 12⟩, rules := [{ kind := .effect, who := "payment for accrued leave", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(12) Any payment in consideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/13", some 13⟩, rules := [{ kind := .effect, who := "severance pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(13) Severance pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/14", some 14⟩, rules := [{ kind := .effect, who := "sick pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(14) Sick pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/15", some 15⟩, rules := [{ kind := .effect, who := "physicians comparability allowances", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(15) Physicians comparability allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/16", some 16⟩, rules := [{ kind := .effect, who := "special pay for physicians and dentists", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(16) Special pay for physicians" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/17", some 17⟩, rules := [{ kind := .effect, who := "personal services contract amounts", what := "are subject to garnishment for civilian employee", cond := ["recipient performed services as Federal employee"], scope := "civilian employee", quote := "(17) Amounts paid pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/18", some 18⟩, rules := [{ kind := .effect, who := "merit pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(18) Merit pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/19", some 19⟩, rules := [{ kind := .effect, who := "incentive pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(19) Incentive pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/20", some 20⟩, rules := [{ kind := .effect, who := "cash awards", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(20) Cash awards, including performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/21", some 21⟩, rules := [{ kind := .effect, who := "agency and Presidential incentive awards", what := "are subject to garnishment for civilian employee", exc := ["award is for making suggestion"], scope := "civilian employee", quote := "(21) Agency and Presidential incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/22", some 22⟩, rules := [{ kind := .effect, who := "SES rank and performance awards", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(22) Senior Executive Service rank" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/23/i", some 24⟩, rules := [{ kind := .effect, who := "overtime or premium pay", what := "is subject to garnishment of deceased employee", scope := "deceased employee", quote := "(i) Overtime or premium pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/23/ii", some 25⟩, rules := [{ kind := .effect, who := "pay deductions refunds", what := "subject to garnishment", quote := "Amounts due as refunds of pay deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/23/iii", some 26⟩, rules := [{ kind := .effect, who := "accumulated and accrued annual leave payments", what := "are subject to garnishment of deceased employee", scope := "deceased employee", refs := [⟨UsLaw.Usc.T5.«s5581», "", none⟩], quote := "(iii) Payments for accumulated and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/23/iv", some 27⟩, rules := [{ kind := .effect, who := "retroactive pay", what := "is subject to garnishment of deceased employee", scope := "deceased employee", refs := [⟨UsLaw.Usc.T5.«s5344», "b/2", some 3⟩], quote := "(iv) Retroactive pay as provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/23/v", some 28⟩, rules := [{ kind := .effect, who := "undelivered or unnegotiated checks for moneys due", what := "are subject to garnishment of deceased employee", exc := ["moneys due listed in § 581.104(i)"], scope := "deceased employee", refs := [⟨UsLaw.Cfr.T5.«s581.104», "i", some 40⟩], quote := "(v) Amounts of checks drawn" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/24", some 29⟩, rules := [{ kind := .effect, who := "locality-based comparability payments", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(24) Locality-based comparability payments or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/25", some 30⟩, rules := [{ kind := .effect, who := "staffing differentials", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(25) Staffing differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/26", some 31⟩, rules := [{ kind := .effect, who := "supervisory differentials", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(26) Supervisory differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/27", some 32⟩, rules := [{ kind := .effect, who := "special pay adjustments for LEOs", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(27) Special pay adjustments for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/28", some 33⟩, rules := [{ kind := .effect, who := "advances in pay", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(28) Advances in pay; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/29", some 34⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payments", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(29) Voluntary separation incentive payments." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/1", some 36⟩, rules := [{ kind := .effect, who := "basic pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(1) Basic pay (including service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/2", some 37⟩, rules := [{ kind := .effect, who := "special pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(2) Special pay (including enlistment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/3", some 38⟩, rules := [{ kind := .effect, who := "lump sum reserve bonus", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(3) Lump sum reserve bonus;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/4", some 39⟩, rules := [{ kind := .effect, who := "continuation pay for physicians and dentists", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(4) Continuation pay for physicians" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/5", some 40⟩, rules := [{ kind := .effect, who := "health professionals special pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(5) Special pay for physicians," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/6", some 41⟩, rules := [{ kind := .effect, who := "incentive pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(6) Incentive pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/7", some 42⟩, rules := [{ kind := .effect, who := "variable incentive pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(7) Variable incentive pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/8", some 43⟩, rules := [{ kind := .effect, who := "inactive duty training pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(8) Inactive duty training pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/9", some 44⟩, rules := [{ kind := .effect, who := "administrative duty pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(9) Administrative duty pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/10", some 45⟩, rules := [{ kind := .effect, who := "academy official pay", what := "is subject to garnishment for uniformed services", exc := ["personal money allowances"], scope := "uniformed services", quote := "(10) Academy official pay (other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/11", some 46⟩, rules := [{ kind := .effect, who := "accrued leave payments basic pay portion", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(11) Any payments made in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/12", some 47⟩, rules := [{ kind := .effect, who := "readjustment pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(12) Readjustment pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/13", some 48⟩, rules := [{ kind := .effect, who := "disability retired pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(13) Disability retired pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/14", some 49⟩, rules := [{ kind := .effect, who := "severance pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(14) Severance pay (including disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/15", some 50⟩, rules := [{ kind := .effect, who := "NOAA Corps cash awards", what := "are subject to garnishment for uniformed services", scope := "uniformed services", quote := "(15) Cash awards (NOAA Corps);" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/16", some 51⟩, rules := [{ kind := .effect, who := "special separation benefits", what := "are subject to garnishment for uniformed services", scope := "uniformed services", quote := "(16) Special separation benefits; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/17", some 52⟩, rules := [{ kind := .effect, who := "voluntary separation incentives", what := "are subject to garnishment for uniformed services", scope := "uniformed services", quote := "(17) Voluntary separation incentives." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/1", some 54⟩, rules := [{ kind := .effect, who := "specified periodic or retirement benefits", what := "are subject to garnishment for obligors generally", scope := "obligors generally", refs := [⟨UsLaw.Usc.T42.«s428», "h/3", some 31⟩, ⟨UsLaw.Cfr.T5.«s581.103», "c/1/i", some 55⟩, ⟨UsLaw.Cfr.T5.«s581.103», "c/1/ii", some 56⟩, ⟨UsLaw.Cfr.T5.«s581.103», "c/1/iii", some 57⟩, ⟨UsLaw.Cfr.T5.«s581.103», "c/1/iv", some 58⟩, ⟨UsLaw.Cfr.T5.«s581.103», "c/1/v", some 59⟩], quote := "(1) Periodic benefits, including a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/1/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/1/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/1/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/1/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/1/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/2", some 60⟩, rules := [{ kind := .effect, who := "refunds of retirement contributions", what := "are subject to garnishment", cond := ["application has been filed"], scope := "obligors generally", quote := "(2) Refunds of retirement contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/3", some 61⟩, rules := [{ kind := .effect, who := "work injury compensation payments", what := "are subject to garnishment", scope := "obligors generally", quote := "(3) Amounts received under any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/4", some 62⟩, rules := [{ kind := .effect, who := "Longshoremen's and Harbor Workers' benefits", what := "are subject to garnishment", scope := "obligors generally", quote := "(4) Benefits received under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/5", some 63⟩, rules := [{ kind := .effect, who := "federal program death compensation", what := "is subject to garnishment", scope := "obligors generally", refs := [⟨UsLaw.Usc.T5.«s8133», "f", some 21⟩, ⟨UsLaw.Usc.T5.«s8134», "a", some 0⟩], quote := "(5) Compensation for death under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/6", some 64⟩, rules := [{ kind := .effect, who := "federal black lung benefit payments", what := "are subject to garnishment", scope := "obligors generally", quote := "(6) Any payment under any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/7", some 65⟩, rules := [{ kind := .effect, who := "VA disability compensation in lieu of waived pay", what := "is subject to garnishment", cond := ["former member waived retired or retainer pay"], scope := "obligors generally", quote := "(7) Any payment by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s581_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Tort Claims Act payments", what := "are not subject to garnishment", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "(a) Payments made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "b", some 1⟩, rules := [{ kind := .effect, who := "VA need-based non-service payments", what := "are not subject to garnishment", refs := [⟨UsLaw.Usc.T38.«s501», "", none⟩], quote := "(b) Payments or portions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "c", some 2⟩, rules := [{ kind := .effect, who := "tax overpayment or erroneous payment refunds", what := "are not subject to garnishment", quote := "(c) Refunds and other payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "d", some 3⟩, rules := [{ kind := .effect, who := "grants", what := "are not subject to garnishment", quote := "(d) Grants;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "e", some 4⟩, rules := [{ kind := .effect, who := "fellowships", what := "are not subject to garnishment", quote := "(e) Fellowships;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "f", some 5⟩, rules := [{ kind := .effect, who := "veterans education and vocational rehabilitation benefits", what := "are not subject to garnishment", quote := "(f) Education and vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "g", some 6⟩, rules := [{ kind := .effect, who := "contract payments", what := "are not subject to garnishment", exc := ["recipient performed personal services as employee"], quote := "(g) Contracts, except where the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/i", some 9⟩, rules := [{ kind := .effect, who := "uniform allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(i) Uniform allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/ii", some 10⟩, rules := [{ kind := .effect, who := "travel and transportation expenses", what := "are not subject to garnishment", scope := "civilian employees", quote := "(ii) Travel and transportation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/iii", some 11⟩, rules := [{ kind := .effect, who := "relocation expenses", what := "are not subject to garnishment", scope := "civilian employees", quote := "(iii) Relocation expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/iv", some 12⟩, rules := [{ kind := .effect, who := "storage expenses", what := "are not subject to garnishment", scope := "civilian employees", quote := "(iv) Storage expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/v", some 13⟩, rules := [{ kind := .effect, who := "post differentials", what := "are not subject to garnishment", scope := "civilian employees", quote := "(v) Post differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/vi", some 14⟩, rules := [{ kind := .effect, who := "foreign areas allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(vi) Foreign areas allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/vii", some 15⟩, rules := [{ kind := .effect, who := "education allowances for dependents", what := "are not subject to garnishment", scope := "civilian employees", quote := "(vii) Education allowances for dependents;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/viii", some 16⟩, rules := [{ kind := .effect, who := "separate maintenance allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(viii) Separate maintenance allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/ix", some 17⟩, rules := [{ kind := .effect, who := "post allowances and supplementary allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(ix) Post allowances and supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/x", some 18⟩, rules := [{ kind := .effect, who := "home service transfer allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(x) Home service transfer allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/xi", some 19⟩, rules := [{ kind := .effect, who := "quarters allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(xi) Quarters allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/xii", some 20⟩, rules := [{ kind := .effect, who := "cost-of-living allowances", what := "are not subject to garnishment", cond := ["employee in foreign area or outside CONUS/Alaska"], scope := "civilian employees", quote := "(xii) Cost-of-living allowances (COLA)," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/xiii", some 21⟩, rules := [{ kind := .effect, who := "remote worksite allowance", what := "is not subject to garnishment", scope := "civilian employees", quote := "(xiii) Remote worksite allowance; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/xiv", some 22⟩, rules := [{ kind := .effect, who := "per diem allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(xiv) Per diem allowances." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/i", some 24⟩, rules := [{ kind := .effect, who := "position pay", what := "is not subject to garnishment", scope := "Navy only", quote := "(i) Position pay (Navy only);" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/ii", some 25⟩, rules := [{ kind := .effect, who := "basic allowance for quarters", what := "is not subject to garnishment", scope := "uniformed services", quote := "(ii) Basic allowance for quarters;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/iii", some 26⟩, rules := [{ kind := .effect, who := "basic allowance for subsistence", what := "is not subject to garnishment", scope := "uniformed services", quote := "(iii) Basic allowance for subsistence;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/iv", some 27⟩, rules := [{ kind := .effect, who := "station allowances", what := "are not subject to garnishment", scope := "uniformed services", quote := "(iv) Station allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/v", some 28⟩, rules := [{ kind := .effect, who := "Armed Forces health professions scholarship stipends", what := "are not subject to garnishment", scope := "uniformed services", quote := "(v) Armed Forces health professions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/vi", some 29⟩, rules := [{ kind := .effect, who := "Public Health Service scholarship stipends", what := "are not subject to garnishment", scope := "uniformed services", quote := "(vi) Public Health Service scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/vii", some 30⟩, rules := [{ kind := .effect, who := "travel and transportation allowances", what := "are not subject to garnishment", scope := "uniformed services", quote := "(vii) Travel and transportation allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/viii", some 31⟩, rules := [{ kind := .effect, who := "dislocation allowances", what := "are not subject to garnishment", scope := "uniformed services", quote := "(viii) Dislocation allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/ix", some 32⟩, rules := [{ kind := .effect, who := "family separation allowances", what := "are not subject to garnishment", scope := "uniformed services", quote := "(ix) Family separation allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/x", some 33⟩, rules := [{ kind := .effect, who := "ROTC subsistence allowance", what := "is not subject to garnishment", scope := "uniformed services", quote := "(x) ROTC subsistence allowance;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/xi", some 34⟩, rules := [{ kind := .effect, who := "allowance for recruiting expenses", what := "is not subject to garnishment", scope := "uniformed services", quote := "(xi) Allowance for recruiting expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/xii", some 35⟩, rules := [{ kind := .effect, who := "education allowances for dependents", what := "are not subject to garnishment", scope := "uniformed services", quote := "(xii) Education allowances for dependents;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/xiii", some 36⟩, rules := [{ kind := .effect, who := "clothing allowances for enlisted personnel", what := "are not subject to garnishment", scope := "uniformed services", quote := "(xiii) Clothing allowances for enlisted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/xiv", some 37⟩, rules := [{ kind := .effect, who := "uniform allowances", what := "are not subject to garnishment", scope := "uniformed services", quote := "(xiv) Uniform allowances; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/xv", some 38⟩, rules := [{ kind := .effect, who := "personal money allowances", what := "are not subject to garnishment", scope := "Flag officers and Surgeon General", quote := "(xv) Personal money allowances for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/3", some 39⟩, rules := [{ kind := .effect, who := "volunteer allowances, stipends, and expense reimbursements", what := "are not subject to garnishment", scope := "volunteers", quote := "(3) In the case of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "i", some 40⟩, rules := [{ kind := .effect, who := "deceased employee expense reimbursements or allowances", what := "are not subject to garnishment", scope := "deceased employee", quote := "(i) Moneys due a deceased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "i/4", some 44⟩, rules := [{ kind := .effect, who := "deceased employee foreign or non-CONUS COLA", what := "is not subject to garnishment", scope := "deceased employee", quote := "(4) Cost-of-living allowances (COLA)," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "j", some 45⟩, rules := [{ kind := .effect, who := "Supplemental Security Income payments", what := "are not subject to garnishment", refs := [⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "(j) Supplemental Security Income (SSI)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 44, some 45] }

noncomputable def c_s581_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "a", some 0⟩, rules := [{ kind := .duty, who := "governmental entity", what := "exclude amounts owed by individual to United States", exc := ["tax levy indebtedness for child support legal process"], refs := [⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "(a) Are owed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩, rules := [{ kind := .duty, who := "governmental entity", what := "exclude amounts required by law to be deducted", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s581.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s581.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s581.105», "b/5", some 6⟩], quote := "(b) Are required by law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "c", some 7⟩, rules := [{ kind := .duty, who := "governmental entity", what := "exclude amounts properly withheld for income tax purposes", cond := ["withholding authorized and not excessive"], refs := [⟨UsLaw.Usc.T26.«s3402», "i", some 62⟩], quote := "(c) Are properly withheld for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "d", some 8⟩, rules := [{ kind := .duty, who := "governmental entity", what := "exclude deductions for health insurance premiums", quote := "(d) Are deducted as health" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "e", some 9⟩, rules := [{ kind := .duty, who := "governmental entity", what := "exclude normal retirement contributions", exc := ["amounts deducted for supplementary coverage"], refs := [⟨UsLaw.Usc.T5.«s8351», "", none⟩, ⟨UsLaw.Usc.T5.«s8432», "a", some 0⟩], quote := "(e) Are deducted as normal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "f", some 10⟩, rules := [{ kind := .duty, who := "governmental entity", what := "exclude normal life insurance premiums", exc := ["amounts deducted for supplementary coverage"], quote := "(f) Are deducted as normal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s581_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.106», "", none⟩, rules := [{ kind := .effect, who := "future moneys", what := "are not considered due individual", exc := ["all conditions for payment are met"], refs := [⟨UsLaw.Cfr.T5.«s581.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s581.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.106», "c", some 2⟩], quote := "Moneys paid by a governmental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.106», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s581_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "a", some 0⟩, rules := [{ kind := .effect, who := "appendix A", what := "lists agents designated to accept service of process", quote := "(a) Appendix A to this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each governmental entity", what := "submit agent designated information to OPM General Counsel", refs := [⟨UsLaw.Cfr.T5.«s581.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s581.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s581.201», "b/4", some 5⟩], quote := "(b) The head of each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "c", some 6⟩, rules := [{ kind := .effect, who := "United States Attorneys", what := "are not considered appropriate agents to accept process", quote := "(c) United States Attorneys are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s581_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.202», "a", some 0⟩, rules := [{ kind := .duty, who := "party using this part", what := "serve legal process on designated agent or head", quote := "(a) A party using this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "designated agent and governmental entity", what := "process service under State procedures and note receipt", refs := [⟨UsLaw.Usc.T42.«s666», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "(b) Service shall be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.202», "c", some 2⟩, rules := [{ kind := .duty, who := "party serving process", what := "accompany process with certified court order or document", cond := ["obligation does not appear on face"], refs := [⟨UsLaw.Cfr.T5.«s581.102», "d", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.102», "e", some 3⟩], quote := "(c) Where it does not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.202», "d", some 3⟩, rules := [{ kind := .duty, who := "party serving process", what := "submit documentation establishing support enforcement", cond := ["state law issues process without support order"], refs := [⟨UsLaw.Cfr.T5.«s581.102», "d", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.102», "e", some 3⟩], quote := "(d) Where the State or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.202», "e", some 4⟩, rules := [{ kind := .duty, who := "party serving process", what := "show 12-week arrearage or submit certified evidence", cond := ["party seeks additional five percent"], refs := [⟨UsLaw.Cfr.T5.«s581.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s581.402», "b", some 4⟩], quote := "(e) In order for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s581_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "a", some 0⟩, rules := [{ kind := .duty, who := "party serving legal process", what := "accompany process with sufficient identifying information", refs := [⟨UsLaw.Cfr.T5.«s581.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s581.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s581.203», "a/5", some 5⟩], quote := "(a) Sufficient identifying information must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "b", some 6⟩, rules := [{ kind := .duty, who := "governmental entity", what := "return deficient process to court with deficiency explanation", quote := "(b) If the information submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s581_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.301», "", none⟩, rules := [{ kind := .duty, who := "head of governmental entity or designee", what := "identify obligor and suspend payment of moneys", when := "upon proper service of legal process", refs := [⟨UsLaw.Cfr.T5.«s581.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s581.203», "", none⟩], quote := "head of the governmental entity," }] }],
    worded := [none] }

noncomputable def c_s581_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agent", what := "send specified written notice to obligor", when := "within 15 calendar days after service", refs := [⟨UsLaw.Cfr.T5.«s581.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s581.302», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s581.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s581.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s581.303», "", none⟩], quote := "(a) As soon as possible," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "b", some 5⟩, rules := [{ kind := .permission, who := "governmental entity", what := "provide specified additional information to obligor", refs := [⟨UsLaw.Cfr.T5.«s581.302», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s581.302», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s581.302», "b/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s581.302», "b/4", some 9⟩], quote := "(b) The governmental entity may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s581_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.303», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agent", what := "comply with section 666 within prescribed period", when := "validly served with legal process", refs := [⟨UsLaw.Usc.T42.«s666», "", none⟩, ⟨UsLaw.Cfr.T5.«s581.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s581.303», "a/4", some 4⟩], quote := "the agent shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated agent", what := "comply with section 666(b)(7)", cond := ["served with notice regarding multiple persons"], refs := [⟨UsLaw.Usc.T42.«s666», "b/7", some 156⟩], quote := "(1) If an agent is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "moneys due and payable", what := "allocation is governed by section 666(b)", refs := [⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "(2) Allocation of moneys due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "remaining moneys", what := "satisfy other legal process first-come, first-served", refs := [⟨UsLaw.Cfr.T5.«s581.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.303», "a/2", some 2⟩], quote := "(3) Such moneys as remain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated agent or counsel", what := "respond to interrogatories within 30 calendar days", quote := "(4) The agent or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.303», "b", some 5⟩, rules := [{ kind := .duty, who := "designated agent", what := "respond to interrogatories within thirty calendar days", cond := ["documents required by § 581.202(c) presented"], refs := [⟨UsLaw.Cfr.T5.«s581.202», "c", some 2⟩], quote := "(b) If State or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s581_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.304», "a", some 0⟩, rules := [{ kind := .exemption, who := "Federal employee responding to interrogatories", what := "is not subject to disciplinary or liability penalty", refs := [⟨UsLaw.Cfr.T5.«s581.303», "b", some 5⟩], quote := "(a) No Federal employee whose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.304», "b", some 1⟩, rules := [{ kind := .power, who := "governmental entity", what := "discipline employee failing to provide correct information", quote := "(b) However, a governmental entity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s581_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "a", some 0⟩, rules := [{ kind := .duty, who := "governmental entity", what := "comply with legal process", exc := ["process cannot be complied with"], quote := "governmental entity shall comply with legal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "b", some 6⟩, rules := [{ kind := .duty, who := "governmental entity", what := "suspend payment and retain withheld moneys pending appeal", cond := ["notice of obligor appeal received", "compliance not required pending appeal"], quote := "payment of moneys subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "c", some 7⟩, rules := [{ kind := .duty, who := "governmental entity", what := "respond to court with objections to compliance", cond := ["circumstances in a, b or DOJ directed"], refs := [⟨UsLaw.Cfr.T5.«s581.305», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s581.305», "b", some 6⟩], quote := "entity shall respond directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "d", some 8⟩, rules := [{ kind := .duty, who := "governmental entity", what := "comply with § 581.303(a)", cond := ["served with multiple legal processes"], amt := "max in § 581.402", refs := [⟨UsLaw.Cfr.T5.«s581.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s581.402», "", none⟩], quote := "entity shall comply with § 581.303(a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "e/1", some 10⟩, rules := [{ kind := .exemption, who := "United States, disbursing officer, governmental entity", what := "not liable for payment made under regular process", cond := ["payment made under this part"], quote := "Neither the United States, any disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "United States, disbursing officer, governmental entity", what := "not liable for damages for failure to comply", quote := "Neither the United States, any disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "f", some 12⟩, rules := [{ kind := .exemption, who := "governmental entities", what := "not required to vary normal pay or cycles", quote := "not be required to vary their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "g", some 13⟩, rules := [{ kind := .exemption, who := "governmental entity", what := "not required to ascertain personal jurisdiction over obligor", cond := ["process appears to conform on face"], quote := "not be required to ascertain whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "h", some 14⟩, rules := [{ kind := .effect, who := "failure to comply with URESA", what := "not valid basis to refuse legal process compliance", quote := "not be a valid basis for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s581_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.306», "a", some 0⟩, rules := [{ kind := .duty, who := "governmental entity", what := "return process and advise court no moneys due", cond := ["named obligor not entitled to employment moneys"], quote := "return the legal process to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.306», "b", some 1⟩, rules := [{ kind := .duty, who := "governmental entity", what := "fully advise court why remuneration is unavailable", cond := ["remuneration is temporarily unavailable and known"], quote := "court, or other authority, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.306», "c", some 2⟩, rules := [{ kind := .duty, who := "governmental entity", what := "inform party and court that payments are discontinued", cond := ["employee obligor separates from employment"], quote := "entity shall inform the party who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.306», "d", some 3⟩, rules := [{ kind := .duty, who := "governmental entity", what := "inform party and court of phased retirement status", cond := ["employee obligor enters phased retirement status"], quote := "entity must inform the party who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s581_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.307», "", none⟩, rules := [{ kind := .duty, who := "governmental entity", what := "determine process meets both requirements before complying", cond := ["legal process requires withholding for fees"], refs := [⟨UsLaw.Cfr.T5.«s581.307», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s581.307», "b", some 1⟩], quote := "governmental entity must determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.307», "a", some 0⟩, rules := [{ kind := .effect, who := "legal process", what := "must expressly provide fees as child support/alimony", quote := "expressly provide for inclusion of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.307», "b", some 1⟩, rules := [{ kind := .effect, who := "legal process", what := "awarding fees as support must be within authority", quote := "awarding of attorney fees, interest, and/or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s581_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.401», "", none⟩, rules := [{ kind := .definition, who := "aggregate disposable earnings", what := "remuneration for employment less amounts deducted under § 581.105", refs := [⟨UsLaw.Cfr.T5.«s581.105», "", none⟩], quote := "“aggregate disposable earnings”, when used in" }] }],
    worded := [none] }

noncomputable def c_s581_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum part of aggregate disposable earnings", what := "capped at 50 percent plus 5 percent", cond := ["obligor supports spouse or child"], amt := "50 percent to 55 percent", refs := [⟨UsLaw.Usc.T15.«s1673», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T15.«s1673», "b/2/B", some 10⟩, ⟨UsLaw.Cfr.T5.«s581.202», "d", some 3⟩], quote := "Fifty percent of the obligor's aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum part of aggregate disposable earnings", what := "capped at 60 percent plus 5 percent", exc := ["obligor supports spouse or child"], amt := "60 percent to 65 percent", refs := [⟨UsLaw.Usc.T15.«s1673», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T15.«s1673», "b/2/B", some 10⟩, ⟨UsLaw.Cfr.T5.«s581.202», "d", some 3⟩], quote := "Sixty percent of the obligor's aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "governmental entity", what := "send evidence copies to garnishor and court", cond := ["obligor submits support evidence under § 581.302(a)(2)"], refs := [⟨UsLaw.Cfr.T5.«s581.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.102», "f/1", some 5⟩], quote := "copies of the evidence shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.402», "b", some 4⟩, rules := [{ kind := .permission, who := "authority described in § 581.102(f)(1)", what := "apply paragraph (a) limits to total remuneration", cond := ["obligor receives remuneration from multiple entities"], refs := [⟨UsLaw.Cfr.T5.«s581.102», "f/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s581.402», "a", some 0⟩], quote := "may apply the limitations described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s581_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.501», "", none⟩, rules := [{ kind := .duty, who := "appropriate officials of all governmental entities", what := "issue implementing rules regulations or directives", scope := "to the extent necessary", quote := "Appropriate officials of all governmental entities" }] }],
    worded := [none] }

noncomputable def c_s582_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.101», "", none⟩, rules := [{ kind := .purpose, who := "executive agency", what := "implement objectives of section 5520a for executive agencies", refs := [⟨UsLaw.Usc.T5.«s5520a», "", none⟩], quote := "The purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s582_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive branch agency excluding Postal Service, PRC, GAO", refs := [⟨UsLaw.Usc.T5.«s5520a», "j/1", some 28⟩, ⟨UsLaw.Usc.T5.«s5520a», "k", some 33⟩], quote := "Agency means each agency of the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "2", some 0⟩, rules := [{ kind := .definition, who := "Employee or employee-obligor", what := "individual employed by an agency including reemployed annuitants", quote := "Employee or employee-obligor means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "3", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "3/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "3/i/A", some 3⟩, rules := [{ kind := .definition, who := "Legal process", what := "process issued by court of competent jurisdiction ordering withholding", refs := [⟨UsLaw.Cfr.T5.«s582.101», "", none⟩], quote := "Legal process means any writ, order, summons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "3/i/B", some 4⟩, rules := [{ kind := .definition, who := "Legal process", what := "process issued by authorized official pursuant to court order or law", quote := "An authorized official pursuant to an order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "3/i/C", some 5⟩, rules := [{ kind := .definition, who := "Legal process", what := "process issued by State agency authorized to issue income withholding", quote := "A State agency authorized to issue income withholding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "4", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "entity issuing legal process or private entity excluding the United States", refs := [⟨UsLaw.Cfr.T5.«s582.102», "3/i/A", some 3⟩, ⟨UsLaw.Cfr.T5.«s582.102», "3/i/B", some 4⟩, ⟨UsLaw.Cfr.T5.«s582.102», "3/i/C", some 5⟩], quote := "Person may include an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "5", some 8⟩, rules := [{ kind := .definition, who := "pay", what := "basic, premium, severance, back, leave, incentive, and other compensation", refs := [⟨UsLaw.Usc.T5.«s5520a», "", none⟩], quote := "pay means basic pay; premium pay paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s582_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee-obligor", what := "amounts owed by employee-obligor to United States excluded from pay", quote := "Are owed by the employee-obligor to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee-obligor", what := "amounts required by law to be deducted excluded from pay", quote := "Are required by law to be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee-obligor", what := "amounts properly withheld for income tax purposes excluded from pay", refs := [⟨UsLaw.Usc.T26.«s3402», "i", some 62⟩], quote := "Are properly withheld for Federal, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "d", some 3⟩, rules := [{ kind := .exemption, who := "employee-obligor", what := "amounts deducted as health insurance premiums excluded from pay", quote := "Are deducted as health insurance premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "e", some 4⟩, rules := [{ kind := .exemption, who := "employee-obligor", what := "normal retirement contributions excluded from pay", refs := [⟨UsLaw.Usc.T5.«s8351», "", none⟩, ⟨UsLaw.Usc.T5.«s8432», "a", some 0⟩], quote := "Are deducted as normal retirement contributions, not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "f", some 5⟩, rules := [{ kind := .exemption, who := "employee-obligor", what := "normal life insurance premiums excluded from pay", quote := "Are deducted as normal life insurance premiums from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "g", some 6⟩, rules := [{ kind := .effect, who := "amounts withheld", what := "amounts withheld for child support or alimony are not exclusions", quote := "Amounts withheld in compliance with legal process based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s582_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.201», "a", some 0⟩, rules := [{ kind := .effect, who := "agent designated", what := "appendix A to part 581 lists agents designated for service", exc := ["appendix A to part 582 applies"], quote := "appendix A to 5 CFR part 581" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.201», "b", some 1⟩, rules := [{ kind := .effect, who := "United States Attorneys", what := "United States Attorneys are not appropriate agents for service", quote := "United States Attorneys are not considered appropriate agents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.202», "a", some 0⟩, rules := [{ kind := .duty, who := "person using this part", what := "serve interrogatories and legal process on agent designated to receive", refs := [⟨UsLaw.Cfr.T5.«s582.201», "", none⟩], quote := "A person using this part shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "accomplish service by certified, registered mail, or personal service on agent", refs := [⟨UsLaw.Cfr.T5.«s582.201», "", none⟩], quote := "Service of legal process may be accomplished by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.202», "c", some 2⟩, rules := [{ kind := .duty, who := "party bringing garnishment", what := "comply with service of process provisions in this section", quote := "Parties bringing garnishment actions shall comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking garnishment", what := "provide sufficient identifying information with legal process", quote := "Sufficient identifying information must accompany the legal process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "return legal process directly to court if information is insufficient", refs := [⟨UsLaw.Cfr.T5.«s582.303», "", none⟩], quote := "the legal process shall be returned directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s582_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.204», "", none⟩, rules := [{ kind := .permission, who := "designated party", what := "request garnishing agency to remit funds by electronic funds transfer", quote := "party designated to receive the garnished funds may" }] }],
    worded := [none] }

noncomputable def c_s582_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.301», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "suspend payment of moneys necessary to comply with legal process", when := "upon proper service of legal process", refs := [⟨UsLaw.Cfr.T5.«s582.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s582.203», "", none⟩], quote := "the agency shall suspend, i.e., withhold," }] }],
    worded := [none] }

noncomputable def c_s582_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.302», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agent", what := "send written notice and copy of process to employee-obligor", when := "within 15 calendar days after valid service", quote := "the agent designated to accept legal process shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.302», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide specified additional information to employee-obligor", refs := [⟨UsLaw.Cfr.T5.«s582.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s582.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s582.302», "b/3", some 4⟩], quote := "The agency may provide the employee-obligor with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.302», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s582_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.303», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agent", what := "respond to legal process and interrogatories within 30 calendar days", when := "within 30 days after receipt", quote := "the agent shall respond within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.303», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agent", what := "respond to pre- or post-process interrogatories within 30 calendar days", when := "within 30 days after valid service", quote := "the agent shall respond to the interrogatories" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.304», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency employee", what := "exempt from liability for disclosure in answering interrogatories", refs := [⟨UsLaw.Cfr.T5.«s582.303», "b", some 1⟩], quote := "No agency employee whose duties include responding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.304», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "take disciplinary action against employee failing to provide correct information", quote := "an agency would not be precluded from taking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "comply with legal process", exc := ["process cannot be complied with under listed exceptions"], refs := [⟨UsLaw.Cfr.T5.«s582.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s582.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s582.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s582.305», "a/4", some 4⟩], quote := "The agency shall comply with legal process, except" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "b", some 5⟩, rules := [{ kind := .effect, who := "legal process", what := "process deemed valid despite underlying debt arising before 5 U.S.C. 5520a", refs := [⟨UsLaw.Usc.T5.«s5520a», "", none⟩], quote := "legal process will be deemed valid notwithstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "delay or suspend garnishment processing during appeal if law provides", cond := ["employee-obligor establishes appeal and applicable suspension law"], quote := "the employing agency shall comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "employing agency", what := "exempt from requirement to establish escrow account during appeal", refs := [⟨UsLaw.Cfr.T5.«s582.305», "c/1", some 7⟩], quote := "employing agency shall not be required to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "respond to court with reasons for non-compliance and inform server", when := "under circumstances in paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T5.«s582.305», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s582.305», "b", some 5⟩], quote := "the agency shall respond directly to the court" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "e", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "satisfy multiple processes in priority based on time of service", refs := [⟨UsLaw.Cfr.T5.«s582.402», "", none⟩], quote := "the agency shall satisfy such processes in priority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "f", some 11⟩, rules := [{ kind := .effect, who := "child support or alimony process", what := "child support or alimony legal process has priority over this part", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩, ⟨UsLaw.Usc.T42.«s661», "", none⟩, ⟨UsLaw.Usc.T42.«s662», "", none⟩, ⟨UsLaw.Cfr.T5.«s582.402», "a", some 0⟩], quote := "shall have priority over any legal process to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "g/1", some 13⟩, rules := [{ kind := .exemption, who := "United States, agency, or disbursing officer", what := "immune from liability for payment under regular legal process", quote := "Neither the United States, and executive agency," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "g/2", some 14⟩, rules := [{ kind := .exemption, who := "United States, agency, or disbursing officer", what := "immune from money damages for failure to comply with process", quote := "Neither the United States, an executive agency," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "h", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "honor late-received valid process during next disbursement cycle", refs := [⟨UsLaw.Cfr.T5.«s582.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s582.306», "", none⟩], quote := "shall be honored, to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "i", some 16⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from establishing escrow accounts or pro-rating payments", quote := "Agencies need not establish escrow accounts in order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "j", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from ascertaining personal jurisdiction if process is regular", quote := "the agency shall not be required to ascertain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "k", some 18⟩, rules := [{ kind := .power, who := "executive agency", what := "assess administrative fee and add administrative costs to garnishment", quote := "the agency's administrative costs in executing a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "l", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "cease garnishment proceedings affected by bankruptcy automatic stay", refs := [⟨UsLaw.Usc.T11.«s301», "", none⟩, ⟨UsLaw.Usc.T11.«s302», "", none⟩, ⟨UsLaw.Usc.T11.«s303», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "a", some 0⟩], quote := "the agency must cease garnishment proceedings affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "m", some 20⟩, rules := [{ kind := .duty, who := "employing agency", what := "process submitted final statement of interest for payment", cond := ["garnishment order authorizes interest"], when := "within 30 days following collection", quote := "the employing agency shall process the statement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s582_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.306», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "return legal process to issuing authority when employee has no pay", quote := "the agency shall follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.306», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "advise issuing authority why and how long pay is unavailable", cond := ["temporary non-entitlement, known, and disclosure permitted"], quote := "the court, or other authority, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.306», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inform server and issuing court when employee-obligor separates employment", quote := "the agency shall inform the person who caused" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.401», "", none⟩, rules := [{ kind := .definition, who := "aggregate disposable earnings", what := "employee-obligor's pay less amounts excluded under § 582.103", refs := [⟨UsLaw.Cfr.T5.«s582.103», "", none⟩], quote := "the aggregate disposable earnings under this part" }] }],
    worded := [none] }

noncomputable def c_s582_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "garnish more than 25 percent of aggregate disposable earnings", exc := ["lower maximum limitation provided by State or local law"], quote := "shall not exceed 25 percent of" },
        { kind := .effect, who := "State or local law", what := "construed as lower maximum limitation where process processed one at time", quote := "construed as providing a lower maximum" },
        { kind := .prohibition, who := "agency", what := "garnish additional amount under this part", cond := ["garnishing 25 percent or more under SSA"], refs := [⟨UsLaw.Cfr.T5.«s582.402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee-obligor's earnings", what := "25 percent may be garnished", cond := ["earnings exceed 40 times FLSA minimum wage"], quote := "25 percent of the employee-obligor's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.402», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "garnish more than amount earnings exceed 30 times minimum wage", cond := ["earnings less than 40 times minimum wage"], quote := "garnishment may not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.402», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "garnish employee-obligor's earnings in any amount", cond := ["earnings equal or less than 30 times minimum"], quote := "may not be garnished in any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.402», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee-obligor's earnings", what := "exempt from percentage garnishment limits", cond := ["for tax obligation or Chapter 13 bankruptcy"], quote := "There is no limit on the" },
        { kind := .effect, who := "Chapter 7 or 11 bankruptcy orders", what := "subject to maximum garnishment restrictions in § 582.402(a)", refs := [⟨UsLaw.Cfr.T5.«s582.402», "a", some 0⟩], quote := "are subject to the maximum garnishment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s582_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.501», "", none⟩, rules := [{ kind := .duty, who := "appropriate officials of all agencies", what := "issue implementing rules, regulations, or directives", quote := "Appropriate officials of all agencies shall" }] }],
    worded := [none] }

noncomputable def c_s5901_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5901.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5901.101», "a", some 0⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to all FLRA employees and supplement Standards", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "these regulations apply to all employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.101», "b", some 1⟩, rules := [{ kind := .duty, who := "FLRA employees", what := "comply with FLRA guidance, procedures, and cross-referenced ethics rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "FLRA employees are required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.101», "c", some 2⟩, rules := [{ kind := .power, who := "DAEO and Alternate DAEO", what := "serve as FLRA designees under part 2635 and this part", quote := "shall serve as the FLRA's designees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5901_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5901.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA employee", what := "obtain prior written approval before engaging in outside employment", exc := ["instruction or manual issues exemption under (e)"], refs := [⟨UsLaw.Usc.T18.«s203», "c", some 8⟩, ⟨UsLaw.Usc.T18.«s205», "c", some 6⟩], quote := "shall obtain prior written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "b", some 1⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship for compensation or listed activities", quote := "“employment” means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "employment", what := "providing personal services as consultant, expert witness, or attorney", quote := "Providing personal services as a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "employment", what := "providing personal services to for-profit entity as listed position", quote := "Providing personal services to a for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "employment", what := "writing arranged with another person for production or publication", quote := "Writing when done under an arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "participation in nonprofit organization receiving compensation beyond expenses", quote := "The employee will receive compensation other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "employment", what := "participation in nonprofit involving official duty matters or professional services", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/2", some 7⟩], quote := "organization's activities are devoted substantially to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "c/1/i", some 12⟩, rules := [{ kind := .procedure, who := "employee", what := "include name of person or organization in approval request", quote := "The name of the person, group" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "c/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "employee", what := "include nature of service and position title in request", quote := "The nature of the service to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "c/1/iii", some 14⟩, rules := [{ kind := .procedure, who := "employee", what := "include proposed hours of work and approximate dates", quote := "The proposed hours of work (if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "c/1/iv", some 15⟩, rules := [{ kind := .procedure, who := "employee", what := "include explanation regarding implication of official Federal information", quote := "The employee's explanation as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "c/1/v", some 16⟩, rules := [{ kind := .procedure, who := "employee", what := "include explanation that no restricted Federal resources are used", quote := "The employee's explanation that no Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "FLRA employee", what := "render legal advice or prepare individuals regarding labor relations", refs := [⟨UsLaw.Cfr.T5.«s5901.102», "d/1/i/A", some 22⟩, ⟨UsLaw.Cfr.T5.«s5901.102», "d/1/i/B", some 23⟩], quote := "Employees shall not engage in: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "d/1/i/A", some 22⟩, rules := [{ kind := .duty, who := "special Government employee", what := "comply with labor relations prohibition if participated personally and substantially", quote := "Has participated personally and substantially as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "d/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "special Government employee", what := "comply with labor relations prohibition if served 60+ days in 365", quote := "Has served with the FLRA 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "d/1/i/C", some 24⟩, rules := [{ kind := .prohibition, who := "FLRA employee", what := "engage in outside employment conflicting with official duties", quote := "Any other outside employment that conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "d/2", some 25⟩, rules := [{ kind := .permission, who := "FLRA employee", what := "act as personal fiduciary or represent individuals in personnel proceedings", refs := [⟨UsLaw.Usc.T18.«s203», "d", some 11⟩, ⟨UsLaw.Usc.T18.«s205», "e", some 17⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "Nothing in this paragraph (d) prevents" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s5901_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5901.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5901.103», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA employee", what := "provide written notice of disqualification to supervisor and DAEO", when := "required under 5 CFR 2635.402(c)", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "c", some 13⟩], quote := "provide written notice of disqualification to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.103», "b", some 1⟩, rules := [{ kind := .duty, who := "FLRA employee", what := "provide written notice of disqualification to supervisor and DAEO", when := "required under 5 CFR 2635.502(e)", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "e", some 26⟩], quote := "provide written notice of disqualification to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.103», "c", some 2⟩, rules := [{ kind := .duty, who := "FLRA employee", what := "provide written notice of disqualification to supervisor and DAEO", when := "required under 5 CFR 2635.604(a)", refs := [⟨UsLaw.Cfr.T5.«s2635.604», "a", some 0⟩], quote := "provide written notice of disqualification to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.103», "d", some 3⟩, rules := [{ kind := .permission, who := "FLRA employee", what := "withdraw written notice in writing upon deciding disqualification unnecessary", refs := [⟨UsLaw.Cfr.T5.«s5901.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5901.103», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s5901.103», "c", some 2⟩], quote := "may withdraw written notice under paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s591_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes regulations for uniform allowance or furnishing uniforms", refs := [⟨UsLaw.Usc.T5.«s5901», "", none⟩, ⟨UsLaw.Usc.T5.«s5902», "", none⟩, ⟨UsLaw.Usc.T5.«s5903», "", none⟩], quote := "This subpart prescribes the regulations authorized" }] }],
    worded := [none] }

noncomputable def c_s591_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency as defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an “Executive agency,” as" },
        { kind := .definition, who := "Employee", what := "employee in or under an agency", quote := "Employee means an employee in or" },
        { kind := .definition, who := "Category of employees", what := "any group of employees designated with same uniform requirements", quote := "Category of employees means any group" },
        { kind := .definition, who := "Head of agency", what := "head of agency or delegated official", quote := "Head of agency means the head" },
        { kind := .definition, who := "Uniform", what := "specified article of clothing or items required for appearance", quote := "Uniform means a specified article or" },
        { kind := .definition, who := "Year", what := "period of 12 consecutive months designated by agency", quote := "Year means any period of 12" }] }],
    worded := [none] }

noncomputable def c_s591_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "pay allowance for uniform not exceeding $1,500 a year", exc := ["higher initial maximum uniform allowance rate payable"], amt := "$1,500 a year", refs := [⟨UsLaw.Cfr.T5.«s591.104», "", none⟩], quote := "Pay an allowance for a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "furnish uniform at cost not exceeding $1,500 a year", exc := ["higher initial maximum uniform allowance rate payable"], amt := "$1,500 a year", refs := [⟨UsLaw.Cfr.T5.«s591.104», "", none⟩], quote := "Furnish a uniform at a cost" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.103», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "spend up to 4 percent on vendor service charges", cond := ["uniform purchased directly from vendor"], amt := "4 percent", quote := "can spend up to 4 percent" },
        { kind := .prohibition, who := "agency", what := "exceed maximum allowance for uniform cost plus service charges", refs := [⟨UsLaw.Cfr.T5.«s591.103», "a/2", some 2⟩], quote := "cannot exceed the maximum allowance set" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s591_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "establish initial maximum uniform allowance rates above Governmentwide maximum", refs := [⟨UsLaw.Cfr.T5.«s591.103», "", none⟩], quote := "head of an agency may establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "establish higher initial rate exceeding average basic uniform cost", quote := "may not exceed the average total" },
        { kind := .effect, who := "higher initial maximum uniform allowance rate", what := "applies only to year employee first required to wear uniform", exc := ["divided and continued under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s591.104», "c", some 2⟩], quote := "applies only to the year in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "divide cost and continue higher initial rate for following year", cond := ["notice published in Federal Register"], quote := "may divide the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "publish specified items in Federal Register for notice and comment", when := "before establishing higher initial maximum uniform allowance rate", refs := [⟨UsLaw.Cfr.T5.«s591.104», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.104», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s591.104», "d/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s591.104», "d/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s591.104», "d/5", some 8⟩, ⟨UsLaw.Cfr.T5.«s591.104», "d/6", some 9⟩], quote := "an agency shall publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "e", some 10⟩, rules := [{ kind := .duty, who := "each agency concerned", what := "maintain records and submit reports and data to OPM", quote := "each agency concerned shall maintain such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "f", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "require prior approval before agency establishes future higher initial rates", cond := ["OPM determines agency uses authority inappropriately"], quote := "OPM may require its prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "g", some 12⟩, rules := [{ kind := .power, who := "agency", what := "increase higher initial maximum uniform allowance rate", cond := ["average total uniform cost for affected employees increases", "notice and comment followed"], refs := [⟨UsLaw.Cfr.T5.«s591.104», "d", some 3⟩], quote := "An agency may increase a higher" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "h", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "use section's procedures to establish initial year rate for new style", refs := [⟨UsLaw.Cfr.T5.«s591.104», "", none⟩], quote := "an agency shall use the higher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s591_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.105», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies sufficient to ensure compliance", cond := ["provides uniform allowance or furnishes uniforms"], refs := [⟨UsLaw.Usc.T5.«s5901», "", none⟩], quote := "must establish policies to administer the" }] }],
    worded := [none] }

noncomputable def c_s591_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.201», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency under 5 U.S.C. 105 excluding Government-controlled corporations", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "Bureau of Labor Statistics (BLS)", what := "Bureau of Labor Statistics of the Department of Labor", quote := "Bureau of Labor Statistics (BLS) means" },
        { kind := .definition, who := "Commonwealth of the Northern Mariana Islands (CNMI)", what := "Commonwealth of the Northern Mariana Islands", quote := "Commonwealth of the Northern Mariana Islands" },
        { kind := .definition, who := "Consumer Expenditure Survey (CES)", what := "BLS survey of consumers and their expenditures", quote := "Consumer Expenditure Survey (CES) means the" },
        { kind := .definition, who := "Consumer Price Index (CPI)", what := "BLS survey of change of consumer prices over time", quote := "Consumer Price Index (CPI) means the" },
        { kind := .definition, who := "Cost-of-living allowance (COLA)", what := "allowance established under 5 U.S.C. 5941 for nonforeign area", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "Cost-of-living allowance (COLA) means an" },
        { kind := .definition, who := "Cost-of-living allowance area", what := "geographic area for which OPM authorized a COLA", refs := [⟨UsLaw.Cfr.T5.«s591.207», "", none⟩], quote := "Cost-of-living allowance area means a" },
        { kind := .definition, who := "Detailed Expenditure Category (DEC)", what := "lowest level of expenditure shown in nationwide CES data", quote := "Detailed Expenditure Category (DEC) means the" },
        { kind := .definition, who := "Major Expenditure Group (MEG)", what := "one of nine major groups categorizing expenditures", quote := "Major Expenditure Group (MEG) means one" },
        { kind := .definition, who := "Nonforeign area", what := "one of the areas listed in § 591.205", refs := [⟨UsLaw.Cfr.T5.«s591.205», "", none⟩], quote := "Nonforeign area means one of the" },
        { kind := .definition, who := "Office of Personnel Management (OPM)", what := "Office of Personnel Management", quote := "Office of Personnel Management (OPM) means" },
        { kind := .definition, who := "Official worksite", what := "official location of employee's position of record under § 531.605", refs := [⟨UsLaw.Cfr.T5.«s531.605», "", none⟩], quote := "Official worksite means the official location" },
        { kind := .definition, who := "Position of record", what := "employee's official position documented on SF 50 and position description", quote := "Position of record means an employee's" },
        { kind := .definition, who := "Post differential", what := "recruitment allowance established under 5 U.S.C. 5941 for nonforeign area", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "Post differential means an allowance OPM" },
        { kind := .definition, who := "Post differential area", what := "geographic area for which OPM authorizes post differential", refs := [⟨UsLaw.Cfr.T5.«s591.231», "", none⟩], quote := "Post differential area means a geographic" },
        { kind := .definition, who := "Primary Expenditure Group (PEG)", what := "one of approximately 40 expenditure groups under MEG", quote := "Primary Expenditure Group (PEG) means one" },
        { kind := .definition, who := "Rate of basic pay", what := "rate of pay fixed by statute before deductions excluding additions", quote := "Rate of basic pay means the" },
        { kind := .definition, who := "Washington, DC, area or DC area", what := "DC and specified surrounding MD and VA counties and cities", quote := "Washington, DC, area or DC area" }] }],
    worded := [none] }

noncomputable def c_s591_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.202», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "pays COLAs to certain civilian Federal employees in nonforeign areas", quote := "The Government pays COLAs as" }] }],
    worded := [none] }

noncomputable def c_s591_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.203», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "pays post differentials as recruitment incentive in specified nonforeign areas", quote := "The Government pays post differentials to" }] }],
    worded := [none] }

noncomputable def c_s591_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "pay COLAs and post differentials to covered civilian Federal employees", refs := [⟨UsLaw.Cfr.T5.«s591.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/8", some 8⟩], quote := "Agencies pay COLAs and post differentials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "b", some 9⟩, rules := [{ kind := .power, who := "agency", what := "apply subpart to other positions authorized by specific law", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "agency may apply this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "c", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "pay COLAs to covered employees whose official worksite in COLA area", refs := [⟨UsLaw.Cfr.T5.«s591.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s591.204», "b", some 9⟩, ⟨UsLaw.Cfr.T5.«s591.207», "", none⟩], quote := "Agencies pay COLAs to employees covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "d", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "pay post differentials to covered eligible employees in post differential area", refs := [⟨UsLaw.Cfr.T5.«s591.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s591.204», "b", some 9⟩, ⟨UsLaw.Cfr.T5.«s591.231», "", none⟩, ⟨UsLaw.Cfr.T5.«s591.233», "", none⟩], quote := "Agencies pay post differentials to employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s591_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "a", some 0⟩, rules := [{ kind := .definition, who := "nonforeign areas", what := "US states, commonwealths, territories, possessions outside 48 contiguous States", quote := "The nonforeign areas are States, commonwealths," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b", some 1⟩, rules := [{ kind := .effect, who := "listed areas", what := "are nonforeign areas", refs := [⟨UsLaw.Cfr.T5.«s591.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/8", some 9⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/9", some 10⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/10", some 11⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/11", some 12⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/12", some 13⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/13", some 14⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/14", some 15⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/15", some 16⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/16", some 17⟩], quote := "The following areas are nonforeign areas:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/16", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s591_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.206», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "designate COLA areas within nonforeign areas", refs := [⟨UsLaw.Cfr.T5.«s591.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.206», "a/4", some 4⟩], quote := "OPM designates, within nonforeign areas, areas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.206», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.206», "b", some 5⟩, rules := [{ kind := .duty, who := "head of department or agency or designee", what := "submit written request to OPM to establish or revise COLA area", quote := "must submit a request in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s591_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "", none⟩, rules := [{ kind := .establishment, who := "OPM", what := "establishes COLA areas listed in paragraphs (a) through (k)", refs := [⟨UsLaw.Cfr.T5.«s591.207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s591.207», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.207», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.207», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.207», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.207», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s591.207», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s591.207», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s591.207», "i", some 8⟩, ⟨UsLaw.Cfr.T5.«s591.207», "j", some 9⟩, ⟨UsLaw.Cfr.T5.«s591.207», "k", some 10⟩], quote := "OPM has established the following COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s591_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.208», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "establishes COLA rates based on price differences and adjustment factor", quote := "OPM establishes COLA rates based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.208», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "computes price indexes for categories of consumer expenditures", quote := "OPM computes price indexes for various" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.208», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "combines price indexes using expenditure weights to produce overall index", quote := "OPM combines the price indexes using" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.208», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "combines overall price indexes using employment weights across survey areas", refs := [⟨UsLaw.Cfr.T5.«s591.215», "b", some 1⟩], quote := "OPM uses employment weights to combine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.208», "d", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "adds adjustment factor to overall price index for COLA area", quote := "OPM adds an adjustment factor to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s591_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.209», "a", some 0⟩, rules := [{ kind := .definition, who := "price index", what := "COLA area price divided by DC area price multiplied by 100", quote := "price index is the COLA area" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.209», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "rounds final index to two decimal places", quote := "OPM rounds the index to two" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.210», "a", some 0⟩, rules := [{ kind := .definition, who := "weight", what := "relative importance or share of a subpart", quote := "weight is the relative importance or share" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.210», "b/1", some 2⟩, rules := [{ kind := .definition, who := "consumer expenditure weight", what := "relative importance of an expenditure category in total consumer expenditures", quote := "consumer expenditure weight for a category" },
        { kind := .procedure, who := "OPM", what := "derive consumer expenditure weights from BLS CES tabulated results", quote := "OPM derives consumer expenditure weights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.210», "b/2", some 3⟩, rules := [{ kind := .definition, who := "employment weight", what := "relative survey area employment population compared with COLA area population", quote := "employment weight is the relative employment" },
        { kind := .procedure, who := "OPM", what := "compute employment weights using number of General Schedule employees", refs := [⟨UsLaw.Cfr.T5.«s591.216», "b", some 1⟩], quote := "OPM uses the number of General" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s591_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.211», "", none⟩, rules := [{ kind := .effect, who := "OPM", what := "uses MEGs, PEGs, and DECs categories of consumer expenditures", quote := "OPM uses three different types of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "group expenditures into nine specified major expenditure groups", quote := "OPM groups expenditures into nine major" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "subdivide each MEG into primary expenditure groups", quote := "OPM subdivides each MEG into primary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "subdivide each PEG into detailed expenditure categories", quote := "OPM further subdivides each PEG into" },
        { kind := .power, who := "OPM", what := "classify each DEC into PEGs or remove entirely from expenditures", quote := "OPM classifies each DEC into one" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s591_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "select items to represent PEGs and reduce price index variability", quote := "OPM selects a sufficient number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "b", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "survey identical or closely similar items in COLA and DC", quote := "items OPM surveys in the COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "c", some 7⟩, rules := [{ kind := .permission, who := "OPM", what := "specify DEC items differing in quality and quantity", quote := "OPM may specify items that differ" },
        { kind := .duty, who := "OPM", what := "compare prices of like products between COLA and DC areas", quote := "OPM compares prices of like products" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s591_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.213», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "survey price charged to consumer including taxes and sales discounts", quote := "OPM surveys the price charged to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.213», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "OPM", what := "collect coupon, clearance, going-out-of-business, or area-wide distress sale prices", quote := "OPM does not collect coupon prices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.213», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "price automobiles at dealers obtaining sticker price and specified additions", quote := "OPM prices automobiles at dealers and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.213», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "estimate prices for selected items based on employee usage", quote := "OPM estimates prices for selected items" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s591_214 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.214», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "collect most prices by visiting or calling retail outlets", quote := "OPM collects most prices by visiting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.214», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "price items by catalog, Internet, or in different area", quote := "OPM prices some items by catalog" },
        { kind := .permission, who := "OPM", what := "use neighboring area price if normally sold item is unavailable", quote := "OPM may, on a case-by-case basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.215», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "collect prices in survey areas designated in table", quote := "Each COLA area has one survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.215», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "collect Rest of Alaska data onsite, use alternative indicators, or both", quote := "OPM may collect survey data onsite" },
        { kind := .duty, who := "OPM", what := "conduct onsite surveys before reducing Rest of Alaska COLA rate", cond := ["alternative indicators would result in COLA reduction"], quote := "OPM will conduct onsite surveys in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.215», "c", some 2⟩, rules := [{ kind := .permission, who := "OPM", what := "survey Federal employees to determine shopping coverage and spending patterns", quote := "OPM may from time to time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_216 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.216», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "average DC survey prices equally by item except shelter", refs := [⟨UsLaw.Cfr.T5.«s591.215», "a", some 0⟩], quote := "OPM averages separately the prices collected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.216», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute weighted average indexes using indexes and Federal employment weights", quote := "OPM computes weighted average indexes at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_217 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.217», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "collect prices in popular outlets selected by proximity and size", quote := "OPM collects prices in popular outlets" },
        { kind := .permission, who := "OPM", what := "conduct point-of-purchase surveys and select outlets from results", quote := "OPM also may conduct point-of-purchase" }] }],
    worded := [none] }

noncomputable def c_s591_218 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.218», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "average prices by item and divide COLA average by DC", exc := ["item is shelter or energy utilities"], quote := "OPM divides the COLA survey area" }] }],
    worded := [none] }

noncomputable def c_s591_219 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.219», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "obtain housing characteristics reflecting unit quality for surveyed shelter units", quote := "OPM obtains for each unit surveyed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.219», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute rental price index using characteristics and prices in hedonic regressions", quote := "OPM then uses these characteristics and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_220 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "calculate energy utility cost indexes comparing same size dwelling costs", quote := "OPM calculates energy utility cost indexes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "obtain heating, cooling, and operational energy requirements for standard dwelling", quote := "OPM obtains technical information about the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "obtain information on dwelling size and heating and cooling equipment", quote := "OPM obtains from the shelter survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute estimated total home energy requirements by energy type", quote := "OPM computes estimates of total home" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "survey utility prices for each major energy type", quote := "OPM surveys utility prices for each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "produce dwelling maintenance cost at ambient temperature plus other uses", quote := "OPM combines the above data to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "compare COLA survey area cost with DC cost for index", quote := "OPM compares the COLA survey area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s591_221 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "obtain latest BLS tabulated nationwide and DC CES data", quote := "OPM obtains the latest BLS tabulated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "replace homeowners' shelter expenditures with estimated rental values of owned homes", refs := [⟨UsLaw.Cfr.T5.«s591.219», "", none⟩], quote := "OPM replaces the homeowners' expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "select central income groups in nationwide CES tabulation", quote := "OPM selects the central income groups" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "d", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "calculate expenditure shares for central income groups and total nationwide", quote := "OPM calculates the expenditure shares (i.e." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "e", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute democratic distribution of expenditure shares by averaging central groups", quote := "OPM computes a democratic distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "f", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute ratios dividing nationwide democratic share by total national share", quote := "OPM computes a set of ratios" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "g", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute estimated DC expenditures by multiplying reported expenditure by ratio", refs := [⟨UsLaw.Cfr.T5.«s591.221», "f", some 5⟩], quote := "OPM computes estimated expenditures for Washington" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "h", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute unreported DC expenditures distributing step 7 DC expenditure by step 5", refs := [⟨UsLaw.Cfr.T5.«s591.221», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.221», "g", some 6⟩], quote := "OPM computes expenditures for DC by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "i", some 8⟩, rules := [{ kind := .procedure, who := "OPM", what := "classify each DEC and aggregate into PEGs", refs := [⟨UsLaw.Cfr.T5.«s591.211», "c", some 2⟩], quote := "OPM classifies each DEC and aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "j", some 9⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute expenditure weights dividing DEC or aggregate by step 8 total", refs := [⟨UsLaw.Cfr.T5.«s591.221», "h", some 7⟩], quote := "OPM computes expenditure weights by dividing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s591_222 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.222», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute unweighted geometric average of price indexes for DEC items", quote := "OPM computes the unweighted geometric" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.222», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "calculate PEG or sub-PEG index by expenditure-weight-weighted DEC sum", quote := "OPM multiplies the price index for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.222», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "repeat weighted combination at PEG, MEG, and COLA overall levels", refs := [⟨UsLaw.Cfr.T5.«s591.222», "b", some 1⟩], quote := "OPM repeats the process described in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s591_223 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "conduct COLA survey triennially and concurrent DC survey", quote := "OPM conducts a survey in each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "survey Puerto Rico and US Virgin Islands in Year 1", quote := "Year 1. All COLA areas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "survey Alaska COLA areas in Year 2", exc := ["/us/cfr/t5/s591.223/b/2 applies"], refs := [⟨UsLaw.Cfr.T5.«s591.223», "b/2", some 6⟩], quote := "Year 2. All COLA areas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "survey Hawaii, Guam, and CNMI in Year 3", quote := "Year 3. All COLA areas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "b/1", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "conduct interim surveys or emergency changes by Federal Register publication", quote := "Nothing in this subpart precludes OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "survey Rest of Alaska COLA area", exc := ["COLA rate reductions appear warranted"], refs := [⟨UsLaw.Cfr.T5.«s591.215», "c", some 2⟩], quote := "OPM does not conduct surveys in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s591_224 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.224», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "adjust interim price indexes using relative annual or biennial CPI changes", quote := "OPM adjusts price indexes between the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.224», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies beginning with effective date of 2005 PR and USVI survey", when := "effective date of 2005 survey", refs := [⟨UsLaw.Cfr.T5.«s591.224», "a", some 0⟩], quote := "applies beginning with the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.224», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "adjust price indexes and COLA rates on effective date specified", refs := [⟨UsLaw.Cfr.T5.«s591.228», "", none⟩, ⟨UsLaw.Cfr.T5.«s591.229», "", none⟩], quote := "OPM will implement any such adjustments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_225 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.225», "a", some 0⟩, rules := [{ kind := .effect, who := "OPM", what := "uses BLS CPI-U for Washington DC area", quote := "For the Washington, DC, area—the BLS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.225», "b", some 1⟩, rules := [{ kind := .effect, who := "OPM", what := "uses BLS CPI-U for Anchorage AK for Alaska COLA areas", quote := "For all COLA areas in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.225», "c", some 2⟩, rules := [{ kind := .effect, who := "OPM", what := "uses BLS CPI-U for Honolulu HI for Hawaii, Guam, CNMI", quote := "For all COLA areas in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.225», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM", what := "uses Puerto Rico CPI for Puerto Rico and USVI", quote := "For Puerto Rico and the U.S." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s591_226 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.226», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute annual or biennial CPI change for COLA area", quote := "OPM computes the annual or biennial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.226», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute annual or biennial CPI change for DC area", quote := "OPM computes the annual or biennial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.226», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "multiply prior COLA index by COLA CPI change over DC change", refs := [⟨UsLaw.Cfr.T5.«s591.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.226», "a/2", some 2⟩], quote := "OPM multiplies the COLA area price" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.226», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s591_227 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.227», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "add tabulated adjustment factor to COLA area price index", quote := "OPM adds to the price index" }] }],
    worded := [none] }

noncomputable def c_s591_228 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.228», "a", some 0⟩, rules := [{ kind := .effect, who := "COLA rate", what := "is 25 percent", cond := ["index plus factor is equal to or greater than 124.50"], amt := "25%", refs := [⟨UsLaw.Cfr.T5.«s591.228», "b", some 1⟩], quote := "Equal to or greater than 124.50" },
        { kind := .effect, who := "COLA rate", what := "is index plus factor minus 100 rounded to nearest whole percent", cond := ["index plus factor between 102.00 and 124.50"], refs := [⟨UsLaw.Cfr.T5.«s591.228», "b", some 1⟩], quote := "Price index plus the adjustment factor" },
        { kind := .effect, who := "COLA rate", what := "is 0 percent", cond := ["index plus factor is less than 102.00"], amt := "0%", refs := [⟨UsLaw.Cfr.T5.«s591.228», "b", some 1⟩], quote := "Less than 102.00 0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.228», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies area-by-area on effective date of first survey results", quote := "This section is applicable on an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.228», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "reduce COLA rate by at most 1 percentage point yearly", amt := "1 percentage point per 12 months", quote := "OPM may reduce the COLA rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_229 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.229», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "publish COLA surveys, indexes, and rates in Federal Register", quote := "OPM publishes COLA area survey summary" },
        { kind := .duty, who := "OPM", what := "make survey data available subject to FOIA and Privacy Act", quote := "OPM makes survey data and other" }] }],
    worded := [none] }

noncomputable def c_s591_230 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.230», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "establish post differential areas in response to agency requests", cond := ["environment differs substantially from CONUS", "differential warranted as recruitment incentive"], quote := "OPM establishes post differential areas in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.230», "b", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "submit written request to OPM to establish or revise area", quote := "head of the department or agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s591_231 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "", none⟩, rules := [{ kind := .establishment, who := "OPM", what := "establishes designated territories and atolls as post differential areas", refs := [⟨UsLaw.Cfr.T5.«s591.205», "", none⟩], quote := "OPM has established the following post" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s591_232 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.232», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "establish post differential by rulemaking", cond := ["required for recruitment", "extraordinarily difficult living, excessive physical hardship, or unhealthful"], quote := "OPM establishes a post differential by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.232», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.232», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.232», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.232», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "periodically review environmental conditions and recruitment need with Federal agencies", quote := "OPM periodically reviews with Federal agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s591_233 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.233», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive post differential", cond := ["citizen or national", "worksite in differential area", "CONUS/outside residence maintained prior to assignment"], exc := ["/us/cfr/t5/s591.234 applies"], refs := [⟨UsLaw.Cfr.T5.«s591.233», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s591.233», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.233», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.234», "", none⟩], quote := "employee must meet all of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.233», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s591_234 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.234», "a", some 0⟩, rules := [{ kind := .right, who := "residents", what := "qualify for post differential", cond := ["originally recruited outside", "substantially continuous Federal/US firm employment"], quote := "Current residents of the area qualify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.234», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.234», "b/1", some 2⟩, rules := [{ kind := .right, who := "locally recruited employee", what := "eligible for post differential", cond := ["recruited outside", "continuous qualifying employment", "return transportation provided"], quote := "Those who were originally recruited from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.234», "b/2", some 3⟩, rules := [{ kind := .right, who := "locally recruited employee", what := "eligible for post differential", cond := ["temporarily present for travel or study", "prior outside residence maintained"], quote := "Those who are temporarily present in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.234», "b/3", some 4⟩, rules := [{ kind := .right, who := "locally recruited employee", what := "eligible for post differential", cond := ["discharged from military in area to join agency", "prior outside residence"], quote := "Those who are discharged from U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s591_235 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.235», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "begin paying COLA or post differential", when := "on effective date of change or appointment", quote := "Agencies begin paying an employee a COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.235», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "begin paying post differential", cond := ["employee detailed to temporary duty", "otherwise eligible"], when := "after 42 consecutive calendar days", quote := "agencies must begin paying a post differential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_236 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.236», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "stop paying COLA or post differential", when := "on separation", refs := [⟨UsLaw.Cfr.T5.«s591.237», "a", some 0⟩], quote := "stop paying an employee a COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.236», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "stop paying COLA or post differential", when := "on effective date of assignment or transfer", refs := [⟨UsLaw.Cfr.T5.«s591.237», "a", some 0⟩], quote := "stop paying an employee a COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.236», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "stop paying COLA or post differential", when := "on ending date of the detail", refs := [⟨UsLaw.Cfr.T5.«s591.237», "a", some 0⟩], quote := "stop paying an employee a COLA" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s591_237 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.237», "a", some 0⟩, rules := [{ kind := .permission, who := "an employee on leave or travel", what := "receive a COLA or post differential", cond := ["agency anticipates return to duty in area"], exc := ["public interest", "compelling personal reasons"], refs := [⟨UsLaw.Cfr.T5.«s591.237», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.237», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.237», "b", some 3⟩], quote := "An employee on leave or travel may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.237», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay COLA or post differential", cond := ["public interest not to return employee"], refs := [⟨UsLaw.Cfr.T5.«s591.237», "b", some 3⟩], quote := "It is in the public interest not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.237», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "pay COLA or post differential", cond := ["employee will not return for compelling reasons"], refs := [⟨UsLaw.Cfr.T5.«s591.237», "b", some 3⟩], quote := "employee will not return because of compelling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.237», "b", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "pay post differential to an employee", when := "during first 42 consecutive calendar days", scope := "absence from post differential area", quote := "Agencies may pay a post differential to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s591_238 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.238», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "pay COLAs and post differentials as percentage", refs := [⟨UsLaw.Usc.T5.«s3594», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "Agencies pay COLAs and post differentials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.238», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "pay COLA plus capped post differential", amt := "maximum 25 percent of basic pay", quote := "Agencies pay employees eligible for both" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_239 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.239», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "include COLAs and post differentials in overtime rates", quote := "Agencies include COLAs in the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.239», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not include COLA or post differential in basic pay", quote := "Agencies may not include a COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.239», "c", some 2⟩, rules := [{ kind := .effect, who := "payment of a COLA or post differential", what := "is not an equivalent increase in pay", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩], quote := "Payment of a COLA or post differential" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_240 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.240», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "establish COLA Advisory Committee in each area", quote := "OPM may establish a COLA Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.240», "b", some 1⟩, rules := [{ kind := .duty, who := "COLA Advisory Committees", what := "coordinate and work with Survey Implementation Committee", quote := "COLA Advisory Committees coordinate and work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_241 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "a/1", some 1⟩, rules := [{ kind := .power, who := "COLA Advisory Committees", what := "advise and assist OPM in planning surveys", quote := "Advise and assist OPM in planning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "a/2", some 2⟩, rules := [{ kind := .power, who := "COLA Advisory Committees", what := "provide or arrange observers for data collection", quote := "Provide or arrange for observers for data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "a/3", some 3⟩, rules := [{ kind := .power, who := "COLA Advisory Committees", what := "advise and assist OPM in review of data", quote := "Advise and assist OPM in the review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "a/4", some 4⟩, rules := [{ kind := .power, who := "COLA Advisory Committees", what := "advise OPM on administration of COLA program", quote := "Advise OPM on its administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "a/5", some 5⟩, rules := [{ kind := .power, who := "COLA Advisory Committees", what := "assist OPM in disseminating information", quote := "Assist OPM in disseminating information to affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "b", some 6⟩, rules := [{ kind := .power, who := "COLA Advisory Committees", what := "advise OPM on special situations or conditions", refs := [⟨UsLaw.Cfr.T5.«s591.223», "b", some 4⟩], quote := "committees also may advise OPM on special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s591_242 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.242», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "establish committee and appoint members for renewable terms", quote := "OPM may establish a COLA Advisory Committee" }] }],
    worded := [none] }

noncomputable def c_s591_243 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.243», "", none⟩, rules := [{ kind := .effect, who := "COLA Advisory Committee", what := "has up to 12 members unless OPM determines", quote := "A COLA Advisory Committee has up to" }] }],
    worded := [none] }

noncomputable def c_s591_244 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.244», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "invite nominations and select committee members and alternates", refs := [⟨UsLaw.Cfr.T5.«s591.243», "", none⟩], quote := "In establishing a COLA Advisory Committee, OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.244», "b", some 1⟩, rules := [{ kind := .duty, who := "each Executive agency", what := "cooperate and release appointed employees for committee activities", exc := ["exceptional circumstances require presence on the job"], refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Each Executive agency, as defined in 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes regulations for remote worksite duty allowance", refs := [⟨UsLaw.Usc.T5.«s5942», "", none⟩], quote := "This subpart prescribes the regulations required by" }] }],
    worded := [none] }

noncomputable def c_s591_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.302», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to executive departments and independent establishments", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s103», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "", none⟩], quote := "This subpart applies to executive departments as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.302», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to employees at remote duty posts", exc := ["permanent or temporary resident", "foreign national abroad"], quote := "This subpart applies to each employee assigned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "establish and adjust allowance for remote duty post", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.304», "b", some 4⟩], quote := "Establishing and subsequently adjusting, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "advise OPM of establishment or adjustment", refs := [⟨UsLaw.Cfr.T5.«s591.303», "a/1", some 1⟩], quote := "Advising the Office of Personnel Management of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "submit recommendation to OPM to establish allowance", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩], quote := "Submitting a recommendation to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "advise OPM in timely manner of changes", refs := [⟨UsLaw.Cfr.T5.«s591.303», "b", some 5⟩], quote := "Advising the Office of Personnel Management in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "b/1", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "establish and adjust remote duty post allowance", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩], quote := "Establishing and subsequently adjusting, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "b/2", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "review agency establishment or adjustment of allowance", refs := [⟨UsLaw.Cfr.T5.«s591.303», "a/1", some 1⟩], quote := "Reviewing each establishment or adjustment of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "b/3", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "direct termination or adjustment of nonconforming allowance", quote := "Directing the termination or adjustment of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "c", some 9⟩, rules := [{ kind := .effect, who := "prior authorized allowance", what := "subject to further agency adjustment", when := "authorized on or before February 1, 1979", refs := [⟨UsLaw.Cfr.T5.«s591.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/1", some 1⟩], quote := "Each allowance which has been authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s591_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "duty post", what := "determined remote when ground transport available 50 miles", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s591.304», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩], quote := "Normal ground transportation (e.g., automobile, train," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "duty post", what := "determined remote when daily commuting is impractical", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s591.304», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩], quote := "Daily commuting is impractical because the location" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "duty post", what := "determined remote when transportation is by unusual conveyance", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s591.304», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩], quote := "Transportation may be accomplished only by boat," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "b/1", some 5⟩, rules := [{ kind := .effect, who := "duty post", what := "not remote if within metropolitan or developed area", exc := ["criteria in (a)(2) or (3) met"], refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/3", some 3⟩], quote := "When the duty post is within the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "b/2", some 6⟩, rules := [{ kind := .effect, who := "duty post", what := "not remote if within 50 miles of center", exc := ["criteria in (a)(2) or (3) met"], refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/3", some 3⟩], quote := "When the duty post is within 80" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "determine remoteness outside 50 United States individually", quote := "A determination of remoteness for a duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s591_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or OPM", what := "establish allowance rate for remote post of duty", amt := "maximum $10 a day", refs := [⟨UsLaw.Cfr.T5.«s591.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.304», "", none⟩], quote := "An allowance rate may not exceed $10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "b", some 5⟩, rules := [{ kind := .effect, who := "authorized allowance rate", what := "consists of up to three parts", amt := "maximum $10 a day", refs := [⟨UsLaw.Cfr.T5.«s591.306», "", none⟩], quote := "Each authorized allowance rate for each duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "b/1", some 6⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "rate for private vehicle set by appendix A", quote := "A transportation allowance schedule showing the daily" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "limited to cost less normal public transportation cost", quote := "The transportation allowance shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "b/4/i", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "authorize miscellaneous allowance when daily commuting is impractical", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩], quote := "The Office of Personnel Management may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "pay maximum daily allowance rate of $10", amt := "$10", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩], quote := "the maximum daily allowance rate of $10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 12, some 13] }

noncomputable def c_s591_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.306», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay authorized allowance rate to eligible employee", refs := [⟨UsLaw.Cfr.T5.«s591.304», "", none⟩], quote := "An authorized allowance rate shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.306», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay allowance rate for days of unusual expense", quote := "An employee shall be paid an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.306», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee residing at remote duty post", what := "not eligible for authorized allowance rate", quote := "An employee who resides permanently, or temporarily" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized allowance rate", what := "earned on daily basis and may be averaged", quote := "An authorized allowance rate is earned on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay transportation allowance only when expense incurred", quote := "The transportation allowance is paid only when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay inconvenience or hardship allowance regardless of transportation", quote := "The inconvenience or hardship allowance is paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "pay allowance rate for full day or prorated", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.305», "b/4/ii", some 13⟩], quote := "the allowance rate is paid for each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not pay private vehicle transportation allowance", exc := ["work schedule precludes available lower cost transportation"], refs := [⟨UsLaw.Cfr.T5.«s591.305», "b/1/i", some 7⟩], quote := "may not be paid unless the officially" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "f", some 5⟩, rules := [{ kind := .exemption, who := "employee required to remain overnight", what := "not disqualified from receiving authorized allowance", quote := "will not be disqualified from receiving an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "g", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "determine basis for payment of allowance rate", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩], quote := "the Office of Personnel Management will determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s591_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.308», "", none⟩, rules := [{ kind := .effect, who := "authorized remote duty post allowance", what := "is in addition to other pay and excluded", quote := "An allowance authorized under this subpart is" }] }],
    worded := [none] }

noncomputable def c_s591_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.309», "", none⟩, rules := [{ kind := .duty, who := "authorizing agency or OPM", what := "specify effective date on or after January 8, 1971", when := "not earlier than January 8, 1971", quote := "the authorization shall specify the effective date" }] }],
    worded := [none] }

noncomputable def c_s591_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.310», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "do not require reduction in prior allowance rates", exc := ["adjustment warranted by changed facts and circumstances"], quote := "Regulations in this subpart do not require" }] }],
    worded := [none] }

noncomputable def c_s591_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe regulations authorizing separate maintenance allowance for Johnston Island employees", refs := [⟨UsLaw.Usc.T5.«s5942a», "", none⟩], quote := "This subpart prescribes the regulations required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.401», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 591.D", what := "applies to executive department or independent establishment employees at Johnston Island", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "This subpart applies to an employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "1", some 0⟩, rules := [{ kind := .definition, who := "adult", what := "family member who is 21 years of age or older", quote := "means a family member who is 21" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "2", some 1⟩, rules := [{ kind := .definition, who := "domestic partner", what := "person in domestic partnership with employee or annuitant same sex", quote := "means a person in a domestic partnership" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "3", some 2⟩, rules := [{ kind := .definition, who := "domestic partnership", what := "committed relationship between two same-sex adults meeting specified criteria", quote := "means a committed relationship between two adults" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "4", some 3⟩, rules := [{ kind := .definition, who := "family member", what := "specified relatives normally residing with employee except for separate maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "5", some 4⟩, rules := [{ kind := .definition, who := "Johnston Island", what := "possession of United States 717 nautical miles southwest Honolulu", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "6", some 5⟩, rules := [{ kind := .definition, who := "separate maintenance allowance", what := "allowance assisting Johnston Island employee maintaining family members elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s591_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.403», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "allowance annual rate determined by number of individuals maintained elsewhere", quote := "The annual rate of the separate maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.403», "b", some 1⟩, rules := [{ kind := .effect, who := "Johnston Island employee", what := "allowance annual rates match Department of State Standardized Regulations rates", quote := "The annual rates for the separate maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.403», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "adjust separate maintenance allowance rates on first pay period after effective date", quote := "The annual rates of the separate maintenance allowance shall be adjusted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.404», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "separate maintenance allowance paid from Johnston Island arrival to departure", quote := "Separate maintenance allowance rates are paid from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.404», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "divide annual payment rate by calendar year days for daily rate", quote := "Divide the annual rate of payment by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.404», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "multiply daily rate by 14 to obtain biweekly rate", quote := "Multiply the daily rate by 14" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.404», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "multiply daily rate by days involved for any period rate", quote := "Multiply the daily rate by the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.404», "b", some 4⟩, rules := [{ kind := .effect, who := "separate maintenance allowance", what := "not part of employee basic pay for any purpose", quote := "A separate maintenance allowance is not part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.404», "c", some 5⟩, rules := [{ kind := .effect, who := "pay period rate", what := "computed at daily rate applicable on first day of period", quote := "The rate for any pay period shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s591_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.405», "", none⟩, rules := [{ kind := .permission, who := "agency with employees at Johnston Island", what := "require reasonable verification of relationship and dependency", quote := "may require reasonable verification of relationship and" }] }],
    worded := [none] }

noncomputable def c_s591_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.406», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain records and submit requested reports and data to OPM", quote := "each agency shall maintain such records and" }] }],
    worded := [none] }

noncomputable def c_s595_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.101», "", none⟩, rules := [{ kind := .purpose, who := "Director of OPM", what := "prescribe regulations for physicians' comparability allowance program with OMB", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "This part contains the regulations, criteria and" }] }],
    worded := [none] }

noncomputable def c_s595_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.102», "a", some 0⟩, rules := [{ kind := .effect, who := "physicians' comparability allowance program", what := "covers physicians under pay systems in 5 U.S.C. 5948(g)(1)", exc := ["5 U.S.C. 5948(b) applies"], refs := [⟨UsLaw.Usc.T5.«s5948», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5948», "g/1", some 13⟩], quote := "This program covers individuals employed as physicians" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.102», "b", some 1⟩, rules := [{ kind := .definition, who := "reemployed annuitant", what := "individual receiving or entitled to and applied for civilian retirement annuity", refs := [⟨UsLaw.Usc.T5.«s5948», "b", some 3⟩], quote := "reemployed annuitant means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.102», "c", some 2⟩, rules := [{ kind := .exemption, who := "title 38 physician and PHS Commissioned Corps officer", what := "ineligible for physicians' comparability allowances", quote := "are not eligible for physicians' comparability allowances" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s595_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "determine physician position categories with significant recruitment and retention problem", quote := "The head of each agency must determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "establish medical practice or direct patient service positions category", exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T5.«s595.103», "b/3", some 4⟩], quote := "Positions primarily involving the practice of medicine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "establish medical research and experimental work positions category", quote := "Positions primarily involving the conduct of medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "establish physical fitness evaluation, on-the-job illness treatment category", quote := "Positions primarily involving the evaluation of physical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "establish category for physician positions not described in (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T5.«s595.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s595.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s595.103», "b/3", some 4⟩], quote := "Positions not described by paragraph (b) (1)," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "c", some 6⟩, rules := [{ kind := .power, who := "agency head", what := "establish additional subdivisions of four physician categories", quote := "The agency head may establish as separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s595_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.104», "", none⟩, rules := [{ kind := .permission, who := "agency head", what := "determine recruitment and retention problem exists for category", cond := ["vacant positions or high turnover show recruitment inability", "qualification requirements do not exceed actual needs", "agency made recruitment and retention efforts", "insufficient qualified candidates available at normal pay"], refs := [⟨UsLaw.Cfr.T5.«s595.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s595.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s595.104», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s595.104», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s595.104», "d", some 3⟩], quote := "may determine that a significant recruitment and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.104», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s595_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "a", some 0⟩, rules := [{ kind := .effect, who := "physicians' comparability allowance", what := "must be minimum amount necessary to address recruitment/retention problem", refs := [⟨UsLaw.Cfr.T5.«s595.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s595.104», "", none⟩], quote := "must be the minimum amount necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay allowance exceeding $14,000 annually for ≤24 months service", amt := "$14,000/year", quote := "Agencies may not pay a physicians' comparability allowance in excess of $14,000" },
        { kind := .prohibition, who := "agency", what := "pay allowance exceeding $30,000 annually for >24 months service", amt := "$30,000/year", quote := "Agencies may not pay a physicians' comparability allowance in excess of $30,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "exclude leave without pay when determining Government physician service length", quote := "agencies must exclude periods of leave without" },
        { kind := .permission, who := "agency", what := "credit prior service as Government physician", refs := [⟨UsLaw.Cfr.T5.«s595.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s595.105», "c/2", some 4⟩], quote := "agencies may credit any prior service as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "d", some 5⟩, rules := [{ kind := .right, who := "half-time or more regularly scheduled part-time physician", what := "receive prorated physicians' comparability allowance", quote := "is eligible to receive a physicians' comparability" },
        { kind := .exemption, who := "less than half-time or intermittent physician", what := "excluded from physicians' comparability allowance program", quote := "is excluded from the physicians' comparability allowance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "e", some 6⟩, rules := [{ kind := .duty, who := "physician under loan repayment program", what := "have loan amount repaid deducted from physicians' comparability allowance", quote := "must have the amount of any loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s595_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.106», "", none⟩, rules := [{ kind := .duty, who := "agency and physician", what := "service agreement must prescribe termination terms and refund amounts", quote := "Each service agreement entered into by an" },
        { kind := .duty, who := "agency and physician", what := "multi-year agreement must require refund of last 26 weeks allowance", cond := ["physician completes >1 year but terminates voluntarily or misconduct"], quote := "the service agreement must include a provision" }] }],
    worded := [none] }

noncomputable def c_s595_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "enter service agreement before OMB approves implementation plan", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "An agency may not enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.107», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit complete plan description including categories, problem explanation, amount basis", refs := [⟨UsLaw.Cfr.T5.«s595.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s595.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s595.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s595.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s595.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s595.107», "b/3", some 4⟩], quote := "The agency must submit to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.107», "c", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "review implementation plan and advise agency within 45 calendar days", when := "within 45 calendar days after receipt", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "The Office of Management and Budget will advise the agency within 45" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.1», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "except positions from competitive service", cond := ["competitive exam impracticable or student recruitment better achieved"], quote := "except positions from the competitive service" },
        { kind := .duty, who := "OPM", what := "list excepted positions in Federal Register or on website", quote := "shall be listed in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6.1», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "decide whether position may be filled as excepted position", quote := "OPM shall decide whether the duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6.1», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "publish notice of exception authority decision in Federal Register", quote := "published in the Federal Register" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s576_103, c_s576_104, c_s576_105, c_s576_201, c_s576_202, c_s576_203, c_s5801_101, c_s5801_102, c_s5801_103, c_s581_101, c_s581_102, c_s581_103, c_s581_104, c_s581_105, c_s581_106, c_s581_201, c_s581_202, c_s581_203, c_s581_301, c_s581_302, c_s581_303, c_s581_304, c_s581_305, c_s581_306, c_s581_307, c_s581_401, c_s581_402, c_s581_501, c_s582_101, c_s582_102, c_s582_103, c_s582_201, c_s582_202, c_s582_203, c_s582_204, c_s582_301, c_s582_302, c_s582_303, c_s582_304, c_s582_305, c_s582_306, c_s582_401, c_s582_402, c_s582_501, c_s5901_101, c_s5901_102, c_s5901_103, c_s591_101, c_s591_102, c_s591_103, c_s591_104, c_s591_105, c_s591_201, c_s591_202, c_s591_203, c_s591_204, c_s591_205, c_s591_206, c_s591_207, c_s591_208, c_s591_209, c_s591_210, c_s591_211, c_s591_212, c_s591_213, c_s591_214, c_s591_215, c_s591_216, c_s591_217, c_s591_218, c_s591_219, c_s591_220, c_s591_221, c_s591_222, c_s591_223, c_s591_224, c_s591_225, c_s591_226, c_s591_227, c_s591_228, c_s591_229, c_s591_230, c_s591_231, c_s591_232, c_s591_233, c_s591_234, c_s591_235, c_s591_236, c_s591_237, c_s591_238, c_s591_239, c_s591_240, c_s591_241, c_s591_242, c_s591_243, c_s591_244, c_s591_301, c_s591_302, c_s591_303, c_s591_304, c_s591_305, c_s591_306, c_s591_307, c_s591_308, c_s591_309, c_s591_310, c_s591_401, c_s591_402, c_s591_403, c_s591_404, c_s591_405, c_s591_406, c_s595_101, c_s595_102, c_s595_103, c_s595_104, c_s595_105, c_s595_106, c_s595_107, c_s6_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s576_103, c_s576_104, c_s576_105, c_s576_201, c_s576_202, c_s576_203, c_s5801_101, c_s5801_102, c_s5801_103, c_s581_101, c_s581_102, c_s581_103, c_s581_104, c_s581_105, c_s581_106, c_s581_201, c_s581_202, c_s581_203, c_s581_301, c_s581_302, c_s581_303, c_s581_304, c_s581_305, c_s581_306, c_s581_307, c_s581_401, c_s581_402, c_s581_501, c_s582_101, c_s582_102, c_s582_103, c_s582_201, c_s582_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s582_203, c_s582_204, c_s582_301, c_s582_302, c_s582_303, c_s582_304, c_s582_305, c_s582_306, c_s582_401, c_s582_402, c_s582_501, c_s5901_101, c_s5901_102, c_s5901_103, c_s591_101, c_s591_102, c_s591_103, c_s591_104, c_s591_105, c_s591_201, c_s591_202, c_s591_203, c_s591_204, c_s591_205, c_s591_206, c_s591_207, c_s591_208, c_s591_209, c_s591_210, c_s591_211, c_s591_212, c_s591_213, c_s591_214, c_s591_215, c_s591_216, c_s591_217, c_s591_218, c_s591_219, c_s591_220, c_s591_221, c_s591_222, c_s591_223, c_s591_224, c_s591_225, c_s591_226, c_s591_227, c_s591_228, c_s591_229, c_s591_230, c_s591_231, c_s591_232, c_s591_233, c_s591_234, c_s591_235, c_s591_236, c_s591_237, c_s591_238, c_s591_239, c_s591_240, c_s591_241, c_s591_242, c_s591_243, c_s591_244, c_s591_301, c_s591_302, c_s591_303, c_s591_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s591_305, c_s591_306, c_s591_307, c_s591_308, c_s591_309, c_s591_310, c_s591_401, c_s591_402, c_s591_403, c_s591_404, c_s591_405, c_s591_406, c_s595_101, c_s595_102, c_s595_103, c_s595_104, c_s595_105, c_s595_106, c_s595_107, c_s6_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N6
