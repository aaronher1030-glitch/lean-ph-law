import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T20.N42
open UsLaw

noncomputable def c_s408_1215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1215», "a", some 0⟩, rules := [{ kind := .effect, who := "SVB application", what := "deemed application for Federally administered State recognition payments", exc := ["right waived under § 408.1230"], refs := [⟨UsLaw.Cfr.T20.«s408.1230», "", none⟩], quote := "deemed to have filed an application" },
        { kind := .duty, who := "applicant", what := "give supplemental statement if additional information is necessary", cond := ["additional information is necessary"], quote := "required to give us a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1215», "b", some 1⟩, rules := [{ kind := .effect, who := "evidence requirements and developmental procedures", what := "apply to Federally administered State recognition payments", quote := "developmental procedures of this part also" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1215», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "determine eligibility and payment amount using subparts A-K", exc := ["inconsistent with subpart L"], quote := "determine your eligibility for and the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_1220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "make monthly recognition payments included in SVB check", quote := "We make Federally administered State recognition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1220», "b", some 1⟩, rules := [{ kind := .effect, who := "State recognition payment", what := "no restriction on amount SSA will administer", exc := ["b/c"], refs := [⟨UsLaw.Cfr.T20.«s408.1220», "c", some 2⟩], quote := "there is no restriction on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "administer State recognition payments less than $1 monthly", amt := "$1", quote := "SSA will not administer State recognition" },
        { kind := .effect, who := "recognition payment amount under $1", what := "raised to one dollar", amt := "$1", quote := "less than $1 will be raised" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_1225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1225», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "adjust future State recognition payments upon overpayment", cond := ["SSA determines you received an overpayment"], quote := "we will adjust future Federally administered" },
        { kind := .effect, who := "SVB overpayment rules and requirements", what := "apply to recovery or waiver of recognition overpayments", refs := [⟨UsLaw.Cfr.T20.«s408.910», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.941», "", none⟩], quote := "apply to the recovery (or waiver)" },
        { kind := .duty, who := "SSA", what := "annotate record to recoup overpayment upon reentitlement", cond := ["entitlement ends before overpayment repaid"], quote := "we will annotate your record (specifying" }] }],
    worded := [none] }

noncomputable def c_s408_1226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1226», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay underpaid amount directly to recipient or representative", cond := ["SSA determines underpayment of recognition payments"], quote := "we will pay the amount you" }] }],
    worded := [none] }

noncomputable def c_s408_1230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1230», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "waive right to receive State recognition payments", quote := "You may waive your right to" },
        { kind := .effect, who := "pre-SVB waiver request", what := "individual will not be entitled to recognition payments", cond := ["request made before entitled to SVB"], quote := "you will not be entitled to" },
        { kind := .effect, who := "post-SVB waiver request", what := "effective with month received or refunded earlier month", cond := ["request made after entitled to SVB"], quote := "effective with the month we receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1230», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "cancel waiver of State recognition payments at any time", quote := "cancel your waiver of State recognition" },
        { kind := .effect, who := "waiver cancellation", what := "effective month in which request is filed", quote := "cancellation will be effective the month" },
        { kind := .effect, who := "filing date", what := "earlier of receipt date or postmarked date", quote := "whichever is earlier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_1235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "transfer estimated monthly payments and administration fees", refs := [⟨UsLaw.Cfr.T20.«s408.1235», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1235», "a/1/ii", some 3⟩], quote := "will transfer to SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "State transferred funds", what := "amount equal to estimated monthly recognition payments", quote := "An amount of funds equal to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "State transferred funds", what := "amount equal to estimated monthly administration fees", refs := [⟨UsLaw.Cfr.T20.«s408.1210», "b", some 1⟩], quote := "amount of funds equal to SSA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "a/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "deposit estimated payments and fees on transfer date", refs := [⟨UsLaw.Cfr.T20.«s408.1235», "a/3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.1235», "a/3/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.1235», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1235», "a/1/ii", some 3⟩], quote := "must be on deposit with SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "a/3/i", some 5⟩, rules := [{ kind := .effect, who := "transfer date", what := "business day preceding monthly recognition payment date", exc := ["last month of State fiscal year"], quote := "the business day preceding the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "a/3/ii", some 6⟩, rules := [{ kind := .effect, who := "transfer date", what := "fifth business day following payment date", when := "last month of State fiscal year", quote := "the fifth business day following such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "b/1", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "provide monthly statement of payments, fees, and balance", when := "as soon as feasible after month", quote := "SSA will provide the State with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "b/2", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "provide accounting of funds within three calendar months", when := "within three calendar months following termination", refs := [⟨UsLaw.Cfr.T20.«s408.1210», "d", some 10⟩], quote := "provide the State with an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "b/3", some 10⟩, rules := [{ kind := .duty, who := "SSA and State", what := "adjust funds due, payable, or recovered", quote := "Adjustments will be made because of" },
        { kind := .effect, who := "interest on fund adjustments", what := "incurred in accordance with Treasury laws and regulations", quote := "Interest will be incurred by SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "c", some 11⟩, rules := [{ kind := .right, who := "State", what := "audit recognition payments made by SSA at State expense", refs := [⟨UsLaw.Cfr.T20.«s408.1205», "", none⟩], quote := "right to an audit (at State" },
        { kind := .duty, who := "Commissioner and State", what := "mutually agree upon satisfactory audit arrangement", refs := [⟨UsLaw.Cfr.T20.«s408.1205», "", none⟩], quote := "mutually agree upon a satisfactory audit" },
        { kind := .procedure, who := "SSA and State", what := "resolve audit findings in accordance with agreement", quote := "Audit findings will be resolved in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s408_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.201», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "qualified for SVB if 408.202 met and no 408.204", refs := [⟨UsLaw.Cfr.T20.«s408.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.204», "", none⟩], quote := "qualified for SVB if you meet" },
        { kind := .prohibition, who := "qualified individual", what := "receive SVB before residing outside US first of month", quote := "cannot be entitled to receive benefits" },
        { kind := .duty, who := "individual", what := "submit requested information and evidence of qualification", quote := "must give us any information we request" },
        { kind := .effect, who := "qualification for SVB", what := "continues until disqualified under 408.202 or 408.204", refs := [⟨UsLaw.Cfr.T20.«s408.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.204», "", none⟩], quote := "continue to be qualified for SVB" },
        { kind := .effect, who := "entitlement to receive benefits", what := "continues unless SSA determines individual not residing abroad", quote := "continue to be entitled to receive benefits" }] }],
    worded := [none] }

noncomputable def c_s408_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.202», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "qualifies for SVB if meeting all conditions", refs := [⟨UsLaw.Cfr.T20.«s408.202», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.202», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.202», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.202», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.202», "e", some 4⟩], quote := "You qualify for SVB if you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.202», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "must be age 65 or older on 1999-12-14", quote := "age 65 or older on December" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.202», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "must be World War II veteran", refs := [⟨UsLaw.Cfr.T20.«s408.216», "", none⟩], quote := "World War II veteran as explained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.202», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "must be SSI eligible in 1999-12 and application month", refs := [⟨UsLaw.Cfr.T20.«s408.218», "", none⟩], quote := "eligible for SSI, as explained in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.202», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "must file application for SVB per subpart C", quote := "file an application for SVB as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.202», "e", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "must have other benefit income under 75% FBR", refs := [⟨UsLaw.Cfr.T20.«s408.220», "", none⟩], quote := "not have other benefit income, as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual removed from US", what := "not qualified or entitled to SVB", refs := [⟨UsLaw.Usc.T8.«s1227», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1182», "a/6/A", some 167⟩], quote := "not be qualified for SVB for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fleeing felon", what := "not qualified or entitled to SVB", quote := "Any month during any part of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "parole violator", what := "not qualified or entitled to SVB", quote := "violate a condition of probation or parole" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.204», "a/4", some 4⟩, rules := [{ kind := .effect, who := "noncitizen in 31 USC 3329 country", what := "not qualified or entitled to SVB", refs := [⟨UsLaw.Usc.T31.«s3329», "", none⟩], quote := "not a citizen or national of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.204», "b", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "deny SVB claim", cond := ["condition in paragraph (a) occurs before qualification"], refs := [⟨UsLaw.Cfr.T20.«s408.204», "a", some 0⟩], quote := "we will deny your claim for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.204», "c", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive SVB payments for month condition exists", cond := ["condition in paragraph (a) occurs after qualification"], refs := [⟨UsLaw.Cfr.T20.«s408.204», "a", some 0⟩], quote := "cannot receive SVB payments for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s408_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.206», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete information and evidence", quote := "must give us complete information" },
        { kind := .duty, who := "SSA", what := "deny claim", cond := ["qualification requirements not met or 408.204 applies"], refs := [⟨UsLaw.Cfr.T20.«s408.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.204», "", none⟩], quote := "we will deny your claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.206», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice of qualification and residence requirements", cond := ["applicant qualified and residing in US"], refs := [⟨UsLaw.Cfr.T20.«s408.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.204», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.206», "b/3", some 4⟩], quote := "send you a letter telling you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.206», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.208», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "send letter stating entitlement amount and reconsideration rights", cond := ["individual resides abroad within 4 calendar months"], quote := "send you a letter telling you that" }] }],
    worded := [none] }

noncomputable def c_s408_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.210», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "deny claim and send reconsideration notice", cond := ["individual fails to establish residence abroad within 4 months"], quote := "we will deny your SVB claim" }] }],
    worded := [none] }

