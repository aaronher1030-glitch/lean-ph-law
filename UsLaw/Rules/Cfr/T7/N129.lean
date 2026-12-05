import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S7
import UsLaw.Cfr.T7.S8
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N129
open UsLaw

noncomputable def c_s51_1166 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1166», "", none⟩, rules := [{ kind := .definition, who := "Poorly colored", what := "at most 25 percent of surface solid dark green color", amt := "25 percent", scope := "common oranges", quote := "Poorly colored as applied to common" }] }],
    worded := [none] }

noncomputable def c_s51_1167 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1167», "", none⟩, rules := [{ kind := .definition, who := "Fairly firm", what := "slightly soft but not bruised, or Mandarin skin not extremely loose", quote := "Fairly firm as applied to common" }] }],
    worded := [none] }

noncomputable def c_s51_1168 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1168», "", none⟩, rules := [{ kind := .definition, who := "Slightly misshapen", what := "not characteristic shape but not appreciably deformed", quote := "Slightly misshapen means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_1169 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1169», "", none⟩, rules := [{ kind := .definition, who := "Slightly rough texture", what := "skin not smooth but not materially ridged, grooved, or wrinkled", quote := "Slightly rough texture means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1170 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1170», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect in § 51.1175 Table I or seriously detracting defect", refs := [⟨UsLaw.Cfr.T7.«s51.1175», "", none⟩], quote := "Serious damage means any specific defect" }] }],
    worded := [none] }

noncomputable def c_s51_1171 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1171», "", none⟩, rules := [{ kind := .definition, who := "Misshapen", what := "fruit decidedly elongated, pointed or flatsided", quote := "Misshapen means that the fruit is" }] }],
    worded := [none] }

noncomputable def c_s51_1172 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1172», "", none⟩, rules := [{ kind := .definition, who := "Slightly spongy", what := "fruit puffy or slightly wilted but not flabby", quote := "Slightly spongy means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_1173 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1173», "", none⟩, rules := [{ kind := .definition, who := "Very serious damage", what := "defect in § 51.1175 Table I or very seriously detracting defect", refs := [⟨UsLaw.Cfr.T7.«s51.1175», "", none⟩], quote := "Very serious damage means any specific" }] }],
    worded := [none] }

noncomputable def c_s51_1174 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1174», "", none⟩, rules := [{ kind := .definition, who := "Diameter", what := "greatest dimension measured at right angles to stem-blossom line", quote := "Diameter means the greatest dimension measured" }] }],
    worded := [none] }

noncomputable def c_s51_1175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1175», "", none⟩, rules := [{ kind := .effect, who := "defects", what := "classify into injury, damage, serious damage, and very serious damage", refs := [⟨UsLaw.Cfr.T7.«s51.1161», "", none⟩], quote := "Table I Factor Injury Damage Serious" }] }],
    worded := [none] }

noncomputable def c_s51_1176 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, rules := [{ kind := .permission, who := "lot of oranges", what := "be designated \"U.S. Grade AA Juice (Double A)\"", cond := ["juice content meets specified requirements"], refs := [⟨UsLaw.Cfr.T7.«s51.1176», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1176», "b", some 1⟩], quote := "may be designated “U.S. Grade AA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1176», "a", some 0⟩, rules := [{ kind := .duty, who := "each lot of fruit", what := "contain average of at least 5 gallons juice per packed box", amt := ">= 5 gallons", quote := "shall contain an average of not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1176», "b", some 1⟩, rules := [{ kind := .duty, who := "average juice content", what := "have >= 10 percent solids, >= 0.5 percent acid, <= Table II max", amt := ">= 10 percent, >= 0.5 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1178», "", none⟩], quote := "shall have not less than 10 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1177 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1177», "", none⟩, rules := [{ kind := .permission, who := "lot of oranges", what := "be designated \"U.S. Grade A Juice\"", cond := ["juice content meets specified requirements"], refs := [⟨UsLaw.Cfr.T7.«s51.1177», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1177», "b", some 1⟩], quote := "may be designated “U.S. Grade A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1177», "a", some 0⟩, rules := [{ kind := .duty, who := "each lot of fruit", what := "contain average of at least 4.5 gallons juice per packed box", amt := ">= 4.5 gallons", quote := "shall contain an average of not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1177», "b", some 1⟩, rules := [{ kind := .duty, who := "average juice content", what := "have >= 9 percent solids, >= 0.5 percent acid, <= Table II max", amt := ">= 9 percent, >= 0.5 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1178», "", none⟩], quote := "shall have not less than 9 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1178 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1178», "", none⟩, rules := [{ kind := .effect, who := "Table II", what := "set maximum citric acid content and minimum solids-to-acid ratio", quote := "maximum permissible anhydrous citric acid content" }] }],
    worded := [none] }

noncomputable def c_s51_1179 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩, rules := [{ kind := .procedure, who := "juice tester", what := "thoroughly extract and strain juice through fine mesh device", quote := "shall be extracted from representative samples" }] }],
    worded := [none] }

noncomputable def c_s51_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "cause products to be reasonably accessible and placed to disclose quality", quote := "The applicant shall cause the products for" }] }],
    worded := [none] }

noncomputable def c_s51_1235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1235», "", none⟩, rules := [{ kind := .definition, who := "U.S. Jumbo Hand Picked", what := "cleaned mature dry Virginia peanuts meeting kernel, screen, and count limits", exc := ["otherwise specified"], amt := "<= 176 count per pound", refs := [⟨UsLaw.Cfr.T7.«s51.1235», "a", some 0⟩], quote := "U.S. Jumbo Hand Picked shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1235», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Jumbo Hand Picked", what := "permit 10.0 percent defects tolerance, max 0.5 percent dirt", amt := "10.0 percent, 0.5 percent", quote := "10.0 percent total for pops, peanuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1235», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Jumbo Hand Picked", what := "permit 5.0 percent tolerance for undersized peanuts free from defects", amt := "5.0 percent", quote := "5.0 percent for peanuts which will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1235», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Jumbo Hand Picked", what := "permit 3.5 percent tolerance for peanuts with damaged kernels", amt := "3.5 percent", quote := "3.5 percent for peanuts with damaged" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_1236 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1236», "", none⟩, rules := [{ kind := .definition, who := "U.S. Fancy Hand Picked", what := "cleaned mature dry Virginia peanuts meeting kernel, screen, and count limits", exc := ["otherwise specified"], amt := "<= 225 count per pound", refs := [⟨UsLaw.Cfr.T7.«s51.1236», "a", some 0⟩], quote := "U.S. Fancy Hand Picked shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1236», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1236», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Fancy Hand Picked", what := "permit 11.0 percent defects tolerance, max 0.5 percent dirt", amt := "11.0 percent, 0.5 percent", quote := "11.0 percent total for pops, peanuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1236», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Fancy Hand Picked", what := "permit 5.0 percent tolerance for undersized peanuts free from defects", amt := "5.0 percent", quote := "5.0 percent for peanuts which will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1236», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Fancy Hand Picked", what := "permit 4.5 percent tolerance for peanuts with damaged kernels", amt := "4.5 percent", quote := "4.5 percent for peanuts with damaged" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_1237 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1237», "", none⟩, rules := [{ kind := .definition, who := "Unclassified", what := "cleaned Virginia type peanuts failing to meet hand picked grades", refs := [⟨UsLaw.Cfr.T7.«s51.1235», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1236», "", none⟩], quote := "Unclassified shall consist of cleaned Virginia" }] }],
    worded := [none] }

noncomputable def c_s51_1238 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1238», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "shells are firm and well developed", quote := "Mature means that the shells are" }] }],
    worded := [none] }

noncomputable def c_s51_1239 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1239», "", none⟩, rules := [{ kind := .definition, who := "Pops", what := "fully developed shells containing practically no kernels", quote := "Pops means fully developed shells which" }] }],
    worded := [none] }

noncomputable def c_s51_1240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1240», "", none⟩, rules := [{ kind := .definition, who := "Paper ends", what := "peanuts having very soft or very thin ends", quote := "Paper ends means peanuts which have" }] }],
    worded := [none] }

