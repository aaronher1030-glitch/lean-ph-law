import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S38
import UsLaw.Cfr.T7.S39
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N75
open UsLaw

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

noncomputable def c_s51_1265 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1265», "a", some 0⟩, rules := [{ kind := .effect, who := "pear lot", what := "permit up to 10 percent defects, 5 insect-damaged, 1 decay", amt := "<= 10 percent, <= 5 percent, <= 1 percent", quote := "not more than a total of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1265», "b", some 1⟩, rules := [{ kind := .effect, who := "combination grade container", what := "permit up to 10 percent under required U.S. No. 1", cond := ["entire lot averages within specified percentage"], exc := ["reducing required U.S. No. 1 percentage overall"], amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1262», "", none⟩], quote := "individual containers may have not more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1266 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1266», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1266», "a/1", some 1⟩, rules := [{ kind := .effect, who := "package over 10 pounds", what := "limit defects to 1.5x or 2x specified tolerance", amt := "> 10 pounds", refs := [⟨UsLaw.Cfr.T7.«s51.1265», "", none⟩], quote := "packages which contain more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1266», "a/2", some 2⟩, rules := [{ kind := .effect, who := "package 10 pounds or less", what := "permit up to 4x tolerance for insects, decay, or breakdown", amt := "<= 10 pounds", refs := [⟨UsLaw.Cfr.T7.«s51.1265», "", none⟩], quote := "packages which contain 10 pounds or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1267 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1267», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "calculate percentages on basis of count", cond := ["count marked or package weighs 5 pounds or less"], amt := "<= 5 pounds", quote := "percentages shall be calculated on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1267», "b", some 1⟩, rules := [{ kind := .procedure, who := "grader", what := "calculate percentages on basis of weight or equivalent basis", cond := ["diameter marked or pears jumbled and over 5 pounds"], amt := "> 5 pounds", quote := "percentages shall be calculated on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1268 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1268», "", none⟩, rules := [{ kind := .effect, who := "post-transit decay or scald", what := "affect condition and not grade of pears", quote := "Decay, scald, or other deterioration which" }] }],
    worded := [none] }

noncomputable def c_s51_1269 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1269», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "indicate numerical count or minimum size on closed containers", quote := "numerical count, or the minimum size" },
        { kind := .duty, who := "packer", what := "limit box count variance to not more than 3 from marked", amt := "<= 3", quote := "shall not vary more than 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1269», "b", some 1⟩, rules := [{ kind := .duty, who := "packer", what := "limit pear diameter variation on western standard pear boxes", cond := ["numerical count marked on western standard boxes"], quote := "pears shall not vary more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1269», "c", some 2⟩, rules := [{ kind := .duty, who := "packer", what := "limit pear diameter variation on standard half boxes 3 tiers deep", cond := ["numerical count marked on three-tier half boxes"], quote := "pears shall not vary more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1269», "d", some 3⟩, rules := [{ kind := .duty, who := "packer", what := "limit pear diameter variation on standard half boxes 2 tiers deep", cond := ["numerical count marked on two-tier half boxes"], quote := "pears shall not vary more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1269», "e", some 4⟩, rules := [{ kind := .duty, who := "packer", what := "plainly mark minimum size on container", cond := ["numerical count is not shown"], quote := "minimum size shall be plainly stamped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1269», "f", some 5⟩, rules := [{ kind := .definition, who := "Size", what := "greatest transverse diameter taken at right angles from stem to blossom", quote := "“Size” means the greatest transverse diameter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_1270 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1270», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "pack pears so face is reasonably representative of package contents", quote := "Each package shall be packed so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1270», "b", some 1⟩, rules := [{ kind := .duty, who := "packer", what := "tightly pack pears and avoid excessive or unnecessary bruising", quote := "Pears packed in any container shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1270», "c", some 2⟩, rules := [{ kind := .duty, who := "packer", what := "pack pears lengthwise by approved methods and fairly enclose each", quote := "Pears packed in boxes shall be" },
        { kind := .prohibition, who := "packer", what := "allow bridge in any standard pack", quote := "bridge shall not be allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1270», "d", some 3⟩, rules := [{ kind := .duty, who := "packer", what := "ring face pears packed in bushel baskets, tubs, or barrels", quote := "Pears packed in round stave bushel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_1271 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1271», "a", some 0⟩, rules := [{ kind := .effect, who := "pear lot", what := "permit 5 percent off-size, plus 10 percent over maximum", amt := "<= 5 percent, <= 10 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1269», "", none⟩], quote := "not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1271», "b", some 1⟩, rules := [{ kind := .effect, who := "pear lot", what := "permit 10 percent off-pack, excluding bridge packs or mixed arrangements", exc := ["bridge packs or mixed arrangement packs"], amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1270», "", none⟩], quote := "not more than 10 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1272 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1272», "a", some 0⟩, rules := [{ kind := .definition, who := "Mature", what := "pear reached maturity stage insuring proper completion of ripening", quote := "Mature means that the pear has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1272», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1272», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1272», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1272», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Hard", what := "flesh of pear is solid and yields inappreciably to pressure", quote := "Hard means that the flesh of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1272», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Firm", what := "flesh of pear is fairly solid and yields to moderate pressure", quote := "Firm means that the flesh of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1272», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "Firm ripe", what := "flesh of pear yields readily to moderate pressure", quote := "Firm ripe means that the flesh" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1272», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "Ripe", what := "pear is in most desirable condition for eating", quote := "Ripe means that the pear is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_1273 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1273», "", none⟩, rules := [{ kind := .definition, who := "Overripe", what := "dead ripe, very mealy or soft, past commercial utility", quote := "Overripe means dead ripe, very mealy" }] }],
    worded := [none] }

noncomputable def c_s51_1274 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1274», "", none⟩, rules := [{ kind := .definition, who := "Carefully hand-picked", what := "pears show no rough handling or ground contact evidence", quote := "Carefully hand-picked means that the pears" }] }],
    worded := [none] }

noncomputable def c_s51_1275 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1275», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "free from excessive dirt, dust, spray residue or foreign material", quote := "Clean means free from excessive dirt" }] }],
    worded := [none] }

noncomputable def c_s51_1276 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1276», "", none⟩, rules := [{ kind := .definition, who := "Black end", what := "deep green calyx color, calyx black spots, or shallow calyx", quote := "Black end is evidenced by an" }] }],
    worded := [none] }

