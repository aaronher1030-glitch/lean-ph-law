import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T27.N7
open UsLaw

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.3», "", none⟩, rules := [{ kind := .effect, who := "appropriate TTB officers", what := "receive delegated regulatory authorities of the Administrator per TTB Order 1135.70", quote := "delegated to appropriate TTB officers." }] }],
    worded := [none] }

noncomputable def c_s70_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.30», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "fix reasonable time and place of examination", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "must be such time and place as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "subject taxpayer to unnecessary examination or inspection", exc := ["taxpayer requests otherwise", "written notice of necessity given"], quote := "No taxpayer is to be subjected to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.31», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "enter premises to examine taxable articles", quote := "enter in the daytime any building or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.31», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter distilled spirits premises and use necessary force", quote := "enter any plant or any other premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.31», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "break up ground or walls to search pipes", quote := "may break up the ground on any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.32», "", none⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "enter regulated establishment during business hours", quote := "may enter, during business hours, the premises" }] }],
    worded := [none] }

noncomputable def c_s70_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.33», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "carry firearms", quote := "Carry firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.33», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "execute warrants and serve subpoenas and summonses", quote := "Execute and serve search warrants and arrest" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.33», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "make arrests without warrant", quote := "make arrests without warrant for any offense" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.33», "d", some 3⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "make seizures of forfeitable property", quote := "make seizures of property subject to forfeiture" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.34», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "enter premises, inspect, and list nonresident taxable articles", cond := ["articles unowned and unlisted in district"], quote := "an appropriate TTB officer shall enter the" }] }],
    worded := [none] }

noncomputable def c_s70_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.40», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "administer oaths and affirmations and certify papers", exc := ["certification authorized by separate order or directive"], quote := "authorized to administer such oaths or affirmations" }] }],
    worded := [none] }

noncomputable def c_s70_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "prepare return if consenting person fails to make", cond := ["person required fails to make return", "person consents to disclose all necessary information"], quote := "it may be prepared by an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "make return upon taxpayer's failure or fraud", cond := ["person fails to make return timely", "person makes false or fraudulent return"], quote := "must make such return from such officer's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.42», "c/11", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.51», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "collect taxes imposed under enforced 26 USC provisions", quote := "must be collected by appropriate TTB officers" }] }],
    worded := [none] }

noncomputable def c_s70_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.52», "", none⟩, rules := [{ kind := .effect, who := "signed name", what := "prima facie evidence of actual individual signing", quote := "shall be prima facie evidence for all" }] }],
    worded := [none] }

noncomputable def c_s70_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "accept collectible checks or money orders for taxes", refs := [⟨UsLaw.Cfr.T27.«s70.61», "a/A", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.61», "a/B", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.61», "a/C", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.61», "a/D", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.61», "ii", some 5⟩], quote := "may accept checks drawn on any bank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a/A", some 1⟩, rules := [{ kind := .definition, who := "money order", what := "US postal, bank, express, or telegraph money order", refs := [⟨UsLaw.Cfr.T27.«s70.61», "a", some 0⟩], quote := "U.S. postal, bank, express, or telegraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a/B", some 2⟩, rules := [{ kind := .definition, who := "money order", what := "money order issued by domestic building and loan association", refs := [⟨UsLaw.Cfr.T27.«s70.61», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7701», "a/19", some 25⟩], quote := "Money order issued by a domestic building" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a/C", some 3⟩, rules := [{ kind := .definition, who := "money order", what := "money order issued by designated organization", refs := [⟨UsLaw.Cfr.T27.«s70.61», "a", some 0⟩], quote := "issued by such other organization as the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "a/D", some 4⟩, rules := [{ kind := .definition, who := "money order", what := "money order described in paragraph (a)(1)(ii)", refs := [⟨UsLaw.Cfr.T27.«s70.61», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.61», "ii", some 5⟩], quote := "A money order described in paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "ii", some 5⟩, rules := [{ kind := .right, who := "American citizen residing abroad", what := "pay tax by postal money order of country", cond := ["US maintains direct exchange on domestic basis"], refs := [⟨UsLaw.Cfr.T27.«s70.61», "a", some 0⟩], quote := "may pay his/her tax by postal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.61», "ii/C", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.62», "", none⟩, rules := [{ kind := .effect, who := "fractional part of a cent", what := "rounded to nearest cent in tax payment", scope := "payment of any tax", quote := "fractional part of a cent shall be" }] }],
    worded := [none] }

noncomputable def c_s70_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.63», "a", some 0⟩, rules := [{ kind := .permission, who := "person making return", what := "enter reported amounts at nearest whole dollar", cond := ["permitted by form or instructions"], quote := "may be entered at the nearest whole" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.63», "b", some 1⟩, rules := [{ kind := .right, who := "person making return", what := "elect not to use whole dollar amounts", when := "at time of filing", refs := [⟨UsLaw.Cfr.T27.«s70.63», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.62», "", none⟩, ⟨UsLaw.Usc.T26.«s6313», "", none⟩], quote := "may elect not to use whole dollar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.63», "c", some 2⟩, rules := [{ kind := .effect, who := "whole dollar rounding", what := "applies only to reported amounts, not computation items", refs := [⟨UsLaw.Cfr.T27.«s70.63», "a", some 0⟩], quote := "apply only to amounts required to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.64», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue receipt for tax payment", cond := ["requested", "or payment of 1 dollar or more in cash"], exc := ["payment for stamps sold or delivered"], amt := ">= $1.00", quote := "must, upon request, issue a receipt" }] }],
    worded := [none] }

noncomputable def c_s70_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.65», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s70_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.71», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "make inquiries, determinations, and assessments of taxes", refs := [⟨UsLaw.Cfr.T27.«s70.71», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.71», "b/2", some 5⟩], quote := "authorized and required to make all inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.71», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "assess taxes determined and disclosed on return", refs := [⟨UsLaw.Cfr.T27.«s70.71», "", none⟩], quote := "shall assess all taxes determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "estimate and assess unpaid tax payable by stamp", cond := ["article sold or transaction occurs without stamp", "taxpayer fails to pay timely"], refs := [⟨UsLaw.Cfr.T27.«s70.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.71», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.71», "b/1/ii", some 4⟩], quote := "must estimate the amount of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.71», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.71», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.71», "b/2", some 5⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "assess unpaid check or money order for stamps", cond := ["check or money order not paid upon presentment"], refs := [⟨UsLaw.Cfr.T27.«s70.71», "", none⟩], quote := "shall assess the amount of the check" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.72», "", none⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "make assessment by signing summary record", quote := "assessment shall be made by an appropriate" }] }],
    worded := [none] }

noncomputable def c_s70_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.73», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "make supplemental assessment correcting or completing original assessment", cond := ["assessment is incomplete or incorrect", "within applicable period of limitation"], quote := "may make a supplemental assessment" }] }],
    worded := [none] }

