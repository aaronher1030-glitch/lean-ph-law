import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S9
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T19.N16
open UsLaw

noncomputable def c_s152_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "a", some 0⟩, rules := [{ kind := .definition, who := "merchandise concerned", what := "merchandise being appraised, identical merchandise, or similar merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "b", some 1⟩, rules := [{ kind := .definition, who := "merchandise of the same class or kind", what := "includes merchandise imported from same or other countries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "deductive value unit price", what := "unit price in greatest aggregate quantity sold as imported", cond := ["sold as imported at or about importation date"], refs := [⟨UsLaw.Cfr.T19.«s152.105», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "c/2", some 4⟩, rules := [{ kind := .effect, who := "deductive value unit price", what := "unit price in greatest aggregate quantity sold before 90th day", cond := ["sold as imported before close of 90th day"], refs := [⟨UsLaw.Cfr.T19.«s152.105», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "c/3", some 5⟩, rules := [{ kind := .effect, who := "deductive value unit price", what := "unit price after further processing sold before 180th day", cond := ["importer elects at filing entry summary"], refs := [⟨UsLaw.Cfr.T19.«s152.105», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "d/1", some 7⟩, rules := [{ kind := .effect, who := "price deduction", what := "commission or profit and general expenses usually added", refs := [⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "d/2", some 8⟩, rules := [{ kind := .effect, who := "price deduction", what := "international transportation and insurance costs incurred", refs := [⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "d/3", some 9⟩, rules := [{ kind := .effect, who := "price deduction", what := "domestic transportation and insurance costs from place of importation", exc := ["included as general expense under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s152.105», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "d/4", some 10⟩, rules := [{ kind := .effect, who := "price deduction", what := "customs duties, federal taxes payable, and federal excise taxes", refs := [⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "d/5", some 11⟩, rules := [{ kind := .effect, who := "price deduction", what := "value added by processing after importation", scope := "price under paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s152.105», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "e/1", some 13⟩, rules := [{ kind := .effect, who := "profit and general expenses deduction", what := "based on importer's profit and general expenses", refs := [⟨UsLaw.Cfr.T19.«s152.105», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "Customs", what := "examine sales of narrowest range of same class or kind", refs := [⟨UsLaw.Cfr.T19.«s152.105», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "f", some 15⟩, rules := [{ kind := .effect, who := "price determined under paragraph (c)", what := "increased by packing costs incurred by importer or buyer", exc := ["costs are otherwise included"], refs := [⟨UsLaw.Cfr.T19.«s152.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "g", some 16⟩, rules := [{ kind := .effect, who := "deductive value determination", what := "disregard sale to person supplying assist for production or export", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "h", some 17⟩, rules := [{ kind := .effect, who := "unit price in greatest aggregate quantity", what := "price where total volume sold exceeds that at other prices", when := "sufficient units sold to unrelated person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "h/1", some 18⟩, rules := [{ kind := .effect, who := "unit price in greatest aggregate quantity", what := "determined by greatest aggregate units sold at a price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "h/2", some 19⟩, rules := [{ kind := .effect, who := "unit price in greatest aggregate quantity", what := "determined by greatest aggregate units sold at a price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "h/3", some 20⟩, rules := [{ kind := .effect, who := "unit price in greatest aggregate quantity", what := "determined by greatest aggregate units sold at a price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "i", some 21⟩, rules := [{ kind := .duty, who := "Center director", what := "review each case involving further processing issues on merits", refs := [⟨UsLaw.Cfr.T19.«s152.105», "c/3", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s152_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "a", some 0⟩, rules := [{ kind := .effect, who := "computed value", what := "sum of production costs, profit/general expenses, assists, and packing costs", refs := [⟨UsLaw.Cfr.T19.«s152.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s152.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s152.106», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "b/1", some 6⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "excludes remitted or refunded foreign internal taxes", refs := [⟨UsLaw.Cfr.T19.«s152.106», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "b/2", some 7⟩, rules := [{ kind := .effect, who := "profit and general expenses amount", what := "based on producer profit and general expenses", refs := [⟨UsLaw.Cfr.T19.«s152.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.102», "j", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "c", some 8⟩, rules := [{ kind := .effect, who := "profit and general expenses amount", what := "taken as a whole", refs := [⟨UsLaw.Cfr.T19.«s152.106», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "c/1", some 9⟩, rules := [{ kind := .effect, who := "actual profit figures", what := "accepted if low profit justified by valid commercial reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "c/2", some 10⟩, rules := [{ kind := .effect, who := "profit and general expenses amount", what := "based on reliable and quantifiable outside information", cond := ["producer figures inconsistent with usual industry figures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "d", some 11⟩, rules := [{ kind := .effect, who := "computed value", what := "includes apportioned assists and packing costs without duplication", refs := [⟨UsLaw.Cfr.T19.«s152.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s152.106», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "e", some 12⟩, rules := [{ kind := .definition, who := "merchandise of the same class or kind", what := "merchandise from the same country as merchandise being appraised", scope := "computed value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/1", some 14⟩, rules := [{ kind := .effect, who := "computed value of imported merchandise", what := "presumed unable to be determined", cond := ["importer cannot provide info or foreign producer refuses"], refs := [⟨UsLaw.Cfr.T19.«s152.106», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T19.«s152.106», "f/1/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Center director", what := "inform importer upon written request of outside info used", cond := ["info other than producer's used", "not contrary to disclosure law"], refs := [⟨UsLaw.Cfr.T19.«s152.106», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T19.«s152.106», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T19.«s152.106», "f/2/iii", some 20⟩, ⟨UsLaw.Cfr.T19.«s152.101», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/2/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s152_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.107», "a", some 0⟩, rules := [{ kind := .effect, who := "imported merchandise value", what := "appraised from reasonably adjusted values under §§ 152.103-152.106", cond := ["value cannot otherwise be determined or used"], refs := [⟨UsLaw.Cfr.T19.«s152.103», "", none⟩, ⟨UsLaw.Cfr.T19.«s152.104», "", none⟩, ⟨UsLaw.Cfr.T19.«s152.105», "", none⟩, ⟨UsLaw.Cfr.T19.«s152.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.107», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "interpret timing flexibly and use third-country goods or prior valuations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.107», "c", some 2⟩, rules := [{ kind := .permission, who := "Customs", what := "administer 90 days requirement flexibly", refs := [⟨UsLaw.Cfr.T19.«s152.105», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152_108 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise imported merchandise on US produced merchandise selling price", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise imported merchandise under system using higher alternative values", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise imported merchandise on domestic market price in exporting country", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise on production cost not determined under § 152.106", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩, ⟨UsLaw.Cfr.T19.«s152.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise on merchandise export price to non-US country", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise imported merchandise on minimum values", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise imported merchandise on arbitrary or fictitious values", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.11», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "classify merchandise in accordance with HTSUS rulings", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Merchandise shall be classified in accordance" }] }],
    worded := [none] }

noncomputable def c_s152_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.12», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "base duty rates on § 141.69 instructions", refs := [⟨UsLaw.Cfr.T19.«s141.69», "", none⟩], quote := "Rates of duty shall be based" }] }],
    worded := [none] }

noncomputable def c_s152_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "give written notice to importer as promptly as possible", when := "after commingling is discovered", quote := "shall give written notice to the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "b", some 1⟩, rules := [{ kind := .effect, who := "commingled merchandise", what := "assess duty at highest rate applicable to any included kind", exc := ["b/1", "b/2"], quote := "Commingled merchandise shall be assessed with duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "c", some 4⟩, rules := [{ kind := .procedure, who := "importer", what := "take specified appropriate action to obtain General Note 3(f) benefit", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T19.«s152.13», "c/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s152.13», "c/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s152.13», "c/3", some 7⟩], quote := "the importer shall, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "d", some 8⟩, rules := [{ kind := .power, who := "Center director", what := "extend 30-day limit for additional 30-day periods", cond := ["importer makes written application", "importer gives satisfactory reasons"], amt := "up to 6 months from notice", refs := [⟨UsLaw.Cfr.T19.«s152.13», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s152.13», "a", some 0⟩], quote := "may be extended by the Center director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s152_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply favorable court decision principles to unliquidated identical merchandise entries", quote := "principles of any court decision favorable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply favorable court decision principles to similar merchandise entries", when := "entered 30 days after Bulletin publication", quote := "principles of any court decision favorable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.16», "c", some 2⟩, rules := [{ kind := .effect, who := "CBP", what := "apply higher rate stated by court overruling protest", when := "entered 30 days after Bulletin publication", quote := "such higher rate shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply decision upholding section 516 petition and suspend liquidation", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.57», "", none⟩], quote := "principles of the court's decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.16», "e", some 4⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply adverse court decision principles to unliquidated and protested entries", exc := ["Commissioner directs otherwise", "upholding manufacturer's petition"], when := "time for rehearing or review expires", refs := [⟨UsLaw.Cfr.T19.«s152.16», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s176.31», "", none⟩], quote := "principles of any court decision adverse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.17», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply changed rate in accordance with § 141.69 instructions", refs := [⟨UsLaw.Cfr.T19.«s141.69», "", none⟩], quote := "the new rate shall be applied" }] }],
    worded := [none] }

noncomputable def c_s152_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.2», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "promptly notify importer on Customs Form 29", cond := ["entered value low or excess quantity", "estimated increase exceeds $15"], amt := "$15", quote := "promptly notify the importer on Customs" },
        { kind := .duty, who := "Center director", what := "liquidate promptly without withholding over 20 days", exc := ["compelling reasons warrant withholding"], amt := "20 days", quote := "Liquidation shall be made promptly and" }] }],
    worded := [none] }

noncomputable def c_s152_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.23», "", none⟩, rules := [{ kind := .effect, who := "imported merchandise", what := "treat as exportation of country immediately imported from or originally exported", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "treated as an exportation of the country" }] }],
    worded := [none] }

noncomputable def c_s152_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.25», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "follow subpart C part 159 instructions to convert foreign currency", quote := "instructions in subpart C of part 159" }] }],
    worded := [none] }

noncomputable def c_s152_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.26», "a", some 0⟩, rules := [{ kind := .permission, who := "Center director", what := "give value information before appraisement on request or CBP requirement", refs := [⟨UsLaw.Cfr.T19.«s152.2», "", none⟩], quote := "Value information will be given before appraisement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.26», "b", some 1⟩, rules := [{ kind := .permission, who := "Center director", what := "give information only for merchandise under director's jurisdiction with commitment", quote := "information will be given only in regard" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.26», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "accompany request with latest reasonably obtainable value information", quote := "Each request must be accompanied by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.26», "d", some 3⟩, rules := [{ kind := .permission, who := "Center director", what := "give value information only with understanding it is not binding", quote := "Value information will be given by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.26», "e", some 4⟩, rules := [{ kind := .exemption, who := "Center director", what := "need not reply after entered value declared absent probable difference", quote := "will not be required to reply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.3», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "assess duties on merchandise actually found", when := "goods do not correspond to invoice", refs := [⟨UsLaw.Usc.T19.«s1499», "", none⟩], quote := "duties shall be assessed on the" },
        { kind := .prohibition, who := "CBP", what := "take forfeiture proceedings", cond := ["discrepancy conclusively appears mistake without fraudulent intent"], refs := [⟨UsLaw.Usc.T19.«s1499», "", none⟩], quote := "no proceedings for forfeiture shall be" },
        { kind := .duty, who := "importer", what := "file new entry", cond := ["entire shipment disagrees with invoice without fraud"], refs := [⟨UsLaw.Usc.T19.«s1499», "", none⟩], quote := "new entry shall be required and" },
        { kind := .duty, who := "CBP", what := "refund original estimated duty on liquidation", cond := ["entire shipment disagrees with invoice without fraud"], refs := [⟨UsLaw.Usc.T19.«s1499», "", none⟩], quote := "estimated duty paid on the original" }] }],
    worded := [none] }

noncomputable def c_s158_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.0», "", none⟩, rules := [{ kind := .purpose, who := "19 CFR part 158", what := "set general rules for relief from duties on lost/damaged goods", quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.1», "", none⟩, rules := [{ kind := .definition, who := "permitted merchandise", what := "merchandise authorized for delivery to consignee or next carrier", refs := [⟨UsLaw.Cfr.T19.«s158.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s158.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.1», "a", some 0⟩, rules := [{ kind := .effect, who := "delivery authorization condition", what := "parties in interest or agents determine quantities delivered", refs := [⟨UsLaw.Cfr.T19.«s158.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.1», "b", some 1⟩, rules := [{ kind := .effect, who := "delivery authorization condition", what := "carrier independently declares quantities available by filing signed statement", when := "by close of business next working day", refs := [⟨UsLaw.Cfr.T19.«s158.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s158.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s158.1», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.1», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "make allowance in duties on ground of nonimportation in liquidation", cond := ["found entirely without commercial value from damage"], refs := [⟨UsLaw.Cfr.T19.«s158.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "file application on Customs Form 4315 in duplicate", when := "within 96 hours after unlading", refs := [⟨UsLaw.Cfr.T19.«s142.2», "b/2", some 3⟩], quote := "application for such allowance shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "release merchandise upon presentation of appropriate permit", cond := ["application withdrawn"], refs := [⟨UsLaw.Cfr.T19.«s158.11», "b/1", some 2⟩], quote := "merchandise involved shall thereafter be released" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "make duty allowance in liquidation for worthless merchandise", cond := ["found entirely without commercial value"], quote := "Allowance in duty shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "appraise partially damaged merchandise with value allowance", exc := ["forbidden by law or regulation"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be appraised in its condition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs", what := "make no allowance in specific duties, weight, quantity, or measure", refs := [⟨UsLaw.Cfr.T19.«s158.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.13», "", none⟩], quote := "no allowance may be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file application on Customs Form 4315 within 10 days", when := "within 10 days of specified event", refs := [⟨UsLaw.Usc.T19.«s1507», "", none⟩], quote := "application for an allowance in duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.13», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "make allowance for moisture or impurities in liquidation", cond := ["port director satisfied of moisture or impurities"], refs := [⟨UsLaw.Cfr.T19.«s158.13», "a", some 0⟩], quote := "Center director will make allowance" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s158_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file written notice of condemnation with port director", cond := ["perishable merchandise condemned within 10 days"], when := "within 5 days after condemnation", refs := [⟨UsLaw.Usc.T19.«s1506», "2", some 1⟩], quote := "shall within 5 days after such condemnation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "make allowance in duties in liquidation of entry", cond := ["port director satisfied claim is valid"], exc := ["segregation under constant Customs supervision"], quote := "allowance in duties shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.2», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "file entry summary for less than invoiced packages", cond := ["Customs Form 5931 filed with nonreceipt documents"], refs := [⟨UsLaw.Cfr.T19.«s142.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.3», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.21», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "note statutory authority for duty allowance for casualty, loss, theft", refs := [⟨UsLaw.Usc.T19.«s1563», "a", some 0⟩], quote := "Section 563(a), Tariff Act of 1930" }] }],
    worded := [none] }

noncomputable def c_s158_21a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.21a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.21a», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "abate or refund duties for warehouse casualty injury or destruction", cond := ["fire or casualty occurs within 3 years of importation"], when := "within 3 years from date", quote := "An abatement or refund of duties shall" }] }],
    worded := [none] }

noncomputable def c_s158_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.22», "", none⟩, rules := [{ kind := .exemption, who := "Customs", what := "exempt cases where allowances are made under other specified provisions", refs := [⟨UsLaw.Cfr.T19.«s18.6», "", none⟩], quote := "The procedures in this subpart do not" }] }],
    worded := [none] }

noncomputable def c_s158_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.23», "", none⟩, rules := [{ kind := .procedure, who := "importer", what := "file application within 30 days and evidence within 90 days", when := "within 30 days and 90 days", refs := [⟨UsLaw.Cfr.T19.«s158.26», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.27», "", none⟩], quote := "importer shall file an application" }] }],
    worded := [none] }

noncomputable def c_s158_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.24», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and evidence with specified port director", quote := "application and evidence shall be filed" }] }],
    worded := [none] }

noncomputable def c_s158_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.25», "", none⟩, rules := [{ kind := .procedure, who := "port director", what := "entertain application only after examining merchandise to fix percentage", quote := "no application shall be entertained unless" }] }],
    worded := [none] }

noncomputable def c_s158_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.26», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit declarations for alleged loss or theft in public stores", refs := [⟨UsLaw.Cfr.T19.«s158.26», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s158.26», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s158.26», "c", some 2⟩], quote := "there shall be filed a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "cartman, lighterman, or carrier", what := "declare condition of package and whether abstraction occurred", quote := "setting forth the condition of the package" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "declare whether package examined upon receipt and condition", quote := "declaration of the person who first received" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "opener", what := "declare missing merchandise was not found in package", quote := "declaration of the person who opened" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "person in charge", what := "submit declaration stating casualty time, place, charge, and damage", refs := [⟨UsLaw.Cfr.T19.«s158.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s158.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s158.27», "a/3", some 3⟩], quote := "declaration of the master of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit bill of lading, entry summary, and invoice", exc := ["documents already in possession of port director"], quote := "bill of lading, the entry summary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of insurance appraiser report, if any", quote := "copy of the insurance appraiser's report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.28», "", none⟩, rules := [{ kind := .power, who := "port director", what := "waive production of required evidence if validity established", quote := "port director may waive the production" }] }],
    worded := [none] }

noncomputable def c_s158_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.29», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "determine whether duty abatement or refund shall be made", quote := "he shall determine whether the desired" }] }],
    worded := [none] }

noncomputable def c_s158_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.3», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "allow duty deduction for unpermitted lost or missing packages", when := "before liquidation of entry summary becomes final", quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file petition for review with port director in duplicate", when := "within 30 days from notice", quote := "importer may file with the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.30», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "transmit petition and file to Commissioner and conform to decision", quote := "port director shall promptly transmit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.4», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "responsible only for discrepancy between manifested and permitted quantity", refs := [⟨UsLaw.Cfr.T19.«s158.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s158.1», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.41», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "destroy prohibited merchandise or export it under Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s158.45», "c", some 2⟩], quote := "may be destroyed under Government supervision" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s158.43», "d", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "pay destruction expenses and request destruction within 5 years", when := "within 5 years from importation", refs := [⟨UsLaw.Usc.T19.«s1557», "c", some 6⟩], quote := "Destruction of merchandise under section 557(c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.43», "e", some 8⟩, rules := [{ kind := .power, who := "port director", what := "grant applications and make allowance in duties", refs := [⟨UsLaw.Cfr.T19.«s158.43», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s158.43», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s158.43», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s158.43», "d", some 5⟩], quote := "port director may grant applications" }] }],
    worded := [none, some 0, some 1, some 2, some 5, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s159.10», "b", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "void printed liquidation notice on receipt", cond := ["duty cannot be determined at entry"], refs := [⟨UsLaw.Cfr.T19.«s159.10», "c/3", some 8⟩], quote := "printed notice of liquidation appearing on the" },
        { kind := .duty, who := "CBP", what := "note tariff status on entry when ascertained", cond := ["duty cannot be determined at entry"], quote := "When the tariff status of the merchandise" },
        { kind := .effect, who := "effective date of liquidation", what := "date of notice under paragraph (c)(3)", cond := ["duty cannot be determined at entry"], refs := [⟨UsLaw.Cfr.T19.«s159.10», "c/3", some 8⟩], quote := "effective date of liquidation will be the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.10», "c", some 5⟩, rules := [{ kind := .procedure, who := "CBP", what := "furnish liquidation notice on duty receipt", scope := "dutiable entries", refs := [⟨UsLaw.Cfr.T19.«s159.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s159.9», "b", some 1⟩], quote := "notice of liquidation is furnished by a" },
        { kind := .procedure, who := "CBP", what := "furnish liquidation notice by release or acceptance", scope := "free entries", refs := [⟨UsLaw.Cfr.T19.«s159.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s159.10», "a/3", some 3⟩], quote := "Notice of liquidation is furnished by release" },
        { kind := .procedure, who := "CBP", what := "give liquidation notice as for formal entries", scope := "entries where duty undetermined at entry", refs := [⟨UsLaw.Cfr.T19.«s159.10», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "notice of liquidation will be given in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s159_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.11», "a", some 0⟩, rules := [{ kind := .effect, who := "unliquidated entry", what := "deemed liquidated by operation of law", exc := ["extended under § 159.12"], when := "after 1 year from entry or withdrawal", refs := [⟨UsLaw.Cfr.T19.«s159.12», "", none⟩], quote := "will be deemed liquidated by operation of" },
        { kind := .duty, who := "CBP", what := "give electronic notice of liquidation", refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.10», "c/3", some 8⟩], quote := "Notice of liquidation will be given electronically" },
        { kind := .duty, who := "CBP", what := "endeavor to provide courtesy liquidation notice", refs := [⟨UsLaw.Cfr.T19.«s159.9», "d", some 8⟩], quote := "CBP will endeavor to provide a courtesy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.11», "b", some 1⟩, rules := [{ kind := .effect, who := "this section and § 159.12", what := "apply to entries on or after 1979-04-01", when := "on or after April 1, 1979", refs := [⟨UsLaw.Cfr.T19.«s159.12», "", none⟩], quote := "will apply to entries of merchandise for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "extend 1-year liquidation period up to 1-year", cond := ["needed information unavailable", "importer requests with good cause"], amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T19.«s159.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s159.12», "a/1/ii", some 3⟩], quote := "may extend the 1-year statutory period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "1-year liquidation period", what := "suspended as required by statute or court", quote := "liquidation period may be suspended as required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "b", some 5⟩, rules := [{ kind := .duty, who := "Center director", what := "post extension notice on website", when := "extending time under paragraph (a)(1)", amt := "at least 15 months", refs := [⟨UsLaw.Cfr.T19.«s159.12», "a", some 0⟩], quote := "notice of extension and reasons therefor will" },
        { kind := .duty, who := "Center director", what := "endeavor to transmit courtesy extension notice", quote := "will also endeavor to transmit a courtesy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "c", some 6⟩, rules := [{ kind := .duty, who := "Center director", what := "post suspension notice on website", when := "liquidation suspended under paragraph (a)(2)", amt := "at least 15 months", refs := [⟨UsLaw.Cfr.T19.«s159.12», "a/1/ii", some 3⟩], quote := "notice of suspension will be posted on" },
        { kind := .duty, who := "Center director", what := "endeavor to transmit courtesy suspension notice", quote := "will also endeavor to transmit a courtesy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "d", some 7⟩, rules := [{ kind := .power, who := "Center director", what := "extend liquidation period for additional period up to one year", quote := "extend the time for liquidation for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Center director", what := "grant extensions totaling more than 3 years", amt := "3 years", quote := "granted by the Center director may not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "f", some 11⟩, rules := [{ kind := .effect, who := "entry unliquidated within 4 years", what := "deemed liquidated by operation of law", exc := ["liquidation continues suspended"], when := "after 4 years from entry or withdrawal", quote := "will be deemed liquidated by operation of" },
        { kind := .duty, who := "CBP", what := "endeavor to provide courtesy liquidation notice", refs := [⟨UsLaw.Cfr.T19.«s159.9», "d", some 8⟩, ⟨UsLaw.Cfr.T19.«s159.9», "c/2/i", some 5⟩], quote := "CBP will endeavor to provide a courtesy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "d/1", some 8⟩, rules := [{ kind := .power, who := "Center director", what := "grant additional extension not exceeding 1 year", cond := ["CBP needs more information"], when := "before termination of prior extension", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T19.«s159.12», "b", some 5⟩], quote := "may extend the time for liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.12», "d/2", some 9⟩, rules := [{ kind := .power, who := "Center director", what := "grant additional extension not exceeding 1 year", cond := ["importer requests before expiration and shows cause"], amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T19.«s159.12», "a/1/ii", some 3⟩], quote := "official notice of extension extending the time" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 10, some 11] }

noncomputable def c_s159_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.2», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "liquidate all entries covering imported merchandise", exc := ["temporary importation bond, transportation in bond, immediate exportation entries"], refs := [⟨UsLaw.Cfr.T19.«s4.14», "i/3", some 38⟩], quote := "All entries covering imported merchandise, except" }] }],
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
      { loc := ⟨UsLaw.Cfr.T19.«s159.32», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "fix currency date of exportation under § 152.1(c)", refs := [⟨UsLaw.Cfr.T19.«s152.1», "c", some 2⟩], quote := "date of exportation for currency conversion shall" }] }],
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
      { loc := ⟨UsLaw.Cfr.T19.«s159.42», "", none⟩, rules := [{ kind := .prohibition, who := "Customs", what := "impose discriminating duties or penalties except pursuant to Commissioner instructions", refs := [⟨UsLaw.Usc.T19.«s128», "", none⟩, ⟨UsLaw.Usc.T19.«s131», "", none⟩, ⟨UsLaw.Usc.T19.«s1338», "", none⟩], quote := "shall be imposed only in pursuance of" }] }],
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
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "b", some 1⟩, rules := [{ kind := .definition, who := "affected domestic producer", what := "operating producer of covered product that supported petition entering order", exc := ["excluded under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T19.«s159.61», "b/2", some 5⟩], quote := "" },
        { kind := .duty, who := "USITC", what := "ascertain and timely forward list of potentially eligible domestic producers", quote := "responsibility of the U.S. International Trade Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "successor company", what := "file certification claiming offset as affected domestic producer for predecessor", quote := "successor company may file a certification to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "member company", what := "file certification claiming offset as affected domestic producer", cond := ["company was member of association when petition filed"], quote := "member company of an association appearing on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "company, business or person", what := "not an affected domestic producer", cond := ["ceased production of product during fiscal year of disbursement"], quote := "not an affected domestic producer under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "company, business or person", what := "not an affected domestic producer", cond := ["acquired by related company opposing investigation leading to order"], quote := "not an affected domestic producer if that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "b/2/ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "b/2/ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "b/2/ii/A/3", some 11⟩, rules := [{ kind := .definition, who := "related company", what := "company controlling, controlled by, or under common control with another", quote := "company, business or person is related to" },
        { kind := .definition, who := "control", what := "legally or operationally in position to exercise restraint or direction", quote := "directly or indirectly control another party if" },
        { kind := .definition, who := "qualifying expenditures", what := "expenditures incurred after order issuance and before termination in specified categories", refs := [⟨UsLaw.Cfr.T19.«s159.61», "c/1", some 14⟩, ⟨UsLaw.Cfr.T19.«s159.61», "c/2", some 15⟩, ⟨UsLaw.Cfr.T19.«s159.61», "c/3", some 16⟩, ⟨UsLaw.Cfr.T19.«s159.61», "c/4", some 17⟩, ⟨UsLaw.Cfr.T19.«s159.61», "c/5", some 18⟩, ⟨UsLaw.Cfr.T19.«s159.61», "c/6", some 19⟩, ⟨UsLaw.Cfr.T19.«s159.61», "c/7", some 20⟩, ⟨UsLaw.Cfr.T19.«s159.61», "c/8", some 21⟩, ⟨UsLaw.Cfr.T19.«s159.61», "c/9", some 22⟩, ⟨UsLaw.Cfr.T19.«s159.61», "c/10", some 23⟩], quote := "Qualifying expenditures which may be offset by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "c/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.61», "c/10", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s159_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "publish notice of intention to distribute offset in Federal Register", when := "at least 90 days before end of fiscal year", refs := [⟨UsLaw.Cfr.T19.«s159.61», "b/1", some 2⟩], quote := "Customs will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "include case name, number, and account balance in notice", refs := [⟨UsLaw.Cfr.T19.«s159.64», "a/1", some 1⟩], quote := "case name and number of the particular" }] },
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
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "domestic producer", what := "enumerate total qualifying expenditures and amount by category", refs := [⟨UsLaw.Cfr.T19.«s159.61», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "domestic producer", what := "enumerate total expenditures subject of any prior distribution", refs := [⟨UsLaw.Usc.T19.«s1675c», "", none⟩], quote := "total amount of those expenditures which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "domestic producer", what := "enumerate net amount for new and remaining qualifying expenditures", refs := [⟨UsLaw.Cfr.T19.«s159.63», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s159.63», "b/2/ii", some 10⟩], quote := "net amount for new and remaining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/3", some 12⟩, rules := [{ kind := .duty, who := "domestic producer", what := "include statement desiring and eligible to receive distribution", refs := [⟨UsLaw.Cfr.T19.«s159.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s159.61», "b/2", some 5⟩], quote := "certification must contain a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "affected domestic producer", what := "affirm net certified amount excludes expenditures previously distributed", refs := [⟨UsLaw.Cfr.T19.«s159.63», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T19.«s159.63», "b/2/iii", some 11⟩], quote := "affected domestic producer must affirm that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "domestic producer", what := "list all other orders claiming same qualifying expenditures", cond := ["producer claims same expenditures across multiple orders"], quote := "each certification must list all the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "domestic producer", what := "state continued production and acquisition by related opponent company", refs := [⟨UsLaw.Cfr.T19.«s159.61», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s159.61», "b/2/ii/A/1", some 9⟩], quote := "domestic producer must state whether it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "c", some 16⟩, rules := [{ kind := .duty, who := "Customs", what := "return materially incorrect or incomplete certification to domestic producer", when := "within 15 days after 60-day period", quote := "will be returned to the domestic" },
        { kind := .duty, who := "affected domestic producer", what := "submit corrected certification to Customs", when := "within 10 days of return date", quote := "Customs must receive a corrected certification" },
        { kind := .effect, who := "domestic producer", what := "domestic producer will not receive a distribution", cond := ["certification is not correct, complete, and satisfactory"], quote := "will result in the domestic producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "d", some 17⟩, rules := [{ kind := .duty, who := "parties", what := "maintain accounting records supporting claims for five years", when := "for five years after filing", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/vi", some 8⟩], quote := "required to maintain the accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.63», "e", some 18⟩, rules := [{ kind := .right, who := "the public", what := "inspect claimant name, claimed amount, and disbursed amount", refs := [⟨UsLaw.Cfr.T19.«s159.64», "g/1", some 23⟩], quote := "will be available for disclosure to" },
        { kind := .effect, who := "Customs", what := "rejection of certification claiming information is proprietary and exempt", cond := ["certification states information is proprietary"], quote := "will result in Customs rejection of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s159_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s159.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "establish Special Accounts for each order or finding", refs := [⟨UsLaw.Cfr.T19.«s159.64», "b", some 3⟩], quote := "Customs will establish Special Accounts for" },
        { kind := .duty, who := "Customs", what := "establish Clearing Accounts and deposit estimated duties therein", quote := "Customs will also establish Clearing Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "b", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "distribute assessed duties transferred from Clearing to Special Accounts", when := "no later than 60 days post-fiscal year", quote := "Customs will distribute the assessed duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Customs", what := "transfer funds from Clearing to Special Accounts upon liquidation", quote := "Transfers will occur between a Clearing" },
        { kind := .duty, who := "Customs", what := "collect overpayments from domestic producers proportionally", cond := ["overpayments not recoverable from Special Account"], refs := [⟨UsLaw.Cfr.T19.«s24.3a», "c", some 13⟩], quote := "will be collected from the affected" },
        { kind := .duty, who := "domestic producer", what := "file request for reconsideration within 30 calendar days", cond := ["distribution reduced due to clerical error"], when := "within 30 calendar days", quote := "must file a request for reconsideration" },
        { kind := .effect, who := "Special Account", what := "Special Account terminates upon termination of order and entries", cond := ["order terminated and all entries liquidated"], refs := [⟨UsLaw.Cfr.T19.«s159.62», "", none⟩], quote := "Special Account will be terminated and" },
        { kind := .duty, who := "Customs", what := "permanently deposit unclaimed amounts into General Fund of Treasury", quote := "permanently deposited into the General Fund" },
        { kind := .effect, who := "Special Accounts and Clearing Accounts", what := "funds are non-interest bearing", exc := ["specified by Congress"], quote := "no interest will accrue in these" },
        { kind := .duty, who := "Customs", what := "issue annual report on disbursements via website", refs := [⟨UsLaw.Usc.T19.«s1675c», "", none⟩], quote := "Customs will issue an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Customs", what := "include claimant name and claimed amount in annual report", quote := "annual report will include the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s159.64», "g/1/iii", some 26⟩, rules := [{ kind := .duty, who := "Customs", what := "include disbursed amounts and clearing account general information in report", quote := "annual report will include the following" }] }],
    worded := [some 0, some 3, some 6, some 16, some 17, some 23, some 26] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s159.9», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file protest of operation-of-law liquidation", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "a protest of a decision relating to" },
        { kind := .duty, who := "CBP", what := "endeavor to provide courtesy notice of liquidation", quote := "CBP will endeavor to provide the entry" }] }],
    worded := [some 0, some 1, some 2, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s162.44», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.44», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.44», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "accept offer and release seized property", cond := ["value under $100,000 and requirements met"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T19.«s1614», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.44», "b", some 1⟩], quote := "authorized to accept a written offer" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "refer offer to Commissioner of Customs", cond := ["claimant lacks substantial interest or unadvisable"], refs := [⟨UsLaw.Cfr.T19.«s162.44», "b", some 1⟩], quote := "shall refer to the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.44», "c", some 7⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "retain custody of property pending payment", when := "pending payment when application approved", refs := [⟨UsLaw.Cfr.T19.«s162.44», "c", some 7⟩], quote := "shall retain custody of the property" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7] }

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
        { kind := .duty, who := "Customs", what := "move and sell property at another Customs port", cond := ["c/i", "c/ii"], refs := [⟨UsLaw.Usc.T19.«s1611», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.46», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.46», "c/2/ii", some 6⟩], quote := "Property shall be moved to and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "Customs", what := "triggers transfer of property to another port for sale", refs := [⟨UsLaw.Cfr.T19.«s162.46», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1611», "", none⟩], quote := "The laws of a State in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Customs", what := "triggers transfer of property to another port for sale", refs := [⟨UsLaw.Cfr.T19.«s162.46», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1611», "", none⟩], quote := "The Commissioner is of the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "d", some 7⟩, rules := [{ kind := .permission, who := "Fines, Penalties, and Forfeitures Officer", what := "order destruction if net proceeds of sale will not pay costs", cond := ["after summary forfeiture is completed"], quote := "order destruction of the property" },
        { kind := .permission, who := "Customs", what := "destroy summarily forfeited vessel or vehicle in lieu of sale", cond := ["authorized by Commissioner of Customs to protect revenue"], refs := [⟨UsLaw.Cfr.T19.«s162.46», "d", some 7⟩], quote := "destroyed in lieu of the sale" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "e/1", some 9⟩, rules := [{ kind := .permission, who := "Commissioner of Customs or designee", what := "deliver distilled spirits, wines, and malt liquor to Government agency", refs := [⟨UsLaw.Cfr.T19.«s162.46», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.46», "e/2", some 10⟩, rules := [{ kind := .permission, who := "Commissioner of Customs or designee", what := "deliver distilled spirits, wines, and malt liquor to charitable institution", refs := [⟨UsLaw.Cfr.T19.«s162.46», "e", some 8⟩], quote := "By gift to any charitable institution" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive sale proceeds after deducted charges if application approved", cond := ["application filed within 3 months after sale and approved"], when := "within 3 months after sale", refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.51», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.51», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s162.51», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.51», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.51», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T19.«s162.51», "a/1/vi", some 7⟩], quote := "proceeds of the sale, or any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "internal revenue taxes", what := "first charge deducted from sale proceeds", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩], quote := "Internal revenue taxes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "marshal fees and court costs", what := "second charge deducted from sale proceeds", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩], quote := "Marshal's fees and court costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "expenses of advertising and sale", what := "third charge deducted from sale proceeds", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩], quote := "Expenses of advertising and sale" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "cartage, storage, and labor expenses", what := "fourth charge deducted from proceeds; paid pro rata if insufficient", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩], quote := "Expenses of cartage, storage, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "duties", what := "fifth charge deducted from sale proceeds", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩], quote := "Duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "lien for freight, charges, or general average", what := "sixth charge deducted from proceeds if notice legally given", cond := ["notice of lien given in manner prescribed"], refs := [⟨UsLaw.Cfr.T19.«s162.51», "a", some 0⟩], quote := "Any sum due to satisfy a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "internal revenue taxes", what := "first priority disbursement when no application filed or denied", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/1/vi", some 7⟩], quote := "Internal revenue taxes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.51», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "marshal fees and court costs", what := "second priority disbursement when no application filed or denied", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/1/vi", some 7⟩], quote := "Marshal's fees and court costs" },
        { kind := .effect, who := "expenses of advertising and sale", what := "third priority disbursement when no application filed or denied", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/1/vi", some 7⟩], quote := "Expenses of advertising and sale" },
        { kind := .effect, who := "cartage, storage, and labor expenses", what := "fourth priority disbursement; paid pro rata if insufficient", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/1/vi", some 7⟩], quote := "Expenses of cartage, storage, and" },
        { kind := .effect, who := "lien for freight, charges, or general average", what := "fifth priority disbursement if notice legally given", cond := ["notice of lien given as prescribed"], refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/1/vi", some 7⟩], quote := "Any sum due to satisfy a" },
        { kind := .duty, who := "Customs", what := "deposit residue with U.S. Treasurer as customs or navigation fine", refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/1/vi", some 7⟩], quote := "residue, if any, shall be" },
        { kind := .duty, who := "receiving agency", what := "reimburse Customs for moving and storage costs from seizure to delivery", cond := ["property authorized for transfer to Federal agency"], refs := [⟨UsLaw.Cfr.T19.«s162.51», "a/1/vi", some 7⟩], quote := "receiving agency shall reimburse Customs for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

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

noncomputable def all : List Coverage := [c_s152_105, c_s152_106, c_s152_107, c_s152_108, c_s152_11, c_s152_12, c_s152_13, c_s152_16, c_s152_17, c_s152_2, c_s152_23, c_s152_25, c_s152_26, c_s152_3, c_s158_0, c_s158_1, c_s158_11, c_s158_12, c_s158_13, c_s158_14, c_s158_2, c_s158_21, c_s158_21a, c_s158_22, c_s158_23, c_s158_24, c_s158_25, c_s158_26, c_s158_27, c_s158_28, c_s158_29, c_s158_3, c_s158_30, c_s158_4, c_s158_41, c_s158_42, c_s158_43, c_s158_44, c_s158_45, c_s158_5, c_s158_6, c_s158_7, c_s159_0, c_s159_1, c_s159_10, c_s159_11, c_s159_12, c_s159_2, c_s159_21, c_s159_22, c_s159_3, c_s159_31, c_s159_32, c_s159_33, c_s159_34, c_s159_35, c_s159_36, c_s159_37, c_s159_38, c_s159_4, c_s159_41, c_s159_42, c_s159_43, c_s159_44, c_s159_45, c_s159_46, c_s159_47, c_s159_5, c_s159_51, c_s159_52, c_s159_53, c_s159_54, c_s159_55, c_s159_57, c_s159_58, c_s159_6, c_s159_61, c_s159_62, c_s159_63, c_s159_64, c_s159_7, c_s159_8, c_s159_9, c_s161_0, c_s161_12, c_s161_14, c_s161_15, c_s161_16, c_s161_2, c_s161_5, c_s162_0, c_s162_11, c_s162_12, c_s162_13, c_s162_15, c_s162_21, c_s162_22, c_s162_23, c_s162_3, c_s162_31, c_s162_32, c_s162_4, c_s162_42, c_s162_43, c_s162_44, c_s162_45, c_s162_45a, c_s162_46, c_s162_47, c_s162_48, c_s162_49, c_s162_5, c_s162_50, c_s162_51, c_s162_52, c_s162_6, c_s162_61, c_s162_62, c_s162_63, c_s162_64]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s152_105, c_s152_106, c_s152_107, c_s152_108, c_s152_11, c_s152_12, c_s152_13, c_s152_16, c_s152_17, c_s152_2, c_s152_23, c_s152_25, c_s152_26, c_s152_3, c_s158_0, c_s158_1, c_s158_11, c_s158_12, c_s158_13, c_s158_14, c_s158_2, c_s158_21, c_s158_21a, c_s158_22, c_s158_23, c_s158_24, c_s158_25, c_s158_26, c_s158_27, c_s158_28, c_s158_29, c_s158_3, c_s158_30, c_s158_4, c_s158_41, c_s158_42, c_s158_43, c_s158_44, c_s158_45, c_s158_5, c_s158_6, c_s158_7, c_s159_0, c_s159_1, c_s159_10, c_s159_11, c_s159_12, c_s159_2, c_s159_21, c_s159_22, c_s159_3, c_s159_31, c_s159_32, c_s159_33, c_s159_34, c_s159_35, c_s159_36, c_s159_37, c_s159_38, c_s159_4, c_s159_41, c_s159_42, c_s159_43, c_s159_44, c_s159_45, c_s159_46, c_s159_47, c_s159_5, c_s159_51, c_s159_52, c_s159_53, c_s159_54, c_s159_55, c_s159_57, c_s159_58, c_s159_6, c_s159_61, c_s159_62, c_s159_63, c_s159_64, c_s159_7, c_s159_8, c_s159_9, c_s161_0, c_s161_12, c_s161_14, c_s161_15, c_s161_16, c_s161_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s161_5, c_s162_0, c_s162_11, c_s162_12, c_s162_13, c_s162_15, c_s162_21, c_s162_22, c_s162_23, c_s162_3, c_s162_31, c_s162_32, c_s162_4, c_s162_42, c_s162_43, c_s162_44, c_s162_45, c_s162_45a, c_s162_46, c_s162_47, c_s162_48, c_s162_49, c_s162_5, c_s162_50, c_s162_51, c_s162_52, c_s162_6, c_s162_61, c_s162_62, c_s162_63, c_s162_64].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N16
