import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9

namespace UsLaw.Rules.Cfr.T21.N7
open UsLaw

noncomputable def c_s343_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet dissolution standard for aspirin capsules", quote := "must meet the dissolution standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet drug release standard for aspirin delayed-release products", quote := "must meet the drug release standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet dissolution standard for aspirin tablets", quote := "must meet the dissolution standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet dissolution standard for aspirin, alumina, and magnesia", quote := "must meet the dissolution standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet dissolution standard for aspirin, alumina, magnesium tablets", quote := "must meet the dissolution standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet dissolution standard for aspirin effervescent tablets", quote := "must meet the dissolution standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet dissolution standard for buffered aspirin tablets", quote := "must meet the dissolution standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s344_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s344.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s344.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC topical otic drug product", what := "recognized safe and effective and not misbranded", cond := ["meets conditions in part 344", "meets conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.1», "b", some 1⟩, rules := [{ kind := .other, who := "CFR reference in part 344", what := "refers to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of title 21" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s344_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s344.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s344.10», "", none⟩, rules := [{ kind := .effect, who := "earwax removal aid product", what := "active ingredient consists of carbamide peroxide 6.5 percent", amt := "6.5%", quote := "active ingredient of the product consists" }] }],
    worded := [none] }

noncomputable def c_s344_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s344.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s344.12», "", none⟩, rules := [{ kind := .effect, who := "ear drying aid product", what := "active ingredient consists of isopropyl alcohol 95 percent", amt := "95%", quote := "active ingredient of the product consists" }] }],
    worded := [none] }