noncomputable def c_s408_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.212», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "request residence documentation", cond := ["applicant qualified and already residing abroad"], refs := [⟨UsLaw.Cfr.T20.«s408.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.204», "", none⟩], quote := "ask you for documents and information" },
        { kind := .duty, who := "SSA", what := "send entitlement notice stating amount and appeal rights", cond := ["applicant establishes residence outside US"], quote := "send you a letter telling you that" }] }],
    worded := [none] }

noncomputable def c_s408_214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.214», "", none⟩, rules := [{ kind := .definition, who := "age 65", what := "attained first moment of day before 65th birthday", quote := "become age 65 on the first" },
        { kind := .effect, who := "SVB qualification age", what := "individual must be born on or before 1934-12-15", quote := "born on or before December 15" }] }],
    worded := [none] }

noncomputable def c_s408_216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "is World War II veteran if serving active US military", when := "between 1940-09-16 and 1947-07-24", quote := "active military, naval or air service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.216», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "is World War II veteran if Philippine forces service", when := "between 1941-07-26 and 1946-12-30", quote := "organized military forces of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.216», "b", some 3⟩, rules := [{ kind := .effect, who := "veteran status", what := "requires discharge under other than dishonorable conditions", quote := "discharged or released from this service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_218 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.218», "", none⟩, rules := [{ kind := .effect, who := "you", what := "deemed eligible for SSI for a given month", cond := ["a", "b", "c"], quote := "you are eligible for SSI for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.218», "a", some 0⟩, rules := [{ kind := .effect, who := "you", what := "satisfy SSI eligibility requirement", exc := ["c"], refs := [⟨UsLaw.Cfr.T20.«s408.218», "c", some 2⟩], quote := "You have been determined to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.218», "b", some 1⟩, rules := [{ kind := .effect, who := "you", what := "satisfy non-termination requirement", quote := "Your SSI eligibility has not been terminated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.218», "c", some 2⟩, rules := [{ kind := .effect, who := "you", what := "satisfy SSI penalty-free requirement", refs := [⟨UsLaw.Cfr.T20.«s416.1340», "", none⟩], quote := "Your SSI benefits are not subject" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.220», "a", some 0⟩, rules := [{ kind := .definition, who := "other benefit income", what := "regular periodic payment received", quote := "Other benefit income is any regular periodic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.220», "b", some 1⟩, rules := [{ kind := .definition, who := "similar payments from same or related source", what := "payments received from sources substantially related to prior sources", refs := [⟨UsLaw.Cfr.T20.«s408.220», "a", some 0⟩], quote := "Payments are similar payments from the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.220», "c", some 2⟩, rules := [{ kind := .effect, who := "other benefit income", what := "may come from inside or outside the United States", quote := "Other benefit income can come from a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.220», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.220», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.220», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.220», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.220», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.220», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.220», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.220», "d", some 10⟩, rules := [{ kind := .effect, who := "regular periodic payments", what := "includes lump-sum payments made at request or administrative convenience", refs := [⟨UsLaw.Cfr.T20.«s408.224», "e", some 4⟩], quote := "Regular periodic payments can also include lump-sum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s408_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.222», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "deny SVB claim or reduce monthly payments", refs := [⟨UsLaw.Cfr.T20.«s408.505», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.510», "", none⟩], quote := "we will deny your SVB claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.222», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce monthly SVB payments by other benefit income", when := "after qualified for SVB", refs := [⟨UsLaw.Cfr.T20.«s408.510», "", none⟩], quote := "we will reduce any monthly SVB payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_224 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.224», "a", some 0⟩, rules := [{ kind := .effect, who := "equivalent monthly payment amount", what := "weekly payment * 52 / 12", quote := "We multiply the amount of the weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.224», "b", some 1⟩, rules := [{ kind := .effect, who := "equivalent monthly payment amount", what := "bi-weekly payment * 26 / 12", quote := "We multiply the amount of the bi-weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.224», "c", some 2⟩, rules := [{ kind := .effect, who := "equivalent monthly payment amount", what := "quarterly payment * 4 / 12", quote := "We multiply the amount of the quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.224», "d", some 3⟩, rules := [{ kind := .effect, who := "equivalent monthly payment amount", what := "semi-annual payment * 2 / 12", quote := "We multiply the amount of the semi-annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.224», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.224», "e/1", some 5⟩, rules := [{ kind := .effect, who := "equivalent monthly payment amount", what := "lump sum / number of months in period", cond := ["payment is for a specific period"], quote := "We divide the lump sum by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.224», "e/2", some 6⟩, rules := [{ kind := .effect, who := "equivalent monthly payment amount", what := "lump sum / life expectancy in months", cond := ["lifetime or unspecified period"], quote := "We divide the lump sum amount by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s408_226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.226», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce SVB by subsequent other benefit income", cond := ["received similar benefits during prior 12 months"], refs := [⟨UsLaw.Cfr.T20.«s408.220», "b", some 1⟩], quote := "we will reduce your SVB by the" }] }],
    worded := [none] }

noncomputable def c_s408_228 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.228», "a", some 0⟩, rules := [{ kind := .right, who := "you", what := "receive SVB payments only while residing outside US", exc := ["month earlier than application month"], quote := "You can be paid SVB only for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.228», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.228», "b/1", some 2⟩, rules := [{ kind := .effect, who := "you", what := "reside outside the United States", cond := ["b/2"], quote := "Have established an actual dwelling place outside" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.228», "b/2", some 3⟩, rules := [{ kind := .effect, who := "you", what := "reside outside the United States", cond := ["b/1"], quote := "Intend to continue to live outside the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.228», "c", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "assume intent to continue living outside United States", cond := ["intend to reside outside US 6+ months"], refs := [⟨UsLaw.Cfr.T20.«s408.228», "b/2", some 3⟩], quote := "we will assume you meet the intent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.230», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "begin residing outside US by end of fourth calendar month", exc := ["b"], refs := [⟨UsLaw.Cfr.T20.«s408.206», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.230», "b", some 1⟩], quote := "you must begin residing outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.230», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "extend 4-month period for establishing foreign residence", cond := ["appealing SVB or affecting Title II/XVI claim"], refs := [⟨UsLaw.Cfr.T20.«s408.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.230», "b/2", some 3⟩], quote := "We will extend the 4-month period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.230», "c", some 4⟩, rules := [{ kind := .effect, who := "4-month period", what := "begins month after appeal decision or expiration date", cond := ["b"], refs := [⟨UsLaw.Cfr.T20.«s408.230», "b", some 1⟩], quote := "the 4-month period begins with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.232», "a", some 0⟩, rules := [{ kind := .effect, who := "you", what := "deemed to have lost foreign residence", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s408.232», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.232», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.232», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.234», "", none⟩], quote := "We consider you to have lost or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.232», "a/1", some 1⟩, rules := [{ kind := .effect, who := "you", what := "lose foreign residence", cond := ["stay in US over 1 full calendar month"], exc := ["/us/cfr/t20/s408.234"], refs := [⟨UsLaw.Cfr.T20.«s408.234», "", none⟩], quote := "Enter the United States and stay for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.232», "a/2", some 2⟩, rules := [{ kind := .effect, who := "you", what := "lose foreign residence", cond := ["state no longer residing outside US"], quote := "Tell us that you no longer consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.232», "a/3", some 3⟩, rules := [{ kind := .effect, who := "you", what := "lose foreign residence", cond := ["eligible for SSI benefits"], quote := "Become eligible (as defined by title XVI)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.232», "b", some 4⟩, rules := [{ kind := .prohibition, who := "you", what := "receive SVB after losing foreign residence", exc := ["re-qualify and reestablish residence outside US"], quote := "you cannot receive SVB again until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_234 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.234», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "consider foreign residence continuing and pay SVB", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T20.«s408.234», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.234», "a/2", some 2⟩], quote := "We will continue to consider you to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.234», "a/1", some 1⟩, rules := [{ kind := .effect, who := "you", what := "maintain foreign residence status", cond := ["prevented from returning by circumstances beyond control"], quote := "Made a good faith effort to return" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.234», "a/2", some 2⟩, rules := [{ kind := .effect, who := "you", what := "maintain foreign residence status", cond := ["present in US for SSA claim appeal testimony"], quote := "Are exercising your option to be personally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.234», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "return to home abroad within 1 full calendar month", when := "continuation circumstance ceases to exist", quote := "you must return to your home abroad" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.301», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain rules on filing applications for SVB", quote := "This subpart contains our rules about filing" }] }],
    worded := [none] }

noncomputable def c_s408_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.305», "", none⟩, rules := [{ kind := .duty, who := "you", what := "file an application to become entitled to SVB", quote := "you must file an application to become" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.305», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.310», "", none⟩, rules := [{ kind := .effect, who := "application", what := "considered a claim for SVB", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T20.«s408.310», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.310», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.310», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.310», "d", some 3⟩], quote := "To be considered a claim for SVB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.310», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "meet condition on prescribed form SSA-2000-F6", quote := "It must be on the prescribed SVB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.310», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "meet completion and filing requirement", refs := [⟨UsLaw.Cfr.T20.«s408.325», "", none⟩], quote := "It must be completed and filed with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.310», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "meet signature requirement", refs := [⟨UsLaw.Cfr.T20.«s408.315», "", none⟩], quote := "It must be signed by you or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.310», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must be alive at time of filing", quote := "You must be alive at the time" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s408_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.315», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "sign your own application", cond := ["mentally competent and physically able"], quote := "you must sign your own application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.315», "b/1", some 2⟩, rules := [{ kind := .permission, who := "representative", what := "sign application for applicant", cond := ["applicant mentally incompetent or physically unable"], quote := "your application may be signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.315», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "accept application signed by another person", cond := ["necessary to protect benefits and good cause"], refs := [⟨UsLaw.Cfr.T20.«s408.315», "b/1", some 2⟩], quote := "we may accept an application signed by" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s408_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.320», "a", some 0⟩, rules := [{ kind := .duty, who := "person signing for applicant", what := "give evidence of authority to sign", refs := [⟨UsLaw.Cfr.T20.«s408.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.320», "a/3", some 3⟩], quote := "will be required to give us evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court-appointed representative", what := "submit court-issued certificate", quote := "he or she must give us a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-court representative", what := "submit statement describing relationship and care responsibility", quote := "he or she must give us a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution manager or principal officer", what := "submit statement indicating position of responsibility", quote := "he or she must give us a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.320», "b", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "require additional evidence of signing authority", quote := "We may, at any time, require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.325», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "considered filed day received by designated official or office", quote := "We consider an application for SVB filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.325», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mailed application", what := "filing date determined by postmark, signature, or receipt", quote := "When we receive an application that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.325», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "considered filed on written statement or oral inquiry date", refs := [⟨UsLaw.Cfr.T20.«s408.340», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.345», "", none⟩], quote := "We consider an application to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.325», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "establish deemed filing date in case of misinformation", refs := [⟨UsLaw.Cfr.T20.«s408.351», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.351», "b", some 1⟩], quote := "We will establish a deemed filing date" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s408_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.330», "", none⟩, rules := [{ kind := .effect, who := "application", what := "remains in effect until final determination or hearing decision", quote := "Your application for SVB will remain in" }] }],
    worded := [none] }

noncomputable def c_s408_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.340», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "use written statement filing date as application filing date", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T20.«s408.325», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.340», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.340», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.340», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.340», "d", some 3⟩], quote := "we will use the filing date of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.340», "a", some 0⟩, rules := [{ kind := .effect, who := "written statement", what := "indicate intent to file for benefits", quote := "The statement indicates your intent to file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.340», "b", some 1⟩, rules := [{ kind := .effect, who := "written statement", what := "signed by applicant, spouse, or authorized person", refs := [⟨UsLaw.Cfr.T20.«s408.315», "", none⟩], quote := "The statement is signed by you, your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.340», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application form within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s408.310», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.315», "", none⟩], quote := "within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.340», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "alive when application is filed", quote := "You are alive when the application is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s408_345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.345», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "use oral inquiry date as application filing date", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T20.«s408.345», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.345», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.345», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.345», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.345», "e", some 4⟩], quote := "We will use the date of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.345», "a", some 0⟩, rules := [{ kind := .effect, who := "oral inquiry", what := "ask about entitlement to SVB", quote := "The inquiry asks about your entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.345», "b", some 1⟩, rules := [{ kind := .effect, who := "oral inquiry", what := "made by applicant, spouse, or authorized person", refs := [⟨UsLaw.Cfr.T20.«s408.315», "", none⟩], quote := "The inquiry is made by you, your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.345», "c", some 2⟩, rules := [{ kind := .effect, who := "oral inquiry", what := "directed to designated office or official", refs := [⟨UsLaw.Cfr.T20.«s408.325», "a", some 0⟩], quote := "directed to an office or an official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.345», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file prescribed application within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s408.315», "", none⟩], quote := "file an application on a prescribed form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.345», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "alive when prescribed application is filed", quote := "You are alive when the prescribed application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_351 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "establish an earlier filing date", cond := ["inquiry caused failure to apply", "date yields additional benefits", "claimant later files application"], refs := [⟨UsLaw.Cfr.T20.«s408.351», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.351», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "deem SVB application filed on later of specified dates", cond := ["misinformation caused failure to apply"], refs := [⟨UsLaw.Cfr.T20.«s408.351», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.351», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s408.351», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.351», "d", some 11⟩, ⟨UsLaw.Cfr.T20.«s408.351», "e", some 28⟩, ⟨UsLaw.Cfr.T20.«s408.351», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "use date misinformation was given", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "use date all qualification requirements met except filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application before deemed filing date established", refs := [⟨UsLaw.Cfr.T20.«s408.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.351», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "require misinformation provided by employee acting officially", refs := [⟨UsLaw.Cfr.T20.«s408.351», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "c/2", some 8⟩, rules := [{ kind := .definition, who := "misinformation", what := "incorrect, misleading, or incomplete information given relevant circumstances", refs := [⟨UsLaw.Cfr.T20.«s408.351», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "c/3", some 9⟩, rules := [{ kind := .permission, who := "SSA", what := "accept misinformation provided orally or in writing", refs := [⟨UsLaw.Cfr.T20.«s408.351», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "require misinformation provided in response to specific request", refs := [⟨UsLaw.Cfr.T20.«s408.351», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/1", some 12⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "written evidence directly relating to inquiry showing misinformation caused nonfiling", refs := [⟨UsLaw.Cfr.T20.«s408.351», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s408.351», "d/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider other evidence supporting statements absent preferred evidence", refs := [⟨UsLaw.Cfr.T20.«s408.351», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s408.351», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T20.«s408.351», "d/2/iii", some 23⟩, ⟨UsLaw.Cfr.T20.«s408.351», "d/2/iv", some 26⟩, ⟨UsLaw.Cfr.T20.«s408.351», "d/2/v", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "d/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "e", some 28⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude specified information from satisfactory proof of misinformation", refs := [⟨UsLaw.Cfr.T20.«s408.351», "e/1", some 29⟩, ⟨UsLaw.Cfr.T20.«s408.351», "e/2", some 30⟩, ⟨UsLaw.Cfr.T20.«s408.351», "e/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "f", some 32⟩, rules := [{ kind := .permission, who := "claimant", what := "make claim for SVB based on misinformation at any time", refs := [⟨UsLaw.Cfr.T20.«s408.351», "f/1", some 33⟩, ⟨UsLaw.Cfr.T20.«s408.351», "f/2", some 37⟩, ⟨UsLaw.Cfr.T20.«s408.351», "f/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "f/1", some 33⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application after alleged misinformation was provided", refs := [⟨UsLaw.Cfr.T20.«s408.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.351», "f/1/i", some 34⟩, ⟨UsLaw.Cfr.T20.«s408.351», "f/1/ii", some 35⟩, ⟨UsLaw.Cfr.T20.«s408.351», "f/1/iii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "f/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "f/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "f/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "f/2", some 37⟩, rules := [{ kind := .procedure, who := "SSA", what := "require deemed filing date could result in benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.351», "f/3", some 38⟩, rules := [{ kind := .procedure, who := "SSA", what := "require no previous final determination involving same facts", exc := ["final determination may be reopened"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s408_355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.355», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw SVB application before determination made", cond := ["written request filed at proper place", "claimant alive when filed"], refs := [⟨UsLaw.Cfr.T20.«s408.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.325», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.355», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.355», "b", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw application after determination", cond := ["all benefits repaid or SSA satisfied repayment will occur"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.355», "c", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "treat application as never filed if approved, or unwithdrawn", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.360», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "cancel withdrawal request and reinstate application", cond := ["written request filed properly", "claimant alive", "timely filed"], refs := [⟨UsLaw.Cfr.T20.«s408.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.325», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.360», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.360», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.360», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.360», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.360», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.401», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "state scope of subpart evidence rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.402», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "collect evidence, assist claimant, translate, maintain confidentiality", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.403», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit evidence to designated SSA, VA, or Foreign Service office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.404», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "decide claimant does not qualify and deny claim", cond := ["evidence not received by specified date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.404», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "decide benefits should be stopped or reduced", cond := ["requested evidence not provided by date given"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.404», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "grant additional time to submit evidence", cond := ["delay due to illness, third-party delay, or similar circumstance"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide original document or record upon request", refs := [⟨UsLaw.Cfr.T20.«s408.405», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.405», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.405», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "provide certified copies or extracts of original records", refs := [⟨UsLaw.Cfr.T20.«s408.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.405», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s408.405», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.405», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.405», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.405», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.405», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.405», "c", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "submit uncertified birth registration notification photocopy", cond := ["local birth registrar practice to issue uncertified copies"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s408_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "examine evidence to evaluate whether it is convincing", refs := [⟨UsLaw.Cfr.T20.«s408.406», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.406», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.406», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.406», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.406», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s408.406», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s408_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.410», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish age 65 or older on December 14, 1999", exc := ["age already established for another SSA benefit program"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.412», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide kinds of evidence of age described in regulation", refs := [⟨UsLaw.Cfr.T20.«s416.802», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.413», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate age evidence using designated regulation rules", refs := [⟨UsLaw.Cfr.T20.«s416.803», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "submit designated documents to prove World War II veteran status", refs := [⟨UsLaw.Cfr.T20.«s408.216», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide military service evidence showing specified items", when := "filing application for SVB", refs := [⟨UsLaw.Cfr.T20.«s408.420», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.420», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.420», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s408.420», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.420», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.420», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s408_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.425», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine SSI eligibility requirements using agency SSI records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.430», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "request evidence of other benefit income", cond := ["claimant reports or records indicate other benefit income"], refs := [⟨UsLaw.Cfr.T20.«s408.432», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_432 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.432», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide documentation showing benefit payable, current amount, and start date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide arrival date, signed residence statement, and residence evidence", refs := [⟨UsLaw.Cfr.T20.«s408.435», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.435», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.435», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "b", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "submit designated evidence of date of entry abroad", refs := [⟨UsLaw.Cfr.T20.«s408.435», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.435», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.435», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "c", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "submit designated evidence of actual place of residence", refs := [⟨UsLaw.Cfr.T20.«s408.435», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s408.435», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s408.435», "c/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s408.435», "c/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s408.435», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "c/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s408_437 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide evidence of good cause for US stay exceeding month", cond := ["claimant was in US over 1 full month"], refs := [⟨UsLaw.Cfr.T20.«s408.234», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide evidence of return effort and preventing circumstances", refs := [⟨UsLaw.Cfr.T20.«s408.437», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.437», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "c", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "submit evidence identifying appeal proceeding and scheduled dates", cond := ["staying over month to appear at SSA appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "d", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "request additional evidence of inability to return abroad", cond := ["claimant stays in US for several months"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s408_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.501», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "state scope of benefit computation and payment subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.505», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "set maximum monthly SVB at 75% of title XVI FBR", amt := "75%", refs := [⟨UsLaw.Cfr.T20.«s416.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.505», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "increase maximum SVB whenever SSI FBR has cost-of-living increase", amt := "75%", refs := [⟨UsLaw.Cfr.T20.«s416.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.505», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce basic benefit by other monthly benefit income", refs := [⟨UsLaw.Cfr.T20.«s408.510», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.510», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce monthly SVB dollar-for-dollar by other benefit income", cond := ["recipient receives other benefit income"], refs := [⟨UsLaw.Cfr.T20.«s408.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.510», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.510», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "pay $1.00 benefit for that month", cond := ["post-reduction benefit is greater than zero but under $1.00"], amt := "$1.00", refs := [⟨UsLaw.Cfr.T20.«s408.510», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.515», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "pay SVB on first day of month or preceding business day", when := "first day of each month", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain representative payment policies and procedures for SVB", quote := "This subpart explains the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.601», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow Title II policy to determine whether to make representative payment", refs := [⟨UsLaw.Cfr.T20.«s404.2001», "b", some 1⟩], quote := "see § 404.2001(b) of this chapter." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.610», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow Title II rules to determine when to pay representative payee", refs := [⟨UsLaw.Cfr.T20.«s404.2010», "a", some 0⟩], quote := "follow the rules in § 404.2010(a)" }] }],
    worded := [none] }

noncomputable def c_s408_611 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.611», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow Title II policy regarding monthly benefits while finding payee", refs := [⟨UsLaw.Cfr.T20.«s404.2011», "", none⟩], quote := "see § 404.2011 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s408_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.615», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider Title II listed information in determining representative payment", refs := [⟨UsLaw.Cfr.T20.«s404.2015», "", none⟩], quote := "after considering the information listed in" }] }],
    worded := [none] }

noncomputable def c_s408_618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.618», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow Title II rules for advance designation of representative payees", refs := [⟨UsLaw.Cfr.T20.«s404.2018», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "", none⟩], quote := "see §§ 404.2018, 404.2020, and 404.2021" }] }],
    worded := [none] }

noncomputable def c_s408_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.620», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider Title II listed information in selecting representative payee", refs := [⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩], quote := "consider the information listed in § 404.2020" }] }],
    worded := [none] }

noncomputable def c_s408_621 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.621», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "use Title II preference list as guide in selecting representative payee", refs := [⟨UsLaw.Cfr.T20.«s404.2021», "a", some 0⟩], quote := "use the preference list in § 404.2021(a)" }] }],
    worded := [none] }

noncomputable def c_s408_622 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.622», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply Title II list of individuals who may not serve", refs := [⟨UsLaw.Cfr.T20.«s404.2022», "", none⟩], quote := "see § 404.2022 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s408_624 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.624», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "investigate representative payee applicant following Title II rules", when := "before selecting payee", refs := [⟨UsLaw.Cfr.T20.«s404.2024», "", none⟩], quote := "investigate him or her following the rules" }] }],
    worded := [none] }

noncomputable def c_s408_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.625», "", none⟩, rules := [{ kind := .duty, who := "representative payee", what := "report information described in Title II rules to SSA", refs := [⟨UsLaw.Cfr.T20.«s404.2025», "", none⟩], quote := "must report to us information as described" }] }],
    worded := [none] }

noncomputable def c_s408_626 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.626», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "investigate appointed representative payee following Title II rules", when := "after selecting payee", refs := [⟨UsLaw.Cfr.T20.«s404.2026», "", none⟩], quote := "investigate him or her following the rules" }] }],
    worded := [none] }

noncomputable def c_s408_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.630», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify beneficiary or legal representative in writing of representative payment determination", quote := "notify you in writing of our determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide notice in easily understandable language", quote := "Contains language that is easily understandable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "identify designated representative payee in notice", quote := "Identifies the person designated as your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.630», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "explain appeal rights regarding representative payment need in notice", quote := "Explains that you, your legal guardian," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.630», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "explain appeal rights regarding designated representative payee in notice", quote := "Explains that you, your legal guardian," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.630», "b", some 5⟩, rules := [{ kind := .right, who := "beneficiary, legal guardian, or legal representative", what := "file formal appeal objecting to representative payment or designated payee", quote := "can file a formal appeal." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s408_635 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.635», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply Title II list of representative payee responsibilities", refs := [⟨UsLaw.Cfr.T20.«s404.2035», "", none⟩], quote := "see § 404.2035 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s408_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.640», "", none⟩, rules := [{ kind := .duty, who := "representative payee", what := "use benefits in accordance with Title II rules", refs := [⟨UsLaw.Cfr.T20.«s404.2040», "", none⟩], quote := "must use your benefits in accordance" }] }],
    worded := [none] }

noncomputable def c_s408_641 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.641», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply Title II rules for liability for repayment of misused benefits", refs := [⟨UsLaw.Cfr.T20.«s404.2041», "", none⟩], quote := "see § 404.2041 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s408_645 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.645», "", none⟩, rules := [{ kind := .duty, who := "representative payee", what := "conserve or invest accumulated benefits as provided in Title II rules", cond := ["payee has accumulated benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.2045», "", none⟩], quote := "must conserve or invest them as provided" }] }],
    worded := [none] }

noncomputable def c_s408_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.650», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow Title II rules to determine when to select new payee", refs := [⟨UsLaw.Cfr.T20.«s404.2050», "", none⟩], quote := "follow the rules in § 404.2050" }] }],
    worded := [none] }

noncomputable def c_s408_655 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.655», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow Title II rules to determine when to stop representative payment", refs := [⟨UsLaw.Cfr.T20.«s404.2055», "", none⟩], quote := "follow the rules in § 404.2055" }] }],
    worded := [none] }

noncomputable def c_s408_660 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.660», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply Title II description of disposition of accumulated funds", refs := [⟨UsLaw.Cfr.T20.«s404.2060», "", none⟩], quote := "see § 404.2060 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s408_665 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "submit written accounting reports of benefit use at least once a year", quote := "must account for the use of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "b", some 1⟩, rules := [{ kind := .exemption, who := "representative payee", what := "accounting requirement does not apply", cond := ["payee is spouse of individual eligible for SVB"], refs := [⟨UsLaw.Cfr.T20.«s408.665», "a", some 0⟩], quote := "is exempt from the accounting requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "verify benefit use and require in-person appearance or records", quote := "may verify how your representative payee used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "c/1", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "ask representative payee where beneficiary lived during accounting period", quote := "Where you lived during the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "c/2", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "ask representative payee who made decisions on spending or saving benefits", quote := "Who made the decisions on how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "c/3", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "ask representative payee how benefit payments were used", quote := "How your benefit payments were used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "c/4", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "ask representative payee how much was saved and how invested", quote := "How much of your benefit payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s408_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.701», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain SVB event reporting requirements", quote := "tells you what events you must report" }] }],
    worded := [none] }

noncomputable def c_s408_704 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.704», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "make required reports to SSA", cond := ["beneficiary receives own benefits"], quote := "responsible for making required reports to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.704», "b", some 1⟩, rules := [{ kind := .duty, who := "beneficiary or representative payee", what := "make required reports to SSA", cond := ["beneficiary has payee and is not legally incompetent"], quote := "either you or your representative payee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.704», "c", some 2⟩, rules := [{ kind := .duty, who := "representative payee", what := "make required reports to SSA", cond := ["beneficiary has payee and is legally incompetent"], quote := "representative payee is responsible for making" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_708 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report any change in mailing address and residence", quote := "must report to us any change" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report increase or decrease in other benefit income", refs := [⟨UsLaw.Cfr.T20.«s408.220», "", none⟩], quote := "must report to us any increase" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "c/1", some 3⟩, rules := [{ kind := .duty, who := "representative payee", what := "report death of entitled individual", quote := "must report the death of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "c/2", some 4⟩, rules := [{ kind := .duty, who := "beneficiary", what := "report death of representative payee", cond := ["beneficiary has representative payee"], quote := "must report the death of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "d", some 5⟩, rules := [{ kind := .duty, who := "beneficiary", what := "report entry into United States", quote := "must report to us if you enter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "e", some 6⟩, rules := [{ kind := .duty, who := "beneficiary", what := "report removal or deportation from United States under INA", quote := "must report to us if you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "f", some 7⟩, rules := [{ kind := .duty, who := "beneficiary", what := "report flight to avoid prosecution or custody, or probation/parole violation", refs := [⟨UsLaw.Cfr.T20.«s408.708», "f/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s408.708», "f/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s408.708», "f/3", some 10⟩], quote := "must report to us that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "f/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s408_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.710», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report name and social security number of affected person", quote := "name and social security number of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.710», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report event and date it happened", quote := "event you are reporting and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.710», "c", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "report reporter's name if not the person to whom report applies", quote := "Your name if you are not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_712 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.712», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.712», "a", some 0⟩, rules := [{ kind := .permission, who := "reporter", what := "write report on own paper or SSA form and mail or bring", quote := "may write a report on your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.712», "b", some 1⟩, rules := [{ kind := .permission, who := "reporter", what := "report orally by telephone or in person at SSA office", quote := "may report to us by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.712», "c", some 2⟩, rules := [{ kind := .permission, who := "reporter", what := "use any other suitable method of reporting", quote := "may use any other suitable method" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_714 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.714», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report as soon as a reportable event happens", refs := [⟨UsLaw.Cfr.T20.«s408.708», "", none⟩], quote := "report to us as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.714», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "request report and suspend SVB for noncompliance within 30 days", refs := [⟨UsLaw.Cfr.T20.«s408.803», "", none⟩], quote := "suspend your benefits effective with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.801», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain circumstances resulting in suspension or termination of SVB", quote := "explains the circumstances that will result" }] }],
    worded := [none] }

noncomputable def c_s408_802 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.802», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend SVB payments when qualification requirements are no longer met", exc := ["termination applies"], refs := [⟨UsLaw.Cfr.T20.«s408.814», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.818», "", none⟩], quote := "Suspension of SVB payments is required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.802», "b", some 1⟩, rules := [{ kind := .effect, who := "SVB payments", what := "resume effective first month requirements are met without new application", when := "beneficiary again meets all qualification requirements", quote := "payments will be reinstated effective with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_803 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.803», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend SVB effective month following month of noncompliance determination", refs := [⟨UsLaw.Cfr.T20.«s408.714», "b", some 1⟩], quote := "suspend your SVB payments effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.803», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "reinstate SVB for previous eligible months upon establishing payability", refs := [⟨UsLaw.Cfr.T20.«s408.202», "", none⟩], quote := "benefit payments will be reinstated for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.803», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "suspend payments for noncompliance for month eligibility determinable from record", refs := [⟨UsLaw.Cfr.T20.«s408.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1005», "", none⟩], quote := "will not suspend your payments for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_806 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.806», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend SVB effective first full calendar month not residing abroad", quote := "suspend your SVB payments effective the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.806», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume SVB effective first full calendar month residing abroad again", cond := ["otherwise payable"], quote := "resume your SVB payments effective with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_808 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.808», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend SVB for any month other benefit income exceeds maximum SVB", refs := [⟨UsLaw.Cfr.T20.«s408.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.505», "a", some 0⟩], quote := "suspend your SVB payments for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.808», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume SVB effective first month other benefit income is below maximum", cond := ["otherwise payable"], quote := "resume your SVB payments effective with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_809 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.809», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend SVB effective month after receiving notice of INA removal", quote := "suspend your SVB payments effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.809», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume SVB effective first month after removal granted lawful permanent resident status", cond := ["otherwise payable"], quote := "resume your SVB effective with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "a", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "receive SVB for month fleeing prosecution, custody, or violating probation/parole", refs := [⟨UsLaw.Cfr.T20.«s408.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.810», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.810», "a/3", some 3⟩], quote := "may not receive SVB for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "b", some 4⟩, rules := [{ kind := .effect, who := "SVB payments", what := "suspension effective first day of earlier month specified under (b)(1)-(2)", refs := [⟨UsLaw.Cfr.T20.«s408.810», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.810», "b/2", some 9⟩], quote := "effective with the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "c", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "resume SVB beginning first month throughout which fugitive/violation status ceased", cond := ["otherwise payable"], quote := "resume your SVB payments beginning with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s408_812 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.812», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend SVB effective first full calendar month residing in Treasury-restricted country", cond := ["beneficiary is not US citizen or national"], refs := [⟨UsLaw.Usc.T31.«s3329», "", none⟩], quote := "suspend your SVB payments effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.812», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume SVB effective first day of month not residing in restricted country", cond := ["benefits are otherwise payable"], quote := "resumed effective with the first day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_814 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.814», "", none⟩, rules := [{ kind := .right, who := "beneficiary, legal guardian, or representative payee", what := "voluntarily terminate SVB entitlement by filing written request", refs := [⟨UsLaw.Cfr.T20.«s408.1005», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1009», "", none⟩], quote := "voluntarily terminate your SVB entitlement by" }] }],
    worded := [none] }

noncomputable def c_s408_816 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.816», "", none⟩, rules := [{ kind := .effect, who := "SVB entitlement", what := "ends with month of death, payments terminate following month", quote := "entitlement ends with the month in" }] }],
    worded := [none] }

noncomputable def c_s408_818 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.818», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate SVB entitlement effective first day of 13th month of suspension", when := "benefits in suspense for 12 consecutive months", refs := [⟨UsLaw.Cfr.T20.«s408.802», "a", some 0⟩], quote := "terminate your SVB entitlement following 12" }] }],
    worded := [none] }

noncomputable def c_s408_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.820», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send advance written notice before suspending, reducing, or terminating SVB", exc := ["factual information confirms beneficiary's death"], quote := "send you a written notice explaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.820», "b", some 1⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive continued payments pending appeal if appeal filed within 10 days", exc := ["beneficiary specifically waives continuation in writing"], refs := [⟨UsLaw.Cfr.T20.«s408.820», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1009», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1011», "", none⟩], quote := "payments will be continued or reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.820», "c", some 2⟩, rules := [{ kind := .right, who := "beneficiary", what := "waive continuation of payment in writing after full explanation of rights", quote := "waive continuation of payment at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.900», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain overpayment and underpayment definitions, determinations, and remedies", refs := [⟨UsLaw.Cfr.T20.«s408.901», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.903», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.904», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.910», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.914», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.920», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.946», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.950», "", none⟩], quote := "explains what happens when you receive" }] }],
    worded := [none] }

noncomputable def c_s408_901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.901», "a", some 0⟩, rules := [{ kind := .effect, who := "underpayment", what := "occurs only for period application filed and eligibility conditions met", quote := "underpayment can occur only with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.901», "b/1", some 2⟩, rules := [{ kind := .definition, who := "underpayment", what := "nonpayment where payment was due but not made", quote := "Nonpayment, where payment was due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.901», "b/2", some 3⟩, rules := [{ kind := .definition, who := "underpayment", what := "payment of less than amount due for a period", quote := "Payment of less than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.901», "c", some 4⟩, rules := [{ kind := .effect, who := "payment", what := "considered made when certified by SSA to Treasury unless unreceived or returned", quote := "payment has been made when certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.902», "a", some 0⟩, rules := [{ kind := .definition, who := "overpayment", what := "payment of more than the amount due for any period", quote := "overpayment means payment of more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.902», "b", some 1⟩, rules := [{ kind := .definition, who := "pandemic period", what := "period of time beginning March 1, 2020, and ending September 30, 2020", scope := "/us/cfr/t20/s408.910", refs := [⟨UsLaw.Cfr.T20.«s408.910», "", none⟩], quote := "pandemic period for the purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_903 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.903», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "underpayment or overpayment equals difference between amount paid and amount due", quote := "" },
        { kind := .effect, who := "SSA", what := "underpayment or overpayment period begins with first month of discrepancy", quote := "" },
        { kind := .effect, who := "SSA", what := "underpayment or overpayment period ends month initial determination is made", quote := "" },
        { kind := .effect, who := "beneficiary", what := "no underpayment exists if paid more than correct SVB amount", refs := [⟨UsLaw.Cfr.T20.«s408.910», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.914», "", none⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "later overpayment determination requires no change if basis remains same", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.903», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "make underpayment determination and pay without delay", exc := ["can make overpayment determination before close of following month"], refs := [⟨UsLaw.Cfr.T20.«s408.918», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.903», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "delay underpayment determination and payment to resolve overpayments and adjustments", cond := ["beneficiary is no longer entitled to SVB"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_904 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.904», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay underpayment in separate payment or by increasing monthly payment", quote := "" },
        { kind := .effect, who := "underpayment balance", what := "underpayment balance reverts to U.S. Treasury general fund", cond := ["beneficiary dies before underpayment is fully paid"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.905», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold or adjust underpayment to reduce overpayment from different period", exc := ["recovery of overpayment was waived"], refs := [⟨UsLaw.Cfr.T20.«s408.910», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.914», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "waive recovery of an overpayment", cond := ["without fault", "recovery defeats title VIII purpose or against equity"], refs := [⟨UsLaw.Cfr.T20.«s408.910», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.910», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.910», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "waive recovery condition satisfied if defeating title VIII purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "waive recovery condition satisfied if against equity and good conscience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "c", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply paragraph (c) procedures when individual requests waiver of qualifying overpayment", refs := [⟨UsLaw.Cfr.T20.«s408.910», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.910», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.910», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s408.910», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "c/1", some 5⟩, rules := [{ kind := .definition, who := "qualifying overpayment", what := "overpayment accrued during pandemic period due to COVID-19 emergency actions", refs := [⟨UsLaw.Cfr.T20.«s408.902», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "c/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "presume individual requesting waiver of qualifying overpayment is without fault", exc := ["fraud, similar fault, or benefit misuse by representative payee"], refs := [⟨UsLaw.Cfr.T20.«s408.912», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.641», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "c/3", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "determine recovery of qualifying overpayment would be against equity and good conscience", cond := ["determined without fault under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T20.«s408.910», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.914», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "c/4", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "paragraph (c) applies to qualifying overpayment identified by December 31, 2020", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s408_911 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.911», "", none⟩, rules := [{ kind := .effect, who := "beneficiary", what := "waiver of overpayment frees individual and estate from obligation to repay", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_912 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.912», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether individual was without fault when waiver requested", quote := "" },
        { kind := .effect, who := "beneficiary", what := "not relieved of liability solely because SSA was at fault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.912», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all pertinent circumstances and limitations in determining fault", quote := "" },
        { kind := .duty, who := "SSA", what := "determine individual was at fault if overpayment resulted from specified causes", refs := [⟨UsLaw.Cfr.T20.«s408.912», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.912», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.912», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.912», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "individual at fault if failed to furnish known material information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.912», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "individual at fault if made incorrect statement known to be incorrect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.912», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "individual at fault if failed to return payment known incorrect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.912», "c", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not determine overpaid individual at fault for qualifying overpayment", exc := ["result of fraud, similar fault, or payee misuse"], refs := [⟨UsLaw.Cfr.T20.«s408.910», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.902», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.641», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s408_913 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.913», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "waive recovery if without fault and recovery defeats title VIII purpose", refs := [⟨UsLaw.Cfr.T20.«s408.912», "", none⟩], quote := "" },
        { kind := .effect, who := "recovery", what := "defeats title VIII purpose if depriving needed income and resources", refs := [⟨UsLaw.Cfr.T20.«s404.508», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_914 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.914», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "waive recovery if without fault and recovery is against equity", refs := [⟨UsLaw.Cfr.T20.«s408.912», "", none⟩], quote := "" },
        { kind := .effect, who := "recovery", what := "against equity if changed position for worse or relinquished valuable right", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_918 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.918», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice of correct and incorrect monthly amounts", refs := [⟨UsLaw.Cfr.T20.«s408.903», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.920», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.923», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.910», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.918», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of waiver initial determination", exc := ["notice of overpayment was not given under paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s408.1005», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.918», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.920», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "seek refund of SVB overpayment where recovery not waived", quote := "" },
        { kind := .permission, who := "anyone", what := "refund overpayment on behalf of overpaid beneficiary", quote := "" },
        { kind := .duty, who := "SSA", what := "propose adjustment under § 408.922 if receiving SVB and not refunded", refs := [⟨UsLaw.Cfr.T20.«s408.922», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "seek refund of balance from estate if beneficiary dies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_922 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.922», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "adjust SVB payments due by monthly withholding to recover overpayment", cond := ["overpayment not refunded", "waiver not applicable"], refs := [⟨UsLaw.Cfr.T20.«s408.923», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_923 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.923», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of Federal SVB payment or 10 percent of maximum", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T20.«s408.505», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.923», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.923», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.923», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "give opportunity to request higher or lower withholding rate", quote := "" },
        { kind := .duty, who := "SSA", what := "set appropriate withholding rate based on financial condition upon request", refs := [⟨UsLaw.Cfr.T20.«s408.923», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.923», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "withholding limits and rate reductions do not apply upon fraud", cond := ["fraud, willful misrepresentation, or concealment of material information"], refs := [⟨UsLaw.Cfr.T20.«s408.923», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.923», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "concealment of material information", what := "intentional, knowing, and purposeful delay affecting payment or eligibility", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.930», "a", some 0⟩, rules := [{ kind := .definition, who := "cross-program recovery", what := "process to collect title VIII overpayments from title II or XVI", quote := "" },
        { kind := .definition, who := "benefits payable", what := "amount of title II or title XVI benefits actually received", refs := [⟨UsLaw.Cfr.T20.«s404.401», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.401», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.930», "b", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "collect title VIII overpayments using cross-program recovery from payable benefits", quote := "" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s408_931 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of entire overpayment balance or entire past-due benefits", cond := ["past-due benefits are payable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of overpayment balance or monthly limits from benefits", refs := [⟨UsLaw.Cfr.T20.«s408.931», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.931», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly title II withholding limited to 10 percent payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "title XVI withholding limited to 10 percent monthly income", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "SSA", what := "paragraph (b)(1) withholding limits do not apply", cond := ["different rate approved or willful misrepresentation or concealment"], refs := [⟨UsLaw.Cfr.T20.«s408.931», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.931», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.931», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "c", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 408.923 criteria in determining request to withhold less", refs := [⟨UsLaw.Cfr.T20.«s408.931», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.923», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "d", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of overpayment balance or entire benefits payable", cond := ["beneficiary or spouse willfully misrepresented or concealed material information"], refs := [⟨UsLaw.Cfr.T20.«s408.923», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s408_932 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.932», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice before collecting overpayment via cross-program recovery", refs := [⟨UsLaw.Cfr.T20.«s408.932», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.932», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.932», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.932», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.932», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.932», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "state determined overpayment balance collectible by cross-program recovery in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.932», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "state specific amount to withhold from title II/XVI benefits", refs := [⟨UsLaw.Cfr.T20.«s408.931», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.932», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform beneficiary of right to request review of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.932», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform beneficiary of right to request different withholding amount", exc := ["§ 408.931(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s408.931», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.932», "e", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform beneficiary of right to ask waiver of collection", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_933 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.933», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "begin cross-program recovery no sooner than 30 days after notice", when := "no sooner than 30 days after notice", refs := [⟨UsLaw.Cfr.T20.«s408.932», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "not begin cross-program recovery if full balance paid within 30 days", when := "within 30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.933», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not begin cross-program recovery before review and written notice", cond := ["review requested within 30 days"], when := "within 30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.933», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not begin cross-program recovery until withholding amount determined", cond := ["different withholding amount requested within 30 days"], exc := ["§ 408.931(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s408.931», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.933», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not begin cross-program recovery before reviewing waiver request and notifying", cond := ["waiver requested within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s408.910», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.914», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_940 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.940», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow standards and procedures in §§ 408.940 through 408.946 for tax offset", refs := [⟨UsLaw.Cfr.T20.«s408.941», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.946», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.940», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use tax refund offset procedure for certain, past-due, enforceable overpayments", cond := ["not entitled to SVB and not recovering via title II"], quote := "" },
        { kind := .power, who := "SSA", what := "refer overpayments to Treasury for tax offset regardless of debt age", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_941 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice before requesting tax refund offset", refs := [⟨UsLaw.Cfr.T20.«s408.941», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.941», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.941», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.941», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.941», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "state amount of overpayment in tax refund offset notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "state intent to request tax refund offset unless 60-day action taken", refs := [⟨UsLaw.Cfr.T20.«s408.941», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.941», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.941», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "overpaid person", what := "repay overpayment in full within 60 calendar days of notice", when := "within 60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "overpaid person", what := "provide evidence debt not past due or enforceable within 60 days", when := "within 60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "overpaid person", what := "request waiver under section 204(b) within 60 days of notice", when := "within 60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "c", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "state conditions for waiver under section 808(c) in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "d", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "state SSA will review evidence that overpayment is not past-due/enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "e", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "state right to inspect and copy records related to overpayment", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s408_942 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.942», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "present evidence overpayment is not past due or legally enforceable", when := "within 60 calendar days from notice", refs := [⟨UsLaw.Cfr.T20.«s408.941», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.942», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "refer overpayment to Treasury if notice and evidence not timely submitted", exc := ["waiver requested within 60 days under § 408.910"], refs := [⟨UsLaw.Cfr.T20.«s408.942», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.910», "", none⟩], quote := "" },
        { kind := .permission, who := "SSA", what := "ask individual to submit evidence supporting waiver request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.942», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all available evidence and make findings on written record", cond := ["evidence submitted timely"], exc := ["question cannot be resolved by documentary review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.942», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "issue written findings and supporting rationale to individual or representative", quote := "" },
        { kind := .effect, who := "SSA", what := "written findings constitute final action regarding enforceability and past-due status", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_943 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.943», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "refer overpayment to Treasury for recovery from Federal tax refund", cond := ["overpayment determined past due and enforceable or waiver denied"], refs := [⟨UsLaw.Cfr.T20.«s408.945», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "not suspend referral to Treasury pending further waiver administrative review", refs := [⟨UsLaw.Cfr.T20.«s408.945», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.943», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not refer overpayment to Treasury if reversed or waiver granted", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_944 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.944», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "notify SSA stating intention to inspect or copy records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.944», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "notify individual of location and time for record inspection", cond := ["notified under paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s408.944», "a", some 0⟩], quote := "" },
        { kind := .power, who := "SSA", what := "mail copies of overpayment-related records at discretion", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_945 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.945», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend Treasury notice until written findings and waiver decision issued", cond := ["exercising § 408.942(a) right or requesting waiver within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s408.941», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.942», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.942», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.910», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_946 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.946», "", none⟩, rules := [{ kind := .effect, who := "case", what := "case remains with Treasury for succeeding years if refund insufficient", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_950 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.950», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "take compromise, suspension, or termination action", cond := ["inability to pay or collection cost exceeds recovery"], refs := [⟨UsLaw.Cfr.T20.«s408.950», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.950», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.950», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.950», "a/1", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "accept compromise settlement to discharge entire overpayment debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.950», "a/2", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "suspend efforts to collect overpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.950», "a/3", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "terminate efforts to collect overpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.950», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 404.515(b)-(f) and Federal Claims Collection Standards", refs := [⟨UsLaw.Cfr.T20.«s404.515», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.950», "c", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "take future collection action when collection suspended or terminated", quote := "" },
        { kind := .effect, who := "compromise settlement", what := "compromise settlement satisfies repayment obligation if complied with", quote := "" },
        { kind := .effect, who := "SSA", what := "claim reinstated for full amount less paid upon breach", cond := ["failure to pay in manner and time required"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s408_1215, c_s408_1220, c_s408_1225, c_s408_1226, c_s408_1230, c_s408_1235, c_s408_201, c_s408_202, c_s408_204, c_s408_206, c_s408_208, c_s408_210, c_s408_212, c_s408_214, c_s408_216, c_s408_218, c_s408_220, c_s408_222, c_s408_224, c_s408_226, c_s408_228, c_s408_230, c_s408_232, c_s408_234, c_s408_301, c_s408_305, c_s408_310, c_s408_315, c_s408_320, c_s408_325, c_s408_330, c_s408_340, c_s408_345, c_s408_351, c_s408_355, c_s408_360, c_s408_401, c_s408_402, c_s408_403, c_s408_404, c_s408_405, c_s408_406, c_s408_410, c_s408_412, c_s408_413, c_s408_420, c_s408_425, c_s408_430, c_s408_432, c_s408_435, c_s408_437, c_s408_501, c_s408_505, c_s408_510, c_s408_515, c_s408_601, c_s408_610, c_s408_611, c_s408_615, c_s408_618, c_s408_620, c_s408_621, c_s408_622, c_s408_624, c_s408_625, c_s408_626, c_s408_630, c_s408_635, c_s408_640, c_s408_641, c_s408_645, c_s408_650, c_s408_655, c_s408_660, c_s408_665, c_s408_701, c_s408_704, c_s408_708, c_s408_710, c_s408_712, c_s408_714, c_s408_801, c_s408_802, c_s408_803, c_s408_806, c_s408_808, c_s408_809, c_s408_810, c_s408_812, c_s408_814, c_s408_816, c_s408_818, c_s408_820, c_s408_900, c_s408_901, c_s408_902, c_s408_903, c_s408_904, c_s408_905, c_s408_910, c_s408_911, c_s408_912, c_s408_913, c_s408_914, c_s408_918, c_s408_920, c_s408_922, c_s408_923, c_s408_930, c_s408_931, c_s408_932, c_s408_933, c_s408_940, c_s408_941, c_s408_942, c_s408_943, c_s408_944, c_s408_945, c_s408_946, c_s408_950]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s408_1215, c_s408_1220, c_s408_1225, c_s408_1226, c_s408_1230, c_s408_1235, c_s408_201, c_s408_202, c_s408_204, c_s408_206, c_s408_208, c_s408_210, c_s408_212, c_s408_214, c_s408_216, c_s408_218, c_s408_220, c_s408_222, c_s408_224, c_s408_226, c_s408_228, c_s408_230, c_s408_232, c_s408_234, c_s408_301, c_s408_305, c_s408_310, c_s408_315, c_s408_320, c_s408_325, c_s408_330, c_s408_340, c_s408_345, c_s408_351, c_s408_355, c_s408_360, c_s408_401, c_s408_402, c_s408_403, c_s408_404, c_s408_405, c_s408_406, c_s408_410, c_s408_412, c_s408_413, c_s408_420, c_s408_425, c_s408_430, c_s408_432, c_s408_435, c_s408_437, c_s408_501, c_s408_505, c_s408_510, c_s408_515, c_s408_601, c_s408_610, c_s408_611, c_s408_615, c_s408_618, c_s408_620, c_s408_621, c_s408_622, c_s408_624, c_s408_625, c_s408_626, c_s408_630, c_s408_635, c_s408_640, c_s408_641, c_s408_645, c_s408_650, c_s408_655, c_s408_660, c_s408_665, c_s408_701, c_s408_704, c_s408_708, c_s408_710, c_s408_712, c_s408_714, c_s408_801, c_s408_802].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s408_803, c_s408_806, c_s408_808, c_s408_809, c_s408_810, c_s408_812, c_s408_814, c_s408_816, c_s408_818, c_s408_820, c_s408_900, c_s408_901, c_s408_902, c_s408_903, c_s408_904, c_s408_905, c_s408_910, c_s408_911, c_s408_912, c_s408_913, c_s408_914, c_s408_918, c_s408_920, c_s408_922, c_s408_923, c_s408_930, c_s408_931, c_s408_932, c_s408_933, c_s408_940, c_s408_941, c_s408_942, c_s408_943, c_s408_944, c_s408_945, c_s408_946, c_s408_950].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N42