noncomputable def c_s70_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "assess tax or begin court proceeding", exc := ["provided in § 70.223"], when := "within 18 months after request receipt", refs := [⟨UsLaw.Cfr.T27.«s70.223», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.74», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "assess tax or begin court proceeding", exc := ["provided in § 70.223"], when := "within 18 months after request receipt", refs := [⟨UsLaw.Cfr.T27.«s70.223», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "b", some 3⟩, rules := [{ kind := .duty, who := "decedent fiduciary or corporation fiduciary", what := "file written request for prompt assessment", when := "after return filed", refs := [⟨UsLaw.Usc.T26.«s6501», "d", some 27⟩], quote := "file the request for prompt assessment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "c/1", some 5⟩, rules := [{ kind := .effect, who := "18-month prompt assessment period", what := "apply to corporation dissolution contemplated at request", refs := [⟨UsLaw.Cfr.T27.«s70.74», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "c/2", some 6⟩, rules := [{ kind := .effect, who := "18-month prompt assessment period", what := "apply to corporation dissolution begun before request", refs := [⟨UsLaw.Cfr.T27.«s70.74», "a/2", some 2⟩], quote := "dissolution has in good faith begun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.74», "c/3", some 7⟩, rules := [{ kind := .effect, who := "18-month prompt assessment period", what := "apply to corporation dissolution completed at request", refs := [⟨UsLaw.Cfr.T27.«s70.74», "a/2", some 2⟩], quote := "dissolution has been completed at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "immediately assess tax, interest, and additions", cond := ["collection will be jeopardized by delay"], refs := [⟨UsLaw.Cfr.T27.«s70.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.75», "a/3", some 3⟩], quote := "immediately assess such tax, together with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "jeopardy condition", what := "taxpayer designing to quickly depart or conceal self", refs := [⟨UsLaw.Cfr.T27.«s70.75», "a", some 0⟩], quote := "designing quickly to depart from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "a/2", some 2⟩, rules := [{ kind := .effect, who := "jeopardy condition", what := "taxpayer designing to place property beyond reach", refs := [⟨UsLaw.Cfr.T27.«s70.75», "a", some 0⟩], quote := "designing quickly to place the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "a/3", some 3⟩, rules := [{ kind := .effect, who := "jeopardy condition", what := "taxpayer financial solvency threatened", refs := [⟨UsLaw.Cfr.T27.«s70.75», "a", some 0⟩], quote := "financial solvency is or appears to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue notice and demand for payment in full", when := "upon assessment, without delay", quote := "issue a notice and demand for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "see 26 U.S.C. 7429 for jeopardy assessment review", refs := [⟨UsLaw.Usc.T26.«s7429», "", none⟩], quote := "See 26 U.S.C. 7429 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.75», "d", some 6⟩, rules := [{ kind := .other, who := "person", what := "see § 70.76 for stay of collection", refs := [⟨UsLaw.Cfr.T27.«s70.76», "", none⟩], quote := "see § 70.76 of this part." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "stay collection of jeopardy assessment by filing bond", refs := [⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "collection of taxes assessed under 26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "b/1", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file stay bond before collection by levy authorized", refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩], quote := "At any time before the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "b/2", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file stay bond before levy made", quote := "before levy is made on any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "b/3", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "permit bond filing after levy before limitations expire", quote := "In the discretion of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "c", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide bond equal to stayed assessment and interest", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.281», "", none⟩], quote := "bond must be in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.76», "d", some 6⟩, rules := [{ kind := .effect, who := "stayed assessment collection", what := "collection stayed upon filing bond", quote := "collection of so much of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "sell seized property before latest specified event occurs", exc := ["exceptions in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T27.«s70.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.77», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.77», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.77», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "property seized for the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "a/1", some 1⟩, rules := [{ kind := .effect, who := "stay-of-sale termination event", what := "expiration of review request period under 7429(a)(2)", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩], quote := "The period provided in 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stay-of-sale termination event", what := "expiration of court filing period under 7429(b)(1)", refs := [⟨UsLaw.Usc.T26.«s7429», "b/1", some 11⟩], quote := "The period provided in 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "a/3", some 3⟩, rules := [{ kind := .effect, who := "stay-of-sale termination event", what := "U.S. District Court judgment becomes final", refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩], quote := "District Court judgment in such action" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "b/1", some 5⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell seized property upon taxpayer written consent", refs := [⟨UsLaw.Cfr.T27.«s70.77», "a", some 0⟩], quote := "taxpayer files with the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "b/2", some 6⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell seized property if maintenance greatly reduces proceeds", refs := [⟨UsLaw.Cfr.T27.«s70.77», "a", some 0⟩], quote := "expenses of conservation and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.77», "b/3", some 7⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell perishable goods under 26 U.S.C. 6336", refs := [⟨UsLaw.Cfr.T27.«s70.77», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6336», "", none⟩], quote := "property is of a type to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.81», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give notice and demand for payment within 60 days", when := "as soon as possible after assessment", refs := [⟨UsLaw.Cfr.T27.«s70.71», "", none⟩], quote := "give notice to each person liable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.81», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "demand payment before last date prescribed for payment", cond := ["tax assessed prior to last date"], exc := ["collection believed jeopardized by delay"], quote := "demand that such tax be paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.82», "", none⟩, rules := [{ kind := .duty, who := "person liable", what := "pay tax, interest, additions stated in notice", when := "upon receipt, at place and time stated", quote := "there shall be paid at the" }] }],
    worded := [none] }

noncomputable def c_s70_90 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.90», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay underpayment interest from payment due date to receipt", refs := [⟨UsLaw.Cfr.T27.«s70.93», "", none⟩], quote := "Interest at the underpayment rate referred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.90», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay interest on penalty or addition from demand date", exc := ["section 6651(a)(1) addition", "paid in 10 days"], refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩], quote := "Interest shall be imposed on any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.90», "c", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no interest after notice date if paid within 10 days", cond := ["amount paid within 10 days of notice"], quote := "interest under this section on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.90», "d", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no interest on tax satisfied by overpayment credit", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "no interest shall be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.90», "e/1", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay interest on unpaid tax during payment extension", refs := [⟨UsLaw.Cfr.T27.«s70.93», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.90», "d", some 3⟩], quote := "interest at the underpayment rate referred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.90», "e/2", some 6⟩, rules := [{ kind := .effect, who := "last date for payment", what := "stamp taxes deemed due date liability arose", quote := "such last date for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s70_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.91», "", none⟩, rules := [{ kind := .effect, who := "erroneous refund", what := "bear interest at underpayment rate", refs := [⟨UsLaw.Cfr.T27.«s70.93», "", none⟩, ⟨UsLaw.Usc.T26.«s7405», "", none⟩], quote := "shall bear interest at the underpayment" }] }],
    worded := [none] }

noncomputable def c_s70_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.92», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "interest allowed on overpayment from date of overpayment", refs := [⟨UsLaw.Cfr.T27.«s70.93», "", none⟩], quote := "interest shall be allowed on any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.92», "b", some 1⟩, rules := [{ kind := .definition, who := "date of overpayment", what := "date payment exceeds tax liability and subsequent dates", refs := [⟨UsLaw.Usc.T26.«s6401», "a", some 0⟩], quote := "dates of overpayment of any tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.92», "c", some 2⟩, rules := [{ kind := .effect, who := "refund interest period", what := "interest runs from overpayment to within 30 days of check", quote := "interest shall be allowed from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.92», "d", some 3⟩, rules := [{ kind := .effect, who := "credit interest period", what := "interest runs from overpayment to tax due date", refs := [⟨UsLaw.Cfr.T27.«s70.92», "ii", some 4⟩], quote := "interest shall be allowed from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.92», "ii", some 4⟩, rules := [{ kind := .definition, who := "due date", what := "last day fixed by law or regulations for payment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.93», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest rate", what := "6 percent per annum", when := "before July 1, 1975", amt := "6%", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "On amounts outstanding before July 1," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.93», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "specified statutory rates per annum", when := "July 1, 1975 to December 31, 1982", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "On amounts outstanding: After And before" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.93», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "IRS adjusted rates published in Revenue Rulings", when := "after December 31, 1982", refs := [⟨UsLaw.Cfr.T27.«s70.94», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "adjusted rates for overpayment and underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.93», "b", some 4⟩, rules := [{ kind := .effect, who := "interest and additions rate", what := "compute at annual rate applicable on specific day", refs := [⟨UsLaw.Cfr.T27.«s70.93», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Interest and additions to tax on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.94», "a", some 0⟩, rules := [{ kind := .effect, who := "interest computation", what := "compound daily by dividing annual rate by 365 or 366", when := "after December 31, 1982", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Usc.T28.«s1961», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s2411», "", none⟩], quote := "such interest or such other amount" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.94», "b", some 1⟩, rules := [{ kind := .effect, who := "unpaid interest on December 31, 1982", what := "compound accrued but unpaid interest daily", when := "after December 31, 1982", quote := "unpaid interest (or other amount) that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.95», "", none⟩, rules := [{ kind := .effect, who := "excise tax administration", what := "penalties in §§ 70.96 through 70.107 apply", refs := [⟨UsLaw.Cfr.T27.«s70.96», "", none⟩], quote := "penalties prescribed in §§ 70.96 through" }] }],
    worded := [none] }

noncomputable def c_s70_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "a/iv", some 4⟩, rules := [{ kind := .penalty, who := "delinquent filer", what := "pay 5 percent per month up to 25 percent", exc := ["failure due to reasonable cause", "not willful neglect"], amt := "5 percent per month up to 25 percent", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "b/1", some 6⟩, rules := [{ kind := .definition, who := "month", what := "each succeeding calendar month or fraction thereof", cond := ["prescribed date is last day of calendar month"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "shall constitute a month for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "b/2", some 7⟩, rules := [{ kind := .definition, who := "month", what := "period terminating with numerically corresponding date in succeeding month", cond := ["prescribed date not last day of month"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "shall constitute a month for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "b/3", some 8⟩, rules := [{ kind := .effect, who := "weekend or holiday", what := "does not alter number of months for addition", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "falls on a Saturday, Sunday, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "c", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make affirmative showing of reasonable cause under penalties of perjury", quote := "must make an affirmative showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "d", some 10⟩, rules := [{ kind := .effect, who := "amount of tax", what := "reduced by tax paid on or before due date", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.96», "ii", some 11⟩, rules := [{ kind := .effect, who := "amount of tax", what := "reduced by tax paid before first day of month", refs := [⟨UsLaw.Usc.T26.«s6651», "a/3", some 3⟩], quote := "shall, for the purpose of computing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 5 percent plus 50 percent of interest", cond := ["underpayment due to negligence or disregard", "return due date after December 31, 1986"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "b", some 1⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 50 percent plus 50 percent of interest", cond := ["underpayment due to fraud", "return due date on or before December 31, 1986"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "c", some 2⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 75 percent plus 50 percent of interest", cond := ["underpayment due to fraud", "return due date after December 31, 1986"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "there shall be added to the tax an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "d/2", some 7⟩, rules := [{ kind := .definition, who := "underpayment", what := "tax imposed exceeds sum of reported and paid minus rebates", refs := [⟨UsLaw.Usc.T26.«s6205», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6413», "a", some 0⟩], quote := "the term underpayment means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "e", some 8⟩, rules := [{ kind := .exemption, who := "underpayment attributable to fraud", what := "section 6651 penalty does not apply", cond := ["fraud penalty assessed under paragraph (b) or (c)"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "no penalty under section 6651" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "f", some 9⟩, rules := [{ kind := .penalty, who := "person willfully failing", what := "pay penalty of 50 percent of underpayment", amt := "50 percent of underpayment", quote := "liable to a penalty of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.97», "g", some 10⟩, rules := [{ kind := .other, who := "person", what := "cross reference to 27 CFR 70.102", refs := [⟨UsLaw.Cfr.T27.«s70.102», "", none⟩], quote := "For additional penalty for failure to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person failing to deposit", what := "pay 5 percent of underpayment", cond := ["penalty assessed before October 22, 1986"], amt := "5 percent", quote := "5 percent of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person failing to deposit", what := "pay 10 percent of underpayment", cond := ["assessed after October 21, 1986", "deposit required before January 1, 1990"], amt := "10 percent", quote := "10 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3/i", some 4⟩, rules := [{ kind := .penalty, who := "person failing to deposit", what := "pay 2 percent of underpayment", cond := ["deposit required after 1989", "failure not more than 5 days"], amt := "2 percent", quote := "2 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3/ii", some 5⟩, rules := [{ kind := .penalty, who := "person failing to deposit", what := "pay 5 percent of underpayment", cond := ["failure between 6 and 15 days"], amt := "5 percent", quote := "5 percent of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3/iii", some 6⟩, rules := [{ kind := .penalty, who := "person failing to deposit", what := "pay 10 percent of underpayment", cond := ["failure is for more than 15 days"], amt := "10 percent", quote := "10 percent of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "a/3/iv/B", some 9⟩, rules := [{ kind := .penalty, who := "person failing to deposit", what := "pay 15 percent of underpayment", cond := ["not deposited before earlier of specified notice dates"], amt := "15 percent", refs := [⟨UsLaw.Usc.T26.«s6303», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "15 percent of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.98», "b", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "affirmatively show reasonable cause under penalties of perjury", quote := "must make an affirmative showing of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s447_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.1», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "assess whether permanent import controls are justified | | | |", quote := "authority to assess whether controls are" },
        { kind := .duty, who := "Attorney General", what := "be guided by Secretary of State views on world peace | | | | | | q: Attorney General shall be guided by", quote := "" },
        { kind := .duty, who := "Attorney General", what := "obtain State and Defense concurrence and notify Commerce for designations | | | | | | q: must have the concurrence of the", quote := "" }] }],
    worded := [none] }

noncomputable def c_s447_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.11», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings ascribed in this section", exc := ["distinctly expressed", "incompatible with intent"], scope := "/us/cfr/t27/pt447", quote := "terms shall have the meanings ascribed" },
        { kind := .effect, who := "plural words", what := "include the singular and vice versa", scope := "/us/cfr/t27/pt447", quote := "plural form shall include the singular" },
        { kind := .effect, who := "masculine words", what := "include the feminine", scope := "/us/cfr/t27/pt447", quote := "masculine gender shall include the feminine" },
        { kind := .effect, who := "includes and including", what := "do not exclude other unenumerated things", scope := "/us/cfr/t27/pt447", quote := "do not exclude other things not enumerated" },
        { kind := .definition, who := "Appropriate ATF officer", what := "ATF officer or employee specified by ATF Order 1130.34", scope := "/us/cfr/t27/pt447", quote := "specified by ATF Order 1130.34" },
        { kind := .definition, who := "Article", what := "any defense article enumerated in USMIL", scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "Any of the defense articles enumerated" },
        { kind := .definition, who := "Bureau", what := "Bureau of Alcohol Tobacco Firearms and Explosives", scope := "/us/cfr/t27/pt447", quote := "Bureau of Alcohol, Tobacco, Firearms, and Explosives" },
        { kind := .definition, who := "Carbine", what := "short-barrelled rifle with barrel generally at most 22 inches", scope := "/us/cfr/t27/pt447", quote := "short-barrelled rifle whose barrel is generally not" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", scope := "/us/cfr/t27/pt447", quote := "The Code of Federal Regulations" },
        { kind := .definition, who := "Chemical agent", what := "substance producing powerful physiological effect by chemical action in war", scope := "/us/cfr/t27/pt447", quote := "produces a powerful physiological effect" },
        { kind := .definition, who := "Defense articles", what := "item designated in 447.21 or 447.22 including models and mockups", scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s447.22», "", none⟩], quote := "Any item designated in § 447.21" },
        { kind := .definition, who := "Defense services", what := "furnishing assistance or training to foreign persons regarding defense articles", scope := "/us/cfr/t27/pt447", quote := "furnishing of assistance, including training" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.11», "b", some 0⟩, rules := [{ kind := .definition, who := "Defense services", what := "furnishing any technical data to foreign persons", scope := "/us/cfr/t27/pt447", quote := "furnishing to foreign persons of any technical" },
        { kind := .definition, who := "Director", what := "Director of Bureau of Alcohol Tobacco Firearms and Explosives", scope := "/us/cfr/t27/pt447", quote := "The Director, Bureau of Alcohol, Tobacco" },
        { kind := .definition, who := "Executed under the penalties of perjury", what := "signed with prescribed declaration or specified perjury text", scope := "/us/cfr/t27/pt447", quote := "Signed with the prescribed declaration under" },
        { kind := .definition, who := "Firearms", what := "weapon expelling projectile by explosive not over .50 caliber", exc := ["BB pellet muzzle-loading", "manufactured in or before 1898"], scope := "/us/cfr/t27/pt447", quote := "weapon, and all components and parts therefor" },
        { kind := .definition, who := "Frame or receiver", what := "meaning set forth in 27 CFR 478.12", scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s478.12», "", none⟩], quote := "same meaning as in 27 CFR 478.12" },
        { kind := .definition, who := "Import or importation", what := "bringing Import List articles into US from foreign country", exc := ["State Department controlled transit or temporary import"], scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "Bringing into the United States from a" },
        { kind := .definition, who := "Import List", what := "list of articles in 447.21 identified as USMIL", scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "list of articles contained in § 447.21" },
        { kind := .definition, who := "Machinegun", what := "firearm shooting automatically more than one shot by single trigger function", scope := "/us/cfr/t27/pt447", quote := "shoots, is designed to shoot, or can" },
        { kind := .definition, who := "Permit", what := "license for purposes of 22 USC 1934c", scope := "/us/cfr/t27/pt447", quote := "same as “license” for purposes of" },
        { kind := .definition, who := "Person", what := "partnership company association corporation or natural person", scope := "/us/cfr/t27/pt447", quote := "partnership, company, association, or corporation" },
        { kind := .definition, who := "Pistol", what := "hand-operated firearm with chamber integral or permanently aligned with bore", scope := "/us/cfr/t27/pt447", quote := "hand-operated firearm having a chamber integral" },
        { kind := .definition, who := "Privately made firearm", what := "meaning set forth in 27 CFR 478.11", scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "same meaning as in 27 CFR 478.11" },
        { kind := .definition, who := "Revolver", what := "hand-operated firearm with revolving cylinder containing individual cartridge chambers", scope := "/us/cfr/t27/pt447", quote := "hand-operated firearm with a revolving cylinder" },
        { kind := .definition, who := "Rifle", what := "shoulder firearm discharging bullets through rifled barrel at least 16 inches", scope := "/us/cfr/t27/pt447", quote := "shoulder firearm discharging bullets through a rifled" },
        { kind := .definition, who := "Sporting type sight including optical", what := "telescopic sight suitable for daylight hunting or target shooting", scope := "/us/cfr/t27/pt447", quote := "telescopic sight suitable for daylight use" },
        { kind := .definition, who := "This chapter", what := "Title 27 CFR Chapter II", scope := "/us/cfr/t27/pt447", quote := "Title 27, Code of Federal Regulations, Chapter II" },
        { kind := .definition, who := "United States", what := "States PR insular possessions DC and US territories", scope := "/us/cfr/t27/pt447", quote := "includes the several States, the Commonwealth of" }] }],
    worded := [none, some 0] }

noncomputable def c_s447_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.2», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of firearms or ammunition", what := "obtain license under 27 CFR part 478 | | | |", refs := [⟨UsLaw.Usc.T18.«s921», "a", some 0⟩], quote := "must obtain a license under the" },
        { kind := .duty, who := "importer of National Firearms Act firearms", what := "register and pay special tax under 27 CFR 479 | | | |", refs := [⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩], quote := "must also register and pay special" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.2», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart E permit procedures", what := "apply to USMIL articles not controlled under part 478/479 | | | |", quote := "permit procedures of subpart E of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "articles imported for government", what := "exempt from import controls of part 478 | | | |", quote := "exempt from the import controls of" },
        { kind := .effect, who := "government importations not by US", what := "subject to subpart E permit procedures | | | |", quote := "All such importations not imported by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.2», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s447_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.21», "", none⟩, rules := [{ kind := .effect, who := "designated defense articles and defense services", what := "subject to controls under this part", scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "subject to controls under this part" },
        { kind := .power, who := "Attorney General", what := "designate defense articles and services in Category XXI", cond := ["concurrence of Secretary of State and Defense"], quote := "decision as to whether any article may" }] }],
    worded := [none] }

noncomputable def c_s447_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.22», "", none⟩, rules := [{ kind := .effect, who := "partially completed articles", what := "included on USMIL if clearly identifiable as defense articles", exc := ["in normal commercial use"], scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "considered a defense article subject to the" }] }],
    worded := [none] }

noncomputable def c_s447_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.31», "", none⟩, rules := [{ kind := .duty, who := "US importers of USMIL articles", what := "register by applying on ATF Form 4587", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "must register by making an application on" }] }],
    worded := [none] }

noncomputable def c_s447_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file registration on ATF Form 4587 accompanied by fee", refs := [⟨UsLaw.Cfr.T27.«s447.32», "b", some 1⟩], quote := "Application for registration must be filed on" },
        { kind := .duty, who := "appropriate ATF officer", what := "approve registration application and return original to applicant", quote := "will approve the application and return the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.32», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "effect registration for 1 to 5 years", amt := "$250 to $1,000", quote := "may be effected for periods of from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.32», "c", some 2⟩, rules := [{ kind := .right, who := "registrant", what := "obtain refund of advance fees paid for future years", cond := ["ceases importing USMIL articles"], refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "will be refunded upon request if the" },
        { kind := .procedure, who := "registrant", what := "submit refund request to ATF Martinsburg before relevant year", quote := "must be submitted to the appropriate ATF" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s447_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.33», "", none⟩, rules := [{ kind := .duty, who := "registered persons", what := "notify appropriate ATF officer in writing of significant registration changes", quote := "shall notify the appropriate ATF officer in" }] }],
    worded := [none] }

noncomputable def c_s447_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.34», "a", some 0⟩, rules := [{ kind := .duty, who := "registrants importing Part 478 or 479 articles", what := "maintain records pursuant to those parts", quote := "shall maintain records in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.34», "b", some 1⟩, rules := [{ kind := .duty, who := "registrants importing USMIL articles", what := "maintain records bearing on imports for 6 years", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "must maintain for a period of 6" },
        { kind := .power, who := "appropriate ATF officer", what := "prescribe longer or shorter record maintenance period", quote := "may prescribe a longer or shorter period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s447_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.35», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate ATF officer", what := "prescribe all forms required by this part", scope := "/us/cfr/t27/pt447", quote := "authorized to prescribe all forms required by" },
        { kind := .duty, who := "form filer", what := "furnish all requested information and file pursuant to instructions", scope := "/us/cfr/t27/pt447", quote := "All of the information called for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.35», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "request forms from ATF Distribution Center or by phone", quote := "Forms may be requested from the ATF" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s447_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import USMIL articles into United States", exc := ["pursuant to permit under subpart E"], scope := "/us/cfr/t27/pt447/sptE", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "will not be imported into the United" },
        { kind := .exemption, who := "articles subject to Part 478 or 479", what := "separate permit not required", quote := "separate permit is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import USMIL articles exempt under 478.115 without permit", exc := ["imported by United States or agency thereof"], refs := [⟨UsLaw.Cfr.T27.«s478.115», "", none⟩], quote := "shall not be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.41», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "permit not required to import USMIL articles from Canada", exc := ["enumerated in Categories I, II, III, IV, VIe, VIIIa, XVI, XX"], refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "permit is not required for the importation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.41», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "permit not required for nuclear weapons strategic delivery systems", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "Nuclear weapons strategic delivery systems and all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.41», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "permit not required for minor Category I parts under $100", exc := ["barrels, cylinders, receivers, frames, complete breech mechanisms"], amt := "$100 wholesale", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "Minor components and parts for Category I(a)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s447_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person required to obtain permit", what := "file signed and dated Form 6—Part I with specified information", refs := [⟨UsLaw.Cfr.T27.«s447.41», "", none⟩], quote := "must file a Form 6—Part I" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/2/i", some 20⟩, rules := [{ kind := .effect, who := "approved application", what := "serves as permit to import described defense article", quote := "approved application will serve as the permit" },
        { kind := .permission, who := "licensed or registered importer", what := "import described defense article during period specified on permit", quote := "importation of such defense article may continue" },
        { kind := .duty, who := "appropriate ATF officer", what := "furnish approved permit to applicant and retain two copies", quote := "will furnish the approved application (permit) to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant of basis for disapproval", cond := ["application disapproved"], quote := "licensed/registered importer (if applicable) will be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "b", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s447_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.43», "a", some 0⟩, rules := [{ kind := .effect, who := "import permits", what := "valid for two years from issuance unless stated otherwise", quote := "valid for two years from their issuance" },
        { kind := .prohibition, who := "permittee", what := "transfer import permits", quote := "They are not transferable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.43», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "submit another permit application if shipment incomplete during validity period", quote := "another application must be submitted for permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "amend or alter a permit", exc := ["appropriate ATF officer"], quote := "No amendments or alteration of a permit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s447_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.44», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate ATF officer", what := "deny revoke suspend or revise import permits without prior notice", cond := ["importation inconsistent with law or part 447"], scope := "/us/cfr/t27/pt447", quote := "may be denied, revoked, suspended or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.44», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate ATF officer", what := "promptly advise applicant or permittee in writing of adverse decision", quote := "shall be promptly advised in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.44», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or permittee", what := "present additional information and obtain full case review", cond := ["requested in writing within 30 days"], when := "within 30 days after receipt", quote := "shall be accorded an opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.44», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "return unused expired suspended or revoked permits immediately to ATF", quote := "must be returned immediately to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s447_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs", what := "release articles from custody to authorized importer", cond := ["person shows permit for importation"], quote := "may be released from Customs custody" },
        { kind := .duty, who := "registered importer", what := "submit copy of export license to Customs", cond := ["importing Categories I and III articles"], exc := ["exporting country requires no export license"], refs := [⟨UsLaw.Cfr.T27.«s447.45», "a", some 0⟩], quote := "importer will also submit to Customs" },
        { kind := .duty, who := "registered importer", what := "submit certification under penalty of perjury", cond := ["exporting country requires no export license", "importing Categories I and III articles"], refs := [⟨UsLaw.Cfr.T27.«s447.45», "a", some 0⟩], quote := "importer must submit a certification, under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "prepare and file Form 6A under its instructions", when := "obtaining release of article from Customs custody", quote := "permit holder will prepare and file Form 6A" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "include requested information on ATF Form 6A", refs := [⟨UsLaw.Cfr.T27.«s447.45», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/viii", some 10⟩], quote := "ATF Form 6A must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "b", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "forward copy of Form 6A reporting discrepancies", when := "within 15 days of release date", quote := "importer of the articles released will forward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s447_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.46», "", none⟩, rules := [{ kind := .effect, who := "qualifying articles", what := "regarded as in transit and not imported nor exported", cond := ["temporary deposit pending removal or temporary foreign return"], refs := [⟨UsLaw.Cfr.T15.«s758.10», "", none⟩], quote := "regarded as in transit and considered neither" }] }],
    worded := [none] }

noncomputable def c_s447_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.51», "", none⟩, rules := [{ kind := .right, who := "certain foreign countries", what := "request certification of legality of importation", cond := ["pursuant to agreement with United States"], quote := "entitled to request certification of legality" },
        { kind := .duty, who := "appropriate ATF officer", what := "certify importation on Form ITA-645P/ATF-4522/DSP53", when := "upon request of a foreign government", quote := "appropriate ATF officer will certify the importation" },
        { kind := .prohibition, who := "U.S. importer", what := "divert, transship, or reexport described material", exc := ["approval of U.S. Government obtained"], quote := "prohibited from diverting, transshipping, or reexporting" },
        { kind := .permission, who := "U.S. importer", what := "obtain Delivery Verification Certificate from Customs District Director", when := "delivery certification requested by foreign government", quote := "U.S. importer may obtain directly from" }] }],
    worded := [none] }

noncomputable def c_s447_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "deny licenses for defense articles from certain countries", quote := "policy of the United States to deny" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate ATF officer", what := "deny application to import non-listed firearms", cond := ["located or manufactured in specified post-Soviet countries"], refs := [⟨UsLaw.Cfr.T27.«s447.52», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii", some 13⟩], quote := "shall deny applications to import into the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/J", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/K", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/L", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/M", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/N", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/O", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/P", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/Q", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/R", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/S", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/T", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/U", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/V", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/W", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/X", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/Y", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/Z", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/AA", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/BB", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/CC", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/2", some 43⟩, rules := [{ kind := .duty, who := "appropriate ATF officer", what := "deny application to import specified 7.62x25mm ammunition", cond := ["located or made in specified post-Soviet countries"], quote := "shall deny applications to import into the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/3", some 44⟩, rules := [{ kind := .duty, who := "appropriate ATF officer", what := "deny application to import firearm type", cond := ["manufacture began after February 9, 1996"], quote := "type of firearm the manufacture of which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "c", some 45⟩, rules := [{ kind := .exemption, who := "contract fulfillment", what := "import denial provisions do not affect qualifying contracts", cond := ["entered or withdrawn on/before Feb 9, 1996"], refs := [⟨UsLaw.Cfr.T27.«s447.52», "b", some 1⟩], quote := "shall not affect the fulfillment of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "d", some 46⟩, rules := [{ kind := .prohibition, who := "person", what := "ship authorized defense article on proscribed conveyance", refs := [⟨UsLaw.Cfr.T27.«s447.52», "a", some 0⟩], quote := "may not be shipped on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "e", some 47⟩, rules := [{ kind := .power, who := "appropriate ATF officer", what := "approve import permits for proscribed country curios", cond := ["Category I(a) curios", "manufactured before proscription", "stored 5 years"], refs := [⟨UsLaw.Cfr.T27.«s447.52», "e/1", some 48⟩, ⟨UsLaw.Cfr.T27.«s447.52», "e/2", some 49⟩, ⟨UsLaw.Cfr.T27.«s478.118», "", none⟩], quote := "Applications for permits to import articles that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "e/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "e/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "f", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "explain and certify how firearms meet curio criteria", cond := ["seeking to import under paragraph (e)"], refs := [⟨UsLaw.Cfr.T27.«s447.52», "e", some 47⟩], quote := "explain, and certify to, how the" },
        { kind := .duty, who := "applicant", what := "submit documentary information on manufacture and storage", cond := ["seeking to import under paragraph (e)"], refs := [⟨UsLaw.Cfr.T27.«s447.52», "e", some 47⟩], quote := "certification statement must be accompanied by documentary" },
        { kind := .power, who := "appropriate ATF officer", what := "determine whether documentation is acceptable", refs := [⟨UsLaw.Cfr.T27.«s447.52», "f", some 50⟩], quote := "reserves the right to determine whether documentation" },
        { kind := .duty, who := "applicant", what := "furnish additional documentation required by ATF officer", when := "required by appropriate ATF officer", quote := "furnish additional documentation as may be necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s447_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.53», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "part provisions do not apply to importing", quote := "Importing by the United States or any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.53», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "part provisions do not apply to DOD components", quote := "Importing components for items being manufactured under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.53», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "part provisions do not apply to approved non-firearms", refs := [⟨UsLaw.Usc.T18.«s921», "a/3", some 3⟩], quote := "Importing articles (other than those which would" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.53», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "obtain release from CBP custody", cond := ["claiming exemption and submitting satisfactory proof"], refs := [⟨UsLaw.Cfr.T27.«s447.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s447.53», "a/3", some 3⟩], quote := "may obtain release of such articles from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s447_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.54», "", none⟩, rules := [{ kind := .effect, who := "Arms Export Control Act functions", what := "excluded from APA rulemaking and adjudication provisions", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "excluded from the operation of Chapter 5" }] }],
    worded := [none] }

noncomputable def c_s447_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.55», "", none⟩, rules := [{ kind := .effect, who := "administration of part", what := "subject to State and Defense Secretaries guidance", quote := "subject to the guidance of the Secretaries" }] }],
    worded := [none] }

noncomputable def c_s447_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.56», "a", some 0⟩, rules := [{ kind := .power, who := "Officers of U.S. Customs Service", what := "take action to assure compliance with import rules", quote := "authorized to take appropriate action to assure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.56», "b", some 1⟩, rules := [{ kind := .power, who := "Customs officer", what := "require production of other relevant import documents", when := "presented with permit or written import approval", quote := "may require, in addition to such documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s447_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.57», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import US-manufactured military defense article furnished abroad", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T27.«s447.57», "b", some 3⟩], quote := "no military defense article of United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "restrictions in paragraph (a)(1)", what := "cover advanced/improved articles but exclude substantially transformed articles", refs := [⟨UsLaw.Cfr.T27.«s447.57», "a/1", some 1⟩], quote := "cover defense articles which are advanced in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.57», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.57», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "prohibition does not apply", cond := ["State Department authorization submitted", "curio and foreign certification requirements met"], refs := [⟨UsLaw.Cfr.T27.«s447.57», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s447.57», "b/2", some 5⟩], quote := "Paragraph (a) of this section will not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.57», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to firearms", cond := ["curio/relic under 925(e) and foreign certification provided"], refs := [⟨UsLaw.Usc.T18.«s925», "e", some 13⟩, ⟨UsLaw.Cfr.T27.«s447.57», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s447.57», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.118», "", none⟩], quote := "Paragraph (a) of this section will not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.57», "c", some 6⟩, rules := [{ kind := .definition, who := "military defense article", what := "all defense articles furnished under foreign assistance/sales", refs := [⟨UsLaw.Cfr.T27.«s447.57», "a", some 0⟩], quote := "term “military defense article” includes all defense" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s447_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.58», "", none⟩, rules := [{ kind := .power, who := "appropriate ATF officers", what := "exercise delegated regulatory authorities of the Director", quote := "regulatory authorities of the Director contained in" }] }],
    worded := [none] }

noncomputable def c_s447_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.61», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully importing without permit", what := "fine not more than $1,000,000, imprisonment <= 10 years, or both", amt := "$1,000,000; 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.61», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully importing without registration", what := "fine not more than $1,000,000, imprisonment <= 10 years, or both", amt := "$1,000,000; 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.61», "c", some 2⟩, rules := [{ kind := .penalty, who := "person willfully violating part provisions", what := "fine not more than $1,000,000, imprisonment <= 10 years, or both", amt := "$1,000,000; 10 years", quote := "fined not more than $1,000,000 or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s447_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.62», "", none⟩, rules := [{ kind := .penalty, who := "person willfully making false statement/omission", what := "fine not more than $1,000,000, imprisonment <= 10 years, or both", amt := "$1,000,000; 10 years", quote := "fined not more than $1,000,000, or" }] }],
    worded := [none] }

noncomputable def c_s447_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.63», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly importing or handling contrary to law", what := "fine not more than $10,000, imprisonment <= 5 years, or both", amt := "$10,000; 5 years", quote := "fined not more than $10,000 or" },
        { kind := .effect, who := "contrary-to-law imported merchandise", what := "forfeited to the United States", quote := "merchandise so imported, or the value thereof" }] }],
    worded := [none] }

noncomputable def c_s478_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in part", what := "implement Gun Control Act of 1968", quote := "promulgated to implement Title I, State Firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "contains procedural and substantive requirements for firearms commerce", refs := [⟨UsLaw.Cfr.T27.«s478.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/8", some 9⟩], quote := "contains the procedural and substantive requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s478_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings ascribed in this subpart", exc := ["distinctly expressed", "incompatible with intent"], scope := "this part and prescribed forms", quote := "terms shall have the meanings ascribed" },
        { kind := .effect, who := "plural form words", what := "include the singular and vice versa", scope := "this part and prescribed forms", quote := "plural form shall include the singular" },
        { kind := .effect, who := "masculine gender words", what := "include the feminine", scope := "this part and prescribed forms", quote := "masculine gender shall include the feminine" },
        { kind := .effect, who := "terms includes and including", what := "do not exclude other unenumerated things in class", scope := "this part and prescribed forms", quote := "do not exclude other things not" },
        { kind := .definition, who := "Act", what := "18 U.S.C. Chapter 44", quote := "Act. 18 U.S.C. Chapter 44." },
        { kind := .definition, who := "Adjudicated as a mental defective", what := "determination person is danger or lacks mental capacity", refs := [⟨UsLaw.Cfr.T27.«s478.11», "1", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.11», "2", some 1⟩], quote := "Adjudicated as a mental defective." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "1", some 0⟩, rules := [{ kind := .effect, who := "Adjudicated as a mental defective", what := "includes determination person is danger to self/others", quote := "danger to himself or to others;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2", some 1⟩, rules := [{ kind := .effect, who := "Adjudicated as a mental defective", what := "includes determination person lacks capacity to contract/manage", quote := "Lacks the mental capacity to contract" },
        { kind := .effect, who := "Adjudicated as a mental defective", what := "includes court insanity finding or military incompetency", refs := [⟨UsLaw.Usc.T10.«s850a», "", none⟩, ⟨UsLaw.Usc.T10.«s876b», "", none⟩], quote := "The term shall include— (1) A" },
        { kind := .definition, who := "Admitted to the United States for lawful hunting or sporting purposes", what := "entering to participate in competitive shooting or trade show", quote := "Admitted to the United States for" },
        { kind := .definition, who := "Alien", what := "person not a citizen or national of US", quote := "Alien. Any person not a citizen" },
        { kind := .definition, who := "Alien illegally or unlawfully in the United States", what := "alien not in valid immigrant, nonimmigrant or parole status", refs := [⟨UsLaw.Cfr.T27.«s478.11», "2/a", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.11», "2/b", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.11», "2/c", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.11», "2/d", some 5⟩], quote := "Alien illegally or unlawfully in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2/a", some 2⟩, rules := [{ kind := .effect, who := "Alien illegally or unlawfully in the United States", what := "includes unlawful entry without inspection and no parole", quote := "unlawfully entered the United States without" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2/b", some 3⟩, rules := [{ kind := .effect, who := "Alien illegally or unlawfully in the United States", what := "includes nonimmigrant whose stay expired or violated terms", quote := "authorized period of stay has expired" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2/c", some 4⟩, rules := [{ kind := .effect, who := "Alien illegally or unlawfully in the United States", what := "includes paroled alien whose parole expired or terminated", quote := "authorized period of parole has expired" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2/d", some 5⟩, rules := [{ kind := .effect, who := "Alien illegally or unlawfully in the United States", what := "includes alien under order of deportation, removal, departure", quote := "under an order to depart the" },
        { kind := .definition, who := "Ammunition", what := "ammunition, cartridge cases, primers, bullets, or powder", exc := ["shotgun pellet not single complete load", "unloaded non-metallic shotgun hull without primer"], quote := "Ammunition. Ammunition or cartridge cases, primers," },
        { kind := .definition, who := "Antique firearm", what := "firearm manufactured before 1899, qualifying replica, or blackpowder", refs := [⟨UsLaw.Cfr.T27.«s478.11», "2/d/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.11», "2/d/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.11», "3", some 8⟩], quote := "Antique firearm. (1) Any firearm (including" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2/d/i", some 6⟩, rules := [{ kind := .effect, who := "Antique firearm", what := "includes replica not designed for rimfire/centerfire fixed ammo", quote := "not designed or redesigned for using" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2/d/ii", some 7⟩, rules := [{ kind := .effect, who := "Antique firearm", what := "includes replica using obsolete unavailable rimfire/centerfire ammo", quote := "Uses rimfire or conventional centerfire fixed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "3", some 8⟩, rules := [{ kind := .effect, who := "Antique firearm", what := "includes muzzleloader using black powder cannot use fixed", exc := ["incorporates frame/receiver", "converted to muzzleloader", "readily convertible to fixed"], quote := "muzzle loading rifle, muzzle loading shotgun," },
        { kind := .definition, who := "Armor piercing ammunition", what := "handgun projectiles constructed entirely of designated metals or heavy-jacketed", exc := ["environmental hunting shot", "frangible target projectiles", "sporting/industrial projectiles found by Director"], quote := "Armor piercing ammunition. Projectiles or projectile" },
        { kind := .definition, who := "ATF officer", what := "officer or employee of ATF authorized to administer/enforce", quote := "ATF officer. An officer or employee" },
        { kind := .definition, who := "Business premises", what := "property where manufacturing, importing, or dealing firearms/ammunition occurs", exc := ["private dwelling no part open to public"], quote := "Business premises. The property on which" },
        { kind := .definition, who := "Chief, Federal Firearms Licensing Center (FFLC)", what := "ATF official responsible for license issuance and renewal", quote := "Chief, Federal Firearms Licensing Center (FFLC)." },
        { kind := .definition, who := "Collector", what := "person acquiring, holding, or disposing curios or relics", quote := "Collector. Any person who acquires, holds," },
        { kind := .definition, who := "Collection premises", what := "premises described on collector license maintaining collection", quote := "Collection premises. The premises described on" },
        { kind := .definition, who := "Commerce", what := "travel, trade, traffic, transportation, communication among states or territories", quote := "Commerce. Travel, trade, traffic, commerce," },
        { kind := .definition, who := "Committed to a mental institution", what := "formal involuntary or voluntary-for-cause mental commitment by authority", exc := ["observation", "voluntary admission"], quote := "Committed to a mental institution. A formal" },
        { kind := .definition, who := "Complete muffler or silencer device", what := "firearm silencer containing all parts necessary to function", quote := "Complete muffler or silencer device. A" },
        { kind := .definition, who := "Complete weapon", what := "non-silencer firearm containing all parts necessary to function", quote := "Complete weapon. A firearm other than" },
        { kind := .definition, who := "Controlled substance", what := "drug or substance defined in CSA section 102", exc := ["distilled spirits, wine, malt beverages, tobacco"], refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Controlled substance. A drug or other" },
        { kind := .definition, who := "Crime punishable by imprisonment for a term exceeding 1 year", what := "offense with max penalty capital punishment or over year", exc := ["business regulation antitrust offenses", "state misdemeanor punishable by <=2 years"], quote := "Crime punishable by imprisonment for a" },
        { kind := .effect, who := "conviction of a crime punishable by over 1 year", what := "governed by jurisdiction law; expunged/pardoned not conviction", exc := ["expressly restricts firearms", "prohibited by law of jurisdiction"], quote := "What constitutes a conviction of such" },
        { kind := .definition, who := "Curios or relics", what := "collectors' firearms of special interest not standard sporting/weapons", refs := [⟨UsLaw.Cfr.T27.«s478.11», "3/a", some 9⟩, ⟨UsLaw.Cfr.T27.«s478.11», "3/b", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.11», "3/c", some 11⟩], quote := "Curios or relics. Firearms which are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "3/a", some 9⟩, rules := [{ kind := .effect, who := "Curios or relics", what := "includes firearms manufactured at least 50 years prior", exc := ["replicas thereof"], quote := "manufactured at least 50 years prior" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "3/b", some 10⟩, rules := [{ kind := .effect, who := "Curios or relics", what := "includes firearms certified as museum interest by curator", quote := "certified by the curator of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "3/c", some 11⟩, rules := [{ kind := .effect, who := "Curios or relics", what := "includes firearms deriving substantial value from rarity/history", quote := "Any other firearms which derive a" },
        { kind := .definition, who := "Customs officer", what := "CBP officer, Coast Guard officer, or authorized person", quote := "Customs officer. Any officer of U.S." },
        { kind := .definition, who := "Dating relationship", what := "continuing serious relationship of romantic or intimate nature", exc := ["casual acquaintanceship", "ordinary fraternization"], quote := "Dating relationship. A relationship between individuals" },
        { kind := .definition, who := "Dealer", what := "person selling, repairing firearms, or pawnbroker, including part-time", quote := "Dealer. Any person engaged in the" },
        { kind := .definition, who := "Destructive device", what := "bomb, grenade, large rocket/missile, large-bore weapon, or conversion parts", exc := ["device not weapon", "signalling/safety pyrotechnic device", "surplus ordnance", "sporting rifle"], quote := "Destructive device. (a) Any explosive, incendiary," },
        { kind := .definition, who := "Director", what := "Director of ATF, Department of Justice, Washington DC", quote := "Director. The Director, Bureau of Alcohol," },
        { kind := .definition, who := "Director of Industry Operations", what := "principal ATF official in Field Operations administering part", quote := "Director of Industry Operations. The principal" },
        { kind := .definition, who := "Discharged under dishonorable conditions", what := "separation from Armed Forces by dishonorable discharge or dismissal", exc := ["any other separation including bad conduct discharge"], quote := "Discharged under dishonorable conditions. Separation from" },
        { kind := .definition, who := "Division", what := "Bureau of Alcohol, Tobacco, Firearms, and Explosives Division", quote := "Division. A Bureau of Alcohol, Tobacco," },
        { kind := .definition, who := "Drug trafficking crime", what := "CSA/CSIEA/maritime felony, or state felony counterpart", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "Drug trafficking crime. (1) Any felony" },
        { kind := .definition, who := "Engaged in the business", what := "status defined for manufacturers, dealers, gunsmiths, and importers", refs := [⟨UsLaw.Cfr.T27.«s478.11», "4", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.11», "5", some 13⟩, ⟨UsLaw.Cfr.T27.«s478.11», "6", some 14⟩, ⟨UsLaw.Cfr.T27.«s478.13», "", none⟩], quote := "Engaged in the business—(1) Manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "4", some 12⟩, rules := [{ kind := .effect, who := "Engaged in the business", what := "gunsmith defined as servicing existing firearms for profit", exc := ["occasional repair/customization"], quote := "(4) Gunsmith. A person who, as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "5", some 13⟩, rules := [{ kind := .effect, who := "Engaged in the business", what := "importer of firearms defined as importing for profit", quote := "(5) Importer of firearms. A person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "6", some 14⟩, rules := [{ kind := .effect, who := "Engaged in the business", what := "importer of ammunition defined as importing for profit", quote := "(6) Importer of ammunition. A person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/i", some 16⟩, rules := [{ kind := .definition, who := "purchase", what := "obtaining firearm in agreed exchange for something of value", quote := "purchase” (and derivative terms thereof) means" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/ii", some 17⟩, rules := [{ kind := .definition, who := "sale", what := "disposing firearm in agreed exchange for something of value", quote := "sale” (and derivative terms thereof) means" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/iii", some 18⟩, rules := [{ kind := .definition, who := "something of value", what := "money, credit, property, service, controlled substance, valuable consideration", quote := "something of value” includes money, credit," },
        { kind := .definition, who := "Executed under penalties of perjury", what := "signed with prescribed perjury declaration or required statutory text", quote := "Executed under penalties of perjury. Signed" },
        { kind := .definition, who := "Federal crime of terrorism", what := "offense defined under 18 U.S.C. 2332b(g)(5)", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩], quote := "Federal crime of terrorism. Any offense" },
        { kind := .definition, who := "Federal Firearms Act", what := "15 U.S.C. Chapter 18", quote := "Federal Firearms Act. 15 U.S.C. Chapter" },
        { kind := .definition, who := "Felony", what := "Federal or State offense punishable over one year imprisonment", quote := "Felony. Any offense under Federal or" },
        { kind := .definition, who := "Firearm", what := "explosive projectile weapon, frame/receiver, muffler/silencer, destructive device, or kit", exc := ["antique firearm", "weapon with destroyed frame/receiver"], quote := "Firearm. Any weapon, including a starter" },
        { kind := .definition, who := "Firearm muffler or firearm silencer", what := "device diminishing report of portable firearm, including parts", quote := "Firearm muffler or firearm silencer. Any" },
        { kind := .definition, who := "Former licensee inventory", what := "firearms in business inventory when license terminated", quote := "Former licensee inventory. Firearms that were" },
        { kind := .definition, who := "Frame or receiver", what := "meaning defined in 27 CFR 478.12", refs := [⟨UsLaw.Cfr.T27.«s478.12», "", none⟩], quote := "Frame or receiver. The term “frame" },
        { kind := .definition, who := "Friendly foreign government", what := "diplomatic relation government not identified as terrorism sponsor", quote := "Friendly foreign government. Any government with" },
        { kind := .definition, who := "Fugitive from justice", what := "person fleeing State to avoid prosecution or testimony", quote := "Fugitive from justice. Any person who" },
        { kind := .definition, who := "Handgun", what := "firearm designed to be held and fired single-handed", quote := "Handgun. (a) Any firearm which has" },
        { kind := .definition, who := "Hunting license or permit lawfully issued in the United States", what := "valid unexpired hunting license or permit issued by State", quote := "Hunting license or permit lawfully issued" },
        { kind := .definition, who := "Identification document", what := "document containing name, address, DOB, and photo issued by government", quote := "Identification document. A document containing the" },
        { kind := .definition, who := "Importation", what := "bringing firearm or ammunition into the United States", exc := ["bringing into foreign-trade zone for storage"], quote := "Importation. The bringing of a firearm" },
        { kind := .definition, who := "Importer", what := "person engaged in business of importing firearms or ammunition", quote := "Importer. Any person engaged in the" },
        { kind := .definition, who := "Importer's or manufacturer's serial number", what := "serial number placed by licensee, on PMF, or Director", refs := [⟨UsLaw.Usc.T18.«s922», "k", some 83⟩, ⟨UsLaw.Cfr.T27.«s478.34», "", none⟩], quote := "Importer's or manufacturer's serial number." },
        { kind := .definition, who := "Indictment", what := "indictment or information in court or general court-martial referral", quote := "Indictment. Includes an indictment or information" },
        { kind := .definition, who := "Interstate or foreign commerce", what := "commerce between State and outside place or US possession", exc := ["commerce between same State places via outside"], quote := "Interstate or foreign commerce. Includes commerce" },
        { kind := .definition, who := "Intimate partner", what := "spouse, former spouse, parent of child, or cohabitant", quote := "Intimate partner. With respect to a" },
        { kind := .definition, who := "Large capacity ammunition feeding device", what := "post-1994 feeding device accepting more than 10 rounds", exc := ["attached rimfire tubular device", "fixed device for manual firearm", "appendix A firearm fixed device"], refs := [⟨UsLaw.Usc.T18.«s922», "", none⟩], quote := "Large capacity ammunition feeding device. A" },
        { kind := .definition, who := "Licensed collector", what := "collector of curios and relics licensed under this part", quote := "Licensed collector. A collector of curios" },
        { kind := .definition, who := "Licensed dealer", what := "dealer licensed under the provisions of this part", quote := "Licensed dealer. A dealer licensed under" },
        { kind := .definition, who := "Licensed importer", what := "importer licensed under the provisions of this part", quote := "Licensed importer. An importer licensed under" },
        { kind := .definition, who := "Licensed manufacturer", what := "manufacturer licensed under the provisions of this part", quote := "Licensed manufacturer. A manufacturer licensed under" },
        { kind := .definition, who := "Local law enforcement authority", what := "State, local, or Tribal authority with law enforcement jurisdiction", quote := "Local law enforcement authority. A bureau," },
        { kind := .definition, who := "Machine gun", what := "weapon shooting automatically multiple shots per trigger function, including parts", quote := "Machine gun. Any weapon which shoots," },
        { kind := .definition, who := "Manufacturer", what := "person engaged in business of manufacturing firearms/ammunition, including part-time", quote := "Manufacturer. Any person engaged in the" },
        { kind := .definition, who := "Mental institution", what := "mental health facilities providing licensed professional diagnoses of retardation/illness", quote := "Mental institution. Includes mental health facilities," },
        { kind := .definition, who := "Misdemeanor crime of domestic violence", what := "force/weapon misdemeanor committed against family, intimate partner, or dating partner", refs := [⟨UsLaw.Cfr.T27.«s478.11», "7/iii/A", some 19⟩, ⟨UsLaw.Cfr.T27.«s478.11», "7/iii/B", some 20⟩], quote := "Misdemeanor crime of domestic violence. (1)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/iii/A", some 19⟩, rules := [{ kind := .effect, who := "conviction of misdemeanor crime of domestic violence", what := "valid if counsel present/waived and jury trial held", quote := "The case was tried by a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/iii/B", some 20⟩, rules := [{ kind := .effect, who := "conviction of misdemeanor crime of domestic violence", what := "valid if counsel present/waived and jury trial waived", quote := "knowingly and intelligently waived the right" },
        { kind := .effect, who := "conviction of misdemeanor crime of domestic violence", what := "expunged, pardoned, or dating-offense restored conviction not disqualifying", exc := ["pardon/restoration prohibits firearms"], refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "A person shall not be considered" },
        { kind := .definition, who := "National Firearms Act", what := "26 U.S.C. Chapter 53", quote := "National Firearms Act. 26 U.S.C." },
        { kind := .definition, who := "NICS", what := "National Instant Criminal Background Check System under 18 U.S.C. 922(t)", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "NICS. The National Instant Criminal Background" },
        { kind := .definition, who := "Nonimmigrant alien", what := "alien in nonimmigrant classification under INA section 101(a)(15)", quote := "Nonimmigrant alien. An alien in the" },
        { kind := .definition, who := "Nonimmigrant visa", what := "visa issued to alien as eligible nonimmigrant under INA", quote := "Nonimmigrant visa. A visa properly issued" },
        { kind := .definition, who := "Pawnbroker", what := "person receiving firearm by pledge or pawn as security", quote := "Pawnbroker. Any person whose business or" },
        { kind := .definition, who := "Permanently inoperable", what := "firearm incapable of discharging and incapable of readily being restored", quote := "Permanently inoperable. A firearm which is" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, society, or joint stock", quote := "Person. Any individual, corporation, company," },
        { kind := .definition, who := "Personal collection", what := "firearms accumulated for study, comparison, exhibition, or hobby", exc := ["acquired for resale with profit intent", "personal protection"], refs := [⟨UsLaw.Cfr.T27.«s478.11», "7/iv", some 21⟩, ⟨UsLaw.Cfr.T27.«s478.11», "7/v", some 22⟩, ⟨UsLaw.Cfr.T27.«s478.122», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.123», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩], quote := "Personal collection (or personal collection of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/iv", some 21⟩, rules := [{ kind := .effect, who := "licensee personal collection", what := "must be maintained in collection for at least one year", refs := [⟨UsLaw.Usc.T18.«s923», "c", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.125a», "", none⟩], quote := "Maintained in such personal collection or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/v", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "store personal collection separately and identify as not for sale", when := "stored/displayed on business premises", quote := "personal collection and other personal firearms" },
        { kind := .definition, who := "Pistol", what := "weapon designed and intended to fire bullet held in one hand", quote := "Pistol. A weapon originally designed, made," },
        { kind := .definition, who := "Predominantly earn a profit", what := "meaning defined in 27 CFR 478.13", refs := [⟨UsLaw.Cfr.T27.«s478.13», "", none⟩], quote := "Predominantly earn a profit. The term" },
        { kind := .definition, who := "Principal objective of livelihood and profit", what := "intent of obtaining livelihood and pecuniary gain from firearms disposition", exc := ["repetitive purchase/disposition for criminal purposes or terrorism"], quote := "Principal objective of livelihood and profit." },
        { kind := .definition, who := "Privately made firearm (PMF)", what := "firearm produced by non-licensee without licensee serial number", exc := ["registered in NFRTR", "made before October 22, 1968"], quote := "Privately made firearm (PMF). A" },
        { kind := .definition, who := "Published ordinance", what := "local law compiled by Director and published in Federal Register", quote := "Published ordinance. A published law of" },
        { kind := .definition, who := "Readily", what := "process or state that is reasonably efficient, quick, and easy", refs := [⟨UsLaw.Cfr.T27.«s478.11», "8", some 23⟩], quote := "Readily. A process, action, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8", some 23⟩, rules := [{ kind := .effect, who := "Readily", what := "determination considers time, ease, expertise, equipment, parts, expense, scope, feasibility", quote := "Feasibility, i.e., whether the process" },
        { kind := .definition, who := "Renounced U.S. citizenship", what := "citizenship renounced before consular officer or designated officer during war", exc := ["renunciation reversed on appeal"], refs := [⟨UsLaw.Usc.T8.«s1481», "a/5", some 6⟩, ⟨UsLaw.Usc.T8.«s1481», "a/6", some 7⟩], quote := "Renounced U.S. citizenship. (a) A" },
        { kind := .definition, who := "Responsible person", what := "individual possessing power to direct management and policies regarding firearms", quote := "Responsible person. Any individual possessing, directly" },
        { kind := .definition, who := "Revolver", what := "pistol with breechloading cylinder rotating next cartridge into barrel line", quote := "Revolver. A projectile weapon, of the" },
        { kind := .definition, who := "Rifle", what := "shoulder-fired weapon firing single projectile through rifled bore per trigger pull", refs := [⟨UsLaw.Cfr.T27.«s478.11», "8/i", some 24⟩, ⟨UsLaw.Cfr.T27.«s478.11», "8/ii", some 25⟩, ⟨UsLaw.Cfr.T27.«s478.11», "8/iii", some 26⟩, ⟨UsLaw.Cfr.T27.«s478.11», "8/iv", some 27⟩, ⟨UsLaw.Cfr.T27.«s478.11», "8/v", some 28⟩, ⟨UsLaw.Cfr.T27.«s478.11», "8/vi", some 29⟩], quote := "Rifle. A weapon designed or redesigned," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8/i", some 24⟩, rules := [{ kind := .effect, who := "Rifle shoulder-fired weapon determination", what := "considers whether weight or length matches similarly designed rifles", quote := "weapon has a weight or length" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8/ii", some 25⟩, rules := [{ kind := .effect, who := "Rifle shoulder-fired weapon determination", what := "considers whether length of pull matches similarly designed rifles", quote := "weapon has a length of pull," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8/iii", some 26⟩, rules := [{ kind := .effect, who := "Rifle shoulder-fired weapon determination", what := "considers whether sights/scope eye relief require firing from shoulder", quote := "sights or a scope with eye" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8/iv", some 27⟩, rules := [{ kind := .effect, who := "Rifle shoulder-fired weapon determination", what := "considers if rearward attachment surface area necessary for cycle", quote := "surface area that allows the weapon" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8/v", some 28⟩, rules := [{ kind := .effect, who := "Rifle shoulder-fired weapon determination", what := "considers marketing and promotional materials indicating intended use", quote := "direct and indirect marketing and promotional" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8/vi", some 29⟩, rules := [{ kind := .effect, who := "Rifle shoulder-fired weapon determination", what := "considers information demonstrating likely use in general community", quote := "Information demonstrating the likely use of" },
        { kind := .definition, who := "Secure gun storage or safety device", what := "external lock, built-in lock, or locked safe/case/box", quote := "Secure gun storage or safety device." },
        { kind := .definition, who := "Semiautomatic assault weapon", what := "specified firearms models and duplicates", quote := "Semiautomatic assault weapon. (a) Any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "9", some 30⟩, rules := [{ kind := .definition, who := "revolving cylinder shotguns, etc.", what := "defined as assault weapons under specified characteristics", quote := "Revolving cylinder shotguns, such as" },
        { kind := .definition, who := "semiautomatic pistol", what := "repeating pistol utilizing firing energy to reload and fire each round", quote := "Any repeating pistol which utilizes" },
        { kind := .definition, who := "semiautomatic rifle", what := "repeating rifle utilizing firing energy to reload and fire each round", quote := "Any repeating rifle which utilizes" },
        { kind := .definition, who := "semiautomatic shotgun", what := "repeating shotgun utilizing firing energy to reload and fire each round", quote := "Any repeating shotgun which utilizes" },
        { kind := .definition, who := "short-barreled rifle", what := "rifle with barrel under 16 inches or length under 26 inches", quote := "A rifle having one or more" },
        { kind := .definition, who := "short-barreled shotgun", what := "shotgun with barrel under 18 inches or length under 26 inches", quote := "A shotgun having one or more" },
        { kind := .definition, who := "shotgun", what := "weapon fired from shoulder using explosive to fire through smooth bore", quote := "A weapon designed or redesigned, made" },
        { kind := .definition, who := "State", what := "a State, DC, Puerto Rico, and possessions excluding Canal Zone", quote := "A State of the United States." },
        { kind := .definition, who := "State of residence", what := "State where individual resides or permanent duty station if Armed Forces", refs := [⟨UsLaw.Usc.T18.«s921», "b", some 106⟩], quote := "The State in which an individual" },
        { kind := .definition, who := "terrorism", what := "specified violent or dangerous activity directed against United States persons", quote := "activity, directed against United States persons," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "9/i", some 31⟩, rules := [{ kind := .definition, who := "terrorism", what := "includes activity intended to intimidate or coerce a civilian population", quote := "To intimidate or coerce a civilian" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "9/ii", some 32⟩, rules := [{ kind := .definition, who := "terrorism", what := "includes activity intended to influence government policy by intimidation or coercion", quote := "To influence the policy of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "9/iii", some 33⟩, rules := [{ kind := .definition, who := "terrorism", what := "includes activity intended to affect government conduct by assassination or kidnapping", quote := "To affect the conduct of a" },
        { kind := .definition, who := "unlawful user of or addicted to any controlled substance", what := "person compulsively or regularly unlawfully using controlled substance over time", quote := "A person who uses a controlled" },
        { kind := .definition, who := "unserviceable firearm", what := "firearm incapable of discharging and incapable of being readily restored", quote := "A firearm which is incapable of" },
        { kind := .definition, who := "U.S.C.", what := "the United States Code", quote := "The United States Code." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s478_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "frame", what := "handgun part housing or structuring component holding back hammer or striker", quote := "part of a handgun, or variants" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "receiver", what := "part of other projectile weapon housing component blocking or sealing breech", quote := "part of a rifle, shotgun, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "variant and variants thereof", what := "weapon utilizing a similar frame or receiver design irrespective of configuration", quote := "weapon utilizing a similar frame or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "frame", what := "hinged or single framed revolvers frame holds the sear", quote := "part of the revolver that provides" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "frame", what := "specified hammer-fired semiautomatic pistols lower portion or grip houses sear", quote := "lower portion of the pistol, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "frame", what := "Glock variant pistols lower portion or grip houses sear", quote := "lower portion of the pistol, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/iv", some 8⟩, rules := [{ kind := .definition, who := "frame", what := "Sig Sauer P250/P320 internal removable chassis houses sear", quote := "internal removable chassis of the pistol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/v", some 9⟩, rules := [{ kind := .definition, who := "receiver", what := "bolt action rifles part providing structure for the bolt", quote := "part of the rifle that provides" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/vi", some 10⟩, rules := [{ kind := .definition, who := "receiver", what := "break, lever, or pump action part housing bolt or breechblock", quote := "part of the rifle or shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/vii", some 11⟩, rules := [{ kind := .definition, who := "receiver", what := "AK variant firearms part housing the bolt", quote := "part of the weapon that provides" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/viii", some 12⟩, rules := [{ kind := .definition, who := "receiver", what := "Steyr AUG central part housing the bolt", quote := "central part of the weapon that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/ix", some 13⟩, rules := [{ kind := .definition, who := "receiver", what := "specified machineguns and semiautomatic variants upper part housing bolt", quote := "upper part of the weapon that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/x", some 14⟩, rules := [{ kind := .definition, who := "receiver", what := "Sten, Sterling, and Kel-Tec SUB-2000 central tube housing bolt", quote := "central part of the weapon, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "b", some 15⟩, rules := [{ kind := .definition, who := "frame and receiver", what := "silencer part housing internal sound-reducing component, excluding removable end cap", quote := "part of the firearm, such as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "c", some 16⟩, rules := [{ kind := .definition, who := "frame and receiver", what := "includes partially complete or disassembled item readily convertible to function", exc := ["forging, casting, or unmachined raw body"], quote := "partially complete, disassembled, or nonfunctional" },
        { kind := .power, who := "Director", what := "may consider associated templates, jigs, tools, instructions, or marketing materials", quote := "Director may consider any associated templates," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "d", some 17⟩, rules := [{ kind := .definition, who := "multi-piece frame or receiver", what := "frame or receiver that may be disassembled into multiple modular subparts", exc := ["non-disassembling complete removable chassis"], quote := "frame or receiver that may be" },
        { kind := .effect, who := "modular subpart", what := "presumed part of frame or receiver if identified with serial number", exc := ["official determination or reliable evidence to contrary"], refs := [⟨UsLaw.Cfr.T27.«s478.92», "", none⟩], quote := "presumed, absent an official determination by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "e", some 18⟩, rules := [{ kind := .definition, who := "frame and receiver", what := "excludes destroyed frame or receiver", quote := "shall not include a frame or" },
        { kind := .definition, who := "destroyed", what := "permanently altered such that not readily convertible to function", quote := "permanently altered such that it may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "f/1", some 20⟩, rules := [{ kind := .definition, who := "frame and receiver", what := "includes weapon part classified as frame or receiver before April 26, 2022", exc := ["paragraph (f)(2) applies"], when := "before April 26, 2022", refs := [⟨UsLaw.Cfr.T27.«s478.12», "f/2", some 25⟩], quote := "specific part of a complete weapon," },
        { kind := .effect, who := "classified part", what := "presumed frame or receiver if identified with serial number", exc := ["official determination or reliable evidence to contrary"], quote := "presumed, absent an official determination by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "f/1/i", some 21⟩, rules := [{ kind := .definition, who := "receiver", what := "AR-15/M-16 lower part housing trigger mechanism and hammer", quote := "lower part of the weapon that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "f/1/ii", some 22⟩, rules := [{ kind := .definition, who := "frame", what := "Ruger Mark IV pistol upper part housing bolt or breechblock", quote := "upper part of the weapon that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "f/1/iii", some 23⟩, rules := [{ kind := .definition, who := "receiver", what := "Benelli 121 M1 Shotgun lower part housing trigger mechanism", quote := "lower part of the weapon that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "f/1/iv", some 24⟩, rules := [{ kind := .definition, who := "receiver", what := "specified machineguns side plate designed to hold charging handle", quote := "side plate of the weapon that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "f/2", some 25⟩, rules := [{ kind := .effect, who := "Director's prior determinations", what := "prior determinations that partially complete parts were not frames are invalid", when := "after April 26, 2022", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "shall not continue to be valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s478_13 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩, rules := [{ kind := .definition, who := "engaged in the business as a dealer in firearms other than a gunsmith or a pawnbroker", what := "person devoting time to dealing in firearms to earn profit", quote := "devotes time, attention, and labor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "engaged in business determination is fact-specific based on totality of circumstances", quote := "totality of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["resells firearms and demonstrates ability to purchase and resell more"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "presumed to be engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively purchases or resells firearms through straw businesses or purchasers"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "Through straw or sham businesses" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively purchases or resells stolen firearms"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "Stolen firearms (e.g., 18 U.S.C. 922(j))" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively purchases or resells firearms with serial numbers altered or missing"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "serial number removed, obliterated, or altered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2/ii/C", some 9⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively purchases or resells unlawfully imported firearms"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "Firearms imported in violation of law" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2/ii/D", some 10⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively purchases or resells unlawfully possessed machineguns or NFA firearms"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "Machineguns or other weapons defined as firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/3/i", some 12⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively resells or offers firearms within 30 days of purchase"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "Within 30 days after the person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/3/ii/A", some 14⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively resells new or like-new firearms within one year"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "New, or like new in their" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/3/ii/B", some 15⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively resells same make and model firearms within one year"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "same make and model, or variants" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/4", some 16⟩, rules := [{ kind := .effect, who := "former licensee", what := "presumed engaged in business as firearms dealer", cond := ["resells former business inventory to non-licensee"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "firearms that were in the business inventory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/5", some 17⟩, rules := [{ kind := .effect, who := "former licensee", what := "presumed engaged in business as firearms dealer", cond := ["resells firearms transferred to personal collection"], exc := ["transferred without intent to evade restrictions", "one year has passed from transfer"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "resells or offers for resale firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/i", some 21⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["repetitively or continuously advertises, markets, or promotes firearms business"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "advertises, markets, or otherwise promotes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/ii", some 22⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["secures physical display space for firearms offered for resale"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "secure permanent or temporary physical space" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/iii", some 23⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["maintains records tracking profits and losses from resale firearms"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "document, track, or calculate profits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/iv", some 24⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["secures merchant services to accept payments for firearms transactions"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "secures merchant services as a business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/v", some 25⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["secures business security services to protect firearms assets or transactions"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "secures business security services" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/vi", some 26⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["establishes business entity, trade name, or online business account"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "establishes a business entity, trade name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/vii", some 27⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["secures or applies for business license to resell merchandise including firearms"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "applies for a State or local business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/1", some 29⟩, rules := [{ kind := .exemption, who := "person", what := "not presumed engaged in business as dealer", cond := ["transferring firearms only as bona fide gifts"], quote := "As bona fide gifts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/2", some 30⟩, rules := [{ kind := .exemption, who := "person", what := "not presumed engaged in business as dealer", cond := ["transferring firearms occasionally to enhance personal collection"], quote := "occasionally to obtain more valuable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/3", some 31⟩, rules := [{ kind := .exemption, who := "person", what := "not presumed engaged in business as dealer", cond := ["transferring firearms occasionally to licensee or family member"], quote := "Occasionally to a licensee or to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/4", some 32⟩, rules := [{ kind := .exemption, who := "person", what := "not presumed engaged in business as dealer", cond := ["transferring firearms to liquidate personal collection without restocking"], quote := "liquidate (without restocking) all or part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/5/i", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "not presumed engaged in business as dealer", cond := ["transferring inherited firearms to liquidate them"], quote := "That are inherited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/5/ii", some 35⟩, rules := [{ kind := .exemption, who := "person", what := "not presumed engaged in business as dealer", cond := ["transferring firearms to liquidate them pursuant to court order"], quote := "Pursuant to a court order" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/6", some 36⟩, rules := [{ kind := .exemption, who := "auctioneer", what := "not presumed engaged in business as dealer", cond := ["assisting in liquidating firearms at estate-type auction on commission"], quote := "assist in liquidating firearms as an auctioneer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "f", some 37⟩, rules := [{ kind := .right, who := "person", what := "may use paragraph (e) evidence to rebut presumptions", refs := [⟨UsLaw.Cfr.T27.«s478.13», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/i", some 21⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/ii", some 22⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/iii", some 23⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/iv", some 24⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/v", some 25⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/vi", some 26⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/vii", some 27⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/1", some 29⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/2", some 30⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/3", some 31⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/4", some 32⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/5/i", some 34⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/5/ii", some 35⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/6", some 36⟩], quote := "used to rebut any presumption in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "g", some 38⟩, rules := [{ kind := .other, who := "person", what := "presumptions, conduct, and rebuttal evidence listed are not exhaustive", refs := [⟨UsLaw.Cfr.T27.«s478.13», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e", some 28⟩, ⟨UsLaw.Cfr.T27.«s478.13», "f", some 37⟩], quote := "not exhaustive of the conduct or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "h", some 39⟩, rules := [{ kind := .exemption, who := "criminal defendant", what := "presumptions in paragraphs (c) and (d)(2) do not apply", scope := "criminal cases", refs := [⟨UsLaw.Cfr.T27.«s478.13», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/i", some 21⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/ii", some 22⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/iii", some 23⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/iv", some 24⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/v", some 25⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/vi", some 26⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/vii", some 27⟩], quote := "shall not apply to any criminal case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s478_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.2», "", none⟩, rules := [{ kind := .effect, who := "provisions in this part", what := "are in addition to other provisions of law", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T18.«s1715», "", none⟩], quote := "in addition to, and are not in" }] }],
    worded := [none] }

noncomputable def c_s478_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.21», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person completing form", what := "furnish all information called for in each form", quote := "information called for in each form shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit form requests to ATF Distribution Center or call specified number", quote := "Requests for forms should be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.22», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "approve alternate method or procedure in lieu of prescribed method", cond := ["good cause shown", "substantially equivalent", "lawful and no increased cost"], quote := "may approve an alternate method or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "licensee", what := "show good cause for alternate method or procedure", quote := "Good cause is shown for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "alternate method or procedure", what := "be within intended purpose and substantially equivalent", quote := "within the purpose of, and consistent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit written application describing alternate method to Director of Industry Operations", quote := "written application shall be submitted to" },
        { kind := .duty, who := "licensee", what := "comply with terms of approved alternate method application", quote := "comply with the terms of the approved" },
        { kind := .power, who := "Director", what := "withdraw authorization of alternate method", cond := ["effective administration of part hindered"], quote := "Authorization of any alternate method or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.22», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "approve emergency variation from requirements", cond := ["emergency exists", "variation necessary", "lawful and administration not hindered"], quote := "approve a method of operation other than" },
        { kind := .effect, who := "licensee", what := "authority for emergency variations automatically terminates", cond := ["failure to comply in good faith with approval conditions"], quote := "Failure to comply in good faith with" },
        { kind := .power, who := "Director", what := "withdraw authority for emergency variation", cond := ["effective administration of part hindered"], quote := "Authority for any variation may be withdrawn" },
        { kind := .procedure, who := "licensee", what := "submit written application for emergency variation to Director of Industry Operations", quote := "written application shall be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.22», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain approved application under this section as part of records", quote := "retain, as part of the licensee's records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "a", some 0⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises during business hours to inspect records and inventory", cond := ["reasonable cause to believe violation occurred", "warrant obtained"], refs := [⟨UsLaw.Cfr.T27.«s478.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.23», "a/2", some 2⟩], quote := "enter during business hours (or, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "b/1", some 4⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises without warrant to inspect records, inventory, and ammunition", cond := ["during reasonable inquiry in criminal investigation of non-licensee"], when := "during business hours", refs := [⟨UsLaw.Cfr.T27.«s478.23», "a", some 0⟩], quote := "without demonstrating such cause before a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises without warrant to inspect for recordkeeping compliance", when := "during business hours; not more than once per 12-month period", refs := [⟨UsLaw.Cfr.T27.«s478.23», "a", some 0⟩], quote := "Not more than once during any 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises without warrant to inspect records traced to criminal investigation", when := "during business hours; at any time", refs := [⟨UsLaw.Cfr.T27.«s478.23», "a", some 0⟩], quote := "records relating to a firearm involved in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "b/3", some 8⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises without warrant to determine firearm disposition in criminal investigation", when := "during business hours", refs := [⟨UsLaw.Cfr.T27.«s478.23», "a", some 0⟩], quote := "determining the disposition of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "c", some 9⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises without warrant to inspect records and inventory of collector", when := "during hours of operation; max once per 12-month period or criminal trace", refs := [⟨UsLaw.Cfr.T27.«s478.23», "a", some 0⟩], quote := "enter during hours of operation the premises" },
        { kind := .right, who := "licensed collector", what := "elect annual inspection at closest responsible ATF office", quote := "At the election of the licensed collector" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "d", some 10⟩, rules := [{ kind := .prohibition, who := "ATF officer", what := "seize records or documents not constituting material evidence of violation", quote := "do not authorize an ATF officer to seize" },
        { kind := .duty, who := "ATF officer", what := "provide copies of seized records or documents to licensee within reasonable time", quote := "copies shall be provided the licensee within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s478_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "annually revise and furnish licensees compilation of relevant State laws and ordinances", quote := "annually revise and furnish Federal firearms licensees" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.24», "b", some 1⟩, rules := [{ kind := .other, who := "Director", what := "incorporate by reference ATF Publication 5300.5", quote := "incorporated by reference in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.25», "", none⟩, rules := [{ kind := .power, who := "Director of Industry Operations", what := "make available prohibited purchaser information to law enforcement agencies", quote := "make available to any Federal, State or" },
        { kind := .power, who := "Director of Industry Operations", what := "provide law enforcement agencies information from required records", cond := ["requested by Federal, State, or local law enforcement agency"], quote := "provide such agency any information contained in" }] }],
    worded := [none] }

noncomputable def c_s478_25a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.25a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.25a», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "respond orally to National Tracing Center request within 24 hours", quote := "respond immediately to, and in no event" },
        { kind := .permission, who := "licensee", what := "verify National Tracing Center personnel identity via specified telephone or fax", quote := "Verification of the identity and employment" }] }],
    worded := [none] }

noncomputable def c_s478_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.26», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit duplicate written request under penalty of perjury for curio/relic determination", quote := "submit a written request, in duplicate" },
        { kind := .power, who := "Director", what := "require submission of firearm for examination and evaluation", quote := "require the submission of the firearm" },
        { kind := .duty, who := "person", what := "advise Director and designate inspection place", cond := ["submission of firearm is impractical"], quote := "advise the Director and designate the place" }] }],
    worded := [none] }

noncomputable def c_s478_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.27», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether a device is excluded from destructive device definition", refs := [⟨UsLaw.Usc.T18.«s921», "a/4", some 4⟩], quote := "determine in accordance with 18 U.S.C." },
        { kind := .procedure, who := "person", what := "submit triplicate written request under penalty of perjury for destructive device ruling", quote := "submit a written request, in triplicate" },
        { kind := .power, who := "Director", what := "require submission of sample device for examination and evaluation", quote := "require the submission to him, of" },
        { kind := .duty, who := "person", what := "advise Director and designate inspection place", cond := ["submission of device is impracticable"], quote := "advise the Director and designate the place" }] }],
    worded := [none] }

noncomputable def c_s478_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize transportation of destructive devices and certain firearms in interstate/foreign commerce", cond := ["reasonably necessary, consistent with public safety and applicable law"], quote := "authorize a person to transport in interstate" },
        { kind := .procedure, who := "person", what := "submit duplicate written request containing specified information to transport regulated devices", refs := [⟨UsLaw.Cfr.T27.«s478.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.28», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.28», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.28», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.28», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.28», "a/7", some 7⟩], quote := "submit a written request so to do" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transport destructive device, machine gun, or short-barreled weapon without authorization", quote := "No person shall transport any destructive device" },
        { kind := .effect, who := "person", what := "authorization does not grant relief from other statutory or regulatory provisions", quote := "does not carry or import relief from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "c", some 9⟩, rules := [{ kind := .exemption, who := "qualified licensee", what := "need not obtain transportation authorization for destructive devices or weapons", cond := ["qualified under NFA and part 478 or curio/relic for collector"], quote := "shall not be construed as requiring licensees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s478_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.29», "", none⟩, rules := [{ kind := .prohibition, who := "nonlicensee", what := "transport into or receive out-of-State firearm in State of residence", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T27.«s478.29», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.29», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.29», "c", some 2⟩], quote := "No person, other than a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.29», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "transport or receive out-of-State firearm acquired by bequest or intestacy", cond := ["lawful to purchase or possess in that State"], quote := "Shall not preclude any person who lawfully" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.29», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonlicensee", what := "transport or receive rifle or shotgun obtained over-the-counter from licensee", refs := [⟨UsLaw.Cfr.T27.«s478.96», "c", some 2⟩], quote := "Shall not apply to the transportation or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.29», "c", some 2⟩, rules := [{ kind := .exemption, who := "nonlicensee", what := "transport or receive firearm obtained in conformity with specified sections", refs := [⟨UsLaw.Cfr.T27.«s478.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.97», "", none⟩], quote := "Shall not apply to the transportation or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s478_29a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.29a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.29a», "", none⟩, rules := [{ kind := .prohibition, who := "nonlicensee not residing in any State", what := "receive any firearms", exc := ["receipt is for lawful sporting purposes"], quote := "No person, other than a licensed" }] }],
    worded := [none] }

noncomputable def c_s478_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.30», "", none⟩, rules := [{ kind := .prohibition, who := "nonlicensee", what := "transfer firearm to known nonresident nonlicensee", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T27.«s478.30», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.30», "b", some 1⟩], quote := "No nonlicensee shall transfer, sell, trade" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.30», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonlicensee", what := "transfer or deliver firearm pursuant to bequest or intestate succession", cond := ["recipient permitted to acquire or possess firearm"], quote := "shall not apply to the transfer, transportation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonlicensee", what := "loan or rent firearm for temporary lawful sporting use", quote := "shall not apply to the loan or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s478_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver firearm or ammunition package to carrier without written notice", exc := ["delivered to vehicle operator for trip duration"], quote := "No person shall knowingly deliver or cause" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common or contract carrier", what := "require or cause firearm label on package exterior", quote := "No common or contract carrier shall require" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "common or contract carrier", what := "knowingly transport or deliver firearm or ammunition in violation", exc := ["in-bond shipment under Customs laws and regulations"], quote := "No common or contract carrier shall transport" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "common or contract carrier", what := "knowingly deliver firearm without written receipt acknowledgement", exc := ["return of firearm placed in carrier custody"], quote := "No common or contract carrier shall knowingly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s478_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person convicted of crime punishable exceeding one year", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Has been convicted in any court of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "fugitive from justice", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Is a fugitive from justice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "unlawful user or addict of controlled substance", what := "ship, transport, receive, or possess firearm or ammunition", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Is an unlawful user of or addicted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "adjudicated mental defective or committed to mental institution", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Has been adjudicated as a mental defective" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "alien illegally or unlawfully in United States", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Is illegally or unlawfully in the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5/ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "alien admitted under nonimmigrant visa", what := "ship, transport, receive, or possess firearm or ammunition", exc := ["waiver granted under paragraph (f)", "lawful hunting purpose or hunting license held"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "Except as provided in paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5/ii/B", some 9⟩, rules := [{ kind := .prohibition, who := "alien admitted under nonimmigrant visa", what := "ship, transport, receive, or possess firearm or ammunition", exc := ["waiver granted under paragraph (f)", "foreign government representative acting in official capacity"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "An official representative of a foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5/ii/C", some 10⟩, rules := [{ kind := .prohibition, who := "alien admitted under nonimmigrant visa", what := "ship, transport, receive, or possess firearm or ammunition", exc := ["waiver granted under paragraph (f)", "foreign official or distinguished visitor designated by State"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "An official of a foreign government or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5/ii/D", some 11⟩, rules := [{ kind := .prohibition, who := "alien admitted under nonimmigrant visa", what := "ship, transport, receive, or possess firearm or ammunition", exc := ["waiver granted under paragraph (f)", "friendly foreign law enforcement officer on official business"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "A foreign law enforcement officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/6", some 12⟩, rules := [{ kind := .prohibition, who := "person dishonorably discharged from Armed Forces", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Has been discharged from the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/7", some 13⟩, rules := [{ kind := .prohibition, who := "person having renounced United States citizenship", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Having been a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/8/i", some 15⟩, rules := [{ kind := .prohibition, who := "person subject to specified domestic protective order", what := "ship, transport, receive, or possess firearm or ammunition", cond := ["issued after hearing with actual notice and opportunity"], quote := "Was issued after a hearing of which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/8/ii", some 16⟩, rules := [{ kind := .prohibition, who := "person subject to domestic protective order restraining harassment", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Restrains such person from harassing, stalking" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/8/iii/A", some 18⟩, rules := [{ kind := .prohibition, who := "person subject to order finding credible threat to safety", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Includes a finding that such person represents" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/8/iii/B", some 19⟩, rules := [{ kind := .prohibition, who := "person subject to order explicitly prohibiting physical force", what := "ship, transport, receive, or possess firearm or ammunition", quote := "By its terms explicitly prohibits the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/9", some 20⟩, rules := [{ kind := .prohibition, who := "person convicted of misdemeanor crime of domestic violence", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Has been convicted of a misdemeanor crime" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "b", some 21⟩, rules := [{ kind := .prohibition, who := "person under indictment exceeding one year", what := "ship, transport, or receive firearm or ammunition", quote := "No person who is under indictment for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "c", some 22⟩, rules := [{ kind := .prohibition, who := "employee knowing employer is prohibited under paragraph (a)", what := "receive, possess, or transport firearm or ammunition in employment", refs := [⟨UsLaw.Cfr.T27.«s478.32», "a", some 0⟩], quote := "Any individual, who to that individual's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to indicted or convicted person", quote := "Is under indictment for, or has been" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/2", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to fugitive from justice", quote := "Is a fugitive from justice;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to controlled substance user", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Is an unlawful user of or addicted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/4", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to adjudicated mental defective", quote := "Has been adjudicated as a mental defective" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5/i", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to illegal alien", quote := "Is illegally or unlawfully in the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5/ii/A", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to nonimmigrant alien", exc := ["waiver under paragraph (f)", "lawful hunting purpose or hunting license held"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "Except as provided in paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5/ii/B", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to nonimmigrant alien", exc := ["waiver under paragraph (f)", "accredited foreign representative acting in official capacity"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "An official representative of a foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5/ii/C", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to nonimmigrant alien", exc := ["waiver under paragraph (f)", "designated foreign official or distinguished visitor"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "An official of a foreign government or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5/ii/D", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to nonimmigrant alien", exc := ["waiver under paragraph (f)", "friendly foreign law enforcement officer on official business"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "A foreign law enforcement officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/6", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to dishonorably discharged person", quote := "Has been discharged from the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/7", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to renounced citizen", quote := "Having been a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/8/i", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to person under protective order", cond := ["issued after hearing with notice and opportunity"], quote := "Was issued after a hearing of which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/8/ii/A", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to person under protective order", cond := ["order finds credible threat to physical safety"], quote := "Includes a finding that such person represents" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/8/ii/B", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to person under protective order", cond := ["order explicitly prohibits physical force against partner"], quote := "By its terms explicitly prohibits the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/9", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to domestic violence misdemeanant", quote := "Has been convicted of a misdemeanor crime" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/10", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to person with illicit intent", quote := "Intends to sell or otherwise dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/11", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to person intending transfer to prohibited person", refs := [⟨UsLaw.Cfr.T27.«s478.32», "d/1", some 24⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/2", some 25⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/3", some 26⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/4", some 27⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/5", some 28⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/6", some 35⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/7", some 36⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/8", some 37⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/9", some 42⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/10", some 43⟩], quote := "Intends to sell or otherwise dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "e", some 45⟩, rules := [{ kind := .definition, who := "actual notice", what := "notice expressly and actually given, excluding newspaper publication", quote := "The actual notice required by paragraphs (a)(8)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩, rules := [{ kind := .permission, who := "nonimmigrant alien", what := "receive waiver from prohibition if Attorney General approves petition", refs := [⟨UsLaw.Cfr.T27.«s478.32», "a/5/ii", some 7⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "Pursuant to 18 U.S.C. 922(y)(3), any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "g", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "g/1", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase firearm for person meeting 18 U.S.C. 922(d) criteria", refs := [⟨UsLaw.Usc.T18.«s922», "d", some 39⟩], quote := "Meets the criteria of 1 or more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "g/2", some 49⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase firearm for person intending felony, terrorism, or drug crime", quote := "Intends to use, carry, possess, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "g/3", some 50⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase firearm for person intending transfer to prohibited recipient", refs := [⟨UsLaw.Cfr.T27.«s478.32», "g/1", some 48⟩, ⟨UsLaw.Cfr.T27.«s478.32», "g/2", some 49⟩], quote := "Intends to sell or otherwise dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "h/1", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm knowing recipient's possession would be felony", quote := "Ship, transport, transfer, cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "h/2", some 53⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive firearm knowing receipt would constitute a felony", quote := "Receive from another person any firearm in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "h/3", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt or conspire to violate paragraph (h)(1) or (2)", refs := [⟨UsLaw.Cfr.T27.«s478.32», "h/1", some 52⟩, ⟨UsLaw.Cfr.T27.«s478.32», "h/2", some 53⟩], quote := "Attempt or conspire to commit the conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s478_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.33», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, ship, receive, possess, or conceal known stolen firearm", quote := "No person shall transport or ship in" }] }],
    worded := [none] }

noncomputable def c_s478_33a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.33a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.33a», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "steal firearm in interstate commerce from federal firearms licensee", quote := "No person shall steal or unlawfully take" }] }],
    worded := [none] }

noncomputable def c_s478_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.34», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, ship, receive, or possess firearm with altered serial number", quote := "No person shall knowingly transport, ship, or" }] }],
    worded := [none] }

noncomputable def c_s478_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.35», "", none⟩, rules := [{ kind := .power, who := "Director of Industry Operations", what := "determine licensing and recordkeeping for organized shooting activities case-by-case", quote := "Licensing and recordkeeping requirements, including permissible" }] }],
    worded := [none] }

noncomputable def c_s478_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.36», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States, State, or authorized person", what := "transfer or possess machine gun", quote := "A transfer to or by, or possession" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.36», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "transfer or possess machine gun lawfully possessed before May 19, 1986", quote := "Any lawful transfer or lawful possession of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s478_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.37», "a", some 0⟩, rules := [{ kind := .exemption, who := "manufacturer, importer, or person", what := "manufacture, import, sell, or deliver armor piercing ammunition for government", quote := "The manufacture or importation, or the sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.37», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer or importer", what := "manufacture, sell, or deliver armor piercing ammunition for exportation", quote := "The manufacture, or the sale or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.37», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer or importer", what := "sell or deliver armor piercing ammunition for authorized testing", refs := [⟨UsLaw.Cfr.T27.«s478.149», "", none⟩], quote := "The sale or delivery by a manufacturer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s478_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.38», "", none⟩, rules := [{ kind := .right, who := "non-prohibited person", what := "transport firearm interstate unloaded and inaccessible", cond := ["lawful to possess and carry at origin and destination"], quote := "Notwithstanding any other provision of any law" }] }],
    worded := [none] }

noncomputable def c_s478_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "assemble nonsporting semiautomatic rifle or shotgun with excess imported parts", amt := "max 10 imported parts", refs := [⟨UsLaw.Cfr.T27.«s478.39», "c", some 5⟩, ⟨UsLaw.Usc.T18.«s925», "d/3", some 11⟩], quote := "No person shall assemble a semiautomatic rifle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "licensed manufacturer", what := "assemble rifle or shotgun for sale to government", quote := "The assembly of such rifle or shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "assemble rifle or shotgun for testing authorized by Director", refs := [⟨UsLaw.Cfr.T27.«s478.151», "", none⟩], quote := "The assembly of such rifle or shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "repair or replace parts of pre-November 30, 1990 firearm", quote := "The repair of any rifle or shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39», "c", some 5⟩, rules := [{ kind := .definition, who := "imported parts", what := "20 listed rifle and shotgun component parts", quote := "For purposes of this section, the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_39a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.39a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "report theft or loss of firearm", when := "within 48 hours after discovery", quote := "Each licensee shall report the theft or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor/sender licensee", what := "report firearm stolen or lost in transit", when := "within 48 hours after discovery", quote := "When a firearm is stolen or lost" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "b", some 3⟩, rules := [{ kind := .procedure, who := "licensee", what := "telephone ATF and submit Form 3310.11 and retain original", refs := [⟨UsLaw.Cfr.T27.«s478.39a», "b", some 3⟩], quote := "Each licensee shall report the theft or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "c", some 4⟩, rules := [{ kind := .effect, who := "Form 3310.11 submission", what := "satisfies notification requirement under § 479.141 for NFA firearms", refs := [⟨UsLaw.Cfr.T27.«s479.141», "", none⟩], quote := "this report also satisfies the notification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "report firearm theft or loss to appropriate local authorities", quote := "Theft or loss of any firearm shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "e", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "record theft or loss disposition entry in acquisition/disposition record", when := "within 7 days following discovery", quote := "Licensees shall reflect the theft or loss" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "f", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "advise ATF and re-enter firearm in records upon recovery", refs := [⟨UsLaw.Cfr.T27.«s478.39a», "f", some 7⟩], quote := "Licensees who report the theft or loss" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s478_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.41», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending to engage in business", what := "obtain required license before commencing business", quote := "shall, before commencing such business, obtain" },
        { kind := .permission, who := "person desiring curios or relics license", what := "obtain curios or relics collector license", quote := "may obtain such a license under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.41», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending to engage in business", what := "file application with fee and receive license", refs := [⟨UsLaw.Cfr.T27.«s478.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.44», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.47», "", none⟩], quote := "shall file an application, with the" },
        { kind := .duty, who := "applicant", what := "obtain license for each business and place", exc := ["provided in § 478.50"], refs := [⟨UsLaw.Cfr.T27.«s478.50», "", none⟩], quote := "a license must be obtained for" },
        { kind := .right, who := "licensed importer, manufacturer, or dealer", what := "transport, ship, receive firearms, engage in business", quote := "entitle the licensee to transport, ship" },
        { kind := .exemption, who := "licensed importer or manufacturer", what := "need not obtain dealer license for premises", quote := "not be necessary for a licensed" },
        { kind := .right, who := "licensee paying destructive devices fee", what := "import, manufacture, or deal non-destructive device items", quote := "includes the privilege of importing or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.41», "c", some 2⟩, rules := [{ kind := .duty, who := "person seeking collector privileges", what := "file application with fee and receive license", refs := [⟨UsLaw.Cfr.T27.«s478.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.44», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.47», "", none⟩], quote := "shall file an application, with the" },
        { kind := .permission, who := "person seeking collector privileges", what := "obtain separate license for each collection premises", quote := "separate license may be obtained for" },
        { kind := .right, who := "licensed collector", what := "transport, ship, receive, acquire, and dispose curios", quote := "entitle the licensee to transport, ship" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.41», "d", some 3⟩, rules := [{ kind := .effect, who := "collector license", what := "applies only to acquiring, holding, disposing curios", quote := "shall apply only to transactions related" },
        { kind := .prohibition, who := "collector license", what := "does not authorize engaging in licensed business", quote := "does not authorize the collector to" },
        { kind := .duty, who := "collector qualifying as dealer, etc.", what := "qualify as manufacturer, importer, or dealer", refs := [⟨UsLaw.Cfr.T27.«s478.93», "", none⟩], quote := "he shall qualify as such." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s478_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee for firearms or ammunition license", quote := "Each applicant shall pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer of destructive devices", what := "pay license fee of $1,000 per year", amt := "$1000/year", quote := "armor piercing ammunition—$1,000 per year." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufacturer of other firearms", what := "pay license fee of $50 per year", amt := "$50/year", quote := "other than destructive devices—$50 per year." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "manufacturer of other ammunition", what := "pay license fee of $10 per year", amt := "$10/year", quote := "armor piercing ammunition—$10 per year." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "b/1", some 5⟩, rules := [{ kind := .effect, who := "importer of destructive devices", what := "pay license fee of $1,000 per year", amt := "$1000/year", quote := "armor piercing ammunition—$1,000 per year." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "b/2", some 6⟩, rules := [{ kind := .effect, who := "importer of other firearms or ammunition", what := "pay license fee of $50 per year", amt := "$50/year", quote := "armor piercing ammunition—$50 per year." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "c/1", some 8⟩, rules := [{ kind := .effect, who := "dealer in destructive devices", what := "pay license fee of $1,000 per year", amt := "$1000/year", quote := "In destructive devices—$1,000 per year." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "c/2", some 9⟩, rules := [{ kind := .effect, who := "non-destructive device dealer", what := "pay license fee of $200 per 3 years", exc := ["renewal of valid license"], amt := "$200/3 years", quote := "destructive devices—$200 for 3 years" },
        { kind := .effect, who := "non-destructive device renewal dealer", what := "pay license renewal fee of $90 for 3 years", cond := ["renewal of valid license"], amt := "$90/3 years", quote := "of a valid license shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "d", some 10⟩, rules := [{ kind := .effect, who := "collector of curios and relics", what := "pay license fee of $10 per year", amt := "$10/year", quote := "curios and relics—$10 per year." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s478_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.43», "", none⟩, rules := [{ kind := .prohibition, who := "ATF", what := "refund license fee when operations discontinued during period", quote := "No refund of any part of" },
        { kind := .duty, who := "ATF", what := "refund application fee if denied or withdrawn", cond := ["application denied or withdrawn prior to action"], quote := "license fee submitted with an application" }] }],
    worded := [none] }

noncomputable def c_s478_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for business license", what := "file application ATF Form 7 in duplicate", quote := "must file an application for license" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "execute application under penalties of perjury and 924", refs := [⟨UsLaw.Usc.T18.«s924», "", none⟩], quote := "Be executed under the penalties of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include photograph and fingerprints as required on form", quote := "Include a photograph and fingerprints as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "nonimmigrant alien applicant", what := "include documentation demonstrating exception or waiver", cond := ["applicant is alien under nonimmigrant visa"], refs := [⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "applicable documentation demonstrating that the alien" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include appropriate fee payable to ATF", quote := "Include the appropriate fee in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "a/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "obtain ATF Form 7 from ATF Distribution Center", refs := [⟨UsLaw.Cfr.T27.«s478.21», "", none⟩], quote := "ATF Form 7 may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant for collector license", what := "file application ATF Form 7CR with fee", refs := [⟨UsLaw.Usc.T18.«s924», "", none⟩], quote := "shall file an application, ATF Form" },
        { kind := .duty, who := "nonimmigrant alien collector applicant", what := "include documentation demonstrating exception or waiver", cond := ["applicant is alien under nonimmigrant visa"], refs := [⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "the application must include applicable documentation" },
        { kind := .permission, who := "person", what := "obtain Form 7CR from ATF Distribution Center", refs := [⟨UsLaw.Cfr.T27.«s478.21», "", none⟩], quote := "Form 7CR (Curios and Relics)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s478_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.45», "", none⟩, rules := [{ kind := .duty, who := "licensee intending to continue activity", what := "file renewal application ATF Form 8 Part II", when := "prior to expiration of license", quote := "execute and file with ATF prior" },
        { kind := .duty, who := "nonimmigrant alien renewal applicant", what := "include documentation demonstrating exception or waiver", cond := ["applicant is alien under nonimmigrant visa"], refs := [⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "the application must include applicable documentation" },
        { kind := .power, who := "Chief, Federal Firearms Licensing Center", what := "require renewal applicant to file Form 7/7CR", refs := [⟨UsLaw.Cfr.T27.«s478.44», "", none⟩], quote := "may, in writing, require the applicant" },
        { kind := .duty, who := "licensee not timely filing renewal", what := "file Form 7 or 7CR and obtain license", cond := ["licensee does not timely file renewal"], refs := [⟨UsLaw.Cfr.T27.«s478.44», "", none⟩], quote := "licensee must file an ATF Form" },
        { kind := .duty, who := "licensee", what := "notify Chief if renewal form not timely received", cond := ["Form 8 Part II not received"], quote := "licensee should so notify the Chief" }] }],
    worded := [none] }

noncomputable def c_s478_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.46», "", none⟩, rules := [{ kind := .duty, who := "ATF", what := "return application and fee if fee insufficient", cond := ["application filed with insufficient fee"], quote := "application and any fee submitted will" }] }],
    worded := [none] }

noncomputable def c_s478_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "issue license upon finding applicant qualified", quote := "shall, upon finding through further inquiry" },
        { kind := .power, who := "Chief, Federal Firearms Licensing Center", what := "assign unique license number during continuous renewal", quote := "number may be assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "approve properly executed application if requirements met", refs := [⟨UsLaw.Cfr.T27.«s478.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.47», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.47», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.47», "b/5", some 6⟩], quote := "approve a properly executed application for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant is 21 years of age or over", quote := "applicant is 21 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant is not prohibited from firearms commerce", quote := "is not prohibited under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant has not willfully violated Act or regulations", quote := "has not willfully violated any of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "b/4", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant has disclosed material information truthfully", quote := "has not willfully failed to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "b/5", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant has qualifying premises within a State", quote := "applicant has in a State (i)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "c", some 7⟩, rules := [{ kind := .duty, who := "Chief, FFLC or Director of Industry Operations", what := "approve or deny license within 60-day period", when := "within 60 days of application receipt", refs := [⟨UsLaw.Cfr.T27.«s478.78», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.144», "", none⟩], quote := "shall approve or the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "d", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "file 28 U.S.C. 1361 action to compel action", cond := ["officials fail to act within 60 days"], refs := [⟨UsLaw.Usc.T28.«s1361», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.47», "c", some 7⟩], quote := "applicant may file an action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s478_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.48», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "examine license and return with error statement", cond := ["license contains inaccurate information"], quote := "each licensee shall examine same to" },
        { kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "correct agency error on license and return", cond := ["error was made in his office"], quote := "shall correct the error, if the" },
        { kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "require amended application if error licensee-caused", cond := ["error resulted from licensee application"], refs := [⟨UsLaw.Cfr.T27.«s478.48», "a", some 0⟩], quote := "shall require the licensee to file" },
        { kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "correct license upon receiving amended application", quote := "shall make the correction on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.48», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, Federal Firearms Licensing Center", what := "require return of incorrect license discovered sua sponte", quote := "may require the holder of the" },
        { kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "require amended application and correct license", cond := ["error resulted from licensee application"], quote := "shall require the licensee to file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.49», "", none⟩, rules := [{ kind := .right, who := "licensee", what := "engage in licensed activity for three-year period", exc := ["terminated sooner"], quote := "for a three year period, unless" }] }],
    worded := [none] }

noncomputable def c_s478_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.50», "", none⟩, rules := [{ kind := .effect, who := "license", what := "covers specified business class at specified address", quote := "covers the class of business or" },
        { kind := .duty, who := "person conducting business", what := "obtain separate license for each business location", exc := ["exceptions in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T27.«s478.50», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.50», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.50», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.50», "d", some 3⟩], quote := "separate license must be obtained for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.50», "a", some 0⟩, rules := [{ kind := .exemption, who := "separate warehouse", what := "license not required if records maintained properly", refs := [⟨UsLaw.Cfr.T27.«s478.129», "", none⟩], quote := "No license is required to cover" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.50», "b", some 1⟩, rules := [{ kind := .permission, who := "licensed collector", what := "acquire or dispose curios and relics at locations", quote := "collector may acquire curios and relics" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.50», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct business at gun show", refs := [⟨UsLaw.Cfr.T27.«s478.100», "", none⟩], quote := "licensee may conduct business at a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.50», "d", some 3⟩, rules := [{ kind := .permission, who := "licensed importer, manufacturer, or dealer", what := "deal curio or relic firearms with licensee", refs := [⟨UsLaw.Cfr.T27.«s478.100», "", none⟩], quote := "may engage in the business of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s478_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.51», "", none⟩, rules := [{ kind := .prohibition, who := "license", what := "licenses issued under this part are not transferable", quote := "Licenses issued under this part are" },
        { kind := .duty, who := "successor to operations", what := "obtain license prior to commencing operations", refs := [⟨UsLaw.Cfr.T27.«s478.56», "", none⟩], quote := "successor must obtain the license required" }] }],
    worded := [none] }

noncomputable def c_s478_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.52», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "remove business to new location by filing application", when := "not less than 30 days prior", refs := [⟨UsLaw.Usc.T18.«s924», "", none⟩], quote := "may during the term of their" },
        { kind := .power, who := "Chief, Federal Firearms Licensing Center", what := "require amended applicant to file Form 7/7CR", refs := [⟨UsLaw.Cfr.T27.«s478.44», "", none⟩], quote := "may, in writing, require the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "issue amended license if qualified at new location", quote := "shall, upon finding through further inquiry" },
        { kind := .effect, who := "amended license", what := "valid for remainder of original license term", quote := "valid for the remainder of the" },
        { kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "refer unqualified application to DIO for denial", cond := ["applicant is not qualified"], refs := [⟨UsLaw.Cfr.T27.«s478.71», "", none⟩], quote := "refer the application for amended license" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.53», "", none⟩, rules := [{ kind := .exemption, who := "licensee changing trade name", what := "not required to obtain new license for name", cond := ["licensee furnishes license within 30 days"], when := "within 30 days of new name", quote := "not required to obtain a new" }] }],
    worded := [none] }

noncomputable def c_s70_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "a", some 0⟩, rules := [{ kind := .definition, who := "nonjudicial sale", what := "sale under lien-creating instrument, confession of judgment, or statutory lien", refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "referred to as a “nonjudicial sale.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "b/1", some 5⟩, rules := [{ kind := .effect, who := "date of sale", what := "is deemed date public sale is held", cond := ["divestment results directly from public sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "date of sale is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "b/2", some 6⟩, rules := [{ kind := .effect, who := "date of sale", what := "is deemed date title to property is transferred", cond := ["divestment results directly from private sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "deemed to be the date title" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.204», "b/3", some 7⟩, rules := [{ kind := .effect, who := "date of sale", what := "is deemed date junior liens are divested under local law", cond := ["divestment not from public or private sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.206», "", none⟩], quote := "date on which junior liens on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_205 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "give written notice of nonjudicial sale to appropriate TTB officer", exc := ["perishable goods sale under paragraph (c)"], when := ">=25 days prior to sale", refs := [⟨UsLaw.Cfr.T27.«s70.204», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "a notice (as described in paragraph (d)" },
        { kind := .duty, who := "seller", what := "give notice of postponement to appropriate TTB officer", cond := ["notice given under paragraph (a)(1)"], quote := "seller of the property is required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "ii/A", some 2⟩, rules := [{ kind := .other, who := "nonjudicial sale", what := "not require notice under paragraph (a)(1)", quote := "Notice of a nonjudicial sale would" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "ii/B", some 3⟩, rules := [{ kind := .other, who := "scheduled sale", what := "have over 30 days elapse due to postponement", quote := "more than 30 days elapse between" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "ii/C", some 4⟩, rules := [{ kind := .duty, who := "person", what := "give notice of sale to appropriate TTB officer", cond := ["ii/A", "ii/B", "ii/C"], quote := "notice of the sale is required" },
        { kind := .effect, who := "United States", what := "rights under 26 U.S.C. 7425(b) unaffected by postponement", cond := ["required notice of sale not given"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "any postponement of the scheduled sale does" },
        { kind := .effect, who := "property", what := "discharged of lien or title of US upon TTB consent", cond := ["appropriate TTB officer consents"], quote := "nonjudicial sale of property shall discharge" },
        { kind := .power, who := "appropriate TTB officer", what := "consent in writing to sale free of lien or title", cond := ["adequate protection afforded lien or title", "in officer discretion"], refs := [⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩], quote := "appropriate TTB officer may, in that officer's" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "consent to sale of property after date of sale", refs := [⟨UsLaw.Cfr.T27.«s70.204», "b", some 4⟩], quote := "appropriate TTB officer may not consent" },
        { kind := .procedure, who := "person", what := "submit written application in triplicate under penalties of perjury", cond := ["desiring consent to sell property free"], quote := "submit to the appropriate TTB officer" },
        { kind := .procedure, who := "person", what := "give written notice of nonjudicial sale before sale", cond := ["sale of perishable goods"], refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "notice (as described in paragraph (d) of" },
        { kind := .effect, who := "property", what := "discharged of tax lien or title if timely notice given", cond := ["timely notice of perishable goods sale given"], quote := "nonjudicial sale shall discharge or divest" },
        { kind := .duty, who := "seller", what := "hold sale proceeds as fund subject to US claims", when := ">=30 days after sale", quote := "seller of the perishable goods shall hold" },
        { kind := .penalty, who := "seller", what := "personally liable to United States for value of interest", cond := ["seller fails to hold proceeds", "TTB claims within 30 days"], quote := "seller shall be personally liable to the" },
        { kind := .effect, who := "buyer", what := "takes property free of liens and claims of United States", cond := ["other provisions of paragraph satisfied"], quote := "buyer of the property at the sale takes" },
        { kind := .exemption, who := "seller", what := "notify appropriate TTB officer of postponement", cond := ["scheduled sale of perishable goods"], quote := "seller is not required to notify" },
        { kind := .definition, who := "perishable goods", what := "tangible personal property liable to perish or costly to keep", quote := "term “perishable goods” means any tangible" },
        { kind := .definition, who := "nonjudicial sale of property", what := "includes any forfeiture of a land sales contract", scope := "<a", quote := "nonjudicial sale of property includes any" },
        { kind := .effect, who := "notice of sale", what := "considered adequate if containing required information", cond := ["contains info in paragraph (d)(1) items"], quote := "notice will be considered adequate if it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "ii/C/i", some 5⟩, rules := [{ kind := .definition, who := "notice of sale information", what := "name and address of person submitting notice", quote := "name and address of the person submitting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "ii/C/ii", some 6⟩, rules := [{ kind := .definition, who := "notice of sale information", what := "copy of each Notice of Federal Tax Lien or info", quote := "copy of each Notice of Federal Tax Lien" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "ii/C/iii", some 7⟩, rules := [{ kind := .definition, who := "notice of sale information", what := "detailed description, sale terms, or perishability reasons", quote := "detailed description, including location of the property" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.205», "ii/C/iv", some 8⟩, rules := [{ kind := .definition, who := "notice of sale information", what := "approximate amount of principal obligation and expenses", quote := "approximate amount of the principal obligation" },
        { kind := .effect, who := "notice of sale", what := "considered inadequate if lacking required information", exc := ["otherwise provided"], quote := "shall be considered inadequate by the appropriate" },
        { kind := .duty, who := "appropriate TTB officer", what := "give written notification of inadequate items", cond := ["officer determines notice is inadequate"], quote := "officer will give written notification of the" },
        { kind := .effect, who := "notice of sale", what := "considered inadequate for all purposes without notification", cond := ["lacking name and address of submitter"], quote := "considered to be inadequate for all purposes" },
        { kind := .permission, who := "appropriate TTB officer", what := "give written notification of omission without specifying others", cond := ["lacking Notice of Federal Tax Lien info"], quote := "appropriate TTB officer may give written notification" },
        { kind := .duty, who := "person", what := "give compliant notice >=25 days prior to sale", cond := ["TTB officer notifies notice is inadequate"], quote := "a notice complying with the provisions of" },
        { kind := .permission, who := "appropriate TTB officer", what := "consent to sale even if notice given <25 days", cond := ["officer exercises discretion"], quote := "consent to the sale of the property free" },
        { kind := .effect, who := "notice of sale", what := "considered adequate for purposes of section", cond := ["timely notice with name/address", "no inadequacy notice >5 days prior"], quote := "notice shall be considered adequate for purposes" },
        { kind := .duty, who := "appropriate TTB officer", what := "honor request and indicate date and time of receipt", cond := ["notice submitted in duplicate with written request"], quote := "this request will be honored by the" },
        { kind := .power, who := "appropriate TTB officer", what := "disclose whether adequate notice of sale was given", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "authorized to disclose, to any person" },
        { kind := .procedure, who := "person", what := "submit written request describing property and reasons", cond := ["desiring disclosure of adequacy of notice"], quote := "submit to the appropriate TTB officer a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_206 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "redeem property within redemption period", refs := [⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "a/i", some 1⟩, rules := [{ kind := .definition, who := "redemption period", what := "period from sale date ending 120th day after", refs := [⟨UsLaw.Cfr.T27.«s70.204», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "redemption period", what := "redemption period allowable under local law if expiring later", refs := [⟨UsLaw.Usc.T26.«s7425», "", none⟩, ⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b", some 3⟩, rules := [{ kind := .effect, who := "amount to be paid", what := "sum of amounts under paragraph (b)", refs := [⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b/i", some 4⟩, rules := [{ kind := .effect, who := "amount to be paid", what := "actual amount paid for property redeemed", refs := [⟨UsLaw.Cfr.T27.«s70.206», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "amount to be paid", what := "interest at 6 percent per annum on amount paid", refs := [⟨UsLaw.Cfr.T27.«s70.206», "b/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.204», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "amount to be paid", what := "excess of necessary maintenance expenses over income plus rental value", refs := [⟨UsLaw.Cfr.T27.«s70.206», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "b/iv", some 7⟩, rules := [{ kind := .effect, who := "amount to be paid", what := "approved reimbursement of payment made after sale to senior lienholder", refs := [⟨UsLaw.Cfr.T27.«s70.206», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "ii", some 8⟩, rules := [{ kind := .effect, who := "actual amount paid", what := "amount paid at sale plus specified deferred payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "ii/A", some 9⟩, rules := [{ kind := .effect, who := "actual amount paid", what := "secured obligation legally satisfied by sale", cond := ["purchaser holds foreclosed lien"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.206», "ii/B", some 10⟩, rules := [{ kind := .effect, who := "actual amount paid", what := "additional amount bid and paid at sale plus adjustments", cond := ["purchaser holds foreclosed lien"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.204», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_207 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "a", some 0⟩, rules := [{ kind := .permission, who := "person other than taxpayer", what := "bring civil action against United States in district court", cond := ["property wrongfully levied upon"], refs := [⟨UsLaw.Cfr.T27.«s70.207», "a/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.207», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "assert senior interest or lien in property claimed", refs := [⟨UsLaw.Cfr.T27.«s70.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "assert property was wrongfully levied upon", refs := [⟨UsLaw.Usc.T26.«s7426», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "i", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "claim junior interest or lien and entitlement to surplus", refs := [⟨UsLaw.Usc.T26.«s7426», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "ii", some 4⟩, rules := [{ kind := .permission, who := "person entitled to surplus proceeds", what := "bring civil action against United States in district court", refs := [⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s7426», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "ii/i", some 5⟩, rules := [{ kind := .power, who := "court", what := "grant injunction against levy enforcement or sale", cond := ["court determines property wrongfully levied upon"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "ii/ii", some 6⟩, rules := [{ kind := .power, who := "court", what := "order return of specific property in US possession", cond := ["court determines property wrongfully levied upon"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "ii/iii", some 7⟩, rules := [{ kind := .power, who := "court", what := "grant judgment for money levied with interest", cond := ["court determines property wrongfully levied upon"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.207», "ii/iv", some 8⟩, rules := [{ kind := .power, who := "court", what := "grant judgment for proceeds or fair market value plus interest", cond := ["court determines property wrongfully levied upon"], refs := [⟨UsLaw.Usc.T26.«s6323», "", none⟩, ⟨UsLaw.Usc.T26.«s6324», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s6334», "", none⟩, ⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6342», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_208 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.208», "", none⟩, rules := [{ kind := .duty, who := "authorizing officer", what := "provide taxpayer written statement setting forth relied-on information", when := "within 5 days after assessment or levy", refs := [⟨UsLaw.Usc.T26.«s6862», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩], quote := "shall provide the taxpayer a written statement" }] }],
    worded := [none] }

noncomputable def c_s70_209 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.209», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting person", what := "file written request for review with authorizing officer", when := "within 30 days after statement", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.208», "", none⟩, ⟨UsLaw.Usc.T26.«s7429», "a/3", some 5⟩], quote := "Any request for the review of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.209», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing officer", what := "consider information available at assessment and subsequent information", refs := [⟨UsLaw.Usc.T26.«s7429», "a/3", some 5⟩], quote := "reviewing officer shall take into account not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_210 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.210», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "bring action for judicial review", when := "earlier of determination date or 16th day", refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.210», "a/2", some 2⟩], quote := "may be instituted by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.210», "b", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. Government", what := "seek extension of 20-day period", refs := [⟨UsLaw.Usc.T26.«s7429», "b/2", some 14⟩], quote := "U.S. Government may not seek an" },
        { kind := .permission, who := "U.S. Government", what := "join with taxpayer in seeking extension", refs := [⟨UsLaw.Usc.T26.«s7429», "b/2", some 14⟩], quote := "may join with the taxpayer in seeking" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_213 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.213», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "repay officer or employee recovered tax, damages, costs, expenses", quote := "authorized to repay to any officer or" }] }],
    worded := [none] }

noncomputable def c_s70_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.221», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "assess non-stamp tax within 3 years after return", refs := [⟨UsLaw.Usc.T26.«s6501», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6501», "c", some 6⟩], quote := "shall be assessed within 3 years after" },
        { kind := .duty, who := "appropriate TTB officer", what := "assess stamp tax after due and within 3 years of payment", refs := [⟨UsLaw.Usc.T26.«s6501», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6501», "c", some 6⟩], quote := "assessment shall be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.221», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "begin court proceeding without assessment after applicable assessment period", quote := "No proceeding in court without assessment for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.222», "a", some 0⟩, rules := [{ kind := .effect, who := "early return", what := "considered filed on prescribed last day", quote := "shall be considered as filed on such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.222», "b", some 1⟩, rules := [{ kind := .effect, who := "return executed by TTB officer", what := "does not start statutory period of limitations", refs := [⟨UsLaw.Usc.T26.«s6020», "b", some 1⟩], quote := "does not start the running of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.223», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "assess or begin court collection proceeding at any time", cond := ["false or fraudulent return filed"], quote := "tax may be assessed, or a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.223», "b", some 1⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "assess or begin court collection proceeding at any time", cond := ["willful attempt to defeat or evade tax"], quote := "may be begun without assessment, at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.223», "c", some 2⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "assess or begin court collection proceeding at any time", cond := ["failure to file return"], quote := "may be assessed, or a proceeding in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.223», "d", some 3⟩, rules := [{ kind := .permission, who := "taxpayer and appropriate TTB officer", what := "extend assessment period by written agreement", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "extended for any period of time agreed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_224 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.224», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "begin court proceeding or make levy within 10 years", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "may be begun, or levy for the" },
        { kind := .permission, who := "taxpayer and appropriate TTB officer", what := "extend 10-year collection period by written agreement", quote := "extended for any period of time agreed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.224», "ii", some 1⟩, rules := [{ kind := .permission, who := "taxpayer and appropriate TTB officer", what := "extend collection period after expiration if prior levy agreed", refs := [⟨UsLaw.Usc.T26.«s6343», "", none⟩], quote := "extended after the expiration thereof if there" },
        { kind := .effect, who := "collection period for levy", what := "extended until tax liability or judgment satisfied or unenforceable", cond := ["timely court proceeding commenced"], quote := "shall be extended and shall not expire" },
        { kind := .effect, who := "date when levy is considered made", what := "date on which notice of seizure is given", refs := [⟨UsLaw.Usc.T26.«s6335», "a", some 0⟩], quote := "date on which the notice of seizure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_225 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.225», "", none⟩, rules := [{ kind := .effect, who := "period of limitations on collection after assessment", what := "suspended while assets in court control plus 6 months", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended with respect to the outstanding amount" }] }],
    worded := [none] }

noncomputable def c_s70_226 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.226», "", none⟩, rules := [{ kind := .effect, who := "period of limitations on collection after assessment", what := "suspended during continuous taxpayer absence of 6 months or more", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended for the period during which the" },
        { kind := .effect, who := "period of limitations on collection after assessment", what := "expires no earlier than 6 months after return", cond := ["period would expire within 6 months of return"], quote := "shall not expire until after 6 months" }] }],
    worded := [none] }

noncomputable def c_s70_227 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.227», "", none⟩, rules := [{ kind := .effect, who := "period of limitations on collection after assessment", what := "suspended from wrongful seizure until 30 days after return", amt := "up to amount returned", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s6343», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩], quote := "shall be suspended for a period equal" }] }],
    worded := [none] }

noncomputable def c_s70_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "a", some 0⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against securities purchaser, security interest holder, or transferee", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.231», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.231», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.231», "a/3", some 3⟩], quote := "lien is not valid with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "b", some 4⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against purchaser of motor vehicle without notice in possession", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.231», "b/i", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.231», "b/ii", some 6⟩], quote := "lien is not valid against a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "c", some 7⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against purchaser at retail sale without intent to defeat tax", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "not valid against a purchaser (as defined" },
        { kind := .definition, who := "retail sale", what := "sale in ordinary course of trade or business of owner", quote := "“retail sale” means a sale, made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "d", some 8⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against casual sale purchaser of personal property under $250", exc := ["purchaser has notice of lien or series of sales"], amt := "$250", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.241», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.147», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.231», "d/i", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.231», "d/ii", some 10⟩], quote := "lien is not valid against a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "d/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "d/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "e", some 11⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against possessory lienholder for repair or improvement price", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "lien is not valid against a holder" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "f", some 12⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against local real property tax, special assessment, utility lien", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.231», "f/1", some 13⟩, ⟨UsLaw.Cfr.T27.«s70.231», "f/2", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.231», "f/3", some 15⟩], quote := "lien is not valid against the holder" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "g", some 16⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against mechanic's lienor on owner-occupied residence under $1,000", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.231», "g/1", some 17⟩, ⟨UsLaw.Cfr.T27.«s70.231», "g/2", some 18⟩], quote := "lien is not valid against a mechanic's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "h", some 19⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against attorney lien on judgment or settlement for compensation", exc := ["offset against liability to US", "credited under s6402"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.231», "h/i", some 20⟩, ⟨UsLaw.Cfr.T27.«s70.231», "h/ii", some 21⟩], quote := "lien is not valid against an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "h/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "h/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "i", some 22⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against life insurance, endowment, or annuity insurer", exc := ["actual notice, or TTB notice after levy satisfied"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Usc.T26.«s6332», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.231», "i/1", some 23⟩, ⟨UsLaw.Cfr.T27.«s70.231», "i/2", some 24⟩, ⟨UsLaw.Cfr.T27.«s70.231», "i/3", some 25⟩], quote := "lien is not valid with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "i/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "i/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "i/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "j", some 26⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against bank passbook loan made without notice", exc := ["loan made after acquiring knowledge of lien"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s591», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.231», "j/i", some 27⟩, ⟨UsLaw.Cfr.T27.«s70.231», "j/ii", some 28⟩], quote := "lien is not valid against an institution" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "j/i", some 27⟩, rules := [{ kind := .definition, who := "passbook", what := "tangible evidence of account preventing withdrawal up to loan balance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.231», "j/ii", some 28⟩, rules := [{ kind := .definition, who := "passbook", what := "procedure or system preventing withdrawal up to loan balance", quote := "Any procedure or system, such as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s70_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "a", some 0⟩, rules := [{ kind := .effect, who := "lien imposed by 26 U.S.C. 6321", what := "not valid against specified security interest", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.232», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.232», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.232», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "comes into existence after tax lien filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "a/2", some 2⟩, rules := [{ kind := .effect, who := "security interest", what := "is in qualified property under commercial transactions financing agreement", refs := [⟨UsLaw.Cfr.T27.«s70.232», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.232», "i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "a/3", some 3⟩, rules := [{ kind := .effect, who := "security interest", what := "protected under local law against judgment lien", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "b", some 4⟩, rules := [{ kind := .definition, who := "commercial transactions financing agreement", what := "written agreement entered in trade or business", refs := [⟨UsLaw.Cfr.T27.«s70.232», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.232», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.144», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "b/1", some 5⟩, rules := [{ kind := .effect, who := "commercial transactions financing agreement", what := "agreement to make loans secured by commercial financing security", refs := [⟨UsLaw.Cfr.T27.«s70.232», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "b/2", some 6⟩, rules := [{ kind := .effect, who := "commercial transactions financing agreement", what := "agreement to purchase commercial financing security", refs := [⟨UsLaw.Cfr.T27.«s70.232», "c", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.144», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "c", some 7⟩, rules := [{ kind := .definition, who := "commercial financing security", what := "specified commercial paper, receivables, mortgages, or inventory", refs := [⟨UsLaw.Cfr.T27.«s70.232», "c/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.232», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.232», "c/iii", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.232», "c/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "c/i", some 8⟩, rules := [{ kind := .effect, who := "commercial financing security", what := "includes paper customarily arising in commercial transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "c/ii", some 9⟩, rules := [{ kind := .effect, who := "commercial financing security", what := "includes accounts receivable", refs := [⟨UsLaw.Cfr.T27.«s70.232», "ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "c/iii", some 10⟩, rules := [{ kind := .effect, who := "commercial financing security", what := "includes mortgages on real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "c/iv", some 11⟩, rules := [{ kind := .effect, who := "commercial financing security", what := "includes inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "i", some 12⟩, rules := [{ kind := .definition, who := "contract right", what := "right to payment under contract not earned by performance", refs := [⟨UsLaw.Cfr.T27.«s70.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.232», "ii", some 13⟩, rules := [{ kind := .definition, who := "account receivable", what := "right to payment for goods or services not evidenced", refs := [⟨UsLaw.Cfr.T27.«s70.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.146», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "a", some 0⟩, rules := [{ kind := .effect, who := "lien imposed by 26 U.S.C. 6321", what := "not valid against specified security interest", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.233», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.233», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "comes into existence after tax lien filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "a/2", some 2⟩, rules := [{ kind := .effect, who := "security interest", what := "is on qualified property under financing agreement", refs := [⟨UsLaw.Cfr.T27.«s70.233», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.233», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "a/3", some 3⟩, rules := [{ kind := .effect, who := "security interest", what := "protected under local law against judgment lien", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "b", some 4⟩, rules := [{ kind := .definition, who := "real property construction or improvement financing agreement", what := "written agreement to make cash disbursements for specified purposes", refs := [⟨UsLaw.Cfr.T27.«s70.233», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.233», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.233», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "b/1", some 5⟩, rules := [{ kind := .effect, who := "real property construction or improvement financing agreement", what := "agreement to finance construction, improvement, or demolition of realty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "b/2", some 6⟩, rules := [{ kind := .effect, who := "real property construction or improvement financing agreement", what := "agreement to finance contract to construct, improve, or demolish realty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "b/3", some 7⟩, rules := [{ kind := .effect, who := "real property construction or improvement financing agreement", what := "agreement to finance farm crops, livestock, or other animals", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "c", some 8⟩, rules := [{ kind := .definition, who := "qualified property", what := "specified property under real property construction or improvement financing agreement", refs := [⟨UsLaw.Cfr.T27.«s70.233», "c/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.233», "c/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.233», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "c/1", some 9⟩, rules := [{ kind := .effect, who := "qualified property", what := "real property where construction or improvement occurs", refs := [⟨UsLaw.Cfr.T27.«s70.233», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "c/2", some 10⟩, rules := [{ kind := .effect, who := "qualified property", what := "proceeds of contract to construct or improve real property", refs := [⟨UsLaw.Cfr.T27.«s70.233», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.233», "c/3", some 11⟩, rules := [{ kind := .effect, who := "qualified property", what := "lien-subject property, farm crop raised, or livestock raised", refs := [⟨UsLaw.Cfr.T27.«s70.233», "b/3", some 7⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "a", some 0⟩, rules := [{ kind := .effect, who := "lien imposed by 26 U.S.C. 6321", what := "not valid against specified security interest", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.234», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.234», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.234», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "comes into existence after tax lien filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "a/2", some 2⟩, rules := [{ kind := .effect, who := "security interest", what := "is in qualified property under obligatory disbursement agreement", refs := [⟨UsLaw.Cfr.T27.«s70.234», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.234», "c", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.234», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "a/3", some 3⟩, rules := [{ kind := .effect, who := "security interest", what := "protected under local law against judgment lien", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "b", some 4⟩, rules := [{ kind := .definition, who := "obligatory disbursement agreement", what := "written agreement in trade or business to make disbursements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "c", some 5⟩, rules := [{ kind := .definition, who := "qualified property", what := "lien-subject property at filing and directly traceable acquired property", exc := ["d"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.234», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "d", some 6⟩, rules := [{ kind := .effect, who := "qualified property", what := "includes proceeds and certain tangible personal property for surety agreements", refs := [⟨UsLaw.Cfr.T27.«s70.234», "d/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.234», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "d/1", some 7⟩, rules := [{ kind := .effect, who := "qualified property", what := "proceeds of contract insured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.234», "d/2", some 8⟩, rules := [{ kind := .effect, who := "qualified property", what := "tangible personal property used in performance of insured contract", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s70_3, c_s70_30, c_s70_31, c_s70_32, c_s70_33, c_s70_34, c_s70_40, c_s70_42, c_s70_51, c_s70_52, c_s70_61, c_s70_62, c_s70_63, c_s70_64, c_s70_65, c_s70_71, c_s70_72, c_s70_73, c_s70_74, c_s70_75, c_s70_76, c_s70_77, c_s70_81, c_s70_82, c_s70_90, c_s70_91, c_s70_92, c_s70_93, c_s70_94, c_s70_95, c_s70_96, c_s70_97, c_s70_98, c_s447_1, c_s447_11, c_s447_2, c_s447_21, c_s447_22, c_s447_31, c_s447_32, c_s447_33, c_s447_34, c_s447_35, c_s447_41, c_s447_42, c_s447_43, c_s447_44, c_s447_45, c_s447_46, c_s447_51, c_s447_52, c_s447_53, c_s447_54, c_s447_55, c_s447_56, c_s447_57, c_s447_58, c_s447_61, c_s447_62, c_s447_63, c_s478_1, c_s478_11, c_s478_12, c_s478_13, c_s478_2, c_s478_21, c_s478_22, c_s478_23, c_s478_24, c_s478_25, c_s478_25a, c_s478_26, c_s478_27, c_s478_28, c_s478_29, c_s478_29a, c_s478_30, c_s478_31, c_s478_32, c_s478_33, c_s478_33a, c_s478_34, c_s478_35, c_s478_36, c_s478_37, c_s478_38, c_s478_39, c_s478_39a, c_s478_41, c_s478_42, c_s478_43, c_s478_44, c_s478_45, c_s478_46, c_s478_47, c_s478_48, c_s478_49, c_s478_50, c_s478_51, c_s478_52, c_s478_53, c_s70_204, c_s70_205, c_s70_206, c_s70_207, c_s70_208, c_s70_209, c_s70_210, c_s70_213, c_s70_221, c_s70_222, c_s70_223, c_s70_224, c_s70_225, c_s70_226, c_s70_227, c_s70_231, c_s70_232, c_s70_233, c_s70_234]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s70_3, c_s70_30, c_s70_31, c_s70_32, c_s70_33, c_s70_34, c_s70_40, c_s70_42, c_s70_51, c_s70_52, c_s70_61, c_s70_62, c_s70_63, c_s70_64, c_s70_65, c_s70_71, c_s70_72, c_s70_73, c_s70_74, c_s70_75, c_s70_76, c_s70_77, c_s70_81, c_s70_82, c_s70_90, c_s70_91, c_s70_92, c_s70_93, c_s70_94, c_s70_95, c_s70_96, c_s70_97, c_s70_98, c_s447_1, c_s447_11, c_s447_2, c_s447_21, c_s447_22, c_s447_31, c_s447_32, c_s447_33, c_s447_34, c_s447_35, c_s447_41, c_s447_42, c_s447_43, c_s447_44, c_s447_45, c_s447_46, c_s447_51, c_s447_52, c_s447_53, c_s447_54, c_s447_55, c_s447_56, c_s447_57, c_s447_58, c_s447_61, c_s447_62, c_s447_63, c_s478_1, c_s478_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s478_12, c_s478_13, c_s478_2, c_s478_21, c_s478_22, c_s478_23, c_s478_24, c_s478_25, c_s478_25a, c_s478_26, c_s478_27, c_s478_28, c_s478_29, c_s478_29a, c_s478_30, c_s478_31, c_s478_32, c_s478_33, c_s478_33a, c_s478_34, c_s478_35, c_s478_36, c_s478_37, c_s478_38, c_s478_39, c_s478_39a, c_s478_41, c_s478_42, c_s478_43, c_s478_44, c_s478_45, c_s478_46, c_s478_47, c_s478_48, c_s478_49, c_s478_50, c_s478_51, c_s478_52, c_s478_53, c_s70_204, c_s70_205, c_s70_206, c_s70_207, c_s70_208, c_s70_209, c_s70_210, c_s70_213, c_s70_221, c_s70_222, c_s70_223, c_s70_224, c_s70_225, c_s70_226, c_s70_227, c_s70_231].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s70_232, c_s70_233, c_s70_234].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N7
