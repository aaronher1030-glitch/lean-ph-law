import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T19.N18
open UsLaw

noncomputable def c_s158_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.42», "a", some 0⟩, rules := [{ kind := .effect, who := "abandoned merchandise", what := "must represent 5 percent or more of entered class value", amt := ">= 5%", refs := [⟨UsLaw.Usc.T19.«s1506», "1", some 0⟩], quote := "merchandise being abandoned shall represent 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "file written notice of abandonment within 30 days", when := "within 30 days after entry", quote := "importer shall file written notice of abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.42», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "deliver abandoned merchandise to place specified by port director", exc := ["port director satisfied merchandise is nondeliverable"], when := "within 30-day period", refs := [⟨UsLaw.Cfr.T19.«s158.42», "b", some 1⟩], quote := "importer shall deliver the abandoned merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.42», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "identify abandoned merchandise with invoice to port director satisfaction", quote := "importer shall identify the abandoned merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.42», "e", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "repack at importer's expense under Customs supervision when segregating", quote := "repacking shall be done at the expense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file application on Customs Form 3499 with modified title", refs := [⟨UsLaw.Usc.T19.«s1557», "c", some 6⟩, ⟨UsLaw.Usc.T19.«s1563», "b", some 1⟩], quote := "importer shall file an application for abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "port director", what := "approve application without warehouse proprietor concurrence", quote := "application to abandon or destroy warehoused merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "deposit estimated expenses to save Government harmless; abandon within 3 years", when := "within 3 years from importation", refs := [⟨UsLaw.Usc.T19.«s1557», "c", some 6⟩, ⟨UsLaw.Usc.T19.«s1563», "b", some 1⟩], quote := "importer deposits a sum which in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.43», "d", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "pay destruction expenses and request destruction within 5 years", when := "within 5 years from importation", refs := [⟨UsLaw.Usc.T19.«s1557», "c", some 6⟩], quote := "Destruction of merchandise under section 557(c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.43», "e", some 4⟩, rules := [{ kind := .power, who := "port director", what := "grant applications and make allowance in duties", refs := [⟨UsLaw.Cfr.T19.«s158.43», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s158.43», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s158.43», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s158.43», "d", some 3⟩], quote := "port director may grant applications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.44», "a", some 0⟩, rules := [{ kind := .effect, who := "abandoned merchandise disposition", what := "be governed by General Services Administration regulations", refs := [⟨UsLaw.Cfr.T19.«s158.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.43», "", none⟩], quote := "disposition of merchandise abandoned to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.44», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "sell cleared merchandise without returning proceeds to importer", exc := ["worthless or expenses exceed proceeds"], quote := "it shall be sold in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.44», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "destroy or dispose of worthless merchandise outside importer control", cond := ["worthless or sale expenses exceed proceeds"], quote := "shall be destroyed or otherwise disposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.45», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "export continuous-custody merchandise under Customs supervision with duty refund", refs := [⟨UsLaw.Cfr.T19.«s18.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.26», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.27», "", none⟩], quote := "may be exported under Customs supervision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs", what := "make refund or duty allowance after release", exc := ["drawback expressly provided or paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T19.«s158.45», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s158.45», "d", some 3⟩], quote := "no refund or other allowance in duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.45», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "export or destroy prohibited merchandise with duty refund", refs := [⟨UsLaw.Cfr.T19.«s158.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.26», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.27», "", none⟩], quote := "may be exported under Customs supervision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.45», "d", some 3⟩, rules := [{ kind := .effect, who := "improperly marked merchandise", what := "exportation or destruction does not exempt from non-marking duties", refs := [⟨UsLaw.Usc.T19.«s1304», "f", some 21⟩], quote := "exportation or destruction shall not exempt" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "allow duty deduction for concealed package deficiencies", cond := ["importer files Form 5931 and director satisfied"], when := "before liquidation of entry becomes final", refs := [⟨UsLaw.Cfr.T19.«s158.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "allow duty deduction for unconcealed package deficiencies", cond := ["importer and carrier jointly execute Form 5931"], when := "before liquidation of entry becomes final", refs := [⟨UsLaw.Cfr.T19.«s158.5», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.6», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "make allowance in liquidation for reported examination package deficiency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.7», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "appraise merchandise in imported condition with allowance for reduction or loss", exc := ["forbidden by law or regulation"], quote := "shall be appraised in its condition" }] }],
    worded := [none] }

noncomputable def c_s159_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.0», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "set forth general rules for liquidation of entries", quote := "This part sets forth general rules" }] }],
    worded := [none] }

noncomputable def c_s159_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.1», "", none⟩, rules := [{ kind := .definition, who := "liquidation", what := "final computation or ascertainment of duties on entries", quote := "Liquidation means the final computation" }] }],
    worded := [none] }

noncomputable def c_s159_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "effective date of liquidation", what := "date importer pays duties due on entry", exc := ["duty cannot be determined at entry"], refs := [⟨UsLaw.Cfr.T19.«s159.10», "b", some 4⟩], quote := "date of payment by the importer of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "effective date of liquidation", what := "date merchandise released duty-free by CBP", exc := ["duty cannot be determined at entry"], refs := [⟨UsLaw.Cfr.T19.«s159.10», "b", some 4⟩], quote := "date of release by CBP or the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "effective date of liquidation", what := "date free entry accepted after special permit", exc := ["duty cannot be determined at entry"], refs := [⟨UsLaw.Cfr.T19.«s159.10», "b", some 4⟩], quote := "date a free entry is accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.10», "b", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "void printed liquidation notice on receipt", cond := ["duty cannot be determined at entry"], quote := "printed notice of liquidation appearing on the" },
        { kind := .duty, who := "CBP", what := "note tariff status on entry when ascertained", cond := ["duty cannot be determined at entry"], quote := "When the tariff status of the merchandise" },
        { kind := .effect, who := "effective date of liquidation", what := "date of notice under paragraph (c)(3)", cond := ["duty cannot be determined at entry"], quote := "effective date of liquidation will be the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.10», "c", some 5⟩, rules := [{ kind := .procedure, who := "CBP", what := "furnish liquidation notice on duty receipt", scope := "dutiable entries", refs := [⟨UsLaw.Cfr.T19.«s159.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s159.9», "b", some 1⟩], quote := "notice of liquidation is furnished by a" },
        { kind := .procedure, who := "CBP", what := "furnish liquidation notice by release or acceptance", scope := "free entries", refs := [⟨UsLaw.Cfr.T19.«s159.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s159.10», "a/3", some 3⟩], quote := "Notice of liquidation is furnished by release" },
        { kind := .procedure, who := "CBP", what := "give liquidation notice as for formal entries", scope := "entries where duty undetermined at entry", refs := [⟨UsLaw.Cfr.T19.«s159.10», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "notice of liquidation will be given in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s159_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.11», "a", some 0⟩, rules := [{ kind := .effect, who := "unliquidated entry", what := "deemed liquidated by operation of law", exc := ["extended under § 159.12"], when := "after 1 year from entry or withdrawal", refs := [⟨UsLaw.Cfr.T19.«s159.12», "", none⟩], quote := "will be deemed liquidated by operation of" },
        { kind := .duty, who := "CBP", what := "give electronic notice of liquidation", refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "Notice of liquidation will be given electronically" },
        { kind := .duty, who := "CBP", what := "endeavor to provide courtesy liquidation notice", quote := "CBP will endeavor to provide a courtesy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.11», "b", some 1⟩, rules := [{ kind := .effect, who := "this section and § 159.12", what := "apply to entries on or after 1979-04-01", when := "on or after April 1, 1979", refs := [⟨UsLaw.Cfr.T19.«s159.12», "", none⟩], quote := "will apply to entries of merchandise for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "extend 1-year liquidation period up to 1-year", cond := ["needed information unavailable", "importer requests with good cause"], amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T19.«s159.12», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s159.12», "a/ii", some 2⟩], quote := "may extend the 1-year statutory period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "1-year liquidation period", what := "suspended as required by statute or court", quote := "liquidation period may be suspended as required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "post extension notice on website", when := "extending time under paragraph (a)(1)", amt := "at least 15 months", refs := [⟨UsLaw.Cfr.T19.«s159.12», "a", some 0⟩], quote := "notice of extension and reasons therefor will" },
        { kind := .duty, who := "Center director", what := "endeavor to transmit courtesy extension notice", quote := "will also endeavor to transmit a courtesy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Center director", what := "post suspension notice on website", when := "liquidation suspended under paragraph (a)(2)", amt := "at least 15 months", refs := [⟨UsLaw.Cfr.T19.«s159.12», "a/ii", some 2⟩], quote := "notice of suspension will be posted on" },
        { kind := .duty, who := "Center director", what := "endeavor to transmit courtesy suspension notice", quote := "will also endeavor to transmit a courtesy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "d", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "extend liquidation period for additional period up to one year", quote := "extend the time for liquidation for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Center director", what := "grant extensions totaling more than 3 years", amt := "3 years", quote := "granted by the Center director may not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "f", some 7⟩, rules := [{ kind := .effect, who := "entry unliquidated within 4 years", what := "deemed liquidated by operation of law", exc := ["liquidation continues suspended"], when := "after 4 years from entry or withdrawal", quote := "will be deemed liquidated by operation of" },
        { kind := .duty, who := "CBP", what := "endeavor to provide courtesy liquidation notice", quote := "CBP will endeavor to provide a courtesy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s159_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.2», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "liquidate all entries covering imported merchandise", exc := ["temporary importation bond, transportation in bond, immediate exportation entries"], quote := "All entries covering imported merchandise, except" }] }],
    worded := [none] }

noncomputable def c_s159_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.21», "", none⟩, rules := [{ kind := .effect, who := "duties based upon quantity", what := "based on quantity at importation", exc := ["manipulated in warehouse", "certain alcoholic beverages", "tobacco articles"], refs := [⟨UsLaw.Cfr.T19.«s159.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s159.21», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s159.21», "c", some 2⟩], quote := "such duties shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.21», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "pass withdrawals and liquidate on manipulated condition", cond := ["merchandise manipulated under 19 U.S.C. 1562"], refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "withdrawals shall be passed and the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.21», "b", some 1⟩, rules := [{ kind := .effect, who := "duties on certain alcoholic beverages", what := "assessed on quantities entered or withdrawn", refs := [⟨UsLaw.Cfr.T19.«s159.4», "", none⟩], quote := "assessed only on the quantities entered or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.21», "c", some 2⟩, rules := [{ kind := .effect, who := "internal revenue taxes on tobacco articles", what := "assessed on quantities entered or withdrawn", refs := [⟨UsLaw.Cfr.T19.«s159.5», "", none⟩], quote := "assessed only on the quantities entered or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s159_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "determine dutiable net weight per specified methods", quote := "net weight of merchandise dutiable by net" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.22», "b", some 1⟩, rules := [{ kind := .permission, who := "CBP", what := "liquidate on invoice net weight or tare", cond := ["actual tare cannot be determined", "no schedule"], quote := "liquidation may be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.22», "c", some 2⟩, rules := [{ kind := .effect, who := "schedule tares", what := "applied to specified merchandise classes", exc := ["paragraph (d) circumstances apply"], refs := [⟨UsLaw.Cfr.T19.«s159.22», "d", some 3⟩], quote := "shall be known as schedule tares and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.22», "d", some 3⟩, rules := [{ kind := .duty, who := "weigher", what := "ascertain actual tare by emptying coverings", cond := ["importer dissatisfied", "Center director objects", "weigher doubts"], refs := [⟨UsLaw.Cfr.T19.«s159.22», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s159.22», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s159.22», "d/3", some 6⟩], quote := "the actual tare shall be ascertained and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.22», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.22», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.22», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.22», "e", some 7⟩, rules := [{ kind := .duty, who := "weigher", what := "report fair tare allowance", cond := ["impracticable to ascertain actual tare"], quote := "weigher shall state in his report what" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.22», "f", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "liquidate value on same basis as appraisement", cond := ["ad valorem duty appraised on weight"], quote := "liquidation shall be made on the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s159_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Customs", what := "round dutiable invoice values to even dollars for ad valorem rates", quote := "ad valorem rates shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Customs", what := "round quantities for specific duty based on rate per unit", exc := ["alcoholic beverages under § 159.4"], amt := "<= $1; > $1", refs := [⟨UsLaw.Cfr.T19.«s159.4», "", none⟩], quote := "duty shall be assessed upon the exact" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.31», "", none⟩, rules := [{ kind := .prohibition, who := "CBP", what := "use foreign exchange rate other than proclaimed/certified", exc := ["otherwise specified in this subpart"], quote := "no rate or rates of exchange shall" }] }],
    worded := [none] }

noncomputable def c_s159_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.32», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "fix currency date of exportation under § 152.1(c)", refs := [⟨UsLaw.Cfr.T19.«s152.1», "c", some 1⟩], quote := "date of exportation for currency conversion shall" }] }],
    worded := [none] }

noncomputable def c_s159_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.33», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "use proclaimed exchange rate", cond := ["proclaimed under 31 U.S.C. 5151(b)"], exc := ["varies by 5 percent or more"], refs := [⟨UsLaw.Usc.T31.«s5151», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s159.35», "", none⟩], quote := "such proclaimed rate shall be used unless" },
        { kind := .effect, who := "variation between proclaimed and certified rates", what := "difference = |proclaimed - certified| / certified", refs := [⟨UsLaw.Cfr.T19.«s159.35», "", none⟩], quote := "difference between the two rates shall be" }] }],
    worded := [none] }

noncomputable def c_s159_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "publish first certified quarterly exchange rates in Customs Bulletin", when := "each quarter beginning January 1", quote := "there will be published in the Customs Bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "use certified quarterly rate for Customs purposes", exc := ["proclaimed rate or certified daily rate applies"], refs := [⟨UsLaw.Cfr.T19.«s159.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s159.34», "b/2", some 3⟩], quote := "certified quarterly rate established under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "publish variance notice and use proclaimed rate for Customs purposes", cond := ["proclaimed rate varies under 5 percent from certified daily rate"], refs := [⟨UsLaw.Cfr.T19.«s159.33», "", none⟩], quote := "notice of such variance shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "publish variation notice and use certified daily rate for Customs", cond := ["daily rate varies 5 percent or more from quarterly rate"], quote := "notice of such variation and the rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s159_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.35», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "use certified daily buying rate for foreign currency conversion", exc := ["proclaimed rate or certified quarterly rate applies"], refs := [⟨UsLaw.Usc.T31.«s5151», "e", some 8⟩, ⟨UsLaw.Cfr.T19.«s159.33», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.34», "", none⟩], quote := "daily buying rate of foreign currency which" },
        { kind := .effect, who := "certified daily rate", what := "deemed certified daily rate of last preceding business day", cond := ["banks generally closed in New York City on exportation"], quote := "certified daily rate for the last preceding business" }] }],
    worded := [none] }

noncomputable def c_s159_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "publish multiple certified rates of exchange in Customs Bulletin", cond := ["Federal Reserve Bank certifies multiple rates"], quote := "those rates will be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "use certified rate type uniformly applicable under exportation country laws", cond := ["multiple rates certified for foreign currency"], quote := "rate to be used for Customs purposes" },
        { kind := .duty, who := "Center director", what := "use each certified rate type for applicable percentage of value", cond := ["multiple certified rates uniformly applicable on percentage basis"], quote := "each type of certified rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "report to Commissioner and suspend appraisement and liquidation", cond := ["multiple certified rates were not uniformly required or permitted"], refs := [⟨UsLaw.Cfr.T19.«s159.36», "b", some 1⟩], quote := "shall immediately submit a detailed report to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.36», "d", some 3⟩, rules := [{ kind := .procedure, who := "Center director", what := "calculate currency conversions separately for merchandise and for costs", cond := ["different rate required or permitted for costs"], quote := "currency conversions for the exchange covering payment" },
        { kind := .effect, who := "foreign exchange", what := "deducted at rate actually used in payment of costs", cond := ["deducting nondutiable costs, charges, or expenses"], refs := [⟨UsLaw.Cfr.T19.«s159.34», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.35», "", none⟩], quote := "foreign exchange shall be at the rate" },
        { kind := .procedure, who := "Center director", what := "calculate dutiable costs, charges, or expenses according to subpart", cond := ["costs, charges or expenses are dutiable"], quote := "they shall be calculated according to the" },
        { kind := .duty, who := "Center director", what := "report to Commissioner and suspend appraisement and liquidation", cond := ["applicable dutiable cost rate was not certified"], refs := [⟨UsLaw.Cfr.T19.«s159.34», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.35», "", none⟩], quote := "Center director shall immediately submit a detailed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s159_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "inform Customs field officers and furnish available currency information", cond := ["certification of currency rates is being suspended"], quote := "Customs field officers will be informed when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "suspend appraisement and liquidation until resumption of certification", cond := ["necessary to determine rate during suspension period"], quote := "appraisement and liquidation shall be suspended until" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "apply procedures in § 159.36", cond := ["certification is resumed by Federal Reserve Bank"], refs := [⟨UsLaw.Cfr.T19.«s159.36», "", none⟩], quote := "procedures in § 159.36 shall apply" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s159_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.38», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "use rate appearing applicable under subpart to calculate estimated duties", quote := "Center director shall use the rate or" },
        { kind := .duty, who := "Center director", what := "use highest potentially applicable rate or combination to calculate duties", cond := ["applicable rate unknown or no rate certified"], quote := "shall use the highest rate or combination" }] }],
    worded := [none] }

noncomputable def c_s159_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "collect duties and taxes on proof gallons", scope := "headings 2207 and 2208", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be collected only on the number" },
        { kind := .prohibition, who := "Customs", what := "collect no tax on transferred bulk spirits", refs := [⟨UsLaw.Cfr.T19.«s141.102», "b", some 1⟩], quote := "No internal revenue tax shall be collected" },
        { kind := .duty, who := "Customs", what := "collect duties and taxes on wine gallons", exc := ["subheadings 2206.00.30, 2206.00.90", "headings 2207, 2208"], quote := "shall be collected only on the number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "ascertain distilled spirits quantity under ATF regulations", scope := "imported in barrels, kegs, similar containers", quote := "shall be ascertained in accordance with the" },
        { kind := .duty, who := "Customs", what := "collect duties and taxes on exact quantity", scope := "bottles, jugs, or similar containers", quote := "duties and taxes shall be collected on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Customs duties and taxes on wines", what := "assessed per 231 cubic inch gallon", quote := "shall be on the basis of a" },
        { kind := .duty, who := "importer", what := "pay proportionately on wine gallon fractional parts", quote := "shall be paid proportionally on all fractional" },
        { kind := .procedure, who := "Customs", what := "convert wine fractions under one-tenth gallon", quote := "Fractions of less than one-tenth gallon shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "collect duties and taxes under IRC 5051(a)", refs := [⟨UsLaw.Usc.T26.«s5051», "a", some 0⟩], quote := "shall be collected in accordance with section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s159_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.41», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "assess antidumping duties in accordance with part 351", quote := "Antidumping duties will be assessed in accordance" }] }],
    worded := [none] }

noncomputable def c_s159_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.42», "", none⟩, rules := [{ kind := .prohibition, who := "Customs", what := "impose discriminating duties or penalties except pursuant to Commissioner instructions", refs := [⟨UsLaw.Usc.T19.«s128», "", none⟩, ⟨UsLaw.Usc.T19.«s1338», "", none⟩], quote := "shall be imposed only in pursuance of" }] }],
    worded := [none] }

noncomputable def c_s159_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.43», "", none⟩, rules := [{ kind := .effect, who := "additional duties", what := "conditioned on presidential action under U.S. Note 1", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "assessment of these additional duties is dependent" },
        { kind := .duty, who := "Customs", what := "publish notice of presidential action in Customs Bulletin", cond := ["President takes action imposing additional duties"], quote := "notice of such action, if taken, will" }] }],
    worded := [none] }

noncomputable def c_s159_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.44», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "report matter to Commissioner and await instructions", cond := ["imported articles may be subject to special duties"], refs := [⟨UsLaw.Usc.T15.«s73», "", none⟩], quote := "Center director shall report the matter to" }] }],
    worded := [none] }

noncomputable def c_s159_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.45», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "assess antiquity penalty duty in addition to other duty", cond := ["additional duty imposed under § 10.53"], refs := [⟨UsLaw.Cfr.T19.«s10.53», "", none⟩], quote := "duty shall be assessed in addition to" }] }],
    worded := [none] }

noncomputable def c_s159_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "assess marking duty upon dutiable value", refs := [⟨UsLaw.Usc.T19.«s1304», "f", some 21⟩, ⟨UsLaw.Usc.T19.«s1503», "", none⟩], quote := "marking duty prescribed by section 304(f)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.46», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs", what := "suspend liquidation merely because merchandise is not legally marked", quote := "liquidation of entries shall not be suspended" },
        { kind := .permission, who := "Customs", what := "defer liquidation for reasonable time upon special application by importer", quote := "liquidation may be deferred for a reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.47», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "assess countervailing duties in accordance with part 351", quote := "Countervailing duties will be assessed in accordance" }] }],
    worded := [none] }

noncomputable def c_s159_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.5», "", none⟩, rules := [{ kind := .effect, who := "internal revenue taxes on tobacco articles", what := "determined under 26 U.S.C. 5703 at removal", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩, ⟨UsLaw.Usc.T26.«s5703», "", none⟩], quote := "are determined in accordance with section 5703" },
        { kind := .effect, who := "Customs duties on tobacco articles", what := "not limited to quantities removed from custody", quote := "do not necessarily apply only to such" }] }],
    worded := [none] }

