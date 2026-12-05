import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T5.S10
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T48.N55
open UsLaw

noncomputable def c_s1602_170_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-19», "", none⟩, rules := [{ kind := .definition, who := "Postal Service employee", what := "term defined in 5 U.S.C. 8903c(a)(9)", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/9", some 9⟩], quote := "Postal Service employee has the meaning set" }] }],
    worded := [none] }

noncomputable def c_s1602_170_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Community rate", what := "per member per month capitation rate applying to subscriber groups", quote := "Community rate means a rate of payment" },
        { kind := .effect, who := "a combination of cost and price analysis", what := "refers to comprehensive medical plan carriers using community rates", quote := "combination of cost and price analysis” relating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjusted community rate", what := "community rate adjusted for expected medical resource use", quote := "Adjusted community rate means a community rate" },
        { kind := .prohibition, who := "carrier", what := "retroactively revise adjusted community rate to reflect actual experience", exc := ["as described in 1615.402(c)(4)"], refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/4", some 14⟩], quote := "cannot be retroactively revised to reflect actual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1602_170_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-20», "", none⟩, rules := [{ kind := .definition, who := "PSHB Carrier", what := "carrier contracting with OPM to offer PSHB plan", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "PSHB Carrier means a carrier that enters" }] }],
    worded := [none] }

noncomputable def c_s1602_170_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-21», "", none⟩, rules := [{ kind := .definition, who := "PSHB plan", what := "health benefits plan offered under the PSHB Program", quote := "PSHB plan means a health benefits plan" }] }],
    worded := [none] }

noncomputable def c_s1602_170_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-22», "", none⟩, rules := [{ kind := .definition, who := "Postal Service Health Benefits (PSHB) Program", what := "Program established under 5 U.S.C. 8903c within FEHBP", refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩], quote := "Postal Service Health Benefits (PSHB) Program" }] }],
    worded := [none] }

noncomputable def c_s1602_170_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-3», "", none⟩, rules := [{ kind := .definition, who := "Comprehensive Medical Plan", what := "plan as defined under 5 U.S.C. 8903(4)", refs := [⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩], quote := "Comprehensive Medical Plan means a plan as" }] }],
    worded := [none] }

noncomputable def c_s1602_170_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-4», "", none⟩, rules := [{ kind := .definition, who := "Contractor", what := "carrier", quote := "Contractor means carrier." }] }],
    worded := [none] }

noncomputable def c_s1602_170_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Cost or pricing data for experience-rated carriers", what := "information including claims, benefit payments, costs, utilization, expenses, and retentions", refs := [⟨UsLaw.Cfr.T48.«s1602.170-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/5", some 5⟩], quote := "Cost or pricing data for experience-rated carriers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "b", some 6⟩, rules := [{ kind := .definition, who := "Cost or pricing data for community rated carriers", what := "specialized rating data used in computing rate for Federal and SSSGs", quote := "Cost or pricing data for community rated" },
        { kind := .duty, who := "community rated carrier", what := "meet FEHB-specific medical loss ratio threshold", exc := ["required by state law to use TCR"], when := "after 2012 plan year", quote := "reconciled rates for community rated carriers, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1602_170_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-6», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", quote := "Director means the Director of the Office" }] }],
    worded := [none] }

noncomputable def c_s1602_170_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-7», "", none⟩, rules := [{ kind := .definition, who := "Experience-rate", what := "group rate resulting from paid claims, expenses, retentions, and estimated claims", quote := "Experience-rate means a rate for a given" }] }],
    worded := [none] }

noncomputable def c_s1602_170_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-8», "", none⟩, rules := [{ kind := .definition, who := "FEHBP", what := "Federal Employees Health Benefits Program", quote := "FEHBP means the Federal Employees Health Benefits" }] }],
    worded := [none] }

noncomputable def c_s1602_170_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-9», "", none⟩, rules := [{ kind := .definition, who := "Health benefits plan", what := "group arrangement provided by carrier for providing or paying health services", quote := "Health benefits plan means a group insurance" }] }],
    worded := [none] }

noncomputable def c_s1603_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1603.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7001», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "prepare and distribute comparison booklet and benefits brochure", quote := "OPM prepares and distributes or makes available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7001», "b", some 1⟩, rules := [{ kind := .other, who := "OPM", what := "discourages misleading or deceptive carrier advertising", quote := "OPM discourages advertising that is misleading or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7001», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to conform to subpart", what := "constitutes material breach and may result in withdrawal of approval", quote := "Failure to conform to the requirements of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1603.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7002», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "limit FEHBP advertising to factual plan merits, benefits, and rates", refs := [⟨UsLaw.Cfr.T48.«s1603.7002», "a", some 0⟩], quote := "Any advertisements which identify a carrier's participation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "limit advertising to plan merits and factual statements of benefits and rates", quote := "limited to the merits of the carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7002», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use the FEHBP logo in advertisements", quote := "Not use the FEHBP logo." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7002», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "include specified summary disclosure statement in plan benefit advertisements", quote := "All advertisements that in any way discuss" },
        { kind := .duty, who := "carrier", what := "state plan rates if advertisement discusses benefits", quote := "Set forth the rates for the plan" },
        { kind := .prohibition, who := "carrier", what := "give instructions on enrollment in advertisements", quote := "Not give instructions on enrollment. Statements on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1603_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1603.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7003», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 1652.203-70 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.203-70», "", none⟩], quote := "clause at 1652.203-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1604_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1652.204-71 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.204-71», "", none⟩], quote := "clause set forth at 1652.204-71 shall" }] }],
    worded := [none] }

noncomputable def c_s1604_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.703», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records under FAR 4.703(b)(1) retention periods", refs := [⟨UsLaw.Cfr.T48.«s4.703», "b/1", some 4⟩], quote := "contractors shall be required to maintain records" }] }],
    worded := [none] }

noncomputable def c_s1604_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.705», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1652.204-70 in all FEHBP contracts", exc := ["compelling reason to include only FAR 52.215-2"], refs := [⟨UsLaw.Cfr.T48.«s1652.204-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "contracting officer shall insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s1604_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1652.204-72 in all FEHB Program contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.204-72», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.107», "", none⟩], quote := "contract clause at 1652.204-72 of this" }] }],
    worded := [none] }

noncomputable def c_s1604_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "experience-rated carrier", what := "provide written notice of intent regarding Large Provider Agreement", amt := "60 days before", refs := [⟨UsLaw.Cfr.T48.«s1604.7201», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s1604.7201», "a/1/ii", some 3⟩], quote := "All experience-rated carriers must provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2", some 4⟩, rules := [{ kind := .duty, who := "experience-rated carrier", what := "provide written notification with specified minimum content", refs := [⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/iv", some 8⟩], quote := "carrier's notification to the contracting officer must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/3", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "request additional information from carrier regarding proposed agreement", quote := "contracting officer may request from the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give carrier written comments or written notice of no comments", when := "within 30 days of notice", amt := "30 days", quote := "Within 30 days of receiving the" },
        { kind := .duty, who := "carrier", what := "respond in writing addressing concerns within 10 calendar days", cond := ["contracting officer comments"], amt := "10 calendar days", quote := "carrier must respond in writing within 10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/5", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider carrier notification compliance when computing annual service charge", quote := "contracting officer will consider how well the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/6", some 12⟩, rules := [{ kind := .effect, who := "contracting officer review", what := "does not determine acceptability of terms or relieve carrier responsibility", quote := "contracting officer's review of any Large Provider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "b", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "insert specified record retention requirement in Large Provider Agreements", refs := [⟨UsLaw.Cfr.T48.«s1604.7201», "b/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s1604.7201», "b/2", some 15⟩], quote := "carrier must insert in all Large Provider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "b/1", some 14⟩, rules := [{ kind := .duty, who := "large provider", what := "retain records supporting annual statement for 6 years", amt := "6 years after term", quote := "Retain for 6 years after the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "b/2", some 15⟩, rules := [{ kind := .duty, who := "large provider", what := "retain enrollee records for 6 years after agreement ends", amt := "6 years after term", quote := "Retain for 6 years after the agreement term ends." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "c", some 16⟩, rules := [{ kind := .effect, who := "Large Provider Agreements based on cost analysis", what := "subject to FAR 52.215-2", refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "Large Provider Agreements based on cost analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "d", some 17⟩, rules := [{ kind := .effect, who := "Large Provider Agreements based on price analysis", what := "subject to 48 CFR 1646.301 and 1652.246-70", refs := [⟨UsLaw.Cfr.T48.«s1646.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s1652.246-70», "", none⟩], quote := "Large Provider Agreements based on price analysis" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1604_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1652.204-74 in experience-rated FEHB contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.204-74», "", none⟩], quote := "contracting officer will insert the clause set" }] }],
    worded := [none] }

noncomputable def c_s1604_970 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.970», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1652.204-73 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.204-73», "", none⟩], quote := "Insert the clause at section 1652.204-73 in" }] }],
    worded := [none] }