noncomputable def c_s51_1241 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1241», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "injury materially affecting appearance, edible quality, or shipping quality", refs := [⟨UsLaw.Cfr.T7.«s51.1241», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1241», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.1241», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.1241», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s51.1241», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s51.1241», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s51.1241», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s51.1241», "h", some 7⟩], quote := "Damage means any injury or defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1241», "a", some 0⟩, rules := [{ kind := .effect, who := "cracked or broken shells", what := "constitute damage if kernel visible or appearance materially affected", refs := [⟨UsLaw.Cfr.T7.«s51.1241», "", none⟩], quote := "Cracked or broken shells which have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1241», "b", some 1⟩, rules := [{ kind := .effect, who := "discolored shells", what := "constitute damage if dark discoloration affects half or more of surface", amt := ">= 50 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1241», "", none⟩], quote := "Discolored shells which have dark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1241», "c", some 2⟩, rules := [{ kind := .effect, who := "kernels rancid or decayed", what := "constitute damage", refs := [⟨UsLaw.Cfr.T7.«s51.1241», "", none⟩], quote := "Kernels which are rancid or decayed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1241», "d", some 3⟩, rules := [{ kind := .effect, who := "moldy kernels", what := "constitute damage", refs := [⟨UsLaw.Cfr.T7.«s51.1241», "", none⟩], quote := "Moldy kernels." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1241», "e", some 4⟩, rules := [{ kind := .effect, who := "sprouted kernels", what := "constitute damage if sprouts extend more than 1/8 inch", amt := "> 0.125 inch", refs := [⟨UsLaw.Cfr.T7.«s51.1241», "", none⟩], quote := "Kernels showing sprouts extending more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1241», "f", some 5⟩, rules := [{ kind := .effect, who := "distinctly dirty kernels", what := "constitute damage", refs := [⟨UsLaw.Cfr.T7.«s51.1241», "", none⟩], quote := "Distinctly dirty kernels." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1241», "g", some 6⟩, rules := [{ kind := .effect, who := "insect-damaged kernels", what := "constitute damage if wormy, frass adheres, or cuts not superficial", refs := [⟨UsLaw.Cfr.T7.«s51.1241», "", none⟩], quote := "Kernels which are wormy, or have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1241», "h", some 7⟩, rules := [{ kind := .effect, who := "discolored kernels", what := "constitute damage if yellow color penetrates flesh or deep pitting", refs := [⟨UsLaw.Cfr.T7.«s51.1241», "", none⟩], quote := "Kernels which have dark yellow color" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_1242 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1242», "", none⟩, rules := [{ kind := .definition, who := "Count per pound", what := "number of peanuts per pound, counting single-kernel peanuts as one-half", quote := "Count per pound means the number" }] }],
    worded := [none] }

noncomputable def c_s51_1260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1260», "", none⟩, rules := [{ kind := .purpose, who := "standards", what := "apply to Bartlett, Hardy, and similar pear varieties", quote := "These standards apply to varieties such" }] }],
    worded := [none] }

noncomputable def c_s51_1261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1261», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "pears of one variety meeting stated physical quality and defect limits", refs := [⟨UsLaw.Cfr.T7.«s51.1265», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1268», "", none⟩], quote := "“U.S. No. 1” consists of pears" }] }],
    worded := [none] }

noncomputable def c_s51_1262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1262», "", none⟩, rules := [{ kind := .permission, who := "packer", what := "pack combination of U.S. No. 1 and U.S. No. 2 pears", refs := [⟨UsLaw.Cfr.T7.«s51.1265», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1268», "", none⟩], quote := "A combination of U.S. No. 1" },
        { kind := .duty, who := "packer", what := "include at least 50 percent U.S. No. 1 pears per container", cond := ["combination of U.S. No. 1 and 2 packed"], amt := ">= 50 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1261», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1263», "", none⟩], quote := "at least 50 percent of the" }] }],
    worded := [none] }

noncomputable def c_s51_1263 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1263», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "pears of one variety meeting stated shape and defect limits", refs := [⟨UsLaw.Cfr.T7.«s51.1265», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1268», "", none⟩], quote := "“U.S. No. 2” consists of pears" }] }],
    worded := [none] }

noncomputable def c_s51_1264 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1264», "", none⟩, rules := [{ kind := .definition, who := "Unclassified", what := "pears not classified in accordance with foregoing grades", refs := [⟨UsLaw.Cfr.T7.«s51.1261», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1262», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1263», "", none⟩], quote := "“Unclassified” consists of pears which have" }] }],
    worded := [none] }

noncomputable def c_s51_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.13», "", none⟩, rules := [{ kind := .effect, who := "inspection and certification service", what := "based on USDA, state, agency, contract, or approved applicant standards", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Inspection and certification service for quality and/or" }] }],
    worded := [none] }

noncomputable def c_s51_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.14», "", none⟩, rules := [{ kind := .procedure, who := "Inspection Service", what := "perform inspection in order received, giving specified precedence", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "Inspection service shall be performed, insofar as" }] }],
    worded := [none] }

noncomputable def c_s51_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.15», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect any product in which directly or indirectly financially interested", quote := "No inspector shall inspect any product in" }] }],
    worded := [none] }

noncomputable def c_s51_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.16», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "postpone examination for reasonably necessary period", cond := ["unable to determine true quality or low temperature may damage"], quote := "he shall postpone examination for such period" }] }],
    worded := [none] }

noncomputable def c_s51_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.17», "", none⟩, rules := [{ kind := .permission, who := "authorized inspector", what := "officially draw samples and deliver or ship for analysis and certification", quote := "Samples may be officially drawn by any" }] }],
    worded := [none] }

noncomputable def c_s51_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.18», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "issue certificates on forms approved by the Administrator", quote := "Certificates shall be issued on forms approved" }] }],
    worded := [none] }

noncomputable def c_s51_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "issue separate certificate per lot or single certificate for multiple lots", refs := [⟨UsLaw.Cfr.T7.«s51.19», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.19», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s51.19», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s51.19», "a/1/iv", some 5⟩], quote := "A separate certificate shall be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.19», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.19», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.19», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.19», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.19», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "prepare inspection certificate in accordance with official memoranda of inspecting inspectors", quote := "in all cases the inspection certificate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.19», "b", some 7⟩, rules := [{ kind := .permission, who := "inspector", what := "indicate compliance or noncompliance by affixing appropriate stamp or mark", quote := "a formal certificate need not be issued" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import plural and vice versa", quote := "singular form shall be deemed to import" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "provisions of Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "interested party applying for inspection service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Carlot", what := "containers of same product on conveyance available together", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "d/1", some 4⟩, rules := [{ kind := .effect, who := "product of same carlot", what := "considered separate lots when differing markedly in quality", quote := "considered to be separate lots whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "d/2", some 5⟩, rules := [{ kind := .effect, who := "carlot portion covered by certificate", what := "considered separate carlot if multiple certificates requested", quote := "shall be considered to be a separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "d/3", some 6⟩, rules := [{ kind := .effect, who := "product of same carlot", what := "considered separate lot for each container size or type", quote := "each such size or type shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Carlot equivalent", what := "quantity customarily loaded in common highway trailers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "f/1", some 9⟩, rules := [{ kind := .definition, who := "Condition", what := "relative degree of soundness affecting merchantability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "f/2", some 10⟩, rules := [{ kind := .other, who := "condition factors", what := "examples listed", quote := "Examples of condition factors include maturity or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of the Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "h", some 12⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "i", some 13⟩, rules := [{ kind := .definition, who := "Federal-State Inspection Agency", what := "entity entering cooperative agreement with Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Grade", what := "class or rank of quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "k", some 15⟩, rules := [{ kind := .definition, who := "Inspector", what := "authorized USDA employee or person licensed by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "l", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "l/1", some 17⟩, rules := [{ kind := .definition, who := "Inspection service", what := "service for determination and certification of grade or condition", quote := "The Service established and conducted under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "l/2", some 18⟩, rules := [{ kind := .definition, who := "Inspection service", what := "performance of related services including reporting load temperatures", quote := "Performance by an inspector of any related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "l/3", some 19⟩, rules := [{ kind := .definition, who := "Inspection service", what := "observing packing conditions, plant sanitation, or checkloading", quote := "To observe conditions under which a product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "l/4", some 20⟩, rules := [{ kind := .definition, who := "Inspection service", what := "issuance of inspection certificates or reports", refs := [⟨UsLaw.Cfr.T7.«s51.2», "l/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s51.2», "l/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s51.2», "l/3", some 19⟩], quote := "issuance of inspection certificates or reports relating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "m", some 21⟩, rules := [{ kind := .definition, who := "Interested party", what := "person with financial interest in inspected product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "n", some 22⟩, rules := [{ kind := .other, who := "Other products", what := "listed examples of other products", quote := "Among such other products are the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "o", some 23⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, government, common carrier, or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "p", some 24⟩, rules := [{ kind := .definition, who := "Packing plant", what := "premises, structures, equipment used for product preparation/packing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "q", some 25⟩, rules := [{ kind := .definition, who := "Quality", what := "combination of inherent properties determining excellence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "r", some 26⟩, rules := [{ kind := .definition, who := "Regulations", what := "regulations in this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "s", some 27⟩, rules := [{ kind := .definition, who := "Sample", what := "any number of sample units for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "t", some 28⟩, rules := [{ kind := .definition, who := "Sample unit", what := "container, contents portion, unit, or composite mixture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "u", some 29⟩, rules := [{ kind := .definition, who := "Sampling", what := "act of selecting samples for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "v", some 30⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s51_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.20», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "issue corrected inspection certificate superseding certificate issued in error", quote := "A corrected inspection certificate may be issued" }] }],
    worded := [none] }

noncomputable def c_s51_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "deliver and file copies of inspection certificate as prescribed", amt := "4 copies", refs := [⟨UsLaw.Cfr.T7.«s51.41», "", none⟩, ⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "The original certificate, and not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.21», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.22», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "dispose of usable inspection samples according to prescribed priorities", quote := "the inspector, after completion of inspection of" }] }],
    worded := [none] }

noncomputable def c_s51_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.23», "", none⟩, rules := [{ kind := .permission, who := "Inspection Service", what := "telegraph or telephone contents of certificate to applicant at applicant's expense", refs := [⟨UsLaw.Cfr.T7.«s51.41», "", none⟩], quote := "all or any part of the contents" }] }],
    worded := [none] }

noncomputable def c_s51_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.24», "", none⟩, rules := [{ kind := .permission, who := "financially interested person", what := "apply for appeal inspection", cond := ["dissatisfied with results", "lot positively identified"], quote := "An application for appeal inspection may be" }] }],
    worded := [none] }

noncomputable def c_s51_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.25», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file appeal inspection request with office, inspector, supervisor, or Administrator", quote := "An appeal inspection may be obtained by" }] }],
    worded := [none] }

noncomputable def c_s51_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.26», "", none⟩, rules := [{ kind := .duty, who := "receiving office", what := "promptly make record showing date and time of filing appeal application", quote := "A record showing the date and time" }] }],
    worded := [none] }

noncomputable def c_s51_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.27», "", none⟩, rules := [{ kind := .permission, who := "Inspection Service", what := "refuse application for appeal inspection on specified grounds upon prompt notice", quote := "An application for an appeal inspection may" }] }],
    worded := [none] }

noncomputable def c_s51_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.28», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application for appeal inspection before inspection is performed", cond := ["applicant pays incurred travel, communication, or other expenses"], quote := "An application for appeal inspection may be" }] }],
    worded := [none] }

noncomputable def c_s51_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.29», "", none⟩, rules := [{ kind := .procedure, who := "Inspection Service", what := "make appeal inspections as soon as practicable, with specified precedence", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "Appeal inspections shall be made, as soon" }] }],
    worded := [none] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Inspection certificate", what := "any form of certification used under part to certify inspection, grade, condition", quote := "“Inspection certificate” means any form of certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial record of findings, processing report, or report of services", quote := "“Official memorandum” means any initial record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Official mark", what := "approved grade, inspection, or identification mark authorized to be affixed", refs := [⟨UsLaw.Cfr.T7.«s51.49», "", none⟩], quote := "“Official mark” means the grade mark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Official identification", what := "standard designation, symbol, stamp, label or seal indicating grading or inspection", quote := "“Official identification” means any United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Official device", what := "approved tool for applying official mark or USDA official aid device", quote := "“Official device” means a stamping appliance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.30», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "perform appeal inspections when authorized by the Administrator", quote := "Appeal inspections shall be performed by an" }] }],
    worded := [none] }