noncomputable def c_s51_1277 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1277», "", none⟩, rules := [{ kind := .definition, who := "Fairly well formed", what := "pear may be slightly abnormal but appearance not materially detracted", quote := "Fairly well formed means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1278 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "injury or defect materially affecting appearance, edible or shipping quality", quote := "Damage means any injury or defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "a", some 0⟩, rules := [{ kind := .effect, who := "pear", what := "considered damaged by hard end", cond := ["shows specified protrusion, color, base, or flesh dry"], quote := "Hard end shall be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "b", some 1⟩, rules := [{ kind := .effect, who := "pear", what := "slight handling and package bruises not considered damage", quote := "shall not be considered damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "c", some 2⟩, rules := [{ kind := .effect, who := "pear", what := "considered damaged and scored against grade tolerance", cond := ["skin breaks exceed specified size or count"], quote := "shall be considered damaged, and scored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "c/1", some 3⟩, rules := [{ kind := .effect, who := "pear", what := "skin breaks under 1/8 inch not damage", quote := "shall not be considered damage" },
        { kind := .permission, who := "container", what := "have up to 15 percent pears with one break", amt := "<= 15 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "d/1", some 5⟩, rules := [{ kind := .effect, who := "pear", what := "excessively rough russeting over 1/2 inch considered damage", cond := ["aggregate area exceeds 1/2 inch diameter"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "d/2", some 6⟩, rules := [{ kind := .effect, who := "Bartlett and smooth-skinned pears", what := "slightly rough or thick russeting considered damage", cond := ["aggregate area exceeds 3/4 inch diameter"], quote := "slightly rough russeting, or thick russeting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "d/3", some 7⟩, rules := [{ kind := .effect, who := "Bartlett and smooth-skinned pears", what := "smooth solid or netlike russeting considered damage", cond := ["aggregate area exceeds 15 percent surface"], amt := "> 15 percent", quote := "smooth solid or smooth netlike russeting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "d/4", some 8⟩, rules := [{ kind := .effect, who := "Hardy, Sand and similar pears", what := "rough or thick russeting considered damage", cond := ["aggregate area exceeds 3/4 inch diameter"], quote := "rough or thick russeting such as" },
        { kind := .permission, who := "Hardy, Sand and similar pears", what := "characteristic russeting permitted in any amount", quote := "any amount of characteristic russeting is" },
        { kind := .effect, who := "pear", what := "blending leaf whips or limbrubs considered russet", quote := "shall be considered as russet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "e/1", some 10⟩, rules := [{ kind := .effect, who := "pear", what := "cracked, softened, or depressed limbrubs considered damage", quote := "Any limbrubs which are cracked, softened" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "e/2", some 11⟩, rules := [{ kind := .effect, who := "pear", what := "black limbrub discoloration over 3/8 inch considered damage", cond := ["aggregate area exceeds 3/8 inch diameter"], quote := "Black discoloration caused by limbrubs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "e/3", some 12⟩, rules := [{ kind := .effect, who := "pear", what := "dark brown limbrub discoloration over 1/2 inch damage", cond := ["aggregate area exceeds 1/2 inch diameter"], quote := "Dark brown discoloration or excessive roughness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "e/4", some 13⟩, rules := [{ kind := .effect, who := "pear", what := "slightly rough limbrub discoloration over 3/4 inch damage", cond := ["aggregate area exceeds 3/4 inch diameter"], quote := "Slightly rough, light colored discoloration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "e/5", some 14⟩, rules := [{ kind := .effect, who := "pear", what := "smooth light limbrub discoloration over 1 inch damage", cond := ["aggregate area exceeds 1 inch diameter"], quote := "Smooth, light colored discoloration caused" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "e/6", some 15⟩, rules := [{ kind := .effect, who := "pear", what := "hail marks over 3/8 inch or non-superficial damage", cond := ["not shallow or superficial, or over 3/8"], quote := "Hail marks or other similar depressions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "e/7", some 16⟩, rules := [{ kind := .effect, who := "pear", what := "drought spot considered damage", cond := ["> 1, or > 3/8 inch, or flesh corky"], quote := "Drought spot when more than one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "e/8", some 17⟩, rules := [{ kind := .effect, who := "pear", what := "sunburn or sprayburn considered damage", cond := ["skin blistered, pear flattened, or flesh softened"], exc := ["sprayburn of a russet character"], quote := "Sunburn or sprayburn where the skin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1278», "e/9", some 18⟩, rules := [{ kind := .effect, who := "pear", what := "insect stings considered damage", cond := ["> 2 stings, or sting > 3/32 inch"], quote := "Insects: (i) More than two healed" },
        { kind := .effect, who := "pear", what := "blister mite or canker worm considered damage", cond := ["not shallow, or area > 3/8 inch"], quote := "Blister mite or canker worm injury" },
        { kind := .effect, who := "pear", what := "black scab spots over 1/4 inch considered damage", cond := ["aggregate area exceeds 1/4 inch diameter"], exc := ["scab spots of a russet character"], quote := "Scab spots which are black and" },
        { kind := .effect, who := "pear", what := "sooty blotch considered damage", cond := ["scattered > 5 percent or spots > 3/8"], quote := "Sooty blotch which is thinly scattered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s51_1279 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1279», "", none⟩, rules := [{ kind := .definition, who := "Seriously misshapen", what := "excessively flattened, elongated, or deformed preventing three uniform quarters", quote := "Seriously misshapen means that the pear" }] }],
    worded := [none] }

noncomputable def c_s51_1280 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1280», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "injury or defect seriously affecting appearance, edible or shipping quality", quote := "Serious damage means any injury or defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1280», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pear", what := "excessively rough russeting over 3/4 inch serious damage", cond := ["aggregate area exceeds 3/4 inch diameter"], quote := "excessively rough russeting (russeting which shows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1280», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pear", what := "thick russeting over 15 percent considered serious damage", cond := ["exceeds 15 percent of the surface"], amt := "> 15 percent", quote := "thick russeting such as is characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1280», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1280», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pear", what := "limbrubs over limits considered serious damage", cond := ["cracked, rough/discolored > 3/4 inch, or > 1/10"], quote := "Limbrubs which are more than slightly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1280», "b/2", some 5⟩, rules := [{ kind := .effect, who := "pear", what := "hail marks over limits considered serious damage", cond := ["> 3/4 inch diameter or materially deforming"], quote := "Hail marks or other similar depressions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1280», "b/3", some 6⟩, rules := [{ kind := .effect, who := "pear", what := "drought spot over limits considered serious damage", cond := ["> 2, or > 3/4 inch, or flesh corky"], quote := "Drought spot when more than two" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1280», "b/4", some 7⟩, rules := [{ kind := .effect, who := "pear", what := "sunburn or sprayburn over limits considered serious damage", cond := ["skin blistered, pear flattened, or flesh softened"], exc := ["sprayburn of a russet character"], quote := "Sunburn or sprayburn where the skin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1280», "b/5", some 8⟩, rules := [{ kind := .effect, who := "pear", what := "worm holes or insect stings considered serious damage", cond := ["worm holes, or stings exceed limits"], quote := "Insects: (i) Worm holes. More" },
        { kind := .effect, who := "pear", what := "blister mite or canker worm serious damage", cond := ["> 3/4 inch diameter or materially deforming"], quote := "Blister mite or canker worm injury" },
        { kind := .effect, who := "pear", what := "black scab spots over 1/2 inch serious damage", cond := ["aggregate area exceeds 1/2 inch diameter"], exc := ["scab spots of a russet character"], quote := "Scab spots which are black and" },
        { kind := .effect, who := "pear", what := "sooty blotch over limits considered serious damage", cond := ["scattered > 15 percent or spots > 3/4"], quote := "Sooty blotch which is thinly scattered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.13», "", none⟩, rules := [{ kind := .effect, who := "inspection and certification service", what := "based on USDA, state, agency, contract, or approved applicant standards", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Inspection and certification service for quality and/or" }] }],
    worded := [none] }

noncomputable def c_s51_1300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1300», "", none⟩, rules := [{ kind := .other, who := "standards", what := "apply to Anjou, Bosc, Winter Nelis, Comice, and similar varieties", quote := "These standards apply to varieties such" }] }],
    worded := [none] }

noncomputable def c_s51_1301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1301», "", none⟩, rules := [{ kind := .definition, who := "U.S. Extra No. 1", what := "mature, clean, well formed pears free from specified defects", refs := [⟨UsLaw.Cfr.T7.«s51.1306», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1309», "", none⟩], quote := "“U.S. Extra No. 1” consists of" }] }],
    worded := [none] }

noncomputable def c_s51_1302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1302», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "mature, clean, fairly well formed pears free from specified defects", refs := [⟨UsLaw.Cfr.T7.«s51.1306», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1309», "", none⟩], quote := "“U.S. No. 1” consists of" }] }],
    worded := [none] }

noncomputable def c_s51_1303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1303», "", none⟩, rules := [{ kind := .permission, who := "packer", what := "pack combination of U.S. No. 1 and U.S. No. 2", refs := [⟨UsLaw.Cfr.T7.«s51.1306», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1309», "", none⟩], quote := "A combination of U.S. No. 1" },
        { kind := .duty, who := "packer", what := "ensure container has at least 50 percent U.S. No. 1", cond := ["combination is packed"], amt := ">= 50 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1306», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1309», "", none⟩], quote := "at least 50 percent of the" }] }],
    worded := [none] }

noncomputable def c_s51_1304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1304», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "mature, clean pears free from serious damage and specified defects", refs := [⟨UsLaw.Cfr.T7.«s51.1306», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1309», "", none⟩], quote := "“U.S. No. 2” consists of" }] }],
    worded := [none] }

noncomputable def c_s51_1305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1305», "", none⟩, rules := [{ kind := .definition, who := "Unclassified", what := "pears not classified in accordance with any standards grade", quote := "“Unclassified” consists of pears which have" }] }],
    worded := [none] }