noncomputable def c_s1605_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1605.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1605.000», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "state FAR part 5 inapplicable to FEHBP", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩], quote := "FAR part 5 has no practical" }] }],
    worded := [none] }

noncomputable def c_s1606_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1606.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1606.001», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "state FAR part 6 inapplicable to FEHBP", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "FAR part 6 has no practical" }] }],
    worded := [none] }

noncomputable def c_s1609_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1609.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1609.470», "", none⟩, rules := [{ kind := .effect, who := "OPM", what := "supplement FAR 9.4 with carrier certification", refs := [⟨UsLaw.Cfr.T48.«s1609.471», "", none⟩, ⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "48 CFR, part 9, subpart 9.4 is supplemented" }] }],
    worded := [none] }

noncomputable def c_s1609_471 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1609.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1609.471», "", none⟩, rules := [{ kind := .duty, who := "FEHBP carrier", what := "submit debarment and responsibility certification", when := "prior to determination or with 1995 proposals", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "All FEHBP carriers and applicant carriers are required" }] }],
    worded := [none] }

noncomputable def c_s1609_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1609.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "meet chapter 89, part 890, chapter 1 standards", refs := [⟨UsLaw.Cfr.T5.«s890.204», "", none⟩], quote := "The carrier of an approved health benefits plan shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "be lawfully engaged in supplying health benefits", quote := "It must be lawfully engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "have financial resources and experience to carry out obligations", quote := "It must have, in the judgement of OPM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/3", some 3⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "keep and furnish reasonable financial and statistical records", quote := "It must keep such reasonable financial and statistical records" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/4", some 4⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "permit OPM and GAO audit and examination of records", quote := "It must permit representatives of OPM and of the General Accounting Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/5", some 5⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "accept EHB Fund enrollment charges less reserves in payment", refs := [⟨UsLaw.Cfr.T5.«s890.503», "", none⟩], quote := "It must accept, subject to adjustment for error" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employee organization carrier", what := "continue coverage of eligible survivors, spouses, children without membership", refs := [⟨UsLaw.Cfr.T5.«s890.803», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1103», "a/3", some 3⟩], quote := "A carrier that is an employee organization must continue coverage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/7", some 7⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "timely submit novation or change-of-name agreement to OPM", quote := "It must timely submit to OPM a properly completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b", some 8⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "perform contract in accordance with prudent business practices", quote := "the carrier must perform the contract in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/1", some 9⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "comply timely with OPM instructions and directives", quote := "Timely compliance with OPM instructions and directives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/2", some 10⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "follow legal and ethical business and health care practices", quote := "Legal and ethical business and health care practices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/3", some 11⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "comply with FEHB contract terms, regulations, and statutes", quote := "Compliance with the terms of the FEHB contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/4", some 12⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "timely and accurately adjudicate claims or render medical services", quote := "Timely and accurate adjudication of claims or rendering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/5", some 13⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "maintain accounting system segregating FEHB costs when required", quote := "A system for accounting for costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/6", some 14⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "furnish accurate accounting reports of incurred contract costs", quote := "Accurate accounting reports of actual, allowable, allocable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/7", some 15⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "apply contract quality performance standards", quote := "Application of performance standards for assuring contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/8/i", some 17⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "maintain internal control ensuring benefit payments comply with guidelines", quote := "The provision and payments of benefits and other expenses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/8/ii", some 18⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "maintain internal control safeguarding FEHB funds and assets", quote := "FEHB funds, property, and other assets are safeguarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/8/iii", some 19⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "maintain internal control ensuring accurate data disclosure in reports", quote := "Data are accurately and fairly disclosed in all reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c", some 20⟩, rules := [{ kind := .effect, who := "OPM", what := "pattern of poor business practices is cause to withdraw approval", quote := "A pattern of poor conduct or evidence of misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/1", some 21⟩, rules := [{ kind := .effect, who := "health benefits carrier", what := "presenting false contract claims constitutes poor business practice", quote := "Presenting false claims by charging expenses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/2", some 22⟩, rules := [{ kind := .effect, who := "health benefits carrier", what := "using fraudulent or unethical practices constitutes poor business practice", quote := "Using fraudulent or unethical business or health care" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/3", some 23⟩, rules := [{ kind := .effect, who := "health benefits carrier", what := "repeatedly providing false rate setting information constitutes poor business practice", quote := "Repeatedly and knowingly providing false or misleading" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/4", some 24⟩, rules := [{ kind := .effect, who := "health benefits carrier", what := "repeated noncompliance with OPM directives constitutes poor business practice", quote := "Repeated failure to comply with OPM instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/5", some 25⟩, rules := [{ kind := .effect, who := "health benefits carrier", what := "incapable accounting system or lacking controls constitutes poor business practice", quote := "Having an accounting system that is incapable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/6", some 26⟩, rules := [{ kind := .effect, who := "health benefits carrier", what := "improperly paying claims or improper medical services constitutes poor business practice", quote := "Failure to assure that the plan provides properly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/7", some 27⟩, rules := [{ kind := .prohibition, who := "health benefits carrier", what := "contract provisions creating financial inducement to restrict medical communication", quote := "Entering into contracts or employment agreements with providers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "d", some 28⟩, rules := [{ kind := .power, who := "Director", what := "determine whether to propose withdrawal of approval and hold hearing", quote := "The Director or his or her designee will determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1609_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1609.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "PSHB plan carrier", what := "meet minimum standards described in 1609.7001", refs := [⟨UsLaw.Cfr.T48.«s1609.7001», "", none⟩], quote := "The carrier of a PSHB plan shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "FEHB carrier", what := "offer PSHB plan in initial contract year", cond := ["plan has 1,500 or more Postal employees or annuitants in 2023"], exc := ["exempted by OPM under 5 U.S.C. 8903(4)"], refs := [⟨UsLaw.Cfr.T48.«s1602.170-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s1602.170-9», "", none⟩, ⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩], quote := "must offer a PSHB plan in the initial contract year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1614.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1614.000», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "state FAR part 14 inapplicable to FEHBP", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "FAR part 14 has no practical application" }] }],
    worded := [none] }

noncomputable def c_s1615_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.070», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "negotiate FEHB contracts pursuant to 5 U.S.C. 8902", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "The authority to negotiate FEHB contracts is conferred" }] }],
    worded := [none] }

noncomputable def c_s1615_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.170», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "state FAR subpart 15.1 inapplicable to FEHBP", quote := "FAR subpart 15.1 has no practical application" }] }],
    worded := [none] }

noncomputable def c_s1615_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.270», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "state FAR subpart 15.2 inapplicable to FEHBP", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩], quote := "FAR subpart 15.2 has no practical application" }] }],
    worded := [none] }

noncomputable def c_s1615_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.370», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "state FAR subpart 15.3 inapplicable to FEHBP", quote := "FAR subpart 15.3 has no practical application" }] }],
    worded := [none] }

