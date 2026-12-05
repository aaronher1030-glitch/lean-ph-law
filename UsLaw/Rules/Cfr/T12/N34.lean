import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T12.S21
import UsLaw.Usc.T26.S2

namespace UsLaw.Rules.Cfr.T12.N34
open UsLaw

noncomputable def c_s617_7135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written notice to borrower of interest rate change", refs := [⟨UsLaw.Cfr.T12.«s617.7135», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7135», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s617.7135», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/2", some 5⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide rate change notice within 45 days or in first affected billing", cond := ["rate directly tied to widely publicized external index"], refs := [⟨UsLaw.Cfr.T12.«s617.7135», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s617.7135», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "a/3", some 8⟩, rules := [{ kind := .duty, who := "qualified lender", what := "send written notice within 10 days after rate change effective date", cond := ["rate not directly tied to widely publicized external index"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "b", some 9⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide 617.7130(b)(6) disclosure in next regularly scheduled correspondence after 2010-04-01", refs := [⟨UsLaw.Cfr.T12.«s617.7130», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "c", some 10⟩, rules := [{ kind := .duty, who := "qualified lender", what := "send written notice at least 10 days before increasing stock requirement", refs := [⟨UsLaw.Cfr.T12.«s617.7135», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s617.7135», "c/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s617.7135», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7135», "c/3", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s617_7200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7200», "", none⟩, rules := [{ kind := .duty, who := "qualified lender", what := "notify borrower at/before loan closing of rate review right", cond := ["lender offers more than one interest rate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7200», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "review loan to determine proper rate, explain basis and improvement paths", cond := ["requested by borrower"], refs := [⟨UsLaw.Cfr.T12.«s617.7200», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7200», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s617_7300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7300», "", none⟩, rules := [{ kind := .duty, who := "qualified lender", what := "make loan application decision promptly and provide prompt written notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7300», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "include in adverse credit decision notice reasons, review rights, and procedures", refs := [⟨UsLaw.Cfr.T12.«s617.7300», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7300», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7300», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7300», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s617_7305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7305», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish one or more CRCs including at least one farmer-elected member", quote := "" },
        { kind := .power, who := "credit review committee", what := "review adverse credit decisions and make ultimate decision", cond := ["requested by applicant or borrower"], quote := "" },
        { kind := .prohibition, who := "loan officer", what := "serve on CRC when it reviews adverse credit decision they made", quote := "" }] }],
    worded := [none] }

noncomputable def c_s617_7310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "inform applicant or borrower 15 days in advance of CRC meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or borrower", what := "appear in person before CRC with counsel or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or borrower", what := "submit documents and receive copy of each independent collateral evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request independent collateral evaluation of agricultural real estate security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "d/1", some 4⟩, rules := [{ kind := .duty, who := "credit review committee", what := "provide list of three approved independent evaluators within 30 days", when := "independent collateral evaluation requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "enter contract for evaluation within 30 days of receiving list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "d/3", some 6⟩, rules := [{ kind := .duty, who := "credit review committee", what := "consider independent collateral evaluation conforming to part 614 subpart F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7310», "e", some 7⟩, rules := [{ kind := .duty, who := "credit review committee", what := "decide within 30 days of meeting and promptly notify in writing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s617_7315 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7315», "", none⟩, rules := [{ kind := .duty, who := "qualified lender", what := "maintain complete file of CRC review requests, minutes, and dispositions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s617_7400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "not foreclose on loan for collateral failure", cond := ["borrower made all accrued payments"], quote := "may not foreclose on a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "not require balance reduction exceeding scheduled installment", exc := ["borrower disposes collateral without approval", "parties agree otherwise in writing"], refs := [⟨UsLaw.Cfr.T12.«s617.7400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7400», "b/2", some 3⟩], quote := "may not require a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7400», "c", some 4⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "not enforce repayment schedule acceleration for untimely payments", when := "borrower made all accrued payments", quote := "may not enforce acceleration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7400», "d", some 5⟩, rules := [{ kind := .duty, who := "qualified lender", what := "document status change and notify borrower promptly", cond := ["loan placed in non-interest-earning status"], quote := "lender must document the change" },
        { kind := .right, who := "borrower", what := "obtain review of denial before CRC", cond := ["borrower was not delinquent", "borrower requested accrual status denial"], refs := [⟨UsLaw.Cfr.T12.«s617.7310», "", none⟩], quote := "borrower may obtain a review" },
        { kind := .duty, who := "borrower", what := "request CRC review within 30 days after notice", when := "within 30 days after notice", quote := "borrower must request this review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s617_7405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7405», "", none⟩, rules := [{ kind := .duty, who := "supervising bank board of directors", what := "make restructurings under adopted policy", quote := "Loan restructurings must be made" }] }],
    worded := [none] }

noncomputable def c_s617_7410 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written notice stating loan may be suitable", when := "lender determines loan is distressed", refs := [⟨UsLaw.Cfr.T12.«s617.7410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7410», "a/2", some 2⟩], quote := "lender must provide one of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "a/1", some 1⟩, rules := [{ kind := .other, who := "qualified lender", what := "nonforeclosure notice of distressed loan and restructuring right", quote := "notice stating that the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide 45-day notice before foreclosure proceedings", when := "no later than 45 days before foreclosure", refs := [⟨UsLaw.Cfr.T12.«s617.7410», "e", some 8⟩], quote := "lender must provide this notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "b", some 3⟩, rules := [{ kind := .duty, who := "qualified lender", what := "include policy copy and application materials in notice", quote := "A copy of the policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "c", some 6⟩, rules := [{ kind := .duty, who := "qualified lender", what := "send bankruptcy notice identifying distressed status and rights", quote := "lender should send a notice" },
        { kind := .permission, who := "qualified lender", what := "restate automatic stay language in bankruptcy notice", quote := "notice may also restate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "d", some 7⟩, rules := [{ kind := .duty, who := "qualified lender", what := "notify all primary obligors", quote := "lender is required to notify" },
        { kind := .duty, who := "qualified lender", what := "send original notice to designated person and copies", cond := ["obligors identify one party"], quote := "lender should send the original" },
        { kind := .duty, who := "qualified lender", what := "send notice to bankruptcy borrower and retained counsel", quote := "lender should send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "e", some 8⟩, rules := [{ kind := .duty, who := "qualified lender", what := "notify borrower of right to restructure again", cond := ["lender sent nonforeclosure notice", "borrower performed on previous agreement"], exc := ["lender previously sent 45-day notice", "borrower did not perform"], refs := [⟨UsLaw.Cfr.T12.«s617.7410», "a/2", some 2⟩], quote := "lender must notify a borrower" },
        { kind := .definition, who := "performance", what := "making scheduled payments for designated consecutive periods", quote := "Performance means that a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "f", some 9⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide borrower reasonable opportunity to meet personally", quote := "lender must provide any borrower" },
        { kind := .permission, who := "qualified lender", what := "meet to review loan, finances, and suitability", quote := "borrower and lender may meet" },
        { kind := .permission, who := "qualified lender", what := "develop restructuring plan for non-interest-earning loan", cond := ["lender determines loan is suitable"], quote := "meeting to discuss a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7410», "g", some 10⟩, rules := [{ kind := .permission, who := "qualified lender", what := "propose restructuring to individual borrower without application", quote := "lender may, in the absence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s617_7415 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "consider listed criteria evaluating restructuring application", refs := [⟨UsLaw.Cfr.T12.«s617.7415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/5", some 9⟩], quote := "qualified lender should consider the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "evaluate whether restructuring cost is at most foreclosure", refs := [⟨UsLaw.Cfr.T12.«s617.7415», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/iv", some 5⟩], quote := "cost to the lender of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "b", some 10⟩, rules := [{ kind := .other, who := "qualified lender", what := "costs included in determining cost of foreclosure", quote := "What should be included in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "c", some 16⟩, rules := [{ kind := .permission, who := "qualified lender", what := "use benchmarks for operational input and chattel values", cond := ["parties cannot agree on projections"], quote := "lender may use benchmarks to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "d", some 17⟩, rules := [{ kind := .duty, who := "qualified lender", what := "restructure loan", cond := ["restructuring cost at most foreclosure cost"], quote := "qualified lender must restructure the" },
        { kind := .duty, who := "qualified lender", what := "restructure using least-cost alternative", cond := ["two or more alternatives available"], quote := "lender must restructure the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7415», "e", some 18⟩, rules := [{ kind := .duty, who := "qualified lender", what := "maintain documentation demonstrating compliance upon denial", cond := ["application for restructuring is denied"], refs := [⟨UsLaw.Cfr.T12.«s617.7415», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "b", some 10⟩, ⟨UsLaw.Cfr.T12.«s617.7415», "c", some 16⟩], quote := "qualified lender must maintain sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18] }

noncomputable def c_s617_7420 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written restructuring decision within 15 days", when := "within 15 days from negotiations", quote := "lender must provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written notice requiring acknowledged receipt", quote := "lender must provide written notice" },
        { kind := .permission, who := "qualified lender", what := "provide original notice to designee and mail copies", quote := "original notice may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified lender", what := "include specified contents in denial notice", cond := ["application for restructuring is denied"], refs := [⟨UsLaw.Cfr.T12.«s617.7420», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s617.7420», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s617.7420», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s617.7420», "c/4", some 6⟩], quote := "notice must include:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7420», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s617_7425 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7425», "", none⟩, rules := [{ kind := .duty, who := "qualified lender", what := "send 45-day notice with required contents", when := "no later than 45 days before foreclosure", refs := [⟨UsLaw.Cfr.T12.«s617.7410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7410», "b", some 3⟩], quote := "lender must send the 45-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7425», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "inform borrower foreclosure may be restructuring alternative", quote := "notice must inform the borrower" },
        { kind := .duty, who := "qualified lender", what := "send second notice at least 45 days prior", exc := ["first notice informed of potential foreclosure"], when := "at least 45 days before", quote := "lender must send a second" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7425», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "restate automatic stay language for bankruptcy debtors", quote := "lender must restate the language" },
        { kind := .duty, who := "qualified lender", what := "send notice to bankruptcy borrower and counsel", quote := "lender should send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7425», "c", some 2⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "not foreclose before completing application and CRC review", quote := "No qualified lender may foreclose" },
        { kind := .permission, who := "qualified lender", what := "act to prevent dissipation or deterioration of collateral", quote := "lender from taking any action" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s617_7430 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7430», "a", some 0⟩, rules := [{ kind := .duty, who := "System institutions", what := "participate in certified state mediation programs", cond := ["initiated by borrower"], quote := "System institutions must participate in" },
        { kind := .permission, who := "System institutions", what := "initiate mediation at any time", cond := ["provided in certified program"], quote := "institutions may initiate mediation at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7430», "b", some 1⟩, rules := [{ kind := .duty, who := "System institutions", what := "cooperate in good faith with mediation information requests", quote := "System institutions must cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7430», "c", some 2⟩, rules := [{ kind := .prohibition, who := "System institutions", what := "not condition loan on waiver of mediation rights", quote := "No System institution may make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7430», "d", some 3⟩, rules := [{ kind := .permission, who := "borrower and System institutions", what := "proceed with state mediation concurrently with restructuring", refs := [⟨UsLaw.Cfr.T12.«s617.7415», "", none⟩], quote := "state mediation may proceed at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s617_7500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7500», "a", some 0⟩, rules := [{ kind := .definition, who := "distressed loan restructuring directive", what := "order issued when lender violated section 4.14A", quote := "distressed loan restructuring directive is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7500», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "comply with specific restructuring requirements in Act", quote := "requires the qualified lender to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7500», "c", some 2⟩, rules := [{ kind := .effect, who := "distressed loan restructuring directive", what := "enforceable as final cease and desist order", quote := "directive is enforceable in the" },
        { kind := .power, who := "FCA", what := "assess civil penalties or seek court order", cond := ["distressed loan restructuring directive violated"], quote := "FCA assessing civil money penalties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s617_7505 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7505», "", none⟩, rules := [{ kind := .duty, who := "FCA", what := "notify qualified lender in writing before directive", refs := [⟨UsLaw.Cfr.T12.«s617.7505», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s617.7505», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7505», "c", some 2⟩], quote := "it will notify the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7505», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s617_7510 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7510», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "deliver written response to FCA within 30 days", when := "within 30 days after notice", quote := "response must be in writing" },
        { kind := .permission, who := "FCA", what := "extend response period for good cause", quote := "FCA may extend the time" },
        { kind := .permission, who := "FCA", what := "shorten 30-day response period", cond := ["lender consents or borrower rights jeopardized"], quote := "FCA may shorten the 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7510», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to respond", what := "constitutes waiver of objections to proposed directive", cond := ["lender fails to respond timely"], quote := "failure will constitute a waiver" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s617_7515 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7515», "", none⟩, rules := [{ kind := .duty, who := "FCA", what := "decide if information supports directive or if more needed", when := "after response period or response", quote := "FCA must decide if there" },
        { kind := .duty, who := "FCA", what := "decide whether to issue directive proposed or modified", when := "once sufficient information received", quote := "it must decide whether to" }] }],
    worded := [none] }

noncomputable def c_s617_7520 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7520», "", none⟩, rules := [{ kind := .effect, who := "distressed loan restructuring directive", what := "effective immediately on receipt or specified later date", quote := "directive is effective immediately on" }] }],
    worded := [none] }

noncomputable def c_s617_7525 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7525», "", none⟩, rules := [{ kind := .power, who := "FCA", what := "issue directive in addition to or instead of actions", quote := "FCA may issue a distressed" }] }],
    worded := [none] }

noncomputable def c_s617_7600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7600», "", none⟩, rules := [{ kind := .definition, who := "Acquired agricultural real estate or property", what := "real estate acquired via foreclosure or voluntary conveyance", quote := "Acquired agricultural real estate or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7600», "1", some 0⟩, rules := [{ kind := .definition, who := "Previous owner", what := "prior record owner borrower lacking resources to avoid foreclosure", quote := "The prior record owner who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7600», "2", some 1⟩, rules := [{ kind := .definition, who := "Previous owner", what := "prior record owner non-borrower whose property was collateral", quote := "prior record owner who is" },
        { kind := .definition, who := "System institution", what := "Farm Credit System institution making loans except cooperatives bank", refs := [⟨UsLaw.Cfr.T12.«s617.7000», "", none⟩], quote := "System institution means a Farm" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s617_7605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7605», "", none⟩, rules := [{ kind := .other, who := "right of first refusal", what := "applies only to borrowers lacking resources to avoid foreclosure", quote := "right of first refusal applies" },
        { kind := .duty, who := "System institution", what := "document whether borrower had resources to avoid foreclosure", quote := "institution must clearly document in" }] }],
    worded := [none] }

noncomputable def c_s617_7610 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "notify previous owner by certified mail within 15 days", when := "within 15 days of decision", refs := [⟨UsLaw.Cfr.T12.«s617.7610», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7610», "a/1/ii", some 3⟩], quote := "institution's decision to sell acquired" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "a/2", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "state offer must be received within 30 days", quote := "offer must be received within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "b", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "accept offer and sell property within 15 days", cond := ["offer received within 30 days"], when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s617.7610», "a/2", some 4⟩], quote := "institution must accept the offer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "c/1", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "consider below-appraised offer received within 30 days", refs := [⟨UsLaw.Cfr.T12.«s617.7610», "a/2", some 4⟩], quote := "institution must consider the offer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "c/2", some 8⟩, rules := [{ kind := .duty, who := "System institution", what := "notify and sell property within 15 days of offer", cond := ["institution accepts below-appraised offer"], when := "within 15 days of receiving", quote := "sell the acquired agricultural real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "c/3", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "notify previous owner of rejection within 15 days", when := "within 15 days of receiving", quote := "notify the previous owner of" },
        { kind := .right, who := "previous owner", what := "submit offer within 15 days from notice", when := "15 days from receipt", quote := "previous owner has 15 days" },
        { kind := .prohibition, who := "System institution", what := "not sell to another person at or below offered price", exc := ["previous owner notified with opportunity to buy"], refs := [⟨UsLaw.Cfr.T12.«s617.7610», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s617.7610», "c/3/ii", some 11⟩], quote := "institution may not sell the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7610», "d", some 12⟩, rules := [{ kind := .effect, who := "financing by System institution", what := "is not term or condition of sale", quote := "financing by the System institution" },
        { kind := .exemption, who := "System institution", what := "not required to provide financing to previous owner", quote := "institution is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s617_7615 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "notify previous owner by certified mail of rental value and lease rights", when := "within 15 days of lease decision", quote := "must notify the previous owner, by certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "a/2", some 4⟩, rules := [{ kind := .duty, who := "previous owner", what := "submit offer within 15 days of receipt of notice", when := "within 15 days of receipt", quote := "any offer must be received within 15" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "b/1", some 6⟩, rules := [{ kind := .permission, who := "System institution", what := "accept offer at appraised rental value and lease property", when := "within 15 days after receipt", quote := "may accept the offer to lease the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "b/2", some 7⟩, rules := [{ kind := .permission, who := "System institution", what := "reject offer at appraised rental value", cond := ["previous owner lacks resources or cannot meet terms"], when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s617.7615», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s617.7615», "b/2/ii", some 9⟩], quote := "may reject the offer to lease the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "c/1", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "consider below-appraised-value offer and provide notice of decision", when := "within 15 days of receipt", quote := "must consider the offer to lease the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "c/2", some 12⟩, rules := [{ kind := .duty, who := "System institution", what := "notify previous owner and lease property to previous owner", cond := ["institution accepts below-appraised-value offer"], quote := "must notify the previous owner and lease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "c/3", some 13⟩, rules := [{ kind := .duty, who := "System institution", what := "notify previous owner of rejection of offer", cond := ["institution rejects offer"], quote := "must notify the previous owner of this" },
        { kind := .right, who := "previous owner", what := "agree to lease property at rate or terms", when := "within 15 days after notice", quote := "has 15 days after receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "c/3/i", some 14⟩, rules := [{ kind := .prohibition, who := "System institution", what := "lease property to another at rate equal to or less than offered", quote := "may not lease the property to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7615», "c/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "System institution", what := "lease property to another on different terms without notice and opportunity", quote := "on different terms and conditions than those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s617_7620 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7620», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "notify previous owner by certified mail of property availability and terms", quote := "Notify the previous owner, by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7620», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "accept previous owner offer if tied for highest qualified bid", quote := "Accept the offer by the previous owner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7620», "c", some 2⟩, rules := [{ kind := .prohibition, who := "System institution", what := "discriminate against previous owner in auction or public offering proceedings", quote := "Not discriminate against a previous owner in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s617_7625 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7625», "", none⟩, rules := [{ kind := .effect, who := "certified mail notice requirement", what := "satisfied by mailing one certified notice to last known address", scope := "in this section", quote := "fully satisfied by mailing one certified mail" }] }],
    worded := [none] }

noncomputable def c_s617_7630 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7630», "", none⟩, rules := [{ kind := .effect, who := "rights under section 4.36 of Act and section", what := "do not affect state law right of first refusal", quote := "do not affect any right of first" }] }],
    worded := [none] }

noncomputable def c_s618_8000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8000», "a", some 0⟩, rules := [{ kind := .definition, who := "Program", what := "method or procedures used to deliver related service", scope := "this subpart", quote := "Program means the method or procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8000», "b", some 1⟩, rules := [{ kind := .definition, who := "Related service", what := "service or activity by System bank or association appropriate to recipient", scope := "this subpart", quote := "Related service means any service or type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8000», "c", some 2⟩, rules := [{ kind := .definition, who := "System banks and associations", what := "specified Farm Credit institutions and section 4.25 service corporations", scope := "this subpart", quote := "System banks and associations means Farm Credit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s618_8005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8005», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit Banks and associations", what := "offer related services for on-farm and aquatic operations to eligible borrowers", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s613.3000», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3300», "", none⟩], quote := "may offer related services appropriate to on-farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8005», "b", some 1⟩, rules := [{ kind := .permission, who := "Banks for cooperatives", what := "offer related services to entities eligible to borrow", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3300», "", none⟩], quote := "may offer related services to entities eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8005», "c", some 2⟩, rules := [{ kind := .permission, who := "Agricultural credit banks", what := "offer related services to persons and entities specified in (a) and (b)", refs := [⟨UsLaw.Cfr.T12.«s618.8005», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s618.8005», "b", some 1⟩], quote := "may offer related services appropriate to on-farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8005», "d", some 3⟩, rules := [{ kind := .permission, who := "Service corporations", what := "offer related services to persons eligible to borrow from owners", refs := [⟨UsLaw.Cfr.T12.«s618.8005», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s618.8005», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s618.8005», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s618.8005», "e", some 4⟩], quote := "may offer related services to persons eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8005», "e", some 4⟩, rules := [{ kind := .permission, who := "System banks and associations", what := "provide related services to otherwise ineligible recipients connected to eligible transactions", cond := ["requested by eligible borrower or necessary to transaction"], refs := [⟨UsLaw.Cfr.T12.«s618.8005», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s618.8005», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s618.8005», "c", some 2⟩], quote := "may provide related services to recipients that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_8010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8010», "a", some 0⟩, rules := [{ kind := .prohibition, who := "System banks and associations", what := "offer related services not meeting criteria or not authorized by FCA", quote := "may only offer related services that meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8010», "b/1", some 2⟩, rules := [{ kind := .duty, who := "System bank or association", what := "submit written proposal with service description, definition support, and risk analysis", cond := ["proposing related service not previously authorized by FCA"], refs := [⟨UsLaw.Cfr.T12.«s618.8000», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s618.8020», "b/3", some 4⟩], quote := "must submit to the FCA, in writing" },
        { kind := .power, who := "FCA", what := "evaluate proposed service and consider extenuating circumstances", quote := "will evaluate the proposed service based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8010», "b/2", some 3⟩, rules := [{ kind := .power, who := "FCA", what := "impose special conditions or limitations when authorizing proposed service", quote := "may impose special conditions or limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8010», "b/3", some 4⟩, rules := [{ kind := .power, who := "FCA", what := "publish proposed related service in Federal Register for public comment", quote := "may, at any time during its evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8010», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FCA", what := "approve, deny, or publish request for public comment", when := "within 60 days of receiving completed proposal", quote := "will act on the request to authorize" },
        { kind := .power, who := "FCA", what := "extend action period for additional 60 days", cond := ["prior to expiration and for good cause"], amt := "60 days", quote := "may extend this period for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8010», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FCA", what := "notify requesting institution of actions", when := "within period established in (b)(4)", refs := [⟨UsLaw.Cfr.T12.«s618.8010», "b/4", some 5⟩], quote := "shall notify the requesting institution of its" },
        { kind := .duty, who := "FCA", what := "notify all System banks and associations of determination on proposed service", quote := "will notify all System banks and associations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8010», "c/1", some 8⟩, rules := [{ kind := .permission, who := "System bank or association", what := "develop program and offer authorized related service to eligible recipients", quote := "may develop a program and subsequently offer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8010», "c/2", some 9⟩, rules := [{ kind := .duty, who := "FCA", what := "make available and update list of authorized related services", refs := [⟨UsLaw.Cfr.T12.«s618.8010», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s618.8010», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s618.8010», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s618.8010», "c/2/iii", some 12⟩], quote := "shall make available to all System banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8010», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8010», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8010», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8010», "c/3", some 13⟩, rules := [{ kind := .duty, who := "System bank or association", what := "notify FCA Office of Examination field office in writing with description", when := "at least 10 business days prior", amt := "10 business days", quote := "must notify the FCA Office of Examination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s618_8015 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8015», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of each System bank or association", what := "adopt policy addressing related services meeting specified parameters", quote := "must adopt a policy addressing related services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8015», "b", some 1⟩, rules := [{ kind := .duty, who := "System bank or association", what := "offer all related services to recipients on an optional basis", quote := "must be offered to recipients on an" },
        { kind := .duty, who := "institution", what := "inform recipient that required related service can be obtained elsewhere", cond := ["institution requires service as condition to borrow"], quote := "must inform the recipient that the related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8015», "c", some 2⟩, rules := [{ kind := .duty, who := "System bank or association", what := "separately identify related service fees from interest and disclose prior to service", quote := "must be separately identified from loan interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_8020 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8020», "", none⟩, rules := [{ kind := .duty, who := "System bank or association", what := "document program feasibility including authorization support and cost-benefit analysis", refs := [⟨UsLaw.Cfr.T12.«s618.8020», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s618.8020», "b", some 1⟩], quote := "must document program feasibility. The feasibility analysis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8020», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8020», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8020», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8020», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8020», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8020», "b/3/iii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_8025 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8025», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of funding bank", what := "verify association performed feasibility analysis", when := "prior to offering service first time or after hiatus", refs := [⟨UsLaw.Cfr.T12.«s618.8020», "", none⟩], quote := "must verify that the association has performed" },
        { kind := .duty, who := "bank", what := "communicate supported conclusion of incomplete or unfeasible analysis in writing", cond := ["bank concludes analysis incomplete or fails feasibility"], when := "within 60 days of submission", amt := "60 days", quote := "must be fully supported and communicated to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8025», "b", some 1⟩, rules := [{ kind := .duty, who := "owners of service corporation", what := "verify service corporation performed feasibility analysis", when := "prior to offering service first time or after hiatus", refs := [⟨UsLaw.Cfr.T12.«s618.8020», "", none⟩], quote := "must verify that the service corporation has" },
        { kind := .permission, who := "owners of service corporation", what := "delegate feasibility verification responsibility to one bank with significant ownership", cond := ["owners all agree"], quote := "one bank with a significant ownership interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_8030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8030», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8030», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System bank or association", what := "obtain written consent from all chartered institutions offering same service in territory", cond := ["offering service out-of-territory and institutions offer service"], refs := [⟨UsLaw.Cfr.T12.«s618.8030», "a/3", some 3⟩], quote := "obtains consent from all chartered institutions currently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8030», "a/2", some 2⟩, rules := [{ kind := .duty, who := "out-of-territory institution", what := "obtain written consent of at least one chartered direct lender institution", cond := ["no institution currently offers same service in territory"], refs := [⟨UsLaw.Cfr.T12.«s618.8030», "a/3", some 3⟩], quote := "must obtain the consent of at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8030», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8030», "b", some 4⟩, rules := [{ kind := .duty, who := "System banks and associations", what := "fulfill all requirements of subparts A and B", scope := "providing out-of-territory services", quote := "must fulfill all requirements of subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8030», "c", some 5⟩, rules := [{ kind := .duty, who := "consenting institution", what := "comply with §§ 618.8015, 618.8020 and 618.8025", cond := ["consented program imposes financial obligation"], refs := [⟨UsLaw.Cfr.T12.«s618.8015», "", none⟩, ⟨UsLaw.Cfr.T12.«s618.8020», "", none⟩, ⟨UsLaw.Cfr.T12.«s618.8025», "", none⟩], quote := "must comply with §§ 618.8015, 618.8020 and" },
        { kind := .exemption, who := "consenting institution", what := "need not comply with other requirements of subparts A and B", exc := ["program imposes financial obligation on consenting institution"], quote := "need not comply with the other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8030», "d", some 6⟩, rules := [{ kind := .duty, who := "service corporation", what := "follow requirements of section in offering out-of-territory services", quote := "must follow the requirements of this section" },
        { kind := .prohibition, who := "service corporation", what := "consent to out-of-territory institution providing services in chartered territory", quote := "cannot consent to an out-of-territory institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_8040 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit System banks and associations", what := "sell credit life, term life, and credit disability insurance to members/borrowers", quote := "may sell to their members and borrowers" },
        { kind := .permission, who := "Farm Credit System banks and associations", what := "sell hail, crop, title, and aquatic unit insurance", quote := "sale of other insurance necessary to protect" },
        { kind := .right, who := "member or borrower", what := "accept or reject insurance without coercion", quote := "shall have the option, without coercion from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/1", some 2⟩, rules := [{ kind := .permission, who := "System bank or association", what := "provide credit life, term life, or disability insurance only to borrowers/lessees", quote := "may provide credit or term-life or credit-disability" },
        { kind := .permission, who := "System bank or association", what := "continue term-life insurance after repayment or termination", cond := ["member expected to borrow within 2 years", "not contrary to state law"], amt := "2 years", quote := "coverage may continue after the loan has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/2", some 3⟩, rules := [{ kind := .effect, who := "debtor-creditor relationship", what := "not required for sale of other insurance to members", refs := [⟨UsLaw.Cfr.T12.«s618.8040», "a", some 0⟩], quote := "debtor-creditor relationship is not required for" },
        { kind := .definition, who := "member", what := "person eligible to borrow who holds stock or participation certificates", scope := "this section", quote := "“member” means someone eligible to borrow who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each bank", what := "approve programs of more than two insurers for each insurance type", cond := ["more than two viable insurers propose programs"], refs := [⟨UsLaw.Cfr.T12.«s618.8040», "b/4/i", some 6⟩], quote := "each bank shall approve the programs of" },
        { kind := .duty, who := "banks", what := "make reasonable good-faith effort to attract more than two qualified insurers", quote := "shall make a reasonable and good faith" },
        { kind := .duty, who := "bank", what := "document efforts to attract additional qualified insurers", cond := ["unable to approve more than two insurers"], quote := "shall document its efforts to attract additional" },
        { kind := .permission, who := "banks", what := "provide comparative cost, quality, and financial condition information", quote := "banks may provide comparative information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "bank or association", what := "offer member insurance services", exc := ["all conditions in (b)(4)(i) through (b)(4)(v) met"], refs := [⟨UsLaw.Cfr.T12.«s618.8040», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s618.8040», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s618.8040», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s618.8040», "b/4/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s618.8040», "b/4/v", some 12⟩], quote := "Member insurance services may be offered only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/4/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/4/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/4/v", some 12⟩, rules := [{ kind := .duty, who := "board of directors of bank or association", what := "make reasonable good-faith effort to select and offer at least two insurers", quote := "shall make a reasonable and good faith" },
        { kind := .duty, who := "bank or association", what := "document reasons unable to offer additional insurers", cond := ["less than two insurers selected for program"], quote := "shall document the reasons why it is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/5", some 13⟩, rules := [{ kind := .duty, who := "bank or association", what := "disclose insurance costs separately from interest charges", quote := "All costs to members and borrowers for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/6", some 14⟩, rules := [{ kind := .prohibition, who := "bank and association personnel", what := "receive commissions or gifts from underwriting insurance companies", quote := "shall not benefit from insurance sales by" },
        { kind := .permission, who := "employees", what := "participate in incentive plan based on insurance sales", quote := "employees may participate in an incentive plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/6/i", some 15⟩, rules := [{ kind := .effect, who := "non-insurance personnel incentive compensation", what := "capped at 5 percent of annual base salary", amt := "5% of base salary", quote := "cannot exceed an amount equivalent to 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/6/ii", some 16⟩, rules := [{ kind := .effect, who := "full-time insurance personnel credit-life incentive compensation", what := "capped at 5 percent of annual base salary", amt := "5% of base salary", quote := "cannot exceed an amount equivalent to 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/6/iii", some 17⟩, rules := [{ kind := .exemption, who := "full-time insurance personnel and supervisors", what := "no incentive compensation limit for sales of other insurance", quote := "No incentive compensation limit applies to sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/7", some 18⟩, rules := [{ kind := .effect, who := "term and credit life insurance amount", what := "cannot exceed total loan commitments to member or borrower", quote := "in no case may the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/8", some 19⟩, rules := [{ kind := .permission, who := "banks", what := "offer services traditionally furnished by insurers only by agreement", quote := "banks may, only by agreement with an" },
        { kind := .prohibition, who := "banks", what := "underwrite insurance, adjust claims, or train adjustors or agents", quote := "banks shall not underwrite insurance, adjust claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/9", some 20⟩, rules := [{ kind := .prohibition, who := "bank or association", what := "condition credit or other service on purchase of insurance", quote := "No bank or association shall, directly or" },
        { kind := .duty, who := "bank or association", what := "present prominent written notice signed separately that insurance is optional", when := "at time insurance is offered", quote := "shall present a written notice that the" },
        { kind := .duty, who := "bank or association", what := "explain insurance purchase is optional and non-discrimination for outside purchase", quote := "shall explain to the member or borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/10", some 21⟩, rules := [{ kind := .prohibition, who := "bank or association", what := "discriminate against nonaffiliated agent, broker, insurer, or purchaser", quote := "directly or indirectly, discriminate in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/11", some 22⟩, rules := [{ kind := .duty, who := "bank supervision", what := "ensure insurance services consistently provide high quality and cost-effective service", quote := "Bank supervision shall ensure that insurance services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8040», "b/12", some 23⟩, rules := [{ kind := .duty, who := "banks and associations", what := "maintain records in sufficient detail for review and supervision", quote := "Records must be maintained by banks and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s618_8300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8300», "", none⟩, rules := [{ kind := .prohibition, who := "director or employee of bank, association, or agency", what := "disclose non-published information regarding banks, associations, borrowers, or members", exc := ["necessary for official duties or authorized by FCA regulations"], refs := [⟨UsLaw.Cfr.T12.«s618.8300», "", none⟩, ⟨UsLaw.Cfr.T12.«s618.8330», "", none⟩], quote := "no director or employee of a bank" }] }],
    worded := [none] }

noncomputable def c_s618_8310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8310», "a", some 0⟩, rules := [{ kind := .permission, who := "any System institution", what := "provide lists of borrowers to dealers in produce or livestock", exc := ["prohibited by certain State laws"], refs := [⟨UsLaw.Cfr.T12.«s618.8310», "b", some 1⟩], quote := "may provide lists of borrowers to buyers" },
        { kind := .prohibition, who := "any bank or association", what := "release lists of borrowers or stockholders", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s618.8310», "b", some 1⟩], quote := "Lists of borrowers or stockholders shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "provide current stockholder list to requesting stockholder", when := "within 7 days after written request", refs := [⟨UsLaw.Cfr.T12.«s618.8310», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s618.8310», "b/1/ii", some 4⟩], quote := "must provide a current list of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8310», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "requesting stockholder", what := "utilize list exclusively for communicating for permissible purposes", refs := [⟨UsLaw.Cfr.T12.«s618.8310», "b/3", some 6⟩], quote := "Utilize the list exclusively for communicating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8310», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "requesting stockholder", what := "make list available without written consent", exc := ["available to stockholder's attorney or accountant"], quote := "Not make the list available to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8310», "b/2", some 5⟩, rules := [{ kind := .right, who := "stockholder", what := "request institution mail communication for permissible purpose", refs := [⟨UsLaw.Cfr.T12.«s618.8310», "b/3", some 6⟩], quote := "stockholder may request the institution mail" },
        { kind := .duty, who := "institution", what := "provide written estimate of handling and mailing costs", when := "as soon as practicable after request", quote := "institution must provide the requester with a" },
        { kind := .prohibition, who := "stockholder", what := "exercise mail communication alternative for board election campaign material", refs := [⟨UsLaw.Cfr.T12.«s611.320», "e", some 4⟩], quote := "stockholder may not exercise this option" },
        { kind := .prohibition, who := "Farm Credit banks and associations", what := "distribute or mail campaign material under § 611.320(e)", refs := [⟨UsLaw.Cfr.T12.«s611.320», "e", some 4⟩], quote := "prohibited from distributing or mailing campaign material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8310», "b/3", some 6⟩, rules := [{ kind := .definition, who := "permissible purpose", what := "matters relating to business operations of institutions", refs := [⟨UsLaw.Cfr.T12.«s618.8310», "b", some 1⟩], quote := "“permissible purpose” is defined to mean matters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8310», "c", some 7⟩, rules := [{ kind := .permission, who := "each bank and association", what := "provide borrower and stockholder list info to Reporting Entity", refs := [⟨UsLaw.Cfr.T12.«s621.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "may provide information from its lists" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_8320 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "a", some 0⟩, rules := [{ kind := .duty, who := "directors, officers, and employees of banks and associations", what := "hold in strict confidence all borrower and applicant information", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s618.8320», "b", some 1⟩], quote := "shall hold in strict confidence all information" },
        { kind := .prohibition, who := "directors, officers, and employees of banks and associations", what := "exhibit or quote specified borrower and applicant documents", quote := "They shall not exhibit or quote the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/1", some 2⟩, rules := [{ kind := .right, who := "examiners and FCA and bank representatives", what := "free access to all information, records, and files", quote := "shall have free access to all information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/2", some 3⟩, rules := [{ kind := .permission, who := "bank or association", what := "give US agency representatives access to information", cond := ["legitimate law enforcement inquiry", "upon ID and written request"], refs := [⟨UsLaw.Cfr.T12.«s618.8320», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s618.8320», "b/2/ii", some 5⟩], quote := "may be given access to information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/3", some 6⟩, rules := [{ kind := .permission, who := "chairman of presidents committees and bank presidents", what := "supply statistical and impersonal borrower and loan information", quote := "may supply statistical and other impersonal information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/4", some 7⟩, rules := [{ kind := .permission, who := "bank or association", what := "give borrower information to Farm Credit institution", cond := ["for confidential use in credit contemplation or collection"], quote := "Information concerning borrowers may be given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/5", some 8⟩, rules := [{ kind := .permission, who := "bank or association", what := "give impersonal transaction information to reliable organizations or CRA", cond := ["for confidential use or CRA"], quote := "Impersonal information based solely on transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/6", some 9⟩, rules := [{ kind := .permission, who := "bank or association", what := "give credit information concerning borrower", cond := ["borrower consents in writing"], quote := "Credit information concerning any borrower may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/7", some 10⟩, rules := [{ kind := .duty, who := "bank or association", what := "advise unsuccessful personal credit applicant under FCRA section 615", refs := [⟨UsLaw.Cfr.T12.«s618.8320», "c", some 18⟩], quote := "shall be advised as required in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/8/i", some 12⟩, rules := [{ kind := .permission, who := "Farm Credit institution", what := "provide requested info to State mediation program entity", cond := ["with approval of borrower"], quote := "may be provided to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/8/ii", some 13⟩, rules := [{ kind := .permission, who := "Farm Credit institution", what := "give borrower appraisal info to State appraiser licensing agency", cond := ["conditions in (A) and (B) met"], refs := [⟨UsLaw.Cfr.T12.«s618.8320», "b/8/ii/A", some 14⟩, ⟨UsLaw.Cfr.T12.«s618.8320», "b/8/ii/B", some 15⟩], quote := "Information concerning borrowers contained in an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/8/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/8/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/9", some 16⟩, rules := [{ kind := .permission, who := "Farm Credit institution", what := "release collateral evaluation reports to loan applicant", when := "required by ECOA or related regulations", quote := "Collateral evaluation reports may be released" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "b/10", some 17⟩, rules := [{ kind := .permission, who := "each bank and association", what := "provide account and exposure data to Reporting Entity", refs := [⟨UsLaw.Cfr.T12.«s621.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "may provide data on its accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8320», "c", some 18⟩, rules := [{ kind := .duty, who := "Farm Credit institutions", what := "exercise paragraph (b) exceptions with awareness of FCRA", refs := [⟨UsLaw.Cfr.T12.«s618.8320», "b", some 1⟩], quote := "exceptions in paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s618_8325 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8325», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Borrower", what := "signatory to loan contract primarily or secondarily liable", quote := "Borrower means any signatory to a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8325», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Execution of the loan", what := "time borrower and qualified lender enter binding loan contract", quote := "Execution of the loan means the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8325», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Loan", what := "loan to eligible agricultural or aquatic producer for qualified purpose", quote := "Loan means a loan made to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8325», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Loan contract", what := "written agreement to lend funds in consideration for repayment promise", quote := "Loan contract means any written agreement under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8325», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Loan document", what := "writing borrower signs or seals retained as loan contract evidence", quote := "Loan document means any form, application, agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8325», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8325», "a/6/i", some 7⟩, rules := [{ kind := .definition, who := "Qualified lender", what := "System institution making loans except a bank for cooperatives", refs := [⟨UsLaw.Cfr.T12.«s618.8325», "a/3", some 3⟩], quote := "A System institution that makes loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8325», "a/6/ii", some 8⟩, rules := [{ kind := .definition, who := "Qualified lender", what := "entity described in Act section 1.7(b)(1)(B) for discounted/pledged loans", quote := "Each bank, institution, corporation, company, union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8325», "b", some 9⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide copy of all loan documents at execution", when := "at the execution of the loan", amt := "1 copy free", quote := "Each qualified lender shall provide a copy" },
        { kind := .duty, who := "qualified lender", what := "provide copies of signed, delivered documents and collateral evaluations", when := "upon written request, as soon as practicable", amt := "1 copy free", quote := "qualified lender shall provide, as soon as" },
        { kind := .permission, who := "qualified lender", what := "withhold third party identifying characteristics from collateral evaluation copy", quote := "lender may protect such confidential third party" },
        { kind := .permission, who := "qualified lender", what := "assess reasonable copying charges for additional copies requested", quote := "lender may assess reasonable copying charges for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8325», "c", some 10⟩, rules := [{ kind := .duty, who := "System bank and association", what := "have articles of incorporation and bylaws available for inspection", quote := "Each System bank and association shall have" },
        { kind := .duty, who := "System bank and association", what := "furnish copy of articles and bylaws upon request", quote := "shall furnish a copy of such documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s618_8330 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8330», "a", some 0⟩, rules := [{ kind := .permission, who := "bank, association, directors, officers, or employees", what := "disclose borrower confidential info in litigation with that borrower", cond := ["bank or association is a party"], quote := "may disclose confidential information about that borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8330», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bank, association, directors, officers, or employees", what := "produce confidential documents or testimony in litigation", cond := ["Government or institution not a party"], exc := ["court of competent jurisdiction issues signed order"], quote := "may produce confidential documents or testimony only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_8430 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8430», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit institution's board of directors", what := "adopt internal control policy providing effective control and accountability", quote := "Each Farm Credit institution's board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8430», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit institution's board of directors", what := "assign internal control function responsibility to an officer", quote := "Direction to management which assigns responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8430», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit institution's board of directors", what := "adopt internal audit and control procedures evidencing review responsibility", quote := "Adoption of internal audit and control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8430», "c", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit institution's board of directors", what := "include standards for review and assessment of institution assets", refs := [⟨UsLaw.Cfr.T12.«s618.8430», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s618.8430», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s618.8430», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s618.8430», "c/4", some 6⟩], quote := "Direction for the operation of a program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8430», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit institution's board of directors", what := "include loan, loan-related assets, and appraisal review standards", quote := "Loan, loan-related assets, and appraisal review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8430», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit institution's board of directors", what := "include standardized asset quality classification standards", quote := "Asset quality classification standards to be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8430», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit institution's board of directors", what := "include standards for assessing credit administration and collateral appraisal", quote := "Standards for assessing credit administration, including the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8430», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit institution's board of directors", what := "include standards for training required to initiate asset review", quote := "Standards for the training required to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8430», "d", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit institution's board of directors", what := "include role of audit committee in internal control oversight", quote := "The role of the audit committee in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_8440 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s618.8440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "adopt operational and strategic business plan for succeeding 3+ years", when := "within 30 days after calendar year start", quote := "board of directors of each Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/1", some 2⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "include mission statement in business plan", quote := "A mission statement." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/2", some 3⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "include annual review of internal and external factors in plan", refs := [⟨UsLaw.Cfr.T12.«s618.8440», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s618.8440», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s618.8440», "b/2/iii", some 6⟩], quote := "An annual review of the internal and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "incorporate workforce/management strengths/weaknesses assessment into annual review", refs := [⟨UsLaw.Cfr.T12.«s618.8440», "b/7/i", some 12⟩], quote := "Incorporate the description and assessment of workforce" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "include board needs assessment in annual review", quote := "Include an assessment of the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "include strategies for correcting weaknesses in annual review", quote := "Include strategies for correcting identified weaknesses." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/3", some 7⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "include quantifiable goals and objectives in business plan", quote := "Quantifiable goals and objectives." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/4", some 8⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "include pro forma financial statements in business plan", quote := "Pro forma financial statements for each year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/5", some 9⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "include detailed operating budget for first year of plan", quote := "A detailed operating budget for the first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/6", some 10⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "include capital adequacy plan adopted under § 615.5200(b)", refs := [⟨UsLaw.Cfr.T12.«s615.5200», "b", some 1⟩], quote := "The capital adequacy plan adopted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/7", some 11⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "include human capital plan in business plan", refs := [⟨UsLaw.Cfr.T12.«s618.8440», "b/7/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s618.8440», "b/7/ii", some 13⟩], quote := "A human capital plan that includes, at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/7/i", some 12⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "describe workforce and management and assess strengths and weaknesses", quote := "A description of the institution's workforce and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/7/ii", some 13⟩, rules := [{ kind := .duty, who := "board of directors of each FCS institution", what := "describe workforce and management succession programs", quote := "A description of the institution's workforce and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/8", some 14⟩, rules := [{ kind := .duty, who := "title III lender or direct lender association", what := "include marketing plan addressing agricultural credit needs", refs := [⟨UsLaw.Cfr.T12.«s618.8440», "b/8/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s618.8440», "b/8/ii", some 16⟩], quote := "direct lender association, a marketing plan that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/8/i", some 15⟩, rules := [{ kind := .duty, who := "title III lender or direct lender association", what := "describe chartered territory by market segment in marketing plan", quote := "A description of the institution's chartered territory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "b/8/ii", some 16⟩, rules := [{ kind := .duty, who := "title III lender or direct lender association", what := "describe marketing strategies and actions in marketing plan", quote := "Strategies and actions to market the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s618.8440», "c", some 17⟩, rules := [{ kind := .duty, who := "institution subject to paragraph (b)(8)", what := "report annually to board on progress in marketing strategies", refs := [⟨UsLaw.Cfr.T12.«s618.8440», "b/8/ii", some 16⟩], quote := "Each institution subject to paragraph (b)(8) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s619_9000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9000», "", none⟩, rules := [{ kind := .definition, who := "The Act", what := "Farm Credit Act of 1971 as amended", quote := "The Farm Credit Act of 1971; Pub." }] }],
    worded := [none] }

noncomputable def c_s619_9010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9010», "", none⟩, rules := [{ kind := .definition, who := "Additional security", what := "supplementary collateral to primary security taken for loan", quote := "Supplementary collateral to the primary security taken" }] }],
    worded := [none] }

noncomputable def c_s619_9015 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9015», "", none⟩, rules := [{ kind := .definition, who := "Agricultural credit associations", what := "associations created by specified merger with transferred mortgage authority", quote := "Agricultural credit associations are associations created by" }] }],
    worded := [none] }

noncomputable def c_s619_9020 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9020», "", none⟩, rules := [{ kind := .definition, who := "Agricultural credit banks", what := "banks created by merger of FCB and BC", quote := "Agricultural credit banks are those banks created" }] }],
    worded := [none] }

noncomputable def c_s619_9025 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9025», "", none⟩, rules := [{ kind := .definition, who := "Agricultural land", what := "land devoted to or available for crops, produce, or livestock", quote := "Land improved or unimproved which is devoted" }] }],
    worded := [none] }

noncomputable def c_s619_9050 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9050», "", none⟩, rules := [{ kind := .definition, who := "associations", what := "FLBAs, FLCAs, PCAs, and ACAs individually or collectively", quote := "The term associations includes (individually or collectively)" }] }],
    worded := [none] }

noncomputable def c_s619_9060 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9060», "", none⟩, rules := [{ kind := .definition, who := "Bank for cooperatives", what := "bank operating under section 3.0 of the Act", quote := "A bank for cooperatives is a bank" }] }],
    worded := [none] }

noncomputable def c_s619_9110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9110», "", none⟩, rules := [{ kind := .definition, who := "Consolidation", what := "creation of one new organizational entity from existing entities", quote := "Creation of one new organizational entity from" }] }],
    worded := [none] }

noncomputable def c_s619_9130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9130», "", none⟩, rules := [{ kind := .definition, who := "Differential interest rates", what := "program applying different interest rates to loans by specified factors", quote := "An interest rate program under which different" }] }],
    worded := [none] }

noncomputable def c_s619_9135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9135», "", none⟩, rules := [{ kind := .definition, who := "direct lender", what := "Farm Credit banks and associations authorized to lend under § 613.3000", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "", none⟩], quote := "The term direct lender refers to Farm" }] }],
    worded := [none] }

noncomputable def c_s619_9140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9140», "", none⟩, rules := [{ kind := .definition, who := "Farm Credit bank(s)", what := "FCBs, ACBs, and BCs, excluding bridge System banks", quote := "Except as otherwise defined, the term Farm" }] }],
    worded := [none] }

noncomputable def c_s619_9145 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9145», "", none⟩, rules := [{ kind := .definition, who := "Farm Credit Bank", what := "bank from FLB and FICB mandatory merger, or FCB merger", quote := "The term Farm Credit Bank refers to" }] }],
    worded := [none] }

noncomputable def c_s619_9146 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9146», "", none⟩, rules := [{ kind := .definition, who := "Farm Credit institutions", what := "institutions identified in Act section 1.2, excluding bridge System banks", quote := "Except as otherwise defined, the term Farm" }] }],
    worded := [none] }

noncomputable def c_s619_9155 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9155», "", none⟩, rules := [{ kind := .definition, who := "Federal land credit association", what := "FLBA receiving transferred direct long-term real estate lending authority", quote := "The term Federal land credit association refers" }] }],
    worded := [none] }

noncomputable def c_s619_9170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9170», "", none⟩, rules := [{ kind := .definition, who := "Fixed interest rate", what := "specified note rate prevailing as maximum chargeable during loan period", quote := "The rate of interest specified in the" }] }],
    worded := [none] }

noncomputable def c_s619_9180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9180», "", none⟩, rules := [{ kind := .definition, who := "Fixed interest spread", what := "percentage added to cost of money to establish lending rate", quote := "A percentage to be added to the" }] }],
    worded := [none] }

noncomputable def c_s619_9185 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9185», "", none⟩, rules := [{ kind := .definition, who := "Funding Corporation", what := "Federal Farm Credit Banks Funding Corporation established under Act 4.9", quote := "The term Funding Corporation refers to the" }] }],
    worded := [none] }

noncomputable def c_s619_9200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9200», "", none⟩, rules := [{ kind := .definition, who := "Loss-sharing agreements", what := "contractual arrangement where parties agree to share loan or other losses", quote := "A contractual arrangement under which the parties" }] }],
    worded := [none] }

noncomputable def c_s619_9210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9210», "", none⟩, rules := [{ kind := .definition, who := "Merger", what := "combining of one or more organizational entities into another", quote := "Combining of one or more organizational entities" }] }],
    worded := [none] }

noncomputable def c_s619_9230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9230», "", none⟩, rules := [{ kind := .definition, who := "Open-end mortgage loan plans", what := "mortgage loan permitting borrower to obtain additional sums during term", quote := "A mortgage loan which permits the borrower" }] }],
    worded := [none] }

noncomputable def c_s619_9235 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9235», "", none⟩, rules := [{ kind := .definition, who := "Outside director", what := "board member who is not director, officer, employee, agent, or stockholder", quote := "A member of a board of directors" }] }],
    worded := [none] }

noncomputable def c_s619_9240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9240», "", none⟩, rules := [{ kind := .definition, who := "Participation agreement", what := "contract where lender agrees to sell loan portion under specific terms", quote := "A contract under which a lender agrees" }] }],
    worded := [none] }

noncomputable def c_s619_9250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9250», "", none⟩, rules := [{ kind := .definition, who := "Participation certificates", what := "investment evidence having stock rights/obligations without voting rights", quote := "Evidence of investment in a bank or" }] }],
    worded := [none] }

noncomputable def c_s619_9260 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9260», "", none⟩, rules := [{ kind := .definition, who := "Primary security", what := "basic collateral securing the loan", quote := "The basic collateral securing the loan." }] }],
    worded := [none] }

noncomputable def c_s619_9270 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9270», "", none⟩, rules := [{ kind := .definition, who := "Qualified Public Accountant or External Auditor", what := "certified, licensed, independent accountant meeting criteria (a) through (e)", refs := [⟨UsLaw.Cfr.T12.«s619.9270», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s619.9270», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s619.9270», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s619.9270», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s619.9270», "e", some 4⟩], quote := "A qualified public accountant or external auditor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s619.9270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s619.9270», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s619.9270», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s619.9270», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s619.9270», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s619_9310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9310», "", none⟩, rules := [{ kind := .definition, who := "Senior officer", what := "CEO, COO, CFO, CCO, General Counsel, or major policy maker", quote := "The Chief Executive Officer, the Chief Operations" }] }],
    worded := [none] }

noncomputable def c_s619_9320 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9320», "", none⟩, rules := [{ kind := .definition, who := "Shareholder or stockholder", what := "holder of any equity interest in a Farm Credit institution", quote := "A holder of any equity interest in" }] }],
    worded := [none] }

noncomputable def c_s619_9330 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9330», "", none⟩, rules := [{ kind := .definition, who := "Speculative purposes", what := "buying or selling with expectation of profiting by price fluctuations", quote := "To buy or sell with the expectation" }] }],
    worded := [none] }

noncomputable def c_s619_9335 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9335», "", none⟩, rules := [{ kind := .definition, who := "Supplemental retirement plan or supplemental executive retirement plan", what := "nonqualified plan providing additional benefits funded by Farm Credit institution", quote := "A nonqualified retirement plan that provides benefits" }] }],
    worded := [none] }

noncomputable def c_s619_9338 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9338», "", none⟩, rules := [{ kind := .definition, who := "Unincorporated Business Entity", what := "LP, LLP, LLLP, LLC, TE, or non-corporate entity under State law", quote := "An Unincorporated Business Entity means a Limited" }] }],
    worded := [none] }

noncomputable def c_s619_9340 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s619.9340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s619.9340», "", none⟩, rules := [{ kind := .definition, who := "Variable interest rate", what := "loan interest rate changeable over time if note provides", quote := "An interest rate on the outstanding loan" }] }],
    worded := [none] }

noncomputable def c_s620_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliated organization", what := "organization non-Farm-Credit where reporting institution director or officer holds role", quote := "Affiliated organization means any organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Association", what := "associations described in § 619.9050", refs := [⟨UsLaw.Cfr.T12.«s619.9050», "", none⟩], quote := "Association means any of the associations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Bank", what := "Farm Credit banks described in § 619.9140", refs := [⟨UsLaw.Cfr.T12.«s619.9140», "", none⟩], quote := "Bank means any of the Farm Credit banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Direct lender association", what := "association that is a direct lender under § 619.9135", refs := [⟨UsLaw.Cfr.T12.«s619.9135», "", none⟩], quote := "Direct lender association means any association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Immediate family", what := "spouse, parents, siblings, children, in-laws", quote := "Immediate family means spouse, parents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Institution", what := "bank or association chartered by the Act", quote := "Institution means any bank or association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Loan", what := "extension of credit or lease recorded as institution asset", quote := "Loan means any extension of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Material", what := "matters substantial likelihood reasonable person attaches importance in decisions", quote := "limits the information required to those matters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Normal risk of collectibility", what := "ordinary risk inherent in lending operation", quote := "Normal risk of collectibility means the ordinary risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "meaning set forth in § 615.5201", refs := [⟨UsLaw.Cfr.T12.«s615.5201», "", none⟩], quote := "Permanent capital shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Protected borrower capital", what := "eligible borrower stock defined in § 615.5260", refs := [⟨UsLaw.Cfr.T12.«s615.5260», "", none⟩], quote := "Protected borrower capital means eligible borrower stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Related association", what := "association in bank territory generating loans or funded by bank", quote := "Related association means an association within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Related bank", what := "reporting association's funding bank or bank generating loans for", quote := "Related bank means a reporting association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Related organization", what := "Farm Credit institution shareholder or owned by reporting institution", quote := "Related organization means any Farm Credit institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Report", what := "annual report, quarterly report, notice, or information statement", quote := "Report refers to the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Signed", what := "manual signature for paper, authenticating mark for electronic", quote := "Signed, when referring to paper form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Significant event", what := "event likely to materially impact condition, operations, funds", quote := "Significant event means any event that is likely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s620_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution of Farm Credit System", what := "send electronic quarterly report to FCA within 40 calendar days", exc := ["fiscal quarter coincides with fiscal year-end"], when := "within 40 calendar days after quarter-end", quote := "Prepare and send to the Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution of Farm Credit System", what := "publish quarterly report on website when sent to FCA", when := "when electronically sent to FCA", quote := "Publish a copy of its quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution of Farm Credit System", what := "ensure quarterly report complies with §§ 620.2 and 620.3", refs := [⟨UsLaw.Cfr.T12.«s620.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s620.3», "", none⟩], quote := "Ensure the report complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.10», "b", some 4⟩, rules := [{ kind := .duty, who := "institution of Farm Credit System", what := "include § 620.11 info and necessary material disclosures in quarterly report", refs := [⟨UsLaw.Cfr.T12.«s620.11», "", none⟩], quote := "The report shall contain, at a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.10», "c", some 5⟩, rules := [{ kind := .permission, who := "institution of Farm Credit System", what := "use quarterly report to deliver notice required under § 620.15", refs := [⟨UsLaw.Cfr.T12.«s620.15», "", none⟩], quote := "Institutions may use the quarterly report" },
        { kind := .prohibition, who := "institution of Farm Credit System", what := "issue notice required under § 620.17 within quarterly report", exc := ["authorized by FCA"], refs := [⟨UsLaw.Cfr.T12.«s620.17», "", none⟩], quote := "Notices required under § 620.17 must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s620_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "present quarterly report info in any deemed format", exc := ["otherwise required by this section"], quote := "may be presented in any format" },
        { kind := .duty, who := "institution", what := "organize report understandably and not misleadingly", quote := "must be organized in an easily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "b", some 1⟩, rules := [{ kind := .effect, who := "major captions in quarterly financial statements", what := "are same as annual report", refs := [⟨UsLaw.Cfr.T12.«s620.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s620.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s620.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s620.11», "b/4", some 5⟩], quote := "major captions to be provided in" },
        { kind := .exemption, who := "institution", what := "omit separate showing of immaterial amounts", quote := "need not be separately shown" },
        { kind := .permission, who := "institution", what := "combine insignificant items", quote := "combination of insignificant items is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "institution", what := "combine major balance sheet caption with others", cond := ["caption under 10 percent assets", "amount changed by 25 percent max"], quote := "caption may be combined with others" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "institution", what := "combine major income statement caption with others", cond := ["caption under 15 percent net income", "amount changed by 20 percent max"], quote := "caption may be combined with others" },
        { kind := .procedure, who := "institution", what := "exclude loss years calculating average net income", quote := "loss years should be excluded" },
        { kind := .procedure, who := "institution", what := "use average loss if losses in three years", cond := ["losses incurred in each 3 years"], quote := "average loss shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "disclose sufficient info to not mislead", quote := "financial information shall include disclosure" },
        { kind := .permission, who := "institution", what := "presume users have read audited financial statements", quote := "may presume that users of the" },
        { kind := .permission, who := "institution", what := "omit substantially duplicative footnote disclosure and unchanged accounts", quote := "may be omitted" },
        { kind := .duty, who := "institution", what := "disclose subsequent events having material impact", quote := "disclosure shall be provided of events" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "reflect all adjustments necessary to fair statement", quote := "statements furnished shall reflect all adjustments" },
        { kind := .duty, who := "institution", what := "include statement that adjustments reflect fair statement", quote := "statement to that effect shall be" },
        { kind := .duty, who := "institution", what := "furnish material info needed to not mislead", quote := "Furnish any material information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "discuss material changes to § 620.5(g) info", refs := [⟨UsLaw.Cfr.T12.«s620.5», "g", some 97⟩, ⟨UsLaw.Cfr.T12.«s620.11», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s620.11», "c/2/ii", some 12⟩], quote := "Discuss material changes, if any" },
        { kind := .duty, who := "institution", what := "provide additional info needed to assess material changes", refs := [⟨UsLaw.Cfr.T12.«s620.11», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s620.11», "c/2/ii", some 12⟩], quote := "Such additional information as is needed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "discuss material changes in financial condition", refs := [⟨UsLaw.Cfr.T12.«s620.11», "c/2/i", some 11⟩], quote := "Discuss any material changes in financial" },
        { kind := .duty, who := "institution", what := "discuss material changes from prior year interim date", cond := ["interim balance sheet included as of date"], quote := "any material changes in financial conditions" },
        { kind := .permission, who := "institution", what := "combine discussions of changes from both dates", cond := ["discussions from both dates required"], quote := "discussions may be combined at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "discuss material changes in results of operations", quote := "Discuss any material changes in the" },
        { kind := .duty, who := "institution", what := "cover material changes for quarter and preceding quarter", quote := "discussion also shall cover material changes" },
        { kind := .duty, who := "institution", what := "cover material changes for 12-month period", cond := ["institution elected to provide 12-month statement"], quote := "discussion also shall cover material changes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "provide interim balance sheets for specified dates", quote := "interim balance sheet as of the" },
        { kind := .permission, who := "institution", what := "provide balance sheet for comparable prior quarter", quote := "comparable quarter of the preceding fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "provide interim statements of income for specified periods", quote := "Interim statements of income for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "provide statements of changes in capital", quote := "Interim statements of changes in protected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Farm Credit banks", what := "provide interim statements of cash flows", scope := "banks", quote := "interim statements of cash flows for" },
        { kind := .permission, who := "Farm Credit associations", what := "provide interim statements of cash flows", scope := "associations", quote := "interim statements of cash flows are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "c/3", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "state statements prepared under audit committee oversight", quote := "State that the financial statements were" },
        { kind := .exemption, who := "institution", what := "file quarterly report without external audit or review", quote := "need not be audited or reviewed" },
        { kind := .permission, who := "institution", what := "state external auditor reviewed data under audit committee", cond := ["review made under professional standards"], quote := "may state that a qualified public" },
        { kind := .duty, who := "institution", what := "accompany financial info with external auditor review report", cond := ["statement of external review is made"], quote := "report of a qualified public accountant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.11», "d", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "put required § 620.15 notice at report beginning", cond := ["using quarterly report to deliver notice"], refs := [⟨UsLaw.Cfr.T12.«s620.15», "", none⟩], quote := "put the notice information at the" },
        { kind := .duty, who := "institution", what := "make notice conspicuous and separate from footnotes", cond := ["using quarterly report to deliver notice"], refs := [⟨UsLaw.Cfr.T12.«s620.15», "", none⟩], quote := "notice must be conspicuous and may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s620_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.15», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "provide notice of significant or material event", cond := ["institution determines event occurred"], refs := [⟨UsLaw.Cfr.T12.«s620.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s620.15», "b", some 1⟩], quote := "institution must prepare and provide to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.15», "a", some 0⟩, rules := [{ kind := .duty, who := "bank and association board of directors", what := "establish and maintain event notice policy", refs := [⟨UsLaw.Cfr.T12.«s620.1», "q", some 16⟩, ⟨UsLaw.Cfr.T12.«s620.1», "h", some 7⟩], quote := "must establish and maintain a policy" },
        { kind := .duty, who := "bank and association board of directors", what := "identify in policy how significance is determined", quote := "policy must identify how the significance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "issue notice as soon as possible", when := "within 90 days after occurrence", quote := "must be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "electronically provide notice to FCA upon shareholder distribution", quote := "electronically provide the notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.15», "b/2", some 3⟩, rules := [{ kind := .permission, who := "institution", what := "deliver notice to shareholders via specified methods", quote := "Delivery of the notice to shareholders" },
        { kind := .duty, who := "institution", what := "comply with all provisions regardless of distribution", quote := "must comply with all the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.15», "c", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "date and sign every notice per § 620.3(b)", refs := [⟨UsLaw.Cfr.T12.«s620.3», "b", some 1⟩], quote := "Every notice must be dated and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.15», "d", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "make notice conspicuous, understandable, complete, and accurate", quote := "information required to be included in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.15», "e", some 6⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "direct Farm Credit System institution to issue notice", quote := "may be required to issue a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s620_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.17», "a", some 0⟩, rules := [{ kind := .definition, who := "regulatory capital ratios", what := "capital ratios under § 628.10 and § 615.5205", refs := [⟨UsLaw.Cfr.T12.«s628.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩], quote := "“regulatory capital ratios” include the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "provide noncompliance notice to shareholders and FCA", cond := ["noncompliant with minimum regulatory capital ratio"], when := "within 30 days following month end", quote := "must prepare and provide to its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "notify shareholders and FCA of capital ratio decrease", cond := ["notice given under paragraph (b)", "ratio decreases by 0.5 percent"], when := "within 45 days after quarter end", refs := [⟨UsLaw.Cfr.T12.«s620.17», "b", some 1⟩], quote := "must also notify its shareholders and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.17», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "provide notice to shareholders or publish widely", refs := [⟨UsLaw.Cfr.T12.«s620.17», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s620.17», "c", some 2⟩], quote := "provide the notice to shareholders or" },
        { kind := .duty, who := "institution", what := "make notice conspicuous, understandable, and not misleading", refs := [⟨UsLaw.Cfr.T12.«s620.17», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s620.17», "c", some 2⟩], quote := "notice must be conspicuous, easily understandable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.17», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.17», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "describe minimum ratios and notice requirement in notice", refs := [⟨UsLaw.Cfr.T12.«s620.17», "b", some 1⟩], quote := "Briefly describes the minimum regulatory capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.17», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "indicate current level of capital in notice", quote := "Indicates the institution's current level of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.17», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "notify shareholders capital is below minimum ratios", quote := "Notifies shareholders that the institution's capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.17», "e/2", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "state effect of noncompliance on institution and shareholders", quote := "statement of the effect that noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.17», "e/3", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "describe events significantly contributing to noncompliance", quote := "complete description of any event(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.17», "e/4", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "state regulatory requirement for subsequent 45-day notice", when := "within 45 days following quarter end", quote := "statement that the institution is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s620_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting institution", what := "send report copies to Farm Credit Administration per instructions", refs := [⟨UsLaw.Cfr.T12.«s620.3», "", none⟩], quote := "must be sent to the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing institution", what := "make reports available for public inspection at office", quote := "The reports must be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "c", some 2⟩, rules := [{ kind := .duty, who := "reporting institution", what := "ensure reports sent to shareholders comply with § 620.3", refs := [⟨UsLaw.Cfr.T12.«s620.3», "", none⟩], quote := "reports sent to shareholders must comply with" },
        { kind := .duty, who := "reporting institution", what := "obtain shareholder agreement for electronic delivery of reports", quote := "electronic delivery of those reports requires shareholder agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "d", some 3⟩, rules := [{ kind := .permission, who := "reporting institution", what := "incorporate by reference information across report items", exc := ["report instructions state otherwise"], quote := "may be incorporated by reference in answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "e", some 4⟩, rules := [{ kind := .duty, who := "reporting institution", what := "prepare condition and performance items under part 621 rules", quote := "shall be prepared in accordance with the rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "f", some 5⟩, rules := [{ kind := .effect, who := "disclosure", what := "disclosure required by subparts B and E violates no FCA regulation", quote := "No disclosure required by subparts B and E" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "g", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "present reports under GAAP providing meaningful disclosure", quote := "Each Farm Credit institution shall present its reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "include stand-alone condition and income statements", cond := ["presenting annual and quarterly statements combined or consolidated"], quote := "shall also include in the report the statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "provide combined financial info on related associations", cond := ["preparing annual financial statements stand-alone"], quote := "must also provide financial information on its related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "g/2/i", some 9⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "provide unaudited combined financial information", quote := "combined bank and association financial information may be unaudited" },
        { kind := .duty, who := "Farm Credit bank", what := "disclose presentation basis if different from bank-only statements", quote := "must disclose the basis of presentation if different" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "g/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "reference and accompany supplement with annual report when distributed", cond := ["combined information presented in a supplement"], quote := "supplement must be referenced within the bank's annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "h/1/i", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "state in prominent location quarterly reports available free on request", quote := "quarterly reports are available free of charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "h/1/ii", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "state in prominent location approximate dates quarterly reports available", quote := "approximate dates the quarterly reports will be available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "h/1/iii", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "state prominent contact info where quarterly reports obtainable", quote := "telephone numbers and addresses (including information on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "association", what := "state prominent notice shareholder investment may be affected by bank", quote := "shareholders' investment in the association may be materially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "h/2/ii", some 18⟩, rules := [{ kind := .duty, who := "association", what := "state prominent notice bank financial reports available free on request", exc := ["otherwise provided"], quote := "copy of the bank's financial reports to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "h/2/iii", some 19⟩, rules := [{ kind := .duty, who := "association", what := "state prominent contact info to obtain related bank financial reports", quote := "telephone numbers and addresses (including information on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "h/3", some 20⟩, rules := [{ kind := .duty, who := "institution", what := "provide report to requestor with first copy free of charge", when := "after receiving request", quote := "provide the report to the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.2», "h/3/i", some 21⟩, rules := [{ kind := .effect, who := "related organization event", what := "related org event with material effect deemed significant event", quote := "shall be considered significant events for the reporting" },
        { kind := .duty, who := "reporting institution", what := "disclose significant events in reports", quote := "shall be disclosed in the reports" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s620_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "provide information statement to shareholders", when := "10 to 30 business days before", quote := "must prepare and provide an information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "provide FCA electronic copy of AMIS", when := "when issued", quote := "provide the Farm Credit Administration an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit bank and association", what := "post AMIS on website in addition to mailing", quote := "may post its AMIS on its" },
        { kind := .duty, who := "Farm Credit bank and association", what := "retain posted AMIS on website", when := "at least 30 calendar days", quote := "must remain on the Web site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.20», "b", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "date and sign AMIS per § 620.3(b)", refs := [⟨UsLaw.Cfr.T12.«s620.3», "b", some 1⟩], quote := "Every AMIS must be dated and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.20», "c", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "make AMIS available for public inspection", refs := [⟨UsLaw.Cfr.T12.«s620.2», "b", some 1⟩], quote := "must be available for public inspection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s620_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "provide notice of meeting date, time, and location", exc := ["bank holds no meeting"], when := "10 to 30 business days before", quote := "Notice of the date, time, and" },
        { kind := .duty, who := "Farm Credit bank or association", what := "specify date, time, and access for online meeting", cond := ["using online meeting space"], quote := "notice must also specify the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "state voting shareholders count, record date, and requirements", quote := "state the number of shareholders entitled" },
        { kind := .duty, who := "Farm Credit association", what := "describe regions and voting shareholder count", cond := ["directors nominated or elected by region"], quote := "describe the regions and state the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "reference most recent annual report in AMIS", quote := "Each AMIS must reference the most" },
        { kind := .duty, who := "Farm Credit bank and association", what := "include material information necessary to not mislead", quote := "include such other information considered material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "disclose officer and director transactions and events", cond := ["occurred since fiscal year end", "not disclosed in annual report"], refs := [⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "disclosures required by § 620.6(e) and" },
        { kind := .duty, who := "Farm Credit bank and association", what := "disclose material change in § 620.6(e) or (f) matters", cond := ["material change occurred since annual report"], refs := [⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "disclosure shall be made of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "disclose auditor change or disagreement per § 621.4", cond := ["external auditor changed or disagreement occurred"], refs := [⟨UsLaw.Cfr.T12.«s621.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s621.4», "d", some 8⟩], quote := "disclose the information required by § 621.4(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "state directors' names, ages, terms, and agriculture types", exc := ["director term ends after meeting"], quote := "State the names and ages of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "identify directors attending under 75 percent of meetings", quote := "Identify by name any incumbent director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "summarize policy disagreement of resigned director", cond := ["director resigned over policy", "requested disclosure"], quote := "state the date of the director's" },
        { kind := .permission, who := "Farm Credit bank and association", what := "summarize institution's view of policy disagreement", cond := ["institution holds a different view"], quote := "institution's view may be summarized as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "provide nominating committee's slate of director nominees", scope := "AMIS for director elections", quote := "Provide the nominating committee's slate of" },
        { kind := .duty, who := "Farm Credit bank and association", what := "describe efforts to locate nominees", cond := ["fewer than two nominees named per position"], scope := "AMIS for director elections", quote := "describe the efforts of the nominating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "provide director-nominee disclosure info under § 611.330", scope := "AMIS for director elections", refs := [⟨UsLaw.Cfr.T12.«s611.330», "", none⟩], quote := "Provide, as part of the AMIS" },
        { kind := .permission, who := "Farm Credit bank and association", what := "restate nominee disclosure or provide complete copies", scope := "AMIS for director elections", refs := [⟨UsLaw.Cfr.T12.«s611.330», "", none⟩], quote := "may either restate such information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "state whether floor nominations accepted and explain procedures", scope := "AMIS for director elections", quote := "State whether nominations will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "c", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "include notice of nominating committee election in AMIS", cond := ["nominating committee elected during director elections"], quote := "notice to voting shareholders of this" },
        { kind := .duty, who := "Farm Credit bank and association", what := "describe balloting procedures and state positions and nominees", cond := ["nominating committee elected during director elections"], quote := "AMIS must describe the balloting procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.21», "d", some 14⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "describe non-standard voting matters in AMIS", cond := ["shareholders asked to vote on non-standard matters"], quote := "AMIS must describe fully the material" },
        { kind := .duty, who := "Farm Credit bank and association", what := "describe other meeting matters not requiring vote", quote := "describe any other matter that will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s620_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "institution or employee or officer or director", what := "do not make incomplete, inaccurate, or misleading disclosures", quote := "No institution and no employee, officer, director" },
        { kind := .duty, who := "institution or person", what := "make additional or corrective disclosure for full and fair disclosure", when := "FCA determines disclosure incomplete, inaccurate, or misleading", quote := "shall make such additional or corrective disclosure" },
        { kind := .effect, who := "limited disclosure", what := "appropriate use under § 628.62(c) does not create incomplete disclosure", exc := ["FCA determines otherwise"], refs := [⟨UsLaw.Cfr.T12.«s628.62», "c", some 2⟩], quote := "does not create an incomplete disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.3», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting institution", what := "print signer's name and position title beneath signature", quote := "The name and position title of each person" },
        { kind := .duty, who := "reporting institution", what := "date report and disclose non-signing individual's identity and reasons", cond := ["person required to sign has not signed"], quote := "reason(s) such individual is unable or refuses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "sign report on behalf of institution", quote := "The chief executive officer (CEO)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "sign report on behalf of institution", quote := "The chief financial officer (CFO), or if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "board member", what := "sign report on behalf of institution", cond := ["designated by board action"], quote := "board member formally designated by action of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.3», "c", some 5⟩, rules := [{ kind := .duty, who := "signatories to report", what := "certify report as financially accurate", quote := "report must be certified as financially accurate" },
        { kind := .duty, who := "institution", what := "disclose name, title, and reasons if signatory refuses certification", cond := ["signatory unable or refuses to certify"], quote := "institution must disclose the individual's name and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "signatories", what := "include certification statement that signatories have reviewed report", quote := "The signatories have reviewed the report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "signatories", what := "include statement report prepared per statutory and regulatory requirements", quote := "prepared in accordance with all applicable statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.3», "c/3", some 8⟩, rules := [{ kind := .duty, who := "signatories", what := "include statement information is true, accurate, complete to knowledge", quote := "information is true, accurate, and complete to" },
        { kind := .permission, who := "signatories", what := "explain completeness determined considering § 628.62(c)", cond := ["report contains limited disclosure authorized by § 628.62(c)"], refs := [⟨UsLaw.Cfr.T12.«s628.62», "c", some 2⟩], quote := "statement may be modified to explain that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.3», "d", some 9⟩, rules := [{ kind := .duty, who := "management of institution", what := "include report assessing internal control over financial reporting", cond := ["total assets exceed $1,000,000,000 at prior fiscal year end"], amt := "> $1000000000", scope := "annual reports", quote := "must include a report by management assessing the" },
        { kind := .duty, who := "institution", what := "disclose material change in internal control over financial reporting", cond := ["total assets exceed $1,000,000,000 at prior fiscal year end"], amt := "> $1000000000", scope := "quarterly and annual reports", quote := "must disclose any material change(s) in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s620_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.30», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "establish and maintain audit committee", quote := "must establish and maintain an audit" },
        { kind := .procedure, who := "Farm Credit bank and association", what := "establish audit committee by adopting written charter", quote := "established by adopting a written charter" },
        { kind := .duty, who := "audit committees", what := "maintain meeting records for at least 3 years", when := "for at least 3 fiscal years", quote := "must maintain records of meetings, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.30», "a", some 0⟩, rules := [{ kind := .duty, who := "audit committee member", what := "be member of institution's board of directors", quote := "Each member of an audit committee" },
        { kind := .prohibition, who := "Farm Credit bank and association", what := "maintain audit committee with fewer than three members", amt := "min 3 members", quote := "may not consist of less than" },
        { kind := .duty, who := "Farm Credit bank and association", what := "include designated financial expert on audit committee", refs := [⟨UsLaw.Cfr.T12.«s611.210», "a/2", some 2⟩], quote := "must include any director designated as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.30», "b", some 1⟩, rules := [{ kind := .duty, who := "audit committee member", what := "remain free from relationship interfering with independent judgment", quote := "Every audit committee member must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit institutions", what := "permit audit committee to contract for counsel and advisors", quote := "must permit their audit committees to" },
        { kind := .effect, who := "financial expert advisor hired under § 611.210(a)(2)", what := "serves as advisor to audit committee", refs := [⟨UsLaw.Cfr.T12.«s611.210», "a/2", some 2⟩], quote := "advisor will also serve as an" },
        { kind := .duty, who := "Farm Credit institution", what := "provide resources for audit committee expenses", quote := "responsible for providing monetary and nonmonetary" },
        { kind := .power, who := "board of directors", what := "deny audit committee request for resources", cond := ["two-thirds majority vote of full board"], quote := "two-thirds majority vote of the full" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.30», "d", some 3⟩, rules := [{ kind := .duty, who := "audit committee", what := "report only to board of directors", quote := "Each audit committee must report only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.30», "d/1", some 4⟩, rules := [{ kind := .duty, who := "audit committee", what := "oversee shareholder report preparation and review accounting changes", quote := "oversee management's preparation of the report" },
        { kind := .duty, who := "audit committee", what := "record agreement or disagreement in minutes after review", quote := "record in its minutes its agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.30», "d/2", some 5⟩, rules := [{ kind := .duty, who := "external auditor", what := "report directly to audit committee", quote := "external auditor must report directly to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.30», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "audit committee", what := "determine appointment, compensation, and retention of external auditors", quote := "Determine the appointment, compensation, and retention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.30», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "audit committee", what := "review work of external auditor", quote := "Review the external auditor's work" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.30», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "audit committee", what := "give prior approval for external auditor non-audit services", quote := "Give prior approval for any non-audit" },
        { kind := .prohibition, who := "audit committee", what := "approve non-audit services specifically prohibited by FCA", quote := "may not approve those non-audit services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.30», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "audit committee", what := "comply with auditor independence provisions of part 621", quote := "Comply with the auditor independence provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.30», "d/3", some 10⟩, rules := [{ kind := .duty, who := "audit committee", what := "oversee internal controls relating to financial reports", quote := "oversee the institution's system of internal" },
        { kind := .duty, who := "audit committee", what := "review and supervise internal audit functions", quote := "internal audit functions of the institution" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s620_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.31», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "establish and maintain compensation committee by written charter", quote := "must establish and maintain a compensation" },
        { kind := .duty, who := "compensation committee", what := "report only to board of directors", quote := "compensation committee must report only to" },
        { kind := .duty, who := "compensation committee", what := "maintain meeting records for at least 3 years", when := "for at least 3 fiscal years", quote := "required to maintain records of meetings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "staff compensation committee with at least three board directors", amt := "min 3 members", quote := "Each compensation committee must consist of" },
        { kind := .duty, who := "compensation committee member", what := "remain free from relationship interfering with independent judgment", quote := "Every member must be free from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.31», "b", some 1⟩, rules := [{ kind := .duty, who := "compensation committee", what := "review compensation plans and approve senior officer program", quote := "responsibility of each compensation committee to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "compensation committee", what := "document long-term compensation obligations are appropriate and not excessive", quote := "obligations are appropriate to the services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "compensation committee", what := "document incentive-based compensation programs are reasonable and proportionate", quote := "Incentive-based compensation programs and payments are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "compensation committee", what := "document senior officer compensation supports strategy and mission", quote := "Senior officer compensation, incentive, and benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "compensation committee", what := "document non-senior employee compensation poses no imprudent risks", quote := "Compensation programs designed for specific groups" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.31», "c", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "provide resources enabling compensation committee duties", quote := "Each institution must provide monetary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s620_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution of Farm Credit System", what := "send electronic annual report to FCA within 75 days", when := "within 75 calendar days of fiscal year end", quote := "Prepare and send to the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution of Farm Credit System", what := "publish annual report on website when sent to FCA", when := "when it sends report to FCA", quote := "Publish a copy of its annual report on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution of Farm Credit System", what := "provide prior written notice to shareholders regarding website publication", quote := "Provide prior written notification to its shareholders that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution of Farm Credit System", what := "provide shareholders annual report substantively identical to FCA copy", when := "within 90 calendar days of fiscal year end", refs := [⟨UsLaw.Cfr.T12.«s620.4», "a/1", some 1⟩], quote := "Within 90 calendar days of the end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "provide annual report to shareholders of related associations", cond := ["bank experiences significant event materially affecting associations"], refs := [⟨UsLaw.Cfr.T12.«s620.1», "q", some 16⟩], quote := "A bank must provide its annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "coordinate annual report distribution with related associations", cond := ["required by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s620.4», "b/1", some 6⟩], quote := "coordinate its distribution with its related associations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.4», "c", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "include required information under §§ 620.5 and 620.6 and non-misleading information", refs := [⟨UsLaw.Cfr.T12.«s620.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s620.6», "", none⟩], quote := "must contain, at a minimum, the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s620_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "include prescribed items in annual report", quote := "The report must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe territory served", quote := "The territory served;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe persons eligible to borrow", quote := "The persons eligible to borrow;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "describe lending and related services offered", refs := [⟨UsLaw.Cfr.T12.«s620.5», "a/3", some 3⟩], quote := "Each bank shall also briefly describe" },
        { kind := .duty, who := "Farm Credit association", what := "describe lending and related services offered", refs := [⟨UsLaw.Cfr.T12.«s620.5», "a/3", some 3⟩], quote := "Each association shall briefly describe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe significant 5-year developments impacting earnings", quote := "Any significant developments within the last" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe material asset acquisitions or dispositions", quote := "Any acquisition or disposition of material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe material changes in conducting business", quote := "Any material change during the last" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe seasonal characteristics of institution's business", quote := "Any seasonal characteristics of the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe asset concentrations and customer dependencies", quote := "Any concentrations of more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe related Farm Credit institution's business", refs := [⟨UsLaw.Cfr.T12.«s619.9146», "", none⟩], quote := "A brief description of the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Farm Credit association", what := "discuss interdependent relationship with funding bank", refs := [⟨UsLaw.Cfr.T12.«s620.2», "h/2/i", some 17⟩], quote := "For associations, in a separate section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/10/i", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit association", what := "disclose obligation to borrow only from bank", refs := [⟨UsLaw.Cfr.T12.«s620.5», "a/10", some 10⟩], quote := "The association's obligation to borrow only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/10/ii", some 12⟩, rules := [{ kind := .duty, who := "Farm Credit association", what := "disclose major terms of assistance agreements", refs := [⟨UsLaw.Cfr.T12.«s620.5», "a/10", some 10⟩], quote := "The major terms of any capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/10/iii", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit association", what := "disclose provisions authorizing bank capital access", refs := [⟨UsLaw.Cfr.T12.«s620.5», "a/10", some 10⟩], quote := "Any statutory or bank bylaw provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/10/iv", some 14⟩, rules := [{ kind := .duty, who := "Farm Credit association", what := "disclose extent bank assumed interest rate risk", refs := [⟨UsLaw.Cfr.T12.«s620.5», "a/10", some 10⟩], quote := "The extent the bank assumed the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/11/i", some 16⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe business relationship with UBE", exc := ["/us/cfr/t12/s620.5/a/11/ii"], refs := [⟨UsLaw.Cfr.T12.«s611.1151», "", none⟩], quote := "Except as provided in paragraph (a)(11)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "a/11/ii", some 17⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "disclose limited UBE information", cond := ["organized for acquiring and managing collateral"], refs := [⟨UsLaw.Cfr.T12.«s620.5», "a/11/i", some 16⟩], quote := "the bank or association need only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "b", some 18⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe principal offices and physical properties", quote := "State the location of and briefly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe material pending legal proceedings", quote := "Describe briefly any material pending legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe enforcement actions and assessed penalties", quote := "Describe the type of and reason" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe capital stock classes and rights", quote := "Describe each class of stock and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/1/i", some 24⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "state number of outstanding shares", refs := [⟨UsLaw.Cfr.T12.«s620.5», "d/1", some 23⟩], quote := "The number of shares of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/1/ii", some 25⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "state par or face value", refs := [⟨UsLaw.Cfr.T12.«s620.5», "d/1", some 23⟩], quote := "The par or face value;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/1/iii", some 26⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "state voting and dividend rights", refs := [⟨UsLaw.Cfr.T12.«s620.5», "d/1", some 23⟩], quote := "The voting and dividend rights;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/1/iv", some 27⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "state priority order upon impairment or liquidation", refs := [⟨UsLaw.Cfr.T12.«s620.5», "d/1", some 23⟩], quote := "The order of priority upon impairment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/1/v", some 28⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "state retirement policies and transfer restrictions", refs := [⟨UsLaw.Cfr.T12.«s620.5», "d/1", some 23⟩], quote := "The institution's retirement policies and restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/1/vi", some 29⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "state statutory stock purchase requirement", refs := [⟨UsLaw.Cfr.T12.«s620.5», "d/1", some 23⟩], quote := "The statutory requirement that a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/1/vii", some 30⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "state manner of stock purchase", refs := [⟨UsLaw.Cfr.T12.«s620.5», "d/1", some 23⟩], quote := "The manner in which the stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/1/viii", some 31⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "state statutory authority for capital contributions", refs := [⟨UsLaw.Cfr.T12.«s620.5», "d/1", some 23⟩], quote := "The statutory authority of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/1/ix", some 32⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "state restrictions on retirement and earnings distributions", refs := [⟨UsLaw.Cfr.T12.«s615.5215», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5351», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5353», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.301», "", none⟩], quote := "The statutory and regulatory restrictions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/2", some 33⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe regulatory minimum capital standards and compliance", refs := [⟨UsLaw.Cfr.T12.«s620.5», "d/2", some 33⟩], quote := "Describe regulatory minimum capital standards, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/3", some 34⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "state prohibitions on stock retirement or distribution", refs := [⟨UsLaw.Cfr.T12.«s620.5», "d/1/ix", some 32⟩], quote := "State whether the institution is currently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "d/4", some 35⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe capital adequacy and stock purchase requirements", quote := "Describe the institution's capital adequacy requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe insured and uninsured debt and restrictions", quote := "Describe separately the institution's insured and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe rights and obligations under assistance agreements", quote := "Describe fully the institution's rights and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "e/3", some 39⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe statutory authorities or contribution obligations", quote := "Describe any statutory authorities or obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "e/4", some 40⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe supplemental retirement plans funded by institution", quote := "Describe supplemental retirement plans funded by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "e/4/i", some 41⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "include plan name", refs := [⟨UsLaw.Cfr.T12.«s620.5», "e/4", some 40⟩], quote := "Plan name;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "e/4/ii", some 42⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "include present value of accumulated benefits", refs := [⟨UsLaw.Cfr.T12.«s620.5», "e/4", some 40⟩], quote := "Present value of accumulated benefits;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "e/4/iii", some 43⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "include payments made during reporting period", refs := [⟨UsLaw.Cfr.T12.«s620.5», "e/4", some 40⟩], quote := "Payments made during the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "e/4/iv", some 44⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "include funded and unfunded obligations", refs := [⟨UsLaw.Cfr.T12.«s620.5», "e/4", some 40⟩], quote := "Funded and unfunded obligations; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "e/4/v", some 45⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "include off-balance sheet amounts", refs := [⟨UsLaw.Cfr.T12.«s620.5», "e/4", some 40⟩], quote := "Off-balance sheet amounts, including benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "furnish comparative 5-year financial data", cond := ["material"], quote := "Furnish in comparative columnar form for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/A", some 49⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish total assets", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1", some 47⟩], quote := "Total assets." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/B", some 50⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish investments", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1", some 47⟩], quote := "Investments." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/C", some 51⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish loans", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1", some 47⟩], quote := "Loans." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/D", some 52⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish allowance for credit losses", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1", some 47⟩], quote := "Allowance for credit losses." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/E", some 53⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish net loans", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1", some 47⟩], quote := "Net loans." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/F", some 54⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish other property owned", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1", some 47⟩], quote := "Other property owned." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/G", some 55⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish total liabilities", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1", some 47⟩], quote := "Total liabilities." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/H", some 56⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish obligations maturing under 1 year", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1", some 47⟩], quote := "Obligations with maturities less than 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/I", some 57⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish obligations maturing longer than 1 year", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1", some 47⟩], quote := "Obligations with maturities longer than 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/J", some 58⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish protected borrower capital", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1", some 47⟩], quote := "Protected borrower capital." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/K", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/K/1", some 60⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish stock and participation certificates", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/K", some 59⟩], quote := "Stock and participation certificates." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/K/2", some 61⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish allocated surplus", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/K", some 59⟩], quote := "Allocated surplus." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/K/3", some 62⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish unallocated surplus", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f/1/i/K", some 59⟩], quote := "Unallocated surplus." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/ii/A", some 64⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish net interest income", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Net interest income." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/ii/B", some 65⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish provision for credit losses", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Provision for credit losses." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/ii/C", some 66⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish extraordinary items", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Extraordinary items." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/ii/D", some 67⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish net income and key financial ratios", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Net income. (iii) Key financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/iii/E", some 73⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish net chargeoffs-to-average loans", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Net chargeoffs-to-average loans." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/iii/F", some 74⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish allowance for credit losses-to-loans and distributed income", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Allowance for credit losses-to-loans. (iv) Net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/iv/B/1", some 78⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish distributed cash patronage refunds", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Cash." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/iv/B/2", some 79⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish distributed stock patronage refunds", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Stock." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/1/iv/B/3", some 80⟩, rules := [{ kind := .duty, who := "Farm Credit bank or direct lender association", what := "furnish distributed allocated surplus and bank ratios", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Allocated surplus. (2) For all banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/2/i", some 82⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "disclose permanent capital ratio", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Permanent capital ratio." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/2/ii", some 83⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "disclose CET1 capital ratio", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "CET1 capital ratio." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/2/iii", some 84⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "disclose Tier 1 capital ratio", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Tier 1 capital ratio." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/2/iv", some 85⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "disclose Total capital ratio", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Total capital ratio." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "f/2/v", some 86⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "disclose leverage ratios, MD&A, and loan details", refs := [⟨UsLaw.Cfr.T12.«s620.5», "f", some 46⟩], quote := "Tier 1 leverage ratio. (3) For" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "g/2/vi", some 116⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "discuss events affecting related organization", quote := "Discuss any events affecting a related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.5», "g/2/vii", some 117⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "describe known trends, liquidity, capital, audit, YBS", refs := [⟨UsLaw.Cfr.T12.«s620.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s621.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4165», "d", some 20⟩], quote := "Describe any known trends or uncertainties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 73, some 74, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 116, some 117] }

noncomputable def c_s620_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s620.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "list names, titles, terms, and employment dates of directors and officers", quote := "List the names of all directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "describe business experience during past 5 years of directors and officers", quote := "Briefly describe the business experience" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "list other business interests where director or officer serves on board", quote := "list any other business interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "b", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "describe director compensation arrangements and report total compensation paid", refs := [⟨UsLaw.Cfr.T12.«s611.400», "c", some 2⟩], quote := "Describe the arrangements under which directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "state number of days served at board meetings for each director", quote := "The number of days served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "state days served in other official activities for each director", quote := "The total number of days served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "state additional compensation paid for service on board committee", quote := "Any additional compensation paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "b/4", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "state total cash and noncash compensation paid to each director", amt := ">= $5,000", quote := "The total cash and noncash compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "disclose senior officer compensation in substantially specified tabular form", refs := [⟨UsLaw.Cfr.T12.«s620.6», "c/3", some 14⟩], quote := "Disclose the information on senior officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/1", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "report total and component compensation paid to CEO for last 3 years", quote := "report the total amount of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/2", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "report aggregate compensation paid to all senior officers as a group", quote := "report the aggregate amount of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "include highly compensated non-officers in senior officer aggregate compensation", exc := ["considered highly compensated solely qualified pension"], quote := "include the highly compensated employee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "include statement directly beneath table that total individual compensation is available", quote := "The report containing the aggregate compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/3", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "complete Compensation Table according to instructions", quote := "complete the Compensation Table" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "report earned salary and bonus in designated columns of table", refs := [⟨UsLaw.Usc.T26.«s401», "k", some 387⟩], quote := "Amounts shown as “Salary”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "report other annual compensation under deferred/perquisites column", refs := [⟨UsLaw.Cfr.T12.«s620.6», "c/3/ii/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s620.6», "c/3/ii/B", some 18⟩], quote := "Amounts shown as “deferred/perquisites”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/3/ii/A", some 17⟩, rules := [{ kind := .effect, who := "deferred compensation", what := "treated as deferred/perquisites compensation", quote := "Deferred compensation earned during the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/3/ii/B", some 18⟩, rules := [{ kind := .effect, who := "perquisites", what := "treated as deferred/perquisites compensation", amt := ">= $5,000", quote := "Perquisites and other personal benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/3/iii", some 19⟩, rules := [{ kind := .duty, who := "institution", what := "report all other compensation under Other column and describe in footnote", refs := [⟨UsLaw.Cfr.T12.«s620.6», "c/3/iii/A", some 20⟩, ⟨UsLaw.Cfr.T12.«s620.6», "c/3/iii/B", some 21⟩, ⟨UsLaw.Cfr.T12.«s620.6», "c/3/iii/C", some 22⟩, ⟨UsLaw.Cfr.T12.«s620.6», "c/3/iii/D", some 23⟩], quote := "Compensation amounts reported under the category" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/3/iii/A", some 20⟩, rules := [{ kind := .effect, who := "termination payment", what := "included as Other compensation", quote := "The amount paid to the senior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/3/iii/B", some 21⟩, rules := [{ kind := .effect, who := "defined contribution", what := "included as Other compensation unless available to all employees", quote := "The amount of contributions by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/3/iii/C", some 22⟩, rules := [{ kind := .effect, who := "tax reimbursement", what := "included as Other compensation", quote := "The dollar value of any tax" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/3/iii/D", some 23⟩, rules := [{ kind := .effect, who := "pension value change", what := "included as Other compensation", quote := "Any changes in the value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/3/iv", some 24⟩, rules := [{ kind := .duty, who := "institution", what := "report sum of columns (c) through (f) in Total column", quote := "reflect the sum total of amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/4", some 25⟩, rules := [{ kind := .duty, who := "institution", what := "complete Pension Benefits Table for defined benefit or SERP plan", cond := ["provides defined benefit plan or SERP"], refs := [⟨UsLaw.Cfr.T12.«s620.6», "c/4/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s620.6», "c/4/ii", some 27⟩, ⟨UsLaw.Cfr.T12.«s620.6», "c/4/iii", some 28⟩], quote := "complete the following Pension Benefits Table" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/4/i", some 26⟩, rules := [{ kind := .duty, who := "institution", what := "report credited years of service for CEO and senior officer group", quote := "Report the credited years of service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/4/ii", some 27⟩, rules := [{ kind := .duty, who := "institution", what := "report present value of accumulated benefits for CEO and officer group", quote := "Report the present value of accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/4/iii", some 28⟩, rules := [{ kind := .duty, who := "institution", what := "report plan payments made during period for CEO and officer group", quote := "Report payments made during the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/5", some 29⟩, rules := [{ kind := .duty, who := "institution", what := "describe all compensation, retirement, incentive, and performance plans", refs := [⟨UsLaw.Cfr.T12.«s620.6», "c/5/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s620.6», "c/5/ii", some 31⟩, ⟨UsLaw.Cfr.T12.«s620.6», "c/5/iii", some 32⟩], quote := "Provide a description of all compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/5/i", some 30⟩, rules := [{ kind := .duty, who := "institution", what := "summarize plan operations, covered persons, criteria, schedules, and material amendments", quote := "A summary of how each plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/5/ii", some 31⟩, rules := [{ kind := .duty, who := "institution", what := "describe overall risk and reward structure and compatibility with GSE mission", quote := "The overall risk and reward structure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/5/iii", some 32⟩, rules := [{ kind := .duty, who := "institution", what := "discuss relationship of compensation to institution and individual performance", quote := "A discussion of the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "c/6", some 33⟩, rules := [{ kind := .permission, who := "association", what := "disclose senior officer compensation in AMIS instead of annual report", refs := [⟨UsLaw.Cfr.T12.«s620.2», "b", some 1⟩], quote := "Associations may disclose the information required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "d/1", some 35⟩, rules := [{ kind := .duty, who := "institution", what := "describe travel, subsistence, and related expense reimbursement policy", quote := "Briefly describe your policy addressing reimbursements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "d/2", some 36⟩, rules := [{ kind := .duty, who := "institution", what := "state aggregate reimbursement for directors as group for last 3 years", quote := "state the aggregate amount of reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/1", some 38⟩, rules := [{ kind := .duty, who := "institution", what := "state policies on loans to and transactions with officers and directors", quote := "State the institution's policies, if any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/2", some 39⟩, rules := [{ kind := .duty, who := "institution", what := "describe transactions other than loans with senior officers, directors, or affiliates", refs := [⟨UsLaw.Cfr.T12.«s620.6», "e/2/i", some 40⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e/2/ii", some 41⟩], quote := "describe briefly any transaction or series" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/2/i", some 40⟩, rules := [{ kind := .duty, who := "institution", what := "state details of preferred stock transactions with senior officers or directors", quote := "For transactions relating to the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/2/ii", some 41⟩, rules := [{ kind := .duty, who := "institution", what := "state details for other transactions with senior officers, directors, or affiliates", exc := ["competitive bidding", "under $5,000", "general stockholder"], amt := "> $5,000", quote := "For all other transactions, state the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/3/i", some 43⟩, rules := [{ kind := .duty, who := "institution", what := "state whether loans to officers, directors, and affiliates met specified criteria", refs := [⟨UsLaw.Cfr.T12.«s620.6», "e/3/i/A", some 44⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e/3/i/B", some 45⟩], quote := "To the extent applicable, state that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/3/i/A", some 44⟩, rules := [{ kind := .effect, who := "ordinary course criterion", what := "loan made in ordinary course of business", quote := "Were made in the ordinary course" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/3/i/B", some 45⟩, rules := [{ kind := .effect, who := "prevailing terms criterion", what := "loan made on same terms prevailing for comparable transactions", quote := "Were made on the same terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/3/ii", some 46⟩, rules := [{ kind := .duty, who := "institution", what := "state whether loans involved more than normal risk of collectability", exc := ["resigned before filing", "term expires at meeting"], quote := "state that no loan to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii", some 47⟩, rules := [{ kind := .duty, who := "institution", what := "disclose details for loans not meeting ordinary terms or normal risk", cond := ["conditions in (e)(3)(i) or (ii) do not apply"], refs := [⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/A", some 48⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/B", some 49⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/C", some 50⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/D", some 51⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/E", some 52⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/F", some 53⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/G", some 54⟩], quote := "with respect to such loans state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/A", some 48⟩, rules := [{ kind := .duty, who := "institution", what := "state name of borrower officer, director, relative, or affiliate", quote := "The name of the officer or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/B", some 49⟩, rules := [{ kind := .duty, who := "institution", what := "state largest aggregate indebtedness outstanding during last fiscal year", quote := "The largest aggregate amount of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/C", some 50⟩, rules := [{ kind := .duty, who := "institution", what := "state nature of loan", quote := "The nature of the loan(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/D", some 51⟩, rules := [{ kind := .duty, who := "institution", what := "state loan amount outstanding as of latest practicable date", quote := "The amount outstanding as of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/E", some 52⟩, rules := [{ kind := .duty, who := "institution", what := "state reasons loan fails ordinary criteria or normal risk criteria", refs := [⟨UsLaw.Cfr.T12.«s620.6», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e/3/ii", some 46⟩], quote := "The reasons the loan does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/F", some 53⟩, rules := [{ kind := .duty, who := "institution", what := "state interest rate and repayment terms if not on prevailing terms", refs := [⟨UsLaw.Cfr.T12.«s620.6», "e/3/i/B", some 45⟩], quote := "If the loan does not comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "e/3/iii/G", some 54⟩, rules := [{ kind := .duty, who := "institution", what := "state past due amount and reason for risk if above normal", refs := [⟨UsLaw.Cfr.T12.«s620.6», "e/3/ii", some 46⟩], quote := "If the loan does not comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩, rules := [{ kind := .duty, who := "institution", what := "describe specified legal proceedings during past 5 years involving directors/officers", refs := [⟨UsLaw.Cfr.T12.«s620.6», "f/1", some 56⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f/2", some 57⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f/3", some 58⟩], quote := "Describe any of the following events" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "f/1", some 56⟩, rules := [{ kind := .effect, who := "legal proceeding event", what := "bankruptcy petition filed or receiver appointed for person or business", quote := "A petition under the Federal bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "f/2", some 57⟩, rules := [{ kind := .effect, who := "legal proceeding event", what := "criminal conviction or pending criminal proceeding", quote := "Such person was convicted in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s620.6», "f/3", some 58⟩, rules := [{ kind := .effect, who := "legal proceeding event", what := "court order limiting person from engaging in business practice", quote := "Such person was the subject of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s621_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.1», "", none⟩, rules := [{ kind := .purpose, who := "Farm Credit Administration", what := "set accounting and reporting requirements for chartered institutions and Funding Corporation", quote := "This part sets forth accounting and reporting" }] }],
    worded := [none] }

noncomputable def c_s621_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each institution", what := "account for, report, and disclose material items regarding performance categories", refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s621.6», "", none⟩], quote := "Account for, report, and disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each institution", what := "disclose nature and extent of significant potential credit risks", refs := [⟨UsLaw.Cfr.T12.«s620.5», "g/1/iv/A", some 105⟩], quote := "disclose to shareholders, investors, boards of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each institution", what := "adopt and apply policies governing performance categories and other property", refs := [⟨UsLaw.Cfr.T12.«s621.6», "", none⟩], quote := "Develop, adopt, and consistently apply policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each institution", what := "review loan portfolio quarterly for appropriate high-risk categorization", refs := [⟨UsLaw.Cfr.T12.«s621.6», "", none⟩], quote := "Review the loan portfolio at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each institution", what := "review high-risk loans quarterly to determine accrued income collectibility", refs := [⟨UsLaw.Cfr.T12.«s621.6», "", none⟩], quote := "Review all high-risk loans in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.10», "b", some 6⟩, rules := [{ kind := .effect, who := "collectibility enhancement measures", what := "do not relieve institution of monitoring and evaluation requirements", refs := [⟨UsLaw.Cfr.T12.«s621.10», "a", some 0⟩], quote := "not be deemed to relieve an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s621_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.12», "a", some 0⟩, rules := [{ kind := .duty, who := "each institution", what := "prepare and file condition and performance reports required by FCA", refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "prepare and file such reports of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.12», "b", some 1⟩, rules := [{ kind := .duty, who := "each institution", what := "file accrual-basis reports quarterly and at other times required", amt := "4 times each year", refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "filed four times each year, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.12», "c", some 2⟩, rules := [{ kind := .duty, who := "each institution", what := "submit reports of condition and performance electronically", quote := "submitted electronically in accordance with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.13», "a", some 0⟩, rules := [{ kind := .duty, who := "each institution", what := "prepare reports in accordance with applicable laws, instructions, and specifications", refs := [⟨UsLaw.Cfr.T12.«s621.12», "", none⟩], quote := "accordance with all applicable laws, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.13», "b", some 1⟩, rules := [{ kind := .duty, who := "each institution", what := "prepare reports in accordance with GAAP and FCA accounting standards", refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s621.12», "", none⟩], quote := "accordance with generally accepted accounting principles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.13», "c", some 2⟩, rules := [{ kind := .duty, who := "each institution", what := "prepare reports to facilitate reconciliation with books and records", refs := [⟨UsLaw.Cfr.T12.«s621.12», "", none⟩], quote := "manner as to facilitate their reconciliation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s621_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.14», "", none⟩, rules := [{ kind := .duty, who := "officer of reporting institution", what := "certify report accuracy and compliance with regulations and instructions", quote := "Each report of financial condition and" }] }],
    worded := [none] }

noncomputable def c_s621_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or association", what := "prepare and submit report of accounts and exposures", quote := "must prepare and submit an accurate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "bank or association", what := "report accounts and exposures under FCA instructions", refs := [⟨UsLaw.Cfr.T12.«s621.15», "a/1", some 1⟩], quote := "In accordance with the instructions prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "bank or association", what := "report accounts and exposures within 20 days after quarter-end", refs := [⟨UsLaw.Cfr.T12.«s621.15», "a/1", some 1⟩], quote := "Within 20 calendar days after each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "a/2", some 4⟩, rules := [{ kind := .duty, who := "bank or association", what := "submit written certification of report to FCA and Reporting Entity", quote := "Submit to the Farm Credit Administration" },
        { kind := .duty, who := "bank or association", what := "notify immediately and submit corrected information upon learning material error", quote := "notify the Reporting Entity and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "a/3", some 5⟩, rules := [{ kind := .duty, who := "bank or association", what := "respond promptly to questions by Reporting Entity", quote := "Respond promptly to any questions by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "a/4", some 6⟩, rules := [{ kind := .duty, who := "bank or association", what := "maintain internal controls over data in report", refs := [⟨UsLaw.Cfr.T12.«s618.8430», "", none⟩], quote := "Develop, implement, and maintain an effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Reporting Entity", what := "collect, store, and manage submitted information in repository", quote := "Collect, store, and manage the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Reporting Entity", what := "submit electronic quarterly report of accounts to FCA", quote := "Prepare and submit an electronic quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Reporting Entity", what := "identify and report shared asset exposures to FCA", quote := "Establish, implement, and maintain an automated" },
        { kind := .permission, who := "Reporting Entity", what := "provide banks and associations information from central repository", quote := "Reporting Entity may provide the banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Reporting Entity", what := "submit written certification of quarterly report to FCA", refs := [⟨UsLaw.Cfr.T12.«s621.15», "b", some 7⟩], quote := "Submit to the Farm Credit Administration" },
        { kind := .duty, who := "Reporting Entity", what := "notify FCA immediately and submit corrected info upon learning error", quote := "notify the Farm Credit Administration immediately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Reporting Entity", what := "maintain system of internal controls over central data repository", refs := [⟨UsLaw.Cfr.T12.«s618.8430», "", none⟩], quote := "Develop, implement, and maintain an effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "Reporting Entity", what := "develop policies ensuring submitted report is complete and consistent", refs := [⟨UsLaw.Cfr.T12.«s621.15», "a", some 0⟩], quote := "Develop policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "Reporting Entity", what := "specify procedures monitoring corrections and provide timely notification", quote := "Specify procedures for monitoring any material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "Reporting Entity", what := "submit signed notification of inability to comply to FCA", refs := [⟨UsLaw.Cfr.T12.«s621.15», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s621.15», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s621.15», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s621.15», "b/6", some 15⟩], quote := "Must be signed by the chief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "Reporting Entity", what := "explain reasons for inability to submit report", refs := [⟨UsLaw.Cfr.T12.«s621.15», "b/6", some 15⟩], quote := "Must explain the reasons for its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/6/iii", some 18⟩, rules := [{ kind := .permission, who := "Reporting Entity", what := "request FCA extend quarterly report due date", refs := [⟨UsLaw.Cfr.T12.«s621.15», "b/6", some 15⟩], quote := "May include a request that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/7/i", some 20⟩, rules := [{ kind := .duty, who := "Reporting Entity", what := "provide written notice of information breach to FCA immediately", when := "information breach occurs", refs := [⟨UsLaw.Cfr.T12.«s621.15», "b/7/iii", some 22⟩], quote := "immediately provide written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/7/ii", some 21⟩, rules := [{ kind := .duty, who := "Reporting Entity", what := "provide written notice of information breach to banks and associations", when := "information breach occurs", refs := [⟨UsLaw.Cfr.T12.«s621.15», "b/7/iii", some 22⟩], quote := "Each bank and association concerned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/7/iii", some 22⟩, rules := [{ kind := .definition, who := "breach of information", what := "unauthorized access, use, disclosure, disruption, or destruction of information", refs := [⟨UsLaw.Cfr.T12.«s621.15», "a/1", some 1⟩], quote := "“breach of information” means any actual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.15», "b/8", some 23⟩, rules := [{ kind := .duty, who := "Reporting Entity", what := "notify FCA of data requests not allowed in § 618.8320(b)", refs := [⟨UsLaw.Cfr.T12.«s618.8320», "b", some 1⟩], quote := "Notify the Farm Credit Administration in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s621_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.2», "", none⟩, rules := [{ kind := .definition, who := "Accounts and exposures", what := "data related to assets, liabilities, or off-balance-sheet exposures", quote := "Accounts and exposures means data related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Adequately secured", what := "loan secured by sufficient collateral or guarantee of responsible party", refs := [⟨UsLaw.Cfr.T12.«s621.2», "2", some 1⟩], quote := "Adequately secured means the loan is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Banks and associations", what := "all Farm Credit Banks, Agricultural credit banks, and associations", quote := "Banks and associations mean all Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Loan", what := "any extension of credit or lease recorded as an asset", refs := [⟨UsLaw.Cfr.T12.«s621.2», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Sustained performance", what := "resumed on-time payment of scheduled loan payments over sustained period", quote := "Sustained performance means the borrower has" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s621_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each institution", what := "maintain accrual-basis records of transactions under GAAP", exc := ["statutory or regulatory requirements direct otherwise"], refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "Prepare and maintain, on an accrual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each institution", what := "prepare financial statements and reports in accordance with GAAP", exc := ["statutory or regulatory requirements direct otherwise"], refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "Prepare its financial statements and reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.3», "c", some 2⟩, rules := [{ kind := .duty, who := "each institution", what := "maintain books and records to facilitate reconciliation with financial statements", quote := "Prepare and maintain its books and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s621_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.30», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "ensure auditor independence via engagement policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s612.2180», "", none⟩], quote := "Each Farm Credit institution must ensure" }] }],
    worded := [none] }

noncomputable def c_s621_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.31», "", none⟩, rules := [{ kind := .definition, who := "Non-audit services", what := "professional services provided during audit not connected to audit", quote := "Non-audit services are any professional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "qualified public accountant", what := "perform specified non-audit services for audited institution", refs := [⟨UsLaw.Cfr.T12.«s621.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s621.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s621.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s621.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s621.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s621.31», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s621.31», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s621.31», "a/8", some 8⟩], quote := "may not perform the following non-audit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.31», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.31», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.31», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.31», "b", some 9⟩, rules := [{ kind := .permission, who := "qualified public accountant", what := "perform non-prohibited non-audit services", cond := ["audit committee pre-approves", "services disclosed in annual report"], quote := "may only perform non-audit services, not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s621_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.32», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution", what := "engage accountant using former institution personnel on audit team", when := "personnel was director, officer, or employee within past year", quote := "may not engage a qualified public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution", what := "offer employment to audit team member during or within 1 year", when := "during audit or within 1 year", quote := "may not make an employment offer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.32», "b", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit institution", what := "engage same lead and reviewing audit partners up to 5 years", amt := "5 consecutive years", quote := "may engage the same lead and" },
        { kind := .duty, who := "Farm Credit institution", what := "require lead and reviewing partners rotate out for 5 years", amt := "5 years", quote := "must then require the lead and" },
        { kind := .permission, who := "Farm Credit institution", what := "re-engage lead and reviewing partners after 5-year rotation", when := "at end of 5 years", quote := "may again engage the audit services" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s621_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.4», "a", some 0⟩, rules := [{ kind := .duty, who := "each institution", what := "have financial statements audited annually by qualified public accountant under GAAS", refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "have its financial statements audited by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.4», "b", some 1⟩, rules := [{ kind := .duty, who := "each institution", what := "include accountant's audit opinion in each annual report to shareholders", quote := "accountant's opinion of each institution's financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "each institution", what := "follow disagreement procedures immediately upon disagreeing with accountant's opinion", refs := [⟨UsLaw.Cfr.T12.«s621.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s621.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s621.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s621.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s621.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s621.4», "c/5", some 7⟩], quote := "following actions shall be taken immediately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each institution", what := "prepare written description citing specific GAAP and GAAS provisions", refs := [⟨UsLaw.Cfr.T12.«s621.4», "c", some 2⟩], quote := "prepare a brief but thorough written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each institution", what := "provide copy of disagreement description to accountant", refs := [⟨UsLaw.Cfr.T12.«s621.4», "c/1", some 3⟩], quote := "final description of the disagreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.4», "c/3", some 5⟩, rules := [{ kind := .right, who := "accountant", what := "have 10 business days to provide written response citing standards", refs := [⟨UsLaw.Cfr.T12.«s621.4», "c/1", some 3⟩], quote := "accountant shall have 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each institution", what := "include disagreement description and accountant response in annual report", refs := [⟨UsLaw.Cfr.T12.«s621.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s621.4», "c/3", some 5⟩], quote := "Both the institution's final description of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "each institution", what := "immediately notify FCA Chief Examiner and furnish disagreement documentation", refs := [⟨UsLaw.Cfr.T12.«s621.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s621.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s621.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s621.4», "c/4", some 6⟩], quote := "immediately notify the Chief Examiner, Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.4», "d/1", some 9⟩, rules := [{ kind := .duty, who := "each institution", what := "send prior accountant's name and address to FCA and include in reports", when := "within 15 days after month-end of change", refs := [⟨UsLaw.Cfr.T12.«s621.4», "d", some 8⟩], quote := "name and address of the accountant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.4», "d/2", some 10⟩, rules := [{ kind := .duty, who := "each institution", what := "send statement of reasons for accountant change to FCA and include in reports", when := "within 15 days after month-end of change", refs := [⟨UsLaw.Cfr.T12.«s621.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s621.4», "d", some 8⟩], quote := "brief but thorough statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.4», "d/3", some 11⟩, rules := [{ kind := .duty, who := "each institution", what := "identify authority that decided to change accountants to FCA and include in reports", when := "within 15 days after month-end of change", refs := [⟨UsLaw.Cfr.T12.«s621.4», "d", some 8⟩], quote := "identification of the highest ranking officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s621_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each institution", what := "maintain at all times allowance for credit losses determined under GAAP", refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "Maintain at all times an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.5», "b", some 1⟩, rules := [{ kind := .duty, who := "each institution", what := "apply policies governing establishment and maintenance of allowance for credit losses", quote := "Develop, adopt, and consistently apply policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.5», "c", some 2⟩, rules := [{ kind := .duty, who := "each institution", what := "charge off uncollectible loans wholly or partially when determined uncollectible", quote := "Charge-off loans, wholly or partially, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.5», "d", some 3⟩, rules := [{ kind := .duty, who := "each institution", what := "immediately charge off uncollectible amount as determined or directed by FCA", refs := [⟨UsLaw.Cfr.T12.«s621.5», "", none⟩], quote := "immediately charge off the asset in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s621_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.6», "", none⟩, rules := [{ kind := .prohibition, who := "each institution", what := "put a loan into more than one performance category", quote := "loan must not be put into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each institution", what := "categorize loan as nonaccrual and maintain until reinstated", cond := ["one or more specified nonaccrual conditions exist"], refs := [⟨UsLaw.Cfr.T12.«s621.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s621.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s621.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s621.9», "", none⟩], quote := "loan is categorized as nonaccrual if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loan", what := "categorized as nonaccrual due to documented financial deterioration of borrower", refs := [⟨UsLaw.Cfr.T12.«s621.6», "a", some 0⟩], quote := "collection of the outstanding principal and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loan", what := "categorized as nonaccrual when 90 days past due", exc := ["eligible for categorization under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s621.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s621.6», "b", some 4⟩], quote := "loan is 90 days or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "loan", what := "categorized as nonaccrual when legal action initiated to collect", refs := [⟨UsLaw.Cfr.T12.«s621.6», "a", some 0⟩], quote := "Legal action, including foreclosure or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.6», "b", some 4⟩, rules := [{ kind := .effect, who := "loan", what := "categorized as 90 days past due still accruing interest", cond := ["90 days past due, adequately secured, and collecting"], exc := ["repayment evidence exists within reasonable time"], refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "categorized as 90 days past due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.6», "c", some 5⟩, rules := [{ kind := .definition, who := "Other property owned", what := "real or personal non-interest-earning property acquired via loan liquidation", quote := "Other property owned. Any real or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s621_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.7», "a", some 0⟩, rules := [{ kind := .duty, who := "each institution", what := "evaluate borrower's other loans upon placing one loan in nonaccrual", refs := [⟨UsLaw.Cfr.T12.«s621.6», "a", some 0⟩], quote := "evaluate whether its other loans to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loan", what := "considered independent credit risk if substantially guaranteed by government agency", refs := [⟨UsLaw.Cfr.T12.«s621.7», "a", some 0⟩], quote := "considered an independent credit risk if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loan", what := "considered independent credit risk if repayment, collateral, and obligors are independent", refs := [⟨UsLaw.Cfr.T12.«s621.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s621.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s621.7», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s621.7», "a/2/iii", some 5⟩], quote := "considered independent credit risks if and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.7», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "related loans", what := "not considered independent credit risks if operations are financially interdependent", refs := [⟨UsLaw.Cfr.T12.«s621.7», "a/2", some 2⟩], quote := "not be considered independent credit risks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.7», "b", some 6⟩, rules := [{ kind := .duty, who := "each institution", what := "aggregate and classify all borrower loans as nonaccrual", cond := ["other loans not independent credit risk and not fully collectible"], refs := [⟨UsLaw.Cfr.T12.«s621.7», "a", some 0⟩], quote := "all of the borrower's loans must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.7», "c", some 7⟩, rules := [{ kind := .duty, who := "each institution", what := "re-evaluate credit risk when borrower loan classified nonaccrual elsewhere", quote := "re-evaluate the credit risk in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s621_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.8», "a", some 0⟩, rules := [{ kind := .duty, who := "each institution", what := "apply cash payment to reduce recorded investment to eliminate collectibility doubt", cond := ["ultimate collectibility of recorded investment in doubt"], refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "applied to reduce the recorded investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.8», "b", some 1⟩, rules := [{ kind := .permission, who := "each institution", what := "recognize cash payments as interest income", cond := ["collectibility not in doubt and specified criteria met"], refs := [⟨UsLaw.Cfr.T12.«s621.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s621.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s621.8», "b/3", some 4⟩], quote := "qualify for recognition as interest income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.8», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.8», "c/1", some 6⟩, rules := [{ kind := .duty, who := "each institution", what := "reverse uncollectible current fiscal year earned interest income", quote := "reversed from interest income; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.8», "c/2", some 7⟩, rules := [{ kind := .duty, who := "each institution", what := "charge off uncollectible prior fiscal years earned interest income against allowance", refs := [⟨UsLaw.Cfr.T12.«s621.5», "a", some 0⟩], quote := "charged off against the allowance for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s621_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s621.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s621.9», "a", some 0⟩, rules := [{ kind := .duty, who := "each institution", what := "ensure loan current and servicing offered before reinstating to accrual status", refs := [⟨UsLaw.Cfr.T12.«s621.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s621.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s621.9», "a/3", some 3⟩], quote := "Before being reinstated to accrual status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "each institution", what := "reinstate loan current when placed in nonaccrual if risks mitigated", refs := [⟨UsLaw.Cfr.T12.«s621.6», "a/1", some 1⟩], quote := "may be reinstated to accrual status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "loan", what := "remain current for sustained performance period before reinstatement", cond := ["placed in nonaccrual when past due and unsecured"], refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "remain current on contractual payments for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "loan", what := "demonstrate future repayment capacity before reinstatement", cond := ["placed in nonaccrual when past due and adequately secured"], refs := [⟨UsLaw.Cfr.T12.«s621.9», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s621.9», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "recent repayment pattern demonstrating future repayment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.9», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.9», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s621.9», "b", some 6⟩, rules := [{ kind := .effect, who := "Credit Review Committee decision", what := "allows reinstatement of current loan to accrual status", refs := [⟨UsLaw.Cfr.T12.«s621.9», "a", some 0⟩], quote := "Nothing in this section prevents a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s622_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.1», "", none⟩, rules := [{ kind := .purpose, who := "Farm Credit Administration", what := "prescribe formal hearing rules of practice and procedure", quote := "This subpart prescribes rules of practice" }] }],
    worded := [none] }

noncomputable def c_s622_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "apply in writing to take deposition", quote := "make written application to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.10», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue deposition subpoena upon materiality showing", quote := "may issue a subpoena or" },
        { kind := .duty, who := "applicant", what := "serve notice at least 10 days advance", quote := "served upon all parties at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.10», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "waive application and subpoena by stipulation", refs := [⟨UsLaw.Cfr.T12.«s622.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s622.10», "b", some 1⟩], quote := "waived by agreement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "administer oath and record proceedings", quote := "sworn before any question is" },
        { kind := .effect, who := "failure to object", what := "waive obviable objection", quote := "deemed a waiver if the" },
        { kind := .procedure, who := "witness", what := "sign deposition", exc := ["waived", "unable", "unfound", "refuses"], quote := "signed by the witness, unless" },
        { kind := .duty, who := "deposition officer", what := "certify and file transcript with officer", quote := "promptly file the transcript and" },
        { kind := .duty, who := "parties", what := "arrange copies with recording person", quote := "make their own arrangements with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.10», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive deposition in evidence", quote := "received in evidence by the" },
        { kind := .effect, who := "received deposition", what := "constitute part of record", quote := "constitute a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.10», "f", some 5⟩, rules := [{ kind := .right, who := "deponent", what := "receive district court fees", quote := "entitled to the same fees" },
        { kind := .duty, who := "applicant", what := "pay deponent and reporter fees", quote := "fees shall be paid by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.101», "", none⟩, rules := [{ kind := .definition, who := "definitions in § 622.2", what := "apply to this subpart", exc := ["noted otherwise"], refs := [⟨UsLaw.Cfr.T12.«s622.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s622.101», "", none⟩], quote := "the definitions set forth in § 622.2" }] }],
    worded := [none] }

noncomputable def c_s622_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.102», "", none⟩, rules := [{ kind := .other, who := "subpart rules", what := "apply to formal investigations initiated by Board order under section 5.37", refs := [⟨UsLaw.Cfr.T12.«s622.102», "", none⟩], quote := "The rules in this subpart apply to" },
        { kind := .effect, who := "subpart rules", what := "do not restrict FCA authority to examine System institutions", refs := [⟨UsLaw.Cfr.T12.«s622.102», "", none⟩], quote := "These rules do not restrict or in" }] }],
    worded := [none] }

noncomputable def c_s622_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.103», "", none⟩, rules := [{ kind := .duty, who := "FCA and participants", what := "keep formal investigation information confidential and disclose only per part 602", refs := [⟨UsLaw.Cfr.T12.«s622.103», "", none⟩], quote := "shall be confidential and shall be disclosed" }] }],
    worded := [none] }

noncomputable def c_s622_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.104», "", none⟩, rules := [{ kind := .effect, who := "formal investigation", what := "begins with issuance of Board order", refs := [⟨UsLaw.Cfr.T12.«s622.104», "", none⟩], quote := "A formal investigation begins with the issuance" },
        { kind := .duty, who := "Board", what := "designate investigators and investigative authorities in investigation order", refs := [⟨UsLaw.Cfr.T12.«s622.104», "", none⟩], quote := "The order shall designate the person or" },
        { kind := .power, who := "Board", what := "limit, modify, or withdraw order at any stage", cond := ["upon application and for good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s622.104», "", none⟩], quote := "the Board may limit, modify, or" }] }],
    worded := [none] }

noncomputable def c_s622_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.105», "a", some 0⟩, rules := [{ kind := .right, who := "person compelled or requested", what := "inspect order initiating formal investigation upon request", refs := [⟨UsLaw.Cfr.T12.«s622.105», "a", some 0⟩], quote := "shall upon request be shown the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.105», "b", some 1⟩, rules := [{ kind := .right, who := "person compelled or appearing", what := "be accompanied, represented, and advised by counsel during testimony", refs := [⟨UsLaw.Cfr.T12.«s622.105», "b", some 1⟩], quote := "may be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.105», "b/1", some 2⟩, rules := [{ kind := .right, who := "counsel", what := "advise testifying person before, during, and after testimony", refs := [⟨UsLaw.Cfr.T12.«s622.105», "b/1", some 2⟩], quote := "Advise such person before, during and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.105», "b/2", some 3⟩, rules := [{ kind := .right, who := "counsel", what := "question testifying person briefly at conclusion to clarify answers", refs := [⟨UsLaw.Cfr.T12.«s622.105», "b/2", some 3⟩], quote := "Question such person briefly at the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.105», "b/3", some 4⟩, rules := [{ kind := .right, who := "counsel", what := "make summary notes during testimony solely for client's use", refs := [⟨UsLaw.Cfr.T12.«s622.105», "b/3", some 4⟩], quote := "Make summary notes during the testimony solely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.105», "c", some 5⟩, rules := [{ kind := .other, who := "provisions of § 622.3", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T12.«s622.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s622.105», "c", some 5⟩], quote := "The provisions of § 622.3 are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.105», "d/1", some 7⟩, rules := [{ kind := .power, who := "designated FCA representative", what := "exclude witness and witness's counsel from testimony of other witnesses", refs := [⟨UsLaw.Cfr.T12.«s622.105», "d/1", some 7⟩], quote := "may be excluded from the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.105», "d/2", some 8⟩, rules := [{ kind := .duty, who := "designated FCA representative", what := "report improper conduct or rule violations to Board", refs := [⟨UsLaw.Cfr.T12.«s622.105», "d/2", some 8⟩], quote := "shall report to the Board any instances" },
        { kind := .power, who := "Board", what := "take warranted action including excluding offending individuals from proceeding", refs := [⟨UsLaw.Cfr.T12.«s622.105», "d/2", some 8⟩], quote := "The Board may thereupon take such action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s622_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.106», "a", some 0⟩, rules := [{ kind := .permission, who := "FCA", what := "serve subpoena by personal service or certified mail with return receipt", refs := [⟨UsLaw.Cfr.T12.«s622.106», "a", some 0⟩], quote := "A subpoena may be served upon the" },
        { kind := .right, who := "subpoenaed witness", what := "receive district court fees and mileage", refs := [⟨UsLaw.Cfr.T12.«s622.106», "a", some 0⟩], quote := "Witnesses who are subpoenaed shall be paid" },
        { kind := .exemption, who := "FCA", what := "need not tender fees and mileage when serving subpoena", refs := [⟨UsLaw.Cfr.T12.«s622.106», "a", some 0⟩], quote := "The fees and mileage need not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.106», "b", some 1⟩, rules := [{ kind := .right, who := "subpoena recipient", what := "apply to quash or modify subpoena with reasons statement", when := "before compliance time and within 5 days of service", refs := [⟨UsLaw.Cfr.T12.«s622.106», "b", some 1⟩], quote := "apply to the FCA representative authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.106», "b/1", some 2⟩, rules := [{ kind := .power, who := "FCA representative or Board", what := "deny application to quash or modify subpoena", refs := [⟨UsLaw.Cfr.T12.«s622.106», "b/1", some 2⟩], quote := "Deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.106», "b/2", some 3⟩, rules := [{ kind := .power, who := "FCA representative or Board", what := "quash or revoke subpoena", refs := [⟨UsLaw.Cfr.T12.«s622.106», "b/2", some 3⟩], quote := "Quash or revoke the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.106», "b/3", some 4⟩, rules := [{ kind := .power, who := "FCA representative or Board", what := "modify subpoena", refs := [⟨UsLaw.Cfr.T12.«s622.106», "b/3", some 4⟩], quote := "Modify the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.106», "b/4", some 5⟩, rules := [{ kind := .power, who := "FCA representative or Board", what := "condition granting application on just, reasonable, and proper terms", refs := [⟨UsLaw.Cfr.T12.«s622.106», "b/4", some 5⟩], quote := "Condition the granting of the application on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.107», "", none⟩, rules := [{ kind := .procedure, who := "designated FCA representative", what := "authorize means for recording transcripts of investigative proceeding", refs := [⟨UsLaw.Cfr.T12.«s622.107», "", none⟩], quote := "recorded by any means authorized by the" },
        { kind := .right, who := "testifying person or counsel", what := "inspect transcript of person's testimony upon proper identification", refs := [⟨UsLaw.Cfr.T12.«s622.107», "", none⟩], quote := "shall have the right to inspect the" },
        { kind := .prohibition, who := "testifying person or counsel", what := "obtain copy of transcript", cond := ["representative believes contents should not be disclosed"], refs := [⟨UsLaw.Cfr.T12.«s622.107», "", none⟩], quote := "may not obtain a copy if the" }] }],
    worded := [none] }

noncomputable def c_s622_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "make motion in writing with memorandum", exc := ["made during hearing"], quote := "made by written motion supported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.11», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file opposition memorandum within 10 days", quote := "file a memorandum in opposition" },
        { kind := .right, who := "moving party", what := "reply only as permitted", quote := "no right to reply except" },
        { kind := .power, who := "presiding officer", what := "waive motion rules for extension motions", quote := "waive the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "hear oral argument on motions", exc := ["directed by officer or Board"], quote := "No oral argument will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.11», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule on motions and issue orders", exc := ["unavailable or referred to Board"], quote := "rule on all motions and" },
        { kind := .duty, who := "Board", what := "rule on motions", when := "before appointment; after recommended decision", refs := [⟨UsLaw.Cfr.T12.«s622.12», "", none⟩], quote := "Board shall rule on motions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.11», "e", some 4⟩, rules := [{ kind := .effect, who := "answers, motions, rulings", what := "become part of record", quote := "become part of the record" },
        { kind := .prohibition, who := "party", what := "appeal interlocutory ruling to Board", exc := ["special permission of Board"], quote := "may not be appealed to" },
        { kind := .procedure, who := "party", what := "file appeal permission request within 5 days", quote := "filed in writing within 5" },
        { kind := .right, who := "opposing party", what := "respond to request within 5 days", quote := "respond to such request within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.11», "f", some 5⟩, rules := [{ kind := .effect, who := "hearing", what := "continue pending Board determination", exc := ["otherwise ordered"], quote := "hearing shall continue pending the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.12», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings within 30 days", when := "within 30 days after transcript", quote := "file proposed findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.12», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file record and recommended decision", when := "within 30 days after proposals", refs := [⟨UsLaw.Cfr.T12.«s622.12», "a", some 0⟩], quote := "file the entire hearing record" },
        { kind := .duty, who := "presiding officer", what := "serve copy of recommended decision promptly", quote := "promptly upon such filing, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Board presiding", what := "omit recommended decision, findings, and conclusions", quote := "recommended decision, findings of fact" },
        { kind := .duty, who := "party", what := "file proposed findings with Board", when := "Board presides", refs := [⟨UsLaw.Cfr.T12.«s622.12», "a", some 0⟩], quote := "filed with the Board for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.13», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions within 15 days", when := "within 15 days after service", quote := "file exceptions thereto or to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "support exceptions with concise argument/citations", quote := "Each exception shall be supported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.13», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file exceptions", what := "waive objection", refs := [⟨UsLaw.Cfr.T12.«s622.13», "a", some 0⟩], quote := "waiver of objection thereto" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "confine briefs to matters in issue", quote := "confined to the particular matters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.14», "b", some 1⟩, rules := [{ kind := .permission, who := "opposing party", what := "file reply brief within 10 days", when := "within 10 days after service", quote := "Reply briefs may be filed" },
        { kind := .prohibition, who := "party", what := "file further briefs without permission", quote := "Further briefs may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.14», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file delayed brief only by Board permission", quote := "received only upon special permission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.15», "", none⟩, rules := [{ kind := .power, who := "Board", what := "order oral argument before Board", quote := "order the matter to be" },
        { kind := .procedure, who := "party", what := "request oral argument within brief deadline", quote := "Any request for oral argument" },
        { kind := .duty, who := "Board", what := "record oral argument", exc := ["otherwise ordered by Board"], quote := "Oral argument before the Board" }] }],
    worded := [none] }

noncomputable def c_s622_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.16», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "notify parties case submitted for decision", when := "record, briefs, oral argument completed", quote := "Board shall notify the parties" }] }],
    worded := [none] }

noncomputable def c_s622_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.17», "", none⟩, rules := [{ kind := .permission, who := "uninvolved person", what := "advise and assist Board", quote := "advise and assist the Board" },
        { kind := .duty, who := "Board", what := "serve decision and order on parties", quote := "decision and order of the" },
        { kind := .duty, who := "Board", what := "send order to supervisory bank", cond := ["order relates to System association"], quote := "sent to the supervisory bank" }] }],
    worded := [none] }

noncomputable def c_s622_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing papers", what := "file papers with Board Chairman or designated agency person", refs := [⟨UsLaw.Cfr.T12.«s622.18», "a", some 0⟩], quote := "Papers required or permitted to be filed" },
        { kind := .procedure, who := "person mailing papers", what := "ensure mailed papers postmarked or received within filing limit", refs := [⟨UsLaw.Cfr.T12.«s622.18», "a", some 0⟩], quote := "Papers sent by mail must be postmarked" },
        { kind := .procedure, who := "person sending papers", what := "ensure non-mail papers received within prescribed time limit", refs := [⟨UsLaw.Cfr.T12.«s622.18», "a", some 0⟩], quote := "Papers sent by any other means must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.18», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing papers", what := "submit printed, typewritten, or reproduced clear and legible papers", refs := [⟨UsLaw.Cfr.T12.«s622.18», "b", some 1⟩], quote := "All filed papers shall be printed, typewritten" },
        { kind := .duty, who := "party filing papers", what := "sign and date original as of execution date", refs := [⟨UsLaw.Cfr.T12.«s622.18», "b", some 1⟩], quote := "The original of all papers filed by" },
        { kind := .duty, who := "signer", what := "include address and telephone number on original paper", refs := [⟨UsLaw.Cfr.T12.«s622.18», "b", some 1⟩], quote := "The signer's address and telephone number must" },
        { kind := .duty, who := "FCA counsel", what := "sign original of all papers filed for FCA", refs := [⟨UsLaw.Cfr.T12.«s622.18», "b", some 1⟩], quote := "Counsel for the FCA shall sign the" },
        { kind := .duty, who := "person filing papers", what := "name parties, docket number, and subject on heading or title", refs := [⟨UsLaw.Cfr.T12.«s622.18», "b", some 1⟩], quote := "All papers filed must name in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.18», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and three copies of required or permitted papers", exc := ["Board specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T12.«s622.18», "c", some 2⟩], quote := "Parties shall file an original and three" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s617_7135, c_s617_7200, c_s617_7300, c_s617_7305, c_s617_7310, c_s617_7315, c_s617_7400, c_s617_7405, c_s617_7410, c_s617_7415, c_s617_7420, c_s617_7425, c_s617_7430, c_s617_7500, c_s617_7505, c_s617_7510, c_s617_7515, c_s617_7520, c_s617_7525, c_s617_7600, c_s617_7605, c_s617_7610, c_s617_7615, c_s617_7620, c_s617_7625, c_s617_7630, c_s618_8000, c_s618_8005, c_s618_8010, c_s618_8015, c_s618_8020, c_s618_8025, c_s618_8030, c_s618_8040, c_s618_8300, c_s618_8310, c_s618_8320, c_s618_8325, c_s618_8330, c_s618_8430, c_s618_8440, c_s619_9000, c_s619_9010, c_s619_9015, c_s619_9020, c_s619_9025, c_s619_9050, c_s619_9060, c_s619_9110, c_s619_9130, c_s619_9135, c_s619_9140, c_s619_9145, c_s619_9146, c_s619_9155, c_s619_9170, c_s619_9180, c_s619_9185, c_s619_9200, c_s619_9210, c_s619_9230, c_s619_9235, c_s619_9240, c_s619_9250, c_s619_9260, c_s619_9270, c_s619_9310, c_s619_9320, c_s619_9330, c_s619_9335, c_s619_9338, c_s619_9340, c_s620_1, c_s620_10, c_s620_11, c_s620_15, c_s620_17, c_s620_2, c_s620_20, c_s620_21, c_s620_3, c_s620_30, c_s620_31, c_s620_4, c_s620_5, c_s620_6, c_s621_1, c_s621_10, c_s621_12, c_s621_13, c_s621_14, c_s621_15, c_s621_2, c_s621_3, c_s621_30, c_s621_31, c_s621_32, c_s621_4, c_s621_5, c_s621_6, c_s621_7, c_s621_8, c_s621_9, c_s622_1, c_s622_10, c_s622_101, c_s622_102, c_s622_103, c_s622_104, c_s622_105, c_s622_106, c_s622_107, c_s622_11, c_s622_12, c_s622_13, c_s622_14, c_s622_15, c_s622_16, c_s622_17, c_s622_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s617_7135, c_s617_7200, c_s617_7300, c_s617_7305, c_s617_7310, c_s617_7315, c_s617_7400, c_s617_7405, c_s617_7410, c_s617_7415, c_s617_7420, c_s617_7425, c_s617_7430, c_s617_7500, c_s617_7505, c_s617_7510, c_s617_7515, c_s617_7520, c_s617_7525, c_s617_7600, c_s617_7605, c_s617_7610, c_s617_7615, c_s617_7620, c_s617_7625, c_s617_7630, c_s618_8000, c_s618_8005, c_s618_8010, c_s618_8015, c_s618_8020, c_s618_8025, c_s618_8030, c_s618_8040, c_s618_8300, c_s618_8310, c_s618_8320, c_s618_8325, c_s618_8330, c_s618_8430, c_s618_8440, c_s619_9000, c_s619_9010, c_s619_9015, c_s619_9020, c_s619_9025, c_s619_9050, c_s619_9060, c_s619_9110, c_s619_9130, c_s619_9135, c_s619_9140, c_s619_9145, c_s619_9146, c_s619_9155, c_s619_9170, c_s619_9180, c_s619_9185, c_s619_9200, c_s619_9210, c_s619_9230, c_s619_9235, c_s619_9240, c_s619_9250, c_s619_9260, c_s619_9270, c_s619_9310, c_s619_9320, c_s619_9330, c_s619_9335, c_s619_9338, c_s619_9340, c_s620_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s620_10, c_s620_11, c_s620_15, c_s620_17, c_s620_2, c_s620_20, c_s620_21, c_s620_3, c_s620_30, c_s620_31, c_s620_4, c_s620_5, c_s620_6, c_s621_1, c_s621_10, c_s621_12, c_s621_13, c_s621_14, c_s621_15, c_s621_2, c_s621_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s621_30, c_s621_31, c_s621_32, c_s621_4, c_s621_5, c_s621_6, c_s621_7, c_s621_8, c_s621_9, c_s622_1, c_s622_10, c_s622_101, c_s622_102, c_s622_103, c_s622_104, c_s622_105, c_s622_106, c_s622_107, c_s622_11, c_s622_12, c_s622_13, c_s622_14, c_s622_15, c_s622_16, c_s622_17, c_s622_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N34