noncomputable def c_s51_1306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1306», "a", some 0⟩, rules := [{ kind := .effect, who := "lot", what := "permitted up to 10 percent failing grade requirements", amt := "<= 10 percent", quote := "not more than a total of" },
        { kind := .effect, who := "lot", what := "insect damage capped at 5 percent, decay/breakdown at 1 percent", amt := "<= 5 percent; <= 1 percent", quote := "not more than 5 percent shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "packer", what := "reduce required percentage of U.S. No. 1 by tolerance", quote := "no part of any tolerance shall" },
        { kind := .effect, who := "container", what := "may have up to 10 percent less U.S. No. 1", cond := ["entire lot averages within percentage specified"], amt := "<= 10 percent", quote := "individual containers may have not more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "package", what := "allowed up to 1.5 times tolerance", cond := ["package > 10 pounds and tolerance >= 10%"], amt := "<= 1.5 times", quote := "shall have not more than one" },
        { kind := .effect, who := "package", what := "allowed up to double tolerance", cond := ["package > 10 pounds and tolerance < 10%"], exc := ["1 insect, decay, or breakdown pear permitted"], amt := "<= 2 times", quote := "shall have not more than double" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1307», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "package", what := "exempt from defect and off-size percentage restrictions", cond := ["package contains 10 pounds or less"], quote := "individual packages in any lot are" },
        { kind := .effect, who := "package", what := "capped at 4 times tolerance for insect, decay, breakdown", cond := ["package contains 10 pounds or less"], exc := ["at least 1 defective pear permitted"], amt := "<= 4 times", quote := "not more than four times the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1308», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "calculate percentages on basis of count", cond := ["count marked, or container weighs <= 5 pounds"], amt := "<= 5 pounds", quote := "percentages shall be calculated on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1308», "b", some 1⟩, rules := [{ kind := .procedure, who := "grader", what := "calculate percentages on basis of weight or equivalent", cond := ["diameters marked and > 5 pounds, or jumbled > 5 pounds"], amt := "> 5 pounds", quote := "percentages shall be calculated on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1309», "", none⟩, rules := [{ kind := .effect, who := "post-storage deterioration", what := "considered as affecting condition and not grade", quote := "considered as affecting condition and not" }] }],
    worded := [none] }

noncomputable def c_s51_1310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1310», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "indicate numerical count or minimum size on closed package", quote := "shall be indicated on the package" },
        { kind := .duty, who := "packer", what := "limit box count variance to at most 3", amt := "<= 3", quote := "shall not vary more than 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1310», "b", some 1⟩, rules := [{ kind := .duty, who := "packer", what := "limit transverse diameter variance on western standard pear boxes", cond := ["numerical count marked on western standard boxes"], amt := "<= 3/8 in; <= 1/4 in; <= 3/16 in", quote := "the pears shall not vary more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1310», "c", some 2⟩, rules := [{ kind := .duty, who := "packer", what := "limit transverse diameter variance on three-tier half boxes", cond := ["numerical count marked on three-tier half boxes"], amt := "<= 3/8 in; <= 1/4 in; <= 3/16 in", quote := "pears shall not vary more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1310», "d", some 3⟩, rules := [{ kind := .duty, who := "packer", what := "limit transverse diameter variance on two-tier half boxes", cond := ["numerical count marked on two-tier half boxes"], amt := "<= 3/8 in; <= 1/4 in; <= 3/16 in", quote := "pears shall not vary more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1310», "e", some 4⟩, rules := [{ kind := .duty, who := "packer", what := "mark minimum size in specified fractions when count omitted", cond := ["numerical count is not shown"], quote := "minimum size shall be plainly stamped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1310», "f", some 5⟩, rules := [{ kind := .definition, who := "Size", what := "greatest transverse diameter taken at right angles to stem-blossom line", quote := "“Size” means the greatest transverse diameter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_1311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1311», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "pack so shown face reasonably represents package contents", quote := "Each package shall be packed so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1311», "b", some 1⟩, rules := [{ kind := .duty, who := "packer", what := "tightly pack pears and fill package without excessive bruising", quote := "Pears packed in any container shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1311», "c", some 2⟩, rules := [{ kind := .duty, who := "packer", what := "arrange pears lengthwise in boxes by approved methods", quote := "Pears packed in boxes shall be" },
        { kind := .prohibition, who := "packer", what := "include bridge pack in standard pack", quote := "bridge shall not be allowed in" },
        { kind := .duty, who := "packer", what := "fairly well enclose each wrapped pear in individual wrapper", cond := ["pears are wrapped"], quote := "each pear shall be fairly well" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1311», "d", some 3⟩, rules := [{ kind := .duty, who := "packer", what := "ring face pears in bushel baskets, tubs, or barrels", quote := "shall be ring faced" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_1312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1312», "a", some 0⟩, rules := [{ kind := .effect, who := "lot", what := "permitted up to 5 percent failing size requirements", amt := "<= 5 percent", quote := "not more than 5 percent of" },
        { kind := .effect, who := "lot", what := "allowed additional 10 percent tolerance for oversized pears", cond := ["maximum and minimum sizes both stated"], amt := "<= 10 percent", quote := "additional 10 percent tolerance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1312», "b", some 1⟩, rules := [{ kind := .effect, who := "lot", what := "permitted up to 10 percent containers failing packing requirements", amt := "<= 10 percent", quote := "not more than 10 percent of" },
        { kind := .prohibition, who := "lot", what := "use packing tolerance for bridge packs or mixed arrangements", quote := "no part of this tolerance shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1313», "a", some 0⟩, rules := [{ kind := .definition, who := "Mature", what := "pear reached maturity stage insuring proper completion of ripening", quote := "Mature means that the pear has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1313», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1313», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1313», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Hard", what := "flesh is solid and does not yield appreciably", quote := "Hard means that the flesh of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1313», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Firm", what := "flesh is fairly solid but yields somewhat", quote := "Firm means that the flesh of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1313», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "Firm ripe", what := "flesh of the pear yields readily to moderate pressure", quote := "Firm ripe means that the flesh" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1313», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "Ripe", what := "pear is at stage most desirable for eating", quote := "Ripe means that the pear is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_1314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1314», "", none⟩, rules := [{ kind := .definition, who := "Overripe", what := "dead ripe, very mealy or soft, past commercial utility", quote := "Overripe means dead ripe, very mealy" }] }],
    worded := [none] }

noncomputable def c_s51_1315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1315», "", none⟩, rules := [{ kind := .definition, who := "Carefully hand-picked", what := "pears showing no evidence of rough handling or ground contact", quote := "Carefully hand-picked means that the pears" }] }],
    worded := [none] }

noncomputable def c_s51_1316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1316», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "free from excessive dirt, dust, spray residue or foreign material", quote := "Clean means free from excessive dirt" }] }],
    worded := [none] }

noncomputable def c_s51_1317 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1317», "", none⟩, rules := [{ kind := .definition, who := "Well formed", what := "having shape characteristic of variety, including slight unharmful irregularities", quote := "Well formed means having the shape" }] }],
    worded := [none] }

noncomputable def c_s51_1318 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1318», "", none⟩, rules := [{ kind := .definition, who := "Black end", what := "abnormally deep green calyx color, black spots, or shallow calyx", quote := "Black end is evidenced by an" }] }],
    worded := [none] }

noncomputable def c_s51_1319 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "", none⟩, rules := [{ kind := .definition, who := "Injury", what := "blemish or defect more than slightly affecting appearance or quality", quote := "Injury means any blemish or defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pear", what := "excessively rough russeting considered injury on all varieties", quote := "excessively rough russeting (russeting which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Comice, Anjou, smooth pears", what := "rough or thick russeting over 1/2 inch considered injury", cond := ["aggregate area exceeds 1/2 inch diameter"], quote := "slightly rough russeting, or thick" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Comice, Anjou, smooth pears", what := "smooth russeting exceeding limits considered injury", exc := ["smooth russeting on calyx end invisible past 1/2 in"], quote := "smooth solid russeting when the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "a/4", some 4⟩, rules := [{ kind := .effect, who := "specified pear varieties", what := "rough or thick russeting over 1/2 inch considered injury", cond := ["aggregate area exceeds 1/2 inch diameter"], quote := "rough or thick russeting such as" },
        { kind := .permission, who := "specified pear varieties", what := "characteristic russeting permitted in any amount", quote := "any amount of characteristic russeting is" },
        { kind := .effect, who := "specified pear varieties", what := "blending leaf whips or limbrubs considered russet", quote := "shall be considered as russet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "b/1", some 6⟩, rules := [{ kind := .effect, who := "pear", what := "limbrubs exceeding specified conditions considered injury", cond := ["cracked, softened, depressed, dark, or > 3/4 inch"], quote := "Limbrubs which are cracked, softened" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "b/2", some 7⟩, rules := [{ kind := .effect, who := "pear", what := "hail marks exceeding specified conditions considered injury", cond := ["not very shallow or aggregate > 1/4 inch"], quote := "Hail marks or other similar depressions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "b/3", some 8⟩, rules := [{ kind := .effect, who := "pear", what := "cork spot showing depressions or flesh affected considered injury", cond := ["shows depressions or flesh more than slightly"], quote := "Cork spot when a pear shows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "b/4", some 9⟩, rules := [{ kind := .effect, who := "pear", what := "sunburn or sprayburn exceeding limits considered injury", cond := ["color materially changed, skin blistered, or flesh affected"], quote := "Sunburn or sprayburn if the normal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "b/5", some 10⟩, rules := [{ kind := .effect, who := "pear", what := "stings exceeding limits considered injury", cond := ["> 2 slight stings, or materially affects appearance"], quote := "More than two healed slight stings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1319», "b/6", some 11⟩, rules := [{ kind := .effect, who := "pear", what := "blister mite or canker worm injury considered injury", cond := ["not very shallow or area > 1/4 inch"], quote := "Blister mite or canker worm injury" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_1320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1320», "", none⟩, rules := [{ kind := .definition, who := "Fairly well formed", what := "slightly abnormal in shape without materially detracting from appearance", quote := "Fairly well formed means that the" },
        { kind := .effect, who := "Winter Nelis pears", what := "slight sutures or flattening considered fairly well formed", cond := ["does not materially detract from general appearance"], quote := "shall be considered fairly well formed" }] }],
    worded := [none] }

noncomputable def c_s51_1321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "injury materially affecting appearance, edible or shipping quality", quote := "Damage means any injury or defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "a", some 0⟩, rules := [{ kind := .effect, who := "Hard end", what := "considered damage", cond := ["pear shows specified abnormal characteristics"], quote := "Hard end shall be considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "b", some 1⟩, rules := [{ kind := .effect, who := "handling bruises", what := "not considered damage", cond := ["slight and incident to commercial handling"], quote := "shall not be considered damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "c", some 2⟩, rules := [{ kind := .effect, who := "pear", what := "considered damaged and scored against tolerance", cond := ["skin break exceeds specified limits"], refs := [⟨UsLaw.Cfr.T7.«s51.1321», "c/1", some 3⟩], quote := "shall be considered damaged, and scored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "c/1", some 3⟩, rules := [{ kind := .effect, who := "skin breaks", what := "not considered damage", cond := ["less than one-eighth inch diameter or depth"], quote := "shall not be considered damage" },
        { kind := .permission, who := "pears", what := "up to 15 percent may have specified skin break", amt := "<= 15%", scope := "container", quote := "not more than 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "d/1", some 5⟩, rules := [{ kind := .effect, who := "rough russeting", what := "considered damage", cond := ["aggregate area exceeds one-half inch diameter"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "d/2", some 6⟩, rules := [{ kind := .effect, who := "slightly rough or thick russeting", what := "considered damage", cond := ["smooth-skinned", "aggregate exceeds three-fourths inch"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "d/3", some 7⟩, rules := [{ kind := .effect, who := "smooth russeting", what := "considered damage", cond := ["aggregate exceeds one-third surface or 15 percent"], exc := ["characteristic russeting on specified calyx portion"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "d/4", some 8⟩, rules := [{ kind := .effect, who := "rough or thick russeting", what := "considered damage", cond := ["specified varieties", "aggregate exceeds three-fourths inch"], exc := ["characteristic russeting on specified varieties"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "e/1", some 10⟩, rules := [{ kind := .effect, who := "limbrubs", what := "considered damage", cond := ["cracked, softened, or more than slightly depressed"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "e/2", some 11⟩, rules := [{ kind := .effect, who := "black discoloration from limbrubs", what := "considered damage", cond := ["exceeds aggregate three-eighths inch diameter"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "e/3", some 12⟩, rules := [{ kind := .effect, who := "dark brown discoloration from limbrubs", what := "considered damage", cond := ["exceeds aggregate one-half inch diameter"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "e/4", some 13⟩, rules := [{ kind := .effect, who := "light colored discoloration from limbrubs", what := "considered damage", cond := ["slightly rough", "exceeds aggregate three-fourths inch"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "e/5", some 14⟩, rules := [{ kind := .effect, who := "smooth light discoloration from limbrubs", what := "considered damage", cond := ["exceeds aggregate 1 inch diameter"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "e/6", some 15⟩, rules := [{ kind := .effect, who := "hail marks or scars", what := "considered damage", cond := ["not shallow or exceeds three-eighths inch"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "e/7", some 16⟩, rules := [{ kind := .effect, who := "cork spot", what := "considered damage", cond := ["more than one externally or flesh materially affected"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "e/8", some 17⟩, rules := [{ kind := .effect, who := "drought spot", what := "considered damage", cond := ["more than one or exceeds three-eighths inch"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "e/9", some 18⟩, rules := [{ kind := .effect, who := "sunburn or sprayburn", what := "considered damage", cond := ["skin blistered, cracked, or shape or flesh affected"], exc := ["sprayburn of russet character"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1321», "e/10", some 19⟩, rules := [{ kind := .effect, who := "insects", what := "considered damage", cond := ["stings exceed specified count or size"], quote := "considered as damage" },
        { kind := .effect, who := "blister mite, canker worm, or disease", what := "considered damage", cond := ["exceeds specified dimensions or area limits"], exc := ["scab spots of russet character"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s51_1322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1322», "", none⟩, rules := [{ kind := .definition, who := "Seriously misshapen", what := "pear excessively flattened, elongated, constricted, or appearance seriously affected", quote := "Seriously misshapen means that the pear" }] }],
    worded := [none] }

noncomputable def c_s51_1323 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "injury or defect seriously affecting appearance, edible or shipping quality", quote := "Serious damage means any injury or defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rough russeting", what := "considered serious damage", cond := ["aggregate area exceeds three-fourths inch diameter"], quote := "considered as serious damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "a/2", some 2⟩, rules := [{ kind := .effect, who := "thick russeting", what := "considered serious damage", cond := ["exceeds 15 percent of surface"], amt := "> 15%", quote := "considered as serious damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "a/3", some 3⟩, rules := [{ kind := .effect, who := "smooth russeting", what := "considered serious damage", cond := ["Anjou", "aggregate exceeds two-thirds surface"], exc := ["specified calyx portion or Flemish Beauty"], quote := "considered as serious damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "b/1", some 5⟩, rules := [{ kind := .effect, who := "limbrubs", what := "considered serious damage", cond := ["cracked, rough, or dark exceeds three-fourths inch"], quote := "considered as serious damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "b/2", some 6⟩, rules := [{ kind := .effect, who := "other limbrubs", what := "considered serious damage", cond := ["aggregate area exceeds one-tenth of surface"], amt := "> 10%", quote := "considered as serious damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "b/3", some 7⟩, rules := [{ kind := .effect, who := "hail marks or scars", what := "considered serious damage", cond := ["exceeds three-fourths inch or materially deforms fruit"], quote := "considered as serious damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "b/4", some 8⟩, rules := [{ kind := .effect, who := "cork spot", what := "considered serious damage", cond := ["more than two externally or flesh seriously affected"], quote := "considered as serious damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "b/5", some 9⟩, rules := [{ kind := .effect, who := "drought spot", what := "considered serious damage", cond := ["more than two, exceeds three-fourths inch, or flesh affected"], quote := "considered as serious damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "b/6", some 10⟩, rules := [{ kind := .effect, who := "sunburn or sprayburn", what := "considered serious damage", cond := ["skin blistered, pear flattened, or flesh changed"], exc := ["sprayburn of russet character"], quote := "considered as serious damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1323», "b/7", some 11⟩, rules := [{ kind := .effect, who := "insects", what := "considered serious damage", cond := ["worm holes or stings exceed specified thresholds"], quote := "considered as serious damage" },
        { kind := .effect, who := "blister mite, canker worm, or disease", what := "considered serious damage", cond := ["exceeds specified dimensions or surface percentages"], exc := ["scab spots of russet character"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_1345 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1345», "", none⟩, rules := [{ kind := .effect, who := "percentages", what := "calculated on the basis of weight", quote := "All percentages shall be calculated" }] }],
    worded := [none] }

noncomputable def c_s51_1346 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1346», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "pears of one variety meeting specified maturity, formation, and soundness standards", exc := ["otherwise specified", "further advanced than yellowish green"], refs := [⟨UsLaw.Cfr.T7.«s51.1349», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1350», "", none⟩], quote := "“U.S. No. 1” consists of pears" }] }],
    worded := [none] }

noncomputable def c_s51_1347 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1347», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "pears of one variety meeting specified maturity, deformity, and soundness standards", exc := ["otherwise specified", "further advanced than yellowish green"], refs := [⟨UsLaw.Cfr.T7.«s51.1349», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1350», "", none⟩], quote := "“U.S. No. 2” consists of pears" }] }],
    worded := [none] }

noncomputable def c_s51_1348 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1348», "", none⟩, rules := [{ kind := .definition, who := "Culls", what := "pears not meeting U.S. No. 1 or U.S. No. 2 requirements", refs := [⟨UsLaw.Cfr.T7.«s51.1346», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1347», "", none⟩], quote := "“Culls” are pears which do not" }] }],
    worded := [none] }

noncomputable def c_s51_1349 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1349», "", none⟩, rules := [{ kind := .permission, who := "buyer and seller", what := "may specify pear size by agreement using diameter or length-diameter ratio", quote := "Size may be specified in connection" }] }],
    worded := [none] }

