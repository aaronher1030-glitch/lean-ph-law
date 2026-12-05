import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S18
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N22
open UsLaw

noncomputable def c_s702_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.212», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "give notice within thirty days of injury or death", exc := ["occupational diseases described in paragraph (b)"], when := "within 30 days of injury or death", refs := [⟨UsLaw.Cfr.T20.«s702.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.212», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.212», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s702.441», "", none⟩], quote := "employee must give notice within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.212», "b", some 4⟩, rules := [{ kind := .duty, who := "employee or claimant", what := "give notice within one year of awareness of occupational disease", when := "within 1 year of awareness and disability", quote := "notice must be given within one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.212», "c", some 5⟩, rules := [{ kind := .effect, who := "notice time limitation", what := "does not run until final decision denying State coverage", cond := ["Act coverage depends on denial of State coverage"], refs := [⟨UsLaw.Cfr.T20.«s701.401», "", none⟩], quote := "time limitations set forth above do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.213», "", none⟩, rules := [{ kind := .procedure, who := "injured employee or beneficiary", what := "notice given by employee, beneficiary, or representative", quote := "Notice shall be given by the" }] }],
    worded := [none] }

noncomputable def c_s702_214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.214», "", none⟩, rules := [{ kind := .duty, who := "employee or person giving notice", what := "submit signed written notice containing required identifying and incident details", quote := "Notice shall be in writing on" },
        { kind := .duty, who := "employer", what := "make prescribed notice form available to employee or beneficiary", quote := "form shall be made available to" }] }],
    worded := [none] }

noncomputable def c_s702_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.215», "", none⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "deliver notice to employer designee or district director", quote := "Notice must be effected by delivering" }] }],
    worded := [none] }

noncomputable def c_s702_216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.216», "", none⟩, rules := [{ kind := .exemption, who := "compensation claim", what := "not barred by untimely notice under specified conditions", cond := ["actual knowledge, lack of prejudice, or excused failure"], quote := "Failure to give timely notice to" },
        { kind := .procedure, who := "employer or carrier", what := "raise lack-of-notice defense at first hearing on claim", quote := "defense to a claim must be" }] }],
    worded := [none] }

noncomputable def c_s702_217 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.217», "a", some 0⟩, rules := [{ kind := .penalty, who := "claimant or representative", what := "fine up to $10,000, imprisonment up to 5 years, or both", cond := ["knowingly and willfully making false statement"], amt := "$10,000, 5 years", quote := "punished by a fine not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.217», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $10,000, imprisonment up to 5 years, or both", cond := ["knowingly and willingly making false statement reducing benefits"], amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T33.«s909», "", none⟩], quote := "punished by a fine not to exceed $10,000, by imprisonment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.221», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written compensation claim with district director", quote := "Claims for compensation for disability or" },
        { kind := .effect, who := "right to compensation", what := "barred unless claim filed within one year", when := "within 1 year of injury, death, or last payment", quote := "right to compensation is barred unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.221», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing loss claim filing period", what := "runs from receipt of audiogram and accompanying report", refs := [⟨UsLaw.Cfr.T20.«s702.441», "", none⟩], quote := "time for filing a claim does" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.222», "a", some 0⟩, rules := [{ kind := .effect, who := "time limitation", what := "tolled for mentally incompetent or minor until guardian appointed or majority", refs := [⟨UsLaw.Cfr.T20.«s702.221», "", none⟩], quote := "time limitation provision of § 702.221" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.222», "b", some 1⟩, rules := [{ kind := .effect, who := "time limitation", what := "tolled until termination of damages suit or State workers' comp claim", cond := ["suit brought due to section 2(3) or 3(d) exclusion"], refs := [⟨UsLaw.Cfr.T20.«s702.221», "", none⟩, ⟨UsLaw.Usc.T33.«s902», "3", some 2⟩, ⟨UsLaw.Usc.T33.«s903», "d", some 3⟩], quote := "time limitation in § 702.221 shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.222», "c", some 2⟩, rules := [{ kind := .duty, who := "employee or claimant", what := "file occupational disease claim within two years of awareness or one year", when := "within 2 years of awareness or 1 year of payment", quote := "must be filed within two years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.222», "d", some 3⟩, rules := [{ kind := .exemption, who := "section 49 claims", what := "time limitations do not apply", refs := [⟨UsLaw.Usc.T33.«s949», "", none⟩], quote := "time limitations set forth above do" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_223 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.223», "", none⟩, rules := [{ kind := .exemption, who := "compensation right", what := "failure to timely file claim is not bar unless timely objection", exc := ["objection made at first hearing"], refs := [⟨UsLaw.Cfr.T20.«s702.221», "", none⟩], quote := "failure to file a claim within" }] }],
    worded := [none] }

noncomputable def c_s702_224 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.224», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "give written notice of claim to employer or carrier", when := "within 10 days after filing", quote := "district director must give written notice" }] }],
    worded := [none] }

noncomputable def c_s702_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or authorized representative", what := "withdraw previously filed claim before adjudication", cond := ["conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T20.«s702.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.225», "a/4", some 4⟩], quote := "may withdraw his previously filed claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "b", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw claim after adjudication", cond := ["conditions (a)(1)-(3) met and previous benefits repaid"], refs := [⟨UsLaw.Cfr.T20.«s702.225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s702.225», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s702.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.225», "a/3", some 3⟩], quote := "claim for benefits may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "c", some 8⟩, rules := [{ kind := .effect, who := "approved claim withdrawal", what := "without prejudice to filing another claim within statutory time limits", quote := "withdrawal shall be without prejudice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s702_231 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.231», "", none⟩, rules := [{ kind := .duty, who := "employer or carrier", what := "pay benefits periodically, promptly, and directly", exc := ["employer controverts liability"], quote := "employer or insurance carrier shall pay" },
        { kind := .duty, who := "employer or carrier", what := "pay compensation or controvert liability upon furnishing audiogram showing loss", cond := ["audiogram indicates employment-related hearing loss"], quote := "employer or insurance carrier shall pay appropriate" }] }],
    worded := [none] }

noncomputable def c_s702_232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.232», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay first installment of compensation by fourteenth day after notice", when := "by 14th day after notice or knowledge", refs := [⟨UsLaw.Cfr.T20.«s702.211», "", none⟩], quote := "first installment of compensation shall become" },
        { kind := .duty, who := "employer", what := "pay subsequent compensation in semi-monthly installments", exc := ["district director determines otherwise"], quote := "must be paid in semi-monthly installments" }] }],
    worded := [none] }

noncomputable def c_s702_233 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.233», "", none⟩, rules := [{ kind := .penalty, who := "employer", what := "pay 10 percent penalty on unpaid installment", cond := ["installment unpaid 14 days after due"], exc := ["notice of controversion filed", "nonpayment excused by district director"], amt := "10%", refs := [⟨UsLaw.Cfr.T20.«s702.261», "", none⟩], quote := "there shall be added to such unpaid" }] }],
    worded := [none] }

noncomputable def c_s702_234 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.234», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "notify district director of commencement or suspension of payments", when := "immediately upon payment or suspension", quote := "employer must notify the district director" }] }],
    worded := [none] }