noncomputable def c_s1615_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "a", some 0⟩, rules := [{ kind := .exemption, who := "carrier", what := "carrier need not provide cost or pricing data", cond := ["premiums below FAR 15.403-4(a)(1) threshold"], quote := "OPM will not require the carrier to provide cost or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "use cost analysis for experience-rated contracts", quote := "Cost analysis will be used for contracts where premiums" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "use cost and price analysis for community-rated contracts", refs := [⟨UsLaw.Cfr.T48.«s1615.406-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1652.204-70», "", none⟩], quote := "A combination of cost and price analysis will be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "submit rate proposal, utilization data, certificate, and maintain questionnaire", cond := ["under 1,500 enrollees and premiums at or above threshold"], refs := [⟨UsLaw.Cfr.T48.«s1615.406-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1652.204-70», "", none⟩], quote := "OPM will require the carrier to submit its rate proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3", some 5⟩, rules := [{ kind := .duty, who := "non-traditional community rated plan", what := "submit FEHB-specific MLR information annually", when := "beginning plan year 2011", refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii", some 10⟩], quote := "All non-traditional community rated (TCR) plans will be required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "submit rate data and methodology used for FEHB and SSSG", cond := ["1,500 or more contracts and at or above threshold"], quote := "OPM will require the carrier to provide the data and methodology" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/i/B", some 8⟩, rules := [{ kind := .penalty, who := "carrier", what := "downward price adjustment for charging Federal group more than SSSG", quote := "Contracts will be subject to a downward price adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/i/C", some 9⟩, rules := [{ kind := .duty, who := "community-rated carrier", what := "comply with OPM SSSG criteria in rate instructions", quote := "FEHB Program community-rated carriers will comply with SSSG criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii/A", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "provide rate and MLR data and methodology", cond := ["1,500 or more contracts and at or above threshold"], exc := ["required by state law to use TCR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii/B", some 12⟩, rules := [{ kind := .penalty, who := "carrier", what := "subsidization penalty deposited into Treasury account if MLR missed", quote := "Contracts will be subject to a subsidization penalty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii/C", some 13⟩, rules := [{ kind := .duty, who := "community-rated carrier", what := "comply with MLR criteria and threshold in rate instructions", exc := ["required by state law to use TCR"], refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3/i", some 6⟩], quote := "FEHB Program community-rated carriers will comply with the MLR criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/4", some 14⟩, rules := [{ kind := .penalty, who := "carrier", what := "downward price adjustment if Federal group charged more than SSSG", quote := "Contracts will be subject to a downward price adjustment if OPM determines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/5", some 15⟩, rules := [{ kind := .duty, who := "community-rated carrier", what := "comply with SSSG criteria in rate instructions", quote := "FEHB Program community-rated carriers will comply with SSSG criteria provided by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "d", some 16⟩, rules := [{ kind := .effect, who := "OPM", what := "FAR 15.402(b)(2) does not bar considering prior reserves", quote := "The application of FAR 15.402(b)(2) should not be construed" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1615_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "determine performance based profit percentage via weighted guidelines", refs := [⟨UsLaw.Cfr.T48.«s1615.404-70», "", none⟩], quote := "OPM will determine a performance based percentage of the price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OPM", what := "guarantee a minimum service charge", quote := "OPM will not guarantee a minimum service charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1615_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-70», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM contracting officer", what := "apply weighted guidelines developing performance based percentage across four factors", refs := [⟨UsLaw.Cfr.T48.«s1632.170», "a/2", some 2⟩], quote := "OPM Contracting Officers will apply a weighted guidelines method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-70», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "assess clinical quality factor domains", quote := "Clinical quality. OPM will consider elements within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-70», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "assess customer service factor domains", quote := "Customer service. OPM will consider elements within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-70», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "assess resource use factor domains", quote := "Resource use. OPM will consider elements within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-70», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "assess contract oversight factor domains", quote := "Contract oversight. OPM will consider an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-70», "b", some 5⟩, rules := [{ kind := .effect, who := "OPM", what := "sum of maximum scores for profit factors is 1 percent", amt := "1%", quote := "The sum of the maximum scores for the profit analysis factors will be 1 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1615_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.406-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require carrier to execute one or more Certificates", cond := ["contract meets 1615.402(c)(2) or (3) requirements"], refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1615.402», "c/3", some 5⟩], quote := "contracting officer will require a carrier" },
        { kind := .duty, who := "carrier", what := "complete appropriate Certificate and keep on file at place of business", cond := ["contract meets 1615.402(c)(2) requirements"], refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1652.204-70», "", none⟩], quote := "keep such on file at the" },
        { kind := .duty, who := "carrier", what := "complete and submit appropriate certificate(s) to OPM", cond := ["contract meets 1615.402(c)(3) requirements"], refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3", some 5⟩], quote := "complete and submit the appropriate certificate(s)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.406-2», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier using SSSG methodology", what := "submit specified Certificate along with rate reconciliation", when := "during first quarter of contract year", refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3/i", some 6⟩], quote := "submit the “Certificate of Accurate Cost" },
        { kind := .duty, who := "carrier using MLR methodology", what := "submit Certificate of Accurate Cost or Pricing Data", when := "during first quarter of contract year", refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii", some 10⟩], quote := "submitted along with the rate reconciliation" },
        { kind := .duty, who := "carrier using MLR methodology", what := "submit Certificate of Accurate MLR Calculation", when := "when carrier submits MLR calculation to OPM", refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii", some 10⟩], quote := "submitted when the carrier submits its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1615_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.407-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1652.215-70 in certain FEHB Program contracts", cond := ["at or above FAR 15.403-4(a)(1) threshold", "based on community rating"], refs := [⟨UsLaw.Cfr.T48.«s1652.215-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "clause set forth in section 1652.215-70" }] }],
    worded := [none] }

noncomputable def c_s1615_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.470», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "invest and reinvest all excess funds on hand", exc := ["contract based on community-rated analysis"], quote := "carrier is required to invest and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.470», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "credit investment income to special reserve for FEHB Program", quote := "credit income earned from its investment" },
        { kind := .duty, who := "carrier", what := "return or credit lost investment income to OPM or special reserve", cond := ["carrier fails to invest or credit income"], quote := "return or credit any investment income" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.470», "c", some 2⟩, rules := [{ kind := .definition, who := "investment income", what := "net amount earned by carrier after deducting investment expenses", quote := "Investment income is the net amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1615_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.470-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1652.215-71 in FEHB contracts based on cost analysis", refs := [⟨UsLaw.Cfr.T48.«s1652.215-71», "", none⟩], quote := "clause set forth in 1652.215-71 will" }] }],
    worded := [none] }

noncomputable def c_s1615_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify 52.215-2(g) in FEHB experience-rated contracts to $550,000 threshold", quote := "modify 52.215-2 in all FEHB" },
        { kind := .effect, who := "dollar threshold", what := "adjust threshold along with Truth in Negotiations Act threshold changes", quote := "amount shall be adjusted by the" }] }],
    worded := [none] }

noncomputable def c_s1616_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1616.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1616.102», "", none⟩, rules := [{ kind := .effect, who := "FEHBP contracts", what := "be negotiated benefits contracts", quote := "FEHBP contracts shall be negotiated benefits" }] }],
    worded := [none] }

noncomputable def c_s1616_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1616.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1616.105», "", none⟩, rules := [{ kind := .other, who := "FAR 16.105", what := "has no practical application under 5 U.S.C. chapter 89", refs := [⟨UsLaw.Cfr.T48.«s16.105», "", none⟩], quote := "FAR 16.105 has no practical" }] }],
    worded := [none] }

noncomputable def c_s1616_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1616.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1616.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1652.216-70 in FEHBP community rated contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.216-70», "", none⟩], quote := "clause at section 1652.216-70 shall" }] }],
    worded := [none] }