noncomputable def c_s51_1350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1350», "a", some 0⟩, rules := [{ kind := .exemption, who := "pear standards", what := "tolerances do not apply when determining quality percentages in lot", quote := "Tolerances shall not apply in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1350», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sorted pear lot", what := "allows 10 percent for pears failing grade requirements", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s51.1350», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s51.1350», "b/1/ii", some 4⟩], quote := "10 percent for pears which fail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1350», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "sorted pear lot", what := "allows up to 2 percent decay", amt := "<= 2%", quote := "2 percent for pears which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1350», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "sorted pear lot", what := "allows up to 5 percent worm infestation or worm holes", amt := "<= 5%", quote := "5 percent for pears which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1350», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sorted pear lot", what := "allows 5 percent smaller and 10 percent larger than specified size", amt := "5% undersize, 10% oversize", quote := "5 percent for pears which are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_1351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1351», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "pear reached maturity stage ensuring proper completion of ripening", quote := "Mature means that the pear has" }] }],
    worded := [none] }

noncomputable def c_s51_1352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1352», "", none⟩, rules := [{ kind := .definition, who := "Handpicked", what := "pears do not show evidence of having been on ground", quote := "Handpicked means that the pears do" }] }],
    worded := [none] }

noncomputable def c_s51_1353 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1353», "", none⟩, rules := [{ kind := .definition, who := "Firm", what := "pear fairly solid, yielding slightly to pressure, not wilted or flabby", quote := "Firm means that the pear is" }] }],
    worded := [none] }

noncomputable def c_s51_1354 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1354», "", none⟩, rules := [{ kind := .definition, who := "Well formed", what := "pear shape yields well formed halves after commercial preparation; neck developed", quote := "Well formed means that the pear" }] }],
    worded := [none] }

noncomputable def c_s51_1355 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1355», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "injury materially affecting processing quality, form after preparation, or paring removal", quote := "Damage means any injury or defect" }] }],
    worded := [none] }

noncomputable def c_s51_1356 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1356», "", none⟩, rules := [{ kind := .purpose, who := "pears grown from late blooms", what := "describe pears often having long stems and failing to ripen properly", quote := "Pears grown from late blooms. Such" }] }],
    worded := [none] }

noncomputable def c_s51_1357 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1357», "", none⟩, rules := [{ kind := .definition, who := "Seriously deformed", what := "pear misshapen causing over 20 percent commercial preparation weight loss", exc := ["round or apple-shaped pears"], amt := "> 20%", quote := "Seriously deformed means that the pear" }] }],
    worded := [none] }