noncomputable def c_s702_235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.235», "a", some 0⟩, rules := [{ kind := .duty, who := "employer or carrier", what := "notify district director of final payment of compensation", when := "within 16 days after final payment", refs := [⟨UsLaw.Cfr.T20.«s702.236», "", none⟩], quote := "shall notify the district director on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.235», "b/1", some 2⟩, rules := [{ kind := .definition, who := "final payment of compensation", what := "last payment awarded by compensation order", refs := [⟨UsLaw.Cfr.T20.«s702.236», "", none⟩], quote := "The last payment of compensation made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.235», "b/2", some 3⟩, rules := [{ kind := .definition, who := "final payment of compensation", what := "payment of agreed settlement under section 8(i)", refs := [⟨UsLaw.Usc.T33.«s908», "i", some 48⟩, ⟨UsLaw.Cfr.T20.«s702.236», "", none⟩], quote := "The payment of an agreed settlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.235», "b/3", some 4⟩, rules := [{ kind := .definition, who := "final payment of compensation", what := "last payment under informal proceedings agreement", refs := [⟨UsLaw.Cfr.T20.«s702.236», "", none⟩], quote := "The last payment made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.235», "b/4", some 5⟩, rules := [{ kind := .definition, who := "final payment of compensation", what := "any payment anticipating no further payments under Act", refs := [⟨UsLaw.Cfr.T20.«s702.236», "", none⟩], quote := "Any other payment of compensation which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_236 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.236», "", none⟩, rules := [{ kind := .penalty, who := "employer", what := "pay civil penalty of $365 for failure", cond := ["employer fails to report final payment"], when := "assessed after January 15, 2025", amt := "$365", refs := [⟨UsLaw.Cfr.T20.«s702.235», "", none⟩], quote := "assessed a civil penalty in the amount" },
        { kind := .power, who := "district director", what := "assess civil penalty under this section", refs := [⟨UsLaw.Cfr.T20.«s702.235», "", none⟩], quote := "district director has the authority and" }] }],
    worded := [none] }

noncomputable def c_s702_241 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "a", some 0⟩, rules := [{ kind := .definition, who := "adjudicator", what := "district director or administrative law judge", quote := "adjudicator shall mean district director or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "request case remand to adjudicator for settlement application", cond := ["settlement submitted and case pending at OALJ, BRB, or appeals court"], quote := "parties may request that the case" },
        { kind := .effect, who := "thirty day period", what := "begins when remanded case received by adjudicator", refs := [⟨UsLaw.Cfr.T20.«s702.241», "f", some 5⟩], quote := "thirty day period as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "c", some 2⟩, rules := [{ kind := .effect, who := "thirty day period", what := "begins five days before formal hearing date", cond := ["settlement application first submitted to ALJ"], refs := [⟨UsLaw.Cfr.T20.«s702.241», "f", some 5⟩], quote := "thirty day period mentioned in paragraph" },
        { kind := .permission, who := "parties", what := "submit settlement application at other times", quote := "rule does not preclude the parties" },
        { kind := .permission, who := "parties", what := "request remand to district director", cond := ["case pending before ALJ but unscheduled"], quote := "parties may request the case be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "d", some 3⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "deemed approved and filed on thirtieth day", cond := ["parties represented by counsel", "not disapproved within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s702.241», "f", some 5⟩, ⟨UsLaw.Usc.T33.«s914», "", none⟩, ⟨UsLaw.Usc.T33.«s921», "", none⟩], quote := "considered to have been filed in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "e", some 4⟩, rules := [{ kind := .effect, who := "representation fee", what := "considered approved under section 28(e)", cond := ["included in agreement approved under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s702.241», "d", some 3⟩, ⟨UsLaw.Usc.T33.«s928», "e", some 4⟩], quote := "shall also be considered approved within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "f", some 5⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "calculate 30-day period from day after receipt", exc := ["parties advised otherwise by adjudicator"], refs := [⟨UsLaw.Cfr.T20.«s702.243», "b", some 1⟩], quote := "thirty day period for consideration of" },
        { kind := .effect, who := "thirtieth day", what := "falls on next business day if weekend/holiday", quote := "next business day shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "g", some 6⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "limited to parties' rights and existing claims", quote := "agreement among the parties to settle" },
        { kind := .prohibition, who := "settlement", what := "settle survivor benefits or affect survivor claim rights", quote := "settlement of disability compensation or medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "h", some 7⟩, rules := [{ kind := .definition, who := "counsel", what := "attorney admitted to bar of State, territory, DC", refs := [⟨UsLaw.Cfr.T20.«s702.243», "", none⟩], quote := "counsel means any attorney admitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s702_242 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "a", some 0⟩, rules := [{ kind := .effect, who := "settlement application", what := "must be self-sufficient signed stipulation containing factual summary", quote := "settlement application shall be a self-sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include full description of settlement terms and fees", refs := [⟨UsLaw.Cfr.T20.«s702.132», "", none⟩], quote := "full description of the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include reason for settlement and disputed issues", quote := "reason for the settlement, and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include claimant birth date and dependent information", quote := "claimant's date of birth and, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include claimant employment status and capability details", quote := "Information on whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include current medical report describing impairments", exc := ["agreements to settle survivor benefits without warranting circumstances"], quote := "current medical report which fully describes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement explaining settlement adequacy", quote := "statement explaining how the settlement amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include medical expense itemization and future treatment estimate", cond := ["application covers medical benefits"], quote := "covers medical benefits an itemization of" },
        { kind := .power, who := "adjudicator", what := "waive paragraph (b)(7) medical itemization requirements", quote := "adjudicator may waive these requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on collateral sources for medical", quote := "Information on any collateral source available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_243 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "submit complete settlement application to adjudicator", refs := [⟨UsLaw.Cfr.T20.«s702.242», "", none⟩], quote := "submit a complete application to the" },
        { kind := .effect, who := "incomplete application", what := "tolls statutory 30-day period until received", refs := [⟨UsLaw.Usc.T33.«s908», "i", some 48⟩], quote := "Failure to submit a complete application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicator", what := "consider settlement application within thirty days", when := "within thirty days", quote := "adjudicator must consider the settlement application" },
        { kind := .effect, who := "employer liability", what := "discharged only upon specific compensation order approval", exc := ["deemed approved under counsel representation rule"], quote := "liability of an employer/insurance carrier is" },
        { kind := .effect, who := "settlement agreement", what := "deemed approved if not disapproved in 30 days", cond := ["parties represented by counsel"], refs := [⟨UsLaw.Cfr.T20.«s702.242», "", none⟩], quote := "deemed approved unless specifically disapproved within" },
        { kind := .duty, who := "adjudicator", what := "examine application and immediately serve notice of deficiency", when := "within thirty days", refs := [⟨UsLaw.Cfr.T20.«s702.242», "", none⟩], quote := "adjudicator will examine the settlement application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicator", what := "serve written statement of disapproval reasons", when := "within 30 days if counsel represents", refs := [⟨UsLaw.Cfr.T20.«s702.242», "", none⟩], quote := "adjudicator must serve on all parties" },
        { kind := .permission, who := "party", what := "request ALJ hearing or submit amended application", cond := ["district director disapproved settlement"], refs := [⟨UsLaw.Usc.T33.«s908», "", none⟩, ⟨UsLaw.Usc.T33.«s919», "", none⟩], quote := "party to the settlement may request" },
        { kind := .permission, who := "parties", what := "submit new application, appeal BRB, or hear merits", cond := ["ALJ disapproves settlement following hearing"], refs := [⟨UsLaw.Usc.T33.«s921», "", none⟩], quote := "following the hearing, the ALJ disapproves" },
        { kind := .permission, who := "parties", what := "submit new application or proceed to hearing", cond := ["application initially disapproved by ALJ"], quote := "initially disapproved by an ALJ, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "submit application solely for compensation, medical, or combined", quote := "parties may submit a settlement application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "e", some 4⟩, rules := [{ kind := .effect, who := "combined application", what := "disapproval of either portion disapproves entire application", exc := ["application indicates independent settlement agreed"], quote := "If either portion of a combined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "f", some 5⟩, rules := [{ kind := .duty, who := "adjudicator", what := "review application and determine adequacy of amount", refs := [⟨UsLaw.Cfr.T20.«s702.243», "f/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s702.243», "f/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s702.243», "f/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s702.243», "f/4", some 9⟩], quote := "adjudicator must review the application and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "f/1", some 6⟩, rules := [{ kind := .other, who := "adjudicator", what := "consider claimant's age, education, and work history in settlement adequacy", quote := "The claimant's age, education and work history" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "f/2", some 7⟩, rules := [{ kind := .other, who := "adjudicator", what := "consider degree of claimant's disability or impairment in settlement adequacy", quote := "The degree of the claimant's disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "f/3", some 8⟩, rules := [{ kind := .other, who := "adjudicator", what := "consider availability of work claimant can do in settlement adequacy", quote := "The availability of the type of work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "f/4", some 9⟩, rules := [{ kind := .other, who := "adjudicator", what := "consider cost and necessity of future medical treatment in adequacy", cond := ["settlement includes medical benefits"], quote := "The cost and necessity of future medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "g", some 10⟩, rules := [{ kind := .effect, who := "settlement amount", what := "deemed inadequate if below commuted present value", cond := ["paid under final order without substantive dispute"], exc := ["parties show amount is adequate"], quote := "must be considered inadequate unless the" },
        { kind := .procedure, who := "adjudicator", what := "determine mortality using HHS Life Table and Treasury yield", quote := "probability of the death of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s702_251 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.251», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "file notice of controversion with district director", when := "within 14 days after notice/knowledge", quote := "must be filed with the district" },
        { kind := .duty, who := "employer", what := "give copy of controversion notice to claimant", quote := "copy of the notice must also" }] }],
    worded := [none] }

noncomputable def c_s702_252 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.252», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "commence adjudication proceedings upon notice of controversion", when := "forthwith upon receipt", quote := "district director shall forthwith commence proceedings" }] }],
    worded := [none] }

noncomputable def c_s702_261 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.261», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "notify district director of contested employer action", when := "immediately", quote := "claimant contests an action by the" }] }],
    worded := [none] }

noncomputable def c_s702_262 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.262», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "commence adjudication proceedings upon notice of contest", when := "forthwith upon receipt", quote := "district director shall forthwith commence proceedings" }] }],
    worded := [none] }

noncomputable def c_s702_271 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.271», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against employee claiming compensation or testifying", refs := [⟨UsLaw.Usc.T33.«s931», "a/1", some 1⟩], quote := "No employer or its duly authorized" },
        { kind := .exemption, who := "employer", what := "discharge or refuse to employ fraudulent claimant", refs := [⟨UsLaw.Usc.T33.«s931», "a/1", some 1⟩], quote := "To discharge or refuse to employ" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.271», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "employer", what := "pay penalty of $2,998 to $14,988", cond := ["employer violates section"], when := "assessed after January 15, 2025", amt := "$2,998 to $14,988", refs := [⟨UsLaw.Usc.T33.«s944», "", none⟩], quote := "liable for a penalty of not" },
        { kind := .duty, who := "employer", what := "restore employee and lost wages", cond := ["employer violates section"], exc := ["employee ceases to be qualified"], quote := "shall restore the employee to his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.271», "b", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "notify employer and initiate discrimination inquiry", when := "within five working days", refs := [⟨UsLaw.Usc.T33.«s949», "", none⟩], quote := "shall notify the employer, and within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.271», "c", some 4⟩, rules := [{ kind := .permission, who := "district director", what := "conduct informal conference on discrimination issue", refs := [⟨UsLaw.Cfr.T20.«s702.312», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.313», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.314», "", none⟩], quote := "district director may also conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.271», "d", some 5⟩, rules := [{ kind := .right, who := "employee", what := "restoration and lost wages compensation", cond := ["employee discriminated against", "employee qualified for duties"], quote := "employee discriminated against is entitled to" },
        { kind := .duty, who := "district director", what := "determine if discriminated employee is qualified", cond := ["employee discriminated against"], quote := "district director shall also determine whether" },
        { kind := .permission, who := "district director", what := "arrange examination by selected physician", refs := [⟨UsLaw.Usc.T33.«s944», "", none⟩], quote := "arrange to have the employee examined" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_272 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.272», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "recommend reinstatement and restitution or denial", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "district director will recommend that the" },
        { kind := .power, who := "district director", what := "assess employer appropriate penalty", quote := "district director may also assess the" },
        { kind := .duty, who := "district director", what := "incorporate accepted recommendation into order", when := "within 10 days of acceptance", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "within 10 days it will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.272», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "prepare memorandum and refer case to OALJ", when := "memo within 10 days; referral within 14 days", refs := [⟨UsLaw.Cfr.T20.«s702.317», "", none⟩], quote := "district director must, within 10 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_273 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.273», "", none⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "make final determinations on discrimination complaints", refs := [⟨UsLaw.Cfr.T20.«s702.331», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.394», "", none⟩], quote := "Office of Administrative Law Judges is" }] }],
    worded := [none] }

