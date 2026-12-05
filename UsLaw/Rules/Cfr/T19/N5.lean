import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.A0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T46.S24
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T19.N5
open UsLaw

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Customs seal of the United States", what := "seal of Treasury surrounded by specified outer circle text", quote := "Customs seal of the United States shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Customs seal devices", what := "continue effective until replaced", quote := "shall continue to be equally effective" },
        { kind := .duty, who := "each Customs officer and employee", what := "use official seal device until replaced", quote := "shall continue to be so used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Customs officer or employee", what := "impress seal on all official documents requiring seal", quote := "shall be impressed upon all official" },
        { kind := .duty, who := "Customs officer or employee", what := "impress seal on marine documents, certificates, and similar classes", quote := "It shall be impressed upon all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "internal documents", what := "impress of seal not necessary on internal Customs Service documents", quote := "impress of the seal is not necessary" },
        { kind := .prohibition, who := "Customs officer or employee", what := "not use seal as notary seal for administering oaths", quote := "nor shall the seal be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.8», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "issue each employee identification card with photo and signature", quote := "Each Customs employee shall be issued" }] }],
    worded := [none] }

noncomputable def c_s101_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "impose different test requirements not affecting revenue, health, safety, enforcement", quote := "Commissioner of CBP may impose requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of CBP", what := "limit test in scope, time, and application", quote := "test is limited in scope, time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "publish notice in Federal Register and Customs Bulletin before test", when := "not less than thirty days prior", quote := "notice will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.9», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "impose different NCAP test requirements not affecting revenue, health, enforcement", refs := [⟨UsLaw.Usc.T19.«s1411», "", none⟩], quote := "Commissioner of CBP may impose requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "publish NCAP test notice in Federal Register and Customs Bulletin", when := "not less than thirty days prior", quote := "notice will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "publish complete description of test results following completion", when := "within a reasonable time period", quote := "complete description of the results will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.0», "", none⟩, rules := [{ kind := .purpose, who := "Part 102", what := "sets country of origin rules for NAFTA, USMCA, and FTAs", refs := [⟨UsLaw.Cfr.T19.«s10.769», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.809», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.18», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.25», "", none⟩], quote := "this part sets forth rules for" }] }],
    worded := [none] }