noncomputable def c_s51_1358 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1358», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect causing over 20 percent weight loss in commercial preparation", amt := "> 20%", quote := "Serious damage means any injury or" }] }],
    worded := [none] }

noncomputable def c_s51_1359 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1359», "", none⟩, rules := [{ kind := .definition, who := "Diameter", what := "greatest dimension of pear at right angles to stem-blossom line", quote := "Diameter means the greatest dimension of" }] }],
    worded := [none] }

noncomputable def c_s51_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.14», "", none⟩, rules := [{ kind := .procedure, who := "Inspection Service", what := "perform inspection in order received, giving specified precedence", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "Inspection service shall be performed, insofar as" }] }],
    worded := [none] }

noncomputable def c_s51_1400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1400», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Extra Fancy", what := "free from loose extraneous or foreign material", quote := "Free from loose extraneous or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1400», "b/1", some 2⟩, rules := [{ kind := .definition, who := "U.S. Extra Fancy", what := "shells are uniform in color", quote := "Uniform in color; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1400», "b/2", some 3⟩, rules := [{ kind := .definition, who := "U.S. Extra Fancy", what := "shells are free from damage by any cause", quote := "Free from damage by any cause." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1400», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1400», "c/1", some 5⟩, rules := [{ kind := .definition, who := "U.S. Extra Fancy", what := "kernels are well developed", quote := "Well developed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1400», "c/2", some 6⟩, rules := [{ kind := .definition, who := "U.S. Extra Fancy", what := "kernels are well cured", quote := "Well cured;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1400», "c/3", some 7⟩, rules := [{ kind := .definition, who := "U.S. Extra Fancy", what := "kernel moisture content not more than 6 percent", exc := ["otherwise specified"], amt := "<= 6%", quote := "Moisture content shall be not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1400», "c/4", some 8⟩, rules := [{ kind := .definition, who := "U.S. Extra Fancy", what := "kernels are uniform in color and not darker than light", quote := "Uniform in color and not darker" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1400», "c/5", some 9⟩, rules := [{ kind := .definition, who := "U.S. Extra Fancy", what := "kernels are free from damage by any cause", quote := "Free from damage by any cause." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1400», "d", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_1401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "free from loose extraneous or foreign material", quote := "Free from loose extraneous or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "b/1", some 2⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "shells are uniform in color", quote := "Uniform in color; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "b/2", some 3⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "shells are free from damage by any cause", quote := "Free from damage by any cause." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "c/1", some 5⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kernels are fairly well developed", quote := "Fairly well developed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "c/2", some 6⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kernels are well cured", quote := "Well cured;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "c/3", some 7⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kernel moisture content not more than 6 percent", exc := ["otherwise specified"], amt := "<= 6%", quote := "Moisture content shall be not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "c/4", some 8⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kernels are uniform in color", quote := "Uniform in color;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "c/5", some 9⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kernels not darker than light amber", exc := ["specified to a lighter color classification"], quote := "Not darker than “light amber,” unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "c/6", some 10⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kernels are free from damage by any cause", quote := "Free from damage by any cause." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1401», "d", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_1402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Choice", what := "free from loose extraneous or foreign material", quote := "Free from loose extraneous or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "b/1", some 2⟩, rules := [{ kind := .definition, who := "U.S. Choice", what := "shells are fairly uniform in color", quote := "Fairly uniform in color; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "b/2", some 3⟩, rules := [{ kind := .definition, who := "U.S. Choice", what := "shells are free from damage by any cause", quote := "Free from damage by any cause." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "c/1", some 5⟩, rules := [{ kind := .definition, who := "U.S. Choice", what := "kernels are not poorly developed", quote := "Not poorly developed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "c/2", some 6⟩, rules := [{ kind := .definition, who := "U.S. Choice", what := "kernels are well cured", quote := "Well cured;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "c/3", some 7⟩, rules := [{ kind := .definition, who := "U.S. Choice", what := "kernel moisture content not more than 6 percent", exc := ["otherwise specified"], amt := "<= 6%", quote := "Moisture content shall be not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "c/4", some 8⟩, rules := [{ kind := .definition, who := "U.S. Choice", what := "kernels are fairly uniform in color", quote := "Fairly uniform in color;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "c/5", some 9⟩, rules := [{ kind := .definition, who := "U.S. Choice", what := "kernels not darker than amber", exc := ["specified to a lighter color classification"], quote := "Not darker than “amber,” unless specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "c/6", some 10⟩, rules := [{ kind := .definition, who := "U.S. Choice", what := "kernels are free from damage by any cause", quote := "Free from damage by any cause." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1402», "d", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_1403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1403», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Standard", what := "free from loose extraneous or foreign material", quote := "Free from loose extraneous or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1403», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Standard", what := "kernels well cured", quote := "Kernels well cured;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1403», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. Standard", what := "kernel moisture content not more than 6 percent", exc := ["otherwise specified"], amt := "<= 6%", quote := "Moisture content shall be not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1403», "d", some 3⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "no requirement for fullness of kernel", quote := "No requirement for fullness of kernel;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1403», "e", some 4⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "no requirement for uniformity of shell or kernel color", quote := "No requirement for uniformity of color" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1403», "f", some 5⟩, rules := [{ kind := .permission, who := "U.S. Standard", what := "may contain kernels dark amber or darker", exc := ["specified to a lighter color classification"], quote := "May contain kernels that are “dark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1403», "g", some 6⟩, rules := [{ kind := .definition, who := "U.S. Standard", what := "shells and kernels free from damage by any cause", quote := "Shells and kernels are free from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1403», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_1404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1404», "", none⟩, rules := [{ kind := .effect, who := "pecan lot", what := "must conform to specified count and 10 smallest nuts weight", cond := ["size specified in connection with grade"], amt := ">= 7% total sample weight", quote := "To meet the requirements for any" }] }],
    worded := [none] }

noncomputable def c_s51_1405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1405», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may describe lot using lighter color classification specified", quote := "that color may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1405», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Light", what := "kernel mostly golden or lighter, under 25 percent darker, none light brown", amt := "<= 25%", quote := "Light means that the kernel is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1405», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Light amber", what := "over 25 percent light brown, under 25 percent darker than light brown", amt := "<= 25%", quote := "Light amber means that more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1405», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Amber", what := "over 25 percent medium brown, under 25 percent darker than medium brown", amt := "<= 25%", quote := "Amber means that more than 25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1405», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Dark amber", what := "over 25 percent dark brown, under 25 percent darker than dark brown", amt := "<= 25%", quote := "Dark amber means that more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1405», "b", some 5⟩, rules := [{ kind := .other, who := "USDA", what := "provides PEC-MC-1 kernel color standards illustrating referenced color intensities", quote := "U.S. Department of Agriculture kernel color" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_1406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1406», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy, Fancy, Choice", what := "shell defects tolerance 5 percent, including max 2 percent serious", amt := "5% total, 2% serious", quote := "5 percent for pecans with damaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1406», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy, Fancy, Choice", what := "kernel defects tolerance 12 percent, including max 7 percent serious", amt := "12% total, 7% serious", quote := "12 percent for pecans with kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1406», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy, Fancy, Choice", what := "loose foreign material tolerance 0.5 percent by weight", amt := "0.5%", quote := "0.5 percent (one-half of 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1406», "b/1", some 5⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "shell defects tolerance 10 percent, including max 3 percent serious", amt := "10% total, 3% serious", quote := "10 percent for pecans with damaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1406», "b/2", some 6⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "kernel defects tolerance 30 percent, including max 10 percent serious", amt := "30% total, 10% serious", quote := "30 percent for pecans with kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1406», "b/3", some 7⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "loose foreign material tolerance 0.5 percent by weight", amt := "0.5%", quote := "0.5 percent (one-half of 1" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s51_1407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1407», "", none⟩, rules := [{ kind := .effect, who := "100-count samples", what := "limited to specified tolerance multipliers; one insect-damaged pecan permitted", cond := ["entire lot averages within grade tolerances"], amt := "1.5x (if >=5%), 2x (if <5%)", quote := "Individual 100-count samples shall have" }] }],
    worded := [none] }

noncomputable def c_s51_1408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1408», "", none⟩, rules := [{ kind := .procedure, who := "sampler", what := "draw 100-count composite random sample from packages or grading belt", quote := "Each sample shall consist of 100" }] }],
    worded := [none] }

noncomputable def c_s51_1409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1409», "", none⟩, rules := [{ kind := .definition, who := "Loose extraneous or foreign material", what := "loose hulls, shells, debris, or non-pecan matter", quote := "Loose extraneous or foreign material means" }] }],
    worded := [none] }

noncomputable def c_s51_1410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1410», "", none⟩, rules := [{ kind := .definition, who := "Well cured", what := "kernel separates freely, breaks cleanly without shattering, good shipping condition", quote := "Well cured means the kernel separates" }] }],
    worded := [none] }

noncomputable def c_s51_1411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1411», "", none⟩, rules := [{ kind := .definition, who := "Well developed", what := "kernel full-meated throughout its width and length", quote := "Well developed means that the kernel" }] }],
    worded := [none] }

noncomputable def c_s51_1412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1412», "", none⟩, rules := [{ kind := .definition, who := "Fairly well developed", what := "kernel full-meated in over 50 percent width and length", amt := "> 50%", quote := "Fairly well developed means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1413», "", none⟩, rules := [{ kind := .definition, who := "Poorly developed", what := "kernel full-meated in less than 25 percent width and length", amt := "< 25%", quote := "Poorly developed means that the kernel" }] }],
    worded := [none] }

noncomputable def c_s51_1414 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1414», "", none⟩, rules := [{ kind := .definition, who := "Uniform in color", what := "shells lack detracting color variation and 95 percent kernels match classifications", amt := ">= 95%", quote := "Uniform in color means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1415», "", none⟩, rules := [{ kind := .definition, who := "Fairly uniform in color", what := "shells lack material variation and 85 percent kernels match classifications", amt := ">= 85%", quote := "Fairly uniform in color means that" }] }],
    worded := [none] }

noncomputable def c_s51_1416 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1416», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defects materially detracting from pecan appearance, edible quality, or marketing quality", quote := "Damage means any specific defect described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1416», "a", some 0⟩, rules := [{ kind := .effect, who := "hull material or dark stains", what := "considered damage", cond := ["aggregate exceeds 5 percent of shell surface"], amt := "> 5%", quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1416», "b", some 1⟩, rules := [{ kind := .effect, who := "adhering inside material", what := "considered damage", cond := ["attached to over one-third kernel surface and contrasting"], amt := "> 33.3%", quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1416», "c", some 2⟩, rules := [{ kind := .effect, who := "broken shells", what := "considered damage", cond := ["any portion of shell is missing"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1416», "d", some 3⟩, rules := [{ kind := .effect, who := "internal flesh discoloration", what := "considered damage", cond := ["medium shade extends over one-fourth inch beneath center"], amt := "> 0.25 inch", quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1416», "e", some 4⟩, rules := [{ kind := .effect, who := "dark amber kernels", what := "considered damage", quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1416», "f", some 5⟩, rules := [{ kind := .effect, who := "kernels not well cured", what := "considered damage", quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1416», "g", some 6⟩, rules := [{ kind := .effect, who := "kernel spots", what := "considered damage", cond := ["over one dark spot or spot exceeds one-eighth inch"], amt := "> 0.125 inch", quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1416», "h", some 7⟩, rules := [{ kind := .effect, who := "poorly developed kernels", what := "considered damage", quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1416», "i", some 8⟩, rules := [{ kind := .effect, who := "shriveling", what := "considered damage", cond := ["surface of kernel is very conspicuously wrinkled"], quote := "considered as damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1416», "j", some 9⟩, rules := [{ kind := .effect, who := "split or cracked shells", what := "considered damage", cond := ["shell is spread apart or spreads on slight pressure"], quote := "considered as damage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_1417 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1417», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "specific defect or variation seriously detracting from pecan quality", quote := "Serious damage means any specific defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1417», "a", some 0⟩, rules := [{ kind := .effect, who := "individual shell", what := "adhering hull or dark stains over 20%", quote := "Adhering hull material or dark stains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1417», "b", some 1⟩, rules := [{ kind := .effect, who := "shell", what := "missing portion greater than 1/4 inch diameter circle", quote := "Broken shells when the missing portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1417», "c", some 2⟩, rules := [{ kind := .effect, who := "kernel", what := "dark discoloration over 25% of surface", quote := "Dark discoloration of the skin which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1417», "d", some 3⟩, rules := [{ kind := .effect, who := "kernel", what := "decay affecting any portion of kernel", quote := "Decay affecting any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1417», "e", some 4⟩, rules := [{ kind := .effect, who := "kernel", what := "insects, web, frass, or insect feeding evidence", quote := "Insects, web, frass, or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1417», "f", some 5⟩, rules := [{ kind := .effect, who := "kernel", what := "dark flesh discoloration extending over one-third length", quote := "Internal flesh discoloration of a dark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1417», "g", some 6⟩, rules := [{ kind := .effect, who := "kernel", what := "spots over 3 or over 10% surface", quote := "Kernel spots when more than three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1417», "h", some 7⟩, rules := [{ kind := .effect, who := "kernel", what := "mold plainly visible without magnification", quote := "Mold, on the surface or inside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1417», "i", some 8⟩, rules := [{ kind := .effect, who := "kernel", what := "rancidity when distinctly rancid to taste", quote := "Rancidity when the kernel is distinctly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1417», "j", some 9⟩, rules := [{ kind := .effect, who := "undeveloped kernels", what := "blank complete shell containing no kernel", quote := "Undeveloped kernels which are blank (complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1417», "k", some 10⟩, rules := [{ kind := .effect, who := "shell", what := "worm holes penetrating the shell", quote := "Worm holes when penetrating the shell" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_1418 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1418», "", none⟩, rules := [{ kind := .definition, who := "Inedible kernels", what := "kernels rancid, moldy, decayed, injured, or unsuitable", quote := "Inedible kernels means that the kernel" }] }],
    worded := [none] }

noncomputable def c_s51_1430 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1430», "", none⟩, rules := [{ kind := .definition, who := "U.S. Extra Fancy", what := "pecan kernels meeting specified quality and size requirements", refs := [⟨UsLaw.Cfr.T7.«s51.1430», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1430», "b", some 8⟩], quote := "“U.S. Extra Fancy” consists of pecan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1430», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy", what := "well dried", quote := "Well dried;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1430», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy", what := "moisture content not over 4.5 percent", exc := ["otherwise specified"], amt := "4.5%", quote := "Moisture content shall not be more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1430», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy", what := "well developed", quote := "Well developed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1430», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy", what := "uniform in color", quote := "Uniform in color;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1430», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy", what := "not darker than light", quote := "Not darker than “light;”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1430», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy", what := "free from damage by any cause", quote := "Free from damage by any cause;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1430», "a/7", some 7⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy", what := "comply with defect tolerances", refs := [⟨UsLaw.Cfr.T7.«s51.1437», "", none⟩], quote := "Comply with tolerances for defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1430», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1430», "b/1", some 9⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy", what := "uniform in size", quote := "Uniform in size; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1430», "b/2", some 10⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy", what := "conform to size classification or count specified", quote := "Conform to size classification or count" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_1431 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1431», "", none⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "pecan kernels meeting specified quality and size requirements", refs := [⟨UsLaw.Cfr.T7.«s51.1431», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1431», "b", some 8⟩], quote := "“U.S. Fancy” consists of pecan kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1431», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "well dried", quote := "Well dried;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1431», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "moisture content not over 4.5 percent", exc := ["otherwise specified"], amt := "4.5%", quote := "Moisture content shall not be more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1431», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fairly well developed", quote := "Fairly well developed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1431», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "uniform in color", quote := "Uniform in color;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1431», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "not darker than light amber", exc := ["specified to lighter color classification"], quote := "Not darker than “light amber,” unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1431», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage by any cause", quote := "Free from damage by any cause;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1431», "a/7", some 7⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "comply with defect tolerances", refs := [⟨UsLaw.Cfr.T7.«s51.1437», "", none⟩], quote := "Comply with tolerances for defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1431», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1431», "b/1", some 9⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "uniform in size", quote := "Uniform in size; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1431», "b/2", some 10⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "conform to size classification or count specified", quote := "Conform to size classification or count" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_1432 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1432», "", none⟩, rules := [{ kind := .definition, who := "U.S. Choice", what := "pecan kernels meeting specified quality and size requirements", refs := [⟨UsLaw.Cfr.T7.«s51.1432», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1432», "b", some 8⟩], quote := "“U.S. Choice” consists of pecan kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1432», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1432», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Choice", what := "well dried", quote := "Well dried;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1432», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Choice", what := "moisture content not over 4.5 percent", exc := ["otherwise specified"], amt := "4.5%", quote := "Moisture content shall not be more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1432», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Choice", what := "not poorly developed", quote := "Not poorly developed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1432», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. Choice", what := "fairly uniform in color", quote := "Fairly uniform in color;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1432», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. Choice", what := "not darker than amber", exc := ["specified to lighter color classification"], quote := "Not darker than “amber,” unless specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1432», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. Choice", what := "free from damage by any cause", quote := "Free from damage by any cause;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1432», "a/7", some 7⟩, rules := [{ kind := .effect, who := "U.S. Choice", what := "comply with defect tolerances", refs := [⟨UsLaw.Cfr.T7.«s51.1437», "", none⟩], quote := "Comply with tolerances for defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1432», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1432», "b/1", some 9⟩, rules := [{ kind := .effect, who := "U.S. Choice", what := "fairly uniform in size", quote := "Fairly uniform in size; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1432», "b/2", some 10⟩, rules := [{ kind := .effect, who := "U.S. Choice", what := "conform to size classification or count specified", quote := "Conform to size classification or count" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_1433 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1433», "", none⟩, rules := [{ kind := .definition, who := "U.S. Standard", what := "pecan kernels meeting specified quality and size requirements", refs := [⟨UsLaw.Cfr.T7.«s51.1433», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1433», "b", some 8⟩], quote := "“U.S. Standard” consists of pecan kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1433», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "well dried", quote := "Well dried;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1433», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "moisture content not over 4.5 percent", exc := ["otherwise specified"], amt := "4.5%", quote := "Moisture content shall not be more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1433», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "no requirement for fullness of kernel", quote := "No requirement for fullness of kernel;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1433», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "no requirement for uniformity of color", quote := "No requirement for uniformity of color;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1433», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person grading pecan kernels", what := "include dark amber or darker kernels", exc := ["specified to lighter color classification"], quote := "May contain kernels “dark amber” or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1433», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "free from damage by any cause", quote := "Free from damage by any cause;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1433», "a/7", some 7⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "comply with defect tolerances", refs := [⟨UsLaw.Cfr.T7.«s51.1437», "", none⟩], quote := "Comply with tolerances for defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1433», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1433», "b/1", some 9⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "no uniformity in size required", quote := "No uniformity in size; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1433», "b/2", some 10⟩, rules := [{ kind := .effect, who := "U.S. Standard", what := "conform to size classification or count specified", quote := "Conform to size classification or count" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_1434 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1434», "a", some 0⟩, rules := [{ kind := .permission, who := "person grading lot", what := "use lighter color classification to describe lot", when := "specified to a lighter color classification", quote := "that color may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1434», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Light", what := "mostly golden or lighter, surface brown limitations", quote := "Light means that the kernel is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1434», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Light amber", what := "surface over 25% light brown, not darker", quote := "Light amber means that the kernel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1434», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Amber", what := "surface over 25% medium brown, not darker", quote := "Amber means that the kernel has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1434», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Dark amber", what := "surface over 25% dark brown, not darker", quote := "Dark amber means that the kernel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1434», "b", some 5⟩, rules := [{ kind := .other, who := "USDA", what := "kernel color standards PEC-MC-1 illustrate specified color intensities", quote := "U.S. Department of Agriculture kernel color" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_1435 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1435», "", none⟩, rules := [{ kind := .permission, who := "person grading lot", what := "specify size of halves per table 1", quote := "The size of pecan halves in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1435», "a", some 0⟩, rules := [{ kind := .procedure, who := "person determining halves count", what := "count based on half-kernel weight after removing defects", quote := "The number of halves per pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1435», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1435», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lot", what := "count per pound may vary at most 5 percent", when := "exact number of halves specified", amt := "5%", quote := "actual count per pound may vary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1435», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person grading lot", what := "allow tolerance for counts outside specified range", when := "table 1 classification or range specified", quote := "no tolerance shall be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1435», "c", some 4⟩, rules := [{ kind := .effect, who := "lot", what := "tolerances for pieces, meal, and flour govern halves", quote := "Tolerances for pieces, meal, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_1436 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1436», "", none⟩, rules := [{ kind := .permission, who := "person grading lot", what := "specify piece size per table 1 using screen", quote := "The size of pecan pieces in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1436», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1436», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy pieces and U.S. Fancy pieces", what := "max 15% outside size range, max 1% undersized", amt := "15%, 1%", quote := "Not more than 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1436», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Choice pieces", what := "max 20% outside size range, max 2% undersized", amt := "20%, 2%", quote := "Not more than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1436», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Standard pieces", what := "max 25% outside size range, max 2% undersized", amt := "25%, 2%", quote := "Not more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1436», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_1437 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "", none⟩, rules := [{ kind := .effect, who := "grades", what := "defect tolerances by weight apply per section", refs := [⟨UsLaw.Cfr.T7.«s51.1437», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1437», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s51.1437», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s51.1437», "d", some 18⟩], quote := "following tolerances, by weight, are as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy grade", what := "zero tolerance for foreign material", quote := "No foreign material;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy grade", what := "0.01 percent tolerance for shell and center wall", amt := "0.01%", quote := "0.01 percent for shell, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy grade", what := "zero tolerance for pecan weevil larvae", quote := "Zero tolerance is provided for pecan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy grade", what := "3 percent for light amber or darker kernels", amt := "3%", quote := "3 percent for portions of kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. Extra Fancy grade", what := "3 percent for remaining grade defects, serious max 0.50%", amt := "3%, 0.50%", quote := "3 percent for portions of kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "b/1", some 7⟩, rules := [{ kind := .effect, who := "U.S. Fancy grade", what := "zero tolerance for foreign material", quote := "No foreign material;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "b/2", some 8⟩, rules := [{ kind := .effect, who := "U.S. Fancy grade", what := "0.01 percent tolerance for shell and center wall", amt := "0.01%", quote := "0.01 percent for shell and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "b/3", some 9⟩, rules := [{ kind := .effect, who := "U.S. Fancy grade", what := "maximum 2 pecan weevil larvae", amt := "2", quote := "No more than 2 pecan weevil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "b/4", some 10⟩, rules := [{ kind := .effect, who := "U.S. Fancy grade", what := "5 percent for amber or darker kernels", amt := "5%", quote := "5 percent for portions of kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "b/5", some 11⟩, rules := [{ kind := .effect, who := "U.S. Fancy grade", what := "5 percent for remaining grade defects, serious max 0.50%", amt := "5%, 0.50%", quote := "5 percent for portions of kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "c/1", some 13⟩, rules := [{ kind := .effect, who := "U.S. Choice grade", what := "zero tolerance for foreign material", quote := "No foreign material;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "c/2", some 14⟩, rules := [{ kind := .effect, who := "U.S. Choice grade", what := "0.01 percent tolerance for shell and center wall", amt := "0.01%", quote := "0.01 percent for shell and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "c/3", some 15⟩, rules := [{ kind := .effect, who := "U.S. Choice grade", what := "maximum 5 pecan weevil larvae", amt := "5", quote := "No more than 5 pecan weevil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "c/4", some 16⟩, rules := [{ kind := .effect, who := "U.S. Choice grade", what := "15 percent for dark amber or darker kernels", amt := "15%", quote := "15 percent for portions of kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "c/5", some 17⟩, rules := [{ kind := .effect, who := "U.S. Choice grade", what := "8 percent for remaining grade defects, serious max 1%", amt := "8%, 1%", quote := "8 percent for portions of kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "d/1", some 19⟩, rules := [{ kind := .effect, who := "U.S. Standard grade", what := "zero tolerance for foreign material", quote := "No foreign material;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "d/2", some 20⟩, rules := [{ kind := .effect, who := "U.S. Standard grade", what := "0.01 percent tolerance for shell and center wall", amt := "0.01%", quote := "0.01 percent for shell and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "d/3", some 21⟩, rules := [{ kind := .effect, who := "U.S. Standard grade", what := "25 percent for kernels darker than specified classification", amt := "25%", quote := "25 percent for portions of kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1437», "d/4", some 22⟩, rules := [{ kind := .effect, who := "U.S. Standard grade", what := "15 percent for remaining grade defects, serious max 1%", amt := "15%, 1%", quote := "15 percent for portions of kernels" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s51_1438 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1438», "", none⟩, rules := [{ kind := .procedure, who := "person determining grade", what := "determine grade from composite sample or separate materially different containers", quote := "The grade of a lot of" }] }],
    worded := [none] }

noncomputable def c_s51_1439 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1439», "", none⟩, rules := [{ kind := .definition, who := "Premier half-kernel (Premier halves)", what := "separated half-kernel missing not more than one-eighth original volume", amt := "1/8 volume", quote := "Premier half-kernel (Premier halves) means" }] }],
    worded := [none] }

noncomputable def c_s51_1440 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1440», "", none⟩, rules := [{ kind := .definition, who := "Half-kernel (Halves)", what := "separated half-kernel missing not more than one-fourth original volume", amt := "1/4 volume", quote := "Half-kernel (Halves) means one of" }] }],
    worded := [none] }

noncomputable def c_s51_1441 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1441», "", none⟩, rules := [{ kind := .definition, who := "Piece", what := "kernel portion under three-fourths half-kernel not passing 4/64\" opening", amt := "3/4, 4/64\"", quote := "Piece means a portion of a" }] }],
    worded := [none] }

noncomputable def c_s51_1442 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1442», "", none⟩, rules := [{ kind := .definition, who := "Meal and flour", what := "kernel fragments passing through 4/64 inch round opening", amt := "4/64\"", quote := "Meal and flour means fragments of" }] }],
    worded := [none] }

noncomputable def c_s51_1443 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1443», "", none⟩, rules := [{ kind := .definition, who := "Well dried", what := "portion of kernel firm and crisp, not pliable or leathery", quote := "Well dried means that the portion" }] }],
    worded := [none] }

noncomputable def c_s51_1444 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1444», "", none⟩, rules := [{ kind := .definition, who := "Well developed", what := "kernel full-meated through its width and length", quote := "Well developed means that the kernel" }] }],
    worded := [none] }

noncomputable def c_s51_1445 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1445», "", none⟩, rules := [{ kind := .definition, who := "Fairly well developed", what := "kernel full-meated in over 50 percent width and length", amt := "50%", quote := "Fairly well developed means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1446 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1446», "", none⟩, rules := [{ kind := .definition, who := "Poorly developed", what := "kernel full-meated in less than 25 percent width and length", amt := "25%", quote := "Poorly developed means that the kernel" }] }],
    worded := [none] }

noncomputable def c_s51_1447 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1447», "", none⟩, rules := [{ kind := .definition, who := "Uniform in color", what := "95 percent or more kernels within one or two classifications", amt := "95%", quote := "Uniform in color means that 95" }] }],
    worded := [none] }

noncomputable def c_s51_1448 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1448», "", none⟩, rules := [{ kind := .definition, who := "Fairly uniform in color", what := "85 percent or more kernels within one or two classifications", amt := "85%", quote := "Fairly uniform in color means that" }] }],
    worded := [none] }

noncomputable def c_s51_1449 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1449», "", none⟩, rules := [{ kind := .definition, who := "Uniform in size", what := "10 smallest halves weigh at least 25% of 10 largest", amt := "25%", quote := "Uniform in size means that, in" }] }],
    worded := [none] }

noncomputable def c_s51_1450 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1450», "", none⟩, rules := [{ kind := .definition, who := "Fairly uniform in size", what := "10 smallest halves weigh at least 50% of 10 largest", amt := "50%", quote := "Fairly uniform in size means that," }] }],
    worded := [none] }

noncomputable def c_s51_1451 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1451», "", none⟩, rules := [{ kind := .definition, who := "Foreign material", what := "rocks, wood, glass, plastic, or similar material excluding shell, wall, larvae", quote := "Foreign material includes rocks, wood, glass," }] }],
    worded := [none] }

noncomputable def c_s51_1452 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1452», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defects materially detracting from pecan appearance, edible, or marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.1452», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1452», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.1452», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.1452», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s51.1452», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s51.1452», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s51.1452», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s51.1452», "h", some 7⟩], quote := "Damage means any specific defect described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1452», "a", some 0⟩, rules := [{ kind := .effect, who := "half-kernel or piece", what := "attached shell interior material exceeding one-fourth surface on one side", amt := "1/4", quote := "Adhering material from inside the shell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1452», "b", some 1⟩, rules := [{ kind := .effect, who := "kernel", what := "adhering dust or dirt when conspicuous", quote := "Dust or dirt adhering to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1452», "c", some 2⟩, rules := [{ kind := .effect, who := "half-kernel or piece", what := "internal flesh discoloration extending over one-fourth length or equivalent", amt := "1/4", quote := "Internal flesh discoloration of a medium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1452», "d", some 3⟩, rules := [{ kind := .effect, who := "kernel", what := "not well dried", quote := "Kernel which is not well dried;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1452», "e", some 4⟩, rules := [{ kind := .effect, who := "kernel", what := "dark amber or darker color", quote := "Kernel which is “dark amber” or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1452», "f", some 5⟩, rules := [{ kind := .effect, who := "kernel", what := "over one dark spot or one spot exceeding 1/8 inch", amt := "1/8 inch", quote := "Kernel having more than one dark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1452», "g", some 6⟩, rules := [{ kind := .effect, who := "kernel", what := "poorly developed kernel", quote := "Poorly developed kernel; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1452», "h", some 7⟩, rules := [{ kind := .effect, who := "kernel", what := "shriveling with very conspicuously wrinkled surface", quote := "Shriveling when the surface of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_1453 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1453», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defects seriously detracting from appearance, edible, or marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.1453», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1453», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.1453», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.1453», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s51.1453», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s51.1453», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s51.1453», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s51.1453», "h", some 7⟩], quote := "Serious damage means any specific defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1453», "a", some 0⟩, rules := [{ kind := .effect, who := "half-kernel or piece", what := "adhering inside shell material exceeding one-half surface on one side", amt := "1/2", quote := "Adhering material from inside the shell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1453», "b", some 1⟩, rules := [{ kind := .effect, who := "kernel", what := "any plainly visible mold", quote := "Any plainly visible mold;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1453», "c", some 2⟩, rules := [{ kind := .effect, who := "half-kernel or piece", what := "over 3 dark spots or spots exceeding 10 percent area", amt := "3, 10%", quote := "Dark kernel spots when more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1453», "d", some 3⟩, rules := [{ kind := .effect, who := "half-kernel or piece", what := "dark skin discoloration exceeding one-fourth surface", amt := "1/4", quote := "Dark skin discoloration, darker than “dark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1453», "e", some 4⟩, rules := [{ kind := .effect, who := "kernel", what := "decay affecting any portion of kernel", quote := "Decay affecting any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1453», "f", some 5⟩, rules := [{ kind := .effect, who := "kernel", what := "insects, web, frass, or insect feeding evidence", quote := "Insects, web, or frass or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1453», "g", some 6⟩, rules := [{ kind := .effect, who := "half-kernel or piece", what := "dark internal discoloration extending over one-third length", amt := "1/3", quote := "Internal discoloration, which is dark gray," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1453», "h", some 7⟩, rules := [{ kind := .effect, who := "kernel", what := "rancidity when distinctly rancid to taste", quote := "Rancidity when the kernel is distinctly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.15», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect any product in which directly or indirectly financially interested", quote := "No inspector shall inspect any product in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s51_1175, c_s51_1176, c_s51_1177, c_s51_1178, c_s51_1179, c_s51_12, c_s51_1235, c_s51_1236, c_s51_1237, c_s51_1238, c_s51_1239, c_s51_1240, c_s51_1241, c_s51_1242, c_s51_1260, c_s51_1261, c_s51_1262, c_s51_1263, c_s51_1264, c_s51_1265, c_s51_1266, c_s51_1267, c_s51_1268, c_s51_1269, c_s51_1270, c_s51_1271, c_s51_1272, c_s51_1273, c_s51_1274, c_s51_1275, c_s51_1276, c_s51_1277, c_s51_1278, c_s51_1279, c_s51_1280, c_s51_13, c_s51_1300, c_s51_1301, c_s51_1302, c_s51_1303, c_s51_1304, c_s51_1305, c_s51_1306, c_s51_1307, c_s51_1308, c_s51_1309, c_s51_1310, c_s51_1311, c_s51_1312, c_s51_1313, c_s51_1314, c_s51_1315, c_s51_1316, c_s51_1317, c_s51_1318, c_s51_1319, c_s51_1320, c_s51_1321, c_s51_1322, c_s51_1323, c_s51_1345, c_s51_1346, c_s51_1347, c_s51_1348, c_s51_1349, c_s51_1350, c_s51_1351, c_s51_1352, c_s51_1353, c_s51_1354, c_s51_1355, c_s51_1356, c_s51_1357, c_s51_1358, c_s51_1359, c_s51_14, c_s51_1400, c_s51_1401, c_s51_1402, c_s51_1403, c_s51_1404, c_s51_1405, c_s51_1406, c_s51_1407, c_s51_1408, c_s51_1409, c_s51_1410, c_s51_1411, c_s51_1412, c_s51_1413, c_s51_1414, c_s51_1415, c_s51_1416, c_s51_1417, c_s51_1418, c_s51_1430, c_s51_1431, c_s51_1432, c_s51_1433, c_s51_1434, c_s51_1435, c_s51_1436, c_s51_1437, c_s51_1438, c_s51_1439, c_s51_1440, c_s51_1441, c_s51_1442, c_s51_1443, c_s51_1444, c_s51_1445, c_s51_1446, c_s51_1447, c_s51_1448, c_s51_1449, c_s51_1450, c_s51_1451, c_s51_1452, c_s51_1453, c_s51_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_1175, c_s51_1176, c_s51_1177, c_s51_1178, c_s51_1179, c_s51_12, c_s51_1235, c_s51_1236, c_s51_1237, c_s51_1238, c_s51_1239, c_s51_1240, c_s51_1241, c_s51_1242, c_s51_1260, c_s51_1261, c_s51_1262, c_s51_1263, c_s51_1264, c_s51_1265, c_s51_1266, c_s51_1267, c_s51_1268, c_s51_1269, c_s51_1270, c_s51_1271, c_s51_1272, c_s51_1273, c_s51_1274, c_s51_1275, c_s51_1276, c_s51_1277, c_s51_1278, c_s51_1279, c_s51_1280, c_s51_13, c_s51_1300, c_s51_1301, c_s51_1302, c_s51_1303, c_s51_1304, c_s51_1305, c_s51_1306, c_s51_1307, c_s51_1308, c_s51_1309, c_s51_1310, c_s51_1311, c_s51_1312, c_s51_1313, c_s51_1314, c_s51_1315, c_s51_1316, c_s51_1317, c_s51_1318, c_s51_1319, c_s51_1320, c_s51_1321, c_s51_1322, c_s51_1323, c_s51_1345, c_s51_1346, c_s51_1347, c_s51_1348, c_s51_1349, c_s51_1350, c_s51_1351, c_s51_1352, c_s51_1353, c_s51_1354, c_s51_1355, c_s51_1356, c_s51_1357, c_s51_1358, c_s51_1359, c_s51_14, c_s51_1400, c_s51_1401, c_s51_1402, c_s51_1403, c_s51_1404, c_s51_1405, c_s51_1406, c_s51_1407, c_s51_1408, c_s51_1409, c_s51_1410, c_s51_1411, c_s51_1412, c_s51_1413, c_s51_1414, c_s51_1415, c_s51_1416, c_s51_1417].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_1418, c_s51_1430, c_s51_1431, c_s51_1432, c_s51_1433, c_s51_1434, c_s51_1435, c_s51_1436, c_s51_1437, c_s51_1438, c_s51_1439, c_s51_1440, c_s51_1441, c_s51_1442, c_s51_1443, c_s51_1444, c_s51_1445, c_s51_1446, c_s51_1447, c_s51_1448, c_s51_1449, c_s51_1450, c_s51_1451, c_s51_1452, c_s51_1453, c_s51_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N75