noncomputable def c_s51_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.300», "", none⟩, rules := [{ kind := .definition, who := "U.S. Extra Fancy", what := "apple grade meeting specified maturity, cleanliness, shape, injury, damage, and color standards", refs := [⟨UsLaw.Cfr.T7.«s51.305», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.306», "", none⟩], quote := "“U.S. Extra Fancy” consists of apples" },
        { kind := .exemption, who := "Fuji apples", what := "invisible watercore and smooth net-like russeting not scored against grade", quote := "Invisible watercore and smooth net-like russeting" }] }],
    worded := [none] }

noncomputable def c_s51_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.301», "", none⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "apple grade meeting specified maturity, cleanliness, damage, and color standards", refs := [⟨UsLaw.Cfr.T7.«s51.305», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.306», "", none⟩], quote := "“U.S. Fancy” consists of apples of" },
        { kind := .exemption, who := "Fuji apples", what := "invisible watercore and smooth net-like russeting not scored against grade", quote := "Invisible watercore and smooth net-like russeting" }] }],
    worded := [none] }

noncomputable def c_s51_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.302», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "apples meeting U.S. Fancy except specified color, russeting, invisible watercore", refs := [⟨UsLaw.Cfr.T7.«s51.305», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.306», "", none⟩], quote := "“U.S. No. 1” consists of apples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.302», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. No. 1 Hail", what := "U.S. No. 1 apples with permitted hail marks if fairly well formed", refs := [⟨UsLaw.Cfr.T7.«s51.302», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.305», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.306», "", none⟩], quote := "“U.S. No. 1 Hail” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.302», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.303», "", none⟩, rules := [{ kind := .definition, who := "U.S. Utility", what := "one-variety mature non-overripe apples free from decay and serious damage", refs := [⟨UsLaw.Cfr.T7.«s51.306», "", none⟩], quote := "“U.S. Utility” consists of apples of" }] }],
    worded := [none] }