noncomputable def c_s159_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.51», "", none⟩, rules := [{ kind := .prohibition, who := "Customs", what := "suspend liquidation of entries except by law, regulation, or Commissioner", quote := "Liquidation of entries shall be suspended only" },
        { kind := .prohibition, who := "Customs", what := "suspend liquidation simply because issues are pending before Customs Court", quote := "Liquidation of entries shall not be suspended simply" }] }],
    worded := [none] }

noncomputable def c_s159_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.52», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "suspend liquidation of warehouse entry until final accounting or period expiration", quote := "Liquidation of a warehouse or rewarehouse entry" }] }],
    worded := [none] }

noncomputable def c_s159_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.53», "", none⟩, rules := [{ kind := .effect, who := "liquidation of entries", what := "suspended pending production of required proof under part 10", quote := "provide for suspending liquidation of entries covering" },
        { kind := .duty, who := "Customs", what := "liquidate entries upon proof production or upon failure to produce proof", quote := "entries shall be liquidated accordingly" }] }],
    worded := [none] }

noncomputable def c_s159_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.54», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "suspend liquidation of entries pending bond performance", exc := ["document production waived under § 141.92"], refs := [⟨UsLaw.Cfr.T19.«s141.92», "", none⟩], quote := "liquidation of entries on which bonds are" }] }],
    worded := [none] }

noncomputable def c_s159_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "suspend liquidation until admission into United States is determined permitted", refs := [⟨UsLaw.Cfr.T19.«s12.1», "", none⟩], quote := "liquidation of each entry covering merchandise the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.55», "b", some 1⟩, rules := [{ kind := .exemption, who := "merchandise", what := "exempt from duty and duties collected must be refunded", cond := ["admission refused and merchandise exported or destroyed under supervision"], refs := [⟨UsLaw.Cfr.T19.«s158.45», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s158.41», "", none⟩], quote := "merchandise is exempt from duty and any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_57 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.57», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "suspend liquidation of covered entries until final judicial disposition", cond := ["entered after publication of Court of International Trade decision"], refs := [⟨UsLaw.Cfr.T19.«s175.24», "", none⟩], quote := "shall be suspended until final disposition is" },
        { kind := .duty, who := "Customs", what := "liquidate or reliquidate entries in accordance with final judicial decision", when := "upon final disposition of the cause of action", quote := "such entries shall be liquidated, or, if" }] }],
    worded := [none] }

noncomputable def c_s159_58 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend liquidation on merchandise entered or withdrawn on or after notice", when := "upon receipt of notification from Commissioner", quote := "Center director will suspend liquidation on merchandise" },
        { kind := .duty, who := "Center director", what := "immediately notify importer, consignee, or agent of suspended liquidation", quote := "Center director will immediately notify the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.58», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend liquidation on merchandise entered or withdrawn on or after notice", when := "upon receipt of notification from Commissioner", quote := "Center director will suspend liquidation on merchandise entered" },
        { kind := .duty, who := "Center director", what := "immediately notify importer, consignee, or agent of suspended liquidation", quote := "Center director will immediately notify the importer," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.6», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "disregard difference and endorse entry as entered", cond := ["net difference less than $20"], exc := ["informal, mail, or baggage entry"], quote := "the difference will be disregarded and the" },
        { kind := .effect, who := "liquidated assessment on informal, mail, baggage entry", what := "amount computed by CBP officer when entry prepared", quote := "will be considered the liquidated assessment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.6», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "disregard net reliquidation difference under $20", cond := ["net difference less than $20"], exc := ["importer requested reliquidation", "court decision"], refs := [⟨UsLaw.Cfr.T19.«s159.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s159.6», "b/2", some 3⟩], quote := "the difference will be disregarded except in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "refund reliquidation refund even if under $20", cond := ["reliquidation made at importer's request"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "c", some 6⟩], quote := "any refund determined to be due will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "refund or collect reliquidation amount per court", refs := [⟨UsLaw.Cfr.T19.«s159.6», "b", some 1⟩], quote := "will be refunded or collected as the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.6», "c", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "endorse entry and issue bills or refunds", cond := ["difference of $20 or more"], quote := "entry will be endorsed to show the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.6», "d", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "separately state assessments on entry at liquidation", quote := "will be separately stated on the entry" },
        { kind := .procedure, who := "CBP", what := "net differences when applying $20 minimum", quote := "amounts of any differences will be netted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s159_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "distribute assessed duties to affected domestic producers for qualifying expenditures", when := "received on or after October 1, 2000", refs := [⟨UsLaw.Usc.T19.«s1675c», "", none⟩], quote := "assessed duties received on or after October" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "b", some 1⟩, rules := [{ kind := .definition, who := "affected domestic producer", what := "operating producer of covered product that supported petition entering order", exc := ["excluded under paragraph (b)(2)"], quote := "" },
        { kind := .duty, who := "USITC", what := "ascertain and timely forward list of potentially eligible domestic producers", quote := "responsibility of the U.S. International Trade Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "b/i", some 2⟩, rules := [{ kind := .right, who := "successor company", what := "file certification claiming offset as affected domestic producer for predecessor", quote := "successor company may file a certification to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "b/ii", some 3⟩, rules := [{ kind := .right, who := "member company", what := "file certification claiming offset as affected domestic producer", cond := ["company was member of association when petition filed"], quote := "member company of an association appearing on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "i", some 4⟩, rules := [{ kind := .effect, who := "company, business or person", what := "not an affected domestic producer", cond := ["ceased production of product during fiscal year of disbursement"], quote := "not an affected domestic producer under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii", some 5⟩, rules := [{ kind := .effect, who := "company, business or person", what := "not an affected domestic producer", cond := ["acquired by related company opposing investigation leading to order"], quote := "not an affected domestic producer if that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/3", some 8⟩, rules := [{ kind := .definition, who := "related company", what := "company controlling, controlled by, or under common control with another", quote := "company, business or person is related to" },
        { kind := .definition, who := "control", what := "legally or operationally in position to exercise restraint or direction", quote := "directly or indirectly control another party if" },
        { kind := .definition, who := "qualifying expenditures", what := "expenditures incurred after order issuance and before termination in specified categories", refs := [⟨UsLaw.Cfr.T19.«s159.61», "ii/3/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/3", some 11⟩, ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/4", some 12⟩, ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/5", some 13⟩, ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/6", some 14⟩, ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/7", some 15⟩, ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/8", some 16⟩, ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/9", some 17⟩, ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/10", some 18⟩], quote := "Qualifying expenditures which may be offset by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "ii/3/10", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s159_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "publish notice of intention to distribute offset in Federal Register", when := "at least 90 days before end of fiscal year", quote := "Customs will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "include case name, number, and account balance in notice", quote := "case name and number of the particular" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "include certification filing instructions in notice", refs := [⟨UsLaw.Cfr.T19.«s159.63», "", none⟩], quote := "instructions for filing the certification under § 159.63" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s159_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "a", some 0⟩, rules := [{ kind := .duty, who := "affected domestic producer", what := "submit certification in triplicate or electronically", when := "within 60 days after notice publication", refs := [⟨UsLaw.Cfr.T19.«s159.63», "b", some 1⟩], quote := "each affected domestic producer must submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "state information is true and accurate under penalty of law", quote := "The certification must also state" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "domestic producer", what := "include name and any name qualifier in certification", quote := "certification must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "domestic producer", what := "include address in certification", quote := "address of the domestic producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "domestic producer", what := "include IRS number, EIN, or SSN in certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "domestic producer", what := "include specific business organization in certification", quote := "specific business organization of the domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "domestic producer", what := "include designated contact person information in certification", quote := "name(s) of any individual(s) designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "domestic producer", what := "enumerate total qualifying expenditures and amount by category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "domestic producer", what := "enumerate total expenditures subject of any prior distribution", refs := [⟨UsLaw.Usc.T19.«s1675c», "", none⟩], quote := "total amount of those expenditures which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "domestic producer", what := "enumerate net amount for new and remaining qualifying expenditures", refs := [⟨UsLaw.Cfr.T19.«s159.63», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s159.63», "b/2/ii", some 10⟩], quote := "net amount for new and remaining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/3", some 12⟩, rules := [{ kind := .duty, who := "domestic producer", what := "include statement desiring and eligible to receive distribution", quote := "certification must contain a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "affected domestic producer", what := "affirm net certified amount excludes expenditures previously distributed", refs := [⟨UsLaw.Cfr.T19.«s159.63», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T19.«s159.63», "b/2/iii", some 11⟩], quote := "affected domestic producer must affirm that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "domestic producer", what := "list all other orders claiming same qualifying expenditures", cond := ["producer claims same expenditures across multiple orders"], quote := "each certification must list all the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "domestic producer", what := "state continued production and acquisition by related opponent company", quote := "domestic producer must state whether it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "c", some 16⟩, rules := [{ kind := .duty, who := "Customs", what := "return materially incorrect or incomplete certification to domestic producer", when := "within 15 days after 60-day period", quote := "will be returned to the domestic" },
        { kind := .duty, who := "affected domestic producer", what := "submit corrected certification to Customs", when := "within 10 days of return date", quote := "Customs must receive a corrected certification" },
        { kind := .effect, who := "domestic producer", what := "domestic producer will not receive a distribution", cond := ["certification is not correct, complete, and satisfactory"], quote := "will result in the domestic producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "d", some 17⟩, rules := [{ kind := .duty, who := "parties", what := "maintain accounting records supporting claims for five years", when := "for five years after filing", quote := "required to maintain the accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "e", some 18⟩, rules := [{ kind := .right, who := "the public", what := "inspect claimant name, claimed amount, and disbursed amount", quote := "will be available for disclosure to" },
        { kind := .effect, who := "Customs", what := "rejection of certification claiming information is proprietary and exempt", cond := ["certification states information is proprietary"], quote := "will result in Customs rejection of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s159_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "establish Special Accounts for each order or finding", refs := [⟨UsLaw.Cfr.T19.«s159.64», "b", some 1⟩], quote := "Customs will establish Special Accounts for" },
        { kind := .duty, who := "Customs", what := "establish Clearing Accounts and deposit estimated duties therein", quote := "Customs will also establish Clearing Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "distribute assessed duties transferred from Clearing to Special Accounts", when := "no later than 60 days post-fiscal year", quote := "Customs will distribute the assessed duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "ii", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "transfer funds from Clearing to Special Accounts upon liquidation", quote := "Transfers will occur between a Clearing" },
        { kind := .duty, who := "Customs", what := "collect overpayments from domestic producers proportionally", cond := ["overpayments not recoverable from Special Account"], quote := "will be collected from the affected" },
        { kind := .duty, who := "domestic producer", what := "file request for reconsideration within 30 calendar days", cond := ["distribution reduced due to clerical error"], when := "within 30 calendar days", quote := "must file a request for reconsideration" },
        { kind := .effect, who := "Special Account", what := "Special Account terminates upon termination of order and entries", cond := ["order terminated and all entries liquidated"], refs := [⟨UsLaw.Cfr.T19.«s159.62», "", none⟩], quote := "Special Account will be terminated and" },
        { kind := .duty, who := "Customs", what := "permanently deposit unclaimed amounts into General Fund of Treasury", quote := "permanently deposited into the General Fund" },
        { kind := .effect, who := "Special Accounts and Clearing Accounts", what := "funds are non-interest bearing", exc := ["specified by Congress"], quote := "no interest will accrue in these" },
        { kind := .duty, who := "Customs", what := "issue annual report on disbursements via website", refs := [⟨UsLaw.Usc.T19.«s1675c», "", none⟩], quote := "Customs will issue an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "ii/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "ii/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "ii/ii/1", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "include claimant name and claimed amount in annual report", quote := "annual report will include the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "ii/iii", some 6⟩, rules := [{ kind := .duty, who := "Customs", what := "include disbursed amounts and clearing account general information in report", quote := "annual report will include the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s159_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.7», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "follow original warehouse liquidation for rewarehouse entry", exc := ["excluded merchandise", "rate change", "shortage or irregular delivery"], refs := [⟨UsLaw.Cfr.T19.«s159.7», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s159.7», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s159.7», "c", some 6⟩], quote := "liquidation of the original warehouse entry shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.7», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "exclude merchandise from original warehouse entry liquidation", refs := [⟨UsLaw.Cfr.T19.«s159.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s159.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s159.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s159.7», "a/4", some 4⟩], quote := "they will be excluded from the liquidation" },
        { kind := .duty, who := "CBP", what := "determine duties at withdrawal port", refs := [⟨UsLaw.Cfr.T19.«s159.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s159.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s159.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s159.7», "a/4", some 4⟩], quote := "liability for duties will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.7», "b", some 5⟩, rules := [{ kind := .duty, who := "Center director", what := "reliquidate duty or tax on effective date", cond := ["rate changed by Congress or President"], quote := "will be made by the Center director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.7», "c", some 6⟩, rules := [{ kind := .duty, who := "Center director", what := "adjust rewarehouse entry duties appropriately", cond := ["shortage, nondelivery, or circumstances make following inadvisable"], quote := "he will make an appropriate adjustment in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s159_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.8», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "make duty allowance under part 158", cond := ["merchandise lost, stolen, destroyed, injured, abandoned, short-shipped"], quote := "Allowance in duties for any merchandise which" }] }],
    worded := [none] }

noncomputable def c_s159_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.9», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "provide formal entry liquidation notice on website", quote := "Notice of liquidation of formal entries will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.9», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "post liquidation notice conspicuously on website", quote := "notice of liquidation will be posted for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.9», "c", some 2⟩, rules := [{ kind := .effect, who := "electronic notice of liquidation", what := "dated when posted and deemed legal evidence", quote := "notice of liquidation will be dated with" },
        { kind := .duty, who := "CBP", what := "maintain liquidation notice on website 15 months", amt := "at least 15 months", quote := "will be maintained on www.cbp.gov for" },
        { kind := .effect, who := "entries liquidated by operation of law", what := "deemed liquidated at expiration of statutory period", refs := [⟨UsLaw.Usc.T19.«s1504», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.12», "", none⟩], quote := "will be deemed liquidated as of the" },
        { kind := .duty, who := "CBP", what := "post operation of law liquidation on website", quote := "will be posted on www.cbp.gov when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.9», "ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file protest of operation-of-law liquidation", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "a protest of a decision relating to" },
        { kind := .duty, who := "CBP", what := "endeavor to provide courtesy notice of liquidation", quote := "CBP will endeavor to provide the entry" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s161.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s161.0», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "provide general information on enforcement, compromise, and informant compensation", quote := "This part provides general information concerning" }] }],
    worded := [none] }

noncomputable def c_s161_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s161.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s161.12», "", none⟩, rules := [{ kind := .permission, who := "eligible non-government person", what := "file claim for compensation", cond := ["original information or detection leads to recovery"], exc := ["other laws specify different procedures"], refs := [⟨UsLaw.Usc.T19.«s1619», "", none⟩, ⟨UsLaw.Usc.T19.«s1620», "", none⟩], quote := "may file a claim for compensation" }] }],
    worded := [none] }

noncomputable def c_s161_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s161.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s161.14», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "advise informant of potential entitlement and purchase deductions", quote := "shall advise the informant that, in" }] }],
    worded := [none] }

noncomputable def c_s161_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s161.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s161.15», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "maintain confidentiality of informant name, address, and identifying records", exc := ["informant status officially confirmed"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "name and address of the informant" }] }],
    worded := [none] }

noncomputable def c_s161_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s161.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s161.16», "a", some 0⟩, rules := [{ kind := .right, who := "informant", what := "receive up to 25 percent of net recovery", amt := "<= $250,000; >= $100", refs := [⟨UsLaw.Usc.T19.«s1619», "", none⟩], quote := "informant may be paid up to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s161.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim in duplicate on DHS Form 4623", refs := [⟨UsLaw.Cfr.T19.«s161.16», "a", some 0⟩], quote := "claim must be filed, in duplicate" },
        { kind := .duty, who := "Special Agent in Charge", what := "make recommendation and forward claim to Center director", quote := "will make a recommendation on the" },
        { kind := .duty, who := "Center director", what := "make recommendation and forward claim to CBP Headquarters", quote := "Center director shall forward the form" },
        { kind := .permission, who := "claimant", what := "apply directly to CBP Headquarters", cond := ["claim not transmitted by Center director"], quote := "claimant may apply directly to CBP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s161.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s161.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s161.2», "a/1", some 1⟩, rules := [{ kind := .other, who := "Customs Service", what := "enforce import and export laws on munitions and arms", refs := [⟨UsLaw.Cfr.T19.«s161.2», "a", some 0⟩], quote := "Importations and exportations of arms, ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s161.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "Customs Service", what := "enforce laws governing controlled substances imports and exports", refs := [⟨UsLaw.Cfr.T19.«s161.2», "a", some 0⟩], quote := "Importations and exportations of controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s161.2», "a/3", some 3⟩, rules := [{ kind := .other, who := "Customs Service", what := "enforce laws on economic sanctions under OFAC regulations", refs := [⟨UsLaw.Cfr.T19.«s161.2», "a", some 0⟩], quote := "subject to economic sanctions under the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s161.2», "a/4", some 4⟩, rules := [{ kind := .other, who := "Customs Service", what := "enforce laws on nuclear source and fissionable materials", refs := [⟨UsLaw.Cfr.T19.«s161.2», "a", some 0⟩], quote := "atomic energy source material, fissionable material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s161.2», "a/5", some 5⟩, rules := [{ kind := .other, who := "Customs Service", what := "enforce laws administered by Department of Commerce on exportations", refs := [⟨UsLaw.Cfr.T19.«s161.2», "a", some 0⟩], quote := "subject to requirements of laws administered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s161.2», "b", some 6⟩, rules := [{ kind := .duty, who := "Customs", what := "seize and proceed against violating articles and transporting conveyances", quote := "shall be seized and proceeded against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s161.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s161.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit written compromise offer addressed to Commissioner of Customs", refs := [⟨UsLaw.Usc.T19.«s1617», "", none⟩], quote := "shall be stated in writing addressed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s161.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commissioner of Customs", what := "consider offer without notice of proper deposit", exc := ["notice received of deposit with Treasurer"], quote := "No offer in which a specific" },
        { kind := .duty, who := "Customs", what := "return deposited money to proponent", cond := ["offer is rejected"], quote := "the money will be returned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.0», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "set provisions for inspection, search, seizure, forfeiture, and records", quote := "This part contains provisions for the" }] }],
    worded := [none] }

noncomputable def c_s162_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.11», "", none⟩, rules := [{ kind := .power, who := "Customs officers", what := "procure search warrants", refs := [⟨UsLaw.Usc.T19.«s1595», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.11», "", none⟩], quote := "authorized to procure search warrants" },
        { kind := .power, who := "Customs officer", what := "seize unlawfully imported merchandise without warrant", cond := ["lawfully on premises identifying unlawful merchandise"], refs := [⟨UsLaw.Cfr.T19.«s162.11», "", none⟩], quote := "may seize such merchandise without a warrant" }] }],
    worded := [none] }

noncomputable def c_s162_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.12», "", none⟩, rules := [{ kind := .duty, who := "officer to whom warrant is issued", what := "serve search warrant in person", refs := [⟨UsLaw.Cfr.T19.«s162.12», "", none⟩], quote := "shall be served in person by" },
        { kind := .duty, who := "officer serving search warrant", what := "leave copy with person or on premises", refs := [⟨UsLaw.Cfr.T19.«s162.12», "", none⟩], quote := "officer shall leave a copy of" }] }],
    worded := [none] }

noncomputable def c_s162_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.13», "", none⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "search undescribed rooms in building", cond := ["acting under warrant describing occupants' rooms"], refs := [⟨UsLaw.Cfr.T19.«s162.13», "", none⟩], quote := "no search shall be made of" }] }],
    worded := [none] }

noncomputable def c_s162_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.15», "", none⟩, rules := [{ kind := .duty, who := "seizing officer", what := "leave receipt for property on premises", refs := [⟨UsLaw.Cfr.T19.«s162.15», "", none⟩], quote := "receipt for property seized under a search" }] }],
    worded := [none] }