noncomputable def c_s344_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s344.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s344.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Anhydrous glycerin", what := "ingredient prepared by heating glycerin USP at 150 °C", quote := "ingredient that may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Earwax removal aid", what := "drug used in external ear canal aiding earwax removal", quote := "drug used in the external ear canal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Water-clogged ears", what := "retention of water in external ear canal causing discomfort", quote := "retention of water in the external" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Ear drying aid", what := "drug used in external ear canal to dry ears", quote := "drug used in the external ear canal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s344_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s344.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identify earwax removal aid", quote := "contains the established name of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state indication for occasional use to remove earwax", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indication,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning against use with ear drainage or pain", quote := "Do not use if you have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning against use if injury, perforation, or surgery", quote := "Do not use if you have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "c/3", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning not to use for over 4 days", quote := "Do not use for more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "c/4", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning to avoid contact with the eyes", quote := "Avoid contact with the eyes." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "d", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified directions under the heading Directions", quote := "contains the following statement under the heading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s344_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s344.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identify ear drying aid", quote := "contains the established name of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state under Use that product dries water in ears", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Use,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning Flammable: Keep away from fire or flame", quote := "Flammable [in bold type]: Keep away" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning Do not use in the eyes", quote := "Do not use [in bold type]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "c/3", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning to ask a doctor before use", quote := "Ask a doctor before use if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "c/4", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning to stop use if irritation occurs", quote := "Stop use and ask a doctor if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "d", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain direction to apply 4 to 5 drops", quote := "apply 4 to 5 drops in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s346_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC anorectal drug product", what := "recognized safe and effective and not misbranded", cond := ["meets conditions in part 346", "meets conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.1», "b", some 1⟩, rules := [{ kind := .other, who := "CFR reference in part 346", what := "refers to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s346_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "a", some 0⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of benzocaine 5 to 20 percent", amt := "5% to 20%", quote := "Benzocaine 5 to 20 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "b", some 1⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of benzyl alcohol 1 to 4 percent", amt := "1% to 4%", quote := "Benzyl alcohol 1 to 4 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "c", some 2⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of dibucaine 0.25 to 1 percent", amt := "0.25% to 1%", quote := "Dibucaine 0.25 to 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "d", some 3⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of dibucaine hydrochloride 0.25 to 1 percent", amt := "0.25% to 1%", quote := "Dibucaine hydrochloride 0.25 to 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "e", some 4⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of dyclonine hydrochloride 0.5 to 1 percent", amt := "0.5% to 1%", quote := "Dyclonine hydrochloride 0.5 to 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "f", some 5⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of lidocaine 2 to 5 percent", amt := "2% to 5%", quote := "Lidocaine 2 to 5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "g", some 6⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of pramoxine hydrochloride 1 percent", amt := "1%", quote := "Pramoxine hydrochloride 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "h", some 7⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of tetracaine 0.5 to 1 percent", amt := "0.5% to 1%", quote := "Tetracaine 0.5 to 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "h/i", some 8⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of tetracaine hydrochloride 0.5 to 1 percent", amt := "0.5% to 1%", quote := "Tetracaine hydrochloride 0.5 to 1" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s346_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.12», "a", some 0⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of ephedrine sulfate 0.1 to 1.25 percent", amt := "0.1% to 1.25%", quote := "Ephedrine sulfate 0.1 to 1.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.12», "b", some 1⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of epinephrine 0.005 to 0.01 percent", amt := "0.005% to 0.01%", quote := "Epinephrine 0.005 to 0.01 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.12», "c", some 2⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of epinephrine hydrochloride 0.005 to 0.01 percent", amt := "0.005% to 0.01%", quote := "Epinephrine hydrochloride 0.005 to 0.01" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.12», "d", some 3⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of phenylephrine hydrochloride 0.25 percent", amt := "0.25%", quote := "Phenylephrine hydrochloride 0.25 percent." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s346_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified ingredients as sole protectant if 50+ percent", amt := ">=50%", refs := [⟨UsLaw.Cfr.T21.«s346.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.22», "n", some 13⟩], quote := "may be used as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "formulate glycerin aqueous solution within specified percentages", amt := "10% to 45%", quote := "Glycerin in a 20- to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use specified ingredients as sole protectant", refs := [⟨UsLaw.Cfr.T21.«s346.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.22», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s346.22», "o", some 14⟩], quote := "may not be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "b/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit calamine to at most 25 percent by weight", amt := "<=25%", quote := "Calamine not to exceed 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "b/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label cod liver oil product to provide specified units", amt := "10000 USP units A, 400 USP units cholecalciferol", quote := "Cod liver oil, provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "b/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label shark liver oil product to provide specified units", amt := "10000 USP units A, 400 USP units cholecalciferol", quote := "Shark liver oil, provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "b/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit zinc oxide to at most 25 percent weight", amt := "<=25%", quote := "Zinc oxide not to exceed 25" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s346_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.16», "a", some 0⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of camphor 0.1 to 3 percent", amt := "0.1% to 3%", quote := "Camphor 0.1 to 3 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.16», "b", some 1⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of juniper tar 1 to 5 percent", amt := "1% to 5%", quote := "Juniper tar 1 to 5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.16», "c", some 2⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of menthol 0.1 to 1 percent", amt := "0.1% to 1%", quote := "Menthol 0.1 to 1 percent." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s346_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.18», "a", some 0⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of calamine 5 to 25 percent weight", amt := "5% to 25%", quote := "Calamine, within a concentration range" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.18», "b", some 1⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of witch hazel 10 to 50 percent", amt := "10% to 50%", quote := "Witch hazel, 10 to 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.18», "c", some 2⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of zinc oxide 5 to 25 percent weight", amt := "5% to 25%", quote := "Zinc oxide, within a concentration" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s346_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.20», "a", some 0⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of alcloxa 0.2 to 2 percent", amt := "0.2% to 2%", quote := "Alcloxa 0.2 to 2 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.20», "b", some 1⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of resorcinol 1 to 3 percent", amt := "1% to 3%", quote := "Resorcinol 1 to 3 percent." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s346_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine two, three, or four protectants", cond := ["total protectants >=50%", "each protectant >=12.5%"], refs := [⟨UsLaw.Cfr.T21.«s346.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Any two, three, or four" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine single anorectal ingredient with up to four protectants", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.22», "a", some 0⟩], quote := "may be combined with up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine local anesthetic with vasoconstrictor", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.12», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine local anesthetic with astringent", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine local anesthetic with keratolytic", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "f", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine vasoconstrictor with astringent", refs := [⟨UsLaw.Cfr.T21.«s346.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "g", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine analgesic, anesthetic, antipruritic with astringent", refs := [⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "h", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine analgesic, anesthetic, antipruritic with keratolytic", refs := [⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine astringent with keratolytic", refs := [⟨UsLaw.Cfr.T21.«s346.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "j", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine local anesthetic, vasoconstrictor, and astringent", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "k", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine local anesthetic, astringent, and keratolytic", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "l", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine vasoconstrictor, analgesic-antipruritic, and astringent", refs := [⟨UsLaw.Cfr.T21.«s346.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "m", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine analgesic-antipruritic, astringent, and keratolytic", refs := [⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "n", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine combination from (c)-(m) with up to four protectants", refs := [⟨UsLaw.Cfr.T21.«s346.22», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.22», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.22», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.22», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s346.22», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s346.22», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s346.22», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s346.22», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s346.22», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s346.22», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s346.22», "m", some 12⟩, ⟨UsLaw.Cfr.T21.«s346.22», "a", some 0⟩], quote := "may be combined with up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "o", some 14⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 25 percent total weight zinc oxide", amt := "<=25%", quote := "may not have a total weight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s346_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Analgesic, anesthetic drug", what := "topically applied drug relieving pain by depressing sensory receptors", quote := "topically (externally) applied drug that relieves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Anorectal drug", what := "drug used to relieve anorectal disorder symptoms", quote := "drug that is used to relieve symptoms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Antipruritic drug", what := "topically applied drug relieving itching by depressing sensory receptors", quote := "topically (externally) applied drug that relieves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Astringent drug", what := "drug applied topically for limited protein coagulant effect", quote := "drug that is applied topically (externally)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "e", some 4⟩, rules := [{ kind := .definition, who := "External use", what := "topical application to perianal skin or anal canal", quote := "Topical application of an anorectal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Intrarectal use", what := "topical application to mucous membrane of the rectum", quote := "Topical application of an anorectal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Keratolytic drug", what := "drug causing desquamation, debridement, or sloughing of epidermis cells", quote := "drug that causes desquamation (loosening)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Local anesthetic drug", what := "drug producing local disappearance of pain by blocking conduction", quote := "drug that produces local disappearance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Protectant drug", what := "drug providing physical barrier forming protective coating", quote := "drug that provides a physical barrier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Vasoconstrictor", what := "drug that causes temporary constriction of blood vessels", quote := "drug that causes temporary constriction of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s346_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "", none⟩, rules := [{ kind := .effect, who := "anorectal drug products", what := "labeling in subpart applies to external and intrarectal use", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.22», "", none⟩], quote := "labeling in this subpart is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and specified anorectal identity phrase", quote := "contains the established name of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified indications phrases under heading Indications", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.50», "b", some 1⟩], quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "product labeling", what := "use other truthful nonmisleading established indication statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.50», "b", some 1⟩], quote := "Other truthful and nonmisleading statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "product labeling", what := "temporary relief indication options for anorectal discomfort", quote := "For the temporary relief of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine active ingredient indications to eliminate duplicate words", quote := "may be combined to eliminate duplicative" },
        { kind := .permission, who := "product labeling", what := "include additional indications for external or intrarectal use", refs := [⟨UsLaw.Cfr.T21.«s346.50», "b/1", some 2⟩], quote := "may also contain the following indications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "external product labeling", what := "temporary relief of pain soreness or burning indication", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩], quote := "For products for external use only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/ii/A", some 6⟩, rules := [{ kind := .effect, who := "product labeling", what := "temporary swelling reduction indication for anorectal disorders", refs := [⟨UsLaw.Cfr.T21.«s346.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.12», "d", some 3⟩], quote := "Temporarily reduces the swelling associated with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/ii/B", some 7⟩, rules := [{ kind := .effect, who := "product labeling", what := "temporary hemorrhoidal tissue shrinking indication", refs := [⟨UsLaw.Cfr.T21.«s346.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.12», "d", some 3⟩], quote := "Temporarily shrinks hemorrhoidal tissue." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/A", some 9⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "protective coating to prevent drying indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily forms a protective coating over" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/B", some 10⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "temporarily protects irritated areas indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily protects irritated areas." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/C", some 11⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "temporarily relieves burning indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily relieves burning." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/D", some 12⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "temporary relief from skin irritations indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Provides temporary relief from skin irritations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/E", some 13⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "coating for anorectal discomfort relief indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily provides a coating for relief" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/F", some 14⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "bowel movement protection indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily protects the inflamed, irritated anorectal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/G", some 15⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "perianal skin protection indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily protects inflamed perianal skin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/H", some 16⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "perianal skin irritation relief indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily relieves the symptoms of perianal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iv", some 17⟩, rules := [{ kind := .effect, who := "product labeling", what := "moist anorectal itching relief indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/5", some 5⟩], quote := "For the temporary relief of itching" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/v/A", some 19⟩, rules := [{ kind := .effect, who := "external analgesic product labeling", what := "pain or burning relief indication", refs := [⟨UsLaw.Cfr.T21.«s346.16», "", none⟩], quote := "For the temporary relief of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/v/B", some 20⟩, rules := [{ kind := .effect, who := "external analgesic product labeling", what := "help distract from pain indication", refs := [⟨UsLaw.Cfr.T21.«s346.16», "", none⟩], quote := "Can help distract from pain." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/v/C", some 21⟩, rules := [{ kind := .effect, who := "external analgesic product labeling", what := "cooling sensation indication", refs := [⟨UsLaw.Cfr.T21.«s346.16», "", none⟩], quote := "May provide a cooling sensation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/vi/A", some 23⟩, rules := [{ kind := .effect, who := "product labeling", what := "protects irritated anorectal areas indication", refs := [⟨UsLaw.Cfr.T21.«s346.18», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.18», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.18», "c", some 2⟩], quote := "Aids in protecting irritated anorectal areas." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/vi/B", some 24⟩, rules := [{ kind := .effect, who := "product labeling", what := "irritation or burning relief indication", refs := [⟨UsLaw.Cfr.T21.«s346.18», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.18», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.18», "c", some 2⟩], quote := "Temporary relief of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/vii", some 25⟩, rules := [{ kind := .effect, who := "product labeling", what := "apply paragraph b 1 indication", refs := [⟨UsLaw.Cfr.T21.«s346.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.50», "b/1", some 2⟩], quote := "The indication in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c", some 26⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine ingredient warnings to eliminate duplicative words or phrases", quote := "Warnings applicable to each active ingredient" },
        { kind := .duty, who := "product labeling", what := "contain specified warnings under heading Warnings", quote := "contains the following warnings under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/1", some 27⟩, rules := [{ kind := .effect, who := "product labeling", what := "condition worsening or not improving warning statement", quote := "If condition worsens or does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/2", some 28⟩, rules := [{ kind := .effect, who := "product labeling", what := "daily dosage limit warning statement", quote := "Do not exceed the recommended daily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/3", some 29⟩, rules := [{ kind := .effect, who := "product labeling", what := "bleeding doctor consultation warning statement", quote := "In case of bleeding, consult a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/4", some 30⟩, rules := [{ kind := .effect, who := "external product labeling", what := "no rectal insertion warning statement", cond := ["product is for external use only"], quote := "Do not put this product into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/5", some 31⟩, rules := [{ kind := .effect, who := "intrarectal product labeling", what := "applicator pain warning statement", cond := ["product used with special applicator"], quote := "Do not use this product with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/6", some 32⟩, rules := [{ kind := .effect, who := "product labeling", what := "allergic reaction warning statement", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.20», "b", some 1⟩], quote := "Certain persons can develop allergic reactions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/7/i", some 34⟩, rules := [{ kind := .effect, who := "vasoconstrictor product labeling", what := "chronic disease warning statement", refs := [⟨UsLaw.Cfr.T21.«s346.12», "", none⟩], quote := "Do not use this product if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/7/ii", some 35⟩, rules := [{ kind := .effect, who := "vasoconstrictor product labeling", what := "prescription drug interaction warning statement", refs := [⟨UsLaw.Cfr.T21.«s346.12», "", none⟩], quote := "Ask a doctor or pharmacist before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/7/iii", some 36⟩, rules := [{ kind := .effect, who := "ephedrine product labeling", what := "nervous system symptom warning statement", refs := [⟨UsLaw.Cfr.T21.«s346.12», "a", some 0⟩], quote := "Some users of this product may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/8", some 37⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "remove petrolatum or ointment warning statement", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/5", some 5⟩], quote := "Remove petrolatum or greasy ointment before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/9", some 38⟩, rules := [{ kind := .effect, who := "external resorcinol product labeling", what := "open wound warning statement", refs := [⟨UsLaw.Cfr.T21.«s346.20», "b", some 1⟩], quote := "Do not use on open wounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d", some 39⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine ingredient directions to eliminate duplicative words or phrases", quote := "Directions applicable to each active ingredient" },
        { kind := .duty, who := "product labeling", what := "contain specified information under heading Directions", quote := "contains the following information under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/1", some 40⟩, rules := [{ kind := .effect, who := "product labeling", what := "adult cleansing and child consultation directions", quote := "Adults: When practical, cleanse the affected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/2", some 41⟩, rules := [{ kind := .effect, who := "external product labeling", what := "apply externally with specified time interval direction", refs := [⟨UsLaw.Cfr.T21.«s346.50», "d/6", some 45⟩, ⟨UsLaw.Cfr.T21.«s346.50», "d/7", some 48⟩, ⟨UsLaw.Cfr.T21.«s346.50», "d/8", some 49⟩, ⟨UsLaw.Cfr.T21.«s346.50», "d/9", some 50⟩], quote := "Apply externally to the affected area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/3", some 42⟩, rules := [{ kind := .effect, who := "external pad product labeling", what := "apply by patting and discard direction", cond := ["product is pad containing anorectal ingredients"], quote := "Gently apply to the affected area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/4", some 43⟩, rules := [{ kind := .effect, who := "suppository product labeling", what := "remove wrapper before rectal insertion direction", cond := ["product is wrapped suppository"], quote := "Remove wrapper before inserting into the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/5", some 44⟩, rules := [{ kind := .effect, who := "intrarectal product labeling", what := "applicator tube attachment and lubrication direction", cond := ["product used with special applicator"], quote := "FOR INTRARECTAL USE: Attach applicator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/6", some 45⟩, rules := [{ kind := .effect, who := "external product labeling", what := "apply to affected area up to 6 times daily", amt := "up to 6 times daily", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩], quote := "Apply to the affected area up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/6/i", some 46⟩, rules := [{ kind := .effect, who := "external dibucaine product labeling", what := "apply to affected area up to 3 or 4 times daily", amt := "up to 3 or 4 times daily", refs := [⟨UsLaw.Cfr.T21.«s346.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.10», "d", some 3⟩], quote := "Apply to the affected area up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/6/ii", some 47⟩, rules := [{ kind := .effect, who := "external pramoxine product labeling", what := "apply to affected area up to 5 times daily", amt := "up to 5 times daily", refs := [⟨UsLaw.Cfr.T21.«s346.10», "g", some 6⟩], quote := "Apply to the affected area up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/7", some 48⟩, rules := [{ kind := .effect, who := "vasoconstrictor product labeling", what := "apply to affected area up to 4 times daily", amt := "up to 4 times daily", refs := [⟨UsLaw.Cfr.T21.«s346.12», "", none⟩], quote := "Apply to the affected area up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/8", some 49⟩, rules := [{ kind := .effect, who := "product labeling", what := "apply up to 6 times daily or after bowel movement", amt := "up to 6 times daily", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.18», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩, ⟨UsLaw.Cfr.T21.«s346.18», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.18», "c", some 2⟩], quote := "Apply to the affected area up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/9", some 50⟩, rules := [{ kind := .effect, who := "petrolatum product labeling", what := "apply liberally as often as necessary", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/10", some 10⟩], quote := "Apply liberally to the affected area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "e", some 51⟩, rules := [{ kind := .permission, who := "product labeling", what := "substitute physician for doctor in labeling statements", quote := "The word “physician” may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s346_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.52», "", none⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine ingredient indications, warnings, and directions to eliminate duplication", quote := "Indications, warnings, and directions for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.52», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "state established combination drug name followed by statement of identity", cond := ["combination product has established name"], refs := [⟨UsLaw.Cfr.T21.«s346.50», "a", some 0⟩], quote := "states the established name of the" },
        { kind := .duty, who := "product labeling", what := "state statement of identity established in s 346.50 a", exc := ["combination product has established name"], refs := [⟨UsLaw.Cfr.T21.«s346.50», "a", some 0⟩], quote := "states the statement of identity established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.52», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state ingredient indications under heading Indications", quote := "states, under the heading “Indications,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.52», "c", some 2⟩, rules := [{ kind := .duty, who := "product labeling", what := "state ingredient warnings under heading Warnings", quote := "states, under the heading “Warnings,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.52», "d", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state conforming ingredient directions under heading Directions", quote := "states, under the heading “Directions,”" },
        { kind := .prohibition, who := "product labeling", what := "exceed maximum dosage limits established in applicable OTC drug monograph", cond := ["time intervals or age limits differ"], quote := "may not exceed any maximum dosage" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s347_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC skin protectant product", what := "deemed safe effective and not misbranded", cond := ["meets conditions in part and section 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.1», "b", some 1⟩, rules := [{ kind := .effect, who := "references in part", what := "refer to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Allantoin", what := "permitted active ingredient concentration is 0.5 to 2 percent", amt := "0.5 to 2%", quote := "Allantoin, 0.5 to 2 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Aluminum hydroxide gel", what := "permitted active ingredient concentration is 0.15 to 5 percent", amt := "0.15 to 5%", quote := "Aluminum hydroxide gel, 0.15 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "c", some 2⟩, rules := [{ kind := .effect, who := "Calamine", what := "permitted active ingredient concentration is 1 to 25 percent", amt := "1 to 25%", quote := "Calamine, 1 to 25 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Cocoa butter", what := "permitted active ingredient concentration is 50 to 100 percent", amt := "50 to 100%", quote := "Cocoa butter, 50 to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Cod liver oil", what := "permitted concentration is 5 to 13.56 percent", cond := ["24-hour quantity within vitamin limits", "labeled under s 347.20 a 1 or 2"], amt := "5 to 13.56%", refs := [⟨UsLaw.Cfr.T21.«s347.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s347.20», "a/2", some 2⟩], quote := "Cod liver oil, 5 to 13.56" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "f", some 5⟩, rules := [{ kind := .effect, who := "Colloidal oatmeal", what := "permitted concentration is at least 0.007 percent", amt := "0.007% minimum", refs := [⟨UsLaw.Cfr.T21.«s347.20», "a/4", some 4⟩], quote := "Colloidal oatmeal, 0.007 percent minimum;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "g", some 6⟩, rules := [{ kind := .effect, who := "Dimethicone", what := "permitted active ingredient concentration is 1 to 30 percent", amt := "1 to 30%", quote := "Dimethicone, 1 to 30 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "h", some 7⟩, rules := [{ kind := .effect, who := "Glycerin", what := "permitted active ingredient concentration is 20 to 45 percent", amt := "20 to 45%", quote := "Glycerin, 20 to 45 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "i", some 8⟩, rules := [{ kind := .effect, who := "Hard fat", what := "permitted active ingredient concentration is 50 to 100 percent", amt := "50 to 100%", quote := "Hard fat, 50 to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "j", some 9⟩, rules := [{ kind := .effect, who := "Kaolin", what := "permitted active ingredient concentration is 4 to 20 percent", amt := "4 to 20%", quote := "Kaolin, 4 to 20 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "k", some 10⟩, rules := [{ kind := .effect, who := "Lanolin", what := "permitted active ingredient concentration is 12.5 to 50 percent", amt := "12.5 to 50%", quote := "Lanolin, 12.5 to 50 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "l", some 11⟩, rules := [{ kind := .effect, who := "Mineral oil", what := "permitted active ingredient concentration is 50 to 100 percent", amt := "50 to 100%", refs := [⟨UsLaw.Cfr.T21.«s347.20», "a/4", some 4⟩], quote := "Mineral oil, 50 to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "m", some 12⟩, rules := [{ kind := .effect, who := "Petrolatum", what := "permitted active ingredient concentration is 30 to 100 percent", amt := "30 to 100%", quote := "Petrolatum, 30 to 100 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "o", some 14⟩, rules := [{ kind := .effect, who := "Sodium bicarbonate", what := "permitted active ingredient", quote := "Sodium bicarbonate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "q", some 16⟩, rules := [{ kind := .effect, who := "Topical starch", what := "permitted active ingredient concentration is 10 to 98 percent", amt := "10 to 98%", quote := "Topical starch, 10 to 98" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "r", some 17⟩, rules := [{ kind := .effect, who := "White petrolatum", what := "permitted active ingredient concentration is 30 to 100 percent", amt := "30 to 100%", quote := "White petrolatum, 30 to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "s", some 18⟩, rules := [{ kind := .effect, who := "Zinc acetate", what := "permitted active ingredient concentration is 0.1 to 2 percent", amt := "0.1 to 2%", quote := "Zinc acetate, 0.1 to 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "t", some 19⟩, rules := [{ kind := .effect, who := "Zinc carbonate", what := "permitted active ingredient concentration is 0.2 to 2 percent", amt := "0.2 to 2%", quote := "Zinc carbonate, 0.2 to 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "u", some 20⟩, rules := [{ kind := .effect, who := "Zinc oxide", what := "permitted active ingredient concentration is 1 to 25 percent", amt := "1 to 25%", quote := "Zinc oxide, 1 to 25" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s347_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate directions for 0.13 to 0.5 percent aluminum acetate", amt := "0.13 to 0.5%", quote := "manufacturer must provide adequate directions so" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Aluminum sulfate", what := "permitted active ingredient concentration is 46 to 63 percent anhydrous", amt := "46 to 63%", quote := "Aluminum sulfate, 46 to 63" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Witch hazel", what := "permitted astringent active ingredient", quote := "Witch hazel." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s347_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine two or more specified skin protectant ingredients", cond := ["labeled per s 347.50 b 1", "ingredients within s 347.10 concentrations"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/1", some 6⟩], quote := "Any two or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine two or more specified skin protectant ingredients", cond := ["labeled per s 347.50 b 2", "ingredients within s 347.10 concentrations"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/2", some 7⟩], quote := "Any two or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine two or more specified skin protectant ingredients", cond := ["labeled per s 347.50 b 3", "ingredients within s 347.10 concentrations"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "", none⟩], quote := "Any two or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "a/4", some 4⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine colloidal oatmeal and mineral oil", cond := ["labeled per s 347.50 b 7", "ingredients within s 347.10 concentrations"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s347.10», "l", some 11⟩], quote := "The ingredients identified in § 347.10(f)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "b", some 5⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine aluminum sulfate tetradecahydrate with calcium acetate monohydrate", amt := "0.13 to 0.5%", quote := "Aluminum sulfate tetradecahydrate may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "c", some 6⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine skin protectants with external analgesics excluding hydrocortisone", cond := ["labeled according to s 347.60 b 1"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.60», "b/1", some 2⟩], quote := "Any one (two when required to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "d", some 7⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine skin protectants with single first aid antiseptic", cond := ["labeled according to s 347.60 b 2"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.60», "b/2", some 3⟩], quote := "Any one (two when required to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "e", some 8⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine skin protectants with single sunscreen active ingredient", cond := ["meets s 352.20 b", "labeled per ss 347.60 b 3 and 352.60 b"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s347.60», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s352.60», "b", some 1⟩], quote := "Any one (two when required to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s347_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.3», "", none⟩, rules := [{ kind := .definition, who := "Astringent drug product", what := "drug applied for local limited protein coagulant effect", quote := "A drug product applied to the" },
        { kind := .definition, who := "Lip protectant drug product", what := "drug temporarily preventing dryness and lip chapping", quote := "A drug product that temporarily prevents" },
        { kind := .definition, who := "Poison ivy, oak, sumac dermatitis", what := "allergic contact dermatitis from Rhus plants containing urushiol", quote := "An allergic contact dermatitis due to" },
        { kind := .definition, who := "Skin protectant drug product", what := "drug temporarily protecting injured or exposed surfaces", quote := "A drug product that temporarily protects" }] }],
    worded := [none] }

noncomputable def c_s347_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "", none⟩, rules := [{ kind := .permission, who := "skin protectant drug product", what := "have more than one labeled use", quote := "may have more than one labeled" },
        { kind := .permission, who := "person", what := "combine labeling appropriate to different uses", cond := ["labeling is clear and understandable"], quote := "labeling appropriate to different uses may" },
        { kind := .duty, who := "person", what := "state appropriate identity, indications, warnings, directions", cond := ["labeling contains more than one use"], quote := "appropriate statement(s) of identity, indications, warnings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "include established name and identify product", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "identify product as \"Skin protectant\"", quote := "Skin protectant” (optional, may add dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "identify lip protectant as specified", quote := "Skin protectant,” “lip protectant,” or “lip" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "identify specified products as \"Poison ivy drying\"", quote := "Poison ivy, oak, sumac drying”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "identify specified products as poison ivy protectant", quote := "Poison ivy, oak, sumac protectant.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "state under \"Uses\" listed phrases", quote := "states, under the heading “Uses,” one" },
        { kind := .permission, who := "person", what := "use other truthful nonmisleading established statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements, describing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "state specified protect minor cuts phrase", quote := "states “temporarily protects minor: [bullet] 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "state specified protect skin phrase", quote := "states (optional: “helps prevent and”) “temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "state specified indications, warnings, and directions", quote := "For products formulated as a lip" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "include \"For external use only\" warning", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/i", some 20⟩], quote := "“For external use only” in accord" },
        { kind := .exemption, who := "person", what := "omit external use warning", cond := ["labeling provides for oral use"], quote := "this warning may be omitted if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "include warning not to get into eyes", quote := "“When using this product [bullet] do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "include stop use and ask doctor warning", quote := "“Stop use and ask a doctor if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/4", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include warning on deep wounds or burns", refs := [⟨UsLaw.Cfr.T21.«s347.50», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/2", some 7⟩], quote := "Do not use on [bullet] deep" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/5", some 13⟩, rules := [{ kind := .duty, who := "person", what := "include tub slip warning for colloidal oatmeal", cond := ["labeled for soak in tub"], quote := "to avoid slipping, use mat in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/6", some 14⟩, rules := [{ kind := .duty, who := "person", what := "include powder warnings against broken skin breathing", quote := "Do not use on [bullet] broken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/7", some 15⟩, rules := [{ kind := .duty, who := "person", what := "include overdrying soak warning and specified directions", quote := "in some skin conditions, soaking too" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/7/A", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate directions to obtain specified solutions", quote := "manufacturer must provide adequate directions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/7/B", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate directions and specified compress statements", quote := "manufacturer must provide adequate directions to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/7/B/i", some 18⟩, rules := [{ kind := .duty, who := "person", what := "state paste directions for sodium bicarbonate", quote := "For use as a paste: [bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/7/B/ii", some 19⟩, rules := [{ kind := .duty, who := "person", what := "state soak directions for sodium bicarbonate", quote := "For use as a soak in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/7/B/iii", some 20⟩, rules := [{ kind := .duty, who := "person", what := "state compress directions for sodium bicarbonate", quote := "For use as a compress or wet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/7/B/iv", some 21⟩, rules := [{ kind := .duty, who := "person", what := "state ask a doctor for under-age children", refs := [⟨UsLaw.Cfr.T21.«s347.50», "ii/7/B/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s347.50», "ii/7/B/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s347.50», "ii/7/B/iii", some 20⟩], quote := "Any of the directions in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "ii/7/B/v", some 22⟩, rules := [{ kind := .duty, who := "person", what := "follow modified labeling specifications for specified products", refs := [⟨UsLaw.Cfr.T21.«s201.66», "", none⟩], quote := "The warnings in § 201.66(c)(5)(x) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s347_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "state established name and identify as astringent", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/3", some 17⟩], quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "state listed indication phrases under \"Uses\"", quote := "states, under the heading “Uses” any" },
        { kind := .permission, who := "person", what := "use other truthful and nonmisleading established statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements describing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use specified skin irritation relief indications", refs := [⟨UsLaw.Cfr.T21.«s347.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s347.20», "b", some 5⟩], quote := "For temporary relief of minor skin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "state bleeding stopped indication for styptic pencil", refs := [⟨UsLaw.Cfr.T21.«s347.12», "b", some 1⟩], quote := "Stops bleeding caused by minor surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "state minor irritation relief for witch hazel", refs := [⟨UsLaw.Cfr.T21.«s347.12», "c", some 2⟩], quote := "Relieves minor skin irritations due to:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "state \"For external use only\"", quote := "states “For external use only”." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "state eye contact warning and listed warnings", refs := [⟨UsLaw.Cfr.T21.«s347.12», "", none⟩], quote := "avoid contact with eyes. If contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "ii/1", some 8⟩, rules := [{ kind := .duty, who := "person", what := "state soak or compress directions", refs := [⟨UsLaw.Cfr.T21.«s347.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s347.20», "b", some 5⟩], quote := "For use as a soak: [preceding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "state pencil application and drying directions", refs := [⟨UsLaw.Cfr.T21.«s347.12», "b", some 1⟩], quote := "Moisten tip of pencil with water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "ii/3", some 10⟩, rules := [{ kind := .duty, who := "person", what := "state \"Apply as often as needed\"", refs := [⟨UsLaw.Cfr.T21.«s347.12», "c", some 2⟩], quote := "Apply as often as needed”." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "ii/4", some 11⟩, rules := [{ kind := .duty, who := "person", what := "state packet or tablet dissolution directions first", refs := [⟨UsLaw.Cfr.T21.«s347.20», "b", some 5⟩], quote := "dissolve 1 to 3 packets in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "ii/4/i", some 12⟩, rules := [{ kind := .permission, who := "person", what := "limit styptic pencil indication heading and use", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/4", some 18⟩], quote := "heading and indication required by §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "ii/4/ii", some 13⟩, rules := [{ kind := .permission, who := "person", what := "omit or modify warnings on styptic pencil", refs := [⟨UsLaw.Cfr.T21.«s201.66», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.52», "c/1", some 6⟩], quote := "external use only” warning in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s347_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "", none⟩, rules := [{ kind := .permission, who := "person", what := "combine statements of identity, indications, warnings, directions", quote := "may be combined to eliminate duplicative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "state established name followed by ingredient identities", quote := "states the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "state monograph indications under heading \"Uses\"", quote := "states, under the heading “Uses,” the" },
        { kind := .permission, who := "person", what := "use other truthful and nonmisleading established statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements, describing" },
        { kind := .permission, who := "person", what := "contain allowable statements from applicable monographs", quote := "may contain any of the “other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use external analgesic indications if symptoms concurrent", refs := [⟨UsLaw.Cfr.T21.«s347.20», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/1", some 6⟩], quote := "allowable indications for external analgesic drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use required first aid antiseptic indications", refs := [⟨UsLaw.Cfr.T21.«s347.20», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/1", some 6⟩], quote := "required indications for first aid antiseptic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use required sunscreen indications", refs := [⟨UsLaw.Cfr.T21.«s347.20», "d", some 7⟩], quote := "required indications for sunscreen drug products" },
        { kind := .permission, who := "person", what := "use additional sunscreen indications", refs := [⟨UsLaw.Cfr.T21.«s347.20», "d", some 7⟩], quote := "any or all of the additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "state monograph warnings under heading \"Warnings\"", quote := "states, under the heading “Warnings,” the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use sunscreen warnings for skin protectant sunscreen", refs := [⟨UsLaw.Cfr.T21.«s347.20», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.60», "c", some 4⟩], quote := "warnings for sunscreen drug products in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "d", some 8⟩, rules := [{ kind := .duty, who := "person", what := "state monograph directions under heading \"Directions\"", quote := "states, under the heading “Directions,” directions" },
        { kind := .prohibition, who := "person", what := "exceed individual dosages or set lower minimum-age", quote := "may not contain any dosage that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "d/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "use sunscreen directions for skin protectant sunscreen", refs := [⟨UsLaw.Cfr.T21.«s347.20», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.60», "d", some 5⟩], quote := "directions for sunscreen drug products in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "d/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s348_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s348.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s348.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC external analgesic drug product", what := "deemed safe, effective, and not misbranded", cond := ["meets each condition in this part", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.1», "b", some 1⟩, rules := [{ kind := .other, who := "chapter I of title 21", what := "applies to regulatory references in this part", exc := ["otherwise noted"], quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s348_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s348.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s348.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "male genital desensitizer active ingredient", what := "benzocaine, 3 to 7.5 percent in water-soluble base", amt := "3 to 7.5 percent", quote := "Benzocaine, 3 to 7.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "male genital desensitizer active ingredient", what := "lidocaine metered spray with approximately 10 milligrams", amt := "10 mg per spray", quote := "Lidocaine in a metered spray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.10», "b", some 3⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s348_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s348.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s348.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Male genital desensitizing drug product", what := "drug product applied to penis slowing ejaculation", quote := "A drug product applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s348_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s348.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identity statement", refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "identify product as \"Male genital desensitizer\"", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“Male genital desensitizer.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "b", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "state any listed phrase or truthful description", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "product labeling", what := "state prevention of premature ejaculation indication", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“Helps in the prevention of premature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "product labeling", what := "state temporary male genital desensitization indication", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“For temporary male genital desensitization," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "b/1/iii", some 7⟩, rules := [{ kind := .permission, who := "product labeling", what := "state slowing or prolonging ejaculation indication", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“Helps in temporarily” (select one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "b/1/iv", some 8⟩, rules := [{ kind := .permission, who := "product labeling", what := "state reducing oversensitivity in male indication", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“For reducing oversensitivity in the male" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state premature ejaculation warning and doctor consultation", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“Premature ejaculation may be due to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning to avoid contact with eyes", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“Avoid contact with the eyes.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "product labeling", what := "state rash or irritation warning", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“If you or your partner develop" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "d/1", some 17⟩, rules := [{ kind := .duty, who := "product labeling", what := "state benzocaine application directions", cond := ["product contains benzocaine identified in § 348.10(a)(1)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a/1", some 1⟩], quote := "“Apply a small amount to head" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "ii", some 18⟩, rules := [{ kind := .duty, who := "product labeling", what := "state lidocaine spray application directions", cond := ["product contains lidocaine identified in § 348.10(a)(2)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a/2", some 2⟩], quote := "“Apply 3 or more sprays, not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s349_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC ophthalmic drug product", what := "deemed safe, effective, and not misbranded", cond := ["meets conditions in this part and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.1», "b", some 1⟩, rules := [{ kind := .other, who := "chapter I of title 21", what := "applies to regulatory references in this part", exc := ["otherwise noted"], quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s349_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.10», "", none⟩, rules := [{ kind := .effect, who := "ophthalmic astringent active ingredient", what := "zinc sulfate, 0.25 percent", amt := "0.25 percent", quote := "Zinc sulfate, 0.25 percent." }] }],
    worded := [none] }

noncomputable def c_s349_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "carboxymethylcellulose sodium, 0.2 to 2.5 percent", amt := "0.2 to 2.5 percent", quote := "Carboxymethylcellulose sodium, 0.2 to 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "hydroxyethyl cellulose, 0.2 to 2.5 percent", amt := "0.2 to 2.5 percent", quote := "Hydroxyethyl cellulose, 0.2 to 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "hypromellose, 0.2 to 2.5 percent", amt := "0.2 to 2.5 percent", quote := "Hypromellose, 0.2 to 2.5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "methylcellulose, 0.2 to 2.5 percent", amt := "0.2 to 2.5 percent", quote := "Methylcellulose, 0.2 to 2.5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "b", some 5⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "dextran 70, 0.1 percent with another demulcent", cond := ["used with another polymeric demulcent agent"], amt := "0.1 percent", quote := "Dextran 70, 0.1 percent when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "c", some 6⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "gelatin, 0.01 percent", amt := "0.01 percent", quote := "Gelatin, 0.01 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "glycerin, 0.2 to 1 percent", amt := "0.2 to 1 percent", quote := "Glycerin, 0.2 to 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "d/2", some 9⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "polyethylene glycol 300, 0.2 to 1 percent", amt := "0.2 to 1 percent", quote := "Polyethylene glycol 300, 0.2 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "d/3", some 10⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "polyethylene glycol 400, 0.2 to 1 percent", amt := "0.2 to 1 percent", quote := "Polyethylene glycol 400, 0.2 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "d/4", some 11⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "polysorbate 80, 0.2 to 1 percent", amt := "0.2 to 1 percent", quote := "Polysorbate 80, 0.2 to 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "d/5", some 12⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "propylene glycol, 0.2 to 1 percent", amt := "0.2 to 1 percent", quote := "Propylene glycol, 0.2 to 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "e", some 13⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "polyvinyl alcohol, 0.1 to 4 percent", amt := "0.1 to 4 percent", quote := "Polyvinyl alcohol, 0.1 to 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "f", some 14⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "povidone, 0.1 to 2 percent", amt := "0.1 to 2 percent", quote := "Povidone, 0.1 to 2 percent." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s349_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "anhydrous lanolin, 1 to 10 percent with oleaginous agent", amt := "1 to 10 percent", quote := "Anhydrous lanolin, 1 to 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "lanolin, 1 to 10 percent with oleaginous emollient", amt := "1 to 10 percent", quote := "Lanolin, 1 to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "light mineral oil, up to 50 percent with emollient", amt := "up to 50 percent", quote := "Light mineral oil, up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/2", some 5⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "mineral oil, up to 50 percent with emollient", amt := "up to 50 percent", quote := "Mineral oil, up to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/3", some 6⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "paraffin, up to 5 percent with emollient agent", amt := "up to 5 percent", quote := "Paraffin, up to 5 percent in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/4", some 7⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "petrolatum, up to 100 percent", amt := "up to 100 percent", quote := "Petrolatum, up to 100 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/5", some 8⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "white ointment, up to 100 percent", amt := "up to 100 percent", quote := "White ointment, up to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/6", some 9⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "white petrolatum, up to 100 percent", amt := "up to 100 percent", quote := "White petrolatum, up to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/7", some 10⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "white wax, up to 5 percent with emollient agent", amt := "up to 5 percent", quote := "White wax, up to 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/8", some 11⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "yellow wax, up to 5 percent with emollient agent", amt := "up to 5 percent", quote := "Yellow wax, up to 5 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s349_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.16», "", none⟩, rules := [{ kind := .effect, who := "ophthalmic hypertonicity active ingredient", what := "sodium chloride, 2 to 5 percent", amt := "2 to 5 percent", quote := "Sodium chloride, 2 to 5 percent." }] }],
    worded := [none] }

noncomputable def c_s349_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.18», "a", some 0⟩, rules := [{ kind := .effect, who := "ophthalmic vasoconstrictor active ingredient", what := "ephedrine hydrochloride, 0.123 percent", amt := "0.123 percent", quote := "Ephedrine hydrochloride, 0.123 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.18», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic vasoconstrictor active ingredient", what := "naphazoline hydrochloride, 0.01 to 0.03 percent", amt := "0.01 to 0.03 percent", quote := "Naphazoline hydrochloride, 0.01 to 0.03" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.18», "c", some 2⟩, rules := [{ kind := .effect, who := "ophthalmic vasoconstrictor active ingredient", what := "phenylephrine hydrochloride, 0.08 to 0.2 percent", amt := "0.08 to 0.2 percent", quote := "Phenylephrine hydrochloride, 0.08 to 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.18», "d", some 3⟩, rules := [{ kind := .effect, who := "ophthalmic vasoconstrictor active ingredient", what := "tetrahydrozoline hydrochloride, 0.01 to 0.05 percent", amt := "0.01 to 0.05 percent", quote := "Tetrahydrozoline hydrochloride, 0.01 to 0.05" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s349_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.20», "", none⟩, rules := [{ kind := .effect, who := "eyewash drug product", what := "purified water active ingredient with tonicity, buffer, preservative", quote := "active ingredient of the product is" }] }],
    worded := [none] }

noncomputable def c_s349_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Ophthalmic drug product", what := "sterile drug applied to eyelid or eye", refs := [⟨UsLaw.Cfr.T21.«s200.50», "", none⟩], quote := "A drug product, which should be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Astringent", what := "agent precipitating protein to clear eye mucus", quote := "A locally acting pharmacologic agent which," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Buffering agent", what := "substance stabilizing solution pH against acid-base changes", quote := "A substance which stabilizes the pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Demulcent", what := "water-soluble polymer applied to eye for lubrication", quote := "An agent, usually a water-soluble polymer," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Emollient", what := "fat or oil applied locally to eyelids", quote := "An agent, usually a fat or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Eyewash, eye lotion, irrigating solution", what := "sterile aqueous solution for flushing the eye", quote := "A sterile aqueous solution intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Hypertonicity agent", what := "agent drawing water across semipermeable membranes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Isotonicity", what := "state where osmotic pressure in fluids equals", quote := "A state or quality in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Vasoconstrictor", what := "agent causing transient constriction of conjunctival vessels", quote := "A pharmacologic agent which, when applied" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s349_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.30», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine astringent in § 349.10 with vasoconstrictor in § 349.18", refs := [⟨UsLaw.Cfr.T21.«s349.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.79», "", none⟩], quote := "single ophthalmic astringent active ingredient identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.30», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine two or three demulcents identified in § 349.12", refs := [⟨UsLaw.Cfr.T21.«s349.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.79», "", none⟩], quote := "two or three ophthalmic demulcent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.30», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine demulcent with single vasoconstrictor", refs := [⟨UsLaw.Cfr.T21.«s349.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.79», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.30», "b", some 1⟩], quote := "single ophthalmic demulcent active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.30», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine astringent with vasoconstrictor and demulcent combination", refs := [⟨UsLaw.Cfr.T21.«s349.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.79», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.30», "b", some 1⟩], quote := "single ophthalmic astringent active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.30», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine two or more emollients identified in § 349.14", refs := [⟨UsLaw.Cfr.T21.«s349.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.79», "", none⟩], quote := "two or more emollient active" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s349_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.50», "a", some 0⟩, rules := [{ kind := .permission, who := "product labeling", what := "substitute \"physician\" for \"doctor\" in labeling statements", quote := "“physician” may be substituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.50», "b", some 1⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine indications and use other truthful descriptions", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "indications in this part applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "multi-use container product labeling", what := "state warning against surface touching and cap replacement", quote := "“To avoid contamination, do not touch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "single-use container product labeling", what := "state warning against surface touching, reuse, and open discard", quote := "“To avoid contamination, do not touch tip of container to any surface. Do not reuse." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.50», "c/3", some 5⟩, rules := [{ kind := .duty, who := "mercury-containing product labeling", what := "state preservative statement and sensitivity warning", quote := "“This product contains (name and quantity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s349_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.55», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain drug name and astringent identity statement", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.55», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state temporary relief of minor irritations indication", quote := "“For the temporary relief of discomfort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state eye pain, vision changes, or worsening warning", refs := [⟨UsLaw.Cfr.T21.«s349.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If you experience eye pain, changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning not to use if cloudy or discolored", refs := [⟨UsLaw.Cfr.T21.«s349.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If solution changes color or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.55», "d", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions to instill 1 to 2 drops", amt := "1 to 2 drops", quote := "Instill 1 to 2 drops in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s349_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and lubricant identity statement", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "b/1", some 2⟩, rules := [{ kind := .permission, who := "product labeling", what := "state burning and irritation from dryness indication", quote := "“For the temporary relief of burning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "b/2", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "state minor irritations, wind, or sun indication", quote := "“For the temporary relief of discomfort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "b/3", some 4⟩, rules := [{ kind := .permission, who := "product labeling", what := "state protectant against irritation or dryness indication", quote := "“For use as a protectant against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "b/4", some 5⟩, rules := [{ kind := .permission, who := "product labeling", what := "state lubricant to prevent irritation or dryness indication", quote := "“For use as a lubricant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "c/1", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state eye pain, vision changes, or worsening warning", refs := [⟨UsLaw.Cfr.T21.«s349.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If you experience eye pain, changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "c/2", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning not to use if cloudy or discolored", refs := [⟨UsLaw.Cfr.T21.«s349.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If solution changes color or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "d", some 9⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions to instill 1 or 2 drops", amt := "1 or 2 drops", quote := "Instill 1 or 2 drops in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s349_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and ointment lubricant identity", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "b/1", some 2⟩, rules := [{ kind := .permission, who := "product labeling", what := "state burning and irritation from dryness indication", quote := "“For the temporary relief of burning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "b/2", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "state minor irritations, wind, or sun indication", quote := "“For the temporary relief of discomfort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "b/3", some 4⟩, rules := [{ kind := .permission, who := "product labeling", what := "state protectant against irritation or dryness indication", quote := "“For use as a protectant against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "b/4", some 5⟩, rules := [{ kind := .permission, who := "product labeling", what := "state lubricant to prevent irritation or dryness indication", quote := "“For use as a lubricant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "c", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state eye pain, vision changes, or worsening warning", refs := [⟨UsLaw.Cfr.T21.«s349.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If you experience eye pain, changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "d", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions to apply one-fourth inch ointment", amt := "0.25 inch", quote := "Pull down the lower lid of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s349_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and hypertonicity identity statement", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state temporary relief of corneal edema indication", quote := "“For the temporary relief of corneal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state doctor supervision, eye pain, and worsening warning", refs := [⟨UsLaw.Cfr.T21.«s349.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“Do not use this product except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state temporary burning and irritation warning", refs := [⟨UsLaw.Cfr.T21.«s349.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“This product may cause temporary burning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "c/3", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning not to use if cloudy or discolored", refs := [⟨UsLaw.Cfr.T21.«s349.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If solution changes color or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "d", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions to instill 1 or 2 drops", amt := "1 or 2 drops", quote := "Instill 1 or 2 drops in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s349_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain drug name and redness reliever identity statement", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state relieves redness from minor irritations indication", quote := "“Relieves redness of the eye due" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state eye pain, vision changes, or worsening warning", refs := [⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If you experience eye pain, changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state narrow angle glaucoma warning", refs := [⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“Ask a doctor before use if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "c/3", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning that overuse produces increased redness", refs := [⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“Overuse of this product may produce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "c/4", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning not to use if cloudy or discolored", refs := [⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If solution changes color or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "c/5", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning that pupils may become enlarged temporarily", refs := [⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“When using this product [in bold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "d", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions to instill 1 to 2 drops", amt := "1 to 2 drops", quote := "Instill 1 to 2 drops in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s349_78 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "identify product as eyewash, eye irrigation, or solution", quote := "identifies the product with one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "b/1", some 2⟩, rules := [{ kind := .permission, who := "product labeling", what := "state eyewash indication for removing material, pollutants, water", quote := "“For” (select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "b/2", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "state eyewash indication for relieving irritation by removal", quote := "“For” (select one of the following: “flushing,” “irrigating,” “cleansing,” “washing,” or “bathing”) “the eye to help" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "c/1", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state eye pain, vision changes, or persistence warning", refs := [⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If you experience eye pain, changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "c/2", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning for medical treatment for open wounds", refs := [⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“Obtain immediate medical treatment for all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "c/3", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning not to use if cloudy or discolored", refs := [⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If solution changes color or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "d/1", some 9⟩, rules := [{ kind := .duty, who := "eyecup eyewash product labeling", what := "state cleaning, filling, and eye bathing directions", quote := "Rinse cup with clean water immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "d/2", some 10⟩, rules := [{ kind := .duty, who := "nozzle applicator eyewash product labeling", what := "state bottle pressure flushing directions", quote := "Flush the affected eye as needed," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s349_79 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.79», "", none⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine statements of identity, indications, warnings, directions", quote := "Statements of identity, indications, warnings, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.79», "a", some 0⟩, rules := [{ kind := .duty, who := "combination drug product labeling", what := "state established name and identity for each ingredient", quote := "states the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.79», "b", some 1⟩, rules := [{ kind := .duty, who := "combination drug product labeling", what := "state indications for each ingredient in combination", quote := "states, under the heading “Indications,” the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.79», "c", some 2⟩, rules := [{ kind := .duty, who := "combination drug product labeling", what := "state warnings for each ingredient in combination", quote := "states, under the heading “Warnings,” the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.79», "d", some 3⟩, rules := [{ kind := .duty, who := "combination drug product labeling", what := "state directions not exceeding individual maximum dosage limits", quote := "directions that conform to the directions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s349_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.80», "", none⟩, rules := [{ kind := .permission, who := "ophthalmic demulcent drug product labeling", what := "include professional eye examination instructions", scope := "provided to health professionals", quote := "may contain instructions for the use" }] }],
    worded := [none] }

noncomputable def c_s350_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s350.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s350.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC antiperspirant drug product", what := "deemed safe, effective, and not misbranded", cond := ["meets each condition in this part", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.1», "b", some 1⟩, rules := [{ kind := .other, who := "chapter I of title 21", what := "applies to regulatory references in this part", exc := ["otherwise noted"], quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s350_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s350.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet atomic ratios described in U.S. Pharmacopeia-National Formulary", scope := "/us/cfr/t21/s350.10", quote := "ingredient must meet the aluminum to chloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum chloride up to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum chloride up to 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum chlorohydrate up to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum chlorohydrate up to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum chlorohydrex polyethylene glycol up to 25%", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum chlorohydrex polyethylene glycol up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum chlorohydrex propylene glycol up to 25%", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum chlorohydrex propylene glycol up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum dichlorohydrate up to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum dichlorohydrate up to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "f", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum dichlorohydrex polyethylene glycol up to 25%", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum dichlorohydrex polyethylene glycol up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "g", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum dichlorohydrex propylene glycol up to 25%", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum dichlorohydrex propylene glycol up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "h", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum sesquichlorohydrate up to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum sesquichlorohydrate up to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum sesquichlorohydrex polyethylene glycol up to 25%", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum sesquichlorohydrex polyethylene glycol up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "j", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum sesquichlorohydrex propylene glycol up to 25%", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum sesquichlorohydrex propylene glycol up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "k", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium octachlorohydrate up to 20 percent", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium octachlorohydrate up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "l", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium octachlorohydrex gly up to 20%", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium octachlorohydrex gly up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "m", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium pentachlorohydrate up to 20 percent", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium pentachlorohydrate up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "n", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium pentachlorohydrex gly up to 20%", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium pentachlorohydrex gly up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "o", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium tetrachlorohydrate up to 20 percent", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium tetrachlorohydrate up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "p", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium tetrachlorohydrex gly up to 20%", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium tetrachlorohydrex gly up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "q", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium trichlorohydrate up to 20 percent", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium trichlorohydrate up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "r", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium trichlorohydrex gly up to 20%", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium trichlorohydrex gly up to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s350_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s350.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s350.3», "", none⟩, rules := [{ kind := .definition, who := "Antiperspirant", what := "drug product topically applied reducing perspiration production", quote := "A drug product applied topically that" }] }],
    worded := [none] }

noncomputable def c_s350_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s350.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identify product as antiperspirant", quote := "labeling of the product contains the established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state paragraph (b)(1) phrase under heading Uses", refs := [⟨UsLaw.Cfr.T21.«s350.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/5", some 6⟩], quote := "labeling of the product states, under" },
        { kind := .permission, who := "product labeling", what := "contain additional established truthful nonmisleading use statements", refs := [⟨UsLaw.Cfr.T21.«s350.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/5", some 6⟩], quote := "Other truthful and nonmisleading statements, describing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified underarm reduction phrase", quote := "labeling states [select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "b/2", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "state reduction of underarm dampness due to stress", quote := "labeling may state “also [select one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "b/3", some 4⟩, rules := [{ kind := .permission, who := "product labeling", what := "state 24-hour protection claim", cond := ["product demonstrates standard 20 percent sweat reduction"], amt := "20%", quote := "labeling may state [select one of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "b/4", some 5⟩, rules := [{ kind := .permission, who := "product labeling", what := "state extra effective", cond := ["product demonstrates extra 30 percent sweat reduction"], amt := "30%", quote := "labeling may state “extra effective”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "b/5", some 6⟩, rules := [{ kind := .permission, who := "product labeling", what := "state claims individually or combined", cond := ["extra effectiveness is sustained over 24 hours"], refs := [⟨UsLaw.Cfr.T21.«s350.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/4", some 5⟩], quote := "may state the claims in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "c/1", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state Do not use on broken skin under Warnings", quote := "“Do not use on broken skin”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "c/2", some 9⟩, rules := [{ kind := .duty, who := "product labeling", what := "state Stop use if rash or irritation occurs under Warnings", quote := "“Stop use if rash or irritation occurs”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "c/3", some 10⟩, rules := [{ kind := .duty, who := "product labeling", what := "state Ask a doctor before use if you have kidney disease", quote := "“Ask a doctor before use if you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "c/4/i", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified warning to keep away from face and mouth", cond := ["product is an aerosolized dosage form"], quote := "keep away from face and mouth to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "c/4/ii", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain warning required by § 369.21", cond := ["dispenser is pressurized by gaseous propellants"], refs := [⟨UsLaw.Cfr.T21.«s369.21», "", none⟩], quote := "warning required by § 369.21 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "d", some 14⟩, rules := [{ kind := .duty, who := "product labeling", what := "state apply to underarms only under heading Directions", quote := "“apply to underarms only”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s350_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s350.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s350.60», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use FDA testing guidelines to assure antiperspirant effectiveness", quote := "guidelines that manufacturers may use in testing" }] }],
    worded := [none] }

noncomputable def c_s352_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.1», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter sunscreen drug product", what := "recognized as safe and effective and not misbranded", cond := ["meets each condition in part and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.1», "b", some 1⟩, rules := [{ kind := .definition, who := "References in this part to regulatory sections", what := "Chapter I of Title 21 Code of Federal Regulations", exc := ["otherwise noted"], quote := "References in this part to regulatory sections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "", none⟩, rules := [{ kind := .duty, who := "product", what := "contain listed active ingredients and provide minimum SPF of 2", amt := ">= 2", quote := "finished product provides a minimum SPF value" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "a", some 0⟩, rules := [{ kind := .permission, who := "product", what := "contain aminobenzoic acid (PABA) up to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Aminobenzoic acid (PABA) up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "b", some 1⟩, rules := [{ kind := .permission, who := "product", what := "contain avobenzone up to 3 percent", amt := "<= 3%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Avobenzone up to 3 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "c", some 2⟩, rules := [{ kind := .permission, who := "product", what := "contain cinoxate up to 3 percent", amt := "<= 3%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Cinoxate up to 3 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "e", some 4⟩, rules := [{ kind := .permission, who := "product", what := "contain dioxybenzone up to 3 percent", amt := "<= 3%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Dioxybenzone up to 3 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "f", some 5⟩, rules := [{ kind := .permission, who := "product", what := "contain homosalate up to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Homosalate up to 15 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "h", some 7⟩, rules := [{ kind := .permission, who := "product", what := "contain menthyl anthranilate up to 5 percent", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Menthyl anthranilate up to 5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "i", some 8⟩, rules := [{ kind := .permission, who := "product", what := "contain octocrylene up to 10 percent", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Octocrylene up to 10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "j", some 9⟩, rules := [{ kind := .permission, who := "product", what := "contain octyl methoxycinnamate up to 7.5 percent", amt := "<= 7.5%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Octyl methoxycinnamate up to 7.5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "k", some 10⟩, rules := [{ kind := .permission, who := "product", what := "contain octyl salicylate up to 5 percent", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Octyl salicylate up to 5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "l", some 11⟩, rules := [{ kind := .permission, who := "product", what := "contain oxybenzone up to 6 percent", amt := "<= 6%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Oxybenzone up to 6 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "m", some 12⟩, rules := [{ kind := .permission, who := "product", what := "contain padimate O up to 8 percent", amt := "<= 8%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Padimate O up to 8 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "n", some 13⟩, rules := [{ kind := .permission, who := "product", what := "contain phenylbenzimidazole sulfonic acid up to 4 percent", amt := "<= 4%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Phenylbenzimidazole sulfonic acid up to 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "o", some 14⟩, rules := [{ kind := .permission, who := "product", what := "contain sulisobenzone up to 10 percent", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Sulisobenzone up to 10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "p", some 15⟩, rules := [{ kind := .permission, who := "product", what := "contain titanium dioxide up to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Titanium dioxide up to 25 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "q", some 16⟩, rules := [{ kind := .permission, who := "product", what := "contain trolamine salicylate up to 12 percent", amt := "<= 12%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Trolamine salicylate up to 12 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "r", some 17⟩, rules := [{ kind := .permission, who := "product", what := "contain zinc oxide up to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Zinc oxide up to 25 percent." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s352_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.20», "", none⟩, rules := [{ kind := .procedure, who := "person testing combination product", what := "measure SPF by testing procedures in subpart D", quote := "SPF of any combination product is measured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine two or more active ingredients from § 352.10(a),(c),(e),(f),(h)-(r)", refs := [⟨UsLaw.Cfr.T21.«s352.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s352.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s352.10», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s352.10», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s352.10», "h", some 7⟩], quote := "Two or more sunscreen active ingredients identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine two or more active ingredients from § 352.10(b),(c),(e),(f),(i)-(l),(o),(q)", refs := [⟨UsLaw.Cfr.T21.«s352.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s352.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s352.10», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s352.10», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s352.10», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s352.10», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s352.10», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s352.10», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s352.10», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s352.10», "q", some 16⟩], quote := "Two or more sunscreen active ingredients identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine sunscreen active ingredients with specified skin protectant active ingredients", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.60», "", none⟩], quote := "may be combined with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.20», "c", some 4⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s352_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Minimal erythema dose (MED)", what := "quantity of erythema-effective energy producing first perceptible redness", quote := "Minimal erythema dose (MED). The quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Product category designation (PCD)", what := "labeling designation aiding selection suited to complexion and UV response", quote := "Product category designation (PCD). A labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Minimal sun protection product", what := "sunscreen product providing SPF value of 2 to under 12", amt := "2 to < 12", quote := "Minimal sun protection product. A sunscreen product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Moderate sun protection product", what := "sunscreen product providing SPF value of 12 to under 30", amt := "12 to < 30", quote := "Moderate sun protection product. A sunscreen product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "High sun protection product", what := "sunscreen product providing SPF value of 30 or above", amt := ">= 30", quote := "High sun protection product. A sunscreen product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "c", some 5⟩, rules := [{ kind := .definition, who := "Sunscreen active ingredient", what := "ingredient listed in § 352.10 absorbing, reflecting, scattering 290-400nm UV", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Sunscreen active ingredient. An active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "d", some 6⟩, rules := [{ kind := .definition, who := "Sun protection factor (SPF) value", what := "ratio of protected MED to unprotected MED", quote := "Sun protection factor (SPF) value. The" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s352_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "state tested SPF value up to 30 on principal display panel", cond := ["product does not satisfy water resistant testing", "SPF <= 30"], amt := "<= 30", refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩], quote := "“SPF (insert tested SPF value of the" },
        { kind := .duty, who := "product labeling", what := "state SPF 30 plus or SPF 30 + on panel", cond := ["product does not satisfy water resistant testing", "SPF > 30"], amt := "> 30", refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩], quote := "“SPF 30” (select one of the" },
        { kind := .prohibition, who := "person", what := "state specific SPF above 30 on accompanying statements", cond := ["product does not satisfy water resistant testing"], amt := "> 30", quote := "statement accompanying the marketed product that states" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "product labeling", what := "state Water Resistant or Water/Sweat Resistant or Water/Perspiration Resistant", cond := ["product satisfies water resistant testing procedures in § 352.76"], refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩], quote := "“Resistant.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state water-tested SPF value on principal display panel", cond := ["product satisfies water resistant testing procedures in § 352.76"], refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩], quote := "“SPF (insert SPF value of the product," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.50», "c/1", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state Very Water, Water/Sweat, or Water/Perspiration Resistant", cond := ["product satisfies very water resistant testing procedures"], refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩], quote := "“Very” (select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.50», "c/2", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state very-water-tested SPF value on principal display panel", cond := ["product satisfies very water resistant testing procedures"], refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩], quote := "“SPF (insert SPF value of the product," }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s352_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identify product as sunscreen", quote := "labeling of the product contains the established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state applicable paragraph (b)(1) phrases under heading Uses", refs := [⟨UsLaw.Cfr.T21.«s352.52», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.52», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s352.52», "b/1/iii", some 5⟩], quote := "labeling of the product states, under" },
        { kind := .permission, who := "product labeling", what := "include additional phrases or truthful nonmisleading established uses", refs := [⟨UsLaw.Cfr.T21.«s352.52», "b/2", some 6⟩], quote := "may contain any of the additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state helps prevent sunburn and higher SPF gives more protection", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "helps prevent sunburn [bullet] higher SPF" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state retains SPF after 40 minutes of specified activity", cond := ["product satisfies water resistant testing in § 352.76"], refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩], quote := "retains SPF after 40 minutes of”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state retains SPF after 80 minutes of specified activity", cond := ["product satisfies very water resistant testing in § 352.76"], refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩], quote := "retains SPF after 80 minutes of”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "product labeling", what := "state minimal protection or skin sunburns minimally phrases", cond := ["product provides SPF 2 to under 12"], amt := "2 to < 12", quote := "provides minimal,” “provides minimum,” “minimal,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "product labeling", what := "state moderate protection or skin sunburns easily phrases", cond := ["product provides SPF 12 to under 30"], amt := "12 to < 30", quote := "provides moderate” or “moderate”) “protection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "product labeling", what := "state high protection or skin highly sensitive phrases", cond := ["product provides SPF 30 or above"], amt := ">= 30", quote := "provides high” or “high”) “protection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state keep out of eyes warning under Warnings", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "keep out of eyes. Rinse with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use and ask doctor if rash/irritation develops", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Stop use and ask a doctor if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "lip protectant or lipstick product labeling", what := "§ 201.66(c)(5)(i) external warning and § 352.52(c)(1)(i) warning not required", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/i", some 20⟩, ⟨UsLaw.Cfr.T21.«s352.52», "c/1/i", some 12⟩], quote := "external use only warning in § 201.66(c)(5)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "product labeling", what := "state application directions before sun exposure and as needed", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "apply” (select one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "product labeling", what := "state children under 6 months of age: ask doctor", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "children under 6 months of age:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "d/2", some 19⟩, rules := [{ kind := .permission, who := "product labeling", what := "state reapply as needed or after drying, swimming, sweating", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.52», "d/1/i", some 17⟩], quote := "reapply as needed or after towel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "d/3", some 20⟩, rules := [{ kind := .exemption, who := "product labeling", what := "omit and as needed phrase from § 352.52(d)(1)", cond := ["additional directions in paragraph (d)(2) are used"], refs := [⟨UsLaw.Cfr.T21.«s352.52», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s352.52», "d/2", some 19⟩], quote := "phrase “and as needed” in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "d/4", some 21⟩, rules := [{ kind := .exemption, who := "lip protectant or lipstick product labeling", what := "directions in paragraphs (d)(1) and (d)(2) not required", refs := [⟨UsLaw.Cfr.T21.«s352.52», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s352.52», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s352.52», "d/2", some 19⟩], quote := "directions in paragraphs (d)(1) and (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "e/i", some 23⟩, rules := [{ kind := .permission, who := "product labeling", what := "state minimal sun protection product", cond := ["active ingredients provide SPF 2 to under 12"], amt := "2 to < 12", refs := [⟨UsLaw.Cfr.T21.«s352.52», "e", some 22⟩], quote := "minimal” or “minimum”) “sun protection product.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "e/ii", some 24⟩, rules := [{ kind := .permission, who := "product labeling", what := "state moderate sun protection product", cond := ["active ingredients provide SPF 12 to under 30"], amt := "12 to < 30", refs := [⟨UsLaw.Cfr.T21.«s352.52», "e", some 22⟩], quote := "moderate sun protection product.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "e/iii", some 25⟩, rules := [{ kind := .permission, who := "product labeling", what := "state high sun protection product and sun alert statement", refs := [⟨UsLaw.Cfr.T21.«s352.52», "e", some 22⟩], quote := "high sun protection product.” (2) For" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1", some 27⟩, rules := [{ kind := .duty, who := "small facial area product labeling", what := "meet § 201.66(c) specifications subject to permitted omissions and presentations", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c", some 14⟩], quote := "labeling shall meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1/i", some 28⟩, rules := [{ kind := .duty, who := "small facial area product labeling", what := "list active ingredients in alphabetical order", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/2", some 16⟩], quote := "active ingredients (§ 201.66(c)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1/ii", some 29⟩, rules := [{ kind := .permission, who := "small facial area product labeling", what := "limit § 201.66(c)(4) use indication to specified phrasing", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/4", some 18⟩], quote := "heading and the indication required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1/iii", some 30⟩, rules := [{ kind := .permission, who := "small facial area product labeling", what := "omit external use only warning in § 201.66(c)(5)(i)", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/i", some 20⟩], quote := "“external use only” warning in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1/iv", some 31⟩, rules := [{ kind := .permission, who := "small facial area product labeling", what := "omit subheadings in § 201.66(c)(5)(iii)-(vii)", cond := ["Warnings information states Keep out of eyes and Stop use"], refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/iii", some 30⟩], quote := "subheadings in § 201.66(c)(5)(iii) through (c)(5)(vii)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1/v", some 32⟩, rules := [{ kind := .permission, who := "small facial area product labeling", what := "limit warning in § 201.66(c)(5)(x) to Keep out of reach", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/x", some 37⟩], quote := "warning in § 201.66(c)(5)(x) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1/vi", some 33⟩, rules := [{ kind := .permission, who := "lip protectant or lipstick product labeling", what := "omit warnings in (f)(1)(iv), (f)(1)(v), and directions in (d)", refs := [⟨UsLaw.Cfr.T21.«s352.52», "f/1/iv", some 31⟩, ⟨UsLaw.Cfr.T21.«s352.52», "f/1/v", some 32⟩, ⟨UsLaw.Cfr.T21.«s352.52», "d/1/i", some 17⟩], quote := "warnings “Keep out of eyes” in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/2", some 34⟩, rules := [{ kind := .duty, who := "small facial area product labeling", what := "print in accordance with § 201.66(d) specifications subject to omissions", refs := [⟨UsLaw.Cfr.T21.«s201.66», "d", some 45⟩], quote := "printed in accordance with the requirements" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s352_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "", none⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine statements of identity, indications, warnings, and directions", quote := "respectively, applicable to each ingredient in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "state monograph statement of identity for each active ingredient", quote := "states the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state indication for each ingredient under heading Uses", exc := ["otherwise stated in paragraph (b)"], quote := "states, under the heading “Uses,”" },
        { kind := .permission, who := "product labeling", what := "use other truthful and nonmisleading established indication statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements, describing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "b/1", some 2⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain other allowable statements identified in applicable monographs", refs := [⟨UsLaw.Cfr.T21.«s352.60», "b", some 1⟩], quote := "labeling of the product may contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sunscreen and skin protectant combination labeling", what := "use sunscreen indications and skin protectant indication", refs := [⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.52», "b", some 1⟩], quote := "applicable indications for sunscreens in §" },
        { kind := .duty, who := "lip protectant product labeling", what := "use indication in § 352.52(f)(1)(ii)", refs := [⟨UsLaw.Cfr.T21.«s352.52», "f/1/ii", some 29⟩], quote := "lip protectant, the indication in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "c", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state monograph warning for each ingredient under heading Warnings", exc := ["skin protectant warning in § 347.50(c)(3) for combinations"], refs := [⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩], quote := "warning(s) for each ingredient in the" },
        { kind := .effect, who := "lip protectant or lipstick combination product", what := "§ 352.52(f)(1)(iii), (f)(1)(iv), and (f)(1)(vi) apply", refs := [⟨UsLaw.Cfr.T21.«s352.52», "f/1/iii", some 30⟩, ⟨UsLaw.Cfr.T21.«s352.52», "f/1/iv", some 31⟩, ⟨UsLaw.Cfr.T21.«s352.52», "f/1/vi", some 33⟩], quote := "products marketed as a lip protectant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "d", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions conforming to monograph directions for each ingredient", exc := ["otherwise stated in paragraph (d)"], quote := "states, under the heading “directions,”" },
        { kind := .prohibition, who := "product labeling", what := "contain dosage exceeding individual limits or provide for lower age", cond := ["time intervals or age limits differ"], quote := "may not contain any dosage that" },
        { kind := .duty, who := "sunscreen and skin protectant combination labeling", what := "use directions for sunscreens in § 352.52(d)", refs := [⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.52», "d", some 15⟩], quote := "sunscreen and a skin protectant identified" },
        { kind := .effect, who := "lip protectant or lipstick combination product", what := "§ 352.52(d)(4) applies", refs := [⟨UsLaw.Cfr.T21.«s352.52», "d/4", some 21⟩], quote := "products marketed as a lip protectant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use standard sunscreen concomitantly in sunscreen drug product SPF testing", quote := "A standard sunscreen shall be used" },
        { kind := .definition, who := "standard sunscreen", what := "8-percent homosalate preparation with mean SPF 4.47 and SD 1.279", quote := "The standard sunscreen shall be" },
        { kind := .duty, who := "tester", what := "ensure standard SPF is within 4.47 ±1.279 and 95% CI contains 4", quote := "the SPF of the standard sunscreen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "preparer", what := "prepare standard homosalate sunscreen from specified Preparations A and B", quote := "is prepared from two different preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "preparer", what := "heat preparations separately, combine, cool, and dilute to 100 grams", quote := "Preparation A and preparation B are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "c/1", some 5⟩, rules := [{ kind := .definition, who := "assay solvent", what := "1 percent glacial acetic acid in denatured ethanol", quote := "The solvent consists of 1 percent" },
        { kind := .prohibition, who := "preparer", what := "use denatured ethanol containing a UV radiation absorbing denaturant", quote := "should not contain a UV radiation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "analyst", what := "prepare 1-percent solution of standard homosalate sunscreen preparation", quote := "Accurately weigh 1 gram of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "analyst", what := "prepare test solution by 1:50 dilution of filtered 1-percent solution", quote := "Filter a portion of the 1-percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure absorbance of test solution in spectrophotometer near 306 nanometers", quote := "absorbance of the test solution is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "c/5", some 9⟩, rules := [{ kind := .effect, who := "homosalate concentration", what := "concentration equals absorbance × 50 × 100 × 172", quote := "Concentration of homosalate = absorbance ×" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s352_71 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.71», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "use solar simulator filtered for continuous 290-400 nm spectrum", quote := "A solar simulator used for determining" },
        { kind := .duty, who := "tester", what := "measure solar simulator periodically with calibrated spectroradiometer or equivalent", quote := "it must be measured periodically with" }] }],
    worded := [none] }

noncomputable def c_s352_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "select only fair-skin subjects with skin types I, II, and III", quote := "Only fair-skin subjects with skin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "obtain medical history and ascertain health and sun sensitivity factors", quote := "A medical history shall be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "b", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "examine test sites on back for lesions, burns, and tones", quote := "The physical examination shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "c", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective written informed consent from all individuals", quote := "Legally effective written informed consent must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "d", some 5⟩, rules := [{ kind := .procedure, who := "investigator", what := "delineate test site areas and subsites on back per specifications", quote := "The area to be tested shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "e", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "apply test sunscreen and standard sunscreen at 2 milligrams per square centimeter", refs := [⟨UsLaw.Cfr.T21.«s352.70», "", none⟩], quote := "Both the test sunscreen product and" },
        { kind := .procedure, who := "tester", what := "apply products using appropriate method based on formulation viscosity", quote := "For creams, heavy gels, and butters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "f", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "wait at least 15 minutes before exposing test site areas", quote := "a waiting period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "g", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "use test panel of at most 25 subjects with at least 20 valid", amt := "20 subjects, 25 subjects", quote := "A test panel shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "h", some 9⟩, rules := [{ kind := .prohibition, who := "evaluator", what := "be the person who applied sunscreen or administered radiation doses", quote := "he/she must not be the same" },
        { kind := .duty, who := "tester", what := "record immediate responses and shield exposed areas for test day", quote := "all immediate responses shall be recorded" },
        { kind := .duty, who := "evaluator", what := "determine MED 22 to 24 hours postexposure under specified lighting", quote := "The MED is determined 22 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "h/i", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "reject test data under specified failure, absence, or noncompliance conditions", quote := "Test data shall be rejected if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s352_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use specified erythema action spectrum to calculate effective exposure", quote := "The following erythema action spectrum shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use action spectrum data as spectral weighting factors", quote := "to be used as spectral weighting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.73», "b", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "administer series of five geometric exposures to unprotected skin for MED(US)", refs := [⟨UsLaw.Cfr.T21.«s352.73», "a", some 0⟩], quote := "A series of five exposures shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.73», "c", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "administer series of seven geometric exposures to protected skin for MED(PS)", refs := [⟨UsLaw.Cfr.T21.«s352.73», "a", some 0⟩], quote := "A series of seven exposures shall" },
        { kind := .effect, who := "test sunscreen SPF", what := "SPF value equals ratio of MED(PS) to MED(US)", quote := "SPF value = the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.73», "d", some 5⟩, rules := [{ kind := .procedure, who := "investigator", what := "calculate label SPF and PCD using data from at least 20 subjects", refs := [⟨UsLaw.Cfr.T21.«s352.73», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.73», "c", some 4⟩], quote := "Use data from at least 20" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352_76 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "use procedures in § 352.72 in fresh water pool at 23-32 °C", refs := [⟨UsLaw.Cfr.T21.«s352.72», "", none⟩], quote := "An indoor fresh water pool, whirlpool" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a", some 0⟩, rules := [{ kind := .effect, who := "water resistant sunscreen", what := "label SPF is determined after 40 minutes water immersion", refs := [⟨UsLaw.Cfr.T21.«s352.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s352.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s352.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s352.76», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s352.76», "a/6", some 6⟩], quote := "the label SPF shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply sunscreen followed by labeled waiting period", quote := "Apply sunscreen product (followed by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "subject", what := "perform 20 minutes moderate activity in water", quote := "20 minutes moderate activity in water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "subject", what := "rest for 20 minutes without toweling test sites", quote := "20-minute rest period (do not towel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "subject", what := "perform 20 minutes moderate activity in water", quote := "20 minutes moderate activity in water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "conclude water test and air dry test sites without toweling", quote := "Conclude water test (air dry test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "begin solar simulator exposure per § 352.73", refs := [⟨UsLaw.Cfr.T21.«s352.73», "", none⟩], quote := "Begin solar simulator exposure to test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b", some 7⟩, rules := [{ kind := .effect, who := "very water resistant sunscreen", what := "label SPF is determined after 80 minutes water immersion", refs := [⟨UsLaw.Cfr.T21.«s352.76», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/6", some 13⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/7", some 14⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/8", some 15⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/9", some 16⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/10", some 17⟩], quote := "label SPF shall be the label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "apply sunscreen followed by labeled waiting period", quote := "Apply sunscreen product (followed by the waiting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "subject", what := "perform 20 minutes moderate activity in water", quote := "(2) 20 minutes moderate activity in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "subject", what := "rest for 20 minutes without toweling test sites", quote := "(3) 20-minute rest period (do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "subject", what := "perform 20 minutes moderate activity in water", quote := "(4) 20 minutes moderate activity in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "subject", what := "rest for 20 minutes without toweling test sites", quote := "(5) 20-minute rest period (do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/6", some 13⟩, rules := [{ kind := .procedure, who := "subject", what := "perform 20 minutes moderate activity in water", quote := "(6) 20 minutes moderate activity in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/7", some 14⟩, rules := [{ kind := .procedure, who := "subject", what := "rest for 20 minutes without toweling test sites", quote := "(7) 20-minute rest period (do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/8", some 15⟩, rules := [{ kind := .procedure, who := "subject", what := "perform 20 minutes moderate activity in water", quote := "(8) 20 minutes moderate activity in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/9", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "conclude water test and air dry test sites without toweling", quote := "(9) Conclude water test (air dry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/10", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "begin solar simulator exposure per § 352.73", refs := [⟨UsLaw.Cfr.T21.«s352.73», "", none⟩], quote := "(10) Begin solar simulator exposure to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s352_77 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.77», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use alternative testing methods or modifications via petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Any proposed modification or alternative procedure" }] }],
    worded := [none] }

noncomputable def c_s355_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC topical anticaries drug", what := "product is GRASE and not misbranded", cond := ["meets conditions in part 355", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "is generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.1», "b", some 1⟩, rules := [{ kind := .other, who := "CFR references", what := "references to CFR sections are to 21 CFR chapter I", exc := ["otherwise noted"], quote := "are to chapter I of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s355_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.10», "a", some 0⟩, rules := [{ kind := .definition, who := "anticaries active ingredient", what := "sodium fluoride in specified concentrations and forms", refs := [⟨UsLaw.Cfr.T21.«s355.10», "", none⟩], quote := "Sodium fluoride—(1) Dentifrices containing 850" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.10», "ii", some 1⟩, rules := [{ kind := .definition, who := "anticaries active ingredient", what := "specified fluorides in designated concentrations and forms", refs := [⟨UsLaw.Cfr.T21.«s355.10», "", none⟩], quote := "An aqueous solution of acidulated phosphate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s355_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer of anticaries dentifrices", what := "not contain more than 276 mg total fluorine per package", exc := ["/us/cfr/t21/s355.20/a/3"], amt := "276 mg", quote := "shall not contain more than 276" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer of treatment gels or rinses", what := "not contain more than 120 mg total fluorine per package", exc := ["/us/cfr/t21/s355.20/a/3"], amt := "120 mg", quote := "shall not contain more than 120" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "professional office use anticaries drug products", what := "exempt from package size limitations", cond := ["labeled in accord with § 355.60"], refs := [⟨UsLaw.Cfr.T21.«s355.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s355.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s355.20», "a/2", some 2⟩], quote := "Package size limitations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.20», "b", some 4⟩, rules := [{ kind := .duty, who := "packager of fluoride powdered dentifrices", what := "package in a tight container as defined", quote := "shall be packaged in a tight container" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s355_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "a", some 0⟩, rules := [{ kind := .definition, who := "abrasive", what := "solid materials added to dentifrices facilitating mechanical removal of plaque", quote := "Solid materials that are added to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous glycerin", what := "ingredient prepared by heating glycerin U.S.P. at 150 °C for 2 hours", quote := "An ingredient that may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "c", some 2⟩, rules := [{ kind := .definition, who := "anticaries drug", what := "drug that aids in prevention and prophylactic treatment of dental cavities", quote := "A drug that aids in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "d", some 3⟩, rules := [{ kind := .definition, who := "dental caries", what := "disease of calcified tooth tissues characterized by demineralization and organic destruction", quote := "A disease of calcified tissues of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "e", some 4⟩, rules := [{ kind := .definition, who := "dentifrice", what := "abrasive-containing dosage form delivering an anticaries drug to the teeth", quote := "An abrasive-containing dosage form (gel," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "f", some 5⟩, rules := [{ kind := .definition, who := "fluoride", what := "inorganic form of fluorine in combination with other elements", quote := "The inorganic form of the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "g", some 6⟩, rules := [{ kind := .definition, who := "fluoride ion", what := "negatively charged atom of fluorine", quote := "The negatively charged atom of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "h", some 7⟩, rules := [{ kind := .definition, who := "fluoride supplement", what := "special treatment rinse intended to be swallowed in low-fluoride water areas", quote := "A special treatment rinse dosage form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "i", some 8⟩, rules := [{ kind := .definition, who := "preventive treatment gel", what := "abrasive-free anticaries dosage form formulated in anhydrous glycerin base", quote := "A dosage form for delivering an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "j", some 9⟩, rules := [{ kind := .definition, who := "treatment rinse", what := "liquid dosage form for delivering an anticaries drug to teeth", quote := "A liquid dosage form for delivering" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "k", some 10⟩, rules := [{ kind := .definition, who := "treatment rinse concentrated solution", what := "fluoride treatment rinse concentrated form to be mixed with water before use", quote := "A fluoride treatment rinse in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "l", some 11⟩, rules := [{ kind := .definition, who := "treatment rinse effervescent tablets", what := "fluoride treatment rinse prepared by adding effervescent tablet to water", quote := "A fluoride treatment rinse prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "m", some 12⟩, rules := [{ kind := .definition, who := "treatment rinse powder", what := "fluoride treatment rinse prepared by adding powder to water", quote := "A fluoride treatment rinse prepared by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s355_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "a", some 0⟩, rules := [{ kind := .duty, who := "labeling of anticaries drug product", what := "contain established drug name and specified identity statements", quote := "The labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling of anticaries drug product", what := "state specified indication statement under heading \"Indication\"", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "The labeling of the product states," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "labeling of fluoride dentifrice products", what := "contain specified bold warning under heading \"Warning\"", refs := [⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩], quote := "Keep out of reach of children under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "labeling of fluoride rinse and gel products", what := "contain specified bold warning under heading \"Warning\"", refs := [⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩], quote := "Keep out of reach of children. [highlighted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "d/1", some 6⟩, rules := [{ kind := .duty, who := "labeling of anticaries dentifrice products", what := "state specified directions under heading \"Directions\"", quote := "Brush teeth thoroughly, preferably after each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "ii", some 7⟩, rules := [{ kind := .duty, who := "labeling of anticaries drug products", what := "state specified directions under heading \"Directions\"", quote := "The following statement shall appear as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "ii/1", some 8⟩, rules := [{ kind := .duty, who := "labeling of preventive treatment gels", what := "state specified warning statement regarding toothpaste", quote := "This is a(n)” (select one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "labeling of stannous fluoride products", what := "state specified warning statement regarding surface staining", quote := "This product may produce surface staining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s355_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.55», "", none⟩, rules := [{ kind := .duty, who := "labeling of fluoride rinse drug products", what := "prominently place specified statement on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s355.50», "", none⟩], quote := "the following statement shall be prominently" }] }],
    worded := [none] }

noncomputable def c_s355_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.60», "a", some 0⟩, rules := [{ kind := .permission, who := "labeling for professional fluoride treatment rinses", what := "contain specified additional dosage information", cond := ["specially formulated to be swallowed"], quote := "may contain the following additional dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.60», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling for professional anticaries products", what := "include specified professional-use statements", cond := ["package sizes larger than specified in § 355.20"], refs := [⟨UsLaw.Cfr.T21.«s355.20», "", none⟩], quote := "shall include the statements: “For Professional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s355_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.70», "a", some 0⟩, rules := [{ kind := .duty, who := "fluoride dentifrice drug product", what := "meet biological test requirements for animal caries reduction and designated tests", refs := [⟨UsLaw.Cfr.T21.«s355.70», "c", some 2⟩], quote := "shall meet the biological test requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.70», "b", some 1⟩, rules := [{ kind := .other, who := "United States Pharmacopeial Convention, Inc.", what := "provide fluoride dentifrice reference standards upon written request", quote := "are available to any purchaser upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.70», "c", some 2⟩, rules := [{ kind := .permission, who := "person proposing alternative testing procedures", what := "submit proposed modification or alternative procedures as petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Alternative testing procedures may be used." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s357_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.101», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter anthelmintic oral drug product", what := "is generally recognized safe, effective, and not misbranded", cond := ["meets each condition in subpart and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "is generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.101», "b", some 1⟩, rules := [{ kind := .other, who := "subpart references", what := "refer to chapter I of title 21 unless noted", quote := "References in this subpart to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.103», "", none⟩, rules := [{ kind := .definition, who := "Anthelmintic", what := "an agent that is destructive to worms", quote := "An agent that is destructive to" }] }],
    worded := [none] }

noncomputable def c_s357_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.110», "", none⟩, rules := [{ kind := .definition, who := "active ingredient", what := "pyrantel pamoate used within dosage limits in § 357.150(d)(1)", refs := [⟨UsLaw.Cfr.T21.«s357.150», "d/1", some 6⟩], quote := "The active ingredient of the product" }] }],
    worded := [none] }

noncomputable def c_s357_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "a", some 0⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "contain established drug name and identify product as pinworm treatment", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "state specified indication under heading \"Indication\"", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indication,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "state specified side-effects warning under heading \"Warnings\"", quote := "Abdominal cramps, nausea, vomiting, diarrhea," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "c/2", some 4⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "state specified pregnancy and liver disease warning under \"Warnings\"", quote := "If you are pregnant or have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "state specified dosage schedule and directions under \"Directions\"", amt := "5 mg per lb, 11 mg per kg", quote := "Oral dosage is a single dose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "state specified instruction and warning text under \"Directions\"", quote := "Read package insert carefully before taking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "state specified administration timing information under \"Directions\"", quote := "This product can be taken any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "e", some 9⟩, rules := [{ kind := .permission, who := "labeler of anthelmintic drug product", what := "substitute \"physician\" for \"doctor\" in labeling statements", quote := "The word “physician” may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s357_152 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.152», "a", some 0⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "contain consumer insert discussing pinworm symptoms and required visual identification", refs := [⟨UsLaw.Cfr.T21.«s357.152», "", none⟩], quote := "A discussion of the symptoms suggestive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.152», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "contain consumer insert describing how to find and identify pinworm", refs := [⟨UsLaw.Cfr.T21.«s357.152», "", none⟩], quote := "A detailed description of how to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.152», "c", some 2⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "contain consumer insert commenting on pinworm life cycle", refs := [⟨UsLaw.Cfr.T21.«s357.152», "", none⟩], quote := "A commentary on the life cycle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.152», "d", some 3⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "contain consumer insert commenting on spreading and hygienic procedures", refs := [⟨UsLaw.Cfr.T21.«s357.152», "", none⟩], quote := "A commentary on the ways in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.152», "e", some 4⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "contain consumer insert with appropriate labeling information from § 357.150", refs := [⟨UsLaw.Cfr.T21.«s357.150», "", none⟩, ⟨UsLaw.Cfr.T21.«s357.152», "", none⟩], quote := "The appropriate labeling information contained in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s357_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.180», "", none⟩, rules := [{ kind := .permission, who := "labeling provided to health professionals", what := "contain additional indication for treatment of common roundworm infestation", quote := "may contain an additional indication: “For" }] }],
    worded := [none] }

noncomputable def c_s357_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.201», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter cholecystokinetic oral drug product", what := "is generally recognized safe, effective, and not misbranded", cond := ["meets each condition in subpart and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "is generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.201», "b", some 1⟩, rules := [{ kind := .other, who := "subpart references", what := "refer to chapter I of title 21 unless noted", quote := "References in this subpart to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.203», "", none⟩, rules := [{ kind := .definition, who := "Cholecystokinetic drug product", what := "drug product causing gallbladder contraction used during diagnostic studies", quote := "A drug product that causes contraction" }] }],
    worded := [none] }

noncomputable def c_s357_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.210», "a", some 0⟩, rules := [{ kind := .definition, who := "cholecystokinetic active ingredient", what := "50-percent aqueous emulsion of corn oil", refs := [⟨UsLaw.Cfr.T21.«s357.210», "", none⟩], quote := "50-percent aqueous emulsion of corn" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.210», "b", some 1⟩, rules := [{ kind := .definition, who := "cholecystokinetic active ingredient", what := "hydrogenated soybean oil meeting specified food-grade specifications", refs := [⟨UsLaw.Cfr.T21.«s357.210», "", none⟩], quote := "Hydrogenated soybean oil in a suitable," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s357_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "a", some 0⟩, rules := [{ kind := .duty, who := "labeling of cholecystokinetic drug product", what := "contain established drug name and identify product as specified", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling of cholecystokinetic drug product", what := "state specified indication statement under heading \"Indications\"", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indications,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "d/1", some 4⟩, rules := [{ kind := .duty, who := "labeling of cholecystokinetic drug product", what := "state \"Take only when instructed by a doctor:\" under \"Directions\"", quote := "Take only when instructed by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "labeling of corn oil cholecystokinetic product", what := "state \"Shake well before using.\" under \"Directions\"", quote := "Shake well before using." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "labeling of corn oil cholecystokinetic product", what := "state oral dosage of 60 milliliters 20 minutes before x-ray", amt := "60 mL", quote := "Oral dosage is 60 milliliters 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "d/3", some 8⟩, rules := [{ kind := .duty, who := "labeling of hydrogenated soybean oil cholecystokinetic product", what := "state specified preparation instructions and 12.4 gram dosage", amt := "12.4 g", quote := "Oral dosage is 12.4 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "e", some 9⟩, rules := [{ kind := .permission, who := "labeler of cholecystokinetic drug product", what := "substitute \"physician\" for \"doctor\" in labeling statements", quote := "The word “physician” may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s357_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.280», "", none⟩, rules := [{ kind := .permission, who := "labeling provided to health professionals", what := "contain specified indication for visualization of biliary ducts", refs := [⟨UsLaw.Cfr.T21.«s357.210», "", none⟩], quote := "may contain the following information for" }] }],
    worded := [none] }

noncomputable def c_s357_801 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.801», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter internal deodorant oral drug product", what := "is generally recognized safe, effective, and not misbranded", cond := ["meets each condition in subpart and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "is generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.801», "b", some 1⟩, rules := [{ kind := .other, who := "subpart references", what := "refer to chapter I of title 21 unless noted", quote := "References in this subpart to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357_803 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.803», "a", some 0⟩, rules := [{ kind := .definition, who := "Colostomy", what := "an external operative opening of the colon", quote := "An external operative opening of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.803», "b", some 1⟩, rules := [{ kind := .definition, who := "Deodorant for internal use", what := "ingredient taken internally to reduce odors from specified conditions", quote := "An ingredient taken internally to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.803», "c", some 2⟩, rules := [{ kind := .definition, who := "Ileostomy", what := "an external operative opening from the ileum", quote := "An external operative opening from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.803», "d", some 3⟩, rules := [{ kind := .definition, who := "Incontinence", what := "an inability to retain urine or feces", quote := "An inability to retain urine or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s357_810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.810», "a", some 0⟩, rules := [{ kind := .definition, who := "active ingredient for deodorant drug product", what := "bismuth subgallate within dosage limits in § 357.850(d)", refs := [⟨UsLaw.Cfr.T21.«s357.810», "", none⟩], quote := "Bismuth subgallate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.810», "b", some 1⟩, rules := [{ kind := .definition, who := "active ingredient for deodorant drug product", what := "chlorophyllin copper complex within dosage limits in § 357.850(d)", refs := [⟨UsLaw.Cfr.T21.«s357.810», "", none⟩], quote := "Chlorophyllin copper complex." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s357_850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "a", some 0⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "contain established name and identify product as specified", quote := "labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "b", some 1⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "state specified indications under heading Indications", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "labeling of the product states" },
        { kind := .permission, who := "deodorant drug product for internal use labeling", what := "use other truthful and nonmisleading indications statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "b/1", some 2⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "state quoted colostomy or ileostomy odor reduction indication", cond := ["product contains bismuth subgallate", "identified in § 357.810(a)"], refs := [⟨UsLaw.Cfr.T21.«s357.850», "b", some 1⟩], quote := "An aid to reduce odor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "state quoted colostomy or ileostomy odor reduction indication", cond := ["product contains chlorophyllin copper complex", "identified in § 357.810(b)"], refs := [⟨UsLaw.Cfr.T21.«s357.850», "b", some 1⟩], quote := "An aid to reduce odor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "state quoted fecal odor reduction indication", cond := ["product contains chlorophyllin copper complex", "identified in § 357.810(b)"], refs := [⟨UsLaw.Cfr.T21.«s357.850», "b", some 1⟩], quote := "An aid to reduce fecal odor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "c", some 6⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "contain specified warnings under heading Warnings", cond := ["product contains chlorophyllin copper complex", "identified in § 357.810(b)"], refs := [⟨UsLaw.Cfr.T21.«s357.810», "b", some 1⟩], quote := "labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "ii", some 7⟩, rules := [{ kind := .exemption, who := "deodorant drug product for internal use labeling", what := "omit § 330.1(g) overdose warning", cond := ["product contains chlorophyllin copper complex", "identified in § 357.810(b)"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩, ⟨UsLaw.Cfr.T21.«s357.810», "b", some 1⟩], quote := "is not required on products" },
        { kind := .duty, who := "deodorant drug product for internal use labeling", what := "contain specified information under heading Directions", quote := "contains the following information under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "ii/1", some 8⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "state specified adult dosage and child warning", cond := ["product contains bismuth subgallate", "identified in § 357.810(a)"], refs := [⟨UsLaw.Cfr.T21.«s357.810», "a", some 0⟩], quote := "Oral dosage is 200 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "state specified adult dosage and child warning", cond := ["product contains chlorophyllin copper complex", "identified in § 357.810(b)"], refs := [⟨UsLaw.Cfr.T21.«s357.810», "b", some 1⟩], quote := "Oral dosage is 100 to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s358_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.101», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter wart remover drug product", what := "is GRAS/E and not misbranded", cond := ["meets each condition in subpart", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.101», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory section references in this subpart", what := "are to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s358_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Wart remover drug product", what := "topical agent used for removal of common/plantar warts", quote := "A topical agent used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Collodion-like vehicle", what := "pyroxylin solution leaving transparent cohesive film on skin", quote := "A solution containing pyroxylin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Plaster vehicle", what := "backing material incorporating medication for topical skin application", quote := "A fabric, plastic, or other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s358_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.110», "", none⟩, rules := [{ kind := .duty, who := "wart remover drug product", what := "consist of specified active ingredients within specified concentration", quote := "consists of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.110», "a", some 0⟩, rules := [{ kind := .effect, who := "active ingredient", what := "salicylic acid 12 to 40 percent plaster", refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "Salicylic acid 12 to 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.110», "b", some 1⟩, rules := [{ kind := .effect, who := "active ingredient", what := "salicylic acid 5 to 17 percent collodion-like", refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "Salicylic acid 5 to 17" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.110», "c", some 2⟩, rules := [{ kind := .effect, who := "active ingredient", what := "salicylic acid 15 percent karaya gum plaster", refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "Salicylic acid 15 percent in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s358_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "a", some 0⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "contain established name and identify as wart remover", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "b", some 1⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state specified phrases under heading Indications", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "wart remover drug product labeling", what := "use other truthful and nonmisleading indication statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state quoted common warts removal statement", refs := [⟨UsLaw.Cfr.T21.«s358.150», "b", some 1⟩], quote := "For the removal of common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "b/2", some 3⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state quoted plantar warts removal statement", refs := [⟨UsLaw.Cfr.T21.«s358.150», "b", some 1⟩], quote := "For the removal of plantar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state For external use only warning", cond := ["product contains ingredient identified in § 358.110"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "For external use only." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state quoted warning against irritated skin and diabetic use", cond := ["product contains ingredient identified in § 358.110"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "Do not use this product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state If discomfort persists, see your doctor", cond := ["product contains ingredient identified in § 358.110"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "If discomfort persists, see your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state quoted warning against use on moles or face", cond := ["product contains ingredient identified in § 358.110"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "Do not use on moles," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "flammable wart remover drug product labeling", what := "contain appropriate flammability signal word", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/10", some 28⟩], quote := "contain an appropriate flammability signal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "flammable wart remover drug product labeling", what := "state Keep away from fire or flame", quote := "Keep away from fire or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/3", some 13⟩, rules := [{ kind := .duty, who := "volatile wart remover drug product labeling", what := "state quoted storage and capping warning", quote := "Cap bottle tightly and store" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "collodion-like wart remover drug product labeling", what := "state eye flushing warning", quote := "flush with water for 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "collodion-like wart remover drug product labeling", what := "state Avoid inhaling vapors", quote := "Avoid inhaling vapors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "d/1", some 18⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state specified application directions for plaster vehicle", cond := ["contains salicylic acid in § 358.110(a)"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "a", some 0⟩], quote := "Wash affected area.” (Optional: “May" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "d/2", some 19⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state specified application directions for collodion vehicle", cond := ["contains salicylic acid in § 358.110(b)"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "b", some 1⟩], quote := "Apply” (select one of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "d/3", some 20⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state specified application directions for gum plaster vehicle", cond := ["contains salicylic acid in § 358.110(c)"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "c", some 2⟩], quote := "Gently smooth wart surface with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "e", some 21⟩, rules := [{ kind := .permission, who := "wart remover drug product labeling", what := "substitute physician for doctor in labeling statements", quote := "The word “physician” may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "f", some 22⟩, rules := [{ kind := .permission, who := "plantar wart remover drug product labeling", what := "add or podiatrist after doctor", cond := ["labeled with indication in § 358.150(b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s358.150», "b/2", some 3⟩], quote := "or podiatrist” may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s358_301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.301», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter ingrown toenail relief drug product", what := "is GRAS/E and not misbranded", cond := ["meets each condition in subpart", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.301», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory section references in this subpart", what := "are to chapter 1 of title 21", exc := ["otherwise noted"], quote := "are to chapter 1 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s358_303 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Ingrown toenail relief drug product", what := "product applied to ingrown toenail relieving pain/discomfort", quote := "A drug product applied to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.303», "b", some 1⟩, rules := [{ kind := .definition, who := "Retainer ring", what := "die cut polyethylene foam pad coated with acrylic adhesive", quote := "A die cut polyethylene foam" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s358_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.310», "", none⟩, rules := [{ kind := .effect, who := "ingrown toenail relief active ingredient", what := "sodium sulfide 1 percent in gel vehicle", quote := "active ingredient of the product" }] }],
    worded := [none] }

noncomputable def c_s358_350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "a", some 0⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "contain established name and specified identity phrase", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "b", some 1⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state specified Use phrase", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Use,”" },
        { kind := .permission, who := "ingrown toenail relief product labeling", what := "use other truthful and nonmisleading use statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state For external use only under Warnings", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/i", some 20⟩], quote := "For external use only” in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state Do not use open sores warning", quote := "Do not use [bullet] 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state doctor consultation warning for diabetes, circulation, gout", quote := "Ask a doctor before use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "c/4", some 6⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state use with retainer ring warning", quote := "When using this product [bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "c/5", some 7⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state stop use and doctor consultation conditions", quote := "Stop use and ask a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "d/1", some 9⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state adult and children 12+ directions", quote := "adults and children 12 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state application and retainer ring directions", refs := [⟨UsLaw.Cfr.T21.«s358.350», "d/1", some 9⟩], quote := "wash the affected area and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state twice daily repetition directions", refs := [⟨UsLaw.Cfr.T21.«s358.350», "d/1", some 9⟩], quote := "repeat twice daily (morning and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "d/2", some 12⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state under 12 doctor consultation instruction", quote := "children under 12 years: ask" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s358_501 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.501», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter corn and callus remover drug product", what := "is GRAS/E and not misbranded", cond := ["meets each condition in subpart", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.501», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory section references in this subpart", what := "are to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s358_503 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.503», "a", some 0⟩, rules := [{ kind := .definition, who := "Corn and callus remover drug product", what := "topical agent used to remove corns and calluses", quote := "A topical agent used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.503», "b", some 1⟩, rules := [{ kind := .definition, who := "Collodion-like vehicle", what := "pyroxylin solution leaving transparent cohesive film on skin", quote := "A solution containing pyroxylin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.503», "c", some 2⟩, rules := [{ kind := .definition, who := "Plaster vehicle", what := "backing material incorporating medication for topical application", quote := "A fabric, plastic, or other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s358_510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.510», "", none⟩, rules := [{ kind := .duty, who := "corn and callus remover product", what := "consist of specified active ingredients within specified concentrations", quote := "consists of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.510», "a", some 0⟩, rules := [{ kind := .effect, who := "active ingredient", what := "salicylic acid 12 to 40 percent plaster", refs := [⟨UsLaw.Cfr.T21.«s358.510», "", none⟩], quote := "Salicylic acid 12 to 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.510», "b", some 1⟩, rules := [{ kind := .effect, who := "active ingredient", what := "salicylic acid 12 to 17.6 percent collodion", refs := [⟨UsLaw.Cfr.T21.«s358.510», "", none⟩], quote := "Salicylic acid 12 to 17.6" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s358_550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "a", some 0⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "contain established name and identify as corn/callus remover", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "b", some 1⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state specified phrase under heading Indications", refs := [⟨UsLaw.Cfr.T21.«s358.550», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "corn and callus remover product labeling", what := "contain additional phrase in paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s358.550», "b/2", some 3⟩], quote := "may contain the additional phrase" },
        { kind := .permission, who := "corn and callus remover product labeling", what := "use other truthful and nonmisleading indication statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state For the removal of corns and calluses", refs := [⟨UsLaw.Cfr.T21.«s358.550», "b", some 1⟩], quote := "For the removal of corns" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "b/2", some 3⟩, rules := [{ kind := .permission, who := "corn and callus remover product labeling", what := "state Relieves pain by removing corns and calluses", refs := [⟨UsLaw.Cfr.T21.«s358.550», "b", some 1⟩], quote := "Relieves pain by removing corns" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state For external use only under Warnings", cond := ["contains ingredient identified in § 358.510"], refs := [⟨UsLaw.Cfr.T21.«s358.510», "", none⟩], quote := "For external use only." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state warning against irritated skin, infection, diabetes", cond := ["contains ingredient identified in § 358.510"], refs := [⟨UsLaw.Cfr.T21.«s358.510», "", none⟩], quote := "Do not use this product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state persistent discomfort doctor or podiatrist warning", cond := ["contains ingredient identified in § 358.510"], refs := [⟨UsLaw.Cfr.T21.«s358.510», "", none⟩], quote := "If discomfort persists, see your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "flammable corn and callus remover product labeling", what := "contain appropriate flammability signal word", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/10", some 28⟩], quote := "contain an appropriate flammability signal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "flammable corn and callus remover product labeling", what := "state Keep away from fire or flame", quote := "Keep away from fire or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/3", some 12⟩, rules := [{ kind := .duty, who := "volatile corn and callus remover product labeling", what := "state storage and bottle capping warning", quote := "Cap bottle tightly and store" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "collodion corn and callus remover product labeling", what := "state eye water flushing warning", quote := "flush with water for 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "collodion corn and callus remover product labeling", what := "state Avoid inhaling vapors", quote := "Avoid inhaling vapors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "d/1", some 17⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state specified plaster vehicle application directions", cond := ["contains salicylic acid in § 358.510(a)"], refs := [⟨UsLaw.Cfr.T21.«s358.510», "a", some 0⟩], quote := "Wash affected area and dry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "d/2", some 18⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state specified collodion vehicle application directions", cond := ["contains salicylic acid in § 358.510(b)"], refs := [⟨UsLaw.Cfr.T21.«s358.510», "b", some 1⟩], quote := "Wash affected area and dry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "e", some 19⟩, rules := [{ kind := .permission, who := "corn and callus remover product labeling", what := "substitute physician for doctor in labeling statements", quote := "The word “physician” may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s358_601 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.601», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter pediculicide drug product", what := "is GRAS/E and not misbranded", cond := ["meets each condition in subpart", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.601», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory section references in this subpart", what := "are to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s358_603 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.603», "", none⟩, rules := [{ kind := .definition, who := "Pediculicide drug product", what := "drug product for treatment of head, pubic, body lice", quote := "A drug product for the" }] }],
    worded := [none] }

noncomputable def c_s358_610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.610», "", none⟩, rules := [{ kind := .effect, who := "pediculicide active ingredients", what := "pyrethrum extract pyrethrins 0.17-0.33% with piperonyl butoxide 2-4%", quote := "combination of pyrethrum extract" }] }],
    worded := [none] }

noncomputable def c_s358_650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "a", some 0⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "contain established name and identify as lice treatment", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "b", some 1⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state treats head, pubic (crab), and body lice", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Uses,”" },
        { kind := .permission, who := "pediculicide drug product labeling", what := "use other truthful and nonmisleading use statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "c/1", some 3⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state For external use only under Warnings", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/i", some 20⟩], quote := "For external use only” in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state areas prohibited from use and doctor referral", quote := "Do not use [bullet] 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "c/3", some 5⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state ragweed allergy warning", quote := "Ask a doctor before use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "c/4", some 6⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state eye protection, flushing, and scalp redness warnings", quote := "When using this product [bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "c/5", some 7⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state stop use and doctor consultation triggers", quote := "Stop use and ask a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/1", some 9⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state bold Read warnings before use first", quote := "Important: Read warnings before use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/2", some 10⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state bold adults and children 2 years and over", quote := "adults and children 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/3", some 11⟩, rules := [{ kind := .duty, who := "head lice treatment product labeling", what := "state bold Inspect and detailed inspection instructions", quote := "Inspect [in bold type]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/4/i", some 13⟩, rules := [{ kind := .duty, who := "shampoo pediculicide product labeling", what := "state bold Treat and shampoo application/rinsing instructions", quote := "Treat [in bold type] [bullet] apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/4/ii", some 14⟩, rules := [{ kind := .duty, who := "nonshampoo pediculicide product labeling", what := "state bold Treat and nonshampoo application/wash instructions", quote := "Treat [in bold type] [bullet] apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/5", some 15⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state bold Remove lice and detailed combing directions", quote := "Remove lice and their eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/6", some 16⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state second treatment required in 7 to 10 days", quote := "a second treatment must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/7", some 17⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state persistent infestation doctor consultation statement", quote := "if infestation continues, see a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/8", some 18⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state bold children under 2 years ask a doctor", quote := "children under 2 years:” [in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "e", some 19⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state specified information under heading Other information", quote := "contains the following statements, as" },
        { kind := .permission, who := "pediculicide drug product labeling", what := "include Other information in package insert", quote := "may appear in a package" },
        { kind := .duty, who := "pediculicide drug product labeling", what := "refer to package insert for additional information", cond := ["package insert is used"], refs := [⟨UsLaw.Cfr.T21.«s358.650», "e", some 19⟩], quote := "outer carton or container label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "e/1", some 20⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state head lice disinfection and life-cycle information", refs := [⟨UsLaw.Cfr.T21.«s358.650», "e", some 19⟩], quote := "Head lice [highlighted in bold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "e/2", some 21⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state pubic lice transmission, description, and disinfection information", refs := [⟨UsLaw.Cfr.T21.«s358.650», "e", some 19⟩], quote := "Pubic (crab) lice [highlighted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "e/3", some 22⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state body lice location, feeding, and disinfection information", refs := [⟨UsLaw.Cfr.T21.«s358.650», "e", some 19⟩], quote := "Body lice [highlighted in bold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s358_701 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.701», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC dandruff, seborrheic dermatitis, or psoriasis drug", what := "recognized as safe and effective and not misbranded", cond := ["meets subpart conditions", "meets § 330.1 general conditions"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.701», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart regulatory reference", what := "refers to title 21 chapter I", exc := ["otherwise noted"], quote := "are to chapter I of title 21" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s358_703 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.703», "a", some 0⟩, rules := [{ kind := .definition, who := "Coal tar", what := "tar from destructive distillation of bituminous coal", quote := "The tar used for medicinal purposes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.703», "b", some 1⟩, rules := [{ kind := .definition, who := "Dandruff", what := "increased shedding of dead epidermal cells of scalp", quote := "A condition involving an increased rate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.703», "c", some 2⟩, rules := [{ kind := .definition, who := "Psoriasis", what := "irritation, itching, redness, extreme shedding of dead cells", quote := "A condition of the scalp or body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.703», "d", some 3⟩, rules := [{ kind := .definition, who := "Seborrheic dermatitis", what := "irritation, itching, redness, excess shedding of dead cells", quote := "characterized by irritation, itching, redness, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.703», "e", some 4⟩, rules := [{ kind := .definition, who := "Selenium sulfide, micronized", what := "finely ground selenium sulfide with median size approx 5µm", quote := "Selenium sulfide that has been finely ground" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s358_710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drug labeler", what := "specify identity and concentration of coal tar source", cond := ["coal tar solution, derivative, or fraction used", "product controls dandruff"], amt := "0.5 to 5 percent", quote := "the labeling shall specify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pyrithione zinc", what := "active ingredient for control of dandruff", cond := ["formulated to be applied then washed off"], amt := "0.3 to 2 percent", quote := "Pyrithione zinc, 0.3 to 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pyrithione zinc", what := "active ingredient for control of dandruff", cond := ["formulated to be applied and left on"], amt := "0.1 to 0.25 percent", quote := "Pyrithione zinc, 0.1 to 0.25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/4", some 4⟩, rules := [{ kind := .effect, who := "salicylic acid", what := "active ingredient for control of dandruff", amt := "1.8 to 3 percent", quote := "Salicylic acid, 1.8 to 3 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/5", some 5⟩, rules := [{ kind := .effect, who := "selenium sulfide", what := "active ingredient for control of dandruff", amt := "1 percent", quote := "Selenium sulfide, 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/6", some 6⟩, rules := [{ kind := .effect, who := "selenium sulfide, micronized", what := "active ingredient for control of dandruff", amt := "0.6 percent", quote := "Selenium sulfide, micronized, 0.6 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/7", some 7⟩, rules := [{ kind := .effect, who := "sulfur", what := "active ingredient for control of dandruff", amt := "2 to 5 percent", quote := "Sulfur, 2 to 5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "b/1", some 9⟩, rules := [{ kind := .duty, who := "drug labeler", what := "specify identity and concentration of coal tar source", cond := ["coal tar solution, derivative, or fraction used", "product controls seborrheic dermatitis"], amt := "0.5 to 5 percent", quote := "the labeling shall specify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "b/2", some 10⟩, rules := [{ kind := .effect, who := "pyrithione zinc", what := "active ingredient for control of seborrheic dermatitis", cond := ["formulated to be applied then washed off"], amt := "0.95 to 2 percent", quote := "Pyrithione zinc, 0.95 to 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "b/3", some 11⟩, rules := [{ kind := .effect, who := "pyrithione zinc", what := "active ingredient for control of seborrheic dermatitis", cond := ["formulated to be applied and left on"], amt := "0.1 to 0.25 percent", quote := "Pyrithione zinc, 0.1 to 0.25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "b/4", some 12⟩, rules := [{ kind := .effect, who := "salicylic acid", what := "active ingredient for control of seborrheic dermatitis", amt := "1.8 to 3 percent", quote := "Salicylic acid, 1.8 to 3 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "b/5", some 13⟩, rules := [{ kind := .effect, who := "selenium sulfide", what := "active ingredient for control of seborrheic dermatitis", amt := "1 percent", quote := "Selenium sulfide, 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "c/1", some 15⟩, rules := [{ kind := .duty, who := "drug labeler", what := "specify identity and concentration of coal tar source", cond := ["coal tar solution, derivative, or fraction used", "product controls psoriasis"], amt := "0.5 to 5 percent", quote := "the labeling shall specify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "c/2", some 16⟩, rules := [{ kind := .effect, who := "salicylic acid", what := "active ingredient for control of psoriasis", amt := "1.8 to 3 percent", quote := "Salicylic acid, 1.8 to 3 percent." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s358_720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.720», "a", some 0⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine salicylic acid with sulfur for dandruff control", cond := ["within established concentrations", "labeled according to § 358.750"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s358.710», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s358.750», "", none⟩], quote := "may be combined with sulfur identified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.720», "b", some 1⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "use 1.8% coal tar solution with 1.5% menthol", cond := ["shampoo formulation", "labeled according to § 358.760"], amt := "1.8% coal tar, 1.5% menthol", refs := [⟨UsLaw.Cfr.T21.«s358.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s358.760», "", none⟩], quote := "may be used at a concentration of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s358_750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "a", some 0⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state established drug name and appropriate product form statement", refs := [⟨UsLaw.Cfr.T21.«s358.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s358.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s358.750», "a/3", some 3⟩], quote := "The labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "b", some 4⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state required indications phrase under heading \"Indications\"", refs := [⟨UsLaw.Cfr.T21.«s358.750», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s358.750», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s358.750», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indications,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state \"For external use only.\" under \"Warnings\"", cond := ["contains ingredient identified in § 358.710"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "", none⟩], quote := "“For external use only.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state eye contact warning under \"Warnings\"", cond := ["contains ingredient identified in § 358.710"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "", none⟩], quote := "Avoid contact with the eyes." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state doctor consultation warning under \"Warnings\"", cond := ["contains ingredient identified in § 358.710"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "", none⟩], quote := "consult a doctor." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state sunlight exposure caution under \"Warnings\"", cond := ["contains coal tar identified in § 358.710"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s358.710», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s358.710», "c", some 14⟩], quote := "Use caution in exposing skin to sunlight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state prolonged use warning under \"Warnings\"", cond := ["contains coal tar identified in § 358.710"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s358.710», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s358.710», "c", some 14⟩], quote := "Do not use for prolonged periods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/3", some 16⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state rectum or genital warning under \"Warnings\"", cond := ["contains coal tar formulated to be left on"], quote := "Do not use this product in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/4", some 17⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state warning against other psoriasis therapy under \"Warnings\"", cond := ["contains coal tar for psoriasis control"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "c", some 14⟩], quote := "Do not use this product with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/5", some 18⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state large body area warning under \"Warnings\"", cond := ["ingredient controls seborrheic dermatitis or psoriasis"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s358.710», "c", some 14⟩], quote := "If condition covers a large area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "d/1", some 20⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state wash-off directions under \"Directions\"", cond := ["formulated to be applied and washed off"], quote := "For best results use at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "d/2", some 21⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state leave-on directions under \"Directions\"", cond := ["formulated to be applied and left on"], quote := "Apply to affected areas one to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "d/3", some 22⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state soap directions under \"Directions\"", cond := ["soap controlling seborrheic dermatitis or psoriasis"], quote := "Use on affected areas in place" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "e", some 23⟩, rules := [{ kind := .permission, who := "drug labeler", what := "substitute \"physician\" for \"doctor\" in labeling statements", quote := "The word “physician” may be substituted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s358_760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "", none⟩, rules := [{ kind := .permission, who := "drug labeler", what := "combine identity, indications, warnings, directions to eliminate duplicates", quote := "may be combined to eliminate duplicative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "a", some 0⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state combination established name followed by ingredient identities", cond := ["combination product has established name"], quote := "states the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state \"dandruff/anti-itch shampoo\" or \"antidandruff/anti-itch shampoo\"", cond := ["combinations under § 358.720(b)"], refs := [⟨UsLaw.Cfr.T21.«s358.720», "b", some 1⟩], quote := "The label states “dandruff/anti-itch shampoo”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "b", some 3⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state uses phrases under heading \"Uses\"", refs := [⟨UsLaw.Cfr.T21.«s358.760», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s358.760», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s358.760», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Uses,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "b/1", some 4⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state dandruff and itching relief indication bullets", cond := ["combinations under § 358.720(b)"], refs := [⟨UsLaw.Cfr.T21.«s358.720», "b", some 1⟩], quote := "The labeling states “[bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "c", some 7⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state warnings in § 358.750(c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s358.750», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s358.750», "c/2", some 13⟩], quote := "states, under the heading “Warnings,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "d", some 8⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state conforming directions under heading \"Directions\"", exc := ["otherwise stated in paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s358.760», "d/1", some 9⟩], quote := "states, under the heading “Directions,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "d/1", some 9⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state specified combination shampoo directions under \"Directions\"", cond := ["combinations under § 358.720(b)"], refs := [⟨UsLaw.Cfr.T21.«s358.720», "b", some 1⟩], quote := "The labeling states “[bullet] wet hair" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "d/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "a", some 0⟩, rules := [{ kind := .effect, who := "radioactive drugs", what := "recognized as safe and effective", cond := ["administered under conditions in paragraph (b)", "in basic research project"], refs := [⟨UsLaw.Cfr.T21.«s310.3», "n", some 18⟩, ⟨UsLaw.Cfr.T21.«s361.1», "b", some 1⟩], quote := "are generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "determine that proposed research meets specified standards", refs := [⟨UsLaw.Cfr.T21.«s361.1», "c", some 14⟩, ⟨UsLaw.Cfr.T21.«s361.1», "d", some 20⟩], quote := "has determined, in accordance with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "pharmacological dose", what := "within limits in paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s361.1», "b/2", some 8⟩], quote := "pharmacological dose is within the limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "radiation dose", what := "within limits in paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T21.«s361.1», "b/3", some 9⟩], quote := "radiation dose is within the limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "radiation exposure", what := "justified by quality of study and importance", quote := "radiation exposure is justified by the quality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "study", what := "meets other requirements in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s361.1», "d", some 20⟩], quote := "study meets the other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "use of radioactive drug", what := "must have approval of committee", quote := "use of the radioactive drug in human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "administer active ingredients causing clinically detectable pharmacological effect", quote := "shall be known not to cause any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "administer radioactive material causing smallest practical radiation dose", quote := "amount of radioactive material to be administered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "adult research subject", what := "exceed listed single or annual rem limits", amt := "3 rems, 5 rems, 15 rems", quote := "may the radiation dose to an adult" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "research subject under 18", what := "exceed 10 percent of adult radiation limits", cond := ["under 18 years of age"], refs := [⟨UsLaw.Cfr.T21.«s361.1», "b/3/i", some 10⟩], quote := "shall not exceed 10 percent of that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include all radioactive material and study x-rays", quote := "All radioactive material included in the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "person", what := "base numerical definitions on absorbed fraction method", quote := "Numerical definitions of dose shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "consist of at least five qualified individuals", quote := "shall consist of at least five individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "select chairman, meet quarterly, maintain quorum, record minutes", quote := "Each Radioactive Drug Research Committee shall select" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "submit annual and special reports to FDA", when := "on or before January 31", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "shall submit an annual report on or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "obtain FDA approval and report membership changes", quote := "shall be specifically approved by the Center" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "conduct periodic reviews and monitoring of committees", quote := "Food and Drug Administration shall conduct periodic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "provide absorbed dose calculations based on data", quote := "investigator provide absorbed dose calculations based on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "provide for acceptable method of radioassay", quote := "investigator provide for an acceptable method of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/1/iii", some 24⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "require radioactive drug with lowest practicable dose", quote := "radioactive drug chosen for the study has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/1/iv", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "utilize adequate instrumentation for detection and measurement", quote := "investigator utilize adequate and appropriate instrumentation for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "require investigator provide pharmacological dose calculations", refs := [⟨UsLaw.Cfr.T21.«s361.1», "b/2", some 8⟩], quote := "committee shall require that the investigator provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/3", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "be qualified by training and experience", quote := "Each investigator shall be qualified by training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/4", some 28⟩, rules := [{ kind := .duty, who := "responsible investigator or institutions", what := "be licensed to possess and use radionuclides", quote := "responsible investigator or institutions shall, in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/5", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "select appropriate subjects, obtain IRB approval and consent", quote := "Each investigator shall select appropriate human subjects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/6", some 30⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "ensure drug quality and parenterals sterile and pyrogen-free", quote := "Radioactive Drug Research Committee shall determine that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/7", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "administer radioactive drug without favorable committee rationale determination", refs := [⟨UsLaw.Cfr.T21.«s310.3», "n", some 18⟩, ⟨UsLaw.Cfr.T21.«s361.1», "a", some 0⟩], quote := "no study involving administration of a radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/8", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "immediately report adverse effects to committee", quote := "investigator shall immediately report to the Radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/9", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain review and approval of institutional review board", quote := "investigator shall obtain the review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "e", some 34⟩, rules := [{ kind := .duty, who := "person", what := "include research results in part 312 submissions", quote := "results of any research conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩, rules := [{ kind := .exemption, who := "radioactive drug", what := "exempt from section 502(f)(1) and §§ 201.5 and 201.100", cond := ["meets labeling requirements in paragraphs (f)(1)-(12)"], refs := [⟨UsLaw.Cfr.T21.«s201.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s201.100», "", none⟩], quote := "shall be exempt from section 502(f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/1", some 36⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear statement Rx only", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "statement “Rx only”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/2", some 37⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear administration compliance statement", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "statement “To be administered in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/3", some 38⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear established name of drug if any", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "established name of the drug, if any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/4", some 39⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear established name and quantity of active ingredient", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "established name and quantity of each active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/5", some 40⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear radionuclide name, half-life, and activity amount", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "name and half-life of the radionuclide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/6", some 41⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear route of administration if non-oral", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "route of administration, if it is for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/7", some 42⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear net quantity of contents", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "net quantity of contents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/8", some 43⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear identifying lot or control number", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "identifying lot or control number from which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/9", some 44⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear name and address of manufacturer or distributor", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "name and address of the manufacturer, packer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/10", some 45⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear expiration date if any", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "expiration date, if any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/11", some 46⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear statement whether contents sterile if parenteral", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "statement as to whether the contents are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/12", some 47⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear names of inactive ingredients if non-oral", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "names of all inactive ingredients, except that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/12/i", some 48⟩, rules := [{ kind := .exemption, who := "manufacturer or distributor", what := "trace individual product identification substances need not be named", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f/12", some 47⟩], quote := "Trace amounts of harmless substances added solely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/12/ii", some 49⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear quantity or proportion of parenteral inactive ingredients", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f/12", some 47⟩], quote := "quantity or proportion of all inactive ingredients" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s369_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.1», "", none⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "assist industry in preparing proper OTC warning labeling", quote := "issued for the purpose of assisting industry" }] }],
    worded := [none] }

noncomputable def c_s369_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.10», "", none⟩, rules := [{ kind := .duty, who := "drug packager", what := "place warning statements prominently, conspicuously, and in bold type", quote := "Necessary warning statements should appear" },
        { kind := .duty, who := "drug packager", what := "place warning statements in juxtaposition with directions for use", quote := "warning statements should be placed" }] }],
    worded := [none] }

noncomputable def c_s369_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.2», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Federal Food, Drug, and Cosmetic Act", quote := "term act means the Federal Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s369.2», "b", some 1⟩, rules := [{ kind := .definition, who := "drugs and devices", what := "defined in section 201(g) and (k) of act", quote := "terms drugs and devices are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s369.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official compendia", what := "defined in section 201(j) of the act", quote := "Official compendia are defined in section 201(j)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s369_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.20», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include recommended warning and caution statements in drug labeling", quote := "Warning—Do not exceed recommended dosage." }] }],
    worded := [none] }

noncomputable def c_s369_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.21», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include specified warning statements on pressurized dispensers and other drugs", quote := "The warnings herein shall appear prominently" },
        { kind := .power, who := "Commissioner", what := "establish alternative warning type size by regulation if package too small", quote := "Commissioner may establish by regulation an" },
        { kind := .duty, who := "petitioner", what := "submit petition requesting regulation amendment to Dockets Management Staff", quote := "A petition requesting such a regulation" },
        { kind := .permission, who := "drug manufacturer", what := "substitute word break for puncture for glass container products", quote := "word “break” may be substituted" },
        { kind := .permission, who := "drug manufacturer", what := "delete phrase avoid spraying in eyes under specified conditions", quote := "words “Avoid spraying in eyes” may" },
        { kind := .duty, who := "drug manufacturer", what := "place warning against misuse on self-pressurized halocarbon or hydrocarbon drug", exc := ["a", "b", "c", "d"], quote := "label of a drug packaged in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s369.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "drug manufacturer", what := "omit misuse warning for foam or cream containing under 10% propellant", quote := "Products expelled in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s369.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "drug manufacturer", what := "omit misuse warning for container with physical barrier preventing escape", quote := "Products in a container with a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s369.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "drug manufacturer", what := "omit misuse warning for metered-release contents under 2 ounces", quote := "Products of a net quantity of contents of less than 2 ozs." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s369.21», "d", some 3⟩, rules := [{ kind := .exemption, who := "drug manufacturer", what := "omit misuse warning for contents under 1/2 ounce", quote := "Products of a net quantity of contents of less than 1/2 oz." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s369_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.3», "", none⟩, rules := [{ kind := .duty, who := "drug exempted under section 503(b)(1)(C)", what := "comply with labeling requirements in § 310.201(a)", refs := [⟨UsLaw.Cfr.T21.«s310.201», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s369.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s369.21», "", none⟩], quote := "subject to the labeling requirements prescribed in" }] }],
    worded := [none] }

noncomputable def c_s369_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.4», "", none⟩, rules := [{ kind := .effect, who := "warning and caution statements in subpart B", what := "do not affect policy statements in subchapter C", quote := "in no way affect any warning statement" }] }],
    worded := [none] }

noncomputable def c_s369_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.7», "", none⟩, rules := [{ kind := .duty, who := "drug included in official compendia", what := "bear warning or caution required by compendia", quote := "shall bear such warning or caution statement" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s343_90, c_s344_1, c_s344_10, c_s344_12, c_s344_3, c_s344_50, c_s344_52, c_s346_1, c_s346_10, c_s346_12, c_s346_14, c_s346_16, c_s346_18, c_s346_20, c_s346_22, c_s346_3, c_s346_50, c_s346_52, c_s347_1, c_s347_10, c_s347_12, c_s347_20, c_s347_3, c_s347_50, c_s347_52, c_s347_60, c_s348_1, c_s348_10, c_s348_3, c_s348_50, c_s349_1, c_s349_10, c_s349_12, c_s349_14, c_s349_16, c_s349_18, c_s349_20, c_s349_3, c_s349_30, c_s349_50, c_s349_55, c_s349_60, c_s349_65, c_s349_70, c_s349_75, c_s349_78, c_s349_79, c_s349_80, c_s350_1, c_s350_10, c_s350_3, c_s350_50, c_s350_60, c_s352_1, c_s352_10, c_s352_20, c_s352_3, c_s352_50, c_s352_52, c_s352_60, c_s352_70, c_s352_71, c_s352_72, c_s352_73, c_s352_76, c_s352_77, c_s355_1, c_s355_10, c_s355_20, c_s355_3, c_s355_50, c_s355_55, c_s355_60, c_s355_70, c_s357_101, c_s357_103, c_s357_110, c_s357_150, c_s357_152, c_s357_180, c_s357_201, c_s357_203, c_s357_210, c_s357_250, c_s357_280, c_s357_801, c_s357_803, c_s357_810, c_s357_850, c_s358_101, c_s358_103, c_s358_110, c_s358_150, c_s358_301, c_s358_303, c_s358_310, c_s358_350, c_s358_501, c_s358_503, c_s358_510, c_s358_550, c_s358_601, c_s358_603, c_s358_610, c_s358_650, c_s358_701, c_s358_703, c_s358_710, c_s358_720, c_s358_750, c_s358_760, c_s361_1, c_s369_1, c_s369_10, c_s369_2, c_s369_20, c_s369_21, c_s369_3, c_s369_4, c_s369_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s343_90, c_s344_1, c_s344_10, c_s344_12, c_s344_3, c_s344_50, c_s344_52, c_s346_1, c_s346_10, c_s346_12, c_s346_14, c_s346_16, c_s346_18, c_s346_20, c_s346_22, c_s346_3, c_s346_50, c_s346_52, c_s347_1, c_s347_10, c_s347_12, c_s347_20, c_s347_3, c_s347_50, c_s347_52, c_s347_60, c_s348_1, c_s348_10, c_s348_3, c_s348_50, c_s349_1, c_s349_10, c_s349_12, c_s349_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s349_16, c_s349_18, c_s349_20, c_s349_3, c_s349_30, c_s349_50, c_s349_55, c_s349_60, c_s349_65, c_s349_70, c_s349_75, c_s349_78, c_s349_79, c_s349_80, c_s350_1, c_s350_10, c_s350_3, c_s350_50, c_s350_60, c_s352_1, c_s352_10, c_s352_20, c_s352_3, c_s352_50, c_s352_52, c_s352_60, c_s352_70, c_s352_71, c_s352_72, c_s352_73, c_s352_76, c_s352_77, c_s355_1, c_s355_10, c_s355_20, c_s355_3, c_s355_50, c_s355_55, c_s355_60, c_s355_70, c_s357_101, c_s357_103, c_s357_110, c_s357_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s357_152, c_s357_180, c_s357_201, c_s357_203, c_s357_210, c_s357_250, c_s357_280, c_s357_801, c_s357_803, c_s357_810, c_s357_850, c_s358_101, c_s358_103, c_s358_110, c_s358_150, c_s358_301, c_s358_303, c_s358_310, c_s358_350, c_s358_501, c_s358_503, c_s358_510, c_s358_550, c_s358_601, c_s358_603, c_s358_610, c_s358_650, c_s358_701, c_s358_703, c_s358_710, c_s358_720, c_s358_750, c_s358_760, c_s361_1, c_s369_1, c_s369_10, c_s369_2, c_s369_20, c_s369_21, c_s369_3, c_s369_4, c_s369_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N7