noncomputable def c_s1616_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1616.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1616.7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1652.216-71 in FEHBP experience rated contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.216-71», "", none⟩], quote := "clause at section 1652.216-71 shall" }] }],
    worded := [none] }

noncomputable def c_s1622_103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1622.103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1622.103-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1652.222-70 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.222-70», "", none⟩], quote := "clause at 1652.222-70 shall be" }] }],
    worded := [none] }

noncomputable def c_s1624_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1624.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1624.104», "", none⟩, rules := [{ kind := .effect, who := "carrier subscriber records", what := "do not fall within Privacy Act provisions", quote := "records do not fall within the" },
        { kind := .duty, who := "contracting officer", what := "insert clause 1652.224-70 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.224-70», "", none⟩], quote := "clause at 1652.224-70 shall be" }] }],
    worded := [none] }

noncomputable def c_s1629_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1629.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1629.402», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1652.229-70 in FEHBP contracts performed outside US", refs := [⟨UsLaw.Cfr.T48.«s1652.229-70», "", none⟩], quote := "clause set forth in section 1652.229-70" }] }],
    worded := [none] }

noncomputable def c_s1631_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.1», "", none⟩, rules := [{ kind := .effect, who := "FAR 31.001 definitions", what := "apply to this section unless otherwise noted", refs := [⟨UsLaw.Cfr.T48.«s31.001», "", none⟩], quote := "definitions in FAR 31.001 are" }] }],
    worded := [none] }

noncomputable def c_s1631_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.200», "", none⟩, rules := [{ kind := .effect, who := "cost principles", what := "apply to experience rating, cost analysis, or actual costs contracts", quote := "cost principles under this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s1631_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.201-70», "", none⟩, rules := [{ kind := .effect, who := "FAR 31.201-5", what := "apply to income, rebates, allowances, and credits from benefit payments", refs := [⟨UsLaw.Cfr.T48.«s31.201-5», "", none⟩], quote := "provisions of FAR 31.201-5 shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.201-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.201-70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.201-70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.201-70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.201-70», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.201-70», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.201-70», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.201-70», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1631_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.203», "", none⟩, rules := [{ kind := .effect, who := "monthly rates", what := "considered general practice in insurance industry under FAR 31.203(g)(2)", refs := [⟨UsLaw.Cfr.T48.«s31.203», "g/2", some 8⟩], quote := "considers the monthly rates used by" }] }],
    worded := [none] }

noncomputable def c_s1631_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.203-70», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "allocate business unit indirect costs using specified methods consistently", quote := "Carriers shall use the following methods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.203-70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "input method", what := "preferred allocation technique where direct relationship exists", quote := "preferred allocation technique is one that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.203-70», "a/2", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "allocate based on output when input measures unavailable or impractical", quote := "basis for allocation may be a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.203-70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "use surrogate to measure resources where input and output unmeasurable", quote := "surrogate must be used to measure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.203-70», "a/4", some 4⟩, rules := [{ kind := .effect, who := "other method", what := "group overall management costs in relation to activities managed", refs := [⟨UsLaw.Cfr.T48.«s1631.203-71», "", none⟩], quote := "Overall management costs should be grouped" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.203-70», "b", some 5⟩, rules := [{ kind := .duty, who := "carrier using multiple cost centers", what := "apply paragraph (a) techniques at each step of allocation process", refs := [⟨UsLaw.Cfr.T48.«s1631.203-70», "a", some 0⟩], quote := "apply the techniques in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.203-70», "c", some 6⟩, rules := [{ kind := .effect, who := "general, administrative, and home office allocations", what := "subject to 1631.203-71 and 1631.203-72", refs := [⟨UsLaw.Cfr.T48.«s1631.203-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1631.203-72», "", none⟩], quote := "subject to FEHBAR 1631.203-71 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1631_203_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.203-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.203-71», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "allocate G&A expenses to final cost objectives representing total activity", quote := "G&A expenses shall be allocated" }] }],
    worded := [none] }

noncomputable def c_s1631_203_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.203-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.203-72», "", none⟩, rules := [{ kind := .effect, who := "home office expense allocation", what := "acceptable if allocated based on beneficial or causal relationship", refs := [⟨UsLaw.Cfr.T48.«s31.203», "", none⟩], quote := "practices for allocating home office expenses" },
        { kind := .duty, who := "carrier", what := "allocate unallocable expenses on basis representative of entire managed activity", quote := "Expenses that cannot be allocated on" }] }],
    worded := [none] }

noncomputable def c_s1631_205_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-10», "", none⟩, rules := [{ kind := .effect, who := "facilities capital cost of money", what := "specifically identified if in prior Annual Accounting Statement or supplement", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "b/3", some 9⟩], quote := "estimated facilities capital cost of money" }] }],
    worded := [none] }