noncomputable def c_s702_274 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.274», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "refer file to Associate Director for enforcement", cond := ["employer refuses to pay assessed penalty"], quote := "district director shall refer the complete" }] }],
    worded := [none] }

noncomputable def c_s702_281 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.281», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "notify employer and district director of third-party claim", when := "promptly", quote := "Every person claiming benefits under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.281», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "notify employer and district director of legal action", when := "promptly", quote := "Legal action is instituted by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.281», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "notify employer and district director of settlement/adjudication", when := "promptly", quote := "Any settlement, compromise or any adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.281», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "obtain prior written approval of third-party settlement", cond := ["settlement less than compensation under Act"], refs := [⟨UsLaw.Usc.T33.«s907», "", none⟩, ⟨UsLaw.Usc.T33.«s933», "f", some 11⟩], quote := "must obtain the prior, written approval" },
        { kind := .effect, who := "employer liability", what := "unapproved settlement relieves liability for compensation/medical", refs := [⟨UsLaw.Usc.T33.«s907», "", none⟩, ⟨UsLaw.Usc.T33.«s933», "f", some 11⟩], quote := "Failure to do so relieves the" },
        { kind := .duty, who := "person", what := "file settlement approval with district director", when := "within 30 days after settlement", quote := "approval must be on a form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_285 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.285», "a", some 0⟩, rules := [{ kind := .power, who := "employer, carrier, or Director", what := "require employee to submit earnings report", scope := "at most semi-annually", quote := "may require an employee to whom" },
        { kind := .duty, who := "employee", what := "return completed report on earnings", quote := "employee must return the complete report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.285», "b", some 1⟩, rules := [{ kind := .definition, who := "earnings", what := "all monies received from employment or self-employment", quote := "earnings” is defined as all monies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_286 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.286», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "forfeit compensation right upon failure or misstatement", cond := ["fails to submit report or understates"], refs := [⟨UsLaw.Cfr.T20.«s702.285», "", none⟩], quote := "forfeit all right to compensation with" },
        { kind := .duty, who := "employee", what := "return completed report on earnings", when := "within 30 days of receipt", quote := "must return the completed report on" },
        { kind := .power, who := "district director", what := "extend 30-day reporting period for good cause", quote := "period may be extended for good" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.286», "b", some 1⟩, rules := [{ kind := .permission, who := "employer or carrier", what := "file charge of violation with district director", refs := [⟨UsLaw.Cfr.T20.«s702.286», "a", some 0⟩], quote := "file a charge with the district" },
        { kind := .duty, who := "district director", what := "convene informal conference and issue compensation order", cond := ["evidence sufficient to support charge"], quote := "convene an informal conference as described" },
        { kind := .permission, who := "party", what := "request formal hearing before Administrative Law Judge", cond := ["conflict over any issue relating to matter"], quote := "party may request a formal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.286», "c", some 2⟩, rules := [{ kind := .effect, who := "forfeited compensation", what := "recovered by deduction from payable compensation", cond := ["already paid"], refs := [⟨UsLaw.Cfr.T20.«s702.286», "a", some 0⟩], quote := "recovered by a deduction from the" },
        { kind := .duty, who := "district director", what := "consider employee living expenses, income, and assets", scope := "when rescheduling repayment", quote := "district director shall consider the employee's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.301», "", none⟩, rules := [{ kind := .purpose, who := "district directors", what := "resolve dispute problems amicably and promptly by informal procedures", refs := [⟨UsLaw.Cfr.T20.«s702.311», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.311», "", none⟩, rules := [{ kind := .power, who := "district director", what := "resolve claims disputes protecting rights at earliest practicable date", quote := "" },
        { kind := .duty, who := "district director", what := "ensure full written record is made and placed in file", when := "handling claims by phone or with only one party", quote := "" },
        { kind := .effect, who := "copies of communications", what := "constitute the administrative file", when := "claims are handled by correspondence", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.312», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "call and hold informal conferences before assigned person", exc := ["such person is absent or unavailable"], quote := "" },
        { kind := .power, who := "designee", what := "perform assigned duties of district director", quote := "" },
        { kind := .prohibition, who := "any person", what := "issue compensation order following agreement", exc := ["designated by the Director"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.313», "", none⟩, rules := [{ kind := .permission, who := "district director", what := "call informal conferences upon at least 10 days notice", exc := ["parties agree to meet earlier"], amt := "10 days", quote := "" },
        { kind := .duty, who := "district director", what := "confirm notice by written notice on Director prescribed form", quote := "" },
        { kind := .duty, who := "written notice", what := "indicate date, time, place, and specify matters to discuss", quote := "" },
        { kind := .permission, who := "district director", what := "reschedule informal conferences", cond := ["good cause shown"], quote := "" },
        { kind := .duty, who := "district director", what := "place copy of notice in administrative file", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_314 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.314», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take stenographic report or call witnesses at informal conferences", scope := "informal conferences", quote := "" },
        { kind := .duty, who := "district director", what := "guide discussion toward conference purpose and recommend courses of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.314», "b", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "hold conferences at place of greater convenience to parties", scope := "informal conferences", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.315», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "embody agreement in memorandum within 10 days or issue order", when := "within 10 days or 30 days after conference", amt := "10 days, 30 days", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "prepare, file, and serve formal compensation order", cond := ["either party requests formal order"], when := "within 30 days of request", amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "prepare memorandum or order and notify parties", when := "problem resolved by telephone or correspondence", quote := "" },
        { kind := .duty, who := "employer or carrier", what := "commence agreed payment or medical benefits immediately", when := "upon becoming aware of agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.315», "b", some 1⟩, rules := [{ kind := .exemption, who := "district director", what := "paragraph (a) requirements do not apply until last conference", when := "multiple conferences or discussions", refs := [⟨UsLaw.Cfr.T20.«s702.315», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "district director", what := "prepare and file short memorandum of each preceding conference", when := "multiple conferences or discussions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_316 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.316», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "close conference, evaluate evidence, and prepare memorandum of conference", when := "agreement on all issues cannot be reached", quote := "" },
        { kind := .duty, who := "district director", what := "send copies of memorandum to parties or representatives", quote := "" },
        { kind := .right, who := "parties", what := "14 days to signify agreement or disagreement in writing", amt := "14 days", quote := "" },
        { kind := .duty, who := "district director", what := "proceed under § 702.315(a)", cond := ["parties agree with recommendations"], refs := [⟨UsLaw.Cfr.T20.«s702.315», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "district director", what := "schedule further conference", cond := ["parties disagree"], quote := "" },
        { kind := .duty, who := "district director", what := "prepare case for transfer to Chief Administrative Law Judge", cond := ["further conference unproductive or hearing requested"], refs := [⟨UsLaw.Cfr.T20.«s702.317», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.331», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_317 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.317», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "furnish parties with copy of prehearing statement form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.317», "b", some 1⟩, rules := [{ kind := .duty, who := "each party", what := "complete, return form to district director, and serve parties", when := "within 21 days after receipt", amt := "21 days", quote := "" },
        { kind := .power, who := "district director", what := "grant extensions of time for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.317», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "transmit completed forms and evidence to Chief ALJ", refs := [⟨UsLaw.Cfr.T20.«s702.316», "", none⟩], quote := "" },
        { kind := .prohibition, who := "district director", what := "include recommendations or memoranda prepared pursuant to § 702.316", refs := [⟨UsLaw.Cfr.T20.«s702.316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.317», "d", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "issue additional memorandum under § 702.316 before transferring case", cond := ["statements raise new issues or new material evidence"], refs := [⟨UsLaw.Cfr.T20.«s702.316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.317», "e", some 4⟩, rules := [{ kind := .power, who := "district director", what := "transmit case without party's pre-hearing statement form", cond := ["party fails to return form timely"], quote := "" },
        { kind := .duty, who := "district director", what := "include statement explaining failure to include form", when := "transmitting case without party's form", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_318 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.318», "", none⟩, rules := [{ kind := .effect, who := "formal record of proceedings", what := "consists of hearing record made before administrative law judge", refs := [⟨UsLaw.Cfr.T20.«s702.344», "", none⟩], quote := "" },
        { kind := .prohibition, who := "district director", what := "transfer administrative file under any circumstances", when := "transferring case for hearing", refs := [⟨UsLaw.Cfr.T20.«s702.317», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_319 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.319», "", none⟩, rules := [{ kind := .duty, who := "party", what := "obtain document from district director and reintroduce for record", quote := "" },
        { kind := .effect, who := "document retrievable", what := "limited to documents previously submitted, excluding district director work products", quote := "" },
        { kind := .duty, who := "district director", what := "promptly forward copy of requested materials to requesting party", quote := "" },
        { kind := .duty, who := "district director", what := "keep request letter copy and statement of satisfaction in file", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_321 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer or carrier", what := "request liability limitation and file fully documented application", cond := ["seeking section 8(f) relief"], refs := [⟨UsLaw.Cfr.T20.«s702.441», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "need not reapply for section 8(f) relief", cond := ["claim paid by special fund and claimant dies"], quote := "" },
        { kind := .prohibition, who := "district director", what := "issue compensation order without agreement of employer", when := "survivor benefits after special fund payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all supporting documentation required by paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s702.321», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "district director", what := "fix date for submission of fully documented application", when := "documentation not accompanying initial request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fully documented application at or before conference", when := "permanency noticed for informal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "adjourn conference and establish application submission date", when := "permanency issue first raised at conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "b/2", some 7⟩, rules := [{ kind := .power, who := "district director", what := "grant extension of date for submission of application", cond := ["requested by employer or carrier for good cause"], quote := "" },
        { kind := .prohibition, who := "district director", what := "set application date or extension beyond OALJ referral date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "need not submit application to district director before referral", cond := ["no MMI and no permanency claim raised"], quote := "" },
        { kind := .effect, who := "failure to submit timely application", what := "absolute defense to special fund liability", exc := ["permanency not an issue or employer excused"], quote := "" },
        { kind := .duty, who := "Director", what := "raise and plead absolute defense", quote := "" },
        { kind := .prohibition, who := "employer", what := "receive relief under section 8(f)", cond := ["employer fails to comply with section 32(a)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "c", some 9⟩, rules := [{ kind := .duty, who := "district director", what := "award section 8(f) relief after Associate Director concurrence", cond := ["requirements and facts warrant relief"], quote := "" },
        { kind := .duty, who := "district director", what := "advise employer of grounds for denial", cond := ["facts do not warrant section 8(f) relief"], quote := "" },
        { kind := .duty, who := "district director", what := "attach copy of application and denial when transmitting case", refs := [⟨UsLaw.Cfr.T20.«s702.317», "c", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_331 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.331», "", none⟩, rules := [{ kind := .procedure, who := "formal hearings", what := "initiated by transmitting statement forms, evidence, and transmittal letter", refs := [⟨UsLaw.Cfr.T20.«s702.316», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.317», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_332 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.332», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct formal hearings under Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" },
        { kind := .duty, who := "administrative law judge", what := "ensure all formal hearings are transcribed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_333 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.333», "a", some 0⟩, rules := [{ kind := .effect, who := "necessary parties", what := "claimant, employer or insurance carrier, and assigned administrative law judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.333», "b", some 1⟩, rules := [{ kind := .permission, who := "Solicitor of Labor", what := "appear and participate in formal hearing on Director's behalf", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_334 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.334», "", none⟩, rules := [{ kind := .right, who := "claimant and employer or carrier", what := "be represented by persons of their choice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.335», "", none⟩, rules := [{ kind := .duty, who := "Office of the Chief Administrative Law Judge", what := "notify parties of hearing place and time 30+ days ahead", amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s702.333», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_336 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.336», "a", some 0⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "expand hearing to include new issue warranted by evidence", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "give parties reasonable time to prepare for new issue", cond := ["new issue requires additional preparation time"], quote := "" },
        { kind := .permission, who := "administrative law judge", what := "remand case to district director for evaluation", cond := ["new issue likely resolves case without hearing"], refs := [⟨UsLaw.Cfr.T20.«s702.316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.336», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "give notice of consideration of new issue prior to order", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "give parties at least 10 days notice on new issue", amt := "10 days", quote := "" },
        { kind := .permission, who := "parties", what := "stipulate that new issue be heard earlier", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_337 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.337», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hold hearings within 75 miles from claimant's residence", exc := ["good cause shown"], amt := "75 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.337», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Chief Administrative Law Judge", what := "grant continuances once scheduled", exc := ["extreme hardship or mandated attendance at judicial proceeding"], quote := "" },
        { kind := .duty, who := "party", what := "submit continuance request at least 10 days before hearing", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.337», "c", some 2⟩, rules := [{ kind := .power, who := "Chief ALJ or presiding ALJ", what := "change hearing time and place or temporarily adjourn", cond := ["on own motion or good cause shown"], quote := "" },
        { kind := .duty, who := "Chief ALJ or presiding ALJ", what := "give parties at least 10 days notice of change", exc := ["parties agree without notice"], amt := "10 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_338 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.338», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "attend all formal hearings", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "inquire fully into matters and receive relevant testimony and documents", quote := "" },
        { kind := .power, who := "administrative law judge", what := "adjourn or reopen hearing for relevant and material evidence", quote := "" },
        { kind := .power, who := "administrative law judge", what := "determine order of evidence and hearing procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_339 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.339», "", none⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "not bound by technical, formal, common law, or statutory evidence rules", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.340», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation at formal hearing", quote := "" },
        { kind := .power, who := "administrative law judge", what := "examine witnesses", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "allow parties or their representatives to examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.340», "b", some 1⟩, rules := [{ kind := .exemption, who := "witness", what := "not required to attend beyond 100 miles from residence", exc := ["lawful mileage and fees paid in advance"], amt := "100 miles", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_341 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.341», "", none⟩, rules := [{ kind := .permission, who := "witness or party", what := "testimony taken by deposition or interrogatory under Federal Rules", quote := "" },
        { kind := .duty, who := "witness or party", what := "complete depositions or interrogatories within times fixed by ALJ", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_342 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.342», "", none⟩, rules := [{ kind := .right, who := "witness summoned or deposed", what := "receive same fees and mileage as federal court witnesses", refs := [⟨UsLaw.Usc.T33.«s925», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_343 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.343», "", none⟩, rules := [{ kind := .right, who := "any party", what := "presentation of oral argument for reasonable time", when := "upon request", quote := "" },
        { kind := .permission, who := "any party", what := "file pre-hearing brief or written statement", quote := "" },
        { kind := .duty, who := "filing party", what := "file pre-hearing brief with judge and serve other parties", when := "before or during proceeding submitting evidence", quote := "" },
        { kind := .prohibition, who := "any party", what := "file post-hearing briefs", exc := ["judge requests", "party avers novel issue"], quote := "" },
        { kind := .procedure, who := "permitted post-hearing brief", what := "address specified issues within 15 days of hearing", when := "permitted", quote := "" },
        { kind := .power, who := "administrative law judge", what := "grant enlargement of time for post-hearing briefs", cond := ["brief helpful", "enlargement will not delay decision"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_344 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.344», "", none⟩, rules := [{ kind := .duty, who := "formal hearing", what := "be open to public and stenographically reported", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "contain relied evidence in transcript directly or by reference", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "incorporate medical reports and exhibits into record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.345», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "consolidate raised additional issues for hearing and decision", when := "raised pursuant to § 702.336", refs := [⟨UsLaw.Cfr.T20.«s702.336», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.345», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "consolidate cases for hearing", cond := ["cases have common questions or accident"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_346 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.346», "", none⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "notice and conduct of oral hearing", cond := ["all parties waive right to appear"], quote := "" },
        { kind := .procedure, who := "waiver of right to appear", what := "be made in writing and filed with judge", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "make record of written evidence and pleadings", cond := ["all parties waive appearance and do not appear"], quote := "" },
        { kind := .effect, who := "submitted documents", what := "constitute all evidence and basis for decision", cond := ["all parties waived appearance and did not appear"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_347 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.347», "a", some 0⟩, rules := [{ kind := .effect, who := "formal hearing", what := "normally terminated upon conclusion of proceeding submitting evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.347», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge or assigned judge", what := "extend time for official termination of hearing", scope := "in exceptional cases", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_348 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.348», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "prepare final compensation order awarding or rejecting claim", when := "within 20 days after termination", refs := [⟨UsLaw.Cfr.T20.«s702.347», "", none⟩], quote := "" },
        { kind := .procedure, who := "compensation order", what := "contain findings, conclusions, order, signature, and date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_349 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "deliver transcript, pleadings, and order to district director", when := "within 20 days after termination", quote := "" },
        { kind := .duty, who := "district director", what := "formally date and file transcript, pleadings, and order", when := "by close of next working day", quote := "" },
        { kind := .duty, who := "district director", what := "serve copy of compensation order on parties and representatives", exc := ["service waived under paragraph (b)"], when := "same day filing accomplished", refs := [⟨UsLaw.Cfr.T20.«s702.349», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "service of compensation order", what := "be made by certified mail", exc := ["service waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s702.349», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "b", some 1⟩, rules := [{ kind := .right, who := "all parties and representatives", what := "be served with compensation orders via registered or certified mail", quote := "" },
        { kind := .permission, who := "parties and representatives", what := "waive mail service and elect electronic service by filing form", quote := "" },
        { kind := .procedure, who := "waiver of mail service", what := "file Form LS-801 or Form LS-802", quote := "" },
        { kind := .effect, who := "signature on waiver form", what := "represents knowing and voluntary waiver of mail service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "b/1", some 2⟩, rules := [{ kind := .duty, who := "waiving parties and representatives", what := "provide valid electronic address on waiver form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "submit separate waiver form for each case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "sign waiver form on party's behalf", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "b/4", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "send subsequent compensation orders to provided electronic address", when := "after receipt of waiver form", quote := "" },
        { kind := .procedure, who := "address change", what := "submit another waiver form", quote := "" },
        { kind := .permission, who := "individual", what := "revoke service waiver at any time by submitting form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.349», "b/5", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "serve individual by certified mail", cond := ["selected electronic service appears ineffective"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.350», "", none⟩, rules := [{ kind := .effect, who := "compensation order", what := "becomes effective when filed with district director", quote := "" },
        { kind := .effect, who := "compensation order", what := "becomes final at expiration of 30th day after filing", exc := ["proceedings for suspension or setting aside instituted"], refs := [⟨UsLaw.Usc.T33.«s921», "", none⟩], quote := "" },
        { kind := .penalty, who := "liable party", what := "20 percent addition to unpaid compensation", cond := ["unpaid within 10 days after due"], exc := ["review had and payment stay issued"], amt := "20 percent", refs := [⟨UsLaw.Usc.T33.«s921», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_351 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.351», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "halt proceedings and notify district director", when := "party withdraws controversion via signed statement", refs := [⟨UsLaw.Cfr.T20.«s702.315», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "dispose of case as provided in § 702.315", when := "notified of withdrawal of controversion", refs := [⟨UsLaw.Cfr.T20.«s702.315», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_371 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.371», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judge or district director", what := "make or file compensation order for interlocutory procedural matters", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_372 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.372», "a", some 0⟩, rules := [{ kind := .permission, who := "person payable", what := "apply in writing for supplementary order declaring default", cond := ["default continues 30 days after due"], when := "within 1 year after default", refs := [⟨UsLaw.Cfr.T20.«s702.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.316», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.319», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "institute proceedings upon application as original claim", when := "upon receipt of application", refs := [⟨UsLaw.Cfr.T20.«s702.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.316», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.319», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.372», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "file and serve supplementary order declaring default", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "file certified order in Federal district court for enforcement", refs := [⟨UsLaw.Usc.T33.«s918», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_373 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.373», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "review compensation case and file new compensation order", refs := [⟨UsLaw.Cfr.T20.«s702.315», "", none⟩, ⟨UsLaw.Usc.T33.«s908», "f", some 40⟩, ⟨UsLaw.Usc.T33.«s944», "i", some 18⟩], quote := "" },
        { kind := .effect, who := "new compensation order", what := "does not affect compensation previously paid", exc := ["increasing rate retroactively", "decreasing rate with unpaid balance"], quote := "" },
        { kind := .prohibition, who := "district director or administrative law judge", what := "modify settlements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.373», "b", some 1⟩, rules := [{ kind := .procedure, who := "review under this section", what := "be made prior to 1 year after last payment or rejection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.373», "c", some 2⟩, rules := [{ kind := .procedure, who := "review under this section", what := "be had only for condition change or fact mistake", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.373», "d", some 3⟩, rules := [{ kind := .duty, who := "employer or insurance carrier", what := "notify district director and claimant through informal conference", cond := ["§ 702.148(c) investigation shows changed conditions and modification intended"], refs := [⟨UsLaw.Cfr.T20.«s702.148», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "district director", what := "issue recommendation regarding modification at conference conclusion", quote := "" },
        { kind := .duty, who := "district director", what := "send recommendation to Associate Director, DLHWC", quote := "" },
        { kind := .effect, who := "modification proceeding", what := "not barred by lack of DLHWC concurrence or participation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_391 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.391», "", none⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "appeal to Benefits Review Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_392 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.392», "", none⟩, rules := [{ kind := .permission, who := "appellant", what := "appeal from decision raising substantial question of law or fact", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_393 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.393», "", none⟩, rules := [{ kind := .procedure, who := "notice of appeal", what := "be filed with district director within 30 days of filing", refs := [⟨UsLaw.Cfr.T20.«s702.391», "", none⟩, ⟨UsLaw.Cfr.T20.«s802.205», "", none⟩, ⟨UsLaw.Cfr.T20.«s802.206», "", none⟩], quote := "" },
        { kind := .procedure, who := "petition for review", what := "be filed within 30 days after acknowledgment receipt", refs := [⟨UsLaw.Cfr.T20.«s802.210», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_394 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.394»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.394», "", none⟩, rules := [{ kind := .procedure, who := "appeals to Benefits Review Board", what := "follow Rules of Practice and Procedure in part 802", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Medical care", what := "medical, surgical, nursing, hospital, technical, medicine, supplies, travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.401», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "rely on prayer or spiritual treatment without compensation loss", quote := "" },
        { kind := .definition, who := "recognized church or religious denomination", what := "religious organization recognized by SSA for Medicare/Medicaid or IRS tax-exempt", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.402», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "furnish appropriate medical care for employee's injury", refs := [⟨UsLaw.Cfr.T20.«s702.401», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.403», "", none⟩, rules := [{ kind := .right, who := "employee", what := "choose attending physician authorized by Director, OWCP", exc := ["physician is debarred"], quote := "" },
        { kind := .procedure, who := "choice of physician", what := "consider availability, condition, transportation, and reasonable travel distance", amt := "25 miles", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.404», "", none⟩, rules := [{ kind := .definition, who := "physician", what := "doctors of medicine, surgeons, podiatrists, dentists, psychologists, optometrists, chiropractors, osteopaths", quote := "" },
        { kind := .effect, who := "chiropractors", what := "included as physicians only for spinal manual manipulation", quote := "" },
        { kind := .right, who := "physician defined in this part", what := "interpret own X-rays", quote := "" },
        { kind := .power, who := "Director, OWCP", what := "authorize defined physicians to render medical care", quote := "" },
        { kind := .effect, who := "naturopaths and faith healers", what := "excluded from definition of physician", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.405», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "select physician", cond := ["immediate care required and employee unable to select"], quote := "" },
        { kind := .permission, who := "employee", what := "change physicians when able upon employer or director authorization", when := "able to make selection", quote := "" },
        { kind := .duty, who := "Director, OWCP", what := "direct reimbursement for emergency services by excluded providers", cond := ["services rendered in emergency"], refs := [⟨UsLaw.Cfr.T20.«s702.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.435», "b", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "change physician without prior written consent", when := "after initial free choice made", quote := "" },
        { kind := .duty, who := "employer or district director", what := "grant consent to change physician", cond := ["initial choice was not specialist necessary for care"], quote := "" },
        { kind := .permission, who := "employer or district director", what := "grant consent to change physician", cond := ["good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.406», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "order change of physicians or hospitals", cond := ["necessary, desirable, or fees exceed prevailing rates"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.407», "", none⟩, rules := [{ kind := .duty, who := "Director, OWCP", what := "actively supervise medical care of injured employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.407», "a", some 0⟩, rules := [{ kind := .duty, who := "attending physician or provider", what := "file periodic medical care reports as ordered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.407», "b", some 1⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "determine necessity, character, and sufficiency of medical care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.407», "c", some 2⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "determine whether change of providers or locales is necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.407», "d", some 3⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "evaluate medical questions regarding injury and required care", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s702_408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.408», "", none⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "appoint qualified physicians to evaluate medical questions", when := "medical questions arise", quote := "" },
        { kind := .duty, who := "appointed physician", what := "report findings expeditiously", quote := "" },
        { kind := .duty, who := "Director, OWCP", what := "take appropriate action upon receipt of report", when := "upon receipt of report", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.409», "", none⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "request review or reexamination by different physicians", quote := "" },
        { kind := .duty, who := "Director, OWCP", what := "grant review or reexamination", exc := ["found clearly unwarranted"], quote := "" },
        { kind := .procedure, who := "review or reexamination", what := "be completed within 2 weeks from order", exc := ["impossible to complete within period"], quote := "" },
        { kind := .duty, who := "Director, OWCP", what := "take appropriate action forthwith upon receipt of report", when := "upon receipt of report", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.410», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit to special examination at designated reasonably convenient place", refs := [⟨UsLaw.Cfr.T20.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.410», "b", some 1⟩, rules := [{ kind := .power, who := "district director or administrative law judge", what := "order suspension of compensation during refusal", cond := ["employee fails to submit to examination"], exc := ["circumstances justified refusal"], refs := [⟨UsLaw.Cfr.T20.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.410», "c", some 2⟩, rules := [{ kind := .power, who := "district director or administrative law judge", what := "suspend payment of further compensation", cond := ["employee unreasonably refuses treatment or examination"], exc := ["refusal due to religious tenets under § 702.401(b)"], refs := [⟨UsLaw.Cfr.T20.«s702.401», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.411», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct special examination precluding prejudgment", refs := [⟨UsLaw.Cfr.T20.«s702.408», "", none⟩], quote := "" },
        { kind := .prohibition, who := "connected or selected physician", what := "be present at special examination", quote := "" },
        { kind := .permission, who := "party or OWCP", what := "disclose prior opinions to examiner upon good-cause determination", quote := "" },
        { kind := .right, who := "any party", what := "receive copy of materials provided to impartial examiner", when := "upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.411», "b", some 1⟩, rules := [{ kind := .effect, who := "impartiality of specialist", what := "not compromised by memorandum of undisputed facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.411», "c", some 2⟩, rules := [{ kind := .prohibition, who := "physician", what := "perform impartial examination", cond := ["employed by or accepted fee from carrier within 2 years"], exc := ["parties agree"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.412», "a", some 0⟩, rules := [{ kind := .power, who := "Director or designee", what := "charge special examination cost to employer, carrier, or special fund", refs := [⟨UsLaw.Usc.T33.«s944», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.412», "b", some 1⟩, rules := [{ kind := .power, who := "Director or designee", what := "order employer or carrier to provide attendant services", cond := ["employee blind, lost limbs, paralyzed, or helpless"], refs := [⟨UsLaw.Cfr.T20.«s702.413», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.413», "", none⟩, rules := [{ kind := .duty, who := "medical care providers", what := "limit fees to prevailing community charges and customary charges", quote := "All fees charged by medical care" },
        { kind := .duty, who := "Director", what := "determine prevailing community rate using OWCP fee schedule", cond := ["dispute arises concerning medical bill"], refs := [⟨UsLaw.Cfr.T20.«s10.805», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.810», "", none⟩], quote := "Director shall determine the prevailing community" },
        { kind := .permission, who := "Director", what := "use other state or federal fee schedules", cond := ["OWCP fee schedule not appropriate"], quote := "may use other state or federal" },
        { kind := .effect, who := "Director's opinion", what := "warrants further proceedings and permits claimant redirection", cond := ["charge exceeds prevailing community charge"], refs := [⟨UsLaw.Cfr.T20.«s702.414», "", none⟩], quote := "shall constitute sufficient evidence to warrant" }] }],
    worded := [none] }

noncomputable def c_s702_414 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "investigate medical care provider or excessive fee", refs := [⟨UsLaw.Cfr.T20.«s702.413», "", none⟩], quote := "investigate any medical care provider or" },
        { kind := .duty, who := "Director", what := "use OWCP medical fee schedule where appropriate", refs := [⟨UsLaw.Cfr.T20.«s702.413», "", none⟩], quote := "OWCP medical fee schedule (see section" },
        { kind := .permission, who := "Director", what := "undertake further proceedings if informal investigation unsuccessful", quote := "further proceedings may be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider provider claim OWCP schedule unrepresentative only if specified", quote := "will be considered only where the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Director", what := "consider OWCP fee schedule challenge if procedure was incorrectly coded", quote := "actual procedure performed was incorrectly identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Director", what := "consider OWCP fee schedule challenge if concomitant condition complicated treatment", quote := "presence of a severe or concomitant medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Director", what := "consider OWCP fee schedule challenge if provider had unusual qualifications", quote := "the provider possessed unusual qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "Director", what := "consider OWCP fee schedule challenge if provider or service uncovered", refs := [⟨UsLaw.Cfr.T20.«s10.805», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.810», "", none⟩], quote := "provider or service is not one covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "a/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph (a)(1) circumstances", what := "only circumstances justifying reevaluation under OWCP fee schedule", refs := [⟨UsLaw.Cfr.T20.«s702.414», "a/1", some 1⟩], quote := "are the only ones which will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "b", some 7⟩, rules := [{ kind := .effect, who := "failure to present required evidence without good cause", what := "does not prevent Director from making findings of fact", quote := "shall not prevent the Director from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "c", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "make specific findings and provide notice to affected parties", when := "after any proceeding under this section", quote := "Director shall make specific findings on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.414», "d", some 9⟩, rules := [{ kind := .power, who := "Director", what := "suspend proceedings if parties agree to withdraw resolved controversy", quote := "Director may suspend any such proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.415», "", none⟩, rules := [{ kind := .right, who := "affected provider employer or interested party", what := "seek hearing pursuant to 5 U.S.C. 556", when := "after findings and proposed action issued", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.414», "", none⟩], quote := "has the right to seek a" },
        { kind := .duty, who := "District Director", what := "refer matter to OALJ for formal hearing", when := "upon written request for hearing", quote := "matter shall be referred by the" },
        { kind := .effect, who := "findings issued pursuant to § 702.414", what := "become final", cond := ["no hearing request filed within thirty days"], refs := [⟨UsLaw.Cfr.T20.«s702.414», "", none⟩], quote := "findings issued pursuant to § 702.414" }] }],
    worded := [none] }

noncomputable def c_s702_416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.416», "", none⟩, rules := [{ kind := .definition, who := "necessary parties", what := "person whose fee is in question and Director", refs := [⟨UsLaw.Cfr.T20.«s702.415», "", none⟩], quote := "necessary parties shall be the person" },
        { kind := .permission, who := "employer or carrier", what := "be represented at formal hearing", refs := [⟨UsLaw.Cfr.T20.«s702.415», "", none⟩], quote := "employer or carrier may also be" },
        { kind := .power, who := "administrative law judge", what := "hear other interested parties or associations at discretion", refs := [⟨UsLaw.Cfr.T20.«s702.415», "", none⟩], quote := "may be heard, in the discretion" }] }],
    worded := [none] }

noncomputable def c_s702_417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.417», "", none⟩, rules := [{ kind := .duty, who := "person claiming fee or cost charge", what := "make necessary adjustment within thirty days after filing", cond := ["final decision upholds Director's finding"], quote := "shall be given thirty (30) days" },
        { kind := .prohibition, who := "person refusing readjustment", what := "conduct further treatments, examinations, or provide services or supplies", cond := ["person still refuses required readjustment"], quote := "shall not be authorized to conduct" },
        { kind := .prohibition, who := "employer or carrier", what := "reimburse fees subsequently incurred from refusing provider", quote := "shall not be a reimbursable medical" },
        { kind := .power, who := "Director", what := "direct reimbursement for emergency services", refs := [⟨UsLaw.Cfr.T20.«s702.435», "b", some 6⟩], quote := "Director may direct reimbursement of medical" },
        { kind := .duty, who := "district director", what := "determine whether proceedings under § 702.432 should be initiated", when := "at termination of proceedings under this section", refs := [⟨UsLaw.Cfr.T20.«s702.432», "", none⟩], quote := "district director shall determine whether further" }] }],
    worded := [none] }

noncomputable def c_s702_418 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.418», "a", some 0⟩, rules := [{ kind := .duty, who := "injured employee", what := "give written notice of injury to district director and employer", when := "within 30 days after injury or awareness", quote := "shall give written notice thereof to" },
        { kind := .duty, who := "injured employee", what := "use prescribed form if available and practicable", quote := "it shall be used, if available" },
        { kind := .effect, who := "notices filed under subpart B on prescribed form", what := "satisfy written notice requirements of subpart", quote := "satisfy the written notice requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.418», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "give notice within one year of awareness to director and employer", cond := ["occupational disease does not immediately cause disability"], quote := "notice shall be given within one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_419 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.419», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "authorize in writing appropriate medical care forthwith", when := "upon acquiring knowledge of employee's injury", quote := "employer shall forthwith authorize, in writing" },
        { kind := .duty, who := "employer", what := "use prescribed form whenever practicable", quote := "it shall be used whenever practicable" },
        { kind := .duty, who := "employer", what := "authorize necessary specialist care if initial choice was not specialist", quote := "Authorization shall also be given in" },
        { kind := .permission, who := "employer", what := "give consent for change upon showing of good cause", quote := "consent may be given upon a" }] }],
    worded := [none] }

noncomputable def c_s702_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.420», "", none⟩, rules := [{ kind := .effect, who := "issuance of authorization for treatment", what := "binds insurance carrier to furnish and pay for care", quote := "shall bind his insurance carrier to" }] }],
    worded := [none] }

noncomputable def c_s702_421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.421», "", none⟩, rules := [{ kind := .right, who := "employee", what := "recover for medical services and supplies", cond := ["a", "or b"], quote := "employee shall not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.421», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s702_422 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.422», "a", some 0⟩, rules := [{ kind := .effect, who := "finding that provider failed to comply with reporting", what := "operates as mandatory revocation of authorization", quote := "" },
        { kind := .effect, who := "final finding of failure to report", what := "releases employer or carrier from liability for expenses", quote := "operates to release the employer/carrier from" },
        { kind := .duty, who := "district director", what := "direct claimant to seek authorization from another source", when := "upon finding of failure to report", quote := "claimant receiving treatment will be directed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.422», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "excuse failure to comply and award reasonable medical value", cond := ["good cause shown"], quote := "Director may excuse the failure to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_431 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.431», "", none⟩, rules := [{ kind := .penalty, who := "physician or health care provider", what := "debarment", cond := ["findings made under a, b, c, or d"], refs := [⟨UsLaw.Cfr.T20.«s702.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.432», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.433», "", none⟩], quote := "shall be debarred if it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.431», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.431», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.431», "e", some 4⟩, rules := [{ kind := .effect, who := "conviction, exclusion, suspension, or resignation", what := "prima facie finding of fact under section 7(j)(2)", refs := [⟨UsLaw.Cfr.T20.«s702.431», "d", some 3⟩, ⟨UsLaw.Usc.T33.«s907», "j/2", some 29⟩], quote := "shall be a prima facie finding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_432 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "evaluate information to ascertain whether debarment proceedings should initiate", refs := [⟨UsLaw.Cfr.T20.«s702.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.431», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s702.431», "c", some 2⟩], quote := "Director, through the Director's designees," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice containing specified contents to respondent", cond := ["Director determines proceedings should be initiated"], quote := "written notice thereof must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "deem allegations true and order debarment", cond := ["respondent fails to answer within thirty days"], quote := "Director may deem the allegations made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "d", some 9⟩, rules := [{ kind := .right, who := "physician, health care provider, or claims representative", what := "inspect or request copies of agency records", when := "prior to Director's decision", quote := "may inspect or request copies of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.432», "e", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "issue decision in writing and advise of right to hearing", quote := "Director must issue a decision in" },
        { kind := .effect, who := "timely request for hearing", what := "operates to stay effectiveness of decision to debar", when := "within 30 days of adverse decision", quote := "will operate to stay the effectiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s702_433 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.433», "a", some 0⟩, rules := [{ kind := .procedure, who := "physician, health care provider, or claims representative", what := "send hearing request to district director with concise issues", quote := "request for hearing must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.433», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "refer timely hearing request to Chief Administrative Law Judge", quote := "matter must be referred to the" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign matter for hearing", quote := "who must assign it for hearing" },
        { kind := .duty, who := "assigned administrative law judge", what := "issue hearing notice and serve respondent", quote := "issuing a notice of hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.433», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "apply for offer of proof or request remand order", refs := [⟨UsLaw.Cfr.T20.«s702.432», "", none⟩], quote := "Director may make application to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.433», "d", some 3⟩, rules := [{ kind := .power, who := "parties", what := "apply to administrative law judge for issuance of subpoenas", cond := ["good cause shown"], quote := "parties may make application for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.433», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue recommended decision and forward to Administrative Review Board", when := "after termination of hearing", quote := "administrative law judge will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.433», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue decision based on record and recommended decision", quote := "Administrative Review Board will issue a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_434 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.434», "a", some 0⟩, rules := [{ kind := .right, who := "physician, health care provider, or claims representative", what := "commence civil action within sixty days after transmission", refs := [⟨UsLaw.Usc.T33.«s907», "j/4", some 31⟩], quote := "may obtain review of the Department's" },
        { kind := .effect, who := "pendency of judicial review", what := "does not stay effect of decision", quote := "review will not stay the effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.434», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "file certified copy of record transcript as part of answer", quote := "Administrative Review Board must file a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.434», "c", some 2⟩, rules := [{ kind := .effect, who := "Department findings of fact", what := "conclusive if based on substantial evidence in record", quote := "shall be conclusive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "give notice of debarment to specified entities", quote := "Director shall give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.435», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "refuse emergency medical reimbursement due to provider debarment", quote := "Director shall not refuse a claimant" },
        { kind := .duty, who := "Director", what := "direct claimant to select qualified provider upon earliest opportunity", quote := "claimant will be directed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_436 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.436», "a", some 0⟩, rules := [{ kind := .effect, who := "debarred person", what := "automatically reinstated upon notice that conviction or exclusion reversed", refs := [⟨UsLaw.Cfr.T20.«s702.431», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.131», "c/1", some 3⟩], quote := "person debarred will be automatically reinstated" },
        { kind := .power, who := "Director", what := "institute debarment proceedings based on subject matter involved", quote := "will not preclude the Director from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.436», "b", some 1⟩, rules := [{ kind := .right, who := "debarred person", what := "apply for reinstatement after three years from exclusion order", quote := "may apply for reinstatement to participate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.436», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "investigate merits by requiring special reporting during probationary period", amt := "max 6 months", quote := "Director may further investigate the merits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.436», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "order full reinstatement after probationary period", cond := ["consistent with fraud protection and assurances given"], quote := "Director may order full reinstatement of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_441 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicators", what := "adjudicate hearing loss degree in accordance with regulations", when := "pending on or filed after September 28, 1984", quote := "shall be adjudicated with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "b", some 1⟩, rules := [{ kind := .effect, who := "audiogram", what := "presumptive evidence of amount of hearing loss on administration date", cond := ["b/1", "b/2", "b/3"], quote := "audiogram shall be presumptive evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "c", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit pre-employment audiogram within thirty days of first noise exposure", quote := "audiogram must be submitted which was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.441», "d", some 6⟩, rules := [{ kind := .duty, who := "evaluators", what := "use AMA Guides and calibrated audiometer for hearing loss", quote := "evaluators shall use the criteria for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.501», "", none⟩, rules := [{ kind := .purpose, who := "vocational rehabilitation", what := "return permanently disabled persons to gainful employment commensurate with impairments", quote := "objective of vocational rehabilitation is the" }] }],
    worded := [none] }

noncomputable def c_s702_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.502», "", none⟩, rules := [{ kind := .duty, who := "district director or designee", what := "refer injury case to vocational rehabilitation adviser", cond := ["likely permanent disability", "likely requires review"], quote := "promptly be referred to such adviser" },
        { kind := .duty, who := "district director or designee", what := "use prescribed form and attach medical and pertinent data", quote := "A form has been prescribed for" }] }],
    worded := [none] }

noncomputable def c_s702_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.503», "", none⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "consider feasibility of vocational referral or cooperative services", when := "upon receipt of referral", quote := "shall promptly consider the feasibility of" },
        { kind := .permission, who := "vocational rehabilitation adviser", what := "utilize public or private agencies for vocational rehabilitation", refs := [⟨UsLaw.Usc.T29.«s31», "", none⟩], quote := "Public or private agencies may be utilized" }] }],
    worded := [none] }

noncomputable def c_s702_504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "", none⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "arrange referral procedures with State Employment Service units", scope := "assigned geographical districts", quote := "Vocational rehabilitation advisers will arrange referral" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "a", some 0⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "screen cases to refer only employees with employment potential", quote := "screen cases so as to refer only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "b", some 1⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "refer only employees with permanent compensable disabilities and wage loss", quote := "Only employees will be referred who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "c", some 2⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "refer disabled employee for counseling or placement", exc := ["retraining services consideration is requested"], quote := "shall be referred for employment counseling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "d", some 3⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "arrange referrals if employee may benefit from State registration", quote := "arrange for employees' referrals if it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "e", some 4⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "make referrals by letter including necessary information and report request", quote := "Referrals will be made to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "f", some 5⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "advise injured employee of job counseling and referral", quote := "injured employee shall be advised of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.504», "g", some 6⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "make followup within 60 days on referrals", when := "within 60 days", quote := "followup shall be made within 60" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.505», "", none⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "make referrals to other public and private agencies", cond := ["appropriate", "requested by disabled employees"], quote := "shall be made by the vocational" },
        { kind := .effect, who := "referral under this section", what := "does not provide for service cost reimbursement", quote := "referrals do not provide for a service" }] }],
    worded := [none] }

noncomputable def c_s702_506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.506», "", none⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "plan training toward short realistic attainable vocational objective", quote := "Vocational rehabilitation training shall be planned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.506», "a", some 0⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "arrange for and develop all vocational training programs", quote := "shall arrange for and develop all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.506», "b", some 1⟩, rules := [{ kind := .duty, who := "vocational rehabilitation adviser", what := "develop pertinent training programs meeting needs of eligible beneficiaries", quote := "Training programs shall be developed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.506», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "terminate training if injured employee fails to cooperate", quote := "Training may be terminated if the" },
        { kind := .duty, who := "Department of Labor", what := "counsel employee before training is terminated", quote := "employee shall be counseled before training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.506», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "require periodic reports on persons in approved training", quote := "Reports shall be required at periodic" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s702_507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.507», "a", some 0⟩, rules := [{ kind := .right, who := "injured employee", what := "receive additional maintenance compensation", cond := ["incapacitated for remunerative occupation", "being rendered fit under Director"], amt := "max $25 per week", refs := [⟨UsLaw.Usc.T33.«s944», "", none⟩], quote := "shall be paid additional compensation necessary" },
        { kind := .prohibition, who := "Department of Labor", what := "provide maximum maintenance allowance on an automatic basis", quote := "maximum maintenance allowance shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.507», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "allow limited absence from training without terminating maintenance", cond := ["personal illness or hardship"], quote := "limited periods of absence from training" },
        { kind := .duty, who := "Director", what := "terminate maintenance allowance", cond := ["trainee uncompliant or absent without good cause"], quote := "maintenance allowance shall be terminated when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_508 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.508», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "release information to agencies without confidential regulations", quote := "Information will be released to other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.508», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "advise interested persons and agencies that information is confidential", quote := "Interested persons and agencies have been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.508», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "secure rehabilitation employee written consent for third-party release", quote := "written consent is secured for release" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s702_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.601», "a", some 0⟩, rules := [{ kind := .definition, who := "time of injury", what := "date employee becomes aware or should have of relationship", scope := "occupational disease not immediately disabling", quote := "time of injury shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.601», "b", some 1⟩, rules := [{ kind := .definition, who := "disability", what := "permanent impairment under AMA Guides to Evaluation of Impairment", cond := ["post-retirement occupational disease"], refs := [⟨UsLaw.Usc.T33.«s910», "f", some 9⟩, ⟨UsLaw.Cfr.T20.«s702.601», "a", some 0⟩], quote := "disability shall mean permanent impairment as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.601», "c", some 2⟩, rules := [{ kind := .definition, who := "retirement", what := "voluntary withdrawal from workforce with no realistic return expectation", scope := "subpart", quote := "retirement shall mean that the claimant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.602», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "refer to § 702.207 for notice time", quote := "Refer to § 702.207." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.602», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "refer to § 702.212 for claim filing time", refs := [⟨UsLaw.Cfr.T20.«s702.212», "", none⟩], quote := "Refer to § 702.212." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.603», "a", some 0⟩, rules := [{ kind := .effect, who := "payrate", what := "1/52 of average annual earnings in 52 weeks preceding retirement", cond := ["time of injury within 1 year post-retirement"], quote := "payrate for compensation purposes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.603», "b", some 1⟩, rules := [{ kind := .effect, who := "payrate", what := "national average weekly wage at time of injury", cond := ["time of injury exceeds 1 year post-retirement"], refs := [⟨UsLaw.Usc.T33.«s906», "b/3", some 4⟩], quote := "payrate for compensation purposes shall be the national" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_604 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.604», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation for disability", what := "66 2/3 percent of payrate times disability", cond := ["post-retirement time of injury"], refs := [⟨UsLaw.Cfr.T20.«s702.601», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.603», "", none⟩], quote := "compensation shall be 66 2/3" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.604», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation for death", what := "section 9 percent times payrate, up to statutory maximums", cond := ["post-retirement time of injury"], refs := [⟨UsLaw.Usc.T33.«s906», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s909», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.603», "", none⟩], quote := "compensation shall be the percent specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "a", some 0⟩, rules := [{ kind := .right, who := "claimant receiving permanent total or death compensation", what := "receive section 10(f) adjustments each fiscal year", quote := "entitled to section 10(f) adjustments" },
        { kind := .prohibition, who := "Department of Labor", what := "decrease compensation or death benefits via section 10(f) adjustment", quote := "section 10(f) adjustment cannot decrease" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "b", some 1⟩, rules := [{ kind := .effect, who := "section 10(f) adjustment", what := "lower of national average weekly wage percent increase or 5%", refs := [⟨UsLaw.Cfr.T20.«s702.701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.701», "b/2", some 3⟩], quote := "section 10(f) adjustment for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "c", some 4⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "apply section 10(f) increases each October 1", when := "October 1", quote := "percentage increases are applied each October" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "round section 10(f) calculations to nearest dollar", quote := "Calculations are rounded to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "Department of Labor", what := "omit adjustment if calculated amount is under one dollar", amt := "$1", quote := "No adjustment is made if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "increase weekly benefits beyond applicable fiscal year maximum rate", quote := "must not increase a claimant's weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.701», "f", some 9⟩, rules := [{ kind := .exemption, who := "compensation for temporary or partial disability", what := "section 10(f) adjustments do not apply", quote := "Section 10(f) adjustments do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement statutory provisions affecting maximum and minimum compensation rates", refs := [⟨UsLaw.Usc.T33.«s906», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s906», "c", some 5⟩, ⟨UsLaw.Usc.T33.«s909», "e", some 4⟩], quote := "implements the Act's provisions that affect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.801», "b/1", some 2⟩, rules := [{ kind := .definition, who := "newly awarded compensation", what := "when employee first becomes disabled due to an injury", scope := "employee", refs := [⟨UsLaw.Usc.T33.«s906», "c", some 5⟩], quote := "newly awarded compensation” when he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.801», "b/2", some 3⟩, rules := [{ kind := .definition, who := "newly awarded compensation", what := "the date the employee died", scope := "survivor", refs := [⟨UsLaw.Usc.T33.«s906», "c", some 5⟩], quote := "newly awarded compensation” on the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.801», "b/3", some 4⟩, rules := [{ kind := .definition, who := "currently receiving compensation", what := "when permanent total disability or death benefits payable", refs := [⟨UsLaw.Usc.T33.«s906», "c", some 5⟩], quote := "currently receiving compensation” when compensation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_802 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.802», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to compensation and death benefits from injuries after May 20, 2018", exc := ["a/1", "a/2", "a/3", "a/4"], when := "on or after May 21, 2018", refs := [⟨UsLaw.Cfr.T20.«s702.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.802», "a/4", some 4⟩], quote := "subpart applies to all compensation and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.802», "b", some 5⟩, rules := [{ kind := .exemption, who := "Defense Base Act claims", what := "rules governing minimum disability compensation and death benefits do not apply", refs := [⟨UsLaw.Usc.T42.«s1651», "", none⟩, ⟨UsLaw.Usc.T42.«s1652», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s704.103», "", none⟩], quote := "rules in this subpart governing minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_803 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.803», "", none⟩, rules := [{ kind := .definition, who := "calculated compensation rate", what := "weekly compensation payable without maximum, minimum, or 10(f) adjustments", scope := "subpart", quote := "Calculated compensation rate means the amount" },
        { kind := .definition, who := "date of disability", what := "date employee first became incapable of earning same wages", exc := ["2"], scope := "subpart", quote := "date of disability is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.803», "2", some 0⟩, rules := [{ kind := .definition, who := "fiscal year", what := "October 1 of calendar year until September 30 following", scope := "subpart", quote := "Fiscal year or FY means the" },
        { kind := .definition, who := "maximum rate", what := "maximum weekly compensation rate calculated under § 702.804(b)", refs := [⟨UsLaw.Cfr.T20.«s702.804», "b", some 1⟩], quote := "Maximum rate means the maximum weekly" },
        { kind := .definition, who := "minimum rate", what := "minimum weekly compensation rate calculated under § 702.804(c)", refs := [⟨UsLaw.Cfr.T20.«s702.804», "c", some 2⟩], quote := "Minimum rate means the minimum weekly" },
        { kind := .definition, who := "section 10(f) adjustment", what := "annual increase under 33 U.S.C. 910(f) and § 702.701(b)", refs := [⟨UsLaw.Usc.T33.«s910», "f", some 9⟩, ⟨UsLaw.Cfr.T20.«s702.701», "b", some 1⟩], quote := "Section 10(f) adjustment means the annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.803», "2/i", some 1⟩, rules := [{ kind := .definition, who := "date of disability", what := "date employee first becomes permanently impaired in scheduled member", cond := ["scheduled PPD not preceded by total or temporary disability"], refs := [⟨UsLaw.Usc.T33.«s908», "c", some 2⟩], quote := "date on which the employee first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.803», "2/ii", some 2⟩, rules := [{ kind := .definition, who := "date of disability", what := "date employee becomes aware or should of relationship", cond := ["occupational disease not immediately resulting in disability"], quote := "date on which the employee becomes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.803», "2/iii", some 3⟩, rules := [{ kind := .definition, who := "date of disability", what := "4 days after first becoming incapable of earning same wages", cond := ["disability lasting 14 or fewer days"], quote := "4 days after the date on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s702_804 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.804», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "determine weekly maximum and minimum compensation rate for each fiscal year", quote := "Department must determine a weekly maximum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.804», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum compensation rate", what := "200% of national average weekly earnings of production workers", quote := "maximum compensation rate in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.804», "c", some 2⟩, rules := [{ kind := .effect, who := "minimum compensation rate", what := "50% of national average weekly earnings of production workers", quote := "minimum compensation rate in effect for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_805 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.805», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum rate", what := "rate on date of disability governs PPD, TPD, and TTD", refs := [⟨UsLaw.Cfr.T20.«s702.803», "", none⟩], quote := "maximum rate in effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.805», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.805», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.805», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_806 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum rate", what := "rate on date employee became PTD governs for that fiscal year", quote := "maximum rate in effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum rate", what := "each subsequent year's maximum rate governs PTD in subsequent years", quote := "weekly compensation payable is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "c", some 2⟩, rules := [{ kind := .right, who := "claimant receiving PTD", what := "compensation increases by 10(f) adjustment up to next fiscal year maximum", cond := ["at current maximum", "next maximum exceeds calculated rate"], refs := [⟨UsLaw.Cfr.T20.«s702.701», "", none⟩], quote := "compensation for the next fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.806», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_807 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum rate", what := "rate on date employee died applies to death benefits that year", quote := "maximum rate in effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "b", some 1⟩, rules := [{ kind := .effect, who := "aggregate weekly death benefits", what := "cannot exceed lower of maximum rate or employee average weekly wages", refs := [⟨UsLaw.Cfr.T20.«s702.807», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.807», "b/2", some 3⟩], quote := "Aggregate weekly death benefits paid to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "c/1", some 5⟩, rules := [{ kind := .effect, who := "aggregate weekly death benefits", what := "subject to each subsequent year's maximum rate", quote := "Aggregate weekly death benefits paid during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "c/2", some 6⟩, rules := [{ kind := .effect, who := "aggregate weekly death benefits", what := "cannot exceed current rate plus subsequent 10(f) adjustment", cond := ["paid in first year at full average wage"], refs := [⟨UsLaw.Cfr.T20.«s702.807», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.701», "", none⟩], quote := "may not exceed the current benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d/1", some 8⟩, rules := [{ kind := .effect, who := "aggregate weekly death benefits", what := "cannot exceed lower of maximum rate or 1/52 pre-retirement earnings", cond := ["death from occupational disease after voluntary retirement"], refs := [⟨UsLaw.Cfr.T20.«s702.807», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s702.807», "d/1/ii", some 10⟩], quote := "Aggregate weekly death benefits paid to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "aggregate weekly death benefits", what := "subject to each subsequent year's maximum rate", cond := ["post-retirement occupational disease death"], quote := "paid during each subsequent fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "aggregate weekly death benefits", what := "cannot exceed current rate plus subsequent 10(f) adjustment", cond := ["paid in first year under paragraph (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T20.«s702.807», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s702.701», "", none⟩], quote := "may not exceed the current benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.807», "e/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s702_808 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.808», "", none⟩, rules := [{ kind := .exemption, who := "partial disability compensation", what := "no minimum rate applies to temporary or permanent partial disability", quote := "There is no minimum rate for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s702_212, c_s702_213, c_s702_214, c_s702_215, c_s702_216, c_s702_217, c_s702_221, c_s702_222, c_s702_223, c_s702_224, c_s702_225, c_s702_231, c_s702_232, c_s702_233, c_s702_234, c_s702_235, c_s702_236, c_s702_241, c_s702_242, c_s702_243, c_s702_251, c_s702_252, c_s702_261, c_s702_262, c_s702_271, c_s702_272, c_s702_273, c_s702_274, c_s702_281, c_s702_285, c_s702_286, c_s702_301, c_s702_311, c_s702_312, c_s702_313, c_s702_314, c_s702_315, c_s702_316, c_s702_317, c_s702_318, c_s702_319, c_s702_321, c_s702_331, c_s702_332, c_s702_333, c_s702_334, c_s702_335, c_s702_336, c_s702_337, c_s702_338, c_s702_339, c_s702_340, c_s702_341, c_s702_342, c_s702_343, c_s702_344, c_s702_345, c_s702_346, c_s702_347, c_s702_348, c_s702_349, c_s702_350, c_s702_351, c_s702_371, c_s702_372, c_s702_373, c_s702_391, c_s702_392, c_s702_393, c_s702_394, c_s702_401, c_s702_402, c_s702_403, c_s702_404, c_s702_405, c_s702_406, c_s702_407, c_s702_408, c_s702_409, c_s702_410, c_s702_411, c_s702_412, c_s702_413, c_s702_414, c_s702_415, c_s702_416, c_s702_417, c_s702_418, c_s702_419, c_s702_420, c_s702_421, c_s702_422, c_s702_431, c_s702_432, c_s702_433, c_s702_434, c_s702_435, c_s702_436, c_s702_441, c_s702_501, c_s702_502, c_s702_503, c_s702_504, c_s702_505, c_s702_506, c_s702_507, c_s702_508, c_s702_601, c_s702_602, c_s702_603, c_s702_604, c_s702_701, c_s702_801, c_s702_802, c_s702_803, c_s702_804, c_s702_805, c_s702_806, c_s702_807, c_s702_808]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s702_212, c_s702_213, c_s702_214, c_s702_215, c_s702_216, c_s702_217, c_s702_221, c_s702_222, c_s702_223, c_s702_224, c_s702_225, c_s702_231, c_s702_232, c_s702_233, c_s702_234, c_s702_235, c_s702_236, c_s702_241, c_s702_242, c_s702_243, c_s702_251, c_s702_252, c_s702_261, c_s702_262, c_s702_271, c_s702_272, c_s702_273, c_s702_274, c_s702_281, c_s702_285, c_s702_286, c_s702_301, c_s702_311, c_s702_312, c_s702_313, c_s702_314, c_s702_315, c_s702_316, c_s702_317, c_s702_318, c_s702_319, c_s702_321, c_s702_331, c_s702_332, c_s702_333, c_s702_334, c_s702_335, c_s702_336, c_s702_337, c_s702_338, c_s702_339, c_s702_340, c_s702_341, c_s702_342, c_s702_343, c_s702_344, c_s702_345, c_s702_346, c_s702_347, c_s702_348, c_s702_349, c_s702_350, c_s702_351, c_s702_371, c_s702_372, c_s702_373, c_s702_391, c_s702_392, c_s702_393, c_s702_394, c_s702_401, c_s702_402, c_s702_403, c_s702_404, c_s702_405, c_s702_406, c_s702_407, c_s702_408, c_s702_409, c_s702_410, c_s702_411, c_s702_412, c_s702_413, c_s702_414, c_s702_415, c_s702_416, c_s702_417, c_s702_418, c_s702_419, c_s702_420, c_s702_421, c_s702_422, c_s702_431, c_s702_432, c_s702_433, c_s702_434, c_s702_435, c_s702_436, c_s702_441, c_s702_501, c_s702_502, c_s702_503, c_s702_504, c_s702_505, c_s702_506, c_s702_507, c_s702_508, c_s702_601, c_s702_602, c_s702_603, c_s702_604, c_s702_701, c_s702_801, c_s702_802].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s702_803, c_s702_804, c_s702_805, c_s702_806, c_s702_807, c_s702_808].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N22