noncomputable def c_s51_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.304», "a/1", some 1⟩, rules := [{ kind := .permission, who := "packer", what := "pack combination U.S. Extra Fancy and U.S. Fancy", refs := [⟨UsLaw.Cfr.T7.«s51.304», "a", some 0⟩], quote := "Combination U.S. Extra Fancy and U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.304», "a/2", some 2⟩, rules := [{ kind := .permission, who := "packer", what := "pack combination U.S. Fancy and U.S. No. 1", refs := [⟨UsLaw.Cfr.T7.«s51.304», "a", some 0⟩], quote := "Combination U.S. Fancy and U.S. No." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.304», "a/3", some 3⟩, rules := [{ kind := .permission, who := "packer", what := "pack combination U.S. No. 1 and U.S. Utility", refs := [⟨UsLaw.Cfr.T7.«s51.304», "a", some 0⟩], quote := "Combination U.S. No. 1 and U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.304», "b", some 4⟩, rules := [{ kind := .prohibition, who := "packer", what := "pack combinations other than permitted combinations", refs := [⟨UsLaw.Cfr.T7.«s51.304», "a", some 0⟩], quote := "Combinations other than these are not permitted" },
        { kind := .duty, who := "packer", what := "ensure at least 50 percent meets higher grade", when := "Combination grades are packed", refs := [⟨UsLaw.Cfr.T7.«s51.306», "", none⟩], quote := "at least 50 percent of the apples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.305», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "meet specified percentage of color in table 1", cond := ["variety appears in table 1"], refs := [⟨UsLaw.Cfr.T7.«s51.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.301», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.302», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.304», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.305», "b", some 1⟩], quote := "apples of these grades shall have the" },
        { kind := .exemption, who := "apple varieties", what := "exempt from color requirements for these grades", exc := ["variety appears in table 1"], refs := [⟨UsLaw.Cfr.T7.«s51.305», "b", some 1⟩], quote := "All apple varieties other than those appearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.305», "b", some 1⟩, rules := [{ kind := .definition, who := "USDA Visual Aid APL-CC-1 (Plates a-e)", what := "folder containing color requirements and five illustrative plates for 12 varieties", quote := "Color standards USDA Visual Aid APL-CC-1 (Plates" },
        { kind := .duty, who := "packer", what := "meet or exceed listed color requirements for varietal variations", refs := [⟨UsLaw.Cfr.T7.«s51.305», "a", some 0⟩], quote := "Variations on varietal designations listed above must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "apple lot", what := "allow up to 10 percent defects with sublimits", scope := "U.S. Extra Fancy, Fancy, No. 1, No. 1 Hail", refs := [⟨UsLaw.Cfr.T7.«s51.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.301», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.302», "", none⟩], quote := "10 percent of the apples in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "apple lot", what := "allow up to 10 percent defects with insect/decay sublimits", scope := "U.S. Utility grade", refs := [⟨UsLaw.Cfr.T7.«s51.303», "", none⟩], quote := "10 percent of the apples in any lot may fail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.306», "b", some 3⟩, rules := [{ kind := .duty, who := "packer", what := "maintain at least 40 percent higher grade per container", scope := "Combination grades", refs := [⟨UsLaw.Cfr.T7.«s51.304», "", none⟩], quote := "individual containers shall have not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.306», "c", some 4⟩, rules := [{ kind := .effect, who := "apple lot", what := "allow up to 10 percent non-uniform packages", when := "size designated by numerical count", quote := "not more than 10 percent of packages" },
        { kind := .effect, who := "apple lot", what := "allow up to 5 percent undersize and 10 percent oversize", when := "size designated by diameter", quote := "not more than 5 percent of the" },
        { kind := .permission, who := "packer", what := "use combination of minimum diameter and/or weight", scope := "Red Delicious or Golden Delicious varieties", quote := "a combination of minimum diameter and/or weight" },
        { kind := .effect, who := "individual apple", what := "deemed to meet minimum size if meeting Table II weight", scope := "Red Delicious or Golden Delicious varieties", quote := "considered to have met the minimum size" },
        { kind := .effect, who := "apple lot", what := "allow up to 5 percent failing diameter or weight", scope := "Red Delicious or Golden Delicious varieties", quote := "not more than 5 percent of the apples in any lot may fail to meet" },
        { kind := .duty, who := "packer", what := "designate diameter and weight combinations only according to Table II", scope := "Red Delicious or Golden Delicious varieties", quote := "they may only be designated according to" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "package", what := "allow 1.5x or 2x tolerance, with one seriously damaged apple", scope := "packages containing more than 10 pounds", quote := "Shall have not more than one and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.307», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.307», "b/1", some 4⟩, rules := [{ kind := .effect, who := "package", what := "allow up to 3x tolerance with decay/insect limitations", scope := "packages containing 10 pounds or less", quote := "No package may have more than 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.307», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.308», "a", some 0⟩, rules := [{ kind := .duty, who := "grader", what := "calculate percentages on the basis of count", when := "numerical count marked, weight <=10 lbs, or diameter variance <=1/2 inch", refs := [⟨UsLaw.Cfr.T7.«s51.308», "b", some 1⟩], quote := "percentages shall be calculated on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.308», "b", some 1⟩, rules := [{ kind := .duty, who := "grader", what := "calculate percentages on the basis of weight", exc := ["conditions in paragraph (a) apply"], refs := [⟨UsLaw.Cfr.T7.«s51.308», "a", some 0⟩], quote := "they shall be calculated on the basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.309», "", none⟩, rules := [{ kind := .effect, who := "deterioration after storage or transit", what := "considered as affecting condition and not grade", quote := "shall be considered as affecting condition and" }] }],
    worded := [none] }

noncomputable def c_s51_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.31», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "issue appeal inspection certificate superseding previous certificate", quote := "After an appeal inspection has been completed" }] }],
    worded := [none] }

noncomputable def c_s51_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.310», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "arrange cartons by approved methods fairly tight or fairly well filled", scope := "apples tray packed or cell packed", quote := "Apples tray packed or cell packed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.310», "b", some 1⟩, rules := [{ kind := .duty, who := "packer", what := "ensure pack fairly well filled or tight against movement", scope := "closed cartons not tray or cell packed", quote := "Closed cartons containing apples not tray or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.310», "c", some 2⟩, rules := [{ kind := .duty, who := "packer", what := "pack tightly against movement and completely enclose wrapped apples", scope := "packs in wooden boxes or baskets", quote := "Packs in wooden boxes or baskets shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.310», "d", some 3⟩, rules := [{ kind := .duty, who := "packer", what := "ensure shown face reasonably represents container contents", quote := "Apples on the shown face of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.310», "e", some 4⟩, rules := [{ kind := .effect, who := "container lot", what := "allow up to 10 percent non-compliant containers", refs := [⟨UsLaw.Cfr.T7.«s51.310», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.310», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.310», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.310», "d", some 3⟩], quote := "not more than 10 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.311», "", none⟩, rules := [{ kind := .duty, who := "packer", what := "mark variety, grade, and count or minimum diameter on container", scope := "apples packed in closed container", quote := "Variety (or varieties if more than one" },
        { kind := .duty, who := "packer", what := "mark minimum diameter and weight on container", scope := "Red Delicious and Golden Delicious with diameter/weight designations", quote := "minimum diameter and minimum weight of apples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.311», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "mark container in specified inch and gram format", when := "numerical count not shown", refs := [⟨UsLaw.Cfr.T7.«s51.306», "c", some 4⟩], quote := "shall be plainly stamped, stenciled or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.311», "b", some 1⟩, rules := [{ kind := .definition, who := "minimum", what := "apples are of the size marked or larger", refs := [⟨UsLaw.Cfr.T7.«s51.306», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.307», "", none⟩], quote := "The word “minimum,” or its abbreviation," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.312», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "apples reached development insuring proper completion of ripening", quote := "“Mature” means that the apples have reached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.312», "a", some 0⟩, rules := [{ kind := .definition, who := "Hard", what := "apples with tenacious flesh and starchy flavor", refs := [⟨UsLaw.Cfr.T7.«s51.312», "", none⟩], quote := "“Hard” means apples with a tenacious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.312», "b", some 1⟩, rules := [{ kind := .definition, who := "Firm", what := "apples with tenacious flesh becoming crisp, except Delicious", refs := [⟨UsLaw.Cfr.T7.«s51.312», "", none⟩], quote := "“Firm” means apples with a tenacious flesh" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.312», "c", some 2⟩, rules := [{ kind := .definition, who := "Firm ripe", what := "apples with crisp flesh, with exceptions for specified varieties", refs := [⟨UsLaw.Cfr.T7.«s51.312», "", none⟩], quote := "“Firm ripe” means apples with crisp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.312», "d", some 3⟩, rules := [{ kind := .definition, who := "Ripe", what := "apples with mealy flesh and soon becoming soft", refs := [⟨UsLaw.Cfr.T7.«s51.312», "", none⟩], quote := "“Ripe” means apples with mealy flesh" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.313», "", none⟩, rules := [{ kind := .definition, who := "Overripe", what := "apples past ripe, very mealy or soft, past commercial utility", refs := [⟨UsLaw.Cfr.T7.«s51.312», "", none⟩], quote := "“Overripe” means apples which have progressed" }] }],
    worded := [none] }

noncomputable def c_s51_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.314», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "apples free from excessive dirt, dust, residue, foreign material", quote := "“Clean” means that the apples are" }] }],
    worded := [none] }

noncomputable def c_s51_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.315», "", none⟩, rules := [{ kind := .definition, who := "Fairly well formed", what := "apple slightly abnormal in shape not materially detracting from appearance", quote := "“Fairly well formed” means that the" }] }],
    worded := [none] }

noncomputable def c_s51_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "", none⟩, rules := [{ kind := .definition, who := "Injury", what := "defect more than slightly detracting from appearance, edible, shipping quality", refs := [⟨UsLaw.Cfr.T7.«s51.316», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.316», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.316», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.316», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s51.316», "e", some 9⟩, ⟨UsLaw.Cfr.T7.«s51.316», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s51.316», "g", some 14⟩, ⟨UsLaw.Cfr.T7.«s51.316», "h", some 15⟩], quote := "“Injury” means any specific defect defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "a", some 0⟩, rules := [{ kind := .definition, who := "russeting injury", what := "specified russeting outside stem cavity or calyx basin", scope := "russeting", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩], quote := "Smooth net-like russeting outside of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "b", some 1⟩, rules := [{ kind := .definition, who := "sunburn or sprayburn injury", what := "discolored area not blending into normal color", scope := "sunburn or sprayburn", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩], quote := "Sunburn or sprayburn, when the discolored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "c", some 2⟩, rules := [{ kind := .definition, who := "limb rub injury", what := "dark brown or black limb rubs exceeding 1/4 inch diameter", scope := "limb rubs", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.316», "a", some 0⟩], quote := "Dark brown or black limb rubs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "d/1", some 4⟩, rules := [{ kind := .definition, who := "mark injury", what := "broken skin whether healed or unhealed", scope := "hail marks, drought spots, scars", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩], quote := "When the skin is broken, whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "d/2", some 5⟩, rules := [{ kind := .definition, who := "mark injury", what := "appreciable discoloration of the surface", scope := "hail marks, drought spots, scars", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩], quote := "When there is appreciable discoloration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "d/3", some 6⟩, rules := [{ kind := .definition, who := "mark injury", what := "surface indentation exceeding 1/16 inch in depth", scope := "hail marks, drought spots, scars", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩], quote := "When any surface indentation exceeds one-sixteenth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "d/4", some 7⟩, rules := [{ kind := .definition, who := "mark injury", what := "surface indentation exceeding 1/8 inch in diameter", scope := "hail marks, drought spots, scars", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩], quote := "When any surface indentation exceeds one-eighth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "d/5", some 8⟩, rules := [{ kind := .definition, who := "mark injury", what := "aggregate affected area exceeding 1/2 inch in diameter", scope := "hail marks, drought spots, scars", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩], quote := "When the aggregate affected area of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "e/1", some 10⟩, rules := [{ kind := .definition, who := "bruise injury", what := "bruise greater than 1/8 inch in depth", scope := "non-slight bruises", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩], quote := "1/8 inch in depth;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "e/2", some 11⟩, rules := [{ kind := .definition, who := "bruise injury", what := "bruise greater than 5/8 inch in diameter", scope := "non-slight bruises", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩], quote := "5/8 inch in diameter;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "e/3", some 12⟩, rules := [{ kind := .definition, who := "bruise injury", what := "combination of lesser bruises detracting more than specified bruises", scope := "non-slight bruises", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.316», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s51.316», "e/2", some 11⟩], quote := "any combination of lesser bruises which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "f", some 13⟩, rules := [{ kind := .definition, who := "discoloration injury", what := "brown surface discoloration affecting area greater than 1/4 inch diameter", scope := "surface discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩], quote := "Brown surface discoloration when caused by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "g", some 14⟩, rules := [{ kind := .definition, who := "disease injury", what := "cedar rust, sooty blotch, fly speck, red skin spots exceeding thresholds", scope := "disease", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩], quote := "(1) Cedar rust infection which affects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.316», "h", some 15⟩, rules := [{ kind := .definition, who := "insect injury", what := "healed stings exceeding 1/8 inch diameter or worm holes", scope := "insects", refs := [⟨UsLaw.Cfr.T7.«s51.316», "", none⟩], quote := "Any healed sting or healed stings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s51_317 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect materially detracting from appearance, edible, or shipping quality", refs := [⟨UsLaw.Cfr.T7.«s51.317», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.317», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s51.317», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s51.317», "d", some 8⟩, ⟨UsLaw.Cfr.T7.«s51.317», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s51.317», "f", some 14⟩, ⟨UsLaw.Cfr.T7.«s51.317», "g", some 15⟩, ⟨UsLaw.Cfr.T7.«s51.317», "h", some 19⟩, ⟨UsLaw.Cfr.T7.«s51.317», "h/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s51.317», "j", some 21⟩], quote := "“Damage” means any specific defect defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "a/1", some 1⟩, rules := [{ kind := .definition, who := "russeting damage", what := "russeting excessively rough on Roxbury Russet and similar varieties", scope := "russeting", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.317», "a", some 0⟩], quote := "Russeting which is excessively rough on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "a/2", some 2⟩, rules := [{ kind := .definition, who := "russeting damage", what := "smooth net-like russeting covering more than 15 percent surface", scope := "russeting", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.317», "a", some 0⟩], quote := "Smooth net-like russeting, when an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "a/3", some 3⟩, rules := [{ kind := .definition, who := "russeting damage", what := "smooth solid russeting covering more than 5 percent surface", scope := "russeting", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.317», "a", some 0⟩], quote := "Smooth solid russeting, when an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "a/4", some 4⟩, rules := [{ kind := .definition, who := "russeting damage", what := "slightly rough russeting covering aggregate area over 1/2 inch", scope := "russeting", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.317», "a", some 0⟩], quote := "Slightly rough russeting which covers an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "a/5", some 5⟩, rules := [{ kind := .definition, who := "russeting damage", what := "rough russeting covering aggregate area over 1/4 inch", scope := "russeting", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.317», "a", some 0⟩], quote := "Rough russeting which covers an aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "b", some 6⟩, rules := [{ kind := .definition, who := "sunburn or sprayburn damage", what := "blistering, cracking, or non-blending discoloration", scope := "sunburn or sprayburn", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩], quote := "Sunburn or sprayburn which has caused" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "c", some 7⟩, rules := [{ kind := .definition, who := "limb rub damage", what := "limb rubs affecting total area over 1/2 inch diameter", scope := "limb rubs", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.317», "a", some 0⟩], quote := "Limb rubs which affect a total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "d/1", some 9⟩, rules := [{ kind := .definition, who := "mark damage", what := "any unhealed mark", scope := "hail marks, drought spots, scars", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩], quote := "When any unhealed mark is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "d/2", some 10⟩, rules := [{ kind := .definition, who := "mark damage", what := "surface indentation exceeding 1/8 inch depth", scope := "hail marks, drought spots, scars", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩], quote := "When any surface indentation exceeds one-eighth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "d/3", some 11⟩, rules := [{ kind := .definition, who := "mark damage", what := "unbroken skin aggregate affected area exceeding 1/2 inch diameter", scope := "hail marks, drought spots, scars", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩], quote := "When the skin has not been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "d/4", some 12⟩, rules := [{ kind := .definition, who := "mark damage", what := "broken well-healed skin aggregate affected area exceeding 1/4 inch diameter", scope := "hail marks, drought spots, scars", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩], quote := "When the skin has been broken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "e", some 13⟩, rules := [{ kind := .definition, who := "stem or calyx crack damage", what := "unhealed cracks or well healed cracks exceeding 1/4 inch aggregate", scope := "stem or calyx cracks", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩], quote := "Stem or calyx cracks which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "f", some 14⟩, rules := [{ kind := .definition, who := "water core damage", what := "invisible water core meeting specified extent, excluding Fuji variety", scope := "invisible water core", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩], quote := "Invisible water core existing around the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "g/1", some 16⟩, rules := [{ kind := .definition, who := "bruise damage", what := "bruise greater than 3/16 inch in depth", scope := "non-slight bruises", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩], quote := "3/16 inch in depth;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "g/2", some 17⟩, rules := [{ kind := .definition, who := "bruise damage", what := "bruise greater than 7/8 inch in diameter", scope := "non-slight bruises", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩], quote := "7/8 inch in diameter;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "g/3", some 18⟩, rules := [{ kind := .definition, who := "bruise damage", what := "combination of lesser bruises detracting more than specified bruises", scope := "non-slight bruises", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.317», "g/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s51.317», "g/2", some 17⟩], quote := "any combination of lesser bruises which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "h", some 19⟩, rules := [{ kind := .definition, who := "discoloration damage", what := "brown surface discoloration affecting area greater than 1/2 inch diameter", scope := "surface discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩], quote := "Brown surface discoloration when caused by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "h/i", some 20⟩, rules := [{ kind := .definition, who := "disease damage", what := "scab, cedar rust, blotch, red spots, bitter pit, Jonathan spot", scope := "disease", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩], quote := "(1) Scab spots which affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.317», "j", some 21⟩, rules := [{ kind := .definition, who := "insect damage", what := "healed stings exceeding 3/16 inch diameter or worm holes", scope := "insects", refs := [⟨UsLaw.Cfr.T7.«s51.317», "", none⟩], quote := "Any healed sting or healed stings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s51_318 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "specific defects or defects seriously detracting from appearance, edible, or shipping quality", quote := "“Serious damage” means any specific defect" },
        { kind := .effect, who := "defect measurements", what := "defect areas scale proportionally with apple diameter relative to 3 inches", quote := "Corresponding smaller or larger areas would" },
        { kind := .definition, who := "inch or inches in diameter", what := "circle of the specified diameter", quote := "Any reference to “inch” or “inches" },
        { kind := .definition, who := "aggregate area, total area, or aggregate affected area", what := "gathering together of separate areas into one mass", quote := "Any reference to “aggregate area,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified russeting", what := "deemed serious damage if exceeding specified coverage or roughness", exc := ["russeting on Roxbury Russet or similar varieties"], quote := "Smooth solid russeting, when more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "b", some 3⟩, rules := [{ kind := .effect, who := "sunburn or sprayburn", what := "deemed serious damage if seriously detracting from fruit appearance", quote := "Sunburn or sprayburn which seriously detracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "c", some 4⟩, rules := [{ kind := .effect, who := "limb rubs", what := "deemed serious damage if affecting more than one-tenth surface aggregate", quote := "Limb rubs which affect more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "d", some 5⟩, rules := [{ kind := .effect, who := "hail marks, drought spots, or scars", what := "deemed serious damage if materially deforming or affecting > 1/10 aggregate", quote := "Hail marks, drought spots, or scars," },
        { kind := .prohibition, who := "packer or seller", what := "permit unhealed hail marks or broken-skin healed marks > 1/2 inch aggregate", quote := "Provided, That no hail marks which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "e", some 6⟩, rules := [{ kind := .effect, who := "stem or calyx cracks", what := "deemed serious damage if unhealed or exceeding 1/2 inch aggregate length", quote := "Stem or calyx cracks which are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "f", some 7⟩, rules := [{ kind := .effect, who := "visible water core", what := "deemed serious damage if area exceeds 1/2 inch diameter", quote := "Visible water core which affects an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "g/1", some 9⟩, rules := [{ kind := .effect, who := "scab spots", what := "deemed serious damage if total area exceeds 3/4 inch diameter", quote := "Scab spots which affect a total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "g/2", some 10⟩, rules := [{ kind := .effect, who := "cedar rust infection", what := "deemed serious damage if total area exceeds 3/4 inch diameter", quote := "Cedar rust infection which affects a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "g/3", some 11⟩, rules := [{ kind := .effect, who := "sooty blotch or fly speck", what := "deemed serious damage if affecting more than 1/3 surface", quote := "Sooty blotch or fly speck which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "g/4", some 12⟩, rules := [{ kind := .effect, who := "red skin spots", what := "deemed serious damage if affecting more than 1/3 surface", quote := "Red skin spots which affect more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "g/5", some 13⟩, rules := [{ kind := .effect, who := "bitter pit or Jonathan spot", what := "deemed serious damage if thinly scattered over > 1/10 surface", quote := "Bitter pit or Jonathan spot which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "h/1", some 15⟩, rules := [{ kind := .effect, who := "healed stings", what := "deemed serious damage if total area exceeds 1/4 inch diameter", quote := "Healed stings which affect a total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "h/2", some 16⟩, rules := [{ kind := .effect, who := "worm holes", what := "deemed serious damage", quote := "Worm holes." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "h/2/i", some 17⟩, rules := [{ kind := .effect, who := "specified bruises", what := "deemed serious damage if exceeding 3/8 inch depth or 1 1/8 inches diameter", exc := ["slight and incident to proper handling"], quote := "Bruises which are not slight and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "h/3", some 18⟩, rules := [{ kind := .effect, who := "combination of lesser bruises", what := "deemed serious damage if detracting more than single specified bruise", refs := [⟨UsLaw.Cfr.T7.«s51.318», "h/2/i", some 17⟩], quote := "any combination of lesser bruises which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.318», "j", some 19⟩, rules := [{ kind := .effect, who := "brown surface discoloration", what := "deemed serious damage if area exceeds 3/4 inch diameter", quote := "Brown surface discoloration when caused by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s51_319 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.319», "", none⟩, rules := [{ kind := .definition, who := "Seriously deformed", what := "apple so badly misshapen that appearance is seriously affected", quote := "“Seriously deformed” means that the apple" }] }],
    worded := [none] }

noncomputable def c_s51_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.32», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "license qualified cooperative Federal-State Inspection Agency employee as inspector", quote := "may be licensed as inspectors of products" }] }],
    worded := [none] }

noncomputable def c_s51_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.320», "", none⟩, rules := [{ kind := .definition, who := "diameter for minimum size", what := "greatest dimension measured at right angles to stem-blossom line", quote := "greatest dimension of the apple measured" },
        { kind := .definition, who := "diameter for maximum size", what := "smallest dimension determined by passing apple through round opening", quote := "smallest dimension of the apple determined" }] }],
    worded := [none] }

noncomputable def c_s51_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.321», "a", some 0⟩, rules := [{ kind := .prohibition, who := "apple lots", what := "exceed 5 percent of apples further advanced than firm ripe", amt := "5%", quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.321», "b", some 1⟩, rules := [{ kind := .prohibition, who := "apple lots", what := "exceed 5 percent of apples damaged by storage scab", amt := "5%", quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.321», "c", some 2⟩, rules := [{ kind := .prohibition, who := "apple lots", what := "exceed 5 percent total affected by specified condition defects", exc := ["invisible water core on Fuji apples"], amt := "5%", quote := "Not more than a total of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.321», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "apple lots", what := "exceed 2 percent affected by decay and soft scald", amt := "2%", quote := "Not more than a total of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.321», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "apple lots", what := "exceed 2 percent affected by internal breakdown", amt := "2%", quote := "Not more than 2 percent shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.321», "d", some 5⟩, rules := [{ kind := .duty, who := "container packs", what := "comply with packing requirements in § 51.310", refs := [⟨UsLaw.Cfr.T7.«s51.310», "", none⟩], quote := "Container packs shall comply with packing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.321», "e", some 6⟩, rules := [{ kind := .effect, who := "apple lot", what := "deemed meeting U.S. Condition Standards for Export if lot averages within requirements", quote := "Any lot of apples shall be considered" },
        { kind := .prohibition, who := "individual package", what := "exceed double specified percentages, or 3 times tolerance/3 apples for ≤10 lb packages", quote := "Provided, That no package in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.322», "", none⟩, rules := [{ kind := .effect, who := "metric conversions", what := "inches, cubic inches, and pounds convert to mm, cc, and g as tabulated", quote := "Inches Millimeters(mm) 1⁄16 equals 1.6" }] }],
    worded := [none] }

noncomputable def c_s51_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.33», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to Administrator to become licensed inspector with required statements", refs := [⟨UsLaw.Cfr.T7.«s51.33», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.33», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.33», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.33», "d", some 3⟩], quote := "Application to become a licensed inspector shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.33», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.34», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend license of licensed inspector with notice and statement of reasons", quote := "the Administrator may, whenever he deems such" }] }],
    worded := [none] }

noncomputable def c_s51_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.340», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "apples of one variety meeting stated defect and preparation loss limits", amt := "5%", quote := "“U.S. No. 1” consists of" }] }],
    worded := [none] }

noncomputable def c_s51_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.341», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "apples of one variety meeting stated defect and preparation loss limits", amt := "12%", quote := "“U.S. No. 2” consists of" }] }],
    worded := [none] }

noncomputable def c_s51_342 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.342», "", none⟩, rules := [{ kind := .definition, who := "U.S. Cider", what := "apples free from decay, worm holes, and internal breakdown", quote := "“U.S. Cider” consists of apples" }] }],
    worded := [none] }

noncomputable def c_s51_343 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.343», "", none⟩, rules := [{ kind := .definition, who := "Culls", what := "apples failing to meet requirements of U.S. Cider Grade", refs := [⟨UsLaw.Cfr.T7.«s51.342», "", none⟩], quote := "“Culls” consist of apples which fail" }] }],
    worded := [none] }

noncomputable def c_s51_344 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.344», "a", some 0⟩, rules := [{ kind := .procedure, who := "buyer and seller", what := "determine minimum and maximum sizes or range by agreement", quote := "minimum and maximum sizes or range" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.344», "b", some 1⟩, rules := [{ kind := .procedure, who := "sizing inspection", what := "use approved sizing chain of exact specified dimension", exc := ["otherwise specified"], quote := "shall be determined by the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.344», "c", some 2⟩, rules := [{ kind := .definition, who := "Size", what := "dimension determined by smallest opening through which apple will pass", quote := "Size is the dimension of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_345 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.345», "a", some 0⟩, rules := [{ kind := .effect, who := "lot required to meet U.S. grade", what := "§ 51.346 tolerances apply; § 51.347 applies if in closed packages", exc := ["apples in open or bulk containers"], refs := [⟨UsLaw.Cfr.T7.«s51.346», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.347», "", none⟩], quote := "When a lot of apples is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.345», "b", some 1⟩, rules := [{ kind := .exemption, who := "grade percentage determination", what := "tolerances do not apply", quote := "tolerances shall not apply." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_346 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.346», "", none⟩, rules := [{ kind := .prohibition, who := "apple lot required to meet U.S. grade", what := "be further advanced in maturity than generally firm ripe", quote := "apples shall not be further advanced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.346», "a", some 0⟩, rules := [{ kind := .effect, who := "apple lot", what := "10 percent tolerance by weight for apples failing grade requirements", amt := "10%", quote := "10 percent for apples which fail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.346», "a/1", some 1⟩, rules := [{ kind := .effect, who := "apple lot", what := "maximum 2 percent decay allowed within defect tolerance", amt := "2%", quote := "2 percent for apples which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.346», "a/2", some 2⟩, rules := [{ kind := .effect, who := "apple lot", what := "maximum 2 percent internal breakdown allowed within defect tolerance", amt := "2%", quote := "2 percent for apples which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.346», "a/3", some 3⟩, rules := [{ kind := .effect, who := "apple lot", what := "maximum 5 percent worm holes allowed within defect tolerance", amt := "5%", quote := "5 percent for apples which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.346», "b", some 4⟩, rules := [{ kind := .effect, who := "apple lot", what := "5 percent tolerance for undersize, 10 percent for oversize", amt := "5%, 10%", quote := "5 percent for apples which are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_347 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.347», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.347», "a", some 0⟩, rules := [{ kind := .effect, who := "individual closed packages", what := "limited to 1.5 times 10% tolerance or double sub-10% tolerance", cond := ["lot averages within grade tolerances"], quote := "individual packages shall have not more" }] }],
    worded := [none, some 0] }

noncomputable def c_s51_348 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.348», "", none⟩, rules := [{ kind := .definition, who := "One variety", what := "includes all bud sports and strains of specified variety", quote := "One variety within the meaning of" }] }],
    worded := [none] }

noncomputable def c_s51_349 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.349», "", none⟩, rules := [{ kind := .definition, who := "Overripe", what := "dead ripe apples with flesh very mealy or soft", quote := "Overripe means apples which are dead" }] }],
    worded := [none] }

noncomputable def c_s51_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.35», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender license immediately to inspection office upon termination, suspension, or revocation", quote := "a licensee shall surrender his license immediately" }] }],
    worded := [none] }

noncomputable def c_s51_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.36», "", none⟩, rules := [{ kind := .effect, who := "inspector's license", what := "expires on December 31 of year issued", when := "on December 31 of each year", quote := "An inspector's license issued pursuant to" }] }],
    worded := [none] }

noncomputable def c_s51_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.37», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay carlot fee, rate, and expenses for inspected product", refs := [⟨UsLaw.Cfr.T7.«s51.38», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.41», "", none⟩], quote := "a fee or rate determined in accordance" }] }],
    worded := [none] }

noncomputable def c_s51_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "direct pay / direct hours * (1 + COLA) + benefits + operating + bad debt", quote := "direct pay divided by direct hours" },
        { kind := .effect, who := "AMS", what := "travel expenses may be added to cost", quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overtime rate", what := "direct pay / direct hours * (1 + COLA) * 1.5 + benefits + operating + bad debt", quote := "multiplied by 1.5 plus the benefits rate" },
        { kind := .effect, who := "AMS", what := "travel expenses may be added to cost", quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "a/3", some 3⟩, rules := [{ kind := .effect, who := "holiday rate", what := "direct pay / direct hours * (1 + COLA) * 2 + benefits + operating + bad debt", quote := "multiplied by 2, plus benefits rate" },
        { kind := .effect, who := "AMS", what := "travel expenses may be added to cost", quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "benefits rate", what := "direct benefits costs / total hours worked * (1 + COLA)", quote := "direct benefits costs divided by the total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "operating rate", what := "operating costs / total hours worked * (1 + inflation)", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "allowance for bad debt rate", what := "total allowance for bad debt / total hours worked", quote := "Total allowance for bad debt divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "b/2", some 9⟩, rules := [{ kind := .effect, who := "AMS", what := "base COLA and inflation on OMB Presidential Economic Assumptions", refs := [⟨UsLaw.Cfr.T7.«s51.38», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.38», "b/1", some 5⟩], quote := "based on the most recent Office of Management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "c", some 10⟩, rules := [{ kind := .effect, who := "AMS", what := "calculate charge for delayed inspection waiting time using section formulas", refs := [⟨UsLaw.Cfr.T7.«s51.38», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.38», "b/1", some 5⟩], quote := "charge for waiting time shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.39», "a", some 0⟩, rules := [{ kind := .effect, who := "per-pound inspection rate", what := "current per-lot inspection fee for full carlot / 40,000", quote := "divide the current per-lot inspection fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.39», "a/i", some 1⟩, rules := [{ kind := .effect, who := "full carlot fee", what := "per-pound rate * total weight + additional lot fees", refs := [⟨UsLaw.Cfr.T7.«s51.39», "b", some 3⟩], quote := "multiply the per-pound rate by the total weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.39», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "partial carlot fee", what := "max(per-pound rate * weight, 2 hours at hourly rate) + additional lot fees", refs := [⟨UsLaw.Cfr.T7.«s51.39», "b", some 3⟩], quote := "minimum fee equivalent to a 2-hour charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.39», "b", some 3⟩, rules := [{ kind := .effect, who := "additional lot fee", what := "0.5 * current non-8e additional lot inspection fee * additional lots", quote := "multiply each additional lot by one-half" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.4», "", none⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "inspect products at appropriate points whenever inspectors are available", refs := [⟨UsLaw.Cfr.T7.«s51.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.4», "c", some 2⟩], quote := "Products will be inspected at appropriate points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Inspection service", what := "available in cooperative agreement areas or where Administrator determines practicable", quote := "Inspection service is available in all areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Inspection service", what := "available in all central markets where inspection office is located", quote := "Inspection is available in all central markets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.4», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "make inspection at point conveniently reached from terminal market office", quote := "Inspection may be made at any point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.4», "d", some 3⟩, rules := [{ kind := .right, who := "prospective applicant", what := "obtain up-to-date list of inspection offices by addressing inquiry", quote := "Any prospective applicant may obtain an up-to-date" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.40», "", none⟩, rules := [{ kind := .effect, who := "appeal inspection fee", what := "same rate as original inspection", exc := ["material error found in original determination"], quote := "at the same rate as those set forth" },
        { kind := .exemption, who := "applicant", what := "no fee charged for appeal inspection", cond := ["material error found in original determination"], quote := "no fee will be charged" }] }],
    worded := [none] }

noncomputable def c_s51_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.41», "", none⟩, rules := [{ kind := .permission, who := "Agricultural Marketing Service", what := "charge travel and other costs incurred to applicant", quote := "may be charged to the applicant" },
        { kind := .duty, who := "Agricultural Marketing Service", what := "include costs with inspection fee on applicant's bill", quote := "charges shall be included with the fee" }] }],
    worded := [none] }

noncomputable def c_s51_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.42», "", none⟩, rules := [{ kind := .permission, who := "Agricultural Marketing Service", what := "provide additional certificate or memorandum copies for $5.00 per copy", amt := "$5.00", refs := [⟨UsLaw.Cfr.T7.«s51.21», "", none⟩], quote := "upon payment of a fee of $5.00" }] }],
    worded := [none] }

noncomputable def c_s51_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.43», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "contract with applicants to perform inspection services on full-cost reimbursable basis", quote := "may enter into contracts with applicants" }] }],
    worded := [none] }

noncomputable def c_s51_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.44», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees per billing office directions", quote := "Fees shall be paid by the applicant" },
        { kind := .duty, who := "applicant", what := "pay fees in advance", cond := ["required by the inspector"], quote := "in advance, if required by the inspector" }] }],
    worded := [none] }

noncomputable def c_s51_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service inspector", what := "remit inspection fees promptly to AMS", quote := "remitted promptly to the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service inspector", what := "dispose of fees per cooperative agreement terms", quote := "disposed of in accordance with the terms" },
        { kind := .duty, who := "cooperating body", what := "remit United States portion of fees to AMS", quote := "shall be remitted to the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.45», "b", some 3⟩, rules := [{ kind := .duty, who := "fee collector", what := "remit fees collected under §§ 51.40-51.41 to AMS", refs := [⟨UsLaw.Cfr.T7.«s51.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.41», "", none⟩], quote := "Fees and charges collected pursuant to §§ 51.40" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.45», "c", some 4⟩, rules := [{ kind := .duty, who := "fee collector", what := "dispose of fees collected under § 51.42 per contract terms", refs := [⟨UsLaw.Cfr.T7.«s51.42», "", none⟩], quote := "disposed of in accordance with the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.46», "", none⟩, rules := [{ kind := .effect, who := "inspection fee", what := "determined by applicable cooperative agreement", quote := "shall be those provided by such agreements" }] }],
    worded := [none] }

noncomputable def c_s51_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.47», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "deny inspection benefits for specified violations after notice and hearing", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.151», "", none⟩], quote := "benefits of the act may be denied" }] }],
    worded := [none] }