noncomputable def c_s1631_205_41 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-41», "", none⟩, rules := [{ kind := .effect, who := "state and local taxes on FEHB premiums", what := "unallowable costs under modified FAR 31.205-41", exc := ["broad-based tax on net income or profit"], refs := [⟨UsLaw.Usc.T5.«s8909», "f/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s31.205-41», "", none⟩], quote := "modified to include those taxes as" }] }],
    worded := [none] }

noncomputable def c_s1631_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-70», "a", some 0⟩, rules := [{ kind := .effect, who := "subscriber media message costs", what := "allowable expense under FAR 31.205-1", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "", none⟩], quote := "cost of media messages that are" },
        { kind := .permission, who := "carrier", what := "request advance approval regarding media message content and cost", quote := "carrier may request advance approval regarding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-70», "b", some 1⟩, rules := [{ kind := .effect, who := "other media message costs", what := "allowable", cond := ["contracting officer approves content", "criteria in (1)-(3) are met"], refs := [⟨UsLaw.Cfr.T48.«s1631.205-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1631.205-70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1631.205-70», "b/3", some 4⟩], quote := "Costs of media messages not provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-70», "c", some 5⟩, rules := [{ kind := .effect, who := "image-enhancing or marketing message costs", what := "unallowable", quote := "image or selling its health plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1631_205_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-71», "", none⟩, rules := [{ kind := .effect, who := "erroneous benefit payments", what := "not automatically disallowed by FAR 31.205-3", refs := [⟨UsLaw.Cfr.T48.«s31.205-3», "", none⟩], quote := "Erroneous benefit payments are not automatically" }] }],
    worded := [none] }

noncomputable def c_s1631_205_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-72», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime, extra-pay shifts, and multi-shift premiums", what := "allowed without prior approval if FAR 22.103 met", refs := [⟨UsLaw.Cfr.T48.«s22.103», "", none⟩], quote := "Premiums for overtime, extra-pay shifts," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "assign compensated personal absence costs to period entitlement was earned", quote := "costs of compensated personal absence shall" },
        { kind := .definition, who := "entitlement", what := "right to receive determinable compensated personal absence or pay", quote := "Entitlement means an employee's right," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-72», "b/2", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "include accrued unpaid compensated absence liabilities in suspense account", when := "at beginning of 1st year", refs := [⟨UsLaw.Cfr.T48.«s1631.205-72», "b/1", some 2⟩], quote := "carrier may include such costs in" },
        { kind := .permission, who := "carrier", what := "amortize suspense account into government costs at up to 20% yearly", amt := "<= 20% per year", quote := "suspense account may be amortized and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1631_205_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-73», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative interest charges", what := "not allowable under FAR 31.205-20", refs := [⟨UsLaw.Cfr.T48.«s31.205-20», "", none⟩], quote := "Interest charges incurred in the administration" },
        { kind := .effect, who := "FEHBP investment borrowing interest charges", what := "allowable", cond := ["criteria in (1) through (5) met"], refs := [⟨UsLaw.Cfr.T48.«s1631.205-73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1631.205-73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1631.205-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1631.205-73», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1631.205-73», "a/5", some 5⟩], quote := "associated with the carrier's investment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-73», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-73», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-73», "b", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "demonstrate cost savings as prerequisite to interest cost approval", quote := "carrier must demonstrate on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-73», "c", some 7⟩, rules := [{ kind := .effect, who := "service charge risk factor", what := "adjusted downward if interest charge allowed", quote := "risk factor in the service charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1631_205_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-74», "", none⟩, rules := [{ kind := .effect, who := "FAR 31.205-23", what := "does not prohibit experience rating loss carry forward principle", refs := [⟨UsLaw.Cfr.T48.«s31.205-23», "", none⟩], quote := "FAR 31.205-23 shall not be" }] }],
    worded := [none] }

noncomputable def c_s1631_205_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-75», "a", some 0⟩, rules := [{ kind := .effect, who := "sales promotion and enrollment commission costs", what := "eliminated from allowable costs under modified FAR 31.205-38", refs := [⟨UsLaw.Cfr.T48.«s31.205-38», "", none⟩], quote := "modified to eliminate from allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-75», "b", some 1⟩, rules := [{ kind := .effect, who := "negotiation and liaison selling costs", what := "allowable to extent necessary", quote := "Selling costs are allowable costs to" },
        { kind := .effect, who := "open season health fair personnel and travel costs", what := "allowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "", none⟩], quote := "Personnel and related travel costs are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_205_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-76», "a", some 0⟩, rules := [{ kind := .duty, who := "participating plans, carriers, and underwriters", what := "seek contracting officer advance written approval for activity costs", cond := ["allocable costs exceed $1,000 annually", "membership cost allocation exceeds 50%"], amt := "> $1000/year; > 50%", refs := [⟨UsLaw.Cfr.T48.«s31.205-43», "", none⟩], quote := "shall seek the advance written approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-76», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or underwriter", what := "demonstrate organization membership extends beyond OPM contract", cond := ["approval of membership costs required"], refs := [⟨UsLaw.Cfr.T48.«s31.205-22», "", none⟩], quote := "carrier or underwriter must demonstrate conclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_205_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-77», "", none⟩, rules := [{ kind := .effect, who := "precontract costs", what := "allowed only to extent provided by advance agreement", refs := [⟨UsLaw.Cfr.T48.«s31.205-32», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "Precontract costs (FAR 31.205-32) shall" }] }],
    worded := [none] }

noncomputable def c_s1631_205_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-78», "", none⟩, rules := [{ kind := .effect, who := "non-GPO printed material allowable charges", what := "lesser of actual cost or GPO rider cost", exc := ["OPM determines otherwise"], quote := "allowable contract charges shall be the" }] }],
    worded := [none] }

noncomputable def c_s1631_205_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-79», "", none⟩, rules := [{ kind := .effect, who := "mandatory statutory reserves charges", what := "not allowed unless provided for in contract", quote := "Charges for mandatory statutory reserves are" },
        { kind := .definition, who := "mandatory statutory reserve", what := "state law requirement to set aside restricted funds separately", quote := "mandatory statutory reserve” is specifically identified" },
        { kind := .effect, who := "mandatory statutory reserve charge", what := "may not exceed allocable portion of amount actually set aside", quote := "amount chargeable to the contract may" },
        { kind := .duty, who := "carrier", what := "return pro rata share of released statutory reserves to FEHBP", cond := ["reserve funds become available for general use"], refs := [⟨UsLaw.Cfr.T48.«s31.201-5», "", none⟩], quote := "returned to the FEHBP in accordance" }] }],
    worded := [none] }

noncomputable def c_s1631_205_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-80», "", none⟩, rules := [{ kind := .effect, who := "subcontract amount exceeding allowable costs", what := "not allowable under FEHBP contract", quote := "any amount that exceeds the" },
        { kind := .permission, who := "carrier", what := "pay excess subcontract amounts only from negotiated service charge", quote := "paid to a major subcontractor only" }] }],
    worded := [none] }

noncomputable def c_s1631_205_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-81», "", none⟩, rules := [{ kind := .effect, who := "subcontract costs", what := "reasonableness inferred", cond := ["carrier complies with 1652.244-70(a)-(c)", "contracting officer consents or ratifies"], quote := "reasonableness of the subcontract's costs shall" }] }],
    worded := [none] }

noncomputable def c_s1631_205_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1631.205-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1631.205-82», "", none⟩, rules := [{ kind := .duty, who := "carriers", what := "ensure audit public accounting firms are registered with PCAOB", quote := "Carriers should ensure that the public" }] }],
    worded := [none] }

noncomputable def c_s1632_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1632.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1632.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "pay community-rated plans premiums received minus reserves and obligations", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T48.«s1632.170», "a/2", some 2⟩], quote := "OPM will pay to carriers of community-rated plans" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1632.170», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OPM", what := "withhold performance adjustment from disbursement and deposit in reserve", exc := ["alternative payment arrangement made"], refs := [⟨UsLaw.Cfr.T48.«s1615.404-4», "", none⟩], quote := "resulting amount (performance adjustment) will be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1632.170», "a/3", some 3⟩, rules := [{ kind := .duty, who := "community rated plan", what := "pay subsidization penalty within 60 days from notification", refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii/B", some 12⟩], quote := "must be paid within 60 days" },
        { kind := .duty, who := "OPM", what := "withhold periodic premium payment and deposit in reserve", cond := ["payment not received within 60 days"], refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/6", some 15⟩], quote := "OPM will withhold from the community rated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1632.170», "b/1", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "make experience-rated plan payments available for drawdown via LOC", when := "within 30 days after receipt", quote := "OPM will make payments on a letter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1632.170», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "carrier", what := "delay LOC drawdown until checks presented to bank for payment", quote := "drawdown on the LOC is delayed until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1632.170», "b/3", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "grant waiver of checks-presented restriction on LOC disbursements", cond := ["carrier requests in writing and shows detriment"], quote := "OPM may grant a waiver of the restriction" },
        { kind := .permission, who := "OPM", what := "make payments by alternative methodology", cond := ["waiver has been granted and approved"], quote := "Payments to carriers that have been granted" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1632_171 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1632.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1632.171», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 1652.232-70 in all community-rated FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.232-70», "", none⟩], quote := "clause at 1652.232-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1632_172 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1632.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1632.172», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 1652.232-71 in all experience-rated FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.232-71», "", none⟩], quote := "clause at 1652.232-71 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1632_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1632.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1632.607», "", none⟩, rules := [{ kind := .prohibition, who := "carriers", what := "offset debts to Fund by Government tax credit", refs := [⟨UsLaw.Usc.T5.«s8906», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s8906», "d", some 13⟩], quote := "carriers may not offset debts to the Fund" }] }],
    worded := [none] }

noncomputable def c_s1632_617 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1632.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1632.617», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "modify FAR clause 52.232-17 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩], quote := "clause at (FAR) 48 CFR 52.232-17 will be modified" }] }],
    worded := [none] }