noncomputable def c_s162_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.21», "a", some 0⟩, rules := [{ kind := .power, who := "Customs officer", what := "seize property subject to seizure", cond := ["reasonable cause of violation exists"], exc := ["seizure or forfeiture is restricted"], refs := [⟨UsLaw.Cfr.T19.«s162.75», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.21», "a", some 0⟩], quote := "Property may be seized, if available" },
        { kind := .duty, who := "seizing Customs officer", what := "give receipt to person at seizure time", when := "at time of seizure", refs := [⟨UsLaw.Cfr.T19.«s162.21», "a", some 0⟩], quote := "receipt for seized property shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.21», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "adopt seizure by non-Customs officer", cond := ["reasonable cause property subject to forfeiture"], refs := [⟨UsLaw.Cfr.T19.«s162.21», "b", some 1⟩], quote := "port director may adopt a seizure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "seize property seized by State official", exc := ["property is voluntarily turned over"], refs := [⟨UsLaw.Cfr.T19.«s162.21», "c", some 2⟩], quote := "property shall not be seized by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.22», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "seize liable conveyance and arrest violator", cond := ["violation makes conveyance or merchandise liable"], exc := ["common carrier exempted under statute"], refs := [⟨UsLaw.Usc.T19.«s1594», "", none⟩, ⟨UsLaw.Usc.T8.«s1324», "b/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s162.22», "a", some 0⟩], quote := "officer shall seize such conveyance and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officer", what := "seize conveyance or thing facilitating unlawful importation", exc := ["provided in 171.52(b)"], refs := [⟨UsLaw.Cfr.T19.«s162.22», "b", some 1⟩], quote := "shall be seized and held subject" },
        { kind := .penalty, who := "person directing or assisting unlawful importation", what := "penalty equal to value of articles", amt := "value of articles involved", refs := [⟨UsLaw.Cfr.T19.«s162.22», "b", some 1⟩], quote := "liable to a penalty equal to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "refuse common carrier vessel clearance for fine", exc := ["authorized by law", "master or owner party to act"], refs := [⟨UsLaw.Usc.T19.«s1594», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.22», "c", some 2⟩], quote := "clearance of vessels within the common" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.22», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "withhold clearance or proceed against Maritime vessel", cond := ["vessel owned or bareboat chartered"], refs := [⟨UsLaw.Cfr.T19.«s162.22», "d/1", some 4⟩], quote := "clearance of the vessel shall not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.22», "d/2", some 5⟩, rules := [{ kind := .effect, who := "vessel master or other incurring person", what := "not relieved from personal penalty liability", refs := [⟨UsLaw.Cfr.T19.«s162.22», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.22», "d/2", some 5⟩], quote := "not in any way be considered" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s162_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "seize stolen smuggled or clandestinely imported merchandise", cond := ["introduced or attempted contrary to law"], refs := [⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.23», "a", some 0⟩], quote := "shall be seized pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "seize unlawfully imported controlled substance", cond := ["introduced or attempted contrary to law"], refs := [⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.23», "a", some 0⟩], quote := "shall be seized pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "seize contraband article", cond := ["introduced or attempted contrary to law"], refs := [⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s80302», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.23», "a", some 0⟩], quote := "shall be seized pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "seize undetected plastic explosive", cond := ["introduced or attempted contrary to law"], refs := [⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s841», "q", some 21⟩, ⟨UsLaw.Cfr.T19.«s162.23», "a", some 0⟩], quote := "shall be seized pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "b/1", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "seize merchandise violating health safety conservation laws", cond := ["introduced or attempted contrary to law"], refs := [⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.23», "b", some 5⟩], quote := "may be seized pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "b/2", some 7⟩, rules := [{ kind := .power, who := "CBP", what := "seize merchandise lacking required license or permit", cond := ["introduced or attempted contrary to law"], refs := [⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.23», "b", some 5⟩], quote := "may be seized pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "b/3", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "seize merchandise violating copyright trademark or name", cond := ["introduced or attempted contrary to law"], refs := [⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.23», "b", some 5⟩], quote := "may be seized pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "b/4", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "seize trade dress violating court order", cond := ["introduced or attempted contrary to law"], refs := [⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1125», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.23», "b", some 5⟩], quote := "may be seized pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "b/5", some 10⟩, rules := [{ kind := .power, who := "CBP", what := "seize merchandise marked intentionally in violation", cond := ["introduced or attempted contrary to law"], refs := [⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1304», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.23», "b", some 5⟩], quote := "may be seized pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "b/6", some 11⟩, rules := [{ kind := .power, who := "CBP", what := "seize merchandise after written notices received", cond := ["introduced or attempted contrary to law"], refs := [⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1304», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.23», "b", some 5⟩], quote := "may be seized pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "b/7", some 12⟩, rules := [{ kind := .power, who := "CBP", what := "seize restricted merchandise bearing counterfeit visa", cond := ["introduced or attempted contrary to law"], refs := [⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.23», "e", some 15⟩, ⟨UsLaw.Cfr.T19.«s162.23», "b", some 5⟩], quote := "may be seized pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "c", some 13⟩, rules := [{ kind := .power, who := "CBP", what := "remit forfeiture or allow exportation", exc := ["release adversely affects safety or treaty"], refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.23», "c", some 13⟩], quote := "forfeiture incurred may be remitted in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "d", some 14⟩, rules := [{ kind := .prohibition, who := "CBP", what := "seize merchandise under 1595a(c) for classification", cond := ["no issue of admissibility exists"], refs := [⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.75», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.23», "d", some 14⟩], quote := "shall not be seized pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "e", some 15⟩, rules := [{ kind := .effect, who := "restricted merchandise requiring visa", what := "subject to detention under 1499", exc := ["appropriate visa or permit presented"], refs := [⟨UsLaw.Usc.T19.«s1499», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.23», "b/7", some 12⟩, ⟨UsLaw.Cfr.T19.«s162.23», "e", some 15⟩], quote := "shall be subject to detention in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.23», "f", some 16⟩, rules := [{ kind := .effect, who := "unlawfully exported merchandise proceeds and facilitating property", what := "subject to seizure and forfeiture", refs := [⟨UsLaw.Cfr.T19.«s162.23», "f", some 16⟩], quote := "will be seized and subject to" },
        { kind := .effect, who := "receipt purchase concealment of unlawful export goods", what := "results in seizure and forfeiture", refs := [⟨UsLaw.Cfr.T19.«s162.23», "f", some 16⟩], quote := "will result in its seizure and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s162_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Customs officer", what := "go on board vessel to inspect and search", when := "at any time", scope := "any place in US or Customs waters", refs := [⟨UsLaw.Cfr.T19.«s162.3», "a", some 0⟩], quote := "may at any time go on board" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Customs officer", what := "go on board American vessel to inspect", when := "at any time", scope := "high seas", refs := [⟨UsLaw.Cfr.T19.«s162.3», "a", some 0⟩], quote := "Any American vessel on the high seas" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Customs officer", what := "go on board vessel to inspect", exc := ["foreign vessel on high seas violating treaty", "foreign vessel without special arrangement"], when := "at any time", scope := "Customs-enforcement area", refs := [⟨UsLaw.Cfr.T19.«s162.3», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1701», "", none⟩], quote := "Any vessel within a Customs-enforcement area" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.3», "b", some 4⟩, rules := [{ kind := .duty, who := "port director or special agent in charge", what := "report facts and request full search", cond := ["sufficient grounds exist to justify search"], refs := [⟨UsLaw.Cfr.T19.«s162.3», "b", some 4⟩], quote := "facts shall be reported to the commanding" },
        { kind := .duty, who := "port director or special agent in charge", what := "advise commanding officer of continued supervision", cond := ["grounds exist to justify continued supervision"], refs := [⟨UsLaw.Cfr.T19.«s162.3», "b", some 4⟩], quote := "commanding officer or master of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.3», "c", some 5⟩, rules := [{ kind := .power, who := "Customs officers", what := "assist any agency enforcing laws on vessels", refs := [⟨UsLaw.Cfr.T19.«s162.3», "c", some 5⟩], quote := "authorized to assist any other agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officer", what := "give written notice of penalty or forfeiture", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.31», "a", some 0⟩], quote := "Written notice of any fine or" },
        { kind := .duty, who := "Customs officer", what := "inform interested party of relief rights", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.31», "a", some 0⟩], quote := "notice shall also inform each interested" },
        { kind := .duty, who := "Customs officer", what := "give forfeiture warning regarding referral", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.31», "a", some 0⟩], quote := "notice shall inform any interested party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Customs officer", what := "include alleged legal provisions in notice", refs := [⟨UsLaw.Cfr.T19.«s162.31», "b", some 1⟩], quote := "provisions of law alleged to have" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Customs officer", what := "include alleged acts or omissions description", refs := [⟨UsLaw.Cfr.T19.«s162.31», "b", some 1⟩], quote := "description of the specific acts or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.31», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Customs officer", what := "describe merchandise and entry circumstances", cond := ["violation involves entry or attempted entry"], refs := [⟨UsLaw.Cfr.T19.«s162.31», "b/3", some 4⟩], quote := "description of the merchandise and the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.31», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Customs officer", what := "identify each specific entry", cond := ["specific entries are involved"], refs := [⟨UsLaw.Cfr.T19.«s162.31», "b/3", some 4⟩], quote := "identity of each entry, if specific" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.31», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.31», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "Customs officer", what := "state total revenue loss and computation", cond := ["violation involves loss of revenue"], refs := [⟨UsLaw.Cfr.T19.«s162.31», "b/4", some 7⟩], quote := "total loss of revenue and how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.31», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Customs officer", what := "state revenue loss per entry", cond := ["violation involves revenue loss readily calculable"], refs := [⟨UsLaw.Cfr.T19.«s162.31», "b/4", some 7⟩], quote := "loss of revenue attributable to each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.31», "c", some 10⟩, rules := [{ kind := .duty, who := "Customs officer", what := "demand immediate deposit of domestic value", cond := ["smuggled articles of small value"], exc := ["master liability under section 453"], refs := [⟨UsLaw.Usc.T19.«s1453», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.31», "c", some 10⟩], quote := "demand shall be made for immediate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "refer fine case to US attorney", when := "after 30 days without petition", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.31», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.32», "a", some 0⟩], quote := "refer any fine or penalty case" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "complete administrative forfeiture or refer matter", exc := ["Commissioner expressly authorizes other action"], when := "after 30 days without petition", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.32», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.32», "a", some 0⟩], quote := "complete administrative forfeiture proceedings or shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.32», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "do not prevent initiating forfeiture proceedings", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.32», "b", some 1⟩], quote := "Nothing in these regulations is intended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "refer case promptly to US attorney", cond := ["property ineligible for administrative forfeiture"], when := "within 30 days without petition", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.44», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.32», "c", some 2⟩], quote := "shall refer the case promptly to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.4», "", none⟩, rules := [{ kind := .permission, who := "Customs officer", what := "search vessels for unlawful letters", refs := [⟨UsLaw.Cfr.T19.«s162.4», "", none⟩], quote := "may search vessels for letters" },
        { kind := .duty, who := "Customs officer", what := "seize letters and deliver or detain them", refs := [⟨UsLaw.Cfr.T19.«s162.4», "", none⟩], quote := "shall seize such letters and deliver them" }] }],
    worded := [none] }

noncomputable def c_s162_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.42», "", none⟩, rules := [{ kind := .exemption, who := "property seized for libel proceeding", what := "summary forfeiture procedures do not apply", refs := [⟨UsLaw.Cfr.T19.«s162.45», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.46», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.47», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.42», "", none⟩], quote := "summary forfeiture procedures set forth in" },
        { kind := .duty, who := "Customs officer", what := "refer libel seizure cases to US attorney", refs := [⟨UsLaw.Cfr.T19.«s162.42», "", none⟩], quote := "Such cases shall be referred to" },
        { kind := .permission, who := "Fines, Penalties, and Forfeitures Officer", what := "request US attorney seek delivery decree", cond := ["property not retained for official use"], refs := [⟨UsLaw.Cfr.T19.«s162.42», "", none⟩], quote := "may request the U.S. attorney to" }] }],
    worded := [none] }

noncomputable def c_s162_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officer", what := "appraise seized property", refs := [⟨UsLaw.Usc.T19.«s1606», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.43», "a", some 0⟩], quote := "Seized property shall be appraised as" },
        { kind := .definition, who := "domestic value", what := "price freely offered for sale as seized", refs := [⟨UsLaw.Cfr.T19.«s162.43», "a", some 0⟩], quote := "domestic value” as used therein shall" },
        { kind := .duty, who := "Customs officer", what := "report value in nearest principal market", cond := ["no market at appraisement place"], refs := [⟨UsLaw.Cfr.T19.«s162.43», "a", some 0⟩], quote := "value in the principal market nearest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.43», "b", some 1⟩, rules := [{ kind := .definition, who := "domestic value of property not seized", what := "domestic value fixed at violation date", refs := [⟨UsLaw.Cfr.T19.«s162.43», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.43», "b", some 1⟩], quote := "domestic value as defined in paragraph" },
        { kind := .definition, who := "date of violation", what := "later of entry filing or act date", cond := ["entered merchandise"], refs := [⟨UsLaw.Cfr.T19.«s162.43», "b", some 1⟩], quote := "date of the violation shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant or attorney", what := "submit written offer exceeding $100,000", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T19.«s162.44», "a", some 0⟩], quote := "shall be in writing, addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.44», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.44», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.44», "b/iii", some 4⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "accept offer and release seized property", cond := ["value under $100,000 and requirements met"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T19.«s1614», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.44», "b", some 1⟩], quote := "authorized to accept a written offer" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "refer offer to Commissioner of Customs", cond := ["claimant lacks substantial interest or unadvisable"], refs := [⟨UsLaw.Cfr.T19.«s162.44», "b", some 1⟩], quote := "shall refer to the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.44», "c", some 5⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "retain custody of property pending payment", when := "pending payment when application approved", refs := [⟨UsLaw.Cfr.T19.«s162.44», "c", some 5⟩], quote := "shall retain custody of the property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "describe property and specify motor and serial numbers for motor vehicles", refs := [⟨UsLaw.Cfr.T19.«s162.45», "a", some 0⟩], quote := "Describe the property seized and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "state time, cause, and place of seizure", refs := [⟨UsLaw.Cfr.T19.«s162.45», "a", some 0⟩], quote := "State the time, cause, and place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "state claim filing deadline, place, and required bond", amt := "$5,000, 10%, $250", refs := [⟨UsLaw.Cfr.T19.«s162.45», "a", some 0⟩], quote := "State that any person desiring to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "state name and residence of vessel or merchandise owner or consignee", cond := ["information known to Fines, Penalties, and Forfeitures Officer"], refs := [⟨UsLaw.Cfr.T19.«s162.45», "a", some 0⟩], quote := "State the name and place of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.45», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Customs", what := "publish notice on official Government forfeiture website for 30 consecutive days", cond := ["appraised value exceeds $5,000", "not Schedule I or II substances"], when := "at least 30 consecutive days", amt := "$5,000", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "notice will be published by its" },
        { kind := .duty, who := "Customs", what := "post website information conspicuously at customhouses and sector offices", refs := [⟨UsLaw.Cfr.T19.«s162.45», "b/1", some 6⟩], quote := "Information pertaining to the Government forfeiture" },
        { kind := .power, who := "CBP", what := "provide additional publication in print medium", when := "at least three successive weeks", refs := [⟨UsLaw.Cfr.T19.«s162.45», "b/1", some 6⟩], quote := "additional publication for at least three" },
        { kind := .duty, who := "Customs", what := "notify known parties-in-interest in writing of website and publication date", refs := [⟨UsLaw.Cfr.T19.«s162.45», "b/1", some 6⟩], quote := "All known parties-in-interest will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.45», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Customs", what := "publish notice on website and at customhouse or sector office", exc := ["Schedule I or II substances"], when := "at least 30 consecutive days; at least three successive weeks", refs := [⟨UsLaw.Cfr.T19.«s162.45a», "", none⟩], quote := "notice will be published by its" },
        { kind := .duty, who := "Customs", what := "notify known parties-in-interest in writing of website and publication date", refs := [⟨UsLaw.Cfr.T19.«s162.45», "b/2", some 7⟩], quote := "All known parties-in-interest will be" },
        { kind := .duty, who := "Customs", what := "include date of on-site posting in customhouse or sector office notice", refs := [⟨UsLaw.Cfr.T19.«s162.45», "b/2", some 7⟩], quote := "posting at the customhouse or sector" },
        { kind := .duty, who := "Customs", what := "advertise small value articles in multiple seizures as one unit", refs := [⟨UsLaw.Cfr.T19.«s162.45», "b/2", some 7⟩], quote := "Articles of small value of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.45», "c", some 8⟩, rules := [{ kind := .permission, who := "Fines, Penalties, and Forfeitures Officer", what := "delay publication of notice up to 30 days", cond := ["reason to believe petition for administrative relief will be filed"], when := "period not to exceed 30 days", quote := "may be delayed for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s162_45a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.45a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.45a», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "Schedule I and II substances possessed in violation are contraband", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s802», "6", some 7⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Usc.T21.«s881», "f", some 41⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩, ⟨UsLaw.Usc.T21.«s965», "", none⟩], quote := "will be deemed contraband, seized and" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer or designee", what := "contact DEA official responsible for issuing import permits", cond := ["seizure of Schedule I or II controlled substances"], quote := "contact the appropriate Drug Enforcement Administration" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer or designee", what := "declare seized substances contraband and forfeited under 21 U.S.C. 881(f)", cond := ["notified that no lawful import permit was issued"], refs := [⟨UsLaw.Usc.T21.«s881», "f", some 41⟩], quote := "declare the seized substances contraband and" },
        { kind := .exemption, who := "Customs", what := "notice procedures under § 162.45 do not apply", refs := [⟨UsLaw.Cfr.T19.«s162.45», "", none⟩], quote := "notice procedures set forth in § 162.45" },
        { kind := .duty, who := "Customs", what := "preserve seized controlled substances required as court evidence", cond := ["required as evidence in court proceeding"], quote := "will be preserved to the extent" }] }],
    worded := [none] }

noncomputable def c_s162_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "dispose of property under 19 U.S.C. 1609 or 1491(b)", cond := ["no petition filed or petition denied", "property not retained for official use"], refs := [⟨UsLaw.Usc.T19.«s1609», "", none⟩, ⟨UsLaw.Usc.T19.«s1491», "b", some 1⟩], quote := "disposed of in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Government agency representative", what := "inspect seized drugs, plants, and articles before sale", when := "before sale", quote := "inspected by a representative of such" },
        { kind := .duty, who := "Customs", what := "destroy inspected articles forthwith if noncompliant", cond := ["found not to meet agency laws and regulations"], quote := "they shall be destroyed forthwith" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "sell cleared forfeited property in accordance with part 127", quote := "sold in accordance with the applicable" },
        { kind := .permission, who := "Fines, Penalties, and Forfeitures Officer", what := "postpone sale of small seizures until consolidated sale pays expenses", quote := "may postpone the sale of small" },
        { kind := .duty, who := "Customs", what := "move and sell property at another Customs port", cond := ["c/i", "c/ii"], refs := [⟨UsLaw.Usc.T19.«s1611», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.46», "c/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s162.46», "c/ii", some 4⟩], quote := "Property shall be moved to and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "c/i", some 3⟩, rules := [{ kind := .effect, who := "Customs", what := "triggers transfer of property to another port for sale", refs := [⟨UsLaw.Cfr.T19.«s162.46», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1611», "", none⟩], quote := "The laws of a State in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "Customs", what := "triggers transfer of property to another port for sale", refs := [⟨UsLaw.Cfr.T19.«s162.46», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1611», "", none⟩], quote := "The Commissioner is of the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "d", some 5⟩, rules := [{ kind := .permission, who := "Fines, Penalties, and Forfeitures Officer", what := "order destruction if net proceeds of sale will not pay costs", cond := ["after summary forfeiture is completed"], quote := "order destruction of the property" },
        { kind := .permission, who := "Customs", what := "destroy summarily forfeited vessel or vehicle in lieu of sale", cond := ["authorized by Commissioner of Customs to protect revenue"], refs := [⟨UsLaw.Cfr.T19.«s162.46», "d", some 5⟩], quote := "destroyed in lieu of the sale" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "e/1", some 7⟩, rules := [{ kind := .permission, who := "Commissioner of Customs or designee", what := "deliver distilled spirits, wines, and malt liquor to Government agency", refs := [⟨UsLaw.Cfr.T19.«s162.46», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Commissioner of Customs or designee", what := "deliver distilled spirits, wines, and malt liquor to charitable institution", refs := [⟨UsLaw.Cfr.T19.«s162.46», "e", some 6⟩], quote := "By gift to any charitable institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.47», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim with Fines, Penalties, and Forfeitures Officer within 20 days", when := "within 20 days from first publication", amt := "$500,000", refs := [⟨UsLaw.Usc.T19.«s1608», "", none⟩, ⟨UsLaw.Usc.T31.«s5312», "a/3", some 31⟩, ⟨UsLaw.Cfr.T19.«s162.45», "", none⟩], quote := "shall file a claim to such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.47», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file bond on Customs Form 301 with claim", exc := ["bond waived under paragraph (e)"], amt := "$5,000, 10%, $250", refs := [⟨UsLaw.Cfr.T19.«s162.47», "e", some 4⟩, ⟨UsLaw.Usc.T19.«s1608», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.72», "", none⟩], quote := "bond in the penal sum of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.47», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "claim and bond stop summary forfeiture but do not entitle possession", refs := [⟨UsLaw.Usc.T19.«s1608», "", none⟩], quote := "not be construed to entitle the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.47», "d", some 3⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "report case to U.S. attorney for condemnation proceedings", cond := ["claim and required bond filed within 20 days"], when := "within the 20-day period", refs := [⟨UsLaw.Cfr.T19.«s162.47», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.47», "b", some 1⟩], quote := "report the case to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.47», "e", some 4⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "waive bond requirement upon proof of financial inability to post bond", cond := ["satisfactory proof of financial inability to post bond"], refs := [⟨UsLaw.Cfr.T19.«s162.47», "b", some 1⟩], quote := "waive the bond requirement for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "advertise and sell perishable seized property at public auction earliest possible", refs := [⟨UsLaw.Usc.T19.«s1607», "", none⟩, ⟨UsLaw.Usc.T19.«s1612», "", none⟩], quote := "advertised for sale and sold at" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "advertise notice of summary sale for reasonable time", refs := [⟨UsLaw.Cfr.T19.«s162.48», "a", some 0⟩], quote := "proceed to give notice by advertisement" },
        { kind := .effect, who := "proceeds of sale", what := "proceeds held subject to claims of parties in interest", refs := [⟨UsLaw.Cfr.T19.«s162.48», "a", some 0⟩], quote := "proceeds of the sale shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.48», "b/1", some 2⟩, rules := [{ kind := .power, who := "Customs officer", what := "order destruction or disposition of property with disproportionate keeping expenses", refs := [⟨UsLaw.Cfr.T19.«s162.48», "b/1", some 2⟩], quote := "destruction or other disposition of such" },
        { kind := .effect, who := "storage expenses", what := "presumed disproportionate if reaching or anticipated to reach 50 percent value", amt := "50 percent", refs := [⟨UsLaw.Cfr.T19.«s162.48», "b/1", some 2⟩], quote := "Storage expenses are presumed to be" },
        { kind := .effect, who := "claimant", what := "right of claimant to destroyed or disposed property is not extinguished", refs := [⟨UsLaw.Cfr.T19.«s162.48», "b/1", some 2⟩], quote := "right of a claimant to seized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.48», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "publish notice of seizure pursuant to 19 U.S.C. 1607", refs := [⟨UsLaw.Usc.T19.«s1607», "", none⟩], quote := "Publication of a notice of the" },
        { kind := .right, who := "claimant", what := "file petition for remission of forfeiture under 19 U.S.C. 1618", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "permitted to file a petition for" },
        { kind := .right, who := "claimant", what := "receive difference between seizure value and remitted forfeiture amount required", cond := ["receiving full or partial relief from forfeiture"], refs := [⟨UsLaw.Usc.T19.«s1606», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.43», "", none⟩], quote := "reimbursed the difference between the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.48», "b/3", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "file claim and cost bond and seek judicial hearing", refs := [⟨UsLaw.Usc.T19.«s1608», "", none⟩], quote := "file a claim and cost bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.48», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "compensate successful claimants from Customs Forfeiture Fund under 19 U.S.C. 1613b", refs := [⟨UsLaw.Usc.T19.«s1613b», "", none⟩], quote := "compensated from Customs Forfeiture Fund pursuant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer or special agent in charge", what := "furnish report to U.S. attorney or Department of Justice", cond := ["legal proceedings necessary to forfeit property or value"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1603», "", none⟩], quote := "furnish a report to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "refer claimant desiring to bond seized property to U.S. attorney", cond := ["claimant desires bond for release during court proceeding"], quote := "referred to the U.S. attorney" },
        { kind := .right, who := "Government", what := "recover penal sum of bond if forfeiture is decreed", cond := ["forfeiture is decreed"], refs := [⟨UsLaw.Cfr.T19.«s162.49», "b", some 1⟩], quote := "Government is entitled to recover the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.5», "", none⟩, rules := [{ kind := .permission, who := "Customs officer", what := "stop vehicle or board arriving aircraft", refs := [⟨UsLaw.Cfr.T19.«s162.5», "", none⟩], quote := "may stop any vehicle and board" }] }],
    worded := [none] }

noncomputable def c_s162_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "dispose of decreed property in same manner as summarily forfeited", refs := [⟨UsLaw.Cfr.T19.«s162.46», "", none⟩], quote := "disposed of in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.50», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "apply to court to permit disposition under 19 U.S.C. 1611", cond := ["state law prohibits sale or advantageous sale elsewhere"], refs := [⟨UsLaw.Usc.T19.«s1611», "", none⟩], quote := "application may be made to the" },
        { kind := .duty, who := "Customs", what := "move and sell property at other port directed by Commissioner", cond := ["court permits disposition under 19 U.S.C. 1611", "cleared for sale"], refs := [⟨UsLaw.Usc.T19.«s1611», "", none⟩], quote := "property shall be moved to and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Customs", what := "destroy property forfeited under court decree", cond := ["decree provides delivery for disposition under 19 U.S.C. 1611"], refs := [⟨UsLaw.Usc.T19.«s1611», "", none⟩], quote := "Property forfeited under a decree of" },
        { kind := .permission, who := "Customs", what := "destroy vessel or vehicle forfeited for Customs revenue violation", cond := ["authorized by Commissioner", "decree provides delivery under 1705"], refs := [⟨UsLaw.Usc.T19.«s1705», "", none⟩], quote := "destroyed in lieu of sale when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive sale proceeds after deducted charges if application approved", cond := ["application filed within 3 months after sale and approved"], when := "within 3 months after sale", refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.51», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s162.51», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.51», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T19.«s162.51», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.51», "a/v", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.51», "a/vi", some 6⟩], quote := "proceeds of the sale, or any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/i", some 1⟩, rules := [{ kind := .effect, who := "internal revenue taxes", what := "first charge deducted from sale proceeds", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩], quote := "Internal revenue taxes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "marshal fees and court costs", what := "second charge deducted from sale proceeds", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩], quote := "Marshal's fees and court costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "expenses of advertising and sale", what := "third charge deducted from sale proceeds", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩], quote := "Expenses of advertising and sale" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "cartage, storage, and labor expenses", what := "fourth charge deducted from proceeds; paid pro rata if insufficient", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩], quote := "Expenses of cartage, storage, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/v", some 5⟩, rules := [{ kind := .effect, who := "duties", what := "fifth charge deducted from sale proceeds", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩], quote := "Duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/vi", some 6⟩, rules := [{ kind := .effect, who := "lien for freight, charges, or general average", what := "sixth charge deducted from proceeds if notice legally given", cond := ["notice of lien given in manner prescribed"], refs := [⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩], quote := "Any sum due to satisfy a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "i", some 7⟩, rules := [{ kind := .effect, who := "internal revenue taxes", what := "first priority disbursement when no application filed or denied", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/vi", some 6⟩], quote := "Internal revenue taxes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "ii", some 8⟩, rules := [{ kind := .effect, who := "marshal fees and court costs", what := "second priority disbursement when no application filed or denied", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/vi", some 6⟩], quote := "Marshal's fees and court costs" },
        { kind := .effect, who := "expenses of advertising and sale", what := "third priority disbursement when no application filed or denied", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/vi", some 6⟩], quote := "Expenses of advertising and sale" },
        { kind := .effect, who := "cartage, storage, and labor expenses", what := "fourth priority disbursement; paid pro rata if insufficient", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/vi", some 6⟩], quote := "Expenses of cartage, storage, and" },
        { kind := .effect, who := "lien for freight, charges, or general average", what := "fifth priority disbursement if notice legally given", cond := ["notice of lien given as prescribed"], refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/vi", some 6⟩], quote := "Any sum due to satisfy a" },
        { kind := .duty, who := "Customs", what := "deposit residue with U.S. Treasurer as customs or navigation fine", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/vi", some 6⟩], quote := "residue, if any, shall be" },
        { kind := .duty, who := "receiving agency", what := "reimburse Customs for moving and storage costs from seizure to delivery", cond := ["property authorized for transfer to Federal agency"], refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/vi", some 6⟩], quote := "receiving agency shall reimburse Customs for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "internal revenue taxes", what := "first distribution priority of sale proceeds under 19 U.S.C. 1592", refs := [⟨UsLaw.Cfr.T19.«s162.52», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1613», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.75», "", none⟩], quote := "Internal revenue taxes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marshal fees and court costs", what := "second distribution priority of sale proceeds", refs := [⟨UsLaw.Cfr.T19.«s162.52», "a", some 0⟩], quote := "Marshal's fees and court costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "a/3", some 3⟩, rules := [{ kind := .effect, who := "expenses of advertising and sale", what := "third distribution priority of sale proceeds", refs := [⟨UsLaw.Cfr.T19.«s162.52», "a", some 0⟩], quote := "Expenses of advertising and sale" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "a/4", some 4⟩, rules := [{ kind := .effect, who := "cartage, storage, and labor expenses", what := "fourth distribution priority; paid pro rata if proceeds insufficient", refs := [⟨UsLaw.Cfr.T19.«s162.52», "a", some 0⟩], quote := "Expenses of cartage, storage, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "a/5", some 5⟩, rules := [{ kind := .effect, who := "duties", what := "fifth distribution priority of sale proceeds", refs := [⟨UsLaw.Cfr.T19.«s162.52», "a", some 0⟩], quote := "Duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "a/6", some 6⟩, rules := [{ kind := .effect, who := "lien for freight, charges, or general average", what := "sixth distribution priority if lien notice legally given", cond := ["notice of lien given as legally prescribed"], refs := [⟨UsLaw.Cfr.T19.«s162.52», "a", some 0⟩], quote := "Any sum due to satisfy a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "a/7", some 7⟩, rules := [{ kind := .effect, who := "monetary penalty", what := "seventh distribution priority under 19 U.S.C. 1592", refs := [⟨UsLaw.Cfr.T19.«s162.52», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "monetary penalty assessed under 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Customs", what := "pay remaining proceeds to appropriate party-in-interest", refs := [⟨UsLaw.Cfr.T19.«s162.52», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.52», "b/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s162.52», "b/2", some 11⟩, ⟨UsLaw.Cfr.T19.«s162.52», "b/3", some 12⟩, ⟨UsLaw.Cfr.T19.«s162.52», "b/4", some 13⟩], quote := "remaining proceeds, if any, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "b/1", some 10⟩, rules := [{ kind := .duty, who := "court", what := "join claimant parties in judicial proceeding to determine distribution", cond := ["judicial proceeding and 2 or more parties claim proceeds"], refs := [⟨UsLaw.Cfr.T19.«s162.52», "a/8", some 8⟩], quote := "each of the parties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "hold excess proceeds for 3 months from sale date", cond := ["sold under summary forfeiture or court unallocated distribution"], when := "3 months from the date of", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Customs", what := "disburse excess proceeds to person against whom penalty assessed", cond := ["one alleged violator and no other petition filed"], refs := [⟨UsLaw.Cfr.T19.«s162.52», "b/2", some 11⟩], quote := "excess proceeds shall be disbursed to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "attempt written distribution agreement or refer to Customs Headquarters", cond := ["2 or more persons with claims or possible claims"], refs := [⟨UsLaw.Cfr.T19.«s162.52», "b/2", some 11⟩], quote := "attempt to obtain a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.52», "c", some 14⟩, rules := [{ kind := .effect, who := "retention or delivery", what := "regarded as sale for purposes of 19 U.S.C. 1613", cond := ["seized and forfeited property authorized for official use"], refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩], quote := "regarded as a “sale” for the" },
        { kind := .duty, who := "receiving agency", what := "distribute appropriation available for type of property as provided", refs := [⟨UsLaw.Cfr.T19.«s162.52», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.52», "b/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s162.52», "b/2", some 11⟩, ⟨UsLaw.Cfr.T19.«s162.52», "b/3", some 12⟩, ⟨UsLaw.Cfr.T19.«s162.52», "b/4", some 13⟩], quote := "appropriation available to the receiving agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s162_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.6», "", none⟩, rules := [{ kind := .effect, who := "arriving persons baggage and merchandise", what := "subject to inspection and search", refs := [⟨UsLaw.Cfr.T19.«s162.6», "", none⟩], quote := "liable to inspection and search" },
        { kind := .power, who := "port directors and special agents in charge", what := "cause inspection of persons baggage or merchandise", cond := ["deemed necessary or appropriate"], refs := [⟨UsLaw.Usc.T19.«s1467», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.6», "", none⟩], quote := "authorized to cause inspection, examination, and search" }] }],
    worded := [none] }

noncomputable def c_s162_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.61», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import or export listed controlled substances or narcotic drugs", exc := ["compliance with Acts and DEA regulations"], refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "unlawful to import to or export" }] }],
    worded := [none] }

noncomputable def c_s162_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.62», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "hold Schedule I through V controlled substances in medicine chests/dispensaries", cond := ["compliance with Acts and DEA regulations", "engaged in international trade"], refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "On vessels engaged in international trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.62», "b", some 1⟩, rules := [{ kind := .permission, who := "air carrier", what := "hold Schedule I through V controlled substances in chests/first-aid", cond := ["compliance with Acts and DEA regulations", "FAA certificate or permit"], refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "In aircraft operated by an air" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.62», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "hold Schedule I through V controlled substances for personal/animal use", cond := ["compliance with Acts and DEA regulations", "lawfully obtained"], refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "By an individual where lawfully obtained" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s162_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.63», "", none⟩, rules := [{ kind := .procedure, who := "Customs", what := "handle arrests and seizures under Acts like other Customs cases", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "handled in the same manner as" },
        { kind := .duty, who := "Customs", what := "seize and forfeit unlawful Schedule I and II substances under 881(f)", cond := ["Schedule I or II controlled substances imported contrary to law"], refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Usc.T21.«s881», "f", some 41⟩, ⟨UsLaw.Cfr.T19.«s162.45a», "", none⟩], quote := "seized and forfeited in the manner" }] }],
    worded := [none] }

noncomputable def c_s162_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.64», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "deliver seized controlled substances immediately to FPFO with full report", when := "immediately", quote := "delivered immediately into the custody of" }] }],
    worded := [none] }

noncomputable def c_s162_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "a", some 0⟩, rules := [{ kind := .penalty, who := "Customs", what := "assess penalties under 19 U.S.C. 1584", cond := ["package or baggage contains unmanifested commercial narcotics"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "penalties prescribed in section 584" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "b", some 1⟩, rules := [{ kind := .penalty, who := "Customs", what := "assess penalties under 19 U.S.C. 1584", cond := ["unmanifested narcotics found on or unladen from conveyance"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "shall be applied without exception" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "send written notice and demand for payment of penalty", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "written notice and demand for payment" },
        { kind := .duty, who := "Customs", what := "send penalty notice to each surety", cond := ["bond has been given for vessel"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "notice also shall be sent to each" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "send decision notice and payment demand to interested persons", when := "after petition decision", quote := "send notice of such decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "d", some 3⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "refer case to U.S. attorney", cond := ["penalty unpaid and no petition filed", "collection action taken"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "shall refer the case to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "e", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "withhold clearance of vessel", exc := ["penalty paid", "bond given", "e/1", "e/2"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "clearance of the vessel involved shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "vessel clearance may be granted", cond := ["narcotics discovered in passenger baggage", "absence of knowledge satisfied"], quote := "narcotics or marihuana were discovered in a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "vessel clearance may be granted", cond := ["prior authority obtained from Customs"], quote := "Prior authority for the clearance without payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.66», "", none⟩, rules := [{ kind := .penalty, who := "Customs", what := "assess penalties under 19 U.S.C. 1453", cond := ["narcotic drug or marihuana unladen without permit"], refs := [⟨UsLaw.Usc.T19.«s1453», "", none⟩], quote := "penalties prescribed in section 453, Tariff" },
        { kind := .penalty, who := "Customs", what := "assess penalties under this section", cond := ["baggage or cargo contains unmanifested commercial narcotics"], refs := [⟨UsLaw.Usc.T19.«s1453», "", none⟩], quote := "Penalties shall be assessed under this section" }] }],
    worded := [none] }

noncomputable def c_s162_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.7», "", none⟩, rules := [{ kind := .permission, who := "Customs officer", what := "stop and search vehicle person or beast", refs := [⟨UsLaw.Usc.T19.«s482», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.7», "", none⟩], quote := "may stop, search, and examine" }] }],
    worded := [none] }

noncomputable def c_s162_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to violations under 19 U.S.C. 1466 and 1584(a)(1)", when := "violations occur after October 3, 1978", refs := [⟨UsLaw.Usc.T19.«s1466», "", none⟩, ⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "Violations of sections 466 and 584(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to violations of 19 U.S.C. 1592", exc := ["b"], when := "proceedings commence after December 31, 1978", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.70», "b", some 3⟩], quote := "violations of section 592, Tariff Act" },
        { kind := .definition, who := "commencement of a proceeding", what := "issuance of prepenalty notice or monetary penalty claim", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "proceeding commences with the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "b", some 3⟩, rules := [{ kind := .exemption, who := "intentional violations of 19 U.S.C. 1592", what := "this subpart does not apply", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.70», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.70», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.70», "b/3", some 6⟩], quote := "provisions of this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "c", some 7⟩, rules := [{ kind := .effect, who := "subparts A through F", what := "apply to violations referred to in paragraph (a)", exc := ["this subpart specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T19.«s162.70», "a", some 0⟩], quote := "provisions of subparts A through F of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "a", some 0⟩, rules := [{ kind := .definition, who := "loss of duties", what := "duties deprived of by reason of section 592 violation", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "duties of which the Government is or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "a/1", some 1⟩, rules := [{ kind := .definition, who := "actual loss of duties", what := "duties deprived for entries where liquidation became final", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "entries on which liquidation had become final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "a/2", some 2⟩, rules := [{ kind := .definition, who := "potential loss of duties", what := "duties tentatively deprived where liquidation not final", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "entries on which liquidation had not become" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "b", some 3⟩, rules := [{ kind := .definition, who := "loss of revenue", what := "unentitled drawback claimed under section 593A", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.2», "i", some 18⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "amount of drawback (see § 191.2(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "b/1", some 4⟩, rules := [{ kind := .definition, who := "actual loss of revenue", what := "unentitled claimed drawback paid to claimant", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.77a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.79b», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.2», "i", some 18⟩], quote := "claimed and has been paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "b/2", some 5⟩, rules := [{ kind := .definition, who := "potential loss of revenue", what := "unentitled claimed drawback not paid to claimant", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.2», "i", some 18⟩], quote := "claimed and has not been paid to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "c", some 6⟩, rules := [{ kind := .definition, who := "repetitive violation", what := "violation involving same issue as person's prior violation", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "", none⟩], quote := "involves the same issue as a prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "d", some 7⟩, rules := [{ kind := .definition, who := "noncommercial importation", what := "merchandise traveler imports for personal use or gift", quote := "imported by a traveler for an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "e", some 8⟩, rules := [{ kind := .definition, who := "clerical error", what := "document preparation error resulting from intended action diverging", quote := "error in the preparation, assembly, or submission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "f", some 9⟩, rules := [{ kind := .definition, who := "mistake of fact", what := "action based on erroneous belief of material facts", exc := ["erroneous belief caused by legal duty neglect"], quote := "action based upon a belief by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "a", some 0⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "proceed against vessel, aircraft, or violator for forfeiture", cond := ["reasonable cause of 19 U.S.C. 1466 violation"], amt := "up to domestic value of vessel or aircraft", refs := [⟨UsLaw.Usc.T19.«s1466», "", none⟩], quote := "may elect to proceed against the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "master, commander, or person in charge", what := "penalty for not producing manifest on demand", amt := "$1,000", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "penalty of $1,000 against the master" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "master, commander, person in charge, or owner", what := "penalty for manifest shortage", amt := "$1,000", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "penalty of $1,000 against the master" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "b/3/i", some 5⟩, rules := [{ kind := .penalty, who := "responsible person", what := "penalty for unmanifested overage on vessel or vehicle", amt := "lesser of $10,000 or domestic value", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "penalty equal to the lesser of $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "b/3/ii", some 6⟩, rules := [{ kind := .penalty, who := "responsible person", what := "penalty for unmanifested overage on aircraft", amt := "$1,000", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.161», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.65», "", none⟩], quote := "penalty of $1,000 (see § 122.161 of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "unmanifested merchandise", what := "subject to forfeiture if belonging or consigned to crew", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "also shall be subject to forfeiture" },
        { kind := .power, who := "Customs", what := "assess appropriate overage penalty against responsible persons", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "appropriate of these penalties may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "c", some 8⟩, rules := [{ kind := .exemption, who := "person responsible", what := "no violation or penalty incurred under paragraph (b)", cond := ["circumstances described in referenced regulations"], refs := [⟨UsLaw.Cfr.T19.«s162.72», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s122.162», "", none⟩], quote := "There is no violation, and consequently no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed domestic value of merchandise", cond := ["fraudulent violation", "no prior disclosure"], amt := "domestic value of the merchandise", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "domestic value of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed lesser of domestic value or 4x loss", cond := ["grossly negligent violation", "loss of duties", "no prior disclosure"], amt := "min(domestic value, 4 * loss of duties, taxes, fees)", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "lesser of the domestic value of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 40 percent dutiable value", cond := ["grossly negligent violation", "no loss", "no prior disclosure"], amt := "40% of dutiable value", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "40 percent of the dutiable value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed lesser of domestic value or 2x loss", cond := ["negligent violation", "loss of duties", "no prior disclosure"], amt := "min(domestic value, 2 * loss of duties, taxes, fees)", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "lesser of the domestic value of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 20 percent dutiable value", cond := ["negligent violation", "no loss", "no prior disclosure"], amt := "20% of dutiable value", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "20 percent of the dutiable value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 1x loss of duties, taxes, fees", cond := ["fraudulent violation", "prior disclosure made", "loss of duties"], amt := "1 * loss of duties, taxes, fees", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "One times the loss of duties, taxes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 10 percent dutiable value", cond := ["fraudulent violation", "prior disclosure made", "no loss"], amt := "10% of dutiable value", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "10 percent of the dutiable value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "b/2", some 12⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed interest on loss", cond := ["grossly negligent or negligent violation", "prior disclosure"], amt := "interest from liquidation date under 26 U.S.C. 6621", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "interest on any loss of duties, taxes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "c", some 13⟩, rules := [{ kind := .exemption, who := "person concerned", what := "no violation or penalty incurred", cond := ["falsity solely due to clerical error or mistake of fact"], exc := ["error part of pattern of negligent conduct"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "There is no violation and, consequently, no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_73a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.73a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed three times loss of revenue", cond := ["fraudulent violation", "nonparticipant", "no prior disclosure"], amt := "3 * loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "three times the loss of revenue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 20 percent loss of revenue", cond := ["first negligent violation", "nonparticipant", "no prior disclosure"], amt := "20% of loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "20 percent of the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 50 percent loss of revenue", cond := ["first repetitive negligent violation", "nonparticipant", "no prior disclosure"], amt := "50% of loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "50 percent of the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed one times loss of revenue", cond := ["second or subsequent repetitive violation", "nonparticipant", "no prior disclosure"], amt := "1 * loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "One times the loss of revenue for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/i", some 7⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed three times loss of revenue", cond := ["fraudulent violation", "compliant program participant", "no prior disclosure"], amt := "3 * loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "three times the loss of revenue; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/ii/A", some 9⟩, rules := [{ kind := .effect, who := "violator", what := "sanction limited to issuance of written notice of violation", cond := ["compliant participant", "first violation or repetitive beyond 3 years"], refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "Issuance of a written notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/ii/B", some 10⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 20 percent loss of revenue", cond := ["compliant participant", "first repetitive violation within 3 years"], amt := "20% of loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "20 percent of the loss of revenue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/ii/C", some 11⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 50 percent loss of revenue", cond := ["compliant participant", "second repetitive violation within 3 years"], amt := "50% of loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "50 percent of the loss of revenue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/ii/D", some 12⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed one times loss of revenue", cond := ["compliant participant", "third or subsequent repetitive within 3 years"], amt := "1 * loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "One times the loss of revenue for" },
        { kind := .duty, who := "Customs", what := "include required warnings and explanations in notice of violation", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "b/ii/A", some 9⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "State that the person concerned has violated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "ii/A", some 14⟩, rules := [{ kind := .duty, who := "person concerned", what := "notify Customs in writing of recurrence prevention steps", exc := ["ii/B"], when := "within 30 days from notice mailing date", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "b/ii/A", some 9⟩], quote := "must notify Customs in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "ii/B", some 15⟩, rules := [{ kind := .permission, who := "person concerned", what := "advise Customs in writing of basis for believing no violation", when := "within 30 days from notice mailing date", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "b/ii/A", some 9⟩], quote := "may advise Customs in writing of the" },
        { kind := .duty, who := "Customs", what := "advise person in writing and rescind notice of violation", cond := ["Customs agrees no violation took place"], quote := "advise the person concerned and rescind the" },
        { kind := .duty, who := "Customs", what := "issue written affirmation of notice of violation", cond := ["Customs maintains violation took place"], refs := [⟨UsLaw.Cfr.T19.«s162.73a», "ii/A", some 14⟩], quote := "issue a written affirmation of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "ii/B/1", some 16⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed one times loss of revenue", cond := ["fraudulent violation", "prior disclosure made"], amt := "1 * loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "One times the loss of revenue; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "ii/B/2", some 17⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed interest on actual loss of revenue", cond := ["negligent violation", "prior disclosure made"], amt := "interest under 26 U.S.C. 6621", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "interest accruing on the actual loss of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s162_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "a", some 0⟩, rules := [{ kind := .effect, who := "person concerned", what := "prior disclosure is made", cond := ["disclosed before or without knowledge of investigation", "tender made under paragraph (c)"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s162.74», "c", some 6⟩], quote := "A prior disclosure is made if" },
        { kind := .duty, who := "Customs officer", what := "deposit tender with concerned local Customs entry officer", when := "upon receiving tender in prior disclosure", quote := "shall ensure that the tender is deposited" },
        { kind := .right, who := "person providing info", what := "receive full benefits of prior disclosure treatment", cond := ["officer satisfied info provided before formal investigation", "includes substantially paragraph (b) information"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "b", some 1⟩], quote := "shall be accorded the full benefits" },
        { kind := .duty, who := "disclosing party", what := "provide written record confirming oral disclosure within 10 days", when := "in case of oral disclosure", quote := "shall confirm the oral disclosure by providing" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "waive oral disclosure written confirmation requirement", cond := ["requested with showing of good cause"], quote := "may, upon request of the disclosing party" },
        { kind := .effect, who := "disclosing party", what := "oral prior disclosure may be denied", cond := ["fails to confirm in writing or obtain waiver"], quote := "may result in denial of the oral" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "b/1", some 2⟩, rules := [{ kind := .definition, who := "discloses the circumstances of a violation", what := "statement identifying class or kind of merchandise involved", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b", some 1⟩], quote := "Identifies the class or kind of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "b/2", some 3⟩, rules := [{ kind := .definition, who := "discloses the circumstances of a violation", what := "statement identifying importation or drawback claim", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b", some 1⟩], quote := "Identifies the importation or drawback claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "b/3", some 4⟩, rules := [{ kind := .definition, who := "discloses the circumstances of a violation", what := "statement specifying material false statements, omissions or acts", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b", some 1⟩], quote := "Specifies the material false statements, omissions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "b/4", some 5⟩, rules := [{ kind := .definition, who := "discloses the circumstances of a violation", what := "statement setting forth true data and agreement to supplement", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b", some 1⟩], quote := "Sets forth, to the best of" },
        { kind := .permission, who := "disclosing party", what := "request extension of 30-day period from officer", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b", some 1⟩], quote := "Extensions of the 30-day period may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "c", some 6⟩, rules := [{ kind := .duty, who := "person disclosing violation", what := "tender actual loss of duties, taxes and fees", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b", some 1⟩], quote := "shall tender any actual loss of duties" },
        { kind := .permission, who := "disclosing party", what := "tender at disclosure or within 30 days of notice", quote := "may choose to make the tender either" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "extend 30-day period for good cause", quote := "may extend the 30-day period if" },
        { kind := .permission, who := "disclosing party", what := "request Headquarters review of CBP loss determination basis", cond := ["loss exceeds $100,000", "over 1 year on limitations", "other provisions met"], amt := "$100,000", quote := "may request that the basis for determining" },
        { kind := .power, who := "CBP Headquarters", what := "review correct classification, rate, value, or special rules", quote := "grant of review is within the discretion" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "forward review requests to Chief, Penalties Branch", quote := "shall forward appropriate review requests to the" },
        { kind := .duty, who := "Center director", what := "recalculate loss and notify party of increases", when := "after Headquarters renders decision", quote := "will recalculate the loss, if necessary" },
        { kind := .duty, who := "disclosing party", what := "deposit increases within 30 days", exc := ["local CBP office authorizes longer period"], quote := "Any increases must be deposited within 30" },
        { kind := .duty, who := "CBP", what := "refund reductions of calculated loss to disclosing party", quote := "and fees shall be refunded to the" },
        { kind := .effect, who := "Headquarters review decision", what := "decision is final and not subject to appeal", quote := "Headquarters review decisions are final and not" },
        { kind := .effect, who := "disclosing party", what := "waives right to contest finally calculated loss", cond := ["requests and obtains Headquarters review"], quote := "waive their right to contest either administratively" },
        { kind := .penalty, who := "disclosing party", what := "prior disclosure denied", cond := ["fails to tender finally calculated actual loss"], quote := "Failure to tender the actual loss of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "d", some 7⟩, rules := [{ kind := .effect, who := "written disclosure", what := "deemed made at time of mailing", cond := ["sent by registered or certified mail return-receipt"], quote := "shall be deemed to have been made" },
        { kind := .effect, who := "disclosure documents", what := "deemed made at time of receipt by Customs", cond := ["sent by other methods"], quote := "shall be deemed to have been made" },
        { kind := .right, who := "person delivering documents", what := "receive receipt stating time and date of receipt", when := "upon request", quote := "will, upon request, be furnished a" },
        { kind := .effect, who := "oral disclosure", what := "deemed occurred when substantially complying info provided", refs := [⟨UsLaw.Cfr.T19.«s162.74», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.74», "b", some 1⟩], quote := "shall be deemed to have occurred at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "e", some 8⟩, rules := [{ kind := .procedure, who := "disclosing party", what := "address written disclosure to Commissioner with envelope markings", quote := "written prior disclosure should be addressed to" },
        { kind := .permission, who := "disclosing party", what := "disclose to all concerned officers for multi-port violations", quote := "may orally disclose or provide copies of" },
        { kind := .duty, who := "disclosing party", what := "identify all ports involved in claimed multi-port disclosure", when := "disclosure made to officer other than FP&F Officer", quote := "disclosing party must identify all ports involved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "f", some 9⟩, rules := [{ kind := .duty, who := "Customs officer", what := "notify Office of Investigations of prior disclosure", when := "upon receipt of prior disclosure", quote := "shall notify Customs Office of Investigations of" },
        { kind := .duty, who := "Customs officer", what := "provide copy to concerned FP&F Officer", when := "disclosure made to other officer", quote := "incumbent upon the Customs officer to provide" },
        { kind := .permission, who := "disclosing party", what := "request delay of verification proceedings until data provided", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b/4", some 5⟩], quote := "may request, in the oral or" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "grant or deny request to delay verification", quote := "within the discretion of the concerned Fines" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "g", some 10⟩, rules := [{ kind := .effect, who := "formal investigation", what := "considered commenced on written date facts discovered", quote := "considered to be commenced with regard to" },
        { kind := .duty, who := "Customs", what := "attach writing of investigation commencement to prepenalty notice", cond := ["party asserted disclosure", "disclosure denied", "penalty action initiated"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "writing” evidencing the commencement of a formal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "h", some 11⟩, rules := [{ kind := .effect, who := "formal investigation", what := "deemed commenced as to additional violations on written date", quote := "deemed to have commenced as to additional" },
        { kind := .exemption, who := "additional violations", what := "not entitled to prior disclosure treatment", when := "discovered via investigation or verification", quote := "shall not be entitled to treatment under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "h/i", some 12⟩, rules := [{ kind := .duty, who := "disclosing party", what := "prove lack of knowledge of commencement of investigation", when := "claims lack of knowledge", quote := "has the burden to prove that lack" },
        { kind := .effect, who := "person", what := "presumed to know of commencement of formal investigation", cond := ["investigation commenced before disclosure and condition met"], refs := [⟨UsLaw.Cfr.T19.«s162.74», "i", some 13⟩, ⟨UsLaw.Cfr.T19.«s162.74», "ii", some 14⟩], quote := "shall be presumed to have had knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "i", some 13⟩, rules := [{ kind := .effect, who := "person", what := "presumption of knowledge applies", cond := ["Customs informed person of disclosed violation type"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "so informed the person of the type" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "ii", some 14⟩, rules := [{ kind := .effect, who := "person", what := "presumption of knowledge applies", cond := ["Special Agent made inquiry concerning disclosed violation"], quote := "made an inquiry of the person concerning" },
        { kind := .effect, who := "person", what := "presumption of knowledge applies", cond := ["Special Agent requested books or records"], quote := "requested specific books and/or records of" },
        { kind := .effect, who := "person", what := "presumption of knowledge applies", cond := ["Customs issues prepenalty or penalty notice"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "issues a prepenalty or penalty notice to" },
        { kind := .effect, who := "person", what := "presumption of knowledge applies", cond := ["subject merchandise was seized"], quote := "merchandise that is the subject of the" },
        { kind := .effect, who := "person", what := "presumption of knowledge applies", cond := ["received notification of Customs finding of violation"], quote := "received oral or written notification of Customs" },
        { kind := .right, who := "person", what := "rebut presumption of knowledge with evidence", quote := "presumption of knowledge may be rebutted by" },
        { kind := .permission, who := "private party", what := "use statistical sampling to disclose violation and calculate loss", quote := "may use statistical sampling to “disclose" },
        { kind := .duty, who := "private party", what := "include approved explanation of sampling plan and methodology", quote := "prior disclosure must include an explanation of" },
        { kind := .prohibition, who := "private party", what := "contest validity of accepted sampling plan or methodology", quote := "may not contest the validity of the" },
        { kind := .power, who := "CBP", what := "review other transactions from same period and scope", when := "party employs sampling", quote := "CBP may review other transactions from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s162_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.8», "", none⟩, rules := [{ kind := .power, who := "United States Customs officers", what := "exercise permitted functions in foreign country", cond := ["inspections conducted under 148.22(a)"], refs := [⟨UsLaw.Cfr.T19.«s148.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.8», "", none⟩], quote := "may exercise such functions and perform" }] }],
    worded := [none] }

noncomputable def c_p163_app_Appendix_to_Part_163 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "2", some 1⟩, rules := [{ kind := .duty, who := "person", what := "produce records within reasonable time after demand", cond := ["record required by law for entry"], refs := [⟨UsLaw.Usc.T19.«s1509», "a/1/A", some 2⟩], quote := "requires the production, within a reasonable" },
        { kind := .duty, who := "Customs Service", what := "identify and publish (a)(1)(A) list", refs := [⟨UsLaw.Usc.T19.«s1509», "e", some 50⟩], quote := "requires the Customs Service to identify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "3", some 2⟩, rules := [{ kind := .effect, who := "failure to produce listed records", what := "may result in penalty or higher reliquidation", refs := [⟨UsLaw.Usc.T19.«s1509», "g", some 60⟩], quote := "may result in penalty action or" },
        { kind := .prohibition, who := "Customs Service", what := "assess recordkeeping penalty", cond := ["listed records retained by Customs"], quote := "penalty may not be assessed if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "4", some 3⟩, rules := [{ kind := .duty, who := "person importing merchandise or filing entry", what := "make, keep, and render records for examination", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩], quote := "required to make, keep and render" },
        { kind := .effect, who := "records kept in ordinary course of business", what := "not subject to administrative penalties", quote := "records are not subject to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "5", some 4⟩, rules := [{ kind := .duty, who := "person", what := "maintain and produce entry records upon demand", cond := ["record applicable to merchandise entry requirements"], quote := "required to be maintained and produced" },
        { kind := .permission, who := "person", what := "submit entry information in authorized electronic or paper format", when := "at time of entry", quote := "submitted to Customs at the time" },
        { kind := .effect, who := "record filed with and retained by Customs", what := "not subject to recordkeeping penalties", quote := "not subject to recordkeeping penalties, although" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p171_app_Appendix_A_to_Part_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p171/app-Appendix-A-to-Part-171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-A-to-Part-171», "", none⟩, rules := [{ kind := .procedure, who := "Customs officers", what := "mitigate or remit 19 U.S.C. 1497 liabilities under guidelines", refs := [⟨UsLaw.Usc.T19.«s1497», "", none⟩], quote := "shall be mitigated or remitted" }] }],
    worded := [none] }

noncomputable def c_p171_app_Appendix_B_to_Part_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "", none⟩, rules := [{ kind := .power, who := "Customs Service", what := "remit or mitigate monetary penalty incurred under section 592", cond := ["mitigating circumstances justify remission or mitigation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "1", some 0⟩, rules := [{ kind := .definition, who := "negligence", what := "failure to exercise reasonable care and competence expected in circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "2", some 1⟩, rules := [{ kind := .definition, who := "gross negligence", what := "violation from acts done with wanton disregard or indifference to statutory obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "3", some 2⟩, rules := [{ kind := .definition, who := "fraud", what := "material false statement, omission, or act committed knowingly, voluntarily, and intentionally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "4", some 3⟩, rules := [{ kind := .definition, who := "potential loss of duties", what := "unliquidated loss of duty, tax, or fee attributable to violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "5", some 4⟩, rules := [{ kind := .definition, who := "total loss of duty", what := "sum of actual and potential loss of duty attributable to violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "6", some 5⟩, rules := [{ kind := .duty, who := "all parties", what := "exercise reasonable care fulfilling responsibilities involving entry of merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "7", some 6⟩, rules := [{ kind := .definition, who := "clerical error", what := "error from arithmetic or transcription mistake not part of pattern of negligence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8", some 7⟩, rules := [{ kind := .definition, who := "mistake of fact", what := "false statement or omission based on bona fide erroneous belief", exc := ["belief resulted from negligence in facts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/a", some 8⟩, rules := [{ kind := .duty, who := "Customs field officer", what := "issue notice of intent to issue monetary penalty claim", cond := ["reasonable cause exists", "further proceedings warranted"], refs := [⟨UsLaw.Cfr.T19.«s162.77», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/b/i", some 10⟩, rules := [{ kind := .procedure, who := "Customs field officer", what := "assess proposed fraud claim equal to domestic value of merchandise", exc := ["unusual circumstances warrant exception"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/b/ii", some 11⟩, rules := [{ kind := .procedure, who := "Customs field officer", what := "take into account violation factors not exceeding statutory ceilings in section 592", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/c", some 12⟩, rules := [{ kind := .effect, who := "Customs Service", what := "proposed penalty in fixed deterrent amount not related to merchandise value", cond := ["loss of duty minimal", "insignificant impact on enforcement"], amt := "$1,000 to $10,000", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/d", some 13⟩, rules := [{ kind := .procedure, who := "Customs field officer", what := "calculate statute of limitations attributable to alleged violation | before: issuance of section 592 pre-penalty notice", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/d/i", some 14⟩, rules := [{ kind := .penalty, who := "violator", what := "5 to 8 times total loss of duty up to domestic value", cond := ["violation is fraudulent and duty loss violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/d/ii", some 15⟩, rules := [{ kind := .penalty, who := "violator", what := "50 to 80 percent of dutiable value up to domestic value", cond := ["violation is fraudulent and non-duty loss violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/i", some 16⟩, rules := [{ kind := .penalty, who := "violator", what := "2.5 to 4 times total loss of duty up to domestic value", cond := ["violation is grossly negligent and duty loss violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/ii", some 17⟩, rules := [{ kind := .penalty, who := "violator", what := "25 to 40 percent of dutiable value up to domestic value", cond := ["violation is grossly negligent and non-duty loss"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/ii/i", some 18⟩, rules := [{ kind := .penalty, who := "violator", what := "0.5 to 2 times total loss of duty up to domestic value", cond := ["violation is negligent and duty loss violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/ii/ii", some 19⟩, rules := [{ kind := .penalty, who := "violator", what := "5 to 20 percent of dutiable value up to domestic value", cond := ["violation is negligent and non-duty loss violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/ii/d", some 20⟩, rules := [{ kind := .duty, who := "Customs field officer", what := "cancel formal claim if essential element of violation is not established", exc := ["provided otherwise in part 171"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p171_app_Appendix_C_to_Part_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p171/app-Appendix-C-to-Part-171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-C-to-Part-171», "", none⟩, rules := [{ kind := .purpose, who := "Trade and Tariff Act of 1984", what := "define conduct proscribed and suggest broker penalty amounts", quote := "attempts to define that conduct" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "issue written notice advising broker violator of allegations", when := "penalty against broker contemplated", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "shall issue a written notice which" },
        { kind := .duty, who := "written notice", what := "inform violator of 30 days to respond", refs := [⟨UsLaw.Cfr.T19.«s111.92», "", none⟩], quote := "shall inform the violator that he" },
        { kind := .duty, who := "appropriate Customs officer", what := "issue notice of penalty CF-5955A formally assessing penalty", cond := ["no response received or penalty determined warranted"], quote := "notice of penalty CF-5955A shall be issued" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "reduce contemplated penalty amount or cancel issuance altogether", cond := ["satisfied acts did not occur or permit reduction"], quote := "may reduce the amount of the" },
        { kind := .effect, who := "penalty notice recipient", what := "petitioning provisions of part 171 are in effect", when := "after issuance of penalty notice", quote := "petitioning provisions of part 171" },
        { kind := .duty, who := "Customs Service", what := "refer matter to Department of Justice for judicial action", cond := ["broker does not comply with decision in 60 days"], quote := "matter shall be referred to the" },
        { kind := .prohibition, who := "person", what := "conduct Customs business without broker license", exc := ["solely on behalf of that person"], refs := [⟨UsLaw.Usc.T19.«s1641», "b/6", some 10⟩], quote := "No person may conduct Customs business" },
        { kind := .penalty, who := "violator", what := "maximum penalty of $10,000 for conducting Customs business without license", amt := "$10,000", quote := "maximum penalty for any one incident" },
        { kind := .penalty, who := "violator", what := "total aggregate penalties capped at $30,000", amt := "$30,000", quote := "aggregate penalties for violation of this" },
        { kind := .definition, who := "Customs business", what := "includes classification, valuation, duty payments, drawback, and related filings", quote := "Customs business includes: 1. Classification" },
        { kind := .definition, who := "Customs business", what := "excludes marine transactions, in-bond movements, and FTZ admissions", quote := "Customs business does not include: 1." },
        { kind := .exemption, who := "person", what := "incur no penalty when importation conducted for family member", quote := "No penalty action when importation is" },
        { kind := .exemption, who := "individual", what := "incur no penalty when acting as unpaid non-commercial agent", refs := [⟨UsLaw.Cfr.T19.«s141.33», "", none⟩], quote := "No penalty action against an individual" },
        { kind := .penalty, who := "violator", what := "incur $250 penalty for first commercial or business non-commercial violation", amt := "$250", quote := "A $250 penalty for: a." },
        { kind := .penalty, who := "violator", what := "incur $1,000 penalty for repeat commercial or compensated violation", amt := "$1,000", quote := "A $1,000 penalty for repeat violation" },
        { kind := .penalty, who := "violator", what := "incur $10,000 penalty for falsely holding out or continuing commercial conduct", amt := "$10,000", quote := "A $10,000 penalty when: a." },
        { kind := .prohibition, who := "Customs Service", what := "afford mitigation for unlicensed business unless inability to pay shown", quote := "No mitigation will be afforded for" },
        { kind := .procedure, who := "Customs Service", what := "treat contemporaneous unlawful Customs business transactions as one violation", quote := "separate penalty should not be imposed" },
        { kind := .effect, who := "violation", what := "intent to violate law is not element of licensing violation", refs := [⟨UsLaw.Usc.T19.«s1641», "b/6", some 10⟩], quote := "Intent to violate the law is" },
        { kind := .effect, who := "broker", what := "face revocation if license would not issue but for false statement", refs := [⟨UsLaw.Usc.T19.«s1641», "d/1/A", some 22⟩], quote := "proper sanction would be suspension or" },
        { kind := .definition, who := "material facts", what := "includes facts on identity, citizenship, moral character, organization, or status", quote := "Material facts include but are not" },
        { kind := .penalty, who := "violator", what := "incur $5,000 per false statement up to $30,000 maximum", amt := "$5,000 to $30,000", quote := "$5,000 for each false statement" },
        { kind := .procedure, who := "Customs Service", what := "mitigate penalty without payment for clerical error", quote := "mitigated without payment" },
        { kind := .procedure, who := "Customs Service", what := "mitigate penalty to $500 per $5,000 assessed for negligence", amt := "$500", quote := "Mitigate to $500 for each" },
        { kind := .procedure, who := "Customs Service", what := "afford no mitigation for intentional false statement violations", quote := "If no license has been granted," },
        { kind := .effect, who := "broker convicted", what := "face revocation or monetary penalties for conviction subsequent to application", refs := [⟨UsLaw.Usc.T19.«s1641», "d/1/B", some 23⟩], quote := "license revocation is the standard sanction" },
        { kind := .prohibition, who := "Customs Service", what := "impose monetary penalties for convictions involving theft, fraud, or conversion", refs := [⟨UsLaw.Usc.T19.«s1641», "d/1/B/iii", some 26⟩], quote := "Monetary penalties may not be imposed" },
        { kind := .penalty, who := "broker convicted", what := "incur $15,000 penalty for misdemeanor conviction", amt := "$15,000", quote := "$15,000 for a misdemeanor conviction" },
        { kind := .penalty, who := "broker convicted", what := "incur $30,000 penalty for felony conviction", amt := "$30,000", quote := "$30,000 for a felony conviction" },
        { kind := .procedure, who := "Customs Service", what := "mitigate misdemeanor conviction penalty to domestic value if under $15,000", amt := "<$15,000", quote := "mitigation to an amount equal to" },
        { kind := .prohibition, who := "Customs Service", what := "grant relief for felony convictions or other misdemeanor convictions", quote := "Felony convictions, no relief" },
        { kind := .power, who := "Customs Service", what := "impose penalties in addition to underlying penalty", exc := ["broker penalized under section 1592 non-fraud or 1595a(b)"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1595a», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1641», "d/1/C", some 27⟩], quote := "Penalties under this section may be" },
        { kind := .penalty, who := "violator", what := "incur $1,000 per transaction conducted without permit", amt := "$1,000", refs := [⟨UsLaw.Cfr.T19.«s111.19», "", none⟩], quote := "Assessment amount—$1,000 per transaction conducted" },
        { kind := .procedure, who := "Customs Service", what := "mitigate permit penalty to $250-$500 for negligence", amt := "$250 to $500", quote := "mitigate to $250-$500 per transaction" },
        { kind := .penalty, who := "violator", what := "incur penalty equal to monies unaccounted for up to $30,000", amt := "<=$30,000", refs := [⟨UsLaw.Cfr.T19.«s111.29», "", none⟩], quote := "amount equal to the value of" },
        { kind := .prohibition, who := "Customs Service", what := "afford mitigation until monies paid, refunded, or accounted for", quote := "No mitigation shall be afforded until" },
        { kind := .procedure, who := "Customs Service", what := "mitigate negligent due diligence penalty to 25 to 50 percent", amt := ">=$250", quote := "mitigated to an amount between 25" },
        { kind := .penalty, who := "violator", what := "incur $1,000 penalty for each power of attorney not on file", amt := "$1,000", refs := [⟨UsLaw.Cfr.T19.«s141.46», "", none⟩], quote := "$1,000 for each power of" },
        { kind := .procedure, who := "Customs Service", what := "mitigate first missing power of attorney penalty to $250-$500", amt := "$250 to $500", quote := "mitigate to an amount between $250" },
        { kind := .penalty, who := "violator", what := "incur penalty equal to domestic value or $30,000 for property-only violation", amt := "<=$30,000", refs := [⟨UsLaw.Usc.T22.«s401», "", none⟩], quote := "equal to the domestic value of" },
        { kind := .penalty, who := "broker", what := "incur penalty equal to merchandise value not exceeding $30,000 for bond misuse", amt := "<=$30,000", quote := "equal to the value of the" },
        { kind := .penalty, who := "violator", what := "incur additional penalty equal to personal penalty or $30,000", amt := "<=$30,000", quote := "equal to such personal penalty or" },
        { kind := .penalty, who := "broker", what := "incur penalty equal to domestic property value or $30,000 for aiding", amt := "<=$30,000", refs := [⟨UsLaw.Usc.T19.«s1641», "d/1/D", some 28⟩], quote := "domestic value of such property or" },
        { kind := .penalty, who := "broker", what := "incur penalty equal to personal penalty or $30,000 for aiding violator", amt := "<=$30,000", quote := "equal to that assessed against the" },
        { kind := .exemption, who := "broker", what := "incur no penalty if seeking Secretary approval within 30 days of employment", refs := [⟨UsLaw.Usc.T19.«s1641», "d/1/E", some 29⟩], quote := "seeks the approval within such time" },
        { kind := .penalty, who := "broker", what := "incur $5,000 penalty for failing to apply within 30 days of discovery", amt := "$5,000", quote := "A $5,000 penalty for knowingly" },
        { kind := .penalty, who := "broker", what := "incur $25,000 penalty for knowingly employing felon without seeking approval", amt := "$25,000", quote := "A $25,000 penalty for knowingly" },
        { kind := .penalty, who := "broker", what := "incur $30,000 penalty for continuing to employ felon after approval denied", amt := "$30,000", quote := "A $30,000 penalty for knowingly" },
        { kind := .power, who := "Customs Service", what := "inform employer of discovered felony conviction using discretion", quote := "Customs may inform the employer of" },
        { kind := .procedure, who := "Customs Service", what := "mitigate $5,000 felon employment penalty to $2,000 if submitted within 60 days", amt := "$2,000", quote := "" },
        { kind := .penalty, who := "violator", what := "incur $30,000 penalty for knowingly deceiving, misleading, or threatening client", amt := "$30,000", refs := [⟨UsLaw.Usc.T19.«s1641», "d/1/F", some 30⟩], quote := "$30,000 penalty should be imposed" },
        { kind := .prohibition, who := "Customs Service", what := "grant mitigation if fraudulent deception violation is found to lie", quote := "no mitigation should be permitted if" },
        { kind := .effect, who := "corporate broker", what := "face revocation of broker license by operation of law", when := "lacking licensed officer or member for 120 days", refs := [⟨UsLaw.Usc.T19.«s1641», "b/5", some 9⟩], quote := "results in the revocation of the" },
        { kind := .penalty, who := "broker", what := "incur $10,000 penalty under section 1641(b)(6) after license revoked by law", amt := "$10,000", refs := [⟨UsLaw.Usc.T19.«s1641», "b/6", some 10⟩], quote := "$10,000 penalty may be imposed" },
        { kind := .effect, who := "broker", what := "face revocation of district permit by operation of law", when := "failing to employ licensed individual for 180 days", refs := [⟨UsLaw.Usc.T19.«s1641», "c/3", some 18⟩], quote := "results in the revocation of a" },
        { kind := .power, who := "Commissioner of Customs", what := "issue standards of responsible supervision and control", refs := [⟨UsLaw.Usc.T19.«s1641», "b/4", some 8⟩, ⟨UsLaw.Usc.T19.«s1641», "f", some 44⟩], quote := "Standards of responsible supervision and control" },
        { kind := .penalty, who := "broker", what := "incur $1,000 penalty for entry errors, instruction failures, or bond misuse", amt := "$1,000", quote := "A penalty of $1,000 against" },
        { kind := .penalty, who := "broker", what := "incur $5,000 penalty for inability to produce requested material documents", amt := "$5,000", quote := "penalty of $5,000 against any" },
        { kind := .penalty, who := "broker", what := "incur $5,000 penalty for lack of working knowledge of material operation", amt := "$5,000", quote := "broker who is unable to satisfy" },
        { kind := .penalty, who := "broker", what := "incur $5,000 penalty for failure to exercise responsible supervision and control", amt := "$5,000", quote := "who fails to exercise responsible" },
        { kind := .penalty, who := "broker", what := "incur $10,000 penalty for failure to maintain satisfactory accounting records", amt := "$10,000", quote := "failed to maintain satisfactory accounting" },
        { kind := .procedure, who := "Customs Service", what := "mitigate document production penalty to $2,000-$3,500 if produced untimely", amt := "$2,000 to $3,500", quote := "mitigated to an amount between $2,000" },
        { kind := .penalty, who := "broker", what := "penalized maximum of $30,000 for statutory violations in one penalty notice", amt := "$30,000", quote := "penalized a maximum of $30,000" },
        { kind := .penalty, who := "broker", what := "maximum aggregate penalty for all violations discovered from one audit is $30,000", amt := "$30,000", quote := "aggregate penalty for all violations discovered" },
        { kind := .power, who := "Customs Service", what := "consolidate multiple penalty cases from different districts in one district", quote := "cases may be consolidated in one" },
        { kind := .duty, who := "Customs Service", what := "seek approval for consolidation from Trade Policy and Programs", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-C-to-Part-171», "", none⟩], quote := "Approval for consolidation must be sought" }] }],
    worded := [none] }

noncomputable def c_p171_app_Appendix_D_to_Part_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "", none⟩, rules := [{ kind := .power, who := "Customs", what := "remit or mitigate section 593A monetary penalty", cond := ["mitigating circumstances justify remission or mitigation"], refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs officers", what := "apply guidelines in penalty proceedings and dispositions", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .effect, who := "administrative disposition", what := "does not limit penalty sought under 1593a(i)", refs := [⟨UsLaw.Usc.T19.«s1593a», "i", some 61⟩], quote := "" },
        { kind := .definition, who := "violation of section 593A", what := "seeking drawback payment through material false statement or omission", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .exemption, who := "person", what := "exempt if falsity due solely to clerical error", exc := ["part of pattern of negligent conduct"], quote := "" },
        { kind := .effect, who := "nonintentional repetition by electronic system", what := "does not constitute pattern of negligent conduct", quote := "" },
        { kind := .effect, who := "failure to correct electronic repetition after notice", what := "may constitute violation of section 593A", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "1", some 0⟩, rules := [{ kind := .definition, who := "negligence", what := "knowledge wanton disregard or failure to exercise reasonable care", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "2", some 1⟩, rules := [{ kind := .definition, who := "fraud", what := "material false statement omission or act committed knowingly", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "issue prepenalty notice to person concerned", cond := ["reasonable cause exists and further proceedings warranted"], exc := ["claim does not exceed $1,000"], refs := [⟨UsLaw.Cfr.T19.«s162.77a», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs field officer", what := "make tentative determination of culpability and claim amount", when := "issuing prepenalty notice", quote := "" },
        { kind := .duty, who := "Customs field officer", what := "determine whether violation occurred after considering representations", quote := "" },
        { kind := .duty, who := "Customs", what := "promptly issue written statement of no violation", cond := ["prepenalty notice issued", "officer determines no violation"], quote := "" },
        { kind := .duty, who := "Customs", what := "issue written penalty claim specifying prepenalty changes", cond := ["officer determines violation occurred"], quote := "" },
        { kind := .right, who := "person issued penalty notice", what := "reasonable opportunity under section 618 to seek mitigation", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "provide written statement of final determination and findings", when := "conclusion of section 618 proceeding", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "" },
        { kind := .penalty, who := "person committing fraud", what := "monetary penalty not to exceed 3 times revenue loss", amt := "max 300% actual or potential loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "2/a", some 2⟩, rules := [{ kind := .penalty, who := "person committing negligence", what := "monetary penalty for first violation", amt := "max 20% actual or potential loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "2/b", some 3⟩, rules := [{ kind := .penalty, who := "person committing negligence", what := "monetary penalty for first repetitive violation", amt := "max 50% actual or potential loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .penalty, who := "person committing negligence", what := "monetary penalty for subsequent repetitive negligent violation", amt := "max 100% actual or potential loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/a/i", some 6⟩, rules := [{ kind := .penalty, who := "person making prior disclosure", what := "fraudulent violation penalty limit", cond := ["prior disclosure made", "overpayment tendered timely"], amt := "actual or potential revenue deprived", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/a/ii", some 7⟩, rules := [{ kind := .penalty, who := "person making prior disclosure", what := "negligent violation penalty limited to interest", cond := ["prior disclosure made", "overpayment tendered timely"], amt := "26 U.S.C. 6621 interest on deprived revenue", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/b", some 8⟩, rules := [{ kind := .effect, who := "prior disclosure penalty limitations", what := "condition on tendering overpayment at disclosure or timely", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/a", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/c", some 9⟩, rules := [{ kind := .duty, who := "person asserting lack of knowledge", what := "prove lack of knowledge of formal investigation commencement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/d", some 10⟩, rules := [{ kind := .definition, who := "commencement of formal investigation", what := "date recorded in writing when violation possibility discovered", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/e", some 11⟩, rules := [{ kind := .effect, who := "section D penalty claims", what := "exclusive civil remedy for drawback-related 593A violations", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "require restoration of deprived duties and taxes", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "consider petition information evidence and mitigating aggravating factors", quote := "" },
        { kind := .penalty, who := "non-certified claimant without disclosure", what := "final penalty for nonrepetitive negligent violation", amt := "10% to 20% revenue loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/e/i", some 12⟩, rules := [{ kind := .penalty, who := "non-certified claimant without disclosure", what := "final penalty for first repetitive negligent violation", amt := "25% to 50% revenue loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/e/ii", some 13⟩, rules := [{ kind := .penalty, who := "non-certified claimant without disclosure", what := "final penalty for subsequent repetitive negligent violations", amt := "50% to 100% revenue loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/e/c", some 14⟩, rules := [{ kind := .penalty, who := "non-certified claimant without disclosure", what := "final penalty for fraudulent violation", amt := "1.5 to 3 times revenue loss", quote := "" },
        { kind := .penalty, who := "non-certified claimant with disclosure", what := "final penalty for negligent violation", amt := "interest under paragraph (D)(3)(a)(ii)", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/a/ii", some 7⟩], quote := "" },
        { kind := .penalty, who := "non-certified claimant with disclosure", what := "final penalty for fraudulent violation", amt := "100% actual or potential loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4", some 15⟩, rules := [{ kind := .duty, who := "Customs", what := "consider established mitigating factors in penalty calculation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4/a", some 16⟩, rules := [{ kind := .effect, who := "Customs error factor", what := "cancel penalty if sole cause or mitigate comparatively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4/b", some 17⟩, rules := [{ kind := .effect, who := "cooperation factor", what := "require assistance beyond expected to mitigate penalty", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩, ⟨UsLaw.Usc.T19.«s1509», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4/c", some 18⟩, rules := [{ kind := .effect, who := "immediate remedial action factor", what := "revenue payment within 30 days or organizational cure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4/d", some 19⟩, rules := [{ kind := .effect, who := "prior good record factor", what := "mitigate based on consistent compliant drawback filing pattern", exc := ["alleged fraudulent violation of section 593A"], refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4/e", some 20⟩, rules := [{ kind := .duty, who := "party claiming inability to pay", what := "submit financial statements tax returns and ownership data", quote := "" },
        { kind := .power, who := "Customs", what := "waive audited statement or request alternative financial data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4/f", some 21⟩, rules := [{ kind := .effect, who := "Customs knowledge factor", what := "mitigate if Customs delayed informing non-fraud violator", exc := ["substantial investigation delay attributable to violator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5", some 22⟩, rules := [{ kind := .duty, who := "Customs", what := "consider established aggravating factors to offset mitigating factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/a", some 23⟩, rules := [{ kind := .definition, who := "aggravating factor", what := "obstructing an investigation or audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/b", some 24⟩, rules := [{ kind := .definition, who := "aggravating factor", what := "withholding evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/c", some 25⟩, rules := [{ kind := .definition, who := "aggravating factor", what := "providing misleading information concerning the violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/d", some 26⟩, rules := [{ kind := .definition, who := "aggravating factor", what := "prior substantive violations of section 593A", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e", some 27⟩, rules := [{ kind := .definition, who := "aggravating factor", what := "failure to comply with Customs summons or demand", quote := "" },
        { kind := .duty, who := "Customs", what := "issue warning letter in lieu of penalty", cond := ["program participant", "negligent violation", "absence of fraud/repetition"], refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e/i", some 28⟩, rules := [{ kind := .duty, who := "Customs", what := "state that the person has violated section 593A", scope := "warning letter", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e/ii", some 29⟩, rules := [{ kind := .duty, who := "Customs", what := "explain the nature of the violation", scope := "warning letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e/iii", some 30⟩, rules := [{ kind := .duty, who := "Customs", what := "warn regarding potential monetary penalties and certification removal", scope := "warning letter", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .duty, who := "participant issued warning notice", what := "notify Customs in writing of preventive steps", exc := ["establishes no violation took place"], when := "within 30 days from mailing date", quote := "" },
        { kind := .penalty, who := "participant failing to notify", what := "forfeit mitigation for subsequent repetitive violation penalty", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/i", some 31⟩, ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/i", some 31⟩, rules := [{ kind := .penalty, who := "drawback compliance participant", what := "first repetitive negligent violation within 3 years", amt := "max 20% loss of revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/ii", some 32⟩, rules := [{ kind := .penalty, who := "drawback compliance participant", what := "second repetitive negligent violation within 3 years", amt := "max 50% loss of revenue", quote := "" },
        { kind := .penalty, who := "drawback compliance participant", what := "third and subsequent repetitive violation within 3 years", amt := "max 100% loss of revenue", quote := "" },
        { kind := .effect, who := "repetitive violation outside 3-year period", what := "treated as first violation subject to warning notice", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e", some 27⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "consider petition information evidence mitigating and aggravating factors", scope := "drawback compliance participant", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4", some 15⟩, ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5", some 22⟩], quote := "" },
        { kind := .penalty, who := "drawback compliance participant without disclosure", what := "final penalty for first repetitive violation within 3 years", amt := "10% to 20% revenue loss", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e", some 27⟩], quote := "" },
        { kind := .penalty, who := "drawback compliance participant without disclosure", what := "final penalty for second repetitive violation within 3 years", amt := "25% to 50% revenue loss", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e", some 27⟩, ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/i", some 31⟩], quote := "" },
        { kind := .penalty, who := "drawback compliance participant without disclosure", what := "final penalty for subsequent repetitive violation within 3 years", amt := "50% to 100% revenue loss", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e", some 27⟩, ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/i", some 31⟩], quote := "" },
        { kind := .effect, who := "drawback compliance participant fraudulent violation", what := "final penalty determined same as for nonparticipants", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/e/c", some 14⟩], quote := "" },
        { kind := .effect, who := "drawback compliance participant prior disclosure", what := "final penalty determined same as for nonparticipants", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/e/c", some 14⟩], quote := "" },
        { kind := .power, who := "Customs", what := "waive section 593A penalty for small business entity", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_p181_app_Appendix_to_Part_181 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "", none⟩, rules := [{ kind := .other, who := "appendix", what := "may be cited as NAFTA Rules of Origin Regulations", quote := "appendix may be cited as the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "1", some 0⟩, rules := [{ kind := .definition, who := "terms defined in subsection (1)", what := "definitions for purposes of this appendix", scope := "this appendix", quote := "For purposes of this appendix" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "2", some 1⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "consider quality, reputation, and trademark for similarity", quote := "factors to be considered for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "3", some 2⟩, rules := [{ kind := .definition, who := "Harmonized System terms and books", what := "definitions of chapter, heading, subheading, tariff item, and books", quote := "For purposes of this appendix" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "4", some 3⟩, rules := [{ kind := .effect, who := "appendix example", what := "illustrates application and yields to conflicting provision", quote := "example is for purposes of illustrating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "5", some 4⟩, rules := [{ kind := .effect, who := "domestic law reference", what := "applies to domestic law as amended or superseded", exc := ["otherwise provided"], quote := "apply to those laws as they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "6", some 5⟩, rules := [{ kind := .definition, who := "total cost", what := "calculation rules and inclusions and exclusions from total cost", quote := "total cost consists of all product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "7", some 6⟩, rules := [{ kind := .procedure, who := "producer", what := "calculate total cost over period or choose calculation period", quote := "total cost shall be calculated over" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "8", some 7⟩, rules := [{ kind := .prohibition, who := "producer", what := "not rescind or modify choice made under subsection 7", refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "7", some 6⟩], quote := "choice made under subsection (7) may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "9", some 8⟩, rules := [{ kind := .effect, who := "producer", what := "deemed to choose same duration periods for remainder of year", cond := ["producer chooses 1, 3, or 6 month period"], refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "7", some 6⟩], quote := "considered to have chosen under that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "10", some 9⟩, rules := [{ kind := .effect, who := "choice to average", what := "is considered made when received by customs administration", cond := ["choice referred to in s11(1),(3),(6) or 13(4)"], scope := "good exported to NAFTA country", quote := "choice to average is considered to have been made" },
        { kind := .effect, who := "choice to average", what := "is considered made when informed in writing during origin verification", cond := ["choice referred to in s2(7), 6(15) or 12(1)"], scope := "good exported to NAFTA country", quote := "informed in writing during the course of" },
        { kind := .duty, who := "producer of good", what := "convert foreign currency value on basis of producer recording rate", cond := ["good sold or material purchased"], quote := "that value shall be converted to the currency" },
        { kind := .duty, who := "producer of good", what := "convert currency using rate from other transaction within 30 days", cond := ["material acquired other than purchase", "producer recorded other transaction within 30 days"], quote := "rate of exchange for purposes of recording another" },
        { kind := .duty, who := "producer of good", what := "convert currency using Canadian Customs Valuation Regulations rate on shipment date", cond := ["material acquired other than purchase", "no transaction within 30 days", "producer located in Canada"], refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "", none⟩], quote := "rate of exchange referred to in section 5" },
        { kind := .duty, who := "producer of good", what := "convert currency using Banco de Mexico published rate on shipment date", cond := ["material acquired other than purchase", "no transaction within 30 days", "producer located in Mexico"], quote := "rate of exchange published by the Banco de Mexico" },
        { kind := .duty, who := "producer of good", what := "convert currency using 31 USC 5151 rate on shipment date", cond := ["material acquired other than purchase", "no transaction within 30 days", "producer located in United States"], refs := [⟨UsLaw.Usc.T31.«s5151», "", none⟩], quote := "rate of exchange referred to in 31 U.S.C. 5151" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using producer purchase recording exchange rate", cond := ["material purchased in same currency as statement information"], quote := "rate of exchange used by the producer for purposes" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using rate from transaction within 30 days", cond := ["material purchased in different currency", "producer recorded transaction within 30 days"], quote := "rate of exchange for purposes of recording a transaction" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using Canadian Valuation Regulations rate on shipment date", cond := ["material purchased in different currency", "no transaction within 30 days", "producer in Canada"], quote := "rate of exchange referred to in section 5 of the Currency Exchange" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using Banco de Mexico published rate on shipment date", cond := ["material purchased in different currency", "no transaction within 30 days", "producer in Mexico"], quote := "rate of exchange published by the Banco de Mexico in the Diario Oficial" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using 31 USC 5151 rate on shipment date", cond := ["material purchased in different currency", "no transaction within 30 days", "producer in US"], refs := [⟨UsLaw.Usc.T31.«s5151», "", none⟩], quote := "rate of exchange referred to in 31 U.S.C. 5151 for the date" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using rate from transaction within 30 days", cond := ["material acquired other than purchase", "producer recorded transaction within 30 days"], quote := "where the producer used a rate of exchange for purposes of recording" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using Canadian Valuation Regulations rate on shipment date", cond := ["material acquired other than purchase", "no transaction within 30 days", "producer in Canada"], quote := "with respect to a producer located in Canada, the rate" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using Banco de Mexico published rate on shipment date", cond := ["material acquired other than purchase", "no transaction within 30 days", "producer in Mexico"], quote := "with respect to a producer located in Mexico, the rate" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using 31 USC 5151 rate on shipment date", cond := ["material acquired other than purchase", "no transaction within 30 days", "producer in US"], refs := [⟨UsLaw.Usc.T31.«s5151», "", none⟩], quote := "with respect to a producer located in the United States, the rate" },
        { kind := .effect, who := "good", what := "originates in NAFTA country territory if wholly obtained or produced", cond := ["good is described in (1)(a) through (j)"], quote := "good originates in the territory of a NAFTA country" },
        { kind := .effect, who := "good", what := "originates in NAFTA country territory via tariff classification change", cond := ["non-originating materials undergo tariff change", "rule specifies only tariff change"], quote := "non-originating materials used in the production of the good undergoes the applicable change" },
        { kind := .effect, who := "good", what := "originates via tariff change and regional value-content requirement", cond := ["non-originating materials undergo tariff change", "regional value-content requirement satisfied"], quote := "non-originating materials used in the production of the good undergoes the applicable change in tariff classification as a result of production that occurs entirely in the territory of one or more of the NAFTA countries and the good satisfies the applicable regional value-content" },
        { kind := .effect, who := "good", what := "originates via regional value-content requirement", cond := ["regional value-content requirement satisfied", "rule specifies only RVC"], quote := "good satisfies the applicable regional value-content requirement" },
        { kind := .effect, who := "good", what := "originates in NAFTA country territory", cond := ["produced entirely in NAFTA countries exclusively from originating materials"], quote := "produced entirely in the territory of one or more" },
        { kind := .effect, who := "good", what := "originates via unassembled or disassembled good exception", cond := ["unassembled parts imported together", "RVC not less than 60% or 50%"], exc := ["good provided for in Chapters 61 through 63"], amt := "60 percent transaction value, 50 percent net cost", quote := "unassembled or disassembled good, and were classified" },
        { kind := .effect, who := "good", what := "originates via heading/subheading providing for good and parts", cond := ["heading covers parts", "non-parts change", "RVC meets 60% or 50%"], exc := ["good provided for in Chapters 61 through 63"], amt := "60 percent transaction value, 50 percent net cost", quote := "heading for the good provides for both" },
        { kind := .procedure, who := "person", what := "determine whether heading covers good and parts via nomenclature and notes", scope := "heading or subheading interpretation under subsection (4)(b)", quote := "determination of whether a heading or subheading provides" },
        { kind := .effect, who := "subheading designated Other", what := "is considered to cover only goods and parts classified thereunder", cond := ["heading includes parts by note", "subheadings lack Parts subheading"], quote := "subheading designated “Other” under that heading" },
        { kind := .exemption, who := "good", what := "need not satisfy alternative rules in Schedule I", cond := ["good satisfies one alternative rule for tariff provision"], quote := "need not satisfy the requirements of another" },
        { kind := .effect, who := "good", what := "originates in NAFTA country territory", cond := ["good in Table 308.1.1", "imported when MFN rate matches Annex"], quote := "originates in the territory of a NAFTA country if the good is referred to" },
        { kind := .permission, who := "producer of good", what := "consider self-produced material as originating or non-originating material", scope := "determining change in tariff classification", quote := "self-produced material may, at the choice of" },
        { kind := .effect, who := "example", what := "is an Example under section 2(4)", quote := "following example is an “Example” as referred" },
        { kind := .effect, who := "good", what := "originates in NAFTA territory under de minimis rule", cond := ["non-originating non-changing materials value is 7% or less"], exc := ["subsection (4) applies"], amt := "7 percent", quote := "shall be considered to originate in the territory" },
        { kind := .exemption, who := "good", what := "not required to satisfy alternative rule in Schedule I", cond := ["good considered to originate under one rule via subsection (1)"], quote := "not required to satisfy the requirements specified" },
        { kind := .effect, who := "percentage under subsection (1)", what := "is nine percent instead of seven percent", cond := ["good provided for in heading 2402"], amt := "9 percent", quote := "percentage shall be nine percent instead of seven" },
        { kind := .exemption, who := "non-originating material", what := "is excluded from de minimis rules in subsections (1) and (2)", cond := ["material described in subsection (4)(a) through (m)"], quote := "Subsections (1) and (2) do not apply" },
        { kind := .effect, who := "good subject to RVC", what := "originates and is not required to satisfy RVC requirement", cond := ["non-originating materials value is 7% or less"], amt := "7 percent", quote := "shall not be required to satisfy that requirement where" },
        { kind := .effect, who := "textile good", what := "originates in NAFTA country territory under de minimis rule", cond := ["non-changing fibers or yarns weight is 7% or less"], amt := "7 percent", scope := "Chapters 50 through 63", quote := "total weight of all those fibers or yarns" },
        { kind := .procedure, who := "person", what := "identify classifying component under General Rules of Interpretation 3(b), 3(c), 4", scope := "subsection (6)", quote := "component of a good that determines the tariff classification" },
        { kind := .procedure, who := "person", what := "take into account all yarns and fibers in component", cond := ["classifying component is blend of two or more yarns"], quote := "all yarns and fibers used in the production" },
        { kind := .procedure, who := "person", what := "determine value of non-originating materials under sections 7(1) through (4)", scope := "subsections (1) and (5)", quote := "value of non-originating materials shall be determined" },
        { kind := .permission, who := "producer of good", what := "choose method (a) or (b) to calculate total cost", scope := "subsection (1)(b) and (5)(a)(ii)", quote := "total cost of a good shall be, at the choice" },
        { kind := .effect, who := "total cost", what := "consists of costs under section 2(6) and is calculated thereunder", refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "", none⟩], quote := "Total cost under subsection (9) consists of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "11", some 10⟩, rules := [{ kind := .duty, who := "producer of good", what := "determine non-originating material value using Schedule IX method chosen under 6(10)", cond := ["value determined as percentage of transaction value", "Schedule X not used"], quote := "value of those non-originating materials shall be determined in accordance" },
        { kind := .effect, who := "value of non-originating materials", what := "is sum of values divided by units chosen", cond := ["net cost averaging period chosen", "percentage of total cost", "Schedule X not used"], quote := "sum of the values of non-originating materials determined in accordance" },
        { kind := .effect, who := "value of non-originating materials", what := "is sum of values divided by units produced during period", cond := ["section 2(7)(b) period chosen", "percentage of total cost", "Schedule X not used"], quote := "sum of the values of non-originating materials divided by" },
        { kind := .permission, who := "producer of good", what := "determine non-originating materials value under Schedule IX method", cond := ["other cases", "Schedule X not used"], quote := "may, at the choice of the producer, be determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "12", some 11⟩, rules := [{ kind := .permission, who := "producer of good", what := "determine value of non-originating materials under Schedule IX method", scope := "subsection (5)", quote := "may, at the choice of the producer, be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "13", some 12⟩, rules := [{ kind := .definition, who := "Example", what := "each of the following examples", quote := "Each of the following examples is an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "14", some 13⟩, rules := [{ kind := .procedure, who := "producer", what := "determine non-allowable interest under Schedule XI", quote := "shall be made in accordance with Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "15", some 14⟩, rules := [{ kind := .permission, who := "producer", what := "calculate RVC by averaging net costs and materials", exc := ["under section 11(1), (3) or (6), 12(1) or 13(4)"], quote := "may be calculated, where the producer chooses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "16", some 15⟩, rules := [{ kind := .effect, who := "calculation under subsection (15)", what := "applies to all units produced during chosen period", refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "15", some 14⟩], quote := "shall apply with respect to all units" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "17", some 16⟩, rules := [{ kind := .prohibition, who := "producer", what := "rescind or modify choice under subsection (15)", refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "15", some 14⟩], quote := "may not be rescinded or modified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "18", some 17⟩, rules := [{ kind := .effect, who := "producer", what := "deemed to choose periods of same duration", when := "chooses one, three or six month period", refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "15", some 14⟩], quote := "shall be considered to have chosen" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "19", some 18⟩, rules := [{ kind := .duty, who := "producer", what := "calculate RVC on net cost method for fiscal year", when := "net cost method required or chosen", refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "15", some 14⟩], quote := "shall be calculated on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "20", some 19⟩, rules := [{ kind := .duty, who := "producer", what := "analyze actual costs and inform recipients if non-originating", exc := ["provided in sections 11(10), 12(11) and 13(10)"], when := "RVC calculated on estimated costs", quote := "producer shall conduct an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "21", some 20⟩, rules := [{ kind := .permission, who := "producer", what := "treat any material used in production as non-originating", quote := "may choose to treat any material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "22", some 21⟩, rules := [{ kind := .other, who := "producer", what := "refer to examples for application of rules", quote := "Each of the following examples is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s162_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "a/1", some 1⟩, rules := [{ kind := .power, who := "port director", what := "seize merchandise for violation of 19 U.S.C. 1592", cond := ["reasonable cause of violation", "person is insolvent"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Merchandise may be seized for violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "a/2", some 2⟩, rules := [{ kind := .power, who := "port director", what := "seize merchandise for violation of 19 U.S.C. 1592", cond := ["reasonable cause", "person is beyond US jurisdiction"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "person is beyond the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "a/3", some 3⟩, rules := [{ kind := .power, who := "port director", what := "seize merchandise for violation of 19 U.S.C. 1592", cond := ["reasonable cause", "seizure essential to protect revenue"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Seizure otherwise is essential to protect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "a/4", some 4⟩, rules := [{ kind := .power, who := "port director", what := "seize merchandise for violation of 19 U.S.C. 1592", cond := ["reasonable cause", "essential to prevent prohibited imports"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Seizure is essential to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Customs", what := "seize merchandise under 19 U.S.C. 1592", cond := ["prior disclosure of violation occurred"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Under no circumstances shall merchandise be" },
        { kind := .effect, who := "paragraph (b)", what := "does not limit seizures under other laws or regulations", quote := "This paragraph does not limit seizures under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "c", some 6⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "issue written notice of seizure to interested persons", when := "if merchandise is seized", refs := [⟨UsLaw.Cfr.T19.«s162.31», "", none⟩], quote := "shall promptly issue a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "d", some 7⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "return seized merchandise to person upon deposit of security", cond := ["security equals max penalty", "entry not prohibited"], quote := "shall return seized mechandise to the" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "release seized merchandise to other person on adequate security", cond := ["entry not prohibited", "conditions met"], refs := [⟨UsLaw.Cfr.T19.«s162.75», "d/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s162.75», "d/ii", some 9⟩], quote := "may release seized merchandise to any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "d/i", some 8⟩, rules := [{ kind := .effect, who := "person", what := "eligible for release of seized merchandise", cond := ["officer satisfied person has substantial interest"], refs := [⟨UsLaw.Cfr.T19.«s162.75», "d", some 7⟩], quote := "officer is satisfied that the person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "d/ii", some 9⟩, rules := [{ kind := .effect, who := "person", what := "eligible for release of seized merchandise", cond := ["person submits hold-harmless agreement or release"], refs := [⟨UsLaw.Cfr.T19.«s162.75», "d", some 7⟩], quote := "person submits either an agreement to" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "refer case to Department of Justice for forfeiture", cond := ["no petition filed and no compliance within time"], quote := "immediately shall report the facts and refer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "issue written prepenalty notice", cond := ["reasonable cause of violation", "further proceedings warranted"], exc := ["c"], refs := [⟨UsLaw.Usc.T19.«s1466», "", none⟩, ⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "shall issue to the person concerned a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "describe merchandise in prepenalty notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "Describe the merchandise, if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "set forth manifest error details in prepenalty notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "details of the error in the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "specify all allegedly violated laws and regulations", refs := [⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "Specify all laws and regulations allegedly violated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "describe material facts establishing alleged violation", refs := [⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "Describe all material facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "b/v", some 6⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "state estimated loss and proposed penalty or forfeiture", refs := [⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "State the estimated loss of duties, if" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "inform person of right to make presentation in 30 days", refs := [⟨UsLaw.Cfr.T19.«s162.78», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "also shall inform the person of his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "c", some 7⟩, rules := [{ kind := .exemption, who := "alleged violator of 19 U.S.C. 1584(a)(1)", what := "exempt from prepenalty notice requirement", cond := ["proposed penalty is $1,000 or less"], amt := "$1,000", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "No prepenalty notice shall be issued if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_77 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "issue notice of intent to issue monetary penalty claim", cond := ["reasonable cause of violation", "further proceedings warranted"], exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "shall issue to the person concerned a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "describe merchandise in prepenalty notice", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "Describe the merchandise," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "set forth details of entry, introduction, or aiding", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "Set forth the details of the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "specify all laws and regulations allegedly violated", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "Specify all laws and regulations allegedly violated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "disclose all material facts establishing violation", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "Disclose all material facts which establish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b/v", some 6⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "state whether violation resulted from fraud, gross negligence, negligence", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "State whether the alleged violation occured" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "state estimated duty loss and proposed penalty amount", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "State the estimated loss of duties, if" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "inform person of right to make presentation within 30 days", refs := [⟨UsLaw.Cfr.T19.«s162.78», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "also shall inform the person of his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "person concerned", what := "exempt from prepenalty notice requirement", cond := ["claim is for $1,000 or less"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "claim is for $1,000 or less" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "person concerned", what := "exempt from prepenalty notice requirement", cond := ["violation occurred regarding noncommercial importation"], refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "occurred with respect to a noncommercial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_77a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.77a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Customs field officer", what := "issue notice of intent to issue monetary penalty claim", cond := ["reasonable cause of violation", "further proceedings warranted"], exc := ["c"], refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "officer will issue to the person concerned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "identify drawback claim in prepenalty notice", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "Identify the drawback claim;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "set forth details relating to drawback claim", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "Set forth the details relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "specify all laws and regulations allegedly violated", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "Specify all laws and regulations allegedly violated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "disclose material facts establishing alleged violation", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "Disclose all the material facts which establish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b/v", some 6⟩, rules := [{ kind := .duty, who := "Customs", what := "state whether violation occurred from fraud or negligence", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "State whether the alleged violation occurred as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "Customs", what := "state estimated revenue loss and proposed penalty amount", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "State the estimated actual or potential loss" },
        { kind := .duty, who := "Customs", what := "inform person of right to make presentation within 30 days", refs := [⟨UsLaw.Cfr.T19.«s162.78», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "also will inform the person of his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "c", some 8⟩, rules := [{ kind := .exemption, who := "person concerned", what := "exempt from prepenalty notice for 19 U.S.C. 1593a", cond := ["proposed penalty is $1,000 or less"], amt := "$1,000", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "will not be issued for a violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Customs", what := "issue prepenalty notice without prior Headquarters approval", cond := ["alleged violation occurred as result of fraud"], refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "will not be issued without prior approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_78 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.78», "a", some 0⟩, rules := [{ kind := .right, who := "named person", what := "have 30 days from mailing to make presentation", exc := ["shorter period specified", "extension given"], refs := [⟨UsLaw.Cfr.T19.«s162.78», "b", some 1⟩], quote := "named person shall have 30 days from" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "specify shorter presentation time of not less than 7 days", cond := ["less than 1 year remains before limitations"], quote := "may specify a shorter reasonable period of" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "inform person of prepenalty notice by telephone if possible", when := "period of fewer than 30 days specified", quote := "shall inform the named person of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.78», "b", some 1⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "extend time for presentation upon written request", cond := ["at least 1 year remains before limitations", "reasons under part 171"], quote := "may extend the time for filing a" },
        { kind := .power, who := "Commissioner of Customs", what := "grant extension of presentation time", cond := ["proper matter for submission under internal advice"], quote := "Commissioner of Customs determines that the case" },
        { kind := .power, who := "Customs Headquarters", what := "authorize other extensions of presentation time", quote := "Other extensions may be authorized only by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.78», "c", some 2⟩, rules := [{ kind := .procedure, who := "named person", what := "submit written presentation containing answers and reasons", quote := "shall contain information sufficient to indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.78», "d", some 3⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "allow further presentations in discretion", quote := "in his discretion, may allow further" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_79 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.79», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "notify person in writing that no claim will issue", cond := ["no violation determined after prepenalty notice"], quote := "he promptly shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.79», "b", some 1⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "issue written notice of claim for monetary penalty", cond := ["violation determined after prepenalty notice"], quote := "he promptly shall issue a written notice" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "include changes and inform right to apply relief", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "notice of a claim for a monetary penalty" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "identify entries, state duties, require deposit in 30 days", cond := ["person liable for actual duty loss"], refs := [⟨UsLaw.Usc.T19.«s1592», "d", some 52⟩], quote := "notice shall identify the entries involved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_79a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.79a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.79a», "", none⟩, rules := [{ kind := .duty, who := "Customs field officer", what := "include required information, penalty claim amount, and relief rights", cond := ["no prepenalty notice is issued"], refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "written notice of any monetary penalty incurred" }] }],
    worded := [none] }

noncomputable def c_s162_79b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.79b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.79b», "", none⟩, rules := [{ kind := .duty, who := "appropriate Customs field officer", what := "require deposit of actual duty, tax, fee, revenue loss", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "will require the deposit of any actual loss" },
        { kind := .duty, who := "port director", what := "issue written notice of liability for actual loss", cond := ["penalty not assessed or penalty claim not issued"], quote := "port director will issue a written notice" },
        { kind := .duty, who := "port director", what := "identify entries, state loss calculation, require payment in 30 days", cond := ["person liable and penalty notice not issued"], quote := "notice will identify the merchandise and entries" },
        { kind := .right, who := "liable person", what := "review upon written application to Commissioner of Customs", quote := "subject to review upon written application" }] }],
    worded := [none] }

noncomputable def c_s162_80 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/1", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "liquidate entry before investigation or penalty action concludes", cond := ["liquidation would be in interest of Government"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.80», "a/2", some 2⟩], quote := "may liquidate the entry" },
        { kind := .power, who := "CBP", what := "collect duties before investigation or penalty action concludes", cond := ["liquidation would be in interest of Government"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.80», "a/2", some 2⟩], quote := "may collect duties before the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "entry", what := "deemed liquidated at asserted rate, value, quantity, amount", exc := ["time extended by Center director"], when := "not liquidated within 1 year from entry", refs := [⟨UsLaw.Cfr.T19.«s162.80», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.80», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.80», "a/2/i/C", some 6⟩], quote := "deemed liquidated at the rate of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/2/i/A", some 4⟩, rules := [{ kind := .other, who := "Center director", what := "needed appraisement or classification information is not available", refs := [⟨UsLaw.Cfr.T19.«s162.80», "a/2/i", some 3⟩], quote := "proper appraisement or classification of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/2/i/B", some 5⟩, rules := [{ kind := .other, who := "importer, consignee, or agent", what := "requests extension and demonstrates good cause", refs := [⟨UsLaw.Cfr.T19.«s162.80», "a/2/i", some 3⟩], quote := "demonstrates good cause why the extention should" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/2/i/C", some 6⟩, rules := [{ kind := .other, who := "Center director", what := "1-year liquidation period suspended by statute or court order", refs := [⟨UsLaw.Cfr.T19.«s162.80», "a/2/i", some 3⟩], quote := "1-year liquidation period is suspended as required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "entry", what := "deemed liquidated at asserted rate, value, quantity, amount", exc := ["liquidation continues suspended by statute or court order"], when := "not liquidated within 4 years from entry", quote := "deemed liquidated at the rate of duty" },
        { kind := .duty, who := "Center director", what := "liquidate entry within 90 days after suspension removed", cond := ["4-year liquidation remained suspended by statute/order"], when := "within 90 days after removal", quote := "entry shall be liquidated within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer, consignee, agent, and surety in writing", when := "promptly upon extension or suspension of liquidation", quote := "promptly shall notify the importer or consignee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "b", some 9⟩, rules := [{ kind := .duty, who := "Customs officer", what := "demand payment of estimated duty on merchandise", cond := ["merchandise not covered by entry violates section 592"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "demand shall be made on the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "c", some 10⟩, rules := [{ kind := .duty, who := "Customs officer", what := "demand applicable internal revenue tax", exc := ["merchandise is to be or has been forfeited"], quote := "internal revenue tax shall also be demanded" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.91», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to civil forfeiture seizures by CBP or ICE", exc := ["property forfeited under listed statutes"], refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T21.«s301», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T22.«s401», "", none⟩], quote := "provisions of this subpart will apply" }] }],
    worded := [none] }

noncomputable def c_s162_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "send written notice of seizure to interested parties", exc := ["paragraphs (b), (c), or (d) apply"], when := "within 60 calendar days after seizure", refs := [⟨UsLaw.Cfr.T19.«s162.31», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.31», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s162.92», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s162.92», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.92», "d", some 3⟩], quote := "in no case may notice be sent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "send notice within 90 calendar days of seizure", cond := ["property seized by state/local agency turned over"], when := "not more than 90 calendar days", quote := "notice will be sent not more than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "send notice within 60 calendar days after determination", cond := ["party identity or interest determined after turnover"], when := "not later than 60 calendar days", quote := "notice will be sent to such interested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/1", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary, ICE, or Commissioner, CBP", what := "extend notice period for up to 30 calendar days", cond := ["notice within 60 days causes adverse result"], refs := [⟨UsLaw.Cfr.T19.«s162.92», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.92», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s162.92», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T19.«s162.92», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T19.«s162.92», "d/1/v", some 9⟩], quote := "may extend the period for sending notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Customs", what := "further extend notice period except by court order", refs := [⟨UsLaw.Cfr.T19.«s162.92», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.92», "e", some 11⟩], quote := "may not be further extended except by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "e", some 11⟩, rules := [{ kind := .power, who := "court of competent jurisdiction", what := "extend period for sending notice up to 60 days", cond := ["motion by Government", "certification of adverse conditions"], refs := [⟨UsLaw.Cfr.T19.«s162.92», "d", some 3⟩], quote := "court of competent jurisdiction may extend" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.93», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "return property without prejudice to later forfeiture", cond := ["notice not sent under § 162.92 and no extension"], exc := ["contraband or property claimant cannot legally possess"], refs := [⟨UsLaw.Cfr.T19.«s162.92», "", none⟩], quote := "Customs will return the property to that" }] }],
    worded := [none] }

noncomputable def c_s162_94 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "a", some 0⟩, rules := [{ kind := .permission, who := "person claiming seized property", what := "file claim with Fines, Penalties, and Forfeitures Officer", quote := "may file a claim with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 35 calendar days after mailing", exc := ["additional time provided by Officer"], when := "within 35 calendar days after mailing", refs := [⟨UsLaw.Cfr.T19.«s162.94», "a", some 0⟩], quote := "claim must be filed within 35 calendar" },
        { kind := .permission, who := "claimant", what := "file claim within 30 days after publication", cond := ["notice of seizure is not received"], when := "not later than 30 calendar days", quote := "claim may be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim in writing", quote := "claim must be in writing but need" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "identify property, state interest, swear under penalty of perjury", refs := [⟨UsLaw.Cfr.T19.«s162.94», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.94», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.94», "d/3", some 6⟩], quote := "The claim must:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "e", some 7⟩, rules := [{ kind := .right, who := "person claiming property", what := "make claim under section without posting bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "f", some 8⟩, rules := [{ kind := .duty, who := "Government", what := "file appropriate complaint for forfeiture", exc := ["court extends period for good cause or agreement"], when := "not later than 90 calendar days", quote := "Government will file an appropriate complaint for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "a", some 0⟩, rules := [{ kind := .right, who := "claimant under 18 U.S.C. 983(a)", what := "immediate release of seized property", cond := ["possessory ties and hardship criteria are met"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Usc.T18.«s983», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s162.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.95», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s162.95», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.95», "b", some 5⟩], quote := "entitled to immediate release of the property" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "b", some 5⟩, rules := [{ kind := .exemption, who := "seized property", what := "release under paragraph (a) does not apply", cond := ["contraband, evidence, suited for illegal acts, dangerous"], refs := [⟨UsLaw.Cfr.T19.«s162.95», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.95», "b/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s162.95», "b/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s162.95», "b/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s162.95», "b/4", some 9⟩], quote := "Immediate release of seized property under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "c", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "request possession in writing setting forth paragraph (a) basis", refs := [⟨UsLaw.Cfr.T19.«s162.95», "a", some 0⟩], quote := "must request possession of the property from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "d", some 11⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "release property if determined appropriate under paragraphs (a)–(c)", refs := [⟨UsLaw.Cfr.T19.«s162.95», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.95», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.95», "c", some 10⟩], quote := "may release the property if it is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "e", some 12⟩, rules := [{ kind := .right, who := "claimant", what := "file petition for release in district court", cond := ["Officer denies or fails to decide within 15 days"], when := "after 15th calendar day from receipt", quote := "claimant may file a petition in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s162_96 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.96», "", none⟩, rules := [{ kind := .power, who := "Customs", what := "remit or mitigate civil forfeiture seizure", cond := ["person petitions before or in lieu of claim"], refs := [⟨UsLaw.Cfr.T19.«s162.94», "", none⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T31.«s5321», "c", some 32⟩], quote := "may be remitted or mitigated pursuant to" },
        { kind := .effect, who := "person accepting remission or mitigation", what := "deemed not to have substantially prevailed for cost recovery", quote := "will not be considered to have substantially" }] }],
    worded := [none] }

noncomputable def c_s163_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.0», "", none⟩, rules := [{ kind := .purpose, who := "part 163", what := "sets recordkeeping, examination, and inspection requirements and procedures", quote := "part sets forth the recordkeeping requirements" }] }],
    worded := [none] }

noncomputable def c_s163_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩, rules := [{ kind := .definition, who := "records", what := "information made or kept in ordinary course of business", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/v", some 5⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/viii", some 8⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/ix", some 9⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/x", some 10⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/xi", some 11⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/xii", some 12⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/xiii", some 13⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/xiv", some 14⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/xv", some 15⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/xvi", some 16⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/xvii", some 17⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/xix", some 18⟩], quote := "The term “records” means any information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/i", some 1⟩, rules := [{ kind := .other, who := "records activity", what := "importation, declaration, or entry", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "Any importation, declaration or entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/ii", some 2⟩, rules := [{ kind := .other, who := "records activity", what := "transportation or storage of bonded merchandise", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "transportation or storage of merchandise carried or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/iii", some 3⟩, rules := [{ kind := .other, who := "records activity", what := "filing of a drawback claim", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "The filing of a drawback claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/iv", some 4⟩, rules := [{ kind := .other, who := "records activity", what := "completion and signature of NAFTA Certificate of Origin", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.11», "b", some 1⟩], quote := "completion and signature of a NAFTA Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/v", some 5⟩, rules := [{ kind := .other, who := "records activity", what := "collection or payment of duties, fees, and taxes", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "collection, or payment to Customs, of duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/vi", some 6⟩, rules := [{ kind := .other, who := "records activity", what := "Chile FTA certification of origin and supporting documentation", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "completion and signature of a Chile FTA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/vii", some 7⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for SFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/viii", some 8⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for US-JFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/ix", some 9⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for AFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/x", some 10⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for MFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/xi", some 11⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for CAFTA-DR preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/xii", some 12⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for BFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/xiii", some 13⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for OFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/xiv", some 14⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for PTPA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/xv", some 15⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for UKFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/xvi", some 16⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for CTPA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/xvii", some 17⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for PANTPA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" },
        { kind := .other, who := "records activity", what := "maintaining documentation supporting claim for USMCA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation in support of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/xix", some 18⟩, rules := [{ kind := .other, who := "records activity", what := "any other activity required under CBP laws or regulations", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "Any other activity required to be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "b", some 19⟩, rules := [{ kind := .definition, who := "(a)(1)(A) list", what := "has meaning given to entry records", refs := [⟨UsLaw.Cfr.T19.«s163.1», "e", some 22⟩], quote := "See the definition of “entry records”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "c", some 20⟩, rules := [{ kind := .definition, who := "audit", what := "evaluation by CBP under 19 U.S.C. 1509 of required records", refs := [⟨UsLaw.Usc.T19.«s1509», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.2», "", none⟩], quote := "“Audit” means an evaluation by CBP under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "d", some 21⟩, rules := [{ kind := .definition, who := "certified recordkeeper", what := "person required to keep records participating in Recordkeeping Compliance Program", refs := [⟨UsLaw.Cfr.T19.«s163.12», "", none⟩], quote := "participant in the Recordkeeping Compliance Program" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "e", some 22⟩, rules := [{ kind := .definition, who := "entry records/(a)(1)(A) list", what := "records required by law or regulation for merchandise entry", quote := "records required by law or regulation for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "f", some 23⟩, rules := [{ kind := .definition, who := "inquiry", what := "procedure other than investigation through which Customs requests information", quote := "“inquiry” is any formal or informal procedure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "g", some 24⟩, rules := [{ kind := .definition, who := "original", what := "records in condition made or received under 19 U.S.C. 1508", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.1», "g/1", some 25⟩, ⟨UsLaw.Cfr.T19.«s163.1», "g/2", some 26⟩, ⟨UsLaw.Cfr.T19.«s163.1», "g/3", some 27⟩, ⟨UsLaw.Cfr.T19.«s163.1», "g/4", some 28⟩], quote := "records that are in the condition in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "h", some 29⟩, rules := [{ kind := .definition, who := "party/person", what := "natural person, corporation, partnership, association, or other entity", quote := "natural person, corporation, partnership, association, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "i", some 30⟩, rules := [{ kind := .definition, who := "summons", what := "summons requiring production of records or giving of testimony", quote := "“Summons” means any summons issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "j", some 31⟩, rules := [{ kind := .definition, who := "technical data", what := "records including diagrams and business, engineering, or exploration data", quote := "“Technical data” are records which include diagrams" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "k", some 32⟩, rules := [{ kind := .definition, who := "third-party recordkeeper", what := "attorney, accountant, or customs broker not importer of record", quote := "“Third-party recordkeeper” means any attorney, any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s163_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.10», "a", some 0⟩, rules := [{ kind := .power, who := "U.S. district court", what := "order compliance, find in contempt, and assess monetary penalty", quote := "court may find such person in contempt" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "prohibit importation of merchandise by person in contempt", refs := [⟨UsLaw.Cfr.T19.«s163.10», "b", some 1⟩], quote := "May prohibit importation of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "withhold delivery of merchandise imported by person in contempt", refs := [⟨UsLaw.Cfr.T19.«s163.10», "b", some 1⟩], quote := "May withhold delivery of merchandise imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.10», "c", some 4⟩, rules := [{ kind := .effect, who := "merchandise", what := "deemed abandoned and sold after 1 year of withholding delivery", when := "more than 1 year", refs := [⟨UsLaw.Cfr.T19.«s163.10», "b/2", some 3⟩], quote := "the merchandise shall be considered abandoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s163_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "provide telephonic and written notice and time estimate for audit", exc := ["f"], refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "f", some 17⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "Provide notice, telephonically and in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "inform person in writing before commencement of entrance conference right", exc := ["f"], refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "f", some 17⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "Inform the person who is to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "provide further estimate of additional time if required", exc := ["f"], refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "f", some 17⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "Provide a further estimate of any additional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "schedule closing conference upon completing audit on-site work", exc := ["f"], refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "f", some 17⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "Schedule a closing conference upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "complete formal written audit report within 90 days after closing", exc := ["f"], when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s163.11», "f", some 17⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "Complete a formal written audit report within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "send formal audit report copy within 30 days after completion", exc := ["f"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "f", some 17⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "send a copy of the formal written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "b", some 7⟩, rules := [{ kind := .right, who := "person audited", what := "petition for closing conference if termination date passes without one", exc := ["f"], refs := [⟨UsLaw.Cfr.T19.«s163.11», "f", some 17⟩], quote := "person audited may petition in writing" },
        { kind := .duty, who := "Executive Director", what := "provide closing conference within 15 calendar days of request receipt", when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T19.«s163.11», "b", some 7⟩], quote := "director will provide for the closing conference" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "c", some 8⟩, rules := [{ kind := .power, who := "CBP auditors", what := "determine audit period and scope and use statistical sampling methods", refs := [⟨UsLaw.Cfr.T19.«s163.11», "c/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s163.11», "c/ii", some 10⟩, ⟨UsLaw.Cfr.T19.«s163.11», "c/iii", some 11⟩, ⟨UsLaw.Cfr.T19.«s163.11», "d", some 12⟩, ⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "sole discretion to determine the time period" },
        { kind := .definition, who := "projection", what := "application of sample entry results to universe of entries", quote := "“projection” of sampling results over the universe" },
        { kind := .permission, who := "CBP", what := "authorize audited person or private party to use statistical sampling", refs := [⟨UsLaw.Cfr.T19.«s163.11», "c/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s163.11», "c/ii", some 10⟩, ⟨UsLaw.Cfr.T19.«s163.11», "c/iii", some 11⟩], quote := "CBP may authorize a person being audited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "c/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "c/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "c/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "d", some 12⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "treat overpayments or over-declarations on liquidated entries as offset", cond := ["d/i", "d/ii", "d/iii"], refs := [⟨UsLaw.Cfr.T19.«s163.11», "d/i", some 13⟩, ⟨UsLaw.Cfr.T19.«s163.11», "d/ii", some 14⟩, ⟨UsLaw.Cfr.T19.«s163.11», "d/iii", some 15⟩, ⟨UsLaw.Usc.T19.«s1509», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "will treat the overpayments or over-declarations" },
        { kind := .effect, who := "offset", what := "applies to self-testing and prior disclosure subject to conditions", refs := [⟨UsLaw.Cfr.T19.«s163.11», "d", some 12⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩, ⟨UsLaw.Usc.T19.«s1509», "b/6", some 20⟩], quote := "Offsetting will apply to self-testing conducted" },
        { kind := .power, who := "FP&F office", what := "determine disallowance of offset and issue penalty or liability notice", refs := [⟨UsLaw.Cfr.T19.«s163.11», "d", some 12⟩, ⟨UsLaw.Usc.T19.«s1592», "b", some 7⟩, ⟨UsLaw.Usc.T19.«s1592», "d", some 52⟩], quote := "Any determination that offsets will be disallowed" },
        { kind := .right, who := "audited person", what := "petition under 19 U.S.C. 1592(b)(2) if penalty notice issued", refs := [⟨UsLaw.Usc.T19.«s1592», "b/2", some 20⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "audited person may file a petition" },
        { kind := .effect, who := "overpayment of duties and fees", what := "credited toward refund only if meeting 19 U.S.C. 1520 or 1514(a)", refs := [⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1520», "", none⟩], quote := "only be credited toward a refund if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "d/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "d/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "d/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "e", some 16⟩, rules := [{ kind := .effect, who := "entries within prior sampled audit", what := "not evidence of reasonable care in subsequent action", quote := "is not evidence of reasonable care" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "f", some 17⟩, rules := [{ kind := .exemption, who := "CBP auditors", what := "specified audit procedures and rules do not apply under exceptions", refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s163.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.11», "b", some 7⟩], quote := "Paragraphs (a)(5), (a)(6), (b), (d)(8), and (d)(9)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s158_42, c_s158_43, c_s158_44, c_s158_45, c_s158_5, c_s158_6, c_s158_7, c_s159_0, c_s159_1, c_s159_10, c_s159_11, c_s159_12, c_s159_2, c_s159_21, c_s159_22, c_s159_3, c_s159_31, c_s159_32, c_s159_33, c_s159_34, c_s159_35, c_s159_36, c_s159_37, c_s159_38, c_s159_4, c_s159_41, c_s159_42, c_s159_43, c_s159_44, c_s159_45, c_s159_46, c_s159_47, c_s159_5, c_s159_51, c_s159_52, c_s159_53, c_s159_54, c_s159_55, c_s159_57, c_s159_58, c_s159_6, c_s159_61, c_s159_62, c_s159_63, c_s159_64, c_s159_7, c_s159_8, c_s159_9, c_s161_0, c_s161_12, c_s161_14, c_s161_15, c_s161_16, c_s161_2, c_s161_5, c_s162_0, c_s162_11, c_s162_12, c_s162_13, c_s162_15, c_s162_21, c_s162_22, c_s162_23, c_s162_3, c_s162_31, c_s162_32, c_s162_4, c_s162_42, c_s162_43, c_s162_44, c_s162_45, c_s162_45a, c_s162_46, c_s162_47, c_s162_48, c_s162_49, c_s162_5, c_s162_50, c_s162_51, c_s162_52, c_s162_6, c_s162_61, c_s162_62, c_s162_63, c_s162_64, c_s162_65, c_s162_66, c_s162_7, c_s162_70, c_s162_71, c_s162_72, c_s162_73, c_s162_73a, c_s162_74, c_s162_8, c_p163_app_Appendix_to_Part_163, c_p171_app_Appendix_A_to_Part_171, c_p171_app_Appendix_B_to_Part_171, c_p171_app_Appendix_C_to_Part_171, c_p171_app_Appendix_D_to_Part_171, c_p181_app_Appendix_to_Part_181, c_s162_75, c_s162_76, c_s162_77, c_s162_77a, c_s162_78, c_s162_79, c_s162_79a, c_s162_79b, c_s162_80, c_s162_91, c_s162_92, c_s162_93, c_s162_94, c_s162_95, c_s162_96, c_s163_0, c_s163_1, c_s163_10, c_s163_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s158_42, c_s158_43, c_s158_44, c_s158_45, c_s158_5, c_s158_6, c_s158_7, c_s159_0, c_s159_1, c_s159_10, c_s159_11, c_s159_12, c_s159_2, c_s159_21, c_s159_22, c_s159_3, c_s159_31, c_s159_32, c_s159_33, c_s159_34, c_s159_35, c_s159_36, c_s159_37, c_s159_38, c_s159_4, c_s159_41, c_s159_42, c_s159_43, c_s159_44, c_s159_45, c_s159_46, c_s159_47, c_s159_5, c_s159_51, c_s159_52, c_s159_53, c_s159_54, c_s159_55, c_s159_57, c_s159_58, c_s159_6, c_s159_61, c_s159_62, c_s159_63, c_s159_64, c_s159_7, c_s159_8, c_s159_9, c_s161_0, c_s161_12, c_s161_14, c_s161_15, c_s161_16, c_s161_2, c_s161_5, c_s162_0, c_s162_11, c_s162_12, c_s162_13, c_s162_15, c_s162_21, c_s162_22, c_s162_23, c_s162_3, c_s162_31, c_s162_32, c_s162_4, c_s162_42, c_s162_43, c_s162_44, c_s162_45, c_s162_45a, c_s162_46, c_s162_47, c_s162_48, c_s162_49, c_s162_5, c_s162_50, c_s162_51, c_s162_52, c_s162_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s162_61, c_s162_62, c_s162_63, c_s162_64, c_s162_65, c_s162_66, c_s162_7, c_s162_70, c_s162_71, c_s162_72, c_s162_73, c_s162_73a, c_s162_74, c_s162_8, c_p163_app_Appendix_to_Part_163, c_p171_app_Appendix_A_to_Part_171, c_p171_app_Appendix_B_to_Part_171, c_p171_app_Appendix_C_to_Part_171, c_p171_app_Appendix_D_to_Part_171, c_p181_app_Appendix_to_Part_181, c_s162_75, c_s162_76, c_s162_77, c_s162_77a, c_s162_78, c_s162_79, c_s162_79a, c_s162_79b, c_s162_80, c_s162_91, c_s162_92, c_s162_93, c_s162_94, c_s162_95, c_s162_96, c_s163_0, c_s163_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s163_10, c_s163_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N18