noncomputable def c_s51_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.48», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "take active part in political campaigns", when := "during appointment or holding valid license", quote := "forbidden, during the period of their respective" }] }],
    worded := [none] }

noncomputable def c_s51_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.49», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "possess and present identification furnished by Department upon request", when := "while on duty", quote := "have in his possession at all times" }] }],
    worded := [none] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.5», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "make application for inspection service", quote := "An application for inspection service may be" }] }],
    worded := [none] }

noncomputable def c_s51_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.50», "a", some 0⟩, rules := [{ kind := .permission, who := "packer", what := "use approved grade shield mark on packages", cond := ["continuous inspection", "sanitary plant", "certified Grade A or higher"], quote := "approved shield mark with the appropriate U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.50», "b", some 1⟩, rules := [{ kind := .permission, who := "packer", what := "use continuous inspection legends on packages", cond := ["continuous inspection", "sanitary plant", "meets approved quality specifications"], quote := "approved continuous inspection legends may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.50», "c", some 2⟩, rules := [{ kind := .permission, who := "packer", what := "use consolidated grade and inspection legend on packages", cond := ["requirements of paragraphs (a) and (b) met"], refs := [⟨UsLaw.Cfr.T7.«s51.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.50», "b", some 1⟩], quote := "combined into a consolidated grade and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.50», "d", some 3⟩, rules := [{ kind := .duty, who := "packer", what := "display identifying name, address, or mark on container bearing legends", refs := [⟨UsLaw.Cfr.T7.«s51.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.50», "c", some 2⟩], quote := "packer's name and address or assigned code" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.50», "e", some 4⟩, rules := [{ kind := .permission, who := "packer", what := "identify lot-inspected products with official inspection mark", quote := "identified by an official inspection mark similar" },
        { kind := .power, who := "Administrator", what := "require identification mark to maintain inspected lot identity", quote := "use of this mark or other comparable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.51», "", none⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service", what := "keep custody and accurate records of official marking devices", refs := [⟨UsLaw.Cfr.T7.«s51.49», "", none⟩], quote := "All official inspection marking devices as shown" },
        { kind := .duty, who := "inspection office", what := "keep record of devices assigned to it", quote := "Each inspection office shall keep a record" },
        { kind := .duty, who := "authorized employee", what := "keep distributed devices in official possession or control and maintain records", quote := "keep the devices in their official possession" }] }],
    worded := [none] }