noncomputable def c_s1632_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1632.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1632.770», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "make contingency reserve payments in accordance with 5 CFR 890.503", refs := [⟨UsLaw.Cfr.T5.«s890.503», "", none⟩], quote := "Payments from the contingency reserve shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1632.770», "b", some 1⟩, rules := [{ kind := .right, who := "carrier", what := "apply at any time for additional contingency reserve payment", cond := ["carrier shows good cause"], refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/1", some 3⟩], quote := "carrier for an FEHB plan may apply" },
        { kind := .duty, who := "OPM", what := "decide additional contingency reserve payment request and advise carrier", quote := "OPM will decide whether to allow" },
        { kind := .prohibition, who := "OPM", what := "unreasonably withhold approval for amounts exceeding preferred minimum balance", quote := "OPM shall not unreasonably withhold approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1632_771 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1632.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1632.771», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to contracts based on cost analysis", quote := "section applies to contracts based on cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1632.771», "b", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "explain problems caused by commingling FEHBP funds", quote := "Carrier or underwriter commingling of FEHBP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1632.771», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or underwriter", what := "maintain FEHBP funds separately from other cash and investments", quote := "FEHBP funds shall be maintained separately" },
        { kind := .duty, who := "carrier", what := "ensure reported balances agree with books and records", quote := "Cash and investment balances reported on FEHBP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1632.771», "d", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "waive non-commingling requirement in accordance with clause 1652.232-72", cond := ["adequate accounting and other controls in effect"], refs := [⟨UsLaw.Cfr.T48.«s1652.232-72», "", none⟩], quote := "requirement may be waived by the contracting" },
        { kind := .duty, who := "OPM", what := "withdraw waiver if accounting controls no longer adequate", quote := "waiver shall be withdrawn if OPM determines" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1632_772 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1632.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1632.772», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "include clause 1652.232-72 in cost-analysis contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.232-72», "", none⟩], quote := "clause at 1652.232-72 shall be included" }] }],
    worded := [none] }

noncomputable def c_s1632_806_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1632.806-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1632.806-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 1652.232-73 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.232-73», "", none⟩], quote := "clause set forth in 1652.232-73 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1642_1201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1642.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1642.1201», "", none⟩, rules := [{ kind := .definition, who := "this subpart", what := "definitions at FAR 48 CFR 42.1201", refs := [⟨UsLaw.Cfr.T48.«s42.1201», "", none⟩], quote := "definitions at (FAR) 48 CFR 42.1201" }] }],
    worded := [none] }

noncomputable def c_s1642_1204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1642.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1642.1204», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed novation agreement in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s42.1204», "", none⟩], quote := "contracting officer shall insert the following agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1642.1204», "b", some 1⟩, rules := [{ kind := .penalty, who := "OPM", what := "terminate contract under 1652.249-70 for untimely novation submission", refs := [⟨UsLaw.Cfr.T48.«s1652.249-70», "", none⟩], quote := "shall be cause for termination of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1642.1204», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "terminate contract if recognizing successor is not in Government interest", quote := "Contracting Officer shall terminate the contract if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1642_1205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1642.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1642.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed change-of-name agreement in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s42.1205», "", none⟩], quote := "Contracting Officer shall insert the following Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1642.1205», "b", some 1⟩, rules := [{ kind := .penalty, who := "OPM", what := "terminate contract under 1652.249-70 for untimely change-of-name submission", refs := [⟨UsLaw.Cfr.T48.«s1652.249-70», "", none⟩], quote := "may be cause for termination of the contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1642_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1642.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1642.7001», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "submit for OPM approval a Management Agreement", cond := ["operations discontinued and Purchase and Sale Agreement entered"], refs := [⟨UsLaw.Cfr.T48.«s1642.7001», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1642.7001», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1642.7001», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1642.7001», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s1642.7001», "e", some 4⟩], quote := "carrier may submit for OPM approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1642.7001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1642.7001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1642.7001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1642.7001», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1642.7001», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1643_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1643.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1643.205-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 1652.243-70 in all FEHB Program contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.243-70», "", none⟩], quote := "clause set forth in section 1652.243-70" }] }],
    worded := [none] }

noncomputable def c_s1644_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1644.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1644.170», "a", some 0⟩, rules := [{ kind := .duty, who := "Carriers", what := "follow commercially reasonable procurement procedures complying with FAR", quote := "Carriers must follow commercially reasonable procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1644.170», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers", what := "notify Contracting officer in writing 30 days before subcontracting", cond := ["charge equals or exceeds $550,000 and 25 percent"], amt := "$550,000", quote := "carriers will notify the Contracting officer" },
        { kind := .penalty, who := "Contracting officer", what := "disallow subcontract costs or impose penalty on service charge", cond := ["carrier fails to provide advance notice"], quote := "Failure to provide advance notice may result" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1644.170», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subcontracts", what := "be subject to audit or inspection if meeting threshold", refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1646.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s1652.246-70», "", none⟩], quote := "All subcontracts or subcontract modifications that equal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1644.170», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1644.170», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide total cost/price for base year in advance notification", quote := "carrier shall provide the total cost/price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1644.170», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide advance notification of modifications causing price to reach threshold", quote := "carrier shall provide advance notification of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1644.170», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "$550,000 threshold", what := "adjust by same amount and time as Truth in Negotiations Act", amt := "$550,000", quote := "$550,000 threshold will be adjusted by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1644_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1644.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1644.270», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 1652.244-70 in all experience rated FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.244-70», "", none⟩], quote := "clause set forth at section 1652.244-70" }] }],
    worded := [none] }

noncomputable def c_s1645_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1645.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1645.303-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 1652.245-70 in all FEHB Program contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.245-70», "", none⟩], quote := "clause set forth in section 1652.245-70" }] }],
    worded := [none] }

noncomputable def c_s1646_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1646.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1646.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "prescribe policies ensuring services conform to quality and audit requirements", quote := "section prescribes general policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1646.201», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate contractor's internal controls system periodically and acknowledge in writing", quote := "OPM will periodically evaluate the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1646.201», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "issue specific quality performance standards and inform carriers before negotiations", quote := "OPM will issue specific quality performance" },
        { kind := .power, who := "contracting officer", what := "authorize nationally recognized standards to fulfill requirement", quote := "contracting officer may authorize nationally recognized" },
        { kind := .duty, who := "FEHB carriers", what := "comply with performance standards issued by OPM", quote := "FEHB carriers will comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1646.201», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "periodically audit books and records of contractors, subcontractors, Large Providers", quote := "OPM will periodically audit contractors, subcontractors" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1646_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1646.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1646.301», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 1652.246-70 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.246-70», "", none⟩], quote := "clause set forth at 1652.246-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1649_002_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1649.002-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1649.002-70», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawal-of-approval termination", what := "be controlled by 5 U.S.C. 8902(e) and 5 CFR 890.204", refs := [⟨UsLaw.Usc.T5.«s8902», "e", some 6⟩, ⟨UsLaw.Cfr.T5.«s890.204», "", none⟩], quote := "Termination of FEHB contracts because of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1649.002-70», "b", some 1⟩, rules := [{ kind := .effect, who := "nonrenewal termination", what := "be controlled by 5 U.S.C. 8902(a) and 5 CFR 890.205", refs := [⟨UsLaw.Usc.T5.«s8902», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.205», "", none⟩], quote := "Termination of FEHB contracts because of nonrenewal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1649.002-70», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM and contractor", what := "follow FAR part 49 procedures for post-termination settlement", quote := "procedures for settlement of contracts after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1649_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1649.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1649.101-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 1652.249-70 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.249-70», "", none⟩], quote := "clause in 1652.249-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1649_101_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1649.101-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1649.101-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 1652.249-71 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.249-71», "", none⟩], quote := "clause set forth in 1652.249-71 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1649_101_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1649.101-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1649.101-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 1652.249-72 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.249-72», "", none⟩], quote := "clause set forth in 1652.249-72 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.000», "", none⟩, rules := [{ kind := .effect, who := "FEHBP contracts", what := "FAR subpart 52.2 clauses apply as specified in matrix", quote := "The clauses of FAR subpart 52.2" }] }],
    worded := [none] }

noncomputable def c_s1652_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.203-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1603.7003», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.204-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in all FEHB Program contracts", refs := [⟨UsLaw.Cfr.T48.«s1604.705», "", none⟩], quote := "the following clause will be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.204-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.204-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1604.7001», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_204_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.204-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.204-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in all FEHB Program contracts", refs := [⟨UsLaw.Cfr.T48.«s1604.7101», "", none⟩], quote := "the following clause must be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_204_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.204-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.204-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in contract", refs := [⟨UsLaw.Cfr.T48.«s1604.970», "", none⟩], quote := "As prescribed in 1604.970, insert" }] }],
    worded := [none] }