noncomputable def c_s102_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Advanced in value", what := "increase in good value from production, excluding minor processing operations", refs := [⟨UsLaw.Cfr.T19.«s102.1», "n/5", some 42⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/6", some 43⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/7", some 44⟩], quote := "Advanced in value” means an increase" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commingled", what := "physically combined or mixed", quote := "Commingled” means physically combined or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Direct physical identification", what := "identification by visual or other organoleptic examination", quote := "Direct physical identification” means identification by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Domestic material", what := "material whose origin is same country where good is produced", quote := "Domestic material” means a material whose" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Foreign material", what := "material whose origin is not country where good is produced", quote := "Foreign material” means a material whose" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Fungible goods or fungible materials", what := "commercially interchangeable goods or materials with essentially identical properties", quote := "Fungible goods or fungible materials” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g", some 6⟩, rules := [{ kind := .definition, who := "A good wholly obtained or produced", what := "good extracted, harvested, born, caught, or derived in country", refs := [⟨UsLaw.Cfr.T19.«s102.1», "g/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/5", some 11⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/6", some 12⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/7", some 13⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/8", some 14⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/9", some 15⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/10", some 18⟩], quote := "good “wholly obtained or produced” in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/9/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/9/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "h", some 19⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System adopted by United States", quote := "Harmonized System” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "i", some 20⟩, rules := [{ kind := .definition, who := "Improved in condition", what := "enhancement of physical condition from production, excluding minor processing operations", refs := [⟨UsLaw.Cfr.T19.«s102.1», "n/5", some 42⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/6", some 43⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/7", some 44⟩], quote := "Improved in condition” means the enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "j", some 21⟩, rules := [{ kind := .definition, who := "Incorporated", what := "physically incorporated into a good as result of production", quote := "Incorporated” means physically incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k", some 22⟩, rules := [{ kind := .definition, who := "Indirect materials", what := "goods used in production, testing, inspection, or maintenance not incorporated", refs := [⟨UsLaw.Cfr.T19.«s102.1», "k/1", some 23⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/2", some 24⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/3", some 25⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/4", some 26⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/5", some 27⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/6", some 28⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/7", some 29⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/8", some 30⟩], quote := "Indirect materials” means a good used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "l", some 31⟩, rules := [{ kind := .definition, who := "Inventory management method", what := "averaging, LIFO, FIFO, or country GAAP recognized method", refs := [⟨UsLaw.Cfr.T19.«s102.1», "l/1", some 32⟩, ⟨UsLaw.Cfr.T19.«s102.1», "l/2", some 33⟩, ⟨UsLaw.Cfr.T19.«s102.1», "l/3", some 34⟩, ⟨UsLaw.Cfr.T19.«s102.1», "l/4", some 35⟩], quote := "Inventory management method” means:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "l/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "l/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "l/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "l/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "m", some 36⟩, rules := [{ kind := .definition, who := "Material", what := "good incorporated into another good through production", quote := "Material” means a good that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n", some 37⟩, rules := [{ kind := .definition, who := "Minor processing", what := "enumerated operations including dilution, cleaning, coating, trimming, packing, sorting, repairs", refs := [⟨UsLaw.Cfr.T19.«s102.1», "n/1", some 38⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/3", some 40⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/4", some 41⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/5", some 42⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/6", some 43⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/7", some 44⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/8", some 45⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/9", some 46⟩], quote := "Minor processing” means the following:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/7", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/8", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/9", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "o", some 47⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, fishing, trapping, hunting, manufacturing, processing, or assembling", quote := "Production” means growing, mining, harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "p", some 48⟩, rules := [{ kind := .definition, who := "Simple assembly", what := "fitting together five or fewer foreign parts without more than minor processing", quote := "Simple assembly” means the fitting together" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "q", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "q/1", some 50⟩, rules := [{ kind := .definition, who := "Value", what := "customs value or transaction value under part 181 appendix", scope := "good under NAFTA", quote := "In the case of a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "q/2", some 51⟩, rules := [{ kind := .definition, who := "Value", what := "customs value or value under part 181 appendix", scope := "material under NAFTA", quote := "In the case of a material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "q/3", some 52⟩, rules := [{ kind := .definition, who := "Value", what := "customs or transaction value under part 182 appendix A", scope := "good or material under USMCA", quote := "In the case of a good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s102_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "", none⟩, rules := [{ kind := .effect, who := "Part 102 general rules", what := "determine country of origin of imported goods other than textiles", refs := [⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "The following rules shall apply for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "country of origin", what := "country where good is wholly obtained or produced", quote := "good is wholly obtained or produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "country of origin", what := "country where good is produced exclusively from domestic materials", quote := "good is produced exclusively from domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "country of origin", what := "country where incorporated foreign material undergoes required tariff classification change", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩], quote := "foreign material incorporated in that good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "b/1", some 5⟩, rules := [{ kind := .effect, who := "country of origin", what := "country of single material imparting essential character", exc := ["good is described or classified as a set"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩], quote := "country or countries of origin of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "country of origin", what := "determined by inventory management method for commingled essential fungible material", cond := ["direct physical identification is not practical"], exc := ["good is described or classified as a set"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩], quote := "may be determined on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "c", some 7⟩, rules := [{ kind := .effect, who := "country of origin", what := "countries of materials meriting equal consideration for essential character", cond := ["good is classified or described as set, mixture, composite"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.11», "b", some 4⟩], quote := "country or countries of origin of all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "d/1", some 9⟩, rules := [{ kind := .effect, who := "country of origin", what := "countries of materials meriting equal consideration for essential character", cond := ["origin not determinable under (a)-(c)", "good produced only by minor processing"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.11», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s102.11», "c", some 7⟩], quote := "country or countries of origin of each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "d/2", some 10⟩, rules := [{ kind := .effect, who := "country of origin", what := "country of assembled parts meriting equal consideration for essential character", cond := ["good produced by simple assembly from same country parts"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.11», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s102.11», "c", some 7⟩], quote := "country of origin of those parts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "d/3", some 11⟩, rules := [{ kind := .effect, who := "country of origin", what := "last country in which good underwent production", cond := ["origin cannot be determined under (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "d/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s102.11», "d/2", some 10⟩], quote := "last country in which the good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.12», "a", some 0⟩, rules := [{ kind := .effect, who := "country of origin", what := "countries of origin of commingled fungible goods", quote := "Is the countries of origin of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.12», "b", some 1⟩, rules := [{ kind := .effect, who := "country of origin", what := "determined by inventory management method for commingled fungible goods", cond := ["direct physical identification of commingled origin is impractical"], quote := "may be determined on the basis" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.13», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign materials", what := "disregarded if value does not exceed specified percentage thresholds", exc := ["provided in paragraphs (b) and (c)"], amt := "7 percent, 10 percent", refs := [⟨UsLaw.Cfr.T19.«s102.13», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s102.13», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s102.20», "", none⟩], quote := "foreign materials that do not undergo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "Chapter 1-4, 7-8, 11-12, 15, 17, 20 goods", what := "de minimis rule does not apply to incorporated foreign materials", refs := [⟨UsLaw.Cfr.T19.«s102.13», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.13», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign components or materials", what := "disregarded in origin determination if weight does not exceed 7 percent", amt := "7 percent", refs := [⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "disregarded in determining the country of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "packaging materials and containers for retail", what := "disregarded when determining tariff classification change if classified with good", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Packaging materials and containers in which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "disregarded when determining tariff classification change if classified and shipped together", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Accessories, spare parts or tools delivered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "packing materials and shipment containers", what := "disregarded when determining tariff classification change", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Packing materials and containers in which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "indirect materials", what := "disregarded when determining tariff classification change", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Indirect materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.15», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.17», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign material", what := "not undergo applicable tariff change merely by end-use change", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "A change in end-use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.17», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign material", what := "not undergo applicable tariff change merely by dismantling", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Dismantling or disassembly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.17», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign material", what := "not undergo applicable tariff change merely by simple packing", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Simple packing, repacking or retail packaging" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.17», "d", some 3⟩, rules := [{ kind := .effect, who := "foreign material", what := "not undergo applicable tariff change merely by dilution", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Mere dilution with water" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.17», "e", some 4⟩, rules := [{ kind := .effect, who := "foreign material", what := "not undergo applicable tariff change merely by collecting parts", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Collecting parts that, as collected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "a", some 0⟩, rules := [{ kind := .effect, who := "tariff change", what := "not acceptable if resulting from assembly under GRI 2(a)", cond := ["GRI 2(a) exception referred to in § 102.20"], refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩], quote := "such change will not be acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "consider only non-allowed tariff shift materials for essential character", refs := [⟨UsLaw.Cfr.T19.«s102.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.20», "", none⟩], quote := "only materials that shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "b/i", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "consider only materials classified in non-allowed tariff provisions", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩], quote := "The materials to be considered must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "producer-made component", what := "may be considered if classified in non-allowed tariff provision", quote := "Materials that may be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "single qualifying material", what := "represents single material imparting essential character under § 102.11", cond := ["only one material in non-allowed tariff provision"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.18», "b", some 1⟩], quote := "will represent the single material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "i", some 5⟩, rules := [{ kind := .effect, who := "material nature", what := "may be examined to determine essential character", refs := [⟨UsLaw.Cfr.T19.«s102.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.18», "b", some 1⟩], quote := "The nature of each material" },
        { kind := .effect, who := "material role", what := "may be examined to determine essential character", refs := [⟨UsLaw.Cfr.T19.«s102.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.18», "b", some 1⟩], quote := "The role of each material in relation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.19», "a", some 0⟩, rules := [{ kind := .effect, who := "country of origin", what := "last NAFTA country of production other than minor processing", cond := ["good is originating", "not determined single NAFTA origin", "certificate signed"], exc := ["goods covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s181.1», "q", some 21⟩, ⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.11», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.19», "b", some 1⟩], quote := "country of origin of such good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.19», "b", some 1⟩, rules := [{ kind := .effect, who := "country of origin", what := "last NAFTA country advancing value or improving condition", cond := ["originating good", "US origin", "exported and returned"], refs := [⟨UsLaw.Cfr.T19.«s181.1», "q", some 21⟩], quote := "country of origin of such good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.19», "c", some 2⟩, rules := [{ kind := .effect, who := "a, b", what := "apply only to goods entered or withdrawn before 2020-07-01", refs := [⟨UsLaw.Cfr.T19.«s102.19», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.19», "b", some 1⟩], quote := "apply only to goods entered for consumption" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "apply tariff classification shift rules", refs := [⟨UsLaw.Cfr.T19.«s102.11», "a/3", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "a", some 0⟩, rules := [{ kind := .effect, who := "imported textile and apparel products", what := "section controls country of origin determination", exc := ["originating in or manufactured in Israel", "otherwise provided for by statute"], when := "on or after July 1, 1996", quote := "provisions of this section will control" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b/1", some 2⟩, rules := [{ kind := .definition, who := "country of origin", what := "country, territory, or insular possession where good originates or produced", quote := "country, territory, or insular possession" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b/2", some 3⟩, rules := [{ kind := .definition, who := "fabric-making process", what := "manufacturing operation starting with polymers, fibers, etc., resulting in fabric", quote := "begins with polymers, fibers, filaments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b/3", some 4⟩, rules := [{ kind := .definition, who := "knit to shape", what := "good where 50% or more exterior formed by knitted major parts", quote := "50 percent or more of the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b/4", some 5⟩, rules := [{ kind := .definition, who := "major parts", what := "integral components excluding collars, cuffs, waistbands, plackets, pockets, linings, trim", quote := "integral components of a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b/5", some 6⟩, rules := [{ kind := .definition, who := "textile or apparel product", what := "good classifiable in HTSUS chapters 50-63 or specified headings/subheadings", quote := "Chapters 50 through 63" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b/6", some 7⟩, rules := [{ kind := .definition, who := "wholly assembled", what := "all components preexisted essentially same condition and combined in one country", quote := "all components, of which there must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c", some 8⟩, rules := [{ kind := .procedure, who := "textile or apparel product", what := "determine country of origin by sequentially applying paragraphs (c)(1) through (5)", refs := [⟨UsLaw.Cfr.T19.«s102.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.19», "", none⟩], quote := "determined by sequential application of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/1", some 9⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "origin is country where good was wholly obtained or produced", quote := "wholly obtained or produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/2", some 10⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "origin is country where foreign material underwent tariff change or requirement", cond := ["origin not determinable under (c)(1)"], quote := "foreign material incorporated in that good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/3/i", some 12⟩, rules := [{ kind := .effect, who := "knit to shape good", what := "origin is country in which the good was knit", cond := ["origin not determinable under (c)(1) or (2)", "good was knit to shape"], quote := "country, territory, or insular possession in which the good was knit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/3/ii", some 13⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "origin is country in which good was wholly assembled", cond := ["origin not determinable under (c)(1) or (2)", "not knit to shape and wholly assembled"], exc := ["fabrics of ch 59, headings 5609, 5807, 5811, 6213, 6214, 6301-6306, 6308, subheadings 6307.10, 6307.90, 9404.90, 9619.00.31-33"], quote := "country, territory, or insular possession in which the good was wholly assembled" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/4", some 14⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "origin is country where most important assembly or manufacturing occurred", cond := ["origin not determinable under (c)(1), (2) or (3)"], quote := "most important assembly or manufacturing process" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/5", some 15⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "origin is last country where an important assembly or manufacturing occurred", cond := ["origin not determinable under (c)(1)-(4)"], quote := "last country, territory, or insular possession" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "d", some 16⟩, rules := [{ kind := .effect, who := "set component", what := "origin of textile or apparel component determined separately under paragraph (c)", cond := ["single country of origin for set not determinable"], quote := "component of the set that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/1", some 18⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "country of origin under (c)(2) governed by specified tariff classification rules", quote := "following rules will apply for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/2/i", some 20⟩, rules := [{ kind := .effect, who := "specified goods", what := "origin is country where fabric was dyed, printed, and finished", exc := ["cotton, wool, or blends with 16% or more cotton"], quote := "fabric comprising the good was both" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/2/ii", some 21⟩, rules := [{ kind := .effect, who := "specified goods", what := "origin is country where fabric was formed by fabric-making process", cond := ["origin not determinable under (e)(2)(i)"], exc := ["subheading 6117.10 knit to shape or multi-component"], quote := "fabric comprising the good was formed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/2/iii/A", some 23⟩, rules := [{ kind := .effect, who := "goods of subheading 6117.10", what := "origin is country where shift from yarn occurs", cond := ["origin not determinable under (e)(2)(i)", "knit to shape"], quote := "change to HTSUS subheading 6117.10 from yarn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/2/iii/B", some 24⟩, rules := [{ kind := .effect, who := "goods of subheading 6117.10", what := "origin is country where assembled from unassembled components", cond := ["origin not determinable under (e)(2)(i)", "not knit to shape and multi-component"], quote := "change to an assembled good of HTSUS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s102_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "a", some 0⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "be a product of Israel", cond := ["wholly growth, product, or manufacture of Israel"], refs := [⟨UsLaw.Cfr.T19.«s102.21», "b/5", some 6⟩], quote := "will be a product of Israel if" },
        { kind := .effect, who := "textile or apparel product", what := "be a product of Israel", cond := ["consists of materials from elsewhere", "last underwent substantial transformation in Israel"], refs := [⟨UsLaw.Cfr.T19.«s102.21», "b/5", some 6⟩], quote := "will be a product of Israel if" },
        { kind := .effect, who := "textile or apparel product", what := "deemed to have undergone substantial transformation", cond := ["transformed into new and different article"], quote := "will be considered to have undergone" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "consider criteria in paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T19.«s102.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s102.22», "b/2", some 6⟩], quote := "criteria in paragraphs (b)(1) and (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "usually result from manufacturing or processing operation", cond := ["change in commercial designation or identity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "usually result from manufacturing or processing operation", cond := ["change in fundamental character"], quote := "Fundamental character; or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "usually result from manufacturing or processing operation", cond := ["change in commercial use"], quote := "Commercial use." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "CBP", what := "consider physical change in material or article", quote := "The physical change in the material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "CBP", what := "consider time involved in manufacturing or processing operations", quote := "The time involved in the manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "CBP", what := "consider complexity of manufacturing or processing operations", quote := "The complexity of the manufacturing or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "CBP", what := "consider level or degree of skill or technology", quote := "The level or degree of skill" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/2/v", some 11⟩, rules := [{ kind := .procedure, who := "CBP", what := "consider value added to article or material", quote := "The value added to the article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "article or material", what := "usually be a product of Israel", cond := ["undergone dyeing and printing with finishing operations"], quote := "usually will be a product of Israel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "article or material", what := "usually be a product of Israel", cond := ["undergone spinning fibers into yarn in Israel"], quote := "Spinning fibers into yarn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/1/iii", some 16⟩, rules := [{ kind := .effect, who := "article or material", what := "usually be a product of Israel", cond := ["undergone weaving, knitting or forming fabric in Israel"], quote := "Weaving, knitting or otherwise forming fabric" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/1/iv", some 17⟩, rules := [{ kind := .effect, who := "article or material", what := "usually be a product of Israel", cond := ["undergone cutting and assembly into completed article"], quote := "Cutting of fabric into parts and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/1/v", some 18⟩, rules := [{ kind := .effect, who := "article or material", what := "usually be a product of Israel", cond := ["undergone substantial assembly by sewing or tailoring"], quote := "Substantial assembly by sewing and/or tailoring" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/2/i", some 20⟩, rules := [{ kind := .effect, who := "article or material", what := "usually not considered product of Israel", cond := ["merely undergone simple combining, labeling, packaging"], quote := "usually will not be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/2/ii", some 21⟩, rules := [{ kind := .effect, who := "article or material", what := "usually not considered product of Israel", cond := ["merely undergone cutting, hemming, or overlocking"], quote := "Cutting to length or width and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/2/iii", some 22⟩, rules := [{ kind := .effect, who := "article or material", what := "usually not considered product of Israel", cond := ["merely undergone trimming or joining knit-to-shape parts"], quote := "Trimming and/or joining together by sewing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/2/iv", some 23⟩, rules := [{ kind := .effect, who := "article or material", what := "usually not considered product of Israel", cond := ["merely undergone finishing operations on yarns or fabrics"], quote := "One or more finishing operations on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/2/v", some 24⟩, rules := [{ kind := .effect, who := "article or material", what := "usually not considered product of Israel", cond := ["merely undergone dyeing or printing of fabrics"], quote := "Dyeing and/or printing of fabrics or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "d", some 25⟩, rules := [{ kind := .effect, who := "country of origin inquiry", what := "end", cond := ["Israel determined country of origin under (a)-(c)"], refs := [⟨UsLaw.Cfr.T19.«s102.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.22», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s102.22», "c/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s102.22», "c/2", some 19⟩], quote := "the inquiry into the origin of" },
        { kind := .effect, who := "country of origin", what := "determined under 19 CFR 102.21", cond := ["Israel determined not country of origin", "application cannot result in Israel origin"], refs := [⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.22», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s102.22», "c/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s102.22», "c/2", some 19⟩], quote := "will be determined under the rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s102_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.23», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "identify manufacturer of textile/apparel products through MID", refs := [⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.22», "", none⟩, ⟨UsLaw.Cfr.T19.«p102/app-Appendix-to-Part-102», "", none⟩], quote := "All commercial importations of textile or" },
        { kind := .duty, who := "importer", what := "construct code using appendix methodology and ISO code", refs := [⟨UsLaw.Cfr.T19.«p102/app-Appendix-to-Part-102», "", none⟩], quote := "code must be accurately constructed using" },
        { kind := .duty, who := "importer", what := "separately identify products of each manufacturer", cond := ["single entry filed for multiple manufacturers"], quote := "products of each manufacturer must be" },
        { kind := .duty, who := "importer", what := "demonstrate use of reasonable care in determining manufacturer", quote := "Importers must be able to demonstrate" },
        { kind := .power, who := "Center director", what := "reject entry or take other appropriate action", cond := ["entry fails to include properly constructed MID"], quote := "Center director may reject the entry" },
        { kind := .definition, who := "textile or apparel products", what := "goods in Section XI or designated subheadings outside", quote := "“textile or apparel products” means goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.23», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit additional information requested by Center director", cond := ["Center director unable to determine country"], quote := "importer must submit additional information as" },
        { kind := .duty, who := "CBP", what := "deny release from custody | until: determination of country of origin is made", quote := "Release of the product from CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.23», "c", some 2⟩, rules := [{ kind := .effect, who := "date of exportation", what := "date carrier leaves last port in origin country", refs := [⟨UsLaw.Cfr.T19.«s102.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.22», "", none⟩], quote := "date of exportation for textile or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.24», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "deny entry of textile or apparel products", cond := ["company named in CITA directive for illegal transshipping"], refs := [⟨UsLaw.Usc.T7.«s1854», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.22», "", none⟩], quote := "will be denied entry where the" },
        { kind := .prohibition, who := "CBP", what := "accept or consider additional information on admissibility", cond := ["company named in CITA directive"], quote := "no additional information will be accepted" }] }],
    worded := [none] }

noncomputable def c_s102_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.25», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "submit properly completed Certificate of Eligibility to CBP", when := "claim filed under 19 CFR 181.21", refs := [⟨UsLaw.Cfr.T19.«s181.21», "", none⟩], quote := "importer must submit to CBP a" },
        { kind := .effect, who := "products", what := "not entitled to NAFTA preferential tariff treatment", cond := ["Center director unable to determine origin"], quote := "will not be entitled to preferential" }] }],
    worded := [none] }

noncomputable def c_s351_529 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.529», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conclude financial contribution exists if required payment was not made", quote := "conclude that a financial contribution exists" },
        { kind := .exemption, who := "Secretary", what := "not required to consider government enforcement or acknowledgment efforts", quote := "not be required to consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.529», "b", some 1⟩, rules := [{ kind := .effect, who := "subsidy benefit", what := "benefit exists to extent fee, fine, or penalty paid is less", cond := ["government exempted or remitted payment"], refs := [⟨UsLaw.Cfr.T19.«s351.529», "a", some 0⟩], quote := "benefit exists to the extent that" },
        { kind := .effect, who := "subsidy benefit", what := "benefit exists to extent appropriate interest charges are not collected", cond := ["government deferred payment"], quote := "appropriate interest charges are not collected" },
        { kind := .effect, who := "deferred payment", what := "treated as government loan in amount deferred", refs := [⟨UsLaw.Cfr.T19.«s351.505», "", none⟩], quote := "treated as a government provided loan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_601 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.601», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make subsidy determinations and publish annual list and quarterly updates", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "publish the annual list and quarterly" }] }],
    worded := [none] }

noncomputable def c_s351_602 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.602», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "request determination whether changes or additions exist in subsidy list", refs := [⟨UsLaw.Cfr.T19.«s351.103», "", none⟩, ⟨UsLaw.Cfr.T19.«s351.601», "", none⟩, ⟨UsLaw.Cfr.T19.«s351.602», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s351.602», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s351.602», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s351.602», "a/1/iv", some 5⟩], quote := "request in writing that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.602», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include name and address in request", quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.602», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "identify article of cheese subject to in-quota rate", quote := "article of cheese subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.602», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "identify country of origin of article of cheese", quote := "country of origin of the article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.602», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "provide alleged subsidy information and documentary evidence", quote := "alleged subsidy or changed subsidy and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.602», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "comply with § 351.303(c) and (d)", refs := [⟨UsLaw.Cfr.T19.«s351.303», "c", some 15⟩, ⟨UsLaw.Cfr.T19.«s351.303», "d", some 23⟩], quote := "requirements of § 351.303 (c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.602», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.602», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether subsidy list changes or additions occurred", when := "not later than 30 days after request", quote := "determine based on the available information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.602», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Secretary of Agriculture and requester of determination", when := "not later than 30 days after request", quote := "Notify the Secretary of Agriculture and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.602», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly publish notice of changes or additions in Federal Register", when := "not later than 30 days after request", quote := "Promptly publish in the Federal Register" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s351_603 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.603», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly determine whether alleged subsidies should be added to list", when := "upon receipt of price-undercutting complaint", quote := "promptly determine, under section 702(a)(3) of" }] }],
    worded := [none] }

noncomputable def c_s351_604 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.604», "", none⟩, rules := [{ kind := .effect, who := "factual information", what := "subpart C applies to information submitted under this subpart", quote := "Subpart C of this part applies" }] }],
    worded := [none] }

noncomputable def c_s351_701 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.701», "", none⟩, rules := [{ kind := .effect, who := "regulations in part 351", what := "apply to specified reviews, investigations, and other segments", quote := "regulations contained in this part 351" },
        { kind := .effect, who := "prior regulations", what := "continue to govern segments to which part 351 does not apply", exc := ["invalidated by URAA", "replaced by interim final regulations"], quote := "will continue to be governed by" },
        { kind := .effect, who := "part 351", what := "serve as restatement of interpretation of Act as amended", when := "initiated after Jan 1 1995 before applicability", quote := "part 351 will serve as a" }] }],
    worded := [none] }

noncomputable def c_s351_702 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s351.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s351.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in subpart E", what := "apply to CVD investigations on petitions filed after December 28, 1998", refs := [⟨UsLaw.Cfr.T19.«s351.702», "a", some 0⟩], quote := "All CVD investigations initiated on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.702», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in subpart E", what := "apply to CVD administrative reviews requested on or after January 1, 1999", refs := [⟨UsLaw.Cfr.T19.«s351.702», "a", some 0⟩], quote := "All CVD administrative reviews initiated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.702», "a/3", some 3⟩, rules := [{ kind := .effect, who := "regulations in subpart E", what := "apply to CVD segments self-initiated after December 28, 1998", refs := [⟨UsLaw.Cfr.T19.«s351.702», "a", some 0⟩], quote := "segments of CVD proceedings self-initiated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s351.702», "b", some 4⟩, rules := [{ kind := .effect, who := "previous methodology", what := "guide segments to which subpart E does not apply", exc := ["invalidated by the URAA"], quote := "will continue to be guided by" },
        { kind := .effect, who := "subpart E of this part", what := "treated as restatement of Department's interpretation of Act", cond := ["previous methodology invalidated by URAA"], quote := "treat subpart E of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s354_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "sets procedures for imposing sanctions for violating APO", refs := [⟨UsLaw.Cfr.T19.«s351.306», "", none⟩, ⟨UsLaw.Usc.T19.«s1677f», "c", some 23⟩], quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s354_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "all parties", what := "engage in voluntary discovery regarding nonprivileged relevant matters", quote := "are encouraged to engage in voluntary discovery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.10», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve interrogatories, admissions requests, or document requests", quote := "may serve on any other party interrogatories" },
        { kind := .permission, who := "party concerned", what := "apply to presiding official for enforcement or protective order", quote := "may then apply to the presiding official" },
        { kind := .duty, who := "party serving discovery", what := "serve discovery request at least 20 days before hearing", exc := ["presiding official specifies shorter time period"], amt := "20 days", quote := "will serve a discovery request at least 20" },
        { kind := .duty, who := "discovering party", what := "serve copies of requests and responses on all parties", quote := "will be served on all parties" },
        { kind := .effect, who := "matters of fact or law requested for admission", what := "be deemed admitted", exc := ["recipient timely serves sworn response admitting, denying, or explaining"], quote := "will be deemed admitted unless, within a period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.10», "c", some 2⟩, rules := [{ kind := .power, who := "presiding official", what := "order deposition testimony and document production", cond := ["application made and good cause shown"], quote := "may order the taking of the testimony of" },
        { kind := .duty, who := "party applying for deposition", what := "state purpose and facts sought to be established", quote := "application shall state the purpose of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.10», "d", some 3⟩, rules := [{ kind := .power, who := "presiding official", what := "order party to answer questions, produce items, or act", quote := "may order a party to answer designated questions" },
        { kind := .power, who := "presiding official", what := "make determinations, enter orders, strike pleadings, or deem facts", cond := ["party does not comply with discovery order"], quote := "may make any determination or enter any order" },
        { kind := .prohibition, who := "presiding official", what := "order release leading to unauthorized dissemination of proprietary information", quote := "will not order the release of information in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.10», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking enforcement", what := "ask Under Secretary to appoint presiding official", cond := ["hearing has not been requested"], quote := "will ask the Under Secretary to appoint a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s354_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding official", what := "direct parties to attend prehearing conference", cond := ["administrative hearing has been requested"], refs := [⟨UsLaw.Cfr.T19.«s354.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s354.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s354.11», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s354.11», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s354.11», "a/1/v", some 6⟩], quote := "presiding official will direct the parties to attend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.11», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.11», "a/2", some 7⟩, rules := [{ kind := .duty, who := "presiding official", what := "incorporate relevant and significant stipulations or admissions into decision", quote := "admissions will be incorporated into the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.11», "b", some 8⟩, rules := [{ kind := .duty, who := "presiding official", what := "direct parties to confer remotely to achieve conference purposes", cond := ["prehearing conference is impractical"], quote := "presiding official will direct the parties to correspond" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s354_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.12», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding official", what := "schedule hearing at reasonable time, date, and place", exc := ["good cause shown that other location serves justice"], scope := "Washington, DC", quote := "presiding official will schedule the hearing at a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.12», "b", some 1⟩, rules := [{ kind := .power, who := "presiding official", what := "order joinder or consolidation", cond := ["multiple parties/orders and expedites without adverse effects"], quote := "presiding official may order joinder or consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.12», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding official", what := "conduct hearings in fair and impartial manner", quote := "Hearings will be conducted in a fair and" },
        { kind := .power, who := "presiding official", what := "limit attendance to protect business proprietary information", quote := "may limit attendance at any hearing or portion" },
        { kind := .exemption, who := "hearing", what := "rules of evidence prevailing in courts of law", quote := "rules of evidence prevailing in courts of law" },
        { kind := .power, who := "presiding official", what := "receive relevant and material evidentiary material and make orders", quote := "may be received into evidence and given appropriate" },
        { kind := .duty, who := "presiding official", what := "ensure record is taken and order necessary parts sealed", quote := "presiding official will ensure that a record of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.12», "d", some 3⟩, rules := [{ kind := .right, who := "party at hearing", what := "exercise hearing rights under (d)(1)-(4)", refs := [⟨UsLaw.Cfr.T19.«s354.12», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s354.12», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s354.12», "d/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s354.12», "d/4", some 7⟩], quote := "each party shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.12», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.12», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.12», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.12», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.12», "e", some 8⟩, rules := [{ kind := .right, who := "charged or affected party", what := "represent self or retain private counsel", quote := "Each charged or affected party has a right" },
        { kind := .duty, who := "Chief Counsel", what := "represent Department", exc := ["General Counsel determines otherwise"], quote := "Chief Counsel will represent the Department, unless the" },
        { kind := .power, who := "presiding official", what := "disallow representative for conflict or debar for contumacious conduct", quote := "presiding official may disallow a representative if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.12», "f", some 9⟩, rules := [{ kind := .prohibition, who := "parties and representatives", what := "make ex parte communications to presiding official on merits", exc := ["emergency interim sanctions under § 354.8"], refs := [⟨UsLaw.Cfr.T19.«s354.8», "", none⟩], quote := "may not make any ex parte communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s354_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.13», "", none⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "submit and provide supporting information into record", cond := ["no party has requested hearing"], when := "within 40 days after charging letter service", quote := "Deputy Under Secretary, within 40 days after" },
        { kind := .right, who := "charged or affected party", what := "file written response to supporting information", exc := ["Deputy Under Secretary alters time period for cause"], when := "within 30 days after service of information", quote := "right to file a written response to the" },
        { kind := .permission, who := "Deputy Under Secretary", what := "allow parties to submit further information and argument", quote := "Deputy Under Secretary may allow the parties to" }] }],
    worded := [none] }

noncomputable def c_s354_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.14», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding official or Deputy Under Secretary", what := "submit initial decision to Board and provide party copies", quote := "will submit an initial decision to the APO" },
        { kind := .procedure, who := "presiding official or Deputy Under Secretary", what := "ordinarily issue decision within 20 or 15 days", when := "20 days post-hearing or 15 days post-submissions", quote := "ordinarily issue the decision within 20 days" },
        { kind := .duty, who := "presiding official or Deputy Under Secretary", what := "base initial decision solely on record evidence and pleadings", quote := "initial decision will be based solely on evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.14», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding official or Deputy Under Secretary", what := "state findings, conclusions, bases, and whether sanctions apply", quote := "initial decision will state findings and conclusions" },
        { kind := .power, who := "presiding official or Deputy Under Secretary", what := "impose sanctions", cond := ["preponderance of evidence supports violation and warrants sanctions"], quote := "may impose sanctions only upon determining that the" },
        { kind := .duty, who := "presiding official or Deputy Under Secretary", what := "consider violation nature, resulting harm, and circumstances", when := "determining whether sanctions are appropriate and what impose", quote := "will consider the nature of the violation, the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.14», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final decision of Department", cond := ["Board has not issued decision within 60 days"], amt := "60 days", quote := "initial decision becomes the final decision of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s354_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.15», "a", some 0⟩, rules := [{ kind := .duty, who := "APO Sanctions Board members", what := "review initial decision", when := "upon request of a party", quote := "initial decision will be reviewed by the members" },
        { kind := .establishment, who := "APO Sanctions Board", what := "body consisting of named Under Secretaries and General Counsel", quote := "Board consists of the Under Secretary for International" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.15», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "submit written comments on initial decision to Board", when := "within 30 days after initial decision issuance", quote := "a party may submit written comments to the" },
        { kind := .duty, who := "APO Sanctions Board", what := "consider timely written comments when reviewing initial decision", quote := "which the Board will consider when reviewing the" },
        { kind := .prohibition, who := "parties", what := "oral presentation on initial decision", exc := ["Board allows oral argument in its discretion"], quote := "parties have no right to an oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.15», "c", some 2⟩, rules := [{ kind := .power, who := "APO Sanctions Board", what := "issue final decision adopting, modifying, or remanding decision", when := "within 60 days but not under 30 days", quote := "APO Sanctions Board may issue a final decision" },
        { kind := .effect, who := "APO Sanctions Board", what := "impose only proposed sanctions or lesser included sanctions", quote := "only sanctions that the Board can impose are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.15», "d", some 3⟩, rules := [{ kind := .duty, who := "APO Sanctions Board", what := "state differing findings, conclusions, bases, and sanctions in decision", cond := ["final decision does not remand and differs"], quote := "will state findings and conclusions which differ from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s354_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.16», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file motion for reconsideration with APO Sanctions Board", quote := "Any party may file a motion for reconsideration" },
        { kind := .duty, who := "moving party", what := "state with particularity grounds, facts, or misapplied law", quote := "party must state with particularity the grounds for" },
        { kind := .procedure, who := "moving party", what := "file motion within 30 days of final decision", exc := ["based on new evidence, within 15 days"], amt := "30 days", quote := "party may file the motion within 30" },
        { kind := .duty, who := "moving party", what := "provide copy of reconsideration motion to all other parties", quote := "party shall provide a copy of the motion" },
        { kind := .permission, who := "opposing parties", what := "file response within 30 days of service", amt := "30 days", quote := "Opposing parties may file a response within 30" },
        { kind := .prohibition, who := "parties", what := "oral presentation on motion for reconsideration", exc := ["Board permits oral argument at its discretion"], quote := "parties have no right to an oral presentation" },
        { kind := .duty, who := "APO Sanctions Board", what := "review record and affirm, modify, reverse, or remand", cond := ["motion to reconsider is granted"], quote := "Board will review the record and affirm, modify" }] }],
    worded := [none] }

noncomputable def c_s354_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "keep proceedings confidential", exc := ["final decision imposing a sanction"], refs := [⟨UsLaw.Cfr.T19.«s354.17», "a", some 0⟩], quote := "shall be kept confidential until" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.17», "b", some 1⟩, rules := [{ kind := .right, who := "charged party or counsel", what := "receive access to business proprietary information", refs := [⟨UsLaw.Cfr.T19.«s351.305», "c", some 10⟩], quote := "will be granted access to business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.18», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice in Federal Register", cond := ["final decision or settlement", "at least 30 days passed"], refs := [⟨UsLaw.Cfr.T19.«s354.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s354.7», "b", some 7⟩], quote := "notice of the Secretary's decision" },
        { kind := .duty, who := "Deputy Under Secretary for International Trade", what := "provide information to disciplinary bodies and Federal agencies", cond := ["sanction under § 354.3(a)(1)"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a/1", some 1⟩], quote := "will provide such information to" },
        { kind := .duty, who := "Deputy Under Secretary for International Trade", what := "cooperate in disciplinary actions by association or agency", quote := "will cooperate in any disciplinary" },
        { kind := .prohibition, who := "Secretary", what := "make public identity of violator or specifics", cond := ["private letter under § 354.3(a)(5)"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a/5", some 5⟩], quote := "will not make public the" }] }],
    worded := [none] }

noncomputable def c_s354_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.19», "a", some 0⟩, rules := [{ kind := .permission, who := "charged or affected party", what := "request rescission of charging letter in writing", cond := ["complied three years", "no other violation found"], when := "after 3 years from letter/decision/settlement", refs := [⟨UsLaw.Cfr.T19.«s354.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s354.19», "a/2", some 2⟩], quote := "may request in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "charged or affected party", what := "describe actions taken during preceding three years", refs := [⟨UsLaw.Cfr.T19.«s354.19», "a", some 0⟩], quote := "A description of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.19», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "charged or affected party", what := "include certification letter", refs := [⟨UsLaw.Cfr.T19.«s354.19», "a", some 0⟩], quote := "A letter certifying that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.19», "b", some 3⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for International Trade", what := "rescind charging letter", cond := ["Chief Counsel confirms compliance with (a)"], when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T19.«s354.19», "a", some 0⟩], quote := "will rescind the charging letter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s354_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative protective order (APO)", what := "administrative protective order described in Tariff Act section 777(c)(1)", quote := "Administrative protective order (APO) means an" },
        { kind := .definition, who := "APO Sanctions Board", what := "Administrative Protective Order Sanctions Board", quote := "APO Sanctions Board means the Administrative" },
        { kind := .definition, who := "Business proprietary information", what := "information whose disclosure Secretary has decided is limited", refs := [⟨UsLaw.Cfr.T19.«s351.105», "", none⟩], quote := "Business proprietary information means information the" },
        { kind := .definition, who := "Charged party", what := "person charged by Deputy Under Secretary with violating order", quote := "Charged party means a person who" },
        { kind := .definition, who := "Chief Counsel", what := "Chief Counsel for Trade Enforcement and Compliance or designee", quote := "Chief Counsel means the Chief Counsel" },
        { kind := .definition, who := "Date of service", what := "day document is deposited in mail or delivered", quote := "Date of service means the day" },
        { kind := .definition, who := "Days", what := "calendar days, extending weekend or holiday deadline to next working day", quote := "Days means calendar days, except that" },
        { kind := .definition, who := "Department", what := "United States Department of Commerce", quote := "Department means the United States Department" },
        { kind := .definition, who := "Deputy Under Secretary", what := "Deputy Under Secretary for International Trade or a designee", quote := "Deputy Under Secretary means the Deputy" },
        { kind := .definition, who := "Director", what := "Senior APO Specialist, office director under Deputy Assistant Secretary, or designee", quote := "Director means the Senior APO Specialist" },
        { kind := .definition, who := "Lesser included sanction", what := "sanction of same type but more limited scope than proposed", quote := "Lesser included sanction means a sanction" },
        { kind := .definition, who := "Parties", what := "Department and charged party or affected party", quote := "Parties means the Department and the" },
        { kind := .definition, who := "Presiding official", what := "authorized person conducting hearings or making determinations under this part", quote := "Presiding official means the person authorized" },
        { kind := .definition, who := "Proprietary information", what := "information whose disclosure Secretary decided is limited under part 351", quote := "Proprietary information means information the disclosure" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or a designee", quote := "Secretary means the Secretary of Commerce" },
        { kind := .definition, who := "Segment of the proceeding", what := "portion of proceeding reviewable under Tariff Act section 516A", quote := "Segment of the proceeding means a" },
        { kind := .definition, who := "Senior APO Specialist", what := "employee leading APO Unit and directing handling of business proprietary information", quote := "Senior APO Specialist means the Department" },
        { kind := .definition, who := "Under Secretary", what := "Under Secretary for International Trade or a designee", quote := "Under Secretary means the Under Secretary" }] }],
    worded := [none] }

noncomputable def c_s354_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating order", what := "may be barred from appearing before International Trade Administration", cond := ["determined to have violated administrative protective order"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩], quote := "Barring such person from appearing before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person violating order", what := "may be denied access to business proprietary information", cond := ["determined to have violated administrative protective order"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩], quote := "Denying the person access to business" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person violating order", what := "may be subjected to other appropriate administrative sanctions", cond := ["determined to have violated administrative protective order"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩], quote := "Other appropriate administrative sanctions, including striking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person violating order", what := "may be required to return all business proprietary materials", cond := ["determined to have violated administrative protective order"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩], quote := "Requiring the person to return material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person violating order", what := "may be issued private letter of reprimand", cond := ["determined to have violated administrative protective order"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩], quote := "Issuing a private letter of reprimand." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "associated firm, partner, employer, employee, or client", what := "may be barred from appearing or subjected to paragraph (a) sanctions", refs := [⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩], quote := "The firm of which a person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "b/2", some 8⟩, rules := [{ kind := .right, who := "person facing proposed sanctions", what := "is entitled to all administrative rights set forth in this part", refs := [⟨UsLaw.Cfr.T19.«s354.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s354.12», "b", some 1⟩], quote := "Each person against whom sanctions are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s354_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.4», "", none⟩, rules := [{ kind := .power, who := "presiding official", what := "modify or waive any rule in this part", cond := ["requested by specified official or party", "no party unduly prejudiced", "ends of justice served", "notice given to all parties"], quote := "Upon request by the Deputy Under" }] }],
    worded := [none] }

noncomputable def c_s354_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of the Department", what := "provide violation information to Senior APO Specialist or Chief Counsel", cond := ["having information indicating administrative protective order terms violated"], quote := "An employee of the Department who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "b", some 1⟩, rules := [{ kind := .duty, who := "director", what := "conduct investigation whether administrative protective order was violated", cond := ["information received within 30 days after violation or discoverable"], exc := ["alleged violation arose from proceeding director was responsible for"], quote := "Upon receiving information which indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "director", what := "provide investigation report to Deputy Under Secretary within 90 days", cond := ["alleged violator self-notified", "violation resulted in no actual disclosure"], refs := [⟨UsLaw.Cfr.T19.«s354.5», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s354.5», "c/1/ii", some 5⟩], quote := "The director conducting the investigation will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Deputy Under Secretary for International Trade", what := "grant director up to additional 90 days", cond := ["extraordinary circumstances exist", "requested by director"], quote := "Upon the director's request, and if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "director", what := "provide investigation report to Deputy Under Secretary within 180 days", exc := ["reporting duty under paragraph (c)(1) applies"], refs := [⟨UsLaw.Cfr.T19.«s354.5», "c/1", some 3⟩], quote := "In all other cases, the director" },
        { kind := .power, who := "Deputy Under Secretary for International Trade", what := "grant director up to additional 180 days", cond := ["extraordinary circumstances exist", "requested by director"], quote := "Upon the director's request, and if extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d", some 7⟩, rules := [{ kind := .effect, who := "Deputy Under Secretary", what := "consider specified violation acts as reasonable cause under § 354.6", refs := [⟨UsLaw.Cfr.T19.«s354.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/4", some 11⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/5", some 12⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/6", some 13⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/7", some 14⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/8", some 15⟩], quote := "The following examples of actions that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/8", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s354_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for International Trade", what := "determine if reasonable cause exists that person violated protective order", refs := [⟨UsLaw.Cfr.T19.«s354.5», "c", some 2⟩], quote := "Deputy Under Secretary for International Trade will determine" },
        { kind := .duty, who := "Deputy Under Secretary for International Trade", what := "determine whether sanctions or warning is appropriate", cond := ["reasonable cause is determined"], refs := [⟨UsLaw.Cfr.T19.«s354.6», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s354.6», "c", some 2⟩], quote := "also will determine whether sanctions under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for International Trade", what := "consider nature of violation, resulting harm, and circumstances", refs := [⟨UsLaw.Cfr.T19.«s354.6», "a", some 0⟩], quote := "will consider the nature of the violation" },
        { kind := .duty, who := "Deputy Under Secretary for International Trade", what := "initiate proceeding by issuing charging letter", cond := ["sanctions determined appropriate"], refs := [⟨UsLaw.Cfr.T19.«s354.7», "", none⟩], quote := "initiate a proceeding under this part by issuing" },
        { kind := .duty, who := "Deputy Under Secretary for International Trade", what := "determine whether to initiate proceeding", when := "within 60 days after receiving investigation report", quote := "determine whether to initiate a proceeding no later" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for International Trade", what := "issue warning letter to person believed to violate", cond := ["warning is appropriate"], refs := [⟨UsLaw.Cfr.T19.«s354.6», "a", some 0⟩], quote := "issue a warning letter to the person" },
        { kind := .effect, who := "sanctions", what := "be inappropriate and warning appropriate", cond := ["conditions in (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T19.«s354.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s354.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s354.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s354.6», "c/4", some 6⟩], quote := "Sanctions are not appropriate and a warning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s354_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "initiate proceedings by issuing charging letter including specified contents", refs := [⟨UsLaw.Cfr.T19.«s354.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s354.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s354.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s354.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s354.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s354.7», "a/6", some 6⟩], quote := "initiate proceedings by issuing a charging letter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "b", some 7⟩, rules := [{ kind := .permission, who := "Deputy Under Secretary for International Trade and charged or affected party", what := "settle charge by mutual agreement without presiding official approval", when := "at any time after charging letter service", refs := [⟨UsLaw.Cfr.T19.«s354.18», "", none⟩], quote := "may settle a charge brought under this part" },
        { kind := .permission, who := "charged or affected party", what := "request presiding official not be appointed pending settlement", quote := "may request a hearing but at the" },
        { kind := .permission, who := "Deputy Under Secretary for International Trade", what := "amend, supplement, or withdraw charging letter under paragraph conditions", refs := [⟨UsLaw.Cfr.T19.«s354.7», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s354.7», "b/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s354.7», "b/3", some 10⟩], quote := "may amend, supplement, or withdraw the charging" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "b/1", some 8⟩, rules := [{ kind := .effect, who := "withdrawal of charging letter", what := "not preclude future actions on same alleged violation", cond := ["no hearing requested, or no information under § 354.13"], refs := [⟨UsLaw.Cfr.T19.«s354.13», "", none⟩], quote := "withdrawal will not preclude future actions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "b/2", some 9⟩, rules := [{ kind := .effect, who := "withdrawal of charging letter", what := "preclude seeking sanctions at later date for alleged violation", cond := ["hearing requested but no presiding official appointed"], quote := "withdrawal of the charging letter will preclude" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "b/3", some 10⟩, rules := [{ kind := .power, who := "Deputy Under Secretary for International Trade", what := "amend, supplement, or withdraw charging letter", cond := ["presiding official determines interests of justice served"], when := "after appointment of presiding official", quote := "may amend, supplement or withdraw the charging" },
        { kind := .duty, who := "presiding official", what := "determine whether withdrawal precludes seeking sanctions at later date", cond := ["determining withdrawal serves interests of justice"], quote := "presiding official will also determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "c/1/i", some 13⟩, rules := [{ kind := .procedure, who := "server of charging letter", what := "serve resident by registered or certified mail to address", quote := "Mailing a copy by registered or certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "c/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "server of charging letter", what := "serve resident by leaving copy with party or agent", quote := "Leaving a copy with the charged or affected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "c/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "server of charging letter", what := "serve resident by leaving copy with co-resident person", quote := "Leaving a copy with a person of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "c/2", some 16⟩, rules := [{ kind := .duty, who := "person serving charging letter", what := "evidence service by signed certificate stating method and identity", cond := ["service under (c)(1)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T19.«s354.7», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T19.«s354.7», "c/1/iii", some 15⟩], quote := "shall be evidenced by a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "d", some 17⟩, rules := [{ kind := .permission, who := "server of charging letter", what := "serve non-resident by method permitted locally satisfying due process", cond := ["laws or agreements make paragraph (c) inappropriate"], refs := [⟨UsLaw.Cfr.T19.«s354.7», "c/1", some 12⟩], quote := "may be made by any method that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s354_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Under Secretary", what := "petition presiding official to impose interim sanctions", cond := ["interim sanctions necessary to protect Department or others"], when := "after charging letter and before final decision", refs := [⟨UsLaw.Cfr.T19.«s354.7», "", none⟩], quote := "may petition a presiding official to impose such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "b", some 1⟩, rules := [{ kind := .power, who := "presiding official", what := "impose interim sanctions against a person", cond := ["requirements of (b)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T19.«s354.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s354.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s354.8», "b/3", some 4⟩], quote := "presiding official may impose interim sanctions against" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "c", some 5⟩, rules := [{ kind := .effect, who := "interim sanctions", what := "include sanctions necessary to protect rights of Department or others", refs := [⟨UsLaw.Cfr.T19.«s354.8», "c/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s354.8», "c/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s354.8», "c/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s354.8», "c/4", some 9⟩], quote := "Interim sanctions which may be imposed include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "d", some 10⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "notify person and provide supporting material and procedural reference", quote := "will notify the person against whom interim sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "e", some 11⟩, rules := [{ kind := .right, who := "person against whom interim sanctions proposed", what := "oppose request through submission of material to presiding official", quote := "has a right to oppose the request through" },
        { kind := .power, who := "presiding official", what := "permit oral presentations and allow further submissions", quote := "has discretion to permit oral presentations and to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "f", some 12⟩, rules := [{ kind := .duty, who := "presiding official", what := "notify parties of interim sanctions decision and basis", when := "within 5 days of oral presentations or submissions", quote := "will notify the parties of the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "g", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "conduct investigation and proceedings on expedited basis", cond := ["interim sanctions have been imposed"], quote := "will be conducted on an expedited basis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "h", some 14⟩, rules := [{ kind := .power, who := "presiding official", what := "revoke order imposing interim sanctions", when := "at any time", quote := "may be revoked at any time by the" },
        { kind := .effect, who := "order imposing interim sanctions", what := "expire automatically upon issuance of final order", quote := "expires automatically upon the issuance of a final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "i", some 15⟩, rules := [{ kind := .power, who := "presiding official", what := "reconsider imposition of interim sanctions", cond := ["new and material evidence or good cause shown"], quote := "may reconsider imposition of interim sanctions on the" },
        { kind := .right, who := "Deputy Under Secretary or sanctioned person", what := "appeal interim sanctions decision to APO Sanctions Board", cond := ["certified by presiding official"], quote := "may appeal a decision on interim sanctions to" },
        { kind := .effect, who := "interim sanctions", what := "remain in effect while appeal pending", exc := ["presiding official determines otherwise"], quote := "remain in effect while an appeal is pending" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "j", some 16⟩, rules := [{ kind := .power, who := "Deputy Under Secretary", what := "request presiding official impose emergency interim sanctions", quote := "may request a presiding official to impose emergency" },
        { kind := .effect, who := "emergency interim sanctions", what := "last no longer than 48 hours excluding weekends", amt := "48 hours", quote := "may last no longer than 48 hours" },
        { kind := .exemption, who := "person proposed for emergency interim sanctions", what := "receive prior notice or opportunity to oppose request", quote := "need not be given prior notice or an" },
        { kind := .power, who := "presiding official", what := "impose emergency interim sanctions", cond := ["irreparable harm likely and interests of justice served"], quote := "presiding official may impose emergency interim sanctions" },
        { kind := .duty, who := "presiding official", what := "promptly notify person of emergency sanctions and duration", quote := "will promptly notify a person against whom emergency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "k", some 17⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "ask Under Secretary to appoint presiding official for determinations", cond := ["hearing has not been requested"], quote := "will ask the Under Secretary to appoint a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s354_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.9», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "request hearing by submitting written request to Under Secretary", when := "within 30 days after charging letter service", quote := "may request a hearing by submitted a written" },
        { kind := .right, who := "Deputy Under Secretary", what := "request hearing", cond := ["interests of justice would thereby be served"], quote := "Deputy Under Secretary may request a hearing only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "appoint presiding official to conduct hearing and render decision", exc := ["requesting party asks not to appoint official"], when := "upon timely receipt of hearing request", quote := "Under Secretary will appoint a presiding official to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set forth procedures and rules for USMCA 10.12", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩, ⟨UsLaw.Usc.T19.«s1677f», "f", some 42⟩], quote := "This part sets forth procedures" }] }],
    worded := [none] }

noncomputable def c_s356_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "a", some 0⟩, rules := [{ kind := .duty, who := "persons described in §§ 356.9(a), (b), (d), (e), (f), (g)", what := "file application for protective order to access proprietary information", refs := [⟨UsLaw.Cfr.T19.«s356.9», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.9», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.9», "g", some 8⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "amend adopted application forms from time to time", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state not to disclose proprietary information except to specified persons", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A/1", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose proprietary information to involved Department official", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A/2", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose proprietary information to source of the information", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A/3", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose proprietary information to person granted access under § 356.9", refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A/4/ii", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose to employee of counsel, professional, panelist, or member", cond := ["employee not involved in competitive decision-making", "employee agreed to terms"], refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/A/4/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state not to use proprietary information except for Article 10.12 proceedings", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/C", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "destroy and certify destruction of all proprietary documents upon completion", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge breach may subject signatory to sanctions under § 356.12", refs := [⟨UsLaw.Cfr.T19.«s356.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii", some 4⟩], quote := "" },
        { kind := .permission, who := "person described in § 356.9(a)", what := "file application after Notice of Request for Panel Review filed", refs := [⟨UsLaw.Cfr.T19.«s356.9», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "person described in § 356.9(b)", what := "file application anytime after filing Complaint or Notice of Appearance", refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "person described in § 356.9(d)", what := "file application immediately upon assuming official responsibilities in Secretariat", refs := [⟨UsLaw.Cfr.T19.«s356.9», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "person described in § 356.9(e), (f), or (g)", what := "file application before seeking or obtaining access to proprietary information", refs := [⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.9», "g", some 8⟩], quote := "" },
        { kind := .duty, who := "person described in § 356.9(a), (b), (d), (e), (f), or (g)", what := "file completed application with US Secretariat section with transmittal letter", refs := [⟨UsLaw.Cfr.T19.«s356.9», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.9», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.9», "g", some 8⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "provide application to the Department", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .duty, who := "person described in § 356.9(b)", what := "serve application on service list persons", cond := ["filed before Notice of Appearance deadline expires"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .duty, who := "person described in § 356.9(b)", what := "serve application on each participant other than investigating authority", exc := ["filed before Notice of Appearance deadline expires"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .procedure, who := "serving party", what := "serve document by delivery, expedited mail, electronic means, or platform", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .procedure, who := "serving party", what := "affix proof of service to the document", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .effect, who := "document", what := "deemed served when consigned, sent electronically, or filed on platform", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .permission, who := "person described in § 356.9(c)", what := "access proprietary information under protective order of employer", cond := ["person signed completed application agreeing to terms"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "person described in § 356.9(b)", what := "retain proprietary information from administrative proceeding until receiving Part 356 order", cond := ["permitted by terms of prior protective order"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Department", what := "issue protective order authorizing proprietary information disclosure upon application receipt", refs := [⟨UsLaw.Cfr.T19.«s356.9», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit protective order to US Secretariat section", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "transmit order to applicant and serve on participants except investigating authority", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .prohibition, who := "Department", what := "rule on application within ten days of filing", exc := ["compelling need to rule more expeditiously"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "any person", what := "file objection to application within seven days of filing", refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .duty, who := "objecting person", what := "serve objection on applicant and all persons served with application", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .permission, who := "Department", what := "consider reply to objection filed before decision is rendered", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .power, who := "Department", what := "issue protective order permitting release of proprietary information to applicant", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .duty, who := "Department", what := "issue letter notifying applicant of decision and reasons upon denial", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .duty, who := "person described in § 356.9(b)", what := "file issued protective order with US Secretariat and serve participants", refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .duty, who := "Department", what := "issue protective order authorizing disclosure upon receipt of application", refs := [⟨UsLaw.Cfr.T19.«s356.9», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.9», "g", some 8⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit protective order to US Secretariat section", refs := [⟨UsLaw.Cfr.T19.«s356.9», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.9», "g", some 8⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .duty, who := "Department", what := "issue protective order authorizing proprietary disclosure upon application receipt", refs := [⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit protective order to US section of Secretariat", refs := [⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "transmit order to applicant and serve participants except investigating authority", refs := [⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .permission, who := "any person", what := "notify Department in writing requesting modification or revocation of protective order", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .duty, who := "notifying person", what := "serve notification upon person to whom protective order was issued", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .permission, who := "any person", what := "file response to notification within 20 days after filing", exc := ["Department indicates otherwise"], refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .power, who := "Department", what := "consider modification or revocation of protective order on its own initiative", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit modification or Notice of Revocation to US Secretariat section", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "transmit document to order recipient and serve participants except authority", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b/1/ii/D", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s356_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "a", some 0⟩, rules := [{ kind := .duty, who := "panelist conducting in camera review", what := "submit application for disclosure under Protective Order for Privileged Information", cond := ["panel decides in camera examination necessary"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "panelist not previously applying", what := "submit application for disclosure under Protective Order for Privileged Information", cond := ["panel orders disclosure of privileged document"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "designated US Government official", what := "file application for Protective Order for Privileged Information", cond := ["USTR informs Department official requires evaluation access"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/1/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "submit US official's application to Department", refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/1/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "designated FTA country government official", what := "file application for Protective Order for Privileged Information", cond := ["authorized agency informs Department official requires access"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/1/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "submit FTA country official's application to Department", refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/1/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "extraordinary challenge committee member", what := "submit application for Protective Order for Privileged Information to Secretariat", cond := ["record contains privileged information and counsel received order"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/1/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "counsel or professional under direction of counsel", what := "submit application for Protective Order for Privileged Information", cond := ["panel decides disclosure is appropriate"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s356.11», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "counsel or professional under direction of counsel", what := "file application with US Secretariat for submission to Department", refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/1/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "submit application to the Department", refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/5/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "counsel or professional under direction of counsel", what := "serve application on participants other than investigating authority", when := "Notice of Appearance deadline has passed", refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/4/ii", some 23⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/4/iii", some 28⟩], quote := "" },
        { kind := .duty, who := "other designated person entitled to release", what := "submit application for release under Protective Order to US Secretariat", cond := ["panel decides disclosure is appropriate"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩], quote := "" },
        { kind := .power, who := "Department", what := "amend adopted privileged information application forms from time to time", refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "state not to disclose privileged information except to authorized persons", refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s356.11», "b/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T19.«s356.11», "b/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T19.«s356.11», "b/2/i/C", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "b/2/i/A", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose privileged information to involved Department official", refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "b/2/i/B", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose to person issued Protective Order for Privileged Information", refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "b/2/i/C", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose to retained employee agreeing to terms by signed application", refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "state to use privileged information solely for Article 10.12 proceedings", refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "destroy and certify destruction of privileged information documents upon completion", refs := [⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge breach may subject signatory to sanctions under §§ 356.12, 356.30", refs := [⟨UsLaw.Cfr.T19.«s356.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "c", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "issue Protective Order for Privileged Information upon receipt of application", refs := [⟨UsLaw.Cfr.T19.«s356.11», "c", some 21⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit protective order to US Secretariat section", refs := [⟨UsLaw.Cfr.T19.«s356.11», "c", some 21⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "transmit order to applicant and serve participants except investigating authority", refs := [⟨UsLaw.Cfr.T19.«s356.11», "c", some 21⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/4/ii", some 23⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/4/iii", some 28⟩], quote := "" },
        { kind := .duty, who := "Department", what := "issue Protective Order for Privileged Information to counsel or professional", refs := [⟨UsLaw.Cfr.T19.«s356.11», "c", some 21⟩], quote := "" },
        { kind := .duty, who := "counsel or professional under direction of counsel", what := "file protective order with Secretariat and serve on participants", refs := [⟨UsLaw.Cfr.T19.«s356.11», "c", some 21⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/4/ii", some 23⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/4/iii", some 28⟩], quote := "" },
        { kind := .duty, who := "Department", what := "issue Protective Order for Privileged Information to paragraph (a)(6) person", refs := [⟨UsLaw.Cfr.T19.«s356.11», "c", some 21⟩, ⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit protective order to US Secretariat section", refs := [⟨UsLaw.Cfr.T19.«s356.11», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "d", some 27⟩, rules := [{ kind := .permission, who := "any person", what := "notify Department in writing requesting modification or revocation of order", refs := [⟨UsLaw.Cfr.T19.«s356.11», "d", some 27⟩], quote := "" },
        { kind := .duty, who := "notifying person", what := "serve notification upon person to whom protective order was issued", refs := [⟨UsLaw.Cfr.T19.«s356.11», "d", some 27⟩], quote := "" },
        { kind := .permission, who := "any person", what := "file response within 20 days after notification is filed", exc := ["Department indicates otherwise"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "d", some 27⟩], quote := "" },
        { kind := .power, who := "Department", what := "consider modification or revocation of order on its own initiative", refs := [⟨UsLaw.Cfr.T19.«s356.11», "d", some 27⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit modification or revocation notice to US Secretariat section", refs := [⟨UsLaw.Cfr.T19.«s356.11», "d", some 27⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "transmit document to recipient and serve participants except authority", refs := [⟨UsLaw.Cfr.T19.«s356.11», "d", some 27⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/4/ii", some 23⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b/4/iii", some 28⟩], quote := "" }] }],
    worded := [some 0, some 3, some 8, some 9, some 15, some 16, some 17, some 19, some 20, some 21, some 27] }

noncomputable def c_s356_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating protective order or undertaking", what := "liable to the United States for civil penalty", amt := "<= $100,000 for each violation", refs := [⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩], quote := "Liable to the United States for a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person violating protective order or undertaking", what := "barred from appearing before the Department to represent another", refs := [⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩], quote := "Barred from appearing before the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person violating protective order or undertaking", what := "denied access to proprietary information for designated time period", refs := [⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩], quote := "Denied access to proprietary information for a designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person violating protective order or undertaking", what := "subject to other appropriate administrative sanctions", refs := [⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩], quote := "Other appropriate administrative sanctions, including striking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person violating protective order or undertaking", what := "required to destroy and certify destruction of proprietary materials", refs := [⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩], quote := "Required to destroy and certify to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "firm, partner, associate, employer, employee, or represented person", what := "barred from appearing before Department or subject to paragraph (a) sanctions", refs := [⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩], quote := "may be barred from appearing before the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "b/2", some 8⟩, rules := [{ kind := .right, who := "person subject to paragraph (b)(1) proposed sanctions", what := "entitled to administrative rights in subpart separately from violator", refs := [⟨UsLaw.Cfr.T19.«s356.12», "b/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.23», "b", some 1⟩], quote := "entitled to all the administrative rights set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s356_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.13», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "modify or waive any rule in this subpart", cond := ["no undue prejudice and ends of justice served", "notice to all parties given"], quote := "may modify or waive any rule in this subpart" }] }],
    worded := [none] }

noncomputable def c_s356_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of Department or person having violation information", what := "provide information to a Director or Chief Counsel", quote := "will provide the information to a Director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "conduct investigation regarding violation and responsible person", cond := ["information received within 30 days of violation or discovery"], quote := "will conduct an investigation concerning whether there was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide report of investigation to Deputy Under Secretary", when := "<= 180 days after receiving information", quote := "will provide a report of the investigation to" },
        { kind := .power, who := "Deputy Under Secretary", what := "grant Director up to additional 180 days for report", cond := ["extraordinary circumstances exist", "upon Director's request"], quote := "may grant the Director up to an additional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d", some 3⟩, rules := [{ kind := .effect, who := "acts in guidelines", what := "considered by Director as reasonable cause of violation", refs := [⟨UsLaw.Cfr.T19.«s356.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s356.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.14», "d/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.14», "d/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.14», "d/5", some 8⟩, ⟨UsLaw.Cfr.T19.«s356.14», "d/6", some 9⟩, ⟨UsLaw.Cfr.T19.«s356.15», "", none⟩], quote := "considered by the Director as reasonable cause to believe" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "e", some 10⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes a separate violation", quote := "Each day of a continuing violation shall constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s356_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.15», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Under Secretary", what := "initiate proceeding by charging letter or request FTA country proceeding", cond := ["reasonable cause exists and sanctions appropriate"], when := "<= 60 days after receiving investigation report", refs := [⟨UsLaw.Cfr.T19.«s356.14», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s356.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.17», "", none⟩], quote := "either initiate a proceeding under this subpart by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "promptly initiate proceedings by issuing charging letter", cond := ["Department receives request to charge from FTA country"], refs := [⟨UsLaw.Cfr.T19.«s356.16», "", none⟩], quote := "will promptly initiate proceedings under this part by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "initiate proceedings by issuing charging letter containing specified items", refs := [⟨UsLaw.Cfr.T19.«s356.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s356.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s356.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s356.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.16», "a/6", some 6⟩], quote := "will initiate proceedings by issuing a charging letter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "b", some 7⟩, rules := [{ kind := .power, who := "Deputy Under Secretary", what := "amend, supplement, or withdraw charging letter with ALJ approval", cond := ["interests of justice would be served"], quote := "may amend, supplement, or withdraw the charging letter" },
        { kind := .power, who := "administrative law judge", what := "determine whether withdrawal bars Deputy Under Secretary from future sanctions", cond := ["charging letter withdrawn after hearing request"], quote := "will determine whether the withdrawal will bar the" },
        { kind := .effect, who := "withdrawal of charging letter", what := "does not bar future actions on same alleged violation", cond := ["no hearing requested or no supporting info submitted"], refs := [⟨UsLaw.Cfr.T19.«s356.28», "", none⟩], quote := "withdrawal will not bar future actions on the" },
        { kind := .permission, who := "Deputy Under Secretary and charged or affected party", what := "settle charge by mutual agreement at any time after service", quote := "may settle a charge brought under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "Deputy Under Secretary", what := "serve charging letter on US resident via specified methods", refs := [⟨UsLaw.Cfr.T19.«s356.16», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s356.16», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s356.16», "c/1/iii", some 12⟩], quote := "Service of a charging letter on a United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "person serving charging letter", what := "evidence service under (c)(1)(ii) or (iii) by certificate of service", refs := [⟨UsLaw.Cfr.T19.«s356.16», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s356.16», "c/1/iii", some 12⟩], quote := "shall be evidenced by a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "d", some 14⟩, rules := [{ kind := .procedure, who := "Deputy Under Secretary", what := "serve non-resident by permitted foreign method satisfying due process", cond := ["US methods inappropriate or ineffective under applicable laws"], refs := [⟨UsLaw.Cfr.T19.«s356.16», "c/1", some 9⟩], quote := "service of the charging letter on a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s356_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.17», "", none⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "request authorized FTA agency to initiate sanctions proceeding via letter", when := "upon deciding to initiate proceeding under § 356.15", refs := [⟨UsLaw.Cfr.T19.«s356.15», "", none⟩], quote := "will request the authorized agency of the involved" }] }],
    worded := [none] }

noncomputable def c_s356_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Deputy Under Secretary", what := "petition administrative law judge to impose interim sanctions", cond := ["necessary to protect interests or proprietary info"], when := "after charging letter and before final decision", refs := [⟨UsLaw.Cfr.T19.«s356.16», "", none⟩], quote := "may petition an administrative law judge to impose" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "impose interim sanctions against person", cond := ["probable cause and likelihood of prevailing", "irreparable harm", "reasonable means"], refs := [⟨UsLaw.Cfr.T19.«s356.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s356.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s356.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s356.18», "c", some 5⟩], quote := "may impose interim sanctions against a person upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "d", some 10⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "notify person and provide supporting material submitted to ALJ", quote := "will notify the person against whom interim sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "e", some 11⟩, rules := [{ kind := .right, who := "person against whom interim sanctions proposed", what := "oppose request through submission of material to ALJ", quote := "has a right to oppose the request through" },
        { kind := .power, who := "administrative law judge", what := "permit oral presentations and allow further submissions", quote := "has discretion to permit oral presentations and to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "f", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify parties of decision on interim sanctions and basis", when := "<= 5 days of oral presentations or written submissions", quote := "will notify the parties of the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "g", some 13⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct investigation and proceedings on expedited basis", cond := ["interim sanctions have been imposed"], quote := "will be conducted on an expedited basis." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "h", some 14⟩, rules := [{ kind := .power, who := "administrative law judge", what := "revoke order imposing interim sanctions at any time", quote := "may be revoked at any time by the" },
        { kind := .effect, who := "order imposing interim sanctions", what := "expires automatically upon issuance of final order", quote := "expires automatically upon the issuance of a final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "i", some 15⟩, rules := [{ kind := .power, who := "administrative law judge", what := "reconsider imposition of interim sanctions", cond := ["new material evidence or good cause shown"], quote := "may reconsider imposition of interim sanctions on the" },
        { kind := .right, who := "Deputy Under Secretary or person sanctioned", what := "appeal interim sanctions decision to APO Sanctions Board", cond := ["certified by ALJ as necessary or justice served"], quote := "may appeal a decision on interim sanctions to" },
        { kind := .effect, who := "interim sanctions", what := "remain in effect pending appeal", exc := ["administrative law judge determines otherwise"], quote := "remain in effect while an appeal is pending" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "j", some 16⟩, rules := [{ kind := .permission, who := "Deputy Under Secretary", what := "request administrative law judge to impose emergency interim sanctions", quote := "may request an administrative law judge to impose" },
        { kind := .effect, who := "emergency interim sanctions", what := "last no longer than 48 hours excluding weekends and holidays", amt := "<= 48 hours", quote := "may last no longer than 48 hours" },
        { kind := .exemption, who := "person subject to proposed emergency interim sanctions", what := "not entitled to prior notice or opportunity to oppose", quote := "need not be given prior notice or an" },
        { kind := .power, who := "administrative law judge", what := "impose emergency interim sanctions", cond := ["irreparable harm likely and interests of justice served"], quote := "may impose emergency interim sanctions upon determining that" },
        { kind := .duty, who := "administrative law judge", what := "promptly notify person of emergency sanctions and duration", quote := "will promptly notify a person against whom emergency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "k", some 17⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "request Under Secretary appoint ALJ for determinations", cond := ["hearing has not been requested"], quote := "will request that the Under Secretary appoint an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "l", some 18⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "notify Secretariat of imposition or revocation of interim sanctions", quote := "will notify the Secretariat concerning the imposition or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s356_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.19», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "request hearing in writing to Under Secretary", when := "<= 30 days after charging letter service", quote := "Any party may request a hearing by submitting" },
        { kind := .permission, who := "Deputy Under Secretary", what := "request hearing", cond := ["interests of justice would thereby be served"], quote := "may request a hearing only if the interests" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "appoint administrative law judge to conduct hearing and decide", when := "upon timely receipt of hearing request", quote := "will appoint an administrative law judge to conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Tariff Act of 1930 as amended", quote := "Act means the Tariff Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "person appointed under 5 USC 3105 presiding", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Affected party", what := "person facing proposed sanctions who is not charged", quote := "Affected party means a person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Agreement", what := "United States-Mexico-Canada Agreement signed November 30 2018", quote := "Agreement means the United States-Mexico-Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "e", some 4⟩, rules := [{ kind := .definition, who := "APO Sanctions Board", what := "Administrative Protective Order Sanctions Board", quote := "APO Sanctions Board means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Article 10.12 Binational Panel Rules", what := "USMCA Article 10.12 Binational Panel Rules", quote := "Article 10.12 Binational Panel Rules" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Authorized agency of a free trade area country", what := "Canadian agency authorized to request sanction proceedings", scope := "Canada", quote := "any Canadian government agency that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Authorized agency of a free trade area country", what := "Mexican agency authorized to request sanction proceedings", scope := "Mexico", quote := "any Mexican government agency that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Binational panel", what := "panel established pursuant to Annex 10-B.1", quote := "Binational panel means a binational" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Charged party", what := "person charged with violating protective order or undertaking", quote := "Charged party means a person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Chief Counsel", what := "Chief Counsel for Trade Enforcement and Compliance", quote := "Chief Counsel means the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days with weekend or holiday rollover", quote := "Days means calendar days, except" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "l", some 13⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Commerce", quote := "Department means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Deputy Under Secretary", what := "Deputy Under Secretary for International Trade", quote := "Deputy Under Secretary means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "n", some 15⟩, rules := [{ kind := .definition, who := "Director", what := "Senior APO Specialist or office director designee", refs := [⟨UsLaw.Cfr.T19.«s354.2», "", none⟩], quote := "Director means the Senior APO" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "o/1", some 17⟩, rules := [{ kind := .definition, who := "Disclosure undertaking", what := "Canadian mechanism for protecting proprietary or privileged information", scope := "Canada", quote := "the Canadian mechanism for protecting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "o/2", some 18⟩, rules := [{ kind := .definition, who := "Disclosure undertaking", what := "Mexican mechanism for protecting proprietary or privileged information", scope := "Mexico", quote := "the Mexican mechanism for protecting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "p", some 19⟩, rules := [{ kind := .definition, who := "Extraordinary challenge committee", what := "committee established pursuant to Annex 10-B.3", quote := "Extraordinary challenge committee means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "q", some 20⟩, rules := [{ kind := .definition, who := "Final determination", what := "final determination defined by Article 10.8", quote := "Final determination means “final determination”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "r", some 21⟩, rules := [{ kind := .definition, who := "Free trade area country or FTA country", what := "free trade area country under 19 USC 1516a(f)(9)", refs := [⟨UsLaw.Usc.T19.«s1516a», "f/9", some 69⟩], quote := "Free trade area country or FTA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "s", some 22⟩, rules := [{ kind := .definition, who := "Investigating authority", what := "competent investigating authority that issued reviewed final determination", quote := "Investigating authority means the competent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "t", some 23⟩, rules := [{ kind := .definition, who := "Lesser-included sanction", what := "sanction of same type but more limited scope", quote := "Lesser-included sanction means a sanction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "u", some 24⟩, rules := [{ kind := .definition, who := "Letter of transmittal", what := "document marked according to 19 CFR 351.303(d)(2)", refs := [⟨UsLaw.Cfr.T19.«s351.303», "d/2", some 25⟩], quote := "Letter of transmittal means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "v/1", some 26⟩, rules := [{ kind := .definition, who := "Official publication", what := "Canada Gazette", scope := "Canada", quote := "In the case of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "v/2", some 27⟩, rules := [{ kind := .definition, who := "Official publication", what := "Diario Oficial de la Federacion", scope := "Mexico", quote := "In the case of Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "v/3", some 28⟩, rules := [{ kind := .definition, who := "Official publication", what := "Federal Register", scope := "United States", quote := "In the case of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "w", some 29⟩, rules := [{ kind := .definition, who := "Panel review", what := "review of final determination pursuant to Chapter Ten", quote := "Panel review means review of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "x", some 30⟩, rules := [{ kind := .definition, who := "Party to the proceeding", what := "person entitled to commence judicial review under 1516a", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "Party to the proceeding means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "y", some 31⟩, rules := [{ kind := .definition, who := "Participant", what := "party filing Complaint or Notice of Appearance, and Department", quote := "Participant means a party to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "z", some 32⟩, rules := [{ kind := .definition, who := "Parties", what := "Department and charged party or affected party", scope := "subpart D", quote := "Parties means, in an action" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "aa", some 33⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, organization, or entity", quote := "Person means, an individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "bb", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "bb/1", some 35⟩, rules := [{ kind := .definition, who := "Privileged information", what := "Canadian privileged or deliberative information not waived", scope := "Canada", quote := "solicitor-client privilege under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "bb/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "bb/2/i", some 37⟩, rules := [{ kind := .definition, who := "Privileged information", what := "Mexican attorney-client privileged information", scope := "Mexico", quote := "subject to attorney-client privilege under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "bb/2/ii", some 38⟩, rules := [{ kind := .definition, who := "Privileged information", what := "Mexican Secretariat of Economy internal deliberative communications", scope := "Mexico", quote := "Internal communications between officials of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "bb/3", some 39⟩, rules := [{ kind := .definition, who := "Privileged information", what := "US attorney-client, work product, or deliberative information", scope := "United States", quote := "attorney-client, attorney work product or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "cc", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "cc/1", some 41⟩, rules := [{ kind := .definition, who := "Proprietary information", what := "Canadian confidential information not withdrawn", scope := "Canada", quote := "information referred to in subsection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "cc/2", some 42⟩, rules := [{ kind := .definition, who := "Proprietary information", what := "Mexican informacion confidencial", scope := "Mexico", quote := "informacion confidencial, as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "cc/3", some 43⟩, rules := [{ kind := .definition, who := "Proprietary information", what := "US business proprietary information under section 777(f)", scope := "United States", refs := [⟨UsLaw.Usc.T19.«s1677f», "f", some 42⟩], quote := "business proprietary information under section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "dd", some 44⟩, rules := [{ kind := .definition, who := "Protective order", what := "protective order issued under 356.10(c) or 356.11(c)", refs := [⟨UsLaw.Cfr.T19.«s356.10», "c", some 31⟩, ⟨UsLaw.Cfr.T19.«s356.11», "c", some 21⟩], quote := "Protective order means a protective" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "ee", some 45⟩, rules := [{ kind := .definition, who := "Class or kind of merchandise determination", what := "determination reviewable under 19 USC 1516a(a)(2)(B)(vi)", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vi", some 19⟩, ⟨UsLaw.Cfr.T19.«s351.225», "", none⟩, ⟨UsLaw.Cfr.T19.«s351.226», "", none⟩, ⟨UsLaw.Cfr.T19.«s351.227», "", none⟩], quote := "Class or kind of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "ff", some 46⟩, rules := [{ kind := .definition, who := "Secretariat", what := "Secretariat established pursuant to Article 30.6", quote := "Secretariat means the Secretariat established" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "gg", some 47⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of national section or authorized person", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "hh", some 48⟩, rules := [{ kind := .definition, who := "Service address", what := "address or electronic mail address for service", quote := "Service address means the address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "ii", some 49⟩, rules := [{ kind := .definition, who := "Service list", what := "list maintained of persons served in proceeding", scope := "United States", quote := "Service list means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "jj", some 50⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary for International Trade or designee", quote := "Under Secretary means the Under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "kk", some 51⟩, rules := [{ kind := .definition, who := "United States section of the Secretariat", what := "designated address for filing at Department of Commerce", quote := "United States section of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s356_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "parties", what := "engage in voluntary discovery procedures regarding non-privileged relevant matter", quote := "All parties are encouraged to engage in voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "place limits on kind, amount, or time of discovery", quote := "shall place such limits upon the kind or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "serve interrogatories, admissions requests, or document production requests", quote := "may serve on any other party interrogatories, requests" },
        { kind := .permission, who := "party", what := "apply to ALJ for enforcement or protective order", quote := "may then apply to the administrative law judge" },
        { kind := .duty, who := "party", what := "serve discovery request at least 20 days before scheduled hearing", exc := ["ALJ specifies shorter time period"], quote := "will serve a discovery request at least 20" },
        { kind := .duty, who := "party", what := "serve copies of discovery requests and responses on all parties", quote := "responses thereto will be served on all parties." },
        { kind := .effect, who := "matters of fact or law requested for admission", what := "deemed admitted", exc := ["recipient timely serves sworn admitting, denying, or explaining statement"], when := "period in request (>= 10 days) or ALJ allowed", quote := "will be deemed admitted unless, within a period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order deposition testimony and document production", cond := ["application of party and good cause shown"], quote := "may order the taking of the testimony of" },
        { kind := .procedure, who := "applicant for deposition", what := "state purpose and set forth facts sought to be established", quote := "application shall state the purpose of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "seasonably supplement discovery response regarding witness identities and experts", refs := [⟨UsLaw.Cfr.T19.«s356.20», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.20», "e/1/ii", some 7⟩], quote := "is under a duty to seasonably supplement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/2", some 8⟩, rules := [{ kind := .duty, who := "party", what := "seasonably amend prior response known incorrect or no longer true", refs := [⟨UsLaw.Cfr.T19.«s356.20», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s356.20», "e/2/ii", some 10⟩], quote := "is under a duty to seasonably amend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/3", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order supplementation of discovery responses", quote := "duty to supplement responses may be imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "f", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order party to answer questions, produce documents, or act", quote := "may order a party to answer designated questions" },
        { kind := .power, who := "administrative law judge", what := "strike charges or defenses, or deem facts established", cond := ["party fails to comply with discovery order"], quote := "may strike related charges or defenses in whole" },
        { kind := .prohibition, who := "administrative law judge", what := "order release of proprietary info leading to unauthorized dissemination", quote := "will not order the release of information in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s356_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "apply to administrative law judge for deposition or hearing subpoena", quote := "shall be made to the administrative" },
        { kind := .procedure, who := "person", what := "submit written subpoena application to administrative law judge specifying material", quote := "shall be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "use subpoenas for discovery or obtaining physical exhibits for evidence", quote := "Subpoenas may be used by any" },
        { kind := .power, who := "administrative law judge", what := "require production, inspection, copying of relevant nonprivileged material", when := "used for discovery purposes", quote := "subpoena may require a person to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify material or expected testimony and show relevance and hardship", quote := "shall specify as precisely as possible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "rule upon applications for Department or Government agency subpoenas", quote := "Such applications shall be ruled upon" },
        { kind := .duty, who := "administrative law judge", what := "provide terms and conditions for disclosure to protect public interest", cond := ["motion is granted"], quote := "shall provide such terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "entertain subpoena application for documents grounded upon FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "No application for a subpoena for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "d", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "file motion to limit or quash subpoena", when := "within 10 days after service", quote := "Any motion to limit or quash" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "e", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "make subpoena application ex parte", quote := "Applications for the issuance of subpoenas" },
        { kind := .effect, who := "application and ruling", what := "remain ex parte unless administrative law judge orders otherwise", cond := ["application made ex parte"], quote := "shall remain ex parte unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "f", some 8⟩, rules := [{ kind := .duty, who := "party seeking enforcement", what := "ask Under Secretary to appoint administrative law judge", cond := ["hearing has not been requested"], quote := "will ask the Under Secretary to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s356_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "direct parties to attend prehearing conference to consider matters", cond := ["administrative hearing has been requested"], refs := [⟨UsLaw.Cfr.T19.«s356.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s356.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s356.22», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s356.22», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.22», "a/1/v", some 6⟩], quote := "will direct the parties to attend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/2", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "incorporate relevant and significant stipulations or admissions into initial decision", quote := "will be incorporated into the initial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "b", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "direct parties to correspond or confer by phone or otherwise", cond := ["prehearing conference is impractical"], quote := "will direct the parties to correspond" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s356_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "schedule hearing in Washington DC unless good cause shown", quote := "will schedule the hearing at a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order joinder or consolidation", cond := ["sanctions proposed against multiple parties or violations"], quote := "may order joinder or consolidation if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct hearings fairly and impartially", quote := "Hearings will be conducted in a" },
        { kind := .power, who := "administrative law judge", what := "limit attendance at hearing to protect proprietary information", quote := "may limit attendance at any hearing" },
        { kind := .exemption, who := "evidentiary material", what := "judicial rules of evidence do not apply", quote := "rules of evidence prevailing in courts" },
        { kind := .power, who := "administrative law judge", what := "receive relevant and material evidentiary material into evidence", quote := "may be received into evidence and" },
        { kind := .power, who := "administrative law judge", what := "make orders and determinations regarding evidence and examination", quote := "may make such orders and determinations" },
        { kind := .duty, who := "administrative law judge", what := "ensure hearing record is taken and seal confidential parts", quote := "will ensure that a record of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "d/1", some 4⟩, rules := [{ kind := .right, who := "party", what := "introduce and examine witnesses and submit physical evidence at hearing", refs := [⟨UsLaw.Cfr.T19.«s356.23», "d", some 3⟩], quote := "Introduce and examine witnesses and submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "d/2", some 5⟩, rules := [{ kind := .right, who := "party", what := "confront and cross-examine adverse witnesses at hearing", refs := [⟨UsLaw.Cfr.T19.«s356.23», "d", some 3⟩], quote := "Confront and cross-examine adverse witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "d/3", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral argument at hearing", refs := [⟨UsLaw.Cfr.T19.«s356.23», "d", some 3⟩], quote := "Present oral argument; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "d/4", some 7⟩, rules := [{ kind := .right, who := "party", what := "receive transcript or recording upon request subject to sealing orders", refs := [⟨UsLaw.Cfr.T19.«s356.23», "d", some 3⟩], quote := "Receive a transcript or recording of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "e", some 8⟩, rules := [{ kind := .right, who := "charged or affected party", what := "represent self or retain private counsel", quote := "has a right to represent himself" },
        { kind := .duty, who := "Chief Counsel", what := "represent Department unless General Counsel determines otherwise", quote := "Chief Counsel will represent the Department," },
        { kind := .power, who := "administrative law judge", what := "disallow representative for conflict or debar representative for contumacious conduct", quote := "may disallow a representative if such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "f", some 9⟩, rules := [{ kind := .prohibition, who := "parties and representatives", what := "make ex parte communications to administrative law judge on merits", exc := ["provided in 19 CFR 356.18(j)"], refs := [⟨UsLaw.Cfr.T19.«s356.18», "j", some 16⟩], quote := "may not make any ex parte" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s356_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.24», "", none⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "submit supporting information to record and provide to parties", cond := ["no party has requested a hearing"], when := "within 40 days after service", quote := "will submit for inclusion into the" },
        { kind := .right, who := "charged or affected party", what := "file written response to supporting information", when := "within 30 days after service", quote := "has the right to file a" },
        { kind := .power, who := "Deputy Under Secretary", what := "allow parties to submit further information and argument", quote := "may allow the parties to submit" }] }],
    worded := [none] }

noncomputable def c_s356_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.25», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "pay summoned witnesses same fees and mileage as federal courts", quote := "Witnesses summoned before the Department shall" }] }],
    worded := [none] }

noncomputable def c_s356_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.26», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge or Deputy Under Secretary", what := "submit initial decision to APO Sanctions Board and parties", quote := "will submit an initial decision to" },
        { kind := .procedure, who := "administrative law judge or Deputy Under Secretary", what := "ordinarily issue decision within 20 days of hearing or 15 days", quote := "will ordinarily issue the decision within" },
        { kind := .duty, who := "administrative law judge or Deputy Under Secretary", what := "base initial decision solely on record evidence and pleadings", quote := "will be based solely on evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.26», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge or Deputy Under Secretary", what := "state findings, conclusions, bases, and whether proposed sanctions apply", quote := "initial decision will state findings and" },
        { kind := .power, who := "administrative law judge or Deputy Under Secretary", what := "impose sanctions upon determining preponderance of evidence supports violation", quote := "may impose sanctions only upon determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.26», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Department", cond := ["APO Sanctions Board issues no decision within 60 days"], quote := "becomes the final decision of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s356_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.27», "a", some 0⟩, rules := [{ kind := .duty, who := "APO Sanctions Board", what := "review initial decision upon request of party", quote := "initial decision will be reviewed by" },
        { kind := .establishment, who := "APO Sanctions Board", what := "board composed of Under Secretary for International Trade, Economic Affairs, Counsel", quote := "Board consists of the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.27», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "submit written comments on initial decision to Board", when := "within 30 days after initial decision", quote := "party may submit written comments to" },
        { kind := .duty, who := "APO Sanctions Board", what := "consider written comments when reviewing initial decision", quote := "Board will consider when reviewing the" },
        { kind := .exemption, who := "party", what := "no right to oral presentation before Board", quote := "parties have no right to an" },
        { kind := .power, who := "APO Sanctions Board", what := "allow oral argument in its discretion", quote := "Board may allow oral argument in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.27», "c", some 2⟩, rules := [{ kind := .power, who := "APO Sanctions Board", what := "issue final decision adopting, differing from, or remanding initial decision", when := "within 60 days but not sooner than 30 days", quote := "may issue a final decision which" },
        { kind := .effect, who := "sanctions", what := "limited to sanctions proposed in charging letter or lesser included", quote := "only sanctions that the Board can" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.27», "d", some 3⟩, rules := [{ kind := .duty, who := "APO Sanctions Board", what := "state differing findings, conclusions, bases, and sanctions in final decision", cond := ["final decision does not remand and differs"], quote := "will state findings and conclusions which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.27», "e", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice in Federal Register and forward to US Secretariat", cond := ["final decision finds violation and imposes sanctions"], when := "no sooner than 30 days after final decision", quote := "notice of the decision will be" },
        { kind := .duty, who := "Department", what := "forward decision to FTA country Secretariat", cond := ["proceeding based upon FTA agency request to charge"], quote := "decision will be forwarded to the" },
        { kind := .duty, who := "Deputy Under Secretary", what := "provide information to professional disciplinary bodies and interested Federal agencies", cond := ["party subjected to sanction under 19 CFR 356.12(a)(2)"], refs := [⟨UsLaw.Cfr.T19.«s356.12», "a/2", some 2⟩], quote := "Deputy Under Secretary will also provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s356_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.28», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration with APO Sanctions Board", when := "within 30 days after decision or 15 days of discovery", quote := "Any party may file a motion" },
        { kind := .duty, who := "movant", what := "state grounds with particularity and serve copy on all parties", quote := "party must state with particularity the" },
        { kind := .permission, who := "opposing party", what := "file response to motion for reconsideration", when := "within 30 days of service", quote := "Opposing parties may file a response" },
        { kind := .effect, who := "response", what := "considered as part of the record", quote := "response shall be considered as part" },
        { kind := .exemption, who := "party", what := "no right to oral presentation on motion for reconsideration", quote := "parties have no right to an" },
        { kind := .power, who := "APO Sanctions Board", what := "permit oral argument at its discretion", quote := "Board may permit oral argument at" },
        { kind := .duty, who := "APO Sanctions Board", what := "review record and affirm, modify, reverse, or remand original decision", cond := ["motion to reconsider is granted"], quote := "Board will review the record and" }] }],
    worded := [none] }

noncomputable def c_s356_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "keep proceedings confidential until final decision imposing sanctions", quote := "All proceedings involving allegations of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "grant charged party or counsel access to proprietary information under APO", refs := [⟨UsLaw.Cfr.T19.«s356.10», "", none⟩], quote := "will be, to the extent possible," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "party to proceeding", what := "file Notice of Intent within 20 days", when := "within 20 days after publication", refs := [⟨UsLaw.Cfr.T19.«s356.3», "", none⟩], quote := "shall file a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "party to proceeding", what := "file Notice within 20 days after receipt", cond := ["final determination not published"], when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T19.«s356.3», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s356_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.30», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to persons alleged to violate Protective Order for Privileged Information", quote := "provisions of this subpart shall apply" }] }],
    worded := [none] }

noncomputable def c_s356_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "party to proceeding", what := "file Request for Panel Review within 30 days", when := "within 30 days after publication", refs := [⟨UsLaw.Cfr.T19.«s356.4», "", none⟩], quote := "shall file a Request for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "party to proceeding", what := "file Request within 30 days after receipt", cond := ["final determination not published"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T19.«s356.4», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s356_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Government of a FTA country", what := "notice deemed received on official publication date", refs := [⟨UsLaw.Cfr.T19.«s356.6», "", none⟩], quote := "shall be deemed received by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Government of a FTA country", what := "notice deemed received on email transmission date", exc := ["published in official publication"], refs := [⟨UsLaw.Cfr.T19.«s356.6», "", none⟩], quote := "on the date on which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s356_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.7», "a", some 0⟩, rules := [{ kind := .right, who := "party to proceeding", what := "request in writing date FTA country received notice", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/10", some 127⟩], quote := "may request in writing from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file request with transmittal letter first", refs := [⟨UsLaw.Cfr.T19.«s351.303», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s351.303», "d/2", some 25⟩], quote := "A request shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.7», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy of request on service list parties", refs := [⟨UsLaw.Cfr.T19.«s351.303», "f", some 34⟩], quote := "The requesting party shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "respond to request within five business days", when := "within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T19.«s356.7», "b", some 1⟩], quote := "will respond to the request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s356_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "order liquidation of covered entries", when := "until forty-first day after notice/receipt", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/iii", some 16⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vi", some 19⟩], quote := "shall not order liquidation of" },
        { kind := .duty, who := "Department", what := "order continued suspension of liquidation", cond := ["requested under paragraphs (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T19.«s356.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s356.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s356.8», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s356.8», "d/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s356.8», "d/2", some 12⟩], quote := "will order the continued suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant in binational panel review", what := "request continued suspension of liquidation of entries", cond := ["domestic party under 19 USC 1677(9)(C)-(G)"], refs := [⟨UsLaw.Usc.T19.«s1677», "9/C", some 178⟩], quote := "may request continued suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant in binational panel review", what := "request continued suspension of manufactured/exported/imported merchandise", cond := ["party under 19 USC 1677(9)(A)"], refs := [⟨UsLaw.Usc.T19.«s1677», "9/A", some 176⟩], quote := "may request continued suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "include determination name and case number", refs := [⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩], quote := "The name of the final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "include caption of binational panel proceeding", refs := [⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩], quote := "The caption of the binational" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "include name of requesting participant", refs := [⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩], quote := "The name of the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "include status as party and participant", refs := [⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩], quote := "The requestor's status as a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "specify entries by manufacturer, producer, exporter, importer", refs := [⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩], quote := "The specific entries to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "file request with Assistant Secretary and transmittal letter", when := "no earlier than first panel review request", refs := [⟨UsLaw.Cfr.T19.«s351.303», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s351.303», "d/2", some 25⟩], quote := "must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "d/2", some 12⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy on US Secretary and all parties", refs := [⟨UsLaw.Cfr.T19.«s351.303», "f", some 34⟩], quote := "shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "e", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "order liquidation of suspended entries", when := "upon completion of panel review", refs := [⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩], quote := "will order liquidation of entries" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s356_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "authorize access to proprietary information", cond := ["comply with subpart and conditions"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩], quote := "The members of, and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "authorize access to proprietary information", cond := ["comply with subpart", "no competitive decision-making"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩], quote := "Counsel to participants in panel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "c/1", some 3⟩, rules := [{ kind := .power, who := "Department", what := "authorize access to proprietary information", cond := ["under counsel/panelist control", "not in competitive decision-making"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.9», "c/2", some 4⟩], quote := "Not involved in the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "retained or employed person", what := "agree to be bound by application terms", refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.9», "c/1", some 3⟩], quote := "Have agreed to be bound" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "d", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "authorize access to proprietary information", cond := ["comply with subpart and conditions"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩], quote := "Each Secretary and every member" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "authorize access to proprietary information", cond := ["USTR informs access required for review evaluation"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩], quote := "Such officials of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "authorize access to proprietary information", cond := ["FTA authorized agency informs access required"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩], quote := "Such officials of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "g", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "authorize access to proprietary information", cond := ["comply with subpart and conditions"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩], quote := "Every court reporter, interpreter, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s358_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s358.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s358.101», "", none⟩, rules := [{ kind := .purpose, who := "19 CFR part 358", what := "set forth procedures for duty-free importation of emergency relief supplies", refs := [⟨UsLaw.Usc.T19.«s1318», "a", some 0⟩], quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s358_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s358.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s358.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Tariff Act of 1930, as amended", quote := "Act means the Tariff Act of" },
        { kind := .definition, who := "CBP", what := "Bureau of Customs and Border Protection of Homeland Security", quote := "CBP means the Bureau of Customs" },
        { kind := .definition, who := "Department", what := "United States Department of Commerce", quote := "Department means the United States Department" },
        { kind := .definition, who := "Order", what := "order issued under section 303, 706, or 736 of Act", quote := "Order means an order issued by" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "Secretary means the Secretary of Commerce" },
        { kind := .definition, who := "Supplies for use in emergency relief work", what := "food, clothing, and medical, surgical, and other relief supplies", quote := "Supplies for use in emergency relief" }] }],
    worded := [none] }

noncomputable def c_s358_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s358.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider requests for duty-free importation of emergency relief supplies", cond := ["President authorizes Secretary under section 318"], refs := [⟨UsLaw.Usc.T19.«s1318», "", none⟩], quote := "Secretary shall consider requests for such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit three written request copies to Secretary before importation", quote := "Before importation, a written request shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "state case number, producer, description, HTS, price, and other details", quote := "The request shall state the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify requester, instruct CBP, and post determination on website", cond := ["Secretary permits duty-free importation"], refs := [⟨UsLaw.Cfr.T19.«s358.103», "a", some 0⟩], quote := "Secretary will notify the person who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "enter subject merchandise into US within 60 days after notice", exc := ["merchandise will be subject to duties"], refs := [⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩], quote := "must enter the United States normally" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "d", some 5⟩, rules := [{ kind := .penalty, who := "subject merchandise", what := "seizure or penalty under section 592 for unauthorized use", cond := ["used other than for section 318(a) purpose"], refs := [⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s1318», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "may be subject to seizure or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "e", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "comply with reporting requirements in administrative or new shipper reviews", refs := [⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩], quote := "subject to the Department's reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "f/1", some 8⟩, rules := [{ kind := .effect, who := "subject merchandise", what := "excluded from assessment and deposit rate calculation in reviews", refs := [⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s1675», "a", some 0⟩], quote := "calculation of assessment and cash deposit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "f/2", some 9⟩, rules := [{ kind := .effect, who := "subject merchandise", what := "excluded from commercial quantities determination under 19 CFR 351.222", refs := [⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s351.222», "", none⟩], quote := "Commercial quantities” under 19 CFR 351.222;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "f/3", some 10⟩, rules := [{ kind := .effect, who := "subject merchandise", what := "excluded from suspension agreement quantity or price requirements", refs := [⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s1671c», "", none⟩, ⟨UsLaw.Usc.T19.«s1673c», "", none⟩], quote := "quantity allowed by, or revised price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s360_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "basic steel mill products", what := "subject to import licensing requirements", quote := "All imports of basic steel mill" },
        { kind := .duty, who := "Commerce", what := "aggregate and post license information on SIMA website", quote := "Information gathered from these licenses will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "obtain separate licenses if entry information differs", quote := "separate licenses for steel entered under" },
        { kind := .duty, who := "importer", what := "cover total entered steel quantity with applicable licenses matching entry summary", quote := "applicable license(s) must cover the total" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.101», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import license prior to filing consumption entry summary documents", exc := ["informal entry under paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s360.101», "d", some 5⟩], quote := "require an import license prior to" },
        { kind := .duty, who := "filer", what := "report license numbers on Customs Form 7501 at filing", quote := "license number(s) must be reported on" },
        { kind := .duty, who := "filer", what := "maintain copies in accordance with Customs requirements", quote := "copies must be maintained in accordance" },
        { kind := .penalty, who := "entry summaries", what := "incomplete and subject to liquidated damages if missing license numbers", quote := "will be considered incomplete and will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.101», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import license prior to filing FTZ admission documents", quote := "require an import license prior to" },
        { kind := .duty, who := "applicant", what := "report license numbers on Customs Form 214 at filing", quote := "license number(s) must be reported on" },
        { kind := .duty, who := "applicant", what := "maintain copies in accordance with Customs requirements", quote := "copies must be maintained in accordance" },
        { kind := .penalty, who := "FTZ admission documents", what := "incomplete and subject to liquidated damages if missing license numbers", quote := "will not be considered complete and" },
        { kind := .exemption, who := "shipments from zones into US commerce", what := "steel import license not required", quote := "further steel license will not be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.101», "d", some 5⟩, rules := [{ kind := .exemption, who := "informal entries of covered steel products", what := "import license not required", amt := "< $2,000", refs := [⟨UsLaw.Cfr.T19.«s143.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.28», "", none⟩], quote := "No import license shall be required" },
        { kind := .duty, who := "importer", what := "obtain license for steel valued under $2,000 in formal entries", amt := "< $2,000", quote := "part of a formal entry will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.101», "e", some 6⟩, rules := [{ kind := .exemption, who := "non-consumption entries", what := "import licenses not required on TIB, T&E, bonded warehouse entries", quote := "Import licenses are not required on" },
        { kind := .duty, who := "importer", what := "obtain license at entry summary when withdrawn from bonded warehouse", quote := "withdrawn for consumption from a bonded" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s360_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer, company, broker, or agent with US street address", what := "register and obtain user ID number", quote := "may register and obtain the user" },
        { kind := .duty, who := "Commerce", what := "issue user identification number within two business days", quote := "user identification number will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use user identification number to log on to license system", quote := "user identification number will be required" },
        { kind := .effect, who := "user identification number", what := "single number issued per importer, broker, or agent", quote := "single user identification number will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.102», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide filer name, EIN/Customs ID, address, phone, contact, email", quote := "importer, importing company, customs broker" },
        { kind := .duty, who := "applicant", what := "keep user registration information up-to-date", quote := "responsibility of the applicant to keep" },
        { kind := .prohibition, who := "Commerce", what := "release applicant registration information", exc := ["required by U.S. law"], quote := "information will not be released by" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s360_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce", what := "issue steel import licenses through automatic licensing system", quote := "Steel import licenses will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "Filers", what := "need not report Customs entry number to obtain license", quote := "Filers are not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Filer", what := "report company name and address", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Filer company name and address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Filer", what := "report contact name, phone number, and email address", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Filer contact name, phone number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Filer", what := "report entry type", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Entry type (i.e., Consumption, FTZ)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "Filer", what := "report importer name", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Importer name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "Filer", what := "report exporter name", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Exporter name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "Filer", what := "report manufacturer name or state unknown", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Manufacturer name (filer may state “unknown”)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "Filer", what := "report country of origin", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "Filer", what := "report country of exportation", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Country of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "Filer", what := "report expected date of export", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Expected date of export" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/x", some 13⟩, rules := [{ kind := .duty, who := "Filer", what := "report expected date of import", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Expected date of import" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/xi", some 14⟩, rules := [{ kind := .duty, who := "Filer", what := "report expected port of entry", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Expected port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/xii", some 15⟩, rules := [{ kind := .duty, who := "Filer", what := "report current HTS number from Chapters 72 or 73", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Current Harmonized Tariff Schedule (HTS) number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/xiii", some 16⟩, rules := [{ kind := .duty, who := "Filer", what := "report country where steel was melted and poured", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s360.103», "c/3", some 20⟩], quote := "Country where the steel used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/xiv", some 17⟩, rules := [{ kind := .duty, who := "Filer", what := "report quantity in kilograms", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Quantity (in kilograms)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/xv", some 18⟩, rules := [{ kind := .duty, who := "Filer", what := "report Customs value in U.S. dollars", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Customs value (U.S. $)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Filers", what := "review automatically filled fields to confirm data accuracy", quote := "Filers should review these fields" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/3/i", some 21⟩, rules := [{ kind := .definition, who := "original location where steel was melted and poured", what := "location where raw steel is first produced and poured", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1/xiii", some 16⟩, ⟨UsLaw.Cfr.T19.«s360.103», "c/3/i/A", some 22⟩, ⟨UsLaw.Cfr.T19.«s360.103», "c/3/i/B", some 23⟩], quote := "applies to the original location where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/3/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/3/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/3/ii", some 24⟩, rules := [{ kind := .exemption, who := "raw materials used in steel manufacturing", what := "melt and pour country reporting requirement does not apply", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1/xiii", some 16⟩], quote := "reporting requirement in paragraph (c)(1)(xiii) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/4", some 25⟩, rules := [{ kind := .duty, who := "importer, customs broker or importer's agent", what := "certify information accuracy and completeness and submit electronically", quote := "will certify as to the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "d", some 26⟩, rules := [{ kind := .effect, who := "steel import license", what := "valid for 75 days", refs := [⟨UsLaw.Cfr.T19.«s360.103», "d", some 26⟩], quote := "steel import license is valid for 75" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "e", some 27⟩, rules := [{ kind := .procedure, who := "user", what := "correct license errors by logging on and identifying license", quote := "Users will need to correct licenses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "f", some 28⟩, rules := [{ kind := .permission, who := "applicants", what := "apply to Commerce for low-value license", cond := ["steel value of entry under $5,000"], amt := "$5,000", quote := "applicants may apply to Commerce for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s360_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce", what := "maintain steel import monitoring system on SIMA website", quote := "Commerce will maintain an import monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Commerce", what := "refresh reported monthly import data each week", quote := "Reported monthly import data will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s360_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.106», "", none⟩, rules := [{ kind := .prohibition, who := "Commerce", what := "charge fees for user ID, license, or monitoring access", quote := "No fees will be charged for" }] }],
    worded := [none] }

noncomputable def c_s360_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.107», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "obtain steel licenses from Commerce directly via fax", cond := ["system unavailable for extended period"], when := "during regular business hours", quote := "parties will be able to obtain" }] }],
    worded := [none] }

noncomputable def c_s360_108 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.108», "", none⟩, rules := [{ kind := .power, who := "Commerce", what := "revoke electronic licensing privileges without prior notice", cond := ["filer consistently files inaccurate information or abuses"], quote := "Commerce may revoke its electronic licensing" }] }],
    worded := [none] }

noncomputable def c_s361_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "obtain and provide aluminum import licenses to CBP", refs := [⟨UsLaw.Cfr.T19.«s361.101», "", none⟩], quote := "Aluminum import licenses must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "obtain separate licenses if covered product information differs", quote := "separate licenses for aluminum entered under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.101», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import license prior to filing entry summary documents", exc := ["informal entry or FTZ admission"], refs := [⟨UsLaw.Cfr.T19.«s361.101», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s361.101», "d", some 5⟩], quote := "require an import license prior to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.101», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import license prior to filing FTZ admission documents", refs := [⟨UsLaw.Cfr.T19.«s361.101», "c", some 4⟩], quote := "require an import license prior to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.101», "d", some 5⟩, rules := [{ kind := .exemption, who := "informal entries", what := "import license not required", amt := "< $2,500", refs := [⟨UsLaw.Cfr.T19.«s143.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.28», "", none⟩], quote := "No import license shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.101», "e", some 6⟩, rules := [{ kind := .exemption, who := "non-consumption entries", what := "import license not required for TIB, T&E, bonded warehouse", refs := [⟨UsLaw.Cfr.T19.«s361.101», "b", some 3⟩], quote := "Import licenses are not required on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s361_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.102», "a/1", some 1⟩, rules := [{ kind := .right, who := "entity with U.S. street address", what := "register and obtain username for automatic licensing system", quote := "Any importer, importing company, customs broker" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "basic company username", what := "shared by operating units with branch-identifying suffixes", quote := "Operating units within the company (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.102», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general information and keep it updated", quote := "applicant to keep the information up" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s361_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce", what := "issue aluminum import licenses through automatic licensing system", quote := "Aluminum import licenses will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "Filers", what := "need not report Customs entry number to obtain license", quote := "Filers are not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Filer", what := "report company name and address", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Filer company name and address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Filer", what := "report contact name, phone number, and email address", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Filer contact name, phone number," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Filer", what := "report entry type", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Entry type (i.e., Consumption, FTZ)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "Filer", what := "report importer name", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Importer name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "Filer", what := "report exporter name", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Exporter name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "Filer", what := "report manufacturer name or state unknown", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Manufacturer name (filer may state “unknown”)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "Filer", what := "report country of origin", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "Filer", what := "report country of exportation", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Country of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "Filer", what := "report expected date of export", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Expected date of export" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/x", some 13⟩, rules := [{ kind := .duty, who := "Filer", what := "report expected date of import", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Expected date of import" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xi", some 14⟩, rules := [{ kind := .duty, who := "Filer", what := "report expected port of entry", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Expected port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xii", some 15⟩, rules := [{ kind := .duty, who := "Filer", what := "report current HTS number from Chapter 76", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Current Harmonized Tariff Schedule (HTS) number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiii", some 16⟩, rules := [{ kind := .duty, who := "Filer", what := "report country of largest volume of primary aluminum smelted", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s361.103», "c/3/i", some 23⟩], quote := "Country where the largest volume of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiv", some 17⟩, rules := [{ kind := .duty, who := "Filer", what := "report country of second largest volume smelted", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s361.103», "c/3/ii", some 27⟩], quote := "Country where the second largest volume" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xv", some 18⟩, rules := [{ kind := .duty, who := "Filer", what := "report country where product was most recently cast", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s361.103», "c/3/iii", some 31⟩], quote := "Country where the product was most" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xvi", some 19⟩, rules := [{ kind := .duty, who := "Filer", what := "report quantity in kilograms", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Quantity (in kilograms)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xvii", some 20⟩, rules := [{ kind := .duty, who := "Filer", what := "report Customs value in U.S. dollars", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Customs value (US$)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Filers", what := "review automatically filled fields to confirm data accuracy", quote := "Filers should review these fields to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/i/A", some 24⟩, rules := [{ kind := .definition, who := "country where primary aluminum was smelted", what := "country where largest volume produced by Hall-Heroult process", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiii", some 16⟩], quote := "applies to the country where the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/i/B", some 25⟩, rules := [{ kind := .permission, who := "Filers", what := "state not applicable if product contains only secondary aluminum", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiii", some 16⟩], quote := "Filers may state “not applicable” for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/i/C", some 26⟩, rules := [{ kind := .prohibition, who := "Filers", what := "state unknown for primary aluminum smelt country field", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiii", some 16⟩], quote := "filers may not state “unknown” for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/ii/A", some 28⟩, rules := [{ kind := .definition, who := "country where second largest primary aluminum smelted", what := "country where second largest volume produced by Hall-Heroult", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiv", some 17⟩], quote := "applies to the country where the second" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/ii/B", some 29⟩, rules := [{ kind := .permission, who := "Filers", what := "state not applicable if no second largest primary volume", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiv", some 17⟩], quote := "Filers may state “not applicable” for this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/ii/C", some 30⟩, rules := [{ kind := .prohibition, who := "Filers", what := "state unknown for second largest smelt country field", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiv", some 17⟩], quote := "filers may not state “unknown” for this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/iii/A", some 32⟩, rules := [{ kind := .definition, who := "country where product was most recently cast", what := "country where aluminum was last liquified and cast solid", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xv", some 18⟩], quote := "applies to the country where the aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/iii/B", some 33⟩, rules := [{ kind := .prohibition, who := "Filers", what := "state not applicable for country most recently cast", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xv", some 18⟩], quote := "Filers may not state “not applicable”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/iii/C", some 34⟩, rules := [{ kind := .prohibition, who := "Filers", what := "state unknown for country most recently cast", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xv", some 18⟩], quote := "Filers may not state “unknown” for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/4", some 35⟩, rules := [{ kind := .duty, who := "importer, customs broker or importer's agent", what := "certify information accuracy and completeness and submit electronically", quote := "will certify as to the accuracy and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "d", some 36⟩, rules := [{ kind := .effect, who := "aluminum import license", what := "valid for 75 days", exc := ["FTZ admission license"], refs := [⟨UsLaw.Cfr.T19.«s361.101», "c", some 4⟩], quote := "aluminum import license is valid for 75" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "e", some 37⟩, rules := [{ kind := .procedure, who := "user", what := "correct license errors by logging on and identifying license", quote := "Users will need to correct licenses themselves" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "f", some 38⟩, rules := [{ kind := .permission, who := "applicants", what := "apply to Commerce for low-value license", cond := ["aluminum value of entry under $5,000"], amt := "$5,000", quote := "applicants may apply to Commerce for a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s361_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce", what := "maintain import monitoring system on public AIM website", quote := "Commerce will maintain an import monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Commerce", what := "refresh reported monthly import data each week", quote := "Reported monthly import data will be refreshed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.106», "", none⟩, rules := [{ kind := .prohibition, who := "Commerce", what := "charge fees for username, license, or monitoring access", quote := "No fees will be charged for obtaining" }] }],
    worded := [none] }

noncomputable def c_s361_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.107», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "obtain aluminum licenses from Commerce directly via email", cond := ["system unavailable for extended period"], when := "during regular business hours", quote := "parties will be able to obtain licenses" }] }],
    worded := [none] }

noncomputable def c_s361_108 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.108», "", none⟩, rules := [{ kind := .power, who := "Commerce", what := "revoke electronic licensing privileges without prior notice", cond := ["filer consistently files inaccurate information or abuses"], quote := "Commerce may revoke its electronic licensing privileges" }] }],
    worded := [none] }

noncomputable def c_s362_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s362.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s362.101», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set forth actions responding to emergency in Proclamation 10414", quote := "This part sets forth the actions" }] }],
    worded := [none] }

noncomputable def c_s362_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s362.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s362.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Tariff Act of 1930 as amended", scope := "/us/cfr/t19/p362", quote := "Act means the Tariff Act" },
        { kind := .definition, who := "Applicable Entries", what := "specified cells and modules entered before Date of Termination and utilized", scope := "/us/cfr/t19/p362", quote := "Applicable Entries means the entries" },
        { kind := .definition, who := "CBP", what := "U.S. Customs and Border Protection", scope := "/us/cfr/t19/p362", quote := "CBP means U.S. Customs and Border" },
        { kind := .definition, who := "Certain Solar Orders", what := "specified solar antidumping and countervailing duty orders", scope := "/us/cfr/t19/p362", quote := "Certain Solar Orders means Crystalline" },
        { kind := .definition, who := "Date of Termination", what := "June 6, 2024 or date emergency terminated, whichever occurs first", scope := "/us/cfr/t19/p362", quote := "Date of Termination means June 6, 2024" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or a designee", scope := "/us/cfr/t19/p362", quote := "Secretary means the Secretary of Commerce" },
        { kind := .definition, who := "Solar Circumvention Inquiries", what := "inquiries initiated in specified solar circumvention notice", scope := "/us/cfr/t19/p362", quote := "Solar Circumvention Inquiries means some or" },
        { kind := .definition, who := "Southeast Asian-Completed Cells and Modules", what := "specified completed solar cells and modules exported to the United States", scope := "/us/cfr/t19/p362", quote := "Southeast Asian-Completed Cells and Modules means" },
        { kind := .definition, who := "Utilization and utilized", what := "merchandise used or installed in the United States", scope := "/us/cfr/t19/p362", quote := "Utilization and utilized means the Southeast" },
        { kind := .definition, who := "Utilization Expiration Date", what := "date 180 days after the Date of Termination", scope := "/us/cfr/t19/p362", quote := "Utilization Expiration Date means the date" }] }],
    worded := [none] }

noncomputable def c_s362_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s362.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit importation of Applicable Entries free of duties until Date of Termination", quote := "The Secretary will permit the importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "instruct CBP to discontinue suspension of liquidation and cash deposit collection", refs := [⟨UsLaw.Cfr.T19.«s351.226», "l", some 45⟩], quote := "The Secretary shall instruct CBP" },
        { kind := .duty, who := "Secretary", what := "direct CBP to liquidate entries and refund cash deposits", cond := ["suspended and collected only on circumvention basis"], quote := "then the Secretary will direct CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "direct CBP to suspend liquidation or collect cash deposits on Applicable Entries", cond := ["affirmative circumvention determination before Date of Termination"], quote := "the Secretary will not, at that time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct CBP to suspend liquidation and collect deposits for non-Applicable Entries", cond := ["affirmative circumvention determination"], quote := "the Secretary will direct CBP to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue instructions to CBP directing suspension of liquidation and cash deposits", cond := ["affirmative determination", "emergency terminated before June 6, 2024"], refs := [⟨UsLaw.Cfr.T19.«s351.226», "l", some 45⟩], quote := "the Secretary will thereafter issue instructions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue instructions directing CBP to begin suspension and require cash deposits", cond := ["affirmative determination", "Date of Termination is June 6, 2024"], refs := [⟨UsLaw.Cfr.T19.«s351.226», "l", some 45⟩], quote := "the Secretary will issue instructions to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct CBP to liquidate Applicable Entries without regard to circumvention duties", cond := ["affirmative final determination", "liquidation instructions issued under 751"], refs := [⟨UsLaw.Cfr.T19.«s351.212», "b", some 1⟩], quote := "the Secretary will direct CBP to liquidate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s362_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s362.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s362.104», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require certifications for Southeast Asian-Completed Cells and Modules", cond := ["affirmative preliminary or final circumvention determination"], refs := [⟨UsLaw.Cfr.T19.«s351.228», "", none⟩], quote := "Nothing in this section shall preclude" }] }],
    worded := [none] }

noncomputable def c_s4_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "a", some 0⟩, rules := [{ kind := .definition, who := "vessel", what := "description of water craft capable of water transportation", quote := "vessel includes every description of water" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "b", some 1⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel documented under the laws of United States", quote := "vessel documented under the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "c", some 2⟩, rules := [{ kind := .definition, who := "documented vessel", what := "vessel having valid outstanding Certificate of Documentation Form CG-1270", quote := "documented vessel means a vessel for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "d", some 3⟩, rules := [{ kind := .definition, who := "noncontiguous territory of the United States", what := "island territories and possessions of the US excluding Canal Zone", quote := "noncontiguous territory of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "e", some 4⟩, rules := [{ kind := .definition, who := "citizen", what := "term as defined by Coast Guard vessel documentation", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "citizen is as defined by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "f", some 5⟩, rules := [{ kind := .definition, who := "arrival of a vessel", what := "time when vessel first comes to rest in harbor", scope := "Customs territory of the U.S.", quote := "arrival of a vessel” means that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.0», "g", some 6⟩, rules := [{ kind := .definition, who := "departure of a vessel", what := "time when vessel gets under way without rest", quote := "departure of a vessel” means that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "a", some 0⟩, rules := [{ kind := .effect, who := "arriving vessel", what := "subject to supervision considered necessary by port director", scope := "CBP port", quote := "subject to such supervision while in" },
        { kind := .power, who := "port director", what := "detail CBP officers to board vessel", quote := "detail CBP officers to remain on" },
        { kind := .power, who := "CBP", what := "board vessels as considered necessary", quote := "board as many vessels as considered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "board arriving vessel without permission before CBP takes charge", exc := ["pilot", "navigation personnel", "officer", "inspector", "agent"], quote := "shall go on board any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "leave vessel to report arrival", refs := [⟨UsLaw.Cfr.T19.«s4.2», "", none⟩], quote := "leave the vessel for the purpose" },
        { kind := .prohibition, who := "person", what := "leave arriving vessel without permission before inspection and unlading", exc := ["designated in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T19.«s4.1», "b/1", some 2⟩], quote := "shall leave any vessel arriving from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person boarding or leaving vessel", what := "subject to CBP and quarantine regulations", quote := "subject to CBP and quarantine regulations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "master of vessel", what := "authorize boarding or leaving vessel in violation of paragraph", refs := [⟨UsLaw.Cfr.T19.«s4.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.1», "b/2", some 3⟩], quote := "shall not authorize the boarding or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "c", some 6⟩, rules := [{ kind := .duty, who := "person seeking to board incoming vessel", what := "comply with Coast Guard TWIC and identification regulations", when := "after quarantine inspection and CBP custody", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩, ⟨UsLaw.Cfr.T33.«s101.514», "", none⟩], quote := "must comply with any applicable Coast" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.1», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person in charge of conveyance", what := "bring conveyance alongside incoming vessel and board person", exc := ["authorized by law or regulations"], quote := "bring such conveyance alongside an incoming" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.10», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "request overtime services in connection with entry or clearance on Form 3171", refs := [⟨UsLaw.Cfr.T19.«s4.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "Request for overtime services in connection with" },
        { kind := .duty, who := "applicant", what := "specify nature of services and exact times needed in overtime request", exc := ["term special license issued and local notification arrangements made"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "g", some 8⟩], quote := "request for overtime services must specify the" },
        { kind := .prohibition, who := "Customs", what := "approve overtime request or maintain term special license", exc := ["carrier complies with terminal/employee rules and deposits cash or bond"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "l", some 16⟩, ⟨UsLaw.Cfr.T19.«s4.30», "m", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "Such request shall not be approved (previously" },
        { kind := .duty, who := "applicant", what := "provide separate bonds if overtime services requested by different principals", quote := "Separate bonds shall be required if overtime" }] }],
    worded := [none] }

noncomputable def c_s4_100 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "address application to Secretary of Treasury and deliver to port directors", quote := "shall be addressed to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified vessel and voyage details in license application", refs := [⟨UsLaw.Cfr.T19.«s4.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/6", some 7⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/7", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/8", some 9⟩, ⟨UsLaw.Cfr.T19.«s4.100», "b/9", some 10⟩], quote := "application shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "c", some 11⟩, rules := [{ kind := .power, who := "port director", what := "issue license for period up to 12 months with conditions", cond := ["applicant reputable and revenue not jeopardized"], quote := "he may issue the license for a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "d", some 12⟩, rules := [{ kind := .duty, who := "master or owner", what := "keep license on board and exhibit upon demand of authorized officer", quote := "master or owner shall keep the license" },
        { kind := .effect, who := "license", what := "be personal to licensee and nontransferable", quote := "license is personal to the licensee and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.100», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary of Treasury or port director", what := "revoke license", cond := ["terms willfully violated or prejudicial to revenue"], quote := "may revoke the license if any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "own any vessel in whole or in part", exc := ["yacht or other pleasure boat"], quote := "Own, in whole or in part, any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "act as agent, attorney, or consignee for vessel owner or cargo", quote := "Act as agent, attorney, or consignee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.101», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "import or be concerned in importation of merchandise for sale", quote := "Import or be concerned directly or indirectly" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.11», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "place excess stores and crew articles acquired abroad under seal upon arrival", exc := ["Customs officer considers circumstances do not require sealing"], refs := [⟨UsLaw.Cfr.T19.«s4.39», "", none⟩], quote := "shall be placed under seal, unless" },
        { kind := .power, who := "Customs inspectors in charge", what := "issue stores from under seal for consumption on board", refs := [⟨UsLaw.Cfr.T19.«s4.39», "", none⟩], quote := "may issue stores from under seal for" }] }],
    worded := [none] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel masters or agents", what := "notify port director on Customs Form 5931 of shortages or overages", quote := "Vessel masters or agents shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "master or agent", what := "report shortages on Form 5931 within 60 days after vessel entry or later", refs := [⟨UsLaw.Cfr.T19.«s158.3», "", none⟩], quote := "Shortages shall be reported to the port" },
        { kind := .duty, who := "master or agent", what := "obtain and retain evidence supporting shortage claim in files for one year", refs := [⟨UsLaw.Cfr.T19.«s4.34», "", none⟩], quote := "shall be obtained by the master or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "master or agent", what := "report overages on Form 5931 within 60 days after vessel entry", refs := [⟨UsLaw.Cfr.T19.«s4.34», "", none⟩], quote := "Overages shall be reported to the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "immediately advise master or agent of unreported discrepancies", quote := "port director shall immediately advise the master" },
        { kind := .duty, who := "master or agent", what := "satisfactorily resolve unreported discrepancy within 30 days of notice or 60 days after entry", quote := "master or agent shall satisfactorily resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "master or agent", what := "assess statutory penalties for manifest discrepancy", exc := ["timely notification/explanation, no revenue loss, and mistake was clerical error"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.31», "", none⟩], quote := "applicable penalties under section 584, Tariff" },
        { kind := .definition, who := "clerical error", what := "non-negligent, inadvertent, or typographical mistake in manifest preparation or submission", quote := "term “clerical error” is defined as" },
        { kind := .effect, who := "repeated similar manifest discrepancies", what := "may be deemed result of negligence and not clerical error", quote := "repeated similar manifest discrepancies by the same" },
        { kind := .procedure, who := "Customs", what := "determine merchandise value for penalty assessment pursuant to § 162.43", refs := [⟨UsLaw.Cfr.T19.«s162.43», "", none⟩], quote := "value of the merchandise shall be determined" },
        { kind := .effect, who := "master or owner", what := "lack of knowledge of discrepancy does not relieve from penalty", quote := "master or owner had no knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "b", some 6⟩, rules := [{ kind := .exemption, who := "bulk merchandise", what := "manifest correction not required if difference attributable to ordinary causes", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T19.«s4.12», "c", some 7⟩], quote := "correction in the manifest shall not be" },
        { kind := .exemption, who := "package merchandise", what := "manifest correction not required for marks/numbers discrepancy if quantity/description correct", quote := "correction in the manifest shall not be required because of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.12», "c", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "report bulk petroleum manifest discrepancies on Form 5931", cond := ["discrepancy exceeds one percent"], quote := "imported in bulk shall be reported on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "a", some 0⟩, rules := [{ kind := .effect, who := "covered vessels", what := "purchases or repairs abroad subject to declaration, entry, duty", refs := [⟨UsLaw.Usc.T19.«s1466», "", none⟩], quote := "subject to declaration, entry, and payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "vessel repair expenditures", what := "expenditures made in listed US territories exempt from declaration, entry, duty", quote := "not subject to declaration, entry, or duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "vessel repair expenditures", what := "regular crew labor reimbursements exempt from declaration, entry, duty", quote := "not subject to declaration, entry, or duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "vessel repair expenditures", what := "crew-installed equipment, parts, and materials exempt from declaration, entry, duty", cond := ["installed by regular crew without foreign shipyard labor"], quote := "not subject to declaration, entry, or duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "b", some 7⟩, rules := [{ kind := .effect, who := "vessel repair expenditures", what := "expenditures in Israel, Canada, or Mexico exempt from duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "covered vessels", what := "vessels continuously abroad 2 years liable for duty on expenditures", cond := ["made during first six months of absence"], exc := ["fish nets or sole-purpose equipment voyages"], refs := [⟨UsLaw.Cfr.T19.«s4.14», "b", some 7⟩], quote := "liable for duty only on those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "h/1", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "request relief from duty under 19 U.S.C. 1466(a)", refs := [⟨UsLaw.Usc.T19.«s1466», "a", some 0⟩], quote := "Requests for relief from duty under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "h/2/i", some 21⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for repairs necessary for safety due to casualty", refs := [⟨UsLaw.Usc.T19.«s1466», "d", some 8⟩], quote := "Relief will be granted if good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "h/2/ii", some 22⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for US parts installed by crew or residents", refs := [⟨UsLaw.Usc.T19.«s1466», "d", some 8⟩], quote := "Relief will be granted if equipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "h/2/iii", some 23⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for equipment, parts, materials, labor for dunnage", refs := [⟨UsLaw.Usc.T19.«s1466», "d", some 8⟩], quote := "Relief will be granted if any equipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "h/3", some 24⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for expenditures made after first six months abroad", cond := ["vessel continuously remains outside US for two years"], refs := [⟨UsLaw.Usc.T19.«s1466», "e", some 12⟩], quote := "may qualify for relief from duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "h/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "h/4/i", some 26⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for LASH operations equipment, parts, materials, or labor", refs := [⟨UsLaw.Usc.T19.«s1466», "h", some 22⟩], quote := "Relief will be granted with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "h/4/ii", some 27⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for cargo vessel spare parts if duty previously paid", refs := [⟨UsLaw.Usc.T19.«s1466», "h", some 22⟩], quote := "Relief will be granted with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "h/4/iii", some 28⟩, rules := [{ kind := .right, who := "applicant", what := "relief granted for spare parts necessarily installed before first entry", refs := [⟨UsLaw.Usc.T19.«s1466», "h", some 22⟩], quote := "Relief will be granted with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "i/1/iv", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "include senior officer foreign repair expenditure certification in Application for Relief", quote := "A certification by the senior officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "i/1/v", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "include master certification of safety and seaworthiness necessity in application", quote := "A certification by the master that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.14», "i/1/vi", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "include relevant non-CBP federal permits or documents in Application for Relief", quote := "Any permits or other documents filed" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 12, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 34, some 35, some 36] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.15», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "obtain permit on Customs Form 1379 before touch and trade", cond := ["vessel documented with fishery license endorsement"], quote := "master shall obtain from the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.15», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "report arrival, make entry, and conform to foreign port regulations", when := "upon arrival of vessel putting into foreign port", quote := "master shall report its arrival, make entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.15», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "forthwith surrender permit to touch and trade to port director", when := "vessel arrives at port in United States", quote := "such permit shall forthwith be surrendered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "port director", what := "must not issue permit to touch and trade", exc := ["vessel has Certificate of Documentation with fishery endorsement"], quote := "No permit to touch and trade shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.17», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "enforce import prohibition and forfeiture only pursuant to published specific instructions", refs := [⟨UsLaw.Usc.T19.«s130», "", none⟩, ⟨UsLaw.Usc.T19.«s131», "", none⟩], quote := "shall be enforced only in pursuance of" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.2», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel", what := "report arrival immediately to CBP facility or designated location", when := "upon arrival in port or place", quote := "must immediately report that arrival to" },
        { kind := .power, who := "CBP officer", what := "require production of documents for vessel examination", quote := "require the production of any documents" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.2», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign port or place", what := "hovering vessel or high-seas transfer point", refs := [⟨UsLaw.Usc.T19.«s1401», "k", some 10⟩], quote := "foreign port or place” includes a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.2», "c", some 2⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "file arrival report for vessel arriving in distress", refs := [⟨UsLaw.Usc.T19.«s1441», "4", some 6⟩], quote := "report must be filed by either" },
        { kind := .duty, who := "person bringing derelict vessel", what := "report arrival", quote := "must report its arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.2», "d", some 3⟩, rules := [{ kind := .duty, who := "master of frequent passenger vessel or ferry", what := "report baggage and merchandise within 24 hours of arrival", when := "within 24 hours of arrival", amt := "24 hours", refs := [⟨UsLaw.Usc.T19.«s1441», "2", some 1⟩], quote := "must be made within 24 hours" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a", some 0⟩, rules := [{ kind := .effect, who := "arriving vessel", what := "regular tonnage tax imposed at entry", exc := ["specified in § 4.21"], amt := "$.02 to $.10 per net ton", refs := [⟨UsLaw.Cfr.T19.«s4.21», "", none⟩], quote := "a regular tonnage tax or duty" },
        { kind := .effect, who := "arriving vessel", what := "regular tonnage tax imposed at entry", exc := ["specified in § 4.21"], amt := "$.06 to $.30 per net ton", refs := [⟨UsLaw.Cfr.T19.«s4.21», "", none⟩], quote := "regular tonnage tax of 6 cents" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel in ballast", what := "subject to tonnage rate applicable to last port of call", quote := "subject to the tonnage rate applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "vessel with cargo or passengers", what := "subject to 2-cent rate", cond := ["cargo or passengers taken onboard only at 2-cent ports"], amt := "$.02 per net ton", quote := "subject to the 2-cent rate." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "vessel with cargo or passengers", what := "subject to 6-cent rate", cond := ["cargo or passengers taken onboard only at 6-cent ports"], amt := "$.06 per net ton", quote := "subject to the 6-cent rate." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "arriving vessel", what := "subject to 6-cent rate", cond := ["cargo or passengers taken onboard at 6-cent port"], exc := ["situation specified in paragraph (a)(3)(iii)"], amt := "$.06 per net ton", refs := [⟨UsLaw.Cfr.T19.«s4.20», "a/3/iii", some 8⟩], quote := "subject to the 6-cent rate, except" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "arriving vessel", what := "subject to 2-cent rate", cond := ["all 6-cent cargo and passengers discharged at 2-cent port"], amt := "$.02 per net ton", quote := "subject to the 2-cent rate, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/3/iii", some 8⟩, rules := [{ kind := .effect, who := "arriving vessel", what := "subject to 6-cent rate", cond := ["arriving with cargo or passengers from 6-cent port"], amt := "$.06 per net ton", quote := "subject to the 6-cent rate." },
        { kind := .effect, who := "returning vessel", what := "subject to 2-cent rate", cond := ["vessel discharged or took cargo at foreign 2-cent port"], amt := "$.02 per net ton", quote := "subject to the 2-cent rate." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "must not assess vessel at other rate because yearly maximum met", refs := [⟨UsLaw.Cfr.T19.«s4.20», "b", some 10⟩], quote := "will not be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "b", some 10⟩, rules := [{ kind := .definition, who := "tonnage year", what := "fiscal year beginning October 1 and ending September 30", quote := "tonnage year is equal to the fiscal" },
        { kind := .prohibition, who := "Customs officer", what := "must not charge more than five payments per rate yearly", amt := "5 payments maximum", quote := "charged no more than five payments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "c", some 11⟩, rules := [{ kind := .effect, who := "arriving vessel", what := "subject to special tonnage tax and light money per table", quote := "subject on every entry from a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "d", some 12⟩, rules := [{ kind := .effect, who := "vessel entering for orders", what := "tonnage tax imposed", quote := "imposed upon a vessel even though" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "e", some 13⟩, rules := [{ kind := .effect, who := "vessel passing through Panama Canal", what := "transit does not affect applicable tonnage tax rate", quote := "does not affect the rate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "f", some 14⟩, rules := [{ kind := .duty, who := "CBP officer", what := "accept net tonnage stated in marine document", exc := ["manifestly wrong", "appendix attached under British or accepted foreign rules"], refs := [⟨UsLaw.Cfr.T19.«s4.20», "f/1", some 15⟩, ⟨UsLaw.Cfr.T19.«s4.20», "f/2", some 16⟩], quote := "net tonnage of a vessel stated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "CBP officer", what := "estimate net tonnage or accept recognized classification society report", cond := ["net tonnage statement is manifestly wrong"], quote := "net tonnage shall be estimated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "f/2", some 16⟩, rules := [{ kind := .permission, who := "CBP officer", what := "accept net tonnage shown in appendix and note issuance date", cond := ["appendix attached showing net tonnage under British or equivalent rules"], quote := "tonnage so shown may be accepted" },
        { kind := .duty, who := "CBP officer", what := "use higher net tonnage stated for dual tonnage mark vessel", exc := ["satisfied tonnage mark was not submerged at arrival"], quote := "higher of the net tonnages stated" },
        { kind := .duty, who := "boarding officer", what := "note on CBP Form 1300 whether tonnage mark was submerged", quote := "noted on CBP Form 1300 by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "g", some 17⟩, rules := [{ kind := .effect, who := "Commissioner of Customs", what := "decision is final administrative decision on tonnage tax interpretation", quote := "final administrative decision on any question" },
        { kind := .duty, who := "Customs officer", what := "refer questions of doubt to Commissioner of Customs", quote := "question of doubt shall be referred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.20», "h", some 18⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal Commissioner's tonnage tax decision in Court of International Trade", when := "within 2 years after cause of action accrues", quote := "appeal the decision in the Court" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend tonnage taxes and light money in whole or part", quote := "suspended in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["enters only for bunkers or stores and departs within 24 hours"], quote := "exempt from tonnage tax and light" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["arrives in distress"], quote := "arrives in distress, even though" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["brought in by US naval orders and transacts no other business"], quote := "brought into port by orders" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from tonnage tax and light money", cond := ["owned or controlled by US or foreign government and not trading"], quote := "vessel of war or other vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "pleasure vessel", what := "exempt from tonnage tax and light money", cond := ["not carrying passengers or merchandise in trade"], quote := "yacht or other pleasure vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["engaged exclusively in scientific activities"], quote := "engaged exclusively in scientific activities." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["engaged exclusively in laying or repairing cables"], quote := "engaged exclusively in laying or repairing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "exempt from tonnage tax and light money", cond := ["engaged in fisheries and carrying no passengers or merchandise in trade"], quote := "engaged in whaling or other fisheries" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "passenger vessel", what := "exempt from tonnage tax and light money", cond := ["making three trips or more weekly to foreign port"], quote := "making three trips or more a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "ferry boat", what := "exempt from tonnage tax and light money", cond := ["used exclusively as a ferry boat"], quote := "used exclusively as a ferry boat" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["enters otherwise than by sea from Ontario port imposing no duties"], quote := "enters otherwise than by sea from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "coastwise-qualified vessel", what := "exempt from tonnage tax and light money", cond := ["solely engaged in coastwise trade"], refs := [⟨UsLaw.Cfr.T19.«s4.80», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.80a», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.80b», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.92», "", none⟩], quote := "solely engaged in the coastwise trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["entering directly from designated US territories or Guantanamo"], quote := "entering directly from the Virgin Islands" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/14", some 15⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["making daily trips to Canada on interior non-ocean waters"], exc := ["first arrival in calendar year"], quote := "making regular daily trips between" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.21», "b/15", some 16⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from tonnage tax and light money", cond := ["touched foreign port under circumstances exempting entry under 19 USC 1441(4)"], refs := [⟨UsLaw.Usc.T19.«s1441», "4", some 6⟩], quote := "touched at a foreign port under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.22», "", none⟩, rules := [{ kind := .exemption, who := "vessels of listed nations", what := "exempt from light money and higher tonnage duties than US vessels", quote := "exempted from the payment of light" }] }],
    worded := [none] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.23», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "issue receipt to vessel master upon payment", quote := "master of the vessel shall be" },
        { kind := .duty, who := "master of the vessel", what := "present payment receipt upon each entry during tonnage year", quote := "presented upon each entry during the" },
        { kind := .right, who := "master of the vessel", what := "obtain evidence of payment from port director absent receipt", quote := "evidence of payment may be obtained" }] }],
    worded := [none] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.24», "a", some 0⟩, rules := [{ kind := .power, who := "Port Director", what := "make refunds of regular tonnage taxes", refs := [⟨UsLaw.Cfr.T19.«s4.20», "a", some 0⟩], quote := "authority to make refunds in accordance" },
        { kind := .duty, who := "Port Director", what := "refer case to Headquarters, U.S. Customs Service if doubt exists", cond := ["any doubt exists"], quote := "case shall first be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file refund application with Customs officer who took payment", refs := [⟨UsLaw.Cfr.T19.«s4.20», "c", some 11⟩], quote := "filed with the Customs officer to" },
        { kind := .duty, who := "Customs officer", what := "forward verified claim with report or recommendation to port director", quote := "application shall be forwarded with any" },
        { kind := .duty, who := "Port Director", what := "forward special tonnage tax and light money refund application to Commissioner", refs := [⟨UsLaw.Cfr.T19.«s4.20», "c", some 11⟩], quote := "forwarded by the port director to" },
        { kind := .duty, who := "Customs officer", what := "make authorized refund", quote := "refund authorized by the Port Director" },
        { kind := .duty, who := "Customs officer", what := "clearly note records of tonnage tax to show each refund authorized", quote := "records of tonnage tax shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit direct request for definite sum within 1 year from payment", when := "within 1 year from payment date", quote := "direct request for the refund" },
        { kind := .prohibition, who := "Customs officer", what := "must not accept protest against payment as refund application", quote := "protest against a payment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.24», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach verification statements from Customs officers if claiming over five payments", cond := ["claim based on more than five payments"], quote := "supported by a statement from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.24», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or owner's agent", what := "certify tonnage tax payment for remaining eligible voyages in tonnage year", quote := "include a certificate by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.24», "f", some 5⟩, rules := [{ kind := .right, who := "owner, operator, or interested party", what := "file petition with port director for Commissioner review of refund decision", when := "within 30 days from initial decision notice", quote := "petition addressed to the Commissioner of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "a", some 0⟩, rules := [{ kind := .duty, who := "specified vessels", what := "make formal entry within 48 hours after arrival", exc := ["specifically excepted by law"], when := "within 48 hours after arrival", amt := "48 hours", refs := [⟨UsLaw.Cfr.T19.«s4.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s4.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.3», "a/4", some 4⟩], quote := "required to make formal entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "master, deck officer, purser, or agent", what := "complete vessel entry or deliver documents at customhouse", quote := "appear in person during regular working" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.3», "b/2", some 7⟩, rules := [{ kind := .power, who := "CBP port director", what := "permit vessel entry at locations other than customhouse", quote := "permit the entry of vessels to" },
        { kind := .duty, who := "port director", what := "determine optional entry place is under CBP control", when := "before permitting entry at optional location", quote := "port director must be satisfied that" },
        { kind := .duty, who := "applicant for optional entry", what := "file CBP Form 3171 and bond with director", amt := "at least $1,000", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "file with the appropriate port director" },
        { kind := .duty, who := "port director or designated CBP officer", what := "formally enter vessel upon approval of application", cond := ["application is approved"], quote := "formally enter the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not unlade or lade without permit or special license", exc := ["exempt under paragraph (f), (g), (k), § 123.8, or 19 USC 288"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.30», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s4.30», "g", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.30», "k", some 15⟩, ⟨UsLaw.Cfr.T19.«s123.8», "", none⟩, ⟨UsLaw.Usc.T19.«s288», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.6», "", none⟩], quote := "no passengers, cargo, baggage, or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "arriving vessels", what := "make formal or preliminary entry before permit or license issues", refs := [⟨UsLaw.Cfr.T19.«s4.8», "", none⟩], quote := "required to make entry, whether it be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "port director", what := "issue permit or license to lade or unlade at subsequent ports", quote := "may be issued a permit or special" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "b", some 3⟩, rules := [{ kind := .procedure, who := "master, owner, or agent", what := "apply for permit or license on CF 3171 or electronically", quote := "Application for a permit or special license" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "c", some 4⟩, rules := [{ kind := .prohibition, who := "port director", what := "not approve permit or license without required compliance and bond", exc := ["custodial bond on file covers night/holiday unlading"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "l", some 16⟩, ⟨UsLaw.Cfr.T19.«s4.30», "m", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "shall not be approved (previously issued term" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file separate application for permit or license for each arrival", exc := ["term permit or license under paragraph (f) or (g)"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s4.30», "g", some 8⟩], quote := "a separate application for a permit or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "e", some 6⟩, rules := [{ kind := .duty, who := "stevedoring companies and others", what := "ascertain preliminary Customs requirements complied with before operations", quote := "shall ascertain that the applicable preliminary Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "f", some 7⟩, rules := [{ kind := .power, who := "port director", what := "issue term permit on Customs Form 3171 for official hours", quote := "may issue a term permit on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "g", some 8⟩, rules := [{ kind := .power, who := "port director", what := "issue term special license on CF 3171 for overtime/holidays", refs := [⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "may issue a term special license on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "h", some 9⟩, rules := [{ kind := .duty, who := "port director", what := "refuse night, Sunday, or holiday special license dangerous to revenue", quote := "shall be refused by the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "i", some 10⟩, rules := [{ kind := .prohibition, who := "port director", what := "issue permit or special license to unlade vessel cargo or equipment", exc := ["compliance with one or more specified conditions"], refs := [⟨UsLaw.Cfr.T19.«s4.30», "i/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s4.30», "i/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s4.30», "i/3", some 13⟩], quote := "shall not issue a permit or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "i/1", some 11⟩, rules := [{ kind := .other, who := "merchandise", what := "duly entered and permits issued", refs := [⟨UsLaw.Cfr.T19.«s4.30», "i", some 10⟩], quote := "merchandise shall have been duly entered and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "i/2", some 12⟩, rules := [{ kind := .other, who := "bond or cash deposit", what := "given on CF 301 under § 113.64", refs := [⟨UsLaw.Cfr.T19.«s4.30», "i", some 10⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "bond on Customs Form 301, containing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "i/3", some 13⟩, rules := [{ kind := .other, who := "merchandise", what := "discharged into custody of port director under section 490(b)", refs := [⟨UsLaw.Cfr.T19.«s4.30», "i", some 10⟩], quote := "discharged into the custody of the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "j", some 14⟩, rules := [{ kind := .exemption, who := "vessels owned and operated by United States", what := "exempt from bonds under this section", quote := "Bonds are not required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "k", some 15⟩, rules := [{ kind := .power, who := "port director", what := "allow oral application and permission for unlading pleasure vessels", quote := "may allow the required application for unlading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "l", some 16⟩, rules := [{ kind := .prohibition, who := "port director", what := "not grant unlade permit without adequate secure storage and vehicles", quote := "shall not be granted unless the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "m", some 17⟩, rules := [{ kind := .prohibition, who := "port director", what := "not grant unlade permit to carrier failing to supply employee lists", quote := "shall not be granted to an importing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.30», "n", some 18⟩, rules := [{ kind := .prohibition, who := "CBP", what := "not issue permit to unlade before receiving cargo declaration info", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s4.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s4.8», "b", some 1⟩], quote := "CBP will not issue a permit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel master or crew", what := "no penalty imposed for unlading/transshipment due to casualty upon proof", quote := "no penalty shall be imposed under section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.31», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "permit entry and unlading of vessel and cargo after casualty", quote := "may then permit entry of the vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.32», "a", some 0⟩, rules := [{ kind := .permission, who := "port director", what := "issue permit to land merchandise or baggage for vessel in distress", quote := "permit to land merchandise or baggage may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.32», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "give bond on CF 301 under § 113.64 for distressed cargo", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "bond on Customs Form 301, containing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "unlade at alternative port if compelled and permit issued", refs := [⟨UsLaw.Cfr.T19.«s4.33», "a", some 0⟩], quote := "compelled by any cause to put into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "unlade at alternative port under residue cargo bond procedure", refs := [⟨UsLaw.Cfr.T19.«s4.33», "a", some 0⟩], quote := "authorizes the vessel to proceed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "b/1", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "enter cargo or baggage in same manner as other imports", refs := [⟨UsLaw.Cfr.T19.«s4.33», "b", some 3⟩], quote := "Entered in the same manner as other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "b/2", some 5⟩, rules := [{ kind := .permission, who := "port director", what := "treat cargo or baggage as unclaimed at owner's expense", refs := [⟨UsLaw.Cfr.T19.«s4.33», "b", some 3⟩], quote := "Treated as unclaimed and stored at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "b/3", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "relade cargo or baggage upon same vessel without entry", refs := [⟨UsLaw.Cfr.T19.«s4.33», "b", some 3⟩], quote := "Reladen upon the same vessel without entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "c/1", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "written application made on amended Cargo Declaration after entry", refs := [⟨UsLaw.Cfr.T19.«s4.33», "c", some 7⟩], quote := "written application for the diversion is made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "c/2", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "amended Cargo Declaration under oath furnished in required copies", refs := [⟨UsLaw.Cfr.T19.«s4.33», "c", some 7⟩], quote := "amended Cargo Declaration, under oath, covering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "c/3", some 10⟩, rules := [{ kind := .other, who := "applicant", what := "certified traveling manifest not altered or added to", refs := [⟨UsLaw.Cfr.T19.«s4.33», "c", some 7⟩], quote := "certified traveling manifest is not altered or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.33», "d", some 11⟩, rules := [{ kind := .procedure, who := "master, owner, or agent", what := "apply to retain cargo for foreign discharge and return to US", refs := [⟨UsLaw.Cfr.T19.«s4.33», "c", some 7⟩], quote := "application may be made by the master" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "permit prematurely landed cargo reladen on owner's next vessel", quote := "may permit inward foreign cargo remaining on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "permit overcarried cargo returned to destination in importing or affiliated vessel", quote := "may permit the cargo to be returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "retain inaccessibly stowed cargo and return as overcarried cargo", refs := [⟨UsLaw.Cfr.T19.«s4.34», "b", some 1⟩], quote := "may be retained on board, carried forward" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or agent", what := "file application supported by CF 1302 to forward cargo", refs := [⟨UsLaw.Cfr.T19.«s4.34», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.34», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.34», "c", some 2⟩], quote := "required application shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "e", some 4⟩, rules := [{ kind := .procedure, who := "Customs", what := "certify CF 1302 as substitute traveling manifest for forwarded residue cargo", quote := "One copy of the Cargo Declaration, Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with residue cargo requirements for domestic ports", quote := "shall comply upon arrival at all domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.34», "g", some 6⟩, rules := [{ kind := .power, who := "port director", what := "permit undelivered foreign cargo retained on board or transferred", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "may issue a permit to retain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.35», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "permit vessel with bulk cargo to unlade outside port", quote := "may permit any vessel laden with merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.35», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "require deposit to reimburse Government expenses for outside unlading", quote := "deposit of a sum sufficient to reimburse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.36», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or master", what := "reimburse Government compensation and subsistence for officers after 25 days", quote := "their compensation and subsistence expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.36», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or master", what := "reimburse Government for officers supervising discharge after 25 days", quote := "shall be reimbursed to the Government by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.36», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not amend manifest showing another port after 15 days", exc := ["provided for in § 4.33"], refs := [⟨UsLaw.Cfr.T19.«s4.33», "", none⟩], quote := "no amendment of the manifest to show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.36», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "pay or secure reimbursements before clearance is granted", quote := "shall be paid or secured to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "a", some 0⟩, rules := [{ kind := .permission, who := "unentered merchandise or baggage", what := "remain at place of unlading", when := "until 15th calendar day after landing", quote := "shall be allowed to remain" },
        { kind := .duty, who := "master, owner, or agent", what := "notify Customs of unentered merchandise", when := "within 20 calendar days after landing", quote := "shall notify Customs of any" },
        { kind := .penalty, who := "master, owner, or agent", what := "monetary penalty of up to $1,000", amt := "up to $1,000 per bill", quote := "assessment of a monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "b", some 1⟩, rules := [{ kind := .permission, who := "party under permit or in-bond", what := "retain merchandise or baggage in custody", when := "15 calendar days", quote := "may remain in the custody" },
        { kind := .duty, who := "party under permit or in-bond", what := "notify Customs of unentered merchandise", when := "within 20 calendar days", quote := "shall notify Customs of any" },
        { kind := .penalty, who := "party under permit or in-bond", what := "liable for liquidated damages under custodial bond", refs := [⟨UsLaw.Cfr.T19.«s113.63», "c/4", some 15⟩], quote := "liable for the payment of liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or transferee party", what := "notify certified bonded warehouse", when := "within applicable 20-day period", refs := [⟨UsLaw.Cfr.T19.«s4.37», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.37», "b", some 1⟩], quote := "shall provide notification of the presence" },
        { kind := .duty, who := "bonded warehouse proprietor", what := "arrange transportation and storage at consignee risk", quote := "arrange for the transportation and storage" },
        { kind := .duty, who := "arriving carrier or transferee party", what := "prepare CF 6043 or equivalent document", refs := [⟨UsLaw.Cfr.T19.«s19.9», "", none⟩], quote := "responsible for preparing a Customs Form" },
        { kind := .effect, who := "unentered merchandise or baggage", what := "remain responsibility of carrier, master, or transferee", when := "until properly transferred", quote := "shall remain the responsibility of" },
        { kind := .penalty, who := "transferee party", what := "liable for liquidated damages of $1,000", amt := "$1,000 per bill", refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩], quote := "liable for the payment of liquidated damages of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "d", some 3⟩, rules := [{ kind := .penalty, who := "carrier or transferee party", what := "liable for liquidated damages equal to value", cond := ["fails to timely relinquish custody"], quote := "liable for liquidated damages equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "e", some 4⟩, rules := [{ kind := .penalty, who := "bonded warehouse operator", what := "liable for liquidated damages under custodial bond", cond := ["fails to take possession within five days"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "a/1", some 1⟩], quote := "liable for the payment of liquidated damages under the terms" },
        { kind := .effect, who := "goods required to be exported or destroyed", what := "remain in custody of carrier or transferee", refs := [⟨UsLaw.Cfr.T19.«s127.28», "", none⟩], quote := "goods will remain in the custody" },
        { kind := .duty, who := "carrier or transferee party", what := "export or destroy goods under bond", refs := [⟨UsLaw.Cfr.T19.«s113.63», "c/3", some 14⟩, ⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩], quote := "responsible under bond for exporting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "f", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "direct storage of merchandise by carrier", cond := ["no authorized bonded warehouse or specialized facility"], quote := "shall direct the storage of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "g", some 6⟩, rules := [{ kind := .power, who := "port director", what := "take possession and cause unlading of merchandise", cond := ["remains on vessel more than 25 days"], refs := [⟨UsLaw.Usc.T19.«s1457», "", none⟩], quote := "may take possession of such merchandise" },
        { kind := .duty, who := "port director", what := "send unladen merchandise to general order warehouse", quote := "shall be sent forthwith by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.37», "h", some 7⟩, rules := [{ kind := .duty, who := "port director", what := "send merchandise to general order warehouse", when := "after 1 day after vessel entered", refs := [⟨UsLaw.Usc.T19.«s1490», "b", some 10⟩], quote := "shall be sent to a general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s4.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release imported merchandise from Customs custody", exc := ["permit to release has been granted"], quote := "No imported merchandise shall be released" },
        { kind := .duty, who := "port director", what := "issue permit only after entry and duty estimation", refs := [⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩], quote := "permit shall be issued by the" },
        { kind := .permission, who := "Customs", what := "use report listing shipments authorized for release", refs := [⟨UsLaw.Cfr.T19.«s143.34», "", none⟩], quote := "alternative cargo release notification may be" },
        { kind := .duty, who := "port director", what := "post report in conspicuous public area in customhouse", quote := "report shall be posted in a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "report data element", what := "vessel name or code", cond := ["transmitted by entry filer", "cargo arrives by vessel"], quote := "Vessel name or code, if transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "report data element", what := "carrier code", cond := ["cargo arrives by vessel"], quote := "Carrier code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "report data element", what := "voyage number", cond := ["transmitted by entry filer", "cargo arrives by vessel"], quote := "Voyage number, if transmitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "report data element", what := "bill of lading number", cond := ["cargo arrives by vessel"], quote := "Bill of lading number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "report data element", what := "quantity released", cond := ["cargo arrives by vessel"], quote := "Quantity released" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "report data element", what := "entry number including filer code", cond := ["cargo arrives by vessel"], quote := "Entry number (including filer code)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "report data element", what := "air waybill number", cond := ["cargo arrives by air"], quote := "Air waybill number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "report data element", what := "quantity released", cond := ["cargo arrives by air"], quote := "Quantity released" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/2/iii", some 11⟩, rules := [{ kind := .effect, who := "report data element", what := "entry number including filer code", cond := ["cargo arrives by air"], quote := "Entry number (including filer code)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/2/iv", some 12⟩, rules := [{ kind := .effect, who := "report data element", what := "carrier code", cond := ["cargo arrives by air"], quote := "Carrier code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/2/v", some 13⟩, rules := [{ kind := .effect, who := "report data element", what := "flight number", cond := ["transmitted by entry filer", "cargo arrives by air"], quote := "Flight number, if transmitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/3/i", some 15⟩, rules := [{ kind := .effect, who := "report data element", what := "immediate transportation bond number", cond := ["traveling via in-bond movement"], quote := "Immediate transportation bond number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/3/ii", some 16⟩, rules := [{ kind := .effect, who := "report data element", what := "carrier code", cond := ["traveling via in-bond movement"], quote := "Carrier code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/3/iii", some 17⟩, rules := [{ kind := .effect, who := "report data element", what := "quantity released", cond := ["traveling via in-bond movement"], quote := "Quantity released" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "a/3/iv", some 18⟩, rules := [{ kind := .effect, who := "report data element", what := "entry number including filer code", cond := ["traveling via in-bond movement"], quote := "Entry number (including filer code)" },
        { kind := .duty, who := "port director", what := "issue written demand for redelivery", cond := ["merchandise released without proper permit before entry"], quote := "port director shall issue a written" },
        { kind := .duty, who := "carrier or facility operator", what := "redeliver merchandise to Customs", when := "within 30 days after demand", quote := "shall redeliver the merchandise to Customs" },
        { kind := .power, who := "port director", what := "authorize transfer of unentered merchandise between carriers", quote := "port director may authorize unentered merchandise" },
        { kind := .effect, who := "receiving carrier", what := "assumes liability as though arrived on own vessel", when := "upon receipt of merchandise", quote := "assumes liability for the merchandise to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "b", some 19⟩, rules := [{ kind := .power, who := "port director", what := "approve application for release under differing marks", quote := "port director may approve the application" },
        { kind := .duty, who := "port director", what := "cause examination to reasonably identify contents", when := "before permitting delivery of packages", quote := "port director shall cause such examination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "c", some 20⟩, rules := [{ kind := .duty, who := "port director", what := "require executed pickup order in triplicate", cond := ["theft, pilferage, volume, or protection requires"], quote := "shall require as a condition to" },
        { kind := .duty, who := "Customs officer", what := "certify copies and return to importer and carrier", when := "delivered quantities are verified", quote := "shall certify all copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s4.38», "d", some 21⟩, rules := [{ kind := .effect, who := "permit to release merchandise", what := "effective upon completed delivery under Customs supervision", cond := ["paragraph (c) invoked and verification required"], refs := [⟨UsLaw.Cfr.T19.«s4.38», "c", some 20⟩], quote := "permit to release merchandise shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s101_7, c_s101_8, c_s101_9, c_s102_0, c_s102_1, c_s102_11, c_s102_12, c_s102_13, c_s102_15, c_s102_17, c_s102_18, c_s102_19, c_s102_20, c_s102_21, c_s102_22, c_s102_23, c_s102_24, c_s102_25, c_s351_529, c_s351_601, c_s351_602, c_s351_603, c_s351_604, c_s351_701, c_s351_702, c_s354_1, c_s354_10, c_s354_11, c_s354_12, c_s354_13, c_s354_14, c_s354_15, c_s354_16, c_s354_17, c_s354_18, c_s354_19, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s354_7, c_s354_8, c_s354_9, c_s356_1, c_s356_10, c_s356_11, c_s356_12, c_s356_13, c_s356_14, c_s356_15, c_s356_16, c_s356_17, c_s356_18, c_s356_19, c_s356_2, c_s356_20, c_s356_21, c_s356_22, c_s356_23, c_s356_24, c_s356_25, c_s356_26, c_s356_27, c_s356_28, c_s356_29, c_s356_3, c_s356_30, c_s356_4, c_s356_6, c_s356_7, c_s356_8, c_s356_9, c_s358_101, c_s358_102, c_s358_103, c_s360_101, c_s360_102, c_s360_103, c_s360_104, c_s360_106, c_s360_107, c_s360_108, c_s361_101, c_s361_102, c_s361_103, c_s361_104, c_s361_106, c_s361_107, c_s361_108, c_s362_101, c_s362_102, c_s362_103, c_s362_104, c_s4_0, c_s4_1, c_s4_10, c_s4_100, c_s4_101, c_s4_11, c_s4_12, c_s4_14, c_s4_15, c_s4_17, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_3, c_s4_30, c_s4_31, c_s4_32, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101_7, c_s101_8, c_s101_9, c_s102_0, c_s102_1, c_s102_11, c_s102_12, c_s102_13, c_s102_15, c_s102_17, c_s102_18, c_s102_19, c_s102_20, c_s102_21, c_s102_22, c_s102_23, c_s102_24, c_s102_25, c_s351_529, c_s351_601, c_s351_602, c_s351_603, c_s351_604, c_s351_701, c_s351_702, c_s354_1, c_s354_10, c_s354_11, c_s354_12, c_s354_13, c_s354_14, c_s354_15, c_s354_16, c_s354_17, c_s354_18, c_s354_19, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s354_7, c_s354_8, c_s354_9, c_s356_1, c_s356_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s356_11, c_s356_12, c_s356_13, c_s356_14, c_s356_15, c_s356_16, c_s356_17, c_s356_18, c_s356_19, c_s356_2, c_s356_20, c_s356_21, c_s356_22, c_s356_23, c_s356_24, c_s356_25, c_s356_26, c_s356_27, c_s356_28, c_s356_29, c_s356_3, c_s356_30, c_s356_4, c_s356_6, c_s356_7, c_s356_8, c_s356_9, c_s358_101, c_s358_102, c_s358_103, c_s360_101, c_s360_102, c_s360_103, c_s360_104, c_s360_106, c_s360_107, c_s360_108, c_s361_101, c_s361_102, c_s361_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s361_104, c_s361_106, c_s361_107, c_s361_108, c_s362_101, c_s362_102, c_s362_103, c_s362_104, c_s4_0, c_s4_1, c_s4_10, c_s4_100, c_s4_101, c_s4_11, c_s4_12, c_s4_14, c_s4_15, c_s4_17, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_3, c_s4_30, c_s4_31, c_s4_32, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N5