noncomputable def c_s51_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.52», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use label or ad material incorporating or simulating USDA grade or inspection marks", quote := "No label or advertising material used on" }] }],
    worded := [none] }

noncomputable def c_s51_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.53», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue licenses for manufacturing, distributing, or selling official devices", quote := "may issue licenses permitting the manufacture" },
        { kind := .prohibition, who := "person", what := "manufacture, identify, distribute, or sell official devices without license or direction", quote := "No person shall manufacture, identify, distribute" },
        { kind := .permission, who := "licensee", what := "mark official device with prefix \"USDA\" and designated symbols", quote := "devices may be marked, tagged or otherwise" }] }],
    worded := [none] }

noncomputable def c_s51_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.54», "", none⟩, rules := [{ kind := .permission, who := "Agricultural Marketing Service", what := "furnish continuous inspection service under signed contract", cond := ["inspectors available", "facilities satisfactory"], quote := "Continuous inspection service which is associated with" }] }],
    worded := [none] }

noncomputable def c_s51_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.55», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "survey and inspect premises, plant, and facilities before continuous inspection inaugurates", refs := [⟨UsLaw.Cfr.T7.«s51.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.56», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.57», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.58», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.59», "", none⟩], quote := "Administrator will make or cause to be" }] }],
    worded := [none] }