noncomputable def c_s1652_204_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.204-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.204-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in experience-rated FEHB Program contracts", refs := [⟨UsLaw.Cfr.T48.«s1604.7202», "", none⟩], quote := "contracting officer will insert the following" }] }],
    worded := [none] }

noncomputable def c_s1652_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.215-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in specified FEHBP community rated contracts", refs := [⟨UsLaw.Cfr.T48.«s1615.407-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_215_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.215-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.215-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in all FEHBP cost analysis contracts", refs := [⟨UsLaw.Cfr.T48.«s1615.470-1», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.216-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in community rated FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1616.7001», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.216-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in experience rated FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1616.7002», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.222-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1622.103-70», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_224_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.224-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.224-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1624.104», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_229_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.229-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.229-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in foreign FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1629.402», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.232-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in community-rated FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1632.171», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_232_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.232-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.232-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in experience-rated FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1632.172», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_232_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.232-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.232-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in cost analysis contracts", refs := [⟨UsLaw.Cfr.T48.«s1632.772», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_232_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.232-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.232-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1632.806-70», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_243_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.243-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.243-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1643.205-70», "", none⟩], quote := "the following clause shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1652_244_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.244-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.244-70», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "insert specified clause in FEHB Program contracts based on cost analysis", scope := "FEHB Program contracts based on cost analysis", refs := [⟨UsLaw.Cfr.T48.«s1644.270», "", none⟩], quote := "following clause will be inserted in" }] }],
    worded := [none] }

noncomputable def c_s1652_245_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.245-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.245-70», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "insert specified clause in all FEHBP contracts", scope := "all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1645.303-70», "", none⟩], quote := "following clause shall be inserted in" }] }],
    worded := [none] }

noncomputable def c_s1652_246_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.246-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.246-70», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "insert specified clause in all FEHB contracts", scope := "all FEHB contracts", refs := [⟨UsLaw.Cfr.T48.«s1646.301», "", none⟩], quote := "following clause will be inserted in" }] }],
    worded := [none] }

noncomputable def c_s1652_249_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.249-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.249-70», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "insert specified clause in all FEHBP contracts", scope := "all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1649.101-70», "", none⟩], quote := "following clause shall be inserted in" }] }],
    worded := [none] }

noncomputable def c_s1652_249_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.249-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.249-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert termination for convenience clause in FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1649.101-71», "", none⟩], quote := "the following clause shall be inserted" },
        { kind := .power, who := "Government", what := "terminate performance under contract in whole or part", cond := ["termination is in Government's interest"], quote := "The Government may terminate performance" },
        { kind := .duty, who := "Contracting Officer", what := "terminate by delivering Notice of Termination to Carrier", quote := "Contracting Officer shall terminate by delivering" },
        { kind := .duty, who := "Carrier", what := "immediately proceed with specified termination obligations", exc := ["as directed by the Contracting Officer"], when := "after receipt of Notice of Termination", quote := "the Carrier shall immediately proceed with" },
        { kind := .duty, who := "Carrier", what := "stop work as specified in notice", quote := "Stop work as specified in the notice" },
        { kind := .prohibition, who := "Carrier", what := "place further subcontracts", exc := ["necessary to complete continued portion"], quote := "Place no further subcontracts except as" },
        { kind := .duty, who := "Carrier", what := "terminate subcontracts relating to work terminated", quote := "Terminate all subcontracts to the extent" },
        { kind := .duty, who := "Carrier", what := "assign right, title, and interest under terminated subcontracts", exc := ["directed otherwise by Contracting Officer"], quote := "Assign to the Government, as directed" },
        { kind := .right, who := "Government", what := "settle or pay termination settlement proposals arising from terminations", quote := "Government shall have the right to" },
        { kind := .duty, who := "Carrier", what := "settle outstanding liabilities and termination proposals from subcontracts", cond := ["required by Contracting Officer"], quote := "settle all outstanding liabilities and termination" },
        { kind := .duty, who := "Carrier", what := "deliver data, reports, or studies required under completed contract", exc := ["directed otherwise by Contracting Officer"], quote := "deliver to the Government any data" },
        { kind := .duty, who := "Carrier", what := "complete performance of work not terminated", quote := "Complete performance of the work not" },
        { kind := .duty, who := "Carrier", what := "submit final termination settlement proposal in prescribed form", exc := ["extended in writing by Contracting Officer"], when := "promptly, within 1 year from termination", quote := "Carrier shall submit a final termination" },
        { kind := .permission, who := "Contracting Officer", what := "receive and act on settlement proposal after 1 year", cond := ["Contracting Officer determines facts justify it"], quote := "proposal may be received and acted" },
        { kind := .power, who := "Contracting Officer", what := "determine amount due and pay Carrier", cond := ["Carrier fails to submit proposal timely"], quote := "Contracting Officer may determine, on the" },
        { kind := .duty, who := "Contracting Officer", what := "pay amount determined due Carrier", cond := ["Carrier fails to submit proposal timely"], quote := "shall pay the amount determined." },
        { kind := .permission, who := "Carrier and Contracting Officer", what := "agree upon amount to be paid because of termination", quote := "Carrier and the Contracting Officer may agree" },
        { kind := .prohibition, who := "Carrier and Contracting Officer", what := "agree to amount exceeding total contract price less deductions", quote := "may not exceed the total contract" },
        { kind := .duty, who := "Contracting Officer", what := "modify contract and pay Carrier agreed amount", quote := "contract shall be modified, and the" },
        { kind := .duty, who := "Contracting Officer", what := "pay Carrier specified amounts without duplication", cond := ["Carrier and Contracting Officer fail to agree"], quote := "Contracting Officer shall pay the Carrier" },
        { kind := .effect, who := "costs", what := "governed by FAR part 31 cost principles and procedures", quote := "The cost principles and procedures of" },
        { kind := .right, who := "Carrier", what := "appeal contracting officer determinations under Disputes clause", exc := ["Carrier failed to timely submit proposal"], quote := "Carrier shall have the right of" },
        { kind := .effect, who := "amount due", what := "reduce by unliquidated advance payments and Government claims", quote := "there shall be deducted" },
        { kind := .permission, who := "Carrier", what := "file proposal for equitable adjustment of continued portion", cond := ["termination is partial"], exc := ["extended in writing by Contracting Officer"], when := "within 90 days from termination date", quote := "Carrier may file a proposal with" },
        { kind := .duty, who := "Contracting Officer", what := "make any agreed equitable adjustment", quote := "Contracting Officer shall make any equitable" },
        { kind := .permission, who := "Government", what := "make partial payments against incurred costs", cond := ["total payments will not exceed entitlement"], quote := "Government may, under the terms and" },
        { kind := .duty, who := "Carrier", what := "repay excess payments upon demand with interest", cond := ["total payments exceed amount finally determined due"], quote := "Carrier shall repay the excess to" },
        { kind := .duty, who := "Carrier", what := "maintain records relating to terminated portion for 3 years", exc := ["otherwise provided in contract or statute"], when := "after final settlement", quote := "Carrier shall maintain all records and" },
        { kind := .duty, who := "Carrier", what := "make records available to Government without direct charge", quote := "Carrier shall make these records and" },
        { kind := .permission, who := "Carrier", what := "maintain authentic reproductions instead of original records", cond := ["approved by Contracting Officer"], quote := "authentic reproductions may be maintained instead" }] }],
    worded := [none] }

