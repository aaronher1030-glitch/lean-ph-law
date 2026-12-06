import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S12
import UsLaw.Cfr.T40.S13

namespace UsLaw.Rules.Cfr.T40.N20
open UsLaw

noncomputable def c_s180_1222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1222», "", none⟩, rules := [{ kind := .exemption, who := "sucrose octanoate esters residues", what := "exempt from tolerance requirement", cond := ["used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1223 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1223», "", none⟩, rules := [{ kind := .exemption, who := "imazamox", what := "exempt from tolerance requirement", cond := ["applied as herbicide per good agricultural practices"], scope := "all food commodities", quote := "is exempt from the requirement of a" }] }],
    worded := [none] }

noncomputable def c_s180_1224 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1224», "", none⟩, rules := [{ kind := .exemption, who := "Bacillus pumilus GB34 residues", what := "exempt from tolerance requirement", cond := ["used as seed treatment"], scope := "all food commodities and treated soybean seeds", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1225», "", none⟩, rules := [{ kind := .exemption, who := "capric (decanoic) acid residues", what := "exempt from tolerance requirement", cond := ["used as antimicrobial treatment per conditions"], scope := "raw and processed commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1226 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1226», "", none⟩, rules := [{ kind := .exemption, who := "Bacillus pumilus strain QST2808 residues", what := "temporarily exempt from tolerance requirement", cond := ["used in accordance with label directions"], scope := "all agricultural commodities", quote := "A temporary exemption from the requirement of" }] }],
    worded := [none] }

noncomputable def c_s180_1228 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1228», "", none⟩, rules := [{ kind := .exemption, who := "diallyl sulfides residues", what := "exempt from tolerance requirement", scope := "garlic, leeks, onions, and shallots", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "a/1", some 1⟩, rules := [{ kind := .effect, who := "inorganic bromides", what := "tolerances established for postharvest fumigation residues in specified commodities", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "inorganic bromides", what := "residue limit 400 ppm for egg, herb, spice", amt := "400 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.123», "a/2/i", some 3⟩], quote := "400 parts per million in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "inorganic bromides", what := "residue limit 325 ppm for parmesan and roquefort cheese", amt := "325 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.123», "a/2/i", some 3⟩], quote := "325 parts per million in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "inorganic bromides", what := "residue limit 250 ppm for tomato products and fig", amt := "250 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.123», "a/2/i", some 3⟩], quote := "250 parts per million in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "a/2/i/D", some 7⟩, rules := [{ kind := .effect, who := "inorganic bromides", what := "residue limit 125 ppm for other processed food", amt := "125 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.123», "a/2/i", some 3⟩], quote := "125 parts per million in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "inorganic bromides", what := "residue limit 25 ppm in fermented malt beverage", amt := "25 ppm", refs := [⟨UsLaw.Cfr.T21.«s172.730», "a/2", some 2⟩], quote := "amount shall not exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "inorganic bromides", what := "processed food residues capped at (a)(2) levels", exc := ["higher level is established elsewhere"], refs := [⟨UsLaw.Cfr.T40.«s180.123», "a/2", some 2⟩], quote := "shall not be greater than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "a/3/i", some 11⟩, rules := [{ kind := .effect, who := "inorganic bromides", what := "residue tolerance 400 ppm for dog food", amt := "400 ppm", quote := "400 parts per million for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "a/3/ii", some 12⟩, rules := [{ kind := .effect, who := "inorganic bromides", what := "residue tolerance 125 ppm for processed animal feedstuffs", amt := "125 ppm", quote := "125 parts per million for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "c", some 14⟩, rules := [{ kind := .effect, who := "inorganic bromides", what := "regional tolerance 100 ppm for ginger grown in fumigated soil", amt := "100 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "tolerance with regional registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123», "d", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s180_1230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1230», "", none⟩, rules := [{ kind := .exemption, who := "ferrous sulfate residues", what := "exempt from tolerance requirement", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1231 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1231», "", none⟩, rules := [{ kind := .exemption, who := "lime residues", what := "exempt from tolerance requirement", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1232 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1232», "", none⟩, rules := [{ kind := .exemption, who := "lime-sulfur residues", what := "exempt from tolerance requirement", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1233 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1233», "", none⟩, rules := [{ kind := .exemption, who := "potassium sorbate residues", what := "exempt from tolerance requirement", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1234 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1234», "", none⟩, rules := [{ kind := .exemption, who := "sodium carbonate residues", what := "exempt from tolerance requirement", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1235», "", none⟩, rules := [{ kind := .exemption, who := "sodium hypochlorite residues", what := "exempt from tolerance requirement", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1236 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1236», "", none⟩, rules := [{ kind := .exemption, who := "sulfur residues", what := "exempt from tolerance requirement", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1237 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1237», "a", some 0⟩, rules := [{ kind := .exemption, who := "sodium metasilicate residues", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices", "<= 4%"], amt := "<= 4% by weight in aqueous solution", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1237», "b", some 1⟩, rules := [{ kind := .exemption, who := "sodium metasilicate residues", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices", "<= 2.41%"], amt := "<= 2.41% by weight in aqueous solution", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_123a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.123a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.123a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "feeding bromide-containing peanut hay and hulls contaminates meat and milk", quote := "Investigations by the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.123a», "b", some 1⟩, rules := [{ kind := .purpose, who := "cattle feed distributors", what := "peanut hulls containing bromide residues should not be used as feed", quote := "should not be represented, sold," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.124», "a", some 0⟩, rules := [{ kind := .effect, who := "methyl bromide", what := "tolerance 150 ppm established for cotton undelinted seed", amt := "150 ppm", quote := "tolerance is established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.124», "b", some 1⟩, rules := [{ kind := .effect, who := "methyl bromide", what := "time-limited FIFRA section 18 emergency tolerances established through specified dates", quote := "Time-limited tolerances are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.124», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.124», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1240», "a", some 0⟩, rules := [{ kind := .exemption, who := "thymol", what := "exempt from tolerance requirement", cond := ["used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1240», "b", some 1⟩, rules := [{ kind := .exemption, who := "thymol residues", what := "exempt from tolerance requirement", cond := ["applied in public eating places or processing equipment"], scope := "food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_1243 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1243», "", none⟩, rules := [{ kind := .exemption, who := "Bacillus subtilis var. amyloliquefaciens strain FZB24 residues", what := "exempt from tolerance requirement", cond := ["applied per label directions"], scope := "all agricultural commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1244 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1244», "", none⟩, rules := [{ kind := .exemption, who := "ammonium bicarbonate residues", what := "exempt from tolerance requirement", cond := ["used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1245», "", none⟩, rules := [{ kind := .exemption, who := "rhamnolipid biosurfactant residues", what := "exempt from tolerance requirement", cond := ["used per good agricultural practices as fungicide"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1246 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1246», "", none⟩, rules := [{ kind := .exemption, who := "Yeast Extract Hydrolysate from Saccharomyces cerevisiae residues", what := "exempt from tolerance requirement", cond := ["used for management of plant diseases"], scope := "all food commodities", quote := "This regulation establishes an exemption from the" }] }],
    worded := [none] }

noncomputable def c_s180_1248 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1248», "", none⟩, rules := [{ kind := .exemption, who := "citronellol residues", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1250», "", none⟩, rules := [{ kind := .exemption, who := "specified fatty acid monoesters", what := "exempt from tolerance requirement", cond := ["used per label rates and good agricultural practice"], scope := "all food commodities", quote := "are exempt from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1251», "", none⟩, rules := [{ kind := .exemption, who := "geraniol residues", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1253», "", none⟩, rules := [{ kind := .exemption, who := "Streptomyces lydicus WYEC 108 residues", what := "exempt from tolerance requirement", cond := ["applied per label directions"], scope := "all agricultural commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1254 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1254», "", none⟩, rules := [{ kind := .exemption, who := "Aspergillus flavus NRRL 21882 residues", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "specified food and feed commodities", quote := "are exempt from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1255», "", none⟩, rules := [{ kind := .exemption, who := "Bacillus pumilus strain QST 2808 residues", what := "exempt from tolerance requirement", cond := ["applied per label directions"], scope := "all agricultural commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1257 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1257», "", none⟩, rules := [{ kind := .exemption, who := "Purpureocillium lilacinum strain 251 residues", what := "exempt from tolerance requirement", cond := ["applied per label directions and agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1258 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1258», "a", some 0⟩, rules := [{ kind := .exemption, who := "acetic acid residues", what := "exempt from tolerance requirement", cond := ["used as preservative on specified commodities"], scope := "specified post-harvest commodities for animal feed", quote := "An exemption from the requirement of a tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1258», "b", some 1⟩, rules := [{ kind := .exemption, who := "acetic acid residues", what := "exempt from tolerance requirement", cond := ["resulting from unintentional herbicide spray and drift"], scope := "all food crops", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_1259 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1259», "", none⟩, rules := [{ kind := .exemption, who := "Reynoutria sachalinensis extract residues", what := "exempt from tolerance requirement", cond := ["derived from whole plant extract"], scope := "all food commodities", quote := "are exempt from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1260», "", none⟩, rules := [{ kind := .exemption, who := "Muscodor albus QST 20799 and rehydration volatiles residues", what := "exempt from tolerance requirement", cond := ["used for all agricultural applications"], scope := "all food/feed commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1261 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1261», "", none⟩, rules := [{ kind := .exemption, who := "specified bacteriophages residues", what := "exempt from tolerance requirement", scope := "pepper and tomato", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1262», "", none⟩, rules := [{ kind := .exemption, who := "sorbitol octanoate residues", what := "exempt from tolerance requirement", cond := ["used in accordance with label directions"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1263 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1263», "a", some 0⟩, rules := [{ kind := .exemption, who := "tetrahydrofurfuryl alcohol", what := "exempt from tolerance requirement", cond := ["used per good agricultural practices as seed treatment"], scope := "raw agricultural commodities", refs := [⟨UsLaw.Cfr.T40.«s180.1263», "", none⟩], quote := "For use as a seed treatment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1263», "b", some 1⟩, rules := [{ kind := .exemption, who := "tetrahydrofurfuryl alcohol", what := "exempt from tolerance requirement", cond := ["used per good practices prior to/at planting"], scope := "raw agricultural commodities", refs := [⟨UsLaw.Cfr.T40.«s180.1263», "", none⟩], quote := "For applications prior to planting and at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1263», "c", some 2⟩, rules := [{ kind := .exemption, who := "tetrahydrofurfuryl alcohol", what := "exempt from tolerance requirement", cond := ["used per good agricultural practices on cotton"], scope := "cotton", refs := [⟨UsLaw.Cfr.T40.«s180.1263», "", none⟩], quote := "For use on cotton." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1263», "d", some 3⟩, rules := [{ kind := .exemption, who := "tetrahydrofurfuryl alcohol", what := "exempt from tolerance requirement", cond := ["used per good practices in herbicides per conditions"], amt := "1 application", scope := "specified grains", refs := [⟨UsLaw.Cfr.T40.«s180.1263», "", none⟩], quote := "For use in herbicides with one application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1263», "e", some 4⟩, rules := [{ kind := .exemption, who := "tetrahydrofurfuryl alcohol", what := "exempt from tolerance requirement", cond := ["used per good practices in herbicides per conditions"], amt := "2 applications", scope := "field corn and popcorn", refs := [⟨UsLaw.Cfr.T40.«s180.1263», "", none⟩], quote := "For use in herbicides with two applications to field" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1263», "f", some 5⟩, rules := [{ kind := .exemption, who := "tetrahydrofurfuryl alcohol", what := "exempt from tolerance requirement", cond := ["used per good practices in herbicides per conditions"], amt := "2 applications", scope := "canola", refs := [⟨UsLaw.Cfr.T40.«s180.1263», "", none⟩], quote := "For use in herbicides with two applications to canola" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1263», "g", some 6⟩, rules := [{ kind := .exemption, who := "tetrahydrofurfuryl alcohol", what := "exempt from tolerance requirement", cond := ["used per good practices in herbicides per conditions"], amt := "2 applications", scope := "soybeans", refs := [⟨UsLaw.Cfr.T40.«s180.1263», "", none⟩], quote := "For use in herbicides with two applications to soybeans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_1267 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1267», "", none⟩, rules := [{ kind := .exemption, who := "Pantoea agglomerans strain C9-1 residues", what := "exempt from tolerance requirement", scope := "apples and pears", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1268 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1268», "", none⟩, rules := [{ kind := .exemption, who := "potassium silicate", what := "exempt from tolerance requirement", cond := ["rate <= 1% and used per agricultural practices"], amt := "<= 1% by weight in aqueous solution", scope := "all food commodities", quote := "Potassium silicate is exempt from the requirement" }] }],
    worded := [none] }

noncomputable def c_s180_1269 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1269», "", none⟩, rules := [{ kind := .exemption, who := "Bacillus mycoides isolate J residues", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all agricultural commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/1", some 1⟩, rules := [{ kind := .effect, who := "piperonyl butoxide", what := "tolerances established for specified commodities", quote := "Tolerances for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "pesticide user", what := "use in mills with piperonyl butoxide up to 10x pyrethrins", quote := "amount of piperonyl butoxide is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/i/B", some 5⟩, rules := [{ kind := .permission, who := "bag user", what := "use multiwall bags up to 60 mg per square foot", cond := ["dried food", "10x pyrethrins"], amt := "60 mg/sq ft", quote := "On the outer ply of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/i/C", some 6⟩, rules := [{ kind := .permission, who := "bag user", what := "use lined cotton bags up to 55 mg per square foot", cond := ["dried food 4 percent fat or less"], amt := "55 mg/sq ft", quote := "On cotton bags of 50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/i/D", some 7⟩, rules := [{ kind := .permission, who := "packaging user", what := "use two-ply bags up to 50 mg per square foot", cond := ["packaging dried fruit"], amt := "50 mg/sq ft", quote := "In two-ply bags consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/i/E", some 8⟩, rules := [{ kind := .permission, who := "pesticide user", what := "use in food processing areas", cond := ["food removed or covered prior to use"], quote := "food is removed or covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "pesticide user", what := "use with pyrethrins and MGK-264", refs := [⟨UsLaw.Cfr.T21.«s178.3730», "", none⟩], quote := "used or intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/iii/A", some 11⟩, rules := [{ kind := .effect, who := "piperonyl butoxide", what := "tolerance 10 ppm for grain cereal milled fractions from mill use", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.127», "a/2/i/A", some 4⟩], quote := "A tolerance of 10 parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/iii/B", some 12⟩, rules := [{ kind := .effect, who := "piperonyl butoxide", what := "tolerance 10 ppm for dried food from multiwall paper bags", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.127», "a/2/i/B", some 5⟩], quote := "Food, dried when present as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/iii/C", some 13⟩, rules := [{ kind := .effect, who := "piperonyl butoxide", what := "tolerance 10 ppm for food treated under 21 CFR 178.3730", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T21.«s178.3730», "", none⟩], quote := "Food treated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/iii/D", some 14⟩, rules := [{ kind := .effect, who := "piperonyl butoxide", what := "tolerance 10 ppm for low-fat dried food from cotton bags", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.127», "a/2/i/C", some 6⟩], quote := "Food, dried that contain 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/iii/E", some 15⟩, rules := [{ kind := .effect, who := "piperonyl butoxide", what := "tolerance 10 ppm for food treated under (a)(2)(i)(D) and (E)", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.127», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T40.«s180.127», "a/2/i/E", some 8⟩], quote := "Food treated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/iv", some 16⟩, rules := [{ kind := .duty, who := "pesticide user", what := "use pesticide in accordance with EPA-registered label and labeling", quote := "its label and labeling shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/2/v", some 17⟩, rules := [{ kind := .effect, who := "piperonyl butoxide", what := "processed food residue capped at larger of raw or processed tolerance", quote := "total residues of piperonyl butoxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/3/i/A", some 20⟩, rules := [{ kind := .permission, who := "bag user", what := "use multiwall paper bags up to 60 mg per square foot", amt := "60 mg/sq ft", quote := "outer ply of multiwall paper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/3/i/B", some 21⟩, rules := [{ kind := .permission, who := "bag user", what := "use lined cotton bags up to 55 mg per square foot", cond := ["dried feed 4 percent fat or less"], amt := "55 mg/sq ft", quote := "cotton bags of 50 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/3/ii", some 22⟩, rules := [{ kind := .duty, who := "bag user", what := "maintain piperonyl butoxide at 10 times pyrethrins for dried feed bags", amt := "10x", quote := "equal to 10 times the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/3/iii/A", some 24⟩, rules := [{ kind := .effect, who := "piperonyl butoxide", what := "tolerance 10 ppm for dried feed from multiwall bags", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.127», "a/3/i/A", some 20⟩], quote := "A tolerance of 10 parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/3/iii/B", some 25⟩, rules := [{ kind := .effect, who := "piperonyl butoxide", what := "tolerance 10 ppm for low-fat dried feed from cotton bags", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.127», "a/3/i/B", some 21⟩], quote := "feed, dried that contain 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/3/iv", some 26⟩, rules := [{ kind := .duty, who := "pesticide registrant", what := "pesticide label and labeling must conform to EPA registration", quote := "label and labeling shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "a/3/v", some 27⟩, rules := [{ kind := .effect, who := "piperonyl butoxide", what := "processed food residue capped at larger of raw or processed tolerance", quote := "total residues of piperonyl butoxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.127», "d", some 30⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s180_1270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1270», "", none⟩, rules := [{ kind := .exemption, who := "isophorone", what := "exempt from tolerance requirement", cond := ["used as inert ingredient in pesticide formulations"], scope := "beets, ginseng, rice, spinach, sugar beets, Swiss chard", quote := "is exempt from the requirement of a" }] }],
    worded := [none] }

noncomputable def c_s180_1271 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1271», "", none⟩, rules := [{ kind := .exemption, who := "eucalyptus oil residues", what := "exempt from tolerance requirement", cond := ["rate <= 2g per hive and eucalyptol >= 80%"], amt := "<= 2g per hive, >= 80% eucalyptol", scope := "honey, honeycomb, and honeycomb with honey", quote := "An exemption from the requirement of tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1272», "", none⟩, rules := [{ kind := .exemption, who := "Pantoea agglomerans strain E325 residues", what := "exempt from tolerance requirement", scope := "apples and pears", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1273 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1273», "", none⟩, rules := [{ kind := .exemption, who := "Beauveria bassiana HF23 residues", what := "exempt from tolerance requirement", cond := ["used for treatment of chicken/livestock facilities"], scope := "all food/feed commodities", quote := "are exempt from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1274 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1274», "", none⟩, rules := [{ kind := .exemption, who := "Tris (2-ethylhexyl) phosphate", what := "exempt from tolerance requirement", cond := ["conditions (a) through (d) are met"], scope := "specified grain, barley, and wheat commodities", refs := [⟨UsLaw.Cfr.T40.«s180.1274», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s180.1274», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.1274», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s180.1274», "d", some 3⟩], quote := "is exempt from the requirement of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1274», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tris (2-ethylhexyl) phosphate user", what := "use in accordance with good agricultural practices", quote := "The use is in accordance with good" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1274», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tris (2-ethylhexyl) phosphate user", what := "use as inert in specified pesticide formulations", quote := "Tris (2-ethylhexyl) phosphate is used as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1274», "c", some 2⟩, rules := [{ kind := .procedure, who := "Tris (2-ethylhexyl) phosphate user", what := "apply no more than twice per season", amt := "<= 2 times per season", quote := "Tris (2-ethylhexyl) phosphate is applied no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1274», "d", some 3⟩, rules := [{ kind := .procedure, who := "Tris (2-ethylhexyl) phosphate user", what := "apply no later than pre-boot stage", when := "prior to formation of edible grain", quote := "The applications occur no later than the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1275», "", none⟩, rules := [{ kind := .exemption, who := "Pythium oligandrum DV 74 residues", what := "exempt from tolerance requirement", cond := ["used on food crops"], scope := "all food/feed commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1276 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1276», "", none⟩, rules := [{ kind := .exemption, who := "Tobacco mild green mosaic tobamovirus strain U2 residues", what := "exempt from tolerance requirement", cond := ["applied as post-emergent herbicide per label/practices"], scope := "crop groups 17 and 18", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1277 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1277», "", none⟩, rules := [{ kind := .exemption, who := "dibasic esters residues", what := "exempt from tolerance requirement", cond := ["used as specified inert in cyfluthrin formulations"], amt := "<= 10% W/W", quote := "is exempted from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1278 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1278», "", none⟩, rules := [{ kind := .exemption, who := "Quillaja saponaria extract (saponins) residues", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "are exempt from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_128 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.128», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pyrethrins", what := "tolerances established for residues in or on specified food commodities", quote := "Tolerances for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.128», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pyrethrins", what := "tolerance 1.0 ppm established for milled cereal grain fractions from mill use", amt := "1.0 ppm", quote := "tolerance of 1.0 ppm is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.128», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pyrethrins", what := "tolerance 1.0 ppm established for food items in food handling establishments", amt := "1.0 ppm", quote := "tolerance of 1.0 ppm is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.128», "a/4", some 4⟩, rules := [{ kind := .effect, who := "pyrethrins", what := "processed food residue capped at larger of raw or processed tolerance", quote := "total residues of pyrethrins in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.128», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.128», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.128», "d", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_1280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1280», "", none⟩, rules := [{ kind := .exemption, who := "poly(hexamethylenebiguanide) hydrochloride residues", what := "exempt from tolerance requirement", cond := ["from lawful sanitizer containing PHMB at 550 ppm"], amt := "550 ppm", scope := "all food commodities", quote := "is exempt from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1281», "", none⟩, rules := [{ kind := .exemption, who := "S-Abscisic Acid residues", what := "exempt from tolerance requirement", cond := ["applied or used preharvest as plant regulator"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1282», "", none⟩, rules := [{ kind := .exemption, who := "Bacillus firmus I-1582 residues", what := "exempt from tolerance requirement", cond := ["used as soil application or seed treatment"], scope := "all food/feed commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1283 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1283», "", none⟩, rules := [{ kind := .exemption, who := "(Z)-7,8-epoxy-2-methyloctadecane residues", what := "exempt from tolerance requirement", cond := ["resulting from drift from tree/shrub/pasture treatment"], scope := "all food and feed crops", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1284 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1284», "", none⟩, rules := [{ kind := .exemption, who := "ammonium salts of specified higher fatty acids", what := "exempt from tolerance requirement", cond := ["used in accordance with good agricultural practice"], scope := "all food commodities", quote := "are exempted from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1285», "", none⟩, rules := [{ kind := .exemption, who := "polyoxin D zinc salt residues", what := "exempt from tolerance requirement", cond := ["applied as fungicide per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1287 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1287», "", none⟩, rules := [{ kind := .exemption, who := "Extract of Chenopodium ambrosioides near ambrosioides residues", what := "exempt from tolerance requirement", cond := ["used as insecticide/acaricide"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1288 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1288», "", none⟩, rules := [{ kind := .exemption, who := "specified tristyrylphenol ethoxylates residues", what := "exempt from tolerance requirement", cond := ["conditions (a) through (c) are met"], scope := "citrus crops, group 10", refs := [⟨UsLaw.Cfr.T40.«s180.1288», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s180.1288», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.1288», "c", some 2⟩], quote := "An exemption from the requirement of a tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1288», "a", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "apply post-harvest", when := "post-harvest", quote := "They are applied post-harvest;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1288», "b", some 1⟩, rules := [{ kind := .procedure, who := "user", what := "use as inert with azoxystrobin and fludioxonil", quote := "They are used as inert ingredients in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1288», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "formulate at no more than 10.0% of product", amt := "<= 10.0%", quote := "They constitute no more than 10.0% of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s180_1289 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1289», "", none⟩, rules := [{ kind := .exemption, who := "Candida oleophila Strain O residues", what := "exempt from tolerance requirement", cond := ["applied/used as post-harvest biofungicide"], scope := "apples and pears", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_129 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.129», "a", some 0⟩, rules := [{ kind := .effect, who := "o-phenylphenol and sodium o-phenylphenate", what := "tolerances established for postharvest residues on specified food commodities", quote := "Tolerances are established for combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.129», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.129», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1290», "", none⟩, rules := [{ kind := .exemption, who := "Pasteuria usgae residues", what := "exempt from tolerance requirement", cond := ["applied preharvest as nematicide per good practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1291 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1291», "", none⟩, rules := [{ kind := .exemption, who := "cold pressed neem oil residues", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "are exempt from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1292 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1292», "", none⟩, rules := [{ kind := .exemption, who := "Ulocladium oudemansii (U3 Strain) residues", what := "exempt from tolerance requirement", cond := ["applied pre-harvest-only as fungicide per good practices"], exc := ["applications post-harvest or to processed commodities"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1293 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1293», "", none⟩, rules := [{ kind := .exemption, who := "Trichoderma gamsii strain ICC 080", what := "exempt from tolerance requirement", cond := ["applied preharvest and used per good practices"], scope := "all food and feed commodities", quote := "is exempted from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1294 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1294», "", none⟩, rules := [{ kind := .exemption, who := "Trichoderma asperellum strain ICC 012", what := "exempt from tolerance requirement", cond := ["applied pre-harvest and used per good practices"], scope := "all food and feed commodities", quote := "is exempted from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1295 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1295», "", none⟩, rules := [{ kind := .exemption, who := "laminarin residues", what := "exempt from tolerance requirement", cond := ["laminarin is applied preharvest"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1296 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1296», "", none⟩, rules := [{ kind := .exemption, who := "specified terpene constituents residues", what := "exempt from tolerance requirement", cond := ["used as insecticide/acaricide"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1297 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1297», "", none⟩, rules := [{ kind := .exemption, who := "homobrassinolide residues", what := "exempt from tolerance requirement", cond := ["used as plant growth regulator per practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1298 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1298», "", none⟩, rules := [{ kind := .exemption, who := "residues of Trichoderma hamatum isolate 382", what := "exempt from tolerance requirement", cond := ["applied as a fungicide", "used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1299 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1299», "", none⟩, rules := [{ kind := .exemption, who := "residues of prohydrojasmon", what := "exempt from tolerance requirement", cond := ["used as plant growth regulator", "used per label and good agricultural practices"], scope := "apple and grape pre-harvest", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.130», "a", some 0⟩, rules := [{ kind := .effect, who := "sodium cyanide", what := "tolerance 50 ppm established for fruit, citrus, group 10-10", amt := "50 ppm", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.130», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1300», "", none⟩, rules := [{ kind := .exemption, who := "residues of potassium hypochlorite", what := "exempt from tolerance requirement", scope := "all commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1301», "", none⟩, rules := [{ kind := .exemption, who := "residues of specified lytic bacteriophages", what := "temporarily exempt from tolerance requirement", cond := ["used on food contact surfaces", "used in accordance with EUP No. 74234-EUP-2"], when := "before April 1, 2013", scope := "food processing plants", quote := "A temporary exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1302», "", none⟩, rules := [{ kind := .exemption, who := "residues of sodium ferric EDTA", what := "exempt from tolerance requirement", cond := ["applied as molluscicide", "used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1303», "", none⟩, rules := [{ kind := .exemption, who := "residues of Metarhizium anisopliae strain F52", what := "exempt from tolerance requirement", cond := ["applied as insecticide, miticide, or ixodicide", "used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1304», "", none⟩, rules := [{ kind := .exemption, who := "residues of Pseudomonas fluorescens strain CL145A", what := "exempt from tolerance requirement", cond := ["applied as a molluscicide"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1305», "", none⟩, rules := [{ kind := .exemption, who := "residues of Chromobacterium subtsugae strain PRAA4-1 T", what := "exempt from tolerance requirement", cond := ["applied as insecticide or miticide", "used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1306», "", none⟩, rules := [{ kind := .exemption, who := "residues of Isaria fumosorosea Apopka strain 97", what := "exempt from tolerance requirement", cond := ["applied as insecticide or miticide", "used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1307», "", none⟩, rules := [{ kind := .exemption, who := "residues of specified lytic bacteriophage", what := "exempt from tolerance requirement", cond := ["applied as a bactericide", "used per good agricultural practices"], scope := "tomato", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1308», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus amyloliquefaciens strain D747", what := "exempt from tolerance requirement", cond := ["used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1309 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1309», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus subtilis strain CX-9060", what := "exempt from tolerance requirement", cond := ["applied or used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1310», "", none⟩, rules := [{ kind := .exemption, who := "residues of Trichoderma virens strain G-41", what := "exempt from tolerance requirement", cond := ["applied as fungicide", "used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1311», "", none⟩, rules := [{ kind := .exemption, who := "residues of Pasteuria nishizawae—Pn1", what := "exempt from tolerance requirement", cond := ["applied as nematicide", "used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1312», "", none⟩, rules := [{ kind := .exemption, who := "residues of Aureobasidium pullulans strains", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1313», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus pumilus strain GHA 180", what := "exempt from tolerance requirement", cond := ["used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1314», "", none⟩, rules := [{ kind := .exemption, who := "residues of killed Streptomyces acidiscabies strain RL-110 T", what := "exempt from tolerance requirement", cond := ["applied as pre- or post-emergent herbicide", "used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1315», "", none⟩, rules := [{ kind := .exemption, who := "residues of natamycin", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "specified fruits and mushrooms", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1316», "", none⟩, rules := [{ kind := .exemption, who := "residues of Pasteuria spp. Pr3", what := "exempt from tolerance requirement", cond := ["applied as nematicide", "used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1317 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1317», "", none⟩, rules := [{ kind := .exemption, who := "residues of Didecyl dimethyl ammonium chloride", what := "exempt from tolerance requirement", cond := ["used as seed treatment by immersion", "treatment concentration is 1200 ppm prior planting"], amt := "1200 ppm", scope := "broccoli", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1318 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1318», "", none⟩, rules := [{ kind := .exemption, who := "residues of 3-decen-2-one", what := "exempt from tolerance requirement", cond := ["applied as sprout inhibitor", "used per label and good agricultural practices"], scope := "potatoes", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1319 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1319», "", none⟩, rules := [{ kind := .exemption, who := "residues of Banda de Lupinus albus doce", what := "exempt from tolerance requirement", cond := ["applied as fungicide", "used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.132», "a/1", some 1⟩, rules := [{ kind := .effect, who := "thiram", what := "tolerance 15 ppm established for residues in or on avocado", amt := "15 ppm", quote := "tolerances for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.132», "a/2", some 2⟩, rules := [{ kind := .effect, who := "thiram", what := "tolerances established for residues convertible to carbon disulfide in specified commodities", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.132», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.132», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.132», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_1320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1320», "", none⟩, rules := [{ kind := .exemption, who := "residues of methyl jasmonate", what := "exempt from tolerance requirement", cond := ["applied pre-harvest"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1321 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1321», "", none⟩, rules := [{ kind := .exemption, who := "residues of complex polymeric polyhydroxy acids", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1322 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1322», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus pumilus strain BU F-33", what := "exempt from tolerance requirement", cond := ["applied to elicit induced systemic resistance", "used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1323 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1323», "", none⟩, rules := [{ kind := .exemption, who := "residues of ethyl-2E,4Z-decadienoate (pear ester)", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1324 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1324», "", none⟩, rules := [{ kind := .exemption, who := "residues of GS-omega/kappa-Hxtx-Hv1a", what := "exempt from tolerance requirement", cond := ["applied or used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1325», "", none⟩, rules := [{ kind := .exemption, who := "residues of heat-killed Burkholderia spp. cells and media", what := "exempt from tolerance requirement", cond := ["applied as biological insecticide", "used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1326 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1326», "", none⟩, rules := [{ kind := .exemption, who := "residues of Pseudomonas fluorescens strain D7", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1327 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1327», "", none⟩, rules := [{ kind := .exemption, who := "residues of tetraacetylethylenediamine and diacetylethylenediamine", what := "exempt from tolerance requirement", cond := ["used as fungicide and bactericide", "used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1328 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1328», "", none⟩, rules := [{ kind := .exemption, who := "residues of Beauveria bassiana strain ANT-03", what := "exempt from tolerance requirement", cond := ["applied as microbial insecticide", "used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1329 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1329», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus subtilis strain IAB/BS03", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1330», "", none⟩, rules := [{ kind := .exemption, who := "residues of 1-octanol", what := "exempt from tolerance requirement", cond := ["applied as plant growth regulator", "used per label and good agricultural practices"], scope := "root and tuber vegetables", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1331 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1331», "", none⟩, rules := [{ kind := .exemption, who := "residues of Trichoderma asperelloides strain JM41R", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1332 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1332», "", none⟩, rules := [{ kind := .exemption, who := "residues of lavandulyl senecioate", what := "exempt from tolerance requirement", cond := ["applied in microbeads/dispensers", "used per good agricultural practices"], amt := "<= 150 g active ingredient/acre/year", scope := "all raw agricultural commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1333 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1333», "", none⟩, rules := [{ kind := .exemption, who := "residues of potassium salts of hops beta acids", what := "exempt from tolerance requirement", cond := ["used to control Varroa mites", "used per label and good agricultural practices"], scope := "honey and honeycomb", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1334 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1334», "", none⟩, rules := [{ kind := .exemption, who := "residues of Choline Chloride", what := "exempt from tolerance requirement", cond := ["applied pre-harvest", "used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1335», "", none⟩, rules := [{ kind := .exemption, who := "residues of Isaria fumosorosea strain FE 9901", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1336 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1336», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus amyloliquefaciens strain PTA-4838", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1337 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1337», "", none⟩, rules := [{ kind := .exemption, who := "residues of Citrus tristeza virus strain T36", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "fruit, citrus group 10-10", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1338 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1338», "", none⟩, rules := [{ kind := .exemption, who := "residues of specified Aspergillus flavus strains", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "food and feed of specified corn", quote := "Exemptions from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1339 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1339», "", none⟩, rules := [{ kind := .exemption, who := "residues of Spodoptera frugiperda virus strain 3AP2", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1340», "", none⟩, rules := [{ kind := .exemption, who := "residues of Muscodor albus strain SA-13 and volatiles", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1341», "", none⟩, rules := [{ kind := .exemption, who := "residues of Pseudomonas chlororaphis strain AFS009", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1342», "a", some 0⟩, rules := [{ kind := .exemption, who := "residues of d-limonene", what := "exempt from tolerance requirement", cond := ["applied as an herbicide", "used per good agricultural practices"], scope := "all food commodities", quote := "applied as an herbicide in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1342», "b", some 1⟩, rules := [{ kind := .exemption, who := "residues of d-limonene", what := "exempt from tolerance requirement", cond := ["applied as insecticide in kitchens and pantries"], scope := "all food commodities", quote := "applied as an insecticide in kitchens" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_1343 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1343», "", none⟩, rules := [{ kind := .exemption, who := "residues of tartrazine", what := "exempt from tolerance requirement", cond := ["used as aquatic plant control agent"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1344 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1344», "", none⟩, rules := [{ kind := .exemption, who := "indirect and inadvertent residues of cyclaniliprole", what := "exempt from tolerance requirement", cond := ["from rotational uptake after treatment of § 180.694(a) crops"], scope := "commodities not listed in § 180.694(a)", refs := [⟨UsLaw.Cfr.T40.«s180.694», "a", some 0⟩], quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1345», "", none⟩, rules := [{ kind := .exemption, who := "residues of 1-Triacontanol", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "Residues of the biochemical pesticide 1-Triacontanol" }] }],
    worded := [none] }

noncomputable def c_s180_1346 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1346», "", none⟩, rules := [{ kind := .exemption, who := "residues of 1,3-dibromo-5,5-dimethylhydantoin", what := "exempt from tolerance requirement", cond := ["from antimicrobial treatment in treatment facilities"], scope := "raw agricultural commodities", quote := "Residues of 1,3-dibromo-5,5-dimethylhydantoin, including its metabolites" }] }],
    worded := [none] }

noncomputable def c_s180_1347 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1347», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus amyloliquefaciens strain F727", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1348 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1348», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus subtilis strain BU1814", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s180_1222, c_s180_1223, c_s180_1224, c_s180_1225, c_s180_1226, c_s180_1228, c_s180_123, c_s180_1230, c_s180_1231, c_s180_1232, c_s180_1233, c_s180_1234, c_s180_1235, c_s180_1236, c_s180_1237, c_s180_123a, c_s180_124, c_s180_1240, c_s180_1243, c_s180_1244, c_s180_1245, c_s180_1246, c_s180_1248, c_s180_1250, c_s180_1251, c_s180_1253, c_s180_1254, c_s180_1255, c_s180_1257, c_s180_1258, c_s180_1259, c_s180_1260, c_s180_1261, c_s180_1262, c_s180_1263, c_s180_1267, c_s180_1268, c_s180_1269, c_s180_127, c_s180_1270, c_s180_1271, c_s180_1272, c_s180_1273, c_s180_1274, c_s180_1275, c_s180_1276, c_s180_1277, c_s180_1278, c_s180_128, c_s180_1280, c_s180_1281, c_s180_1282, c_s180_1283, c_s180_1284, c_s180_1285, c_s180_1287, c_s180_1288, c_s180_1289, c_s180_129, c_s180_1290, c_s180_1291, c_s180_1292, c_s180_1293, c_s180_1294, c_s180_1295, c_s180_1296, c_s180_1297, c_s180_1298, c_s180_1299, c_s180_130, c_s180_1300, c_s180_1301, c_s180_1302, c_s180_1303, c_s180_1304, c_s180_1305, c_s180_1306, c_s180_1307, c_s180_1308, c_s180_1309, c_s180_1310, c_s180_1311, c_s180_1312, c_s180_1313, c_s180_1314, c_s180_1315, c_s180_1316, c_s180_1317, c_s180_1318, c_s180_1319, c_s180_132, c_s180_1320, c_s180_1321, c_s180_1322, c_s180_1323, c_s180_1324, c_s180_1325, c_s180_1326, c_s180_1327, c_s180_1328, c_s180_1329, c_s180_1330, c_s180_1331, c_s180_1332, c_s180_1333, c_s180_1334, c_s180_1335, c_s180_1336, c_s180_1337, c_s180_1338, c_s180_1339, c_s180_1340, c_s180_1341, c_s180_1342, c_s180_1343, c_s180_1344, c_s180_1345, c_s180_1346, c_s180_1347, c_s180_1348]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s180_1222, c_s180_1223, c_s180_1224, c_s180_1225, c_s180_1226, c_s180_1228, c_s180_123, c_s180_1230, c_s180_1231, c_s180_1232, c_s180_1233, c_s180_1234, c_s180_1235, c_s180_1236, c_s180_1237, c_s180_123a, c_s180_124, c_s180_1240, c_s180_1243, c_s180_1244, c_s180_1245, c_s180_1246, c_s180_1248, c_s180_1250, c_s180_1251, c_s180_1253, c_s180_1254, c_s180_1255, c_s180_1257, c_s180_1258, c_s180_1259, c_s180_1260, c_s180_1261, c_s180_1262, c_s180_1263, c_s180_1267, c_s180_1268, c_s180_1269, c_s180_127, c_s180_1270, c_s180_1271, c_s180_1272, c_s180_1273, c_s180_1274, c_s180_1275, c_s180_1276, c_s180_1277, c_s180_1278, c_s180_128, c_s180_1280, c_s180_1281, c_s180_1282, c_s180_1283, c_s180_1284, c_s180_1285, c_s180_1287, c_s180_1288, c_s180_1289, c_s180_129, c_s180_1290, c_s180_1291, c_s180_1292, c_s180_1293, c_s180_1294, c_s180_1295, c_s180_1296, c_s180_1297, c_s180_1298, c_s180_1299, c_s180_130, c_s180_1300, c_s180_1301, c_s180_1302, c_s180_1303, c_s180_1304, c_s180_1305, c_s180_1306, c_s180_1307, c_s180_1308, c_s180_1309, c_s180_1310, c_s180_1311, c_s180_1312, c_s180_1313, c_s180_1314, c_s180_1315, c_s180_1316, c_s180_1317, c_s180_1318, c_s180_1319, c_s180_132, c_s180_1320, c_s180_1321, c_s180_1322, c_s180_1323, c_s180_1324, c_s180_1325, c_s180_1326, c_s180_1327, c_s180_1328, c_s180_1329, c_s180_1330, c_s180_1331, c_s180_1332, c_s180_1333, c_s180_1334, c_s180_1335, c_s180_1336, c_s180_1337, c_s180_1338, c_s180_1339, c_s180_1340, c_s180_1341, c_s180_1342, c_s180_1343, c_s180_1344, c_s180_1345, c_s180_1346, c_s180_1347, c_s180_1348].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N20