noncomputable def c_s51_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.56», "", none⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "keep premises free from conditions objectionable to packing operations", quote := "premises shall be free from conditions objectionable" }] }],
    worded := [none] }

noncomputable def c_s51_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.57», "", none⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "construct and maintain plant buildings in sanitary condition", quote := "buildings shall be properly constructed and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.57», "a", some 0⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "provide sufficient light and proper nonglaring light at belts and bins", quote := "shall be sufficient light consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.57», "b", some 1⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "supply ample safe water and distribution facilities", cond := ["product is washed"], quote := "ample supply of water of a safe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.57», "c", some 2⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "maintain efficient waste disposal and plumbing system in good repair", quote := "efficient waste disposal and plumbing system maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.57», "d", some 3⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "design, construct, and maintain grading and storage rooms cleanly", quote := "Each room in which the product is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.57», "e", some 4⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "take practical precautions to exclude vermin from grading and storage rooms", quote := "Every practical precaution shall be taken to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.58», "a", some 0⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "provide sufficient lighted, ventilated toilet rooms with self-closing doors", quote := "sufficient number of adequately lighted toilet rooms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.58», "b", some 1⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "provide adequate lavatory accommodations and supplies in or near toilets", quote := "Adequate lavatory accommodations and supplies shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.58», "c", some 2⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "provide suitable cleaning facilities at convenient plant locations", quote := "Suitable facilities for cleaning shall be provided" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.59», "", none⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "use cleanly designed equipment for receiving, washing, grading, packaging, and storing", quote := "equipment used for receiving, washing, grading" }] }],
    worded := [none] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.6», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file application in inspection office or with inspector", refs := [⟨UsLaw.Cfr.T7.«s51.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.4», "d", some 3⟩], quote := "An application for inspection service may be" }] }],
    worded := [none] }