noncomputable def c_s1652_249_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.249-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.249-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert termination for default clause in FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1649.101-72», "", none⟩], quote := "the following clause shall be inserted" },
        { kind := .power, who := "Government", what := "terminate contract in whole or part for Carrier default", quote := "Government may, subject to paragraphs (c)" },
        { kind := .power, who := "Government", what := "terminate for endangering performance or failing other provisions", cond := ["Carrier fails to cure within 10 days"], quote := "right to terminate this contract under" },
        { kind := .power, who := "Government", what := "acquire similar supplies or services", cond := ["Government terminates contract in whole or part"], quote := "it may acquire, under the terms" },
        { kind := .effect, who := "Carrier", what := "liable to Government for excess costs of similar supplies", cond := ["Government terminates contract in whole or part"], exc := ["failure arises from excusable causes"], quote := "Carrier will be liable to the" },
        { kind := .duty, who := "Carrier", what := "continue work not terminated", quote := "Carrier shall continue the work not" },
        { kind := .exemption, who := "Carrier", what := "liability for excess costs from causes beyond Carrier control", exc := ["default of subcontractors at any tier"], quote := "Carrier shall not be liable for" },
        { kind := .exemption, who := "Carrier", what := "liability for excess costs caused by subcontractor default", cond := ["default beyond control of both Carrier and subcontractor"], exc := ["subcontracted supplies obtainable from other sources"], quote := "Carrier shall not be liable for" },
        { kind := .power, who := "Government", what := "require Carrier to transfer title and deliver completed information", cond := ["contract is terminated for default"], quote := "Government may require the Carrier to" },
        { kind := .effect, who := "rights and obligations", what := "treated as termination for convenience", cond := ["Carrier determined not in default or default excusable"], quote := "rights and obligations of the parties" },
        { kind := .effect, who := "Government", what := "rights and remedies are in addition to other legal rights", quote := "rights and remedies of the Government" }] }],
    worded := [none] }

noncomputable def c_s1652_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1652.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1652.370», "a", some 0⟩, rules := [{ kind := .effect, who := "matrix", what := "lists FAR and FEHBAR clauses for specified contract types", quote := "matrix in this section lists the" },
        { kind := .duty, who := "Carriers", what := "submit applications and renewal requests reflecting indicated clauses", quote := "Carriers shall submit initial applications and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1652.370», "b", some 1⟩, rules := [{ kind := .effect, who := "M status", what := "indicates clause is mandatory for FEHBP contracts", quote := "An “M” in the “Use Status”" },
        { kind := .effect, who := "A status", what := "indicates clause used only when applicable conditions are met", quote := "An “A” indicates that the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1652.370», "c", some 2⟩, rules := [{ kind := .effect, who := "T status", what := "indicates clause is incorporated in full text", quote := "matrix indicates a “T”" },
        { kind := .effect, who := "R status", what := "indicates clause is incorporated by reference", quote := "matrix indicates an “R”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1653_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1653.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1653.000», "", none⟩, rules := [{ kind := .effect, who := "specified forms", what := "applicable to FEHBP acquisitions", quote := "following forms specified in FAR subparts" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1602_170_19, c_s1602_170_2, c_s1602_170_20, c_s1602_170_21, c_s1602_170_22, c_s1602_170_3, c_s1602_170_4, c_s1602_170_5, c_s1602_170_6, c_s1602_170_7, c_s1602_170_8, c_s1602_170_9, c_s1603_7001, c_s1603_7002, c_s1603_7003, c_s1604_7001, c_s1604_703, c_s1604_705, c_s1604_7101, c_s1604_7201, c_s1604_7202, c_s1604_970, c_s1605_000, c_s1606_001, c_s1609_470, c_s1609_471, c_s1609_7001, c_s1609_7002, c_s1614_000, c_s1615_070, c_s1615_170, c_s1615_270, c_s1615_370, c_s1615_402, c_s1615_404_4, c_s1615_404_70, c_s1615_406_2, c_s1615_407_1, c_s1615_470, c_s1615_470_1, c_s1615_7001, c_s1616_102, c_s1616_105, c_s1616_7001, c_s1616_7002, c_s1622_103_70, c_s1624_104, c_s1629_402, c_s1631_1, c_s1631_200, c_s1631_201_70, c_s1631_203, c_s1631_203_70, c_s1631_203_71, c_s1631_203_72, c_s1631_205_10, c_s1631_205_41, c_s1631_205_70, c_s1631_205_71, c_s1631_205_72, c_s1631_205_73, c_s1631_205_74, c_s1631_205_75, c_s1631_205_76, c_s1631_205_77, c_s1631_205_78, c_s1631_205_79, c_s1631_205_80, c_s1631_205_81, c_s1631_205_82, c_s1632_170, c_s1632_171, c_s1632_172, c_s1632_607, c_s1632_617, c_s1632_770, c_s1632_771, c_s1632_772, c_s1632_806_70, c_s1642_1201, c_s1642_1204, c_s1642_1205, c_s1642_7001, c_s1643_205_70, c_s1644_170, c_s1644_270, c_s1645_303_70, c_s1646_201, c_s1646_301, c_s1649_002_70, c_s1649_101_70, c_s1649_101_71, c_s1649_101_72, c_s1652_000, c_s1652_203_70, c_s1652_204_70, c_s1652_204_71, c_s1652_204_72, c_s1652_204_73, c_s1652_204_74, c_s1652_215_70, c_s1652_215_71, c_s1652_216_70, c_s1652_216_71, c_s1652_222_70, c_s1652_224_70, c_s1652_229_70, c_s1652_232_70, c_s1652_232_71, c_s1652_232_72, c_s1652_232_73, c_s1652_243_70, c_s1652_244_70, c_s1652_245_70, c_s1652_246_70, c_s1652_249_70, c_s1652_249_71, c_s1652_249_72, c_s1652_370, c_s1653_000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1602_170_19, c_s1602_170_2, c_s1602_170_20, c_s1602_170_21, c_s1602_170_22, c_s1602_170_3, c_s1602_170_4, c_s1602_170_5, c_s1602_170_6, c_s1602_170_7, c_s1602_170_8, c_s1602_170_9, c_s1603_7001, c_s1603_7002, c_s1603_7003, c_s1604_7001, c_s1604_703, c_s1604_705, c_s1604_7101, c_s1604_7201, c_s1604_7202, c_s1604_970, c_s1605_000, c_s1606_001, c_s1609_470, c_s1609_471, c_s1609_7001, c_s1609_7002, c_s1614_000, c_s1615_070, c_s1615_170, c_s1615_270, c_s1615_370, c_s1615_402, c_s1615_404_4, c_s1615_404_70, c_s1615_406_2, c_s1615_407_1, c_s1615_470, c_s1615_470_1, c_s1615_7001, c_s1616_102, c_s1616_105, c_s1616_7001, c_s1616_7002, c_s1622_103_70, c_s1624_104, c_s1629_402, c_s1631_1, c_s1631_200, c_s1631_201_70, c_s1631_203, c_s1631_203_70, c_s1631_203_71, c_s1631_203_72, c_s1631_205_10, c_s1631_205_41, c_s1631_205_70, c_s1631_205_71, c_s1631_205_72, c_s1631_205_73, c_s1631_205_74, c_s1631_205_75, c_s1631_205_76, c_s1631_205_77, c_s1631_205_78, c_s1631_205_79, c_s1631_205_80, c_s1631_205_81, c_s1631_205_82, c_s1632_170, c_s1632_171, c_s1632_172, c_s1632_607, c_s1632_617, c_s1632_770, c_s1632_771, c_s1632_772, c_s1632_806_70, c_s1642_1201, c_s1642_1204, c_s1642_1205, c_s1642_7001, c_s1643_205_70, c_s1644_170, c_s1644_270, c_s1645_303_70, c_s1646_201, c_s1646_301, c_s1649_002_70, c_s1649_101_70, c_s1649_101_71, c_s1649_101_72, c_s1652_000, c_s1652_203_70, c_s1652_204_70, c_s1652_204_71, c_s1652_204_72, c_s1652_204_73, c_s1652_204_74, c_s1652_215_70, c_s1652_215_71, c_s1652_216_70, c_s1652_216_71, c_s1652_222_70, c_s1652_224_70, c_s1652_229_70, c_s1652_232_70, c_s1652_232_71, c_s1652_232_72, c_s1652_232_73, c_s1652_243_70, c_s1652_244_70, c_s1652_245_70, c_s1652_246_70, c_s1652_249_70, c_s1652_249_71, c_s1652_249_72, c_s1652_370, c_s1653_000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N55