noncomputable def c_s51_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "refuse package markings if produce has field disease causing post-packing quality decrease", quote := "inspector shall refuse to permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service", what := "subject certified products to continuous inspection throughout packing", quote := "certified shall be subjected to continuous inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "consult with plant personnel", quote := "inspectors are available for consultation purposes" },
        { kind := .prohibition, who := "inspector", what := "become involved in plant operations", quote := "shall not become involved in plant operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "d", some 3⟩, rules := [{ kind := .exemption, who := "Inspection Service", what := "not liable for inspector omissions, packing errors, misbranding, or inspector shortages", quote := "Inspection Service will not be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/1", some 5⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "conform to all applicable continuous inspection regulations", quote := "Conform to all applicable regulations under which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/2", some 6⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "use only suitable raw materials and maintain sanitary plant handling methods", quote := "Use only raw material which has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "continuous inspection applicant", what := "use or supply continuous inspection or grade marks on nonconforming products", quote := "Not permit any of his marks or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/4", some 8⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "furnish packaging and output reports requested by inspection agencies", quote := "Furnish any reports of packaging and output" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/5", some 9⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "provide adequate office space, desks, and equipment to inspectors", quote := "Make available to inspectors adequate office space" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/6", some 10⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "provide laboratory and equipment for sample inspections", quote := "Make his laboratory or other facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/7", some 11⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "furnish clerical assistance and sample-drawing labor", cond := ["required"], quote := "Furnish if required, such stenographic and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/8", some 12⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "submit label drawings or proofs to Branch Chief before printing", quote := "Submit to the Chief of the Fresh" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/9", some 13⟩, rules := [{ kind := .prohibition, who := "continuous inspection applicant", what := "make deceptive, fraudulent, or unauthorized use of inspection service in ads", quote := "Not make deceptive, fraudulent, or unauthorized" },
        { kind := .duty, who := "continuous inspection applicant", what := "submit proposed advertising referring to Inspection Service to AMS for approval", quote := "submit to the Agricultural Marketing Service through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.61», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "exhaust, destroy, obliterate marks on, or assure unused packaging upon contract termination", quote := "applicant wishes to terminate the contract he" },
        { kind := .duty, who := "applicant", what := "destroy, obliterate marks on, or assure unused packaging upon termination for cause", quote := "terminated for cause by the Agricultural Marketing" }] }],
    worded := [none] }

noncomputable def c_s51_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.62», "", none⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "be admitted to any share or part of subpart inspection contract", exc := ["made with corporation for general benefit", "in capacity as farmer"], quote := "No member of, or delegate to Congress" }] }],
    worded := [none] }

noncomputable def c_s51_620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "", none⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "grapefruit meeting basic requirements, free from specified defects, injury, and damage", refs := [⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "“U.S. Fancy” consists of grapefruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. Fancy grapefruit", what := "exceed one-tenth surface aggregate affected by discoloration", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s51.638», "", none⟩], quote := "Not more than one-tenth of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "e", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s51_621 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "grapefruit meeting basic requirements, free from specified defects and damage", refs := [⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "“U.S. No. 1” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. No. 1 grapefruit", what := "exceed one-half surface aggregate affected by discoloration", amt := "50%", refs := [⟨UsLaw.Cfr.T7.«s51.638», "", none⟩], quote := "Not more than one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/12", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/13", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/14", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/15", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/16", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "d", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s51_622 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.622», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1 Bright", what := "meets U.S. No. 1 except discoloration limited to 1/10 aggregate surface", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s51.621», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.622», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s51_623 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.623», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1 Bronze", what := "meets U.S. No. 1 with all discolored and ≥10% over half discolored", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s51.621», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "The requirements for this grade are" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s51_1166, c_s51_1167, c_s51_1168, c_s51_1169, c_s51_1170, c_s51_1171, c_s51_1172, c_s51_1173, c_s51_1174, c_s51_1175, c_s51_1176, c_s51_1177, c_s51_1178, c_s51_1179, c_s51_12, c_s51_1235, c_s51_1236, c_s51_1237, c_s51_1238, c_s51_1239, c_s51_1240, c_s51_1241, c_s51_1242, c_s51_1260, c_s51_1261, c_s51_1262, c_s51_1263, c_s51_1264, c_s51_13, c_s51_14, c_s51_15, c_s51_16, c_s51_17, c_s51_18, c_s51_19, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_30, c_s51_300, c_s51_301, c_s51_302, c_s51_303, c_s51_304, c_s51_305, c_s51_306, c_s51_307, c_s51_308, c_s51_309, c_s51_31, c_s51_310, c_s51_311, c_s51_312, c_s51_313, c_s51_314, c_s51_315, c_s51_316, c_s51_317, c_s51_318, c_s51_319, c_s51_32, c_s51_320, c_s51_321, c_s51_322, c_s51_33, c_s51_34, c_s51_340, c_s51_341, c_s51_342, c_s51_343, c_s51_344, c_s51_345, c_s51_346, c_s51_347, c_s51_348, c_s51_349, c_s51_35, c_s51_36, c_s51_37, c_s51_38, c_s51_39, c_s51_4, c_s51_40, c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_47, c_s51_48, c_s51_49, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_57, c_s51_58, c_s51_59, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_620, c_s51_621, c_s51_622, c_s51_623]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_1166, c_s51_1167, c_s51_1168, c_s51_1169, c_s51_1170, c_s51_1171, c_s51_1172, c_s51_1173, c_s51_1174, c_s51_1175, c_s51_1176, c_s51_1177, c_s51_1178, c_s51_1179, c_s51_12, c_s51_1235, c_s51_1236, c_s51_1237, c_s51_1238, c_s51_1239, c_s51_1240, c_s51_1241, c_s51_1242, c_s51_1260, c_s51_1261, c_s51_1262, c_s51_1263, c_s51_1264, c_s51_13, c_s51_14, c_s51_15, c_s51_16, c_s51_17, c_s51_18, c_s51_19, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_30, c_s51_300, c_s51_301, c_s51_302, c_s51_303, c_s51_304, c_s51_305, c_s51_306, c_s51_307, c_s51_308, c_s51_309, c_s51_31, c_s51_310, c_s51_311, c_s51_312, c_s51_313, c_s51_314, c_s51_315, c_s51_316, c_s51_317, c_s51_318, c_s51_319, c_s51_32, c_s51_320, c_s51_321, c_s51_322, c_s51_33, c_s51_34, c_s51_340, c_s51_341, c_s51_342, c_s51_343, c_s51_344, c_s51_345, c_s51_346, c_s51_347, c_s51_348, c_s51_349, c_s51_35, c_s51_36, c_s51_37, c_s51_38, c_s51_39, c_s51_4, c_s51_40, c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_47, c_s51_48, c_s51_49, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_58, c_s51_59, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_620, c_s51_621, c_s51_622, c_s51_623].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N129
