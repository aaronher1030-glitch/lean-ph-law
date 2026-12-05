import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S11

namespace UsLaw.Rules.Cfr.T7.N8
open UsLaw

noncomputable def c_s58_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.322», "", none⟩, rules := [{ kind := .duty, who := "cream", what := "derive from raw material meeting requirements under 58.132 through 58.138", scope := "cream separated at approved plant", refs := [⟨UsLaw.Cfr.T7.«s58.132», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.138», "", none⟩], quote := "Cream separated at an approved plant" }] }],
    worded := [none] }

noncomputable def c_s58_324 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.324», "", none⟩, rules := [{ kind := .duty, who := "butter", what := "conform to US Grade AA, A, or B flavor standards", cond := ["used to produce officially certified butteroil"], quote := "butter used shall conform to the" },
        { kind := .duty, who := "butter", what := "have been manufactured in an approved plant", cond := ["used to produce officially certified butteroil"], quote := "shall have been manufactured in an" }] }],
    worded := [none] }

noncomputable def c_s58_325 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.325», "", none⟩, rules := [{ kind := .duty, who := "anhydrous milkfat manufacturer", what := "make milkfat by continuous separation process directly from milk or cream", cond := ["cream used for certified anhydrous milkfat"], quote := "anhydrous milkfat shall be made by" },
        { kind := .duty, who := "cream", what := "meet flavor quality for US Grade AA or Grade A butter", cond := ["used for certified anhydrous milkfat"], quote := "cream used shall be comparable to" },
        { kind := .duty, who := "cream or oil", what := "be pasteurized under cream buttermaking procedures", cond := ["used for certified anhydrous milkfat"], refs := [⟨UsLaw.Cfr.T7.«s58.334», "a", some 0⟩], quote := "cream or oil shall be pasteurized" },
        { kind := .duty, who := "butter", what := "conform to US Grade AA or Grade A butter flavor", cond := ["butter used for certified anhydrous milkfat"], quote := "butter used shall conform to the" },
        { kind := .duty, who := "butter", what := "have been manufactured in an approved plant", cond := ["butter used for certified anhydrous milkfat"], quote := "shall have been manufactured in an approved" }] }],
    worded := [none] }

noncomputable def c_s58_326 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.326», "", none⟩, rules := [{ kind := .duty, who := "cream", what := "meet requirements of cream for US Grade AA or A butter", cond := ["used to produce officially certified plastic cream"], quote := "quality of the cream used shall" }] }],
    worded := [none] }

noncomputable def c_s58_327 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.327», "", none⟩, rules := [{ kind := .duty, who := "cream", what := "meet requirements of cream for US Grade AA or A butter", cond := ["used to produce officially certified frozen cream"], quote := "quality of the cream used shall" }] }],
    worded := [none] }

noncomputable def c_s58_328 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.328», "", none⟩, rules := [{ kind := .duty, who := "salt", what := "be free-flowing white refined sodium chloride meeting Food Chemical Codex", quote := "salt shall be free-flowing, white refined" }] }],
    worded := [none] }

noncomputable def c_s58_329 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.329», "", none⟩, rules := [{ kind := .duty, who := "coloring", what := "be Annatto or color approved by Food and Drug Administration", when := "used", quote := "Coloring, when used shall be Annatto" }] }],
    worded := [none] }

noncomputable def c_s58_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.330», "", none⟩, rules := [{ kind := .duty, who := "bacterial cultures", what := "have desirable flavor and ability to transmit qualities to product", when := "used in flavor development in butter", quote := "Harmless bacterial cultures when used in" }] }],
    worded := [none] }

noncomputable def c_s58_331 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.331», "", none⟩, rules := [{ kind := .duty, who := "starter distillate", what := "be food grade free of extraneous material and commercially prepared", when := "used to flavor butter and products", quote := "It shall be of food grade" }] }],
    worded := [none] }

noncomputable def c_s58_332 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.332», "", none⟩, rules := [{ kind := .duty, who := "milk and cream", what := "meet quality specifications indicated under 58.322", when := "received at dairy plant", refs := [⟨UsLaw.Cfr.T7.«s58.322», "", none⟩], quote := "milk and cream received at the" }] }],
    worded := [none] }

noncomputable def c_s58_334 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.334», "", none⟩, rules := [{ kind := .duty, who := "milk or cream", what := "pasteurize at plant where processed or under Administrator procedures", quote := "milk or cream shall be pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.334», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy plant", what := "pasteurize cream continuously at 165 F for 30 minutes or equivalent", amt := ">= 165 °F, >= 30 minutes", scope := "cream for butter making", quote := "cream for butter making shall be" },
        { kind := .duty, who := "dairy plant", what := "set diversion valve to divert at no less than 185 F", amt := ">= 185 °F, >= 15 seconds", scope := "cream for butter making", quote := "diversion valve shall be set to" },
        { kind := .duty, who := "dairy plant", what := "close vat covers prior to holding and during holding and cooling", cond := ["vat or holding pasteurization used"], quote := "vat covers shall be closed prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.334», "b", some 1⟩, rules := [{ kind := .duty, who := "dairy plant", what := "pasteurize at 170 F for 30 minutes or 190 F", amt := ">= 170 °F, >= 30 minutes", scope := "cream for plastic or frozen cream", refs := [⟨UsLaw.Cfr.T7.«s58.334», "a", some 0⟩], quote := "pasteurization of cream for plastic or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58_335 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.335», "", none⟩, rules := [{ kind := .effect, who := "milk, cream, and related products", what := "subject to quality and condition inspection throughout processing operation", quote := "All milk, cream and related products" },
        { kind := .duty, who := "dairy plant", what := "make quality control tests on flow samples as often as necessary", quote := "Quality control tests shall be made" },
        { kind := .duty, who := "dairy plant", what := "make routine analysis on raw materials and finished products", quote := "Routine analysis shall be made on" }] }],
    worded := [none] }

noncomputable def c_s58_336 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy plant", what := "take samples from churnings or batches for microbiological control", quote := "Samples shall be taken from churnings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "d", some 3⟩, rules := [{ kind := .duty, who := "dairy plant", what := "perform other chemical analysis or physical measurements as necessary", quote := "Other chemical analysis or physical measurements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "f", some 5⟩, rules := [{ kind := .duty, who := "dairy plant", what := "subject samples from churnings to 7-day keeping test at 72 F", amt := "72 °F, 7 days", quote := "Samples from churnings shall be subjected" },
        { kind := .permission, who := "dairy plant", what := "use 98 F for 48 hours for keeping quality test", amt := "98 °F, 48 hours", quote := "Optionally 98 °F. for 48" },
        { kind := .effect, who := "7 days at 72 F test results", what := "prevail in case of keeping quality dispute", quote := "results of the seven days at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_337 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.337», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "make chemical analyses according to AOAC, AOCS, or equivalent methods", exc := ["otherwise prescribed"], quote := "Chemical analyses except where otherwise prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.337», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "make microbiological determinations according to Standard Methods for Dairy Products", quote := "Microbiological determinations shall be made in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_338 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.338», "", none⟩, rules := [{ kind := .effect, who := "ingredients used in butter and related products", what := "subject to inspection and wholesome and practically free from impurities", quote := "All ingredients used in the manufacture" },
        { kind := .duty, who := "dairy plant", what := "provide chlorinating facilities for butter wash water if needed", quote := "Chlorinating facilities shall be provided for" },
        { kind := .duty, who := "dairy plant", what := "take all other necessary precautions to prevent contamination", quote := "all other necessary precautions shall be" },
        { kind := .duty, who := "finished products", what := "comply with Federal Food, Drug, and Cosmetic Act requirements", quote := "All finished products shall comply with" }] }],
    worded := [none] }

noncomputable def c_s58_339 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.339», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy plant", what := "use commercially acceptable packaging protecting contents in trade", quote := "Containers used for the packaging of" },
        { kind := .duty, who := "dairy plant", what := "use caps extending over lip on cups or tubs under 2lb", amt := "<= 2 pounds", quote := "Caps or covers which extend over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.339», "b", some 1⟩, rules := [{ kind := .duty, who := "dairy plant", what := "protect parchment liners wrappers and packaging material from contamination", quote := "Supplies of parchment liners, wrappers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.339», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dairy plant", what := "immerse parchment liners for bulk packages in boiling salt solution", when := "prior to use", quote := "parchment liners for bulk butter packages" },
        { kind := .duty, who := "dairy plant", what := "maintain parchment liners in boiling salt solution at least 30 minutes", amt := ">= 30 minutes", quote := "liners shall be maintained in" },
        { kind := .duty, who := "dairy plant", what := "treat liners with solution of at least 15lb salt per 85lb water", amt := ">= 15 pounds salt, 85 pounds water", quote := "liners shall be effectively treated with" },
        { kind := .duty, who := "dairy plant", what := "strengthen or change salt solution as frequently as necessary", quote := "shall be strengthened or changed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.339», "b/2", some 3⟩, rules := [{ kind := .duty, who := "dairy plant", what := "treat or handle other liners to prevent contamination before filling", quote := "Other liners such as polyethylene shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.339», "c", some 4⟩, rules := [{ kind := .duty, who := "dairy plant", what := "protect lined butter containers from contamination prior to filling", quote := "lined butter containers shall be protected" },
        { kind := .permission, who := "dairy plant", what := "invert or rack lined boxes on sides until use for parchment", quote := "Use of parchment liners may be" },
        { kind := .duty, who := "dairy plant", what := "fill corners leaving as few openings as possible when packing", quote := "care shall be taken to fill" },
        { kind := .duty, who := "dairy plant", what := "smooth butter and liner over top surface before closing and sealing", quote := "surface of the butter as well" },
        { kind := .duty, who := "dairy plant", what := "seal container after filling", quote := "closing and sealing the container" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.340», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "conduct printing and packaging of consumer containers under sanitary conditions", quote := "Printing and packaging of consumer size" },
        { kind := .permission, who := "dairy plant", what := "perform parchment removal and cutting of butter in print room", quote := "parchment removal and cutting of the" }] }],
    worded := [none] }

noncomputable def c_s58_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.341», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "require supervisor of packaging and meet specifications for repackaging", cond := ["officially graded bulk product repackaged for labeling"], refs := [⟨UsLaw.Cfr.T7.«s58.305», "", none⟩], quote := "a supervisor of packaging shall be" }] }],
    worded := [none] }

noncomputable def c_s58_342 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.342», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "legibly mark commercial bulk shipping containers with specified product and plant information", quote := "Commercial bulk shipping containers shall be" },
        { kind := .duty, who := "packager", what := "mark packages of plastic or frozen cream with percent milkfat", quote := "Packages of plastic or frozen cream shall" }] }],
    worded := [none] }

noncomputable def c_s58_343 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.343», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "keep products refrigerated at 40 °F or lower", when := "after packaging until ready for shipment", quote := "All products shall be kept under" },
        { kind := .prohibition, who := "handler", what := "place products directly on floors or expose to foreign damaging conditions", quote := "The products shall not be placed" }] }],
    worded := [none] }

noncomputable def c_s58_344 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.344», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "place cream in quick freezer rooms immediately for complete freezing", when := "within 24 hours", quote := "Plastic cream or frozen cream intended" },
        { kind := .duty, who := "handler", what := "pile or space packages so air freely circulates", quote := "The packages shall be piled or" },
        { kind := .duty, who := "operator", what := "maintain rooms at −10 °F or lower with high velocity circulation", quote := "The rooms shall be maintained at" },
        { kind := .permission, who := "handler", what := "transfer completely frozen products to freezer storage room", when := "after products are completely frozen", quote := "they may be transferred to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.344», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain freezer storage room at 0 °F or lower", quote := "The room shall be maintained at" },
        { kind := .duty, who := "handler", what := "place butter intended for over 30 days storage in freezer room", when := "as soon as possible after packaging", quote := "Butter intended to be held more" },
        { kind := .duty, who := "handler", what := "space packages for rapid freezing and repile if necessary", cond := ["not frozen before placed in freezer"], quote := "the packages shall be spaced in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_345 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.345», "", none⟩, rules := [{ kind := .duty, who := "butter", what := "comply with U.S. Standards for Grades of Butter", quote := "The quality requirements for butter shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.345», "b", some 1⟩, rules := [{ kind := .duty, who := "butter", what := "meet specified maximum proteolytic, yeast, mold, and coliform counts", refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Proteolytic count, not more than 100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.345», "c", some 2⟩, rules := [{ kind := .duty, who := "butter", what := "meet specified maximum copper, iron, and enterococci counts", cond := ["required or requested"], refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Copper content, not more than 0.3" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_346 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.346», "a", some 0⟩, rules := [{ kind := .duty, who := "whipped butter", what := "comply with U.S. Standards for Grades of Whipped Butter", quote := "The quality requirements for whipped butter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.346», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.346», "b/1", some 2⟩, rules := [{ kind := .duty, who := "whipped butter", what := "meet specified maximum counts and satisfactory keeping-quality test", refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Proteolytic count, not more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.346», "b/2", some 3⟩, rules := [{ kind := .duty, who := "whipped butter", what := "meet specified maximum copper, iron, and enterococci counts", cond := ["required or requested"], refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Copper content, not more than 0.3" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_347 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.347», "", none⟩, rules := [{ kind := .duty, who := "butteroil or anhydrous milkfat", what := "have bland flavor free from rancid, oxidized, or objectionable flavors", quote := "The flavor shall be bland and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.347», "a", some 0⟩, rules := [{ kind := .duty, who := "butteroil", what := "meet specified composition and chemical standards for butteroil", refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "finished products shall meet the following" },
        { kind := .duty, who := "anhydrous milkfat", what := "meet specified composition and chemical standards for anhydrous milkfat", refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Anhydrous milkfat Milkfat Not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.347», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58_348 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.348», "", none⟩, rules := [{ kind := .duty, who := "plastic cream", what := "possess sweet, pleasing flavor and be free from objectionable flavors", quote := "The flavor shall be sweet, pleasing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.348», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.348», "b", some 1⟩, rules := [{ kind := .duty, who := "plastic cream", what := "meet specified standard plate, coliform, yeast, and mold counts", refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Standard plate count, not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.348», "c", some 2⟩, rules := [{ kind := .duty, who := "plastic cream", what := "meet specified maximum copper and iron content", cond := ["required or requested"], refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Copper content not more than 0.3" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_349 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.349», "", none⟩, rules := [{ kind := .duty, who := "frozen cream", what := "possess sweet, pleasing flavor and be free from objectionable flavors", quote := "The flavor shall be sweet, pleasing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.349», "b", some 1⟩, rules := [{ kind := .duty, who := "frozen cream", what := "meet specified standard plate, coliform, yeast, and mold counts", refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Standard plate count, not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.349», "c", some 2⟩, rules := [{ kind := .duty, who := "frozen cream", what := "meet specified maximum copper and iron content", cond := ["required or requested"], refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Copper content, not more than 0.3" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.405», "", none⟩, rules := [{ kind := .other, who := "words in singular", what := "deemed to impart the plural and vice versa", quote := "words in the singular form shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.405», "a", some 0⟩, rules := [{ kind := .definition, who := "Cheese", what := "fresh or matured product obtained by draining after milk coagulation", quote := "Cheese. The fresh or matured product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.405», "b", some 1⟩, rules := [{ kind := .definition, who := "Milkfat from whey", what := "fat obtained from the separation of cheese whey", quote := "Milkfat from whey. The fat obtained" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.406», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide separate starter room or properly designed starter tanks", quote := "A separate starter room or properly" },
        { kind := .duty, who := "plant operator", what := "take all necessary precautions to prevent contamination of facility", quote := "All necessary precaution shall be taken" }] }],
    worded := [none] }

noncomputable def c_s58_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.407», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide make room of adequate size and adequately spaced equipment", quote := "The rooms in which the cheese" }] }],
    worded := [none] }

noncomputable def c_s58_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.408», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "maintain brine room equipment in good repair and minimize corrosion", quote := "The brine room equipment shall be" }] }],
    worded := [none] }

noncomputable def c_s58_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.409», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide drying room of adequate size when applicable", cond := ["applicable"], quote := "When applicable, a drying room of" },
        { kind := .duty, who := "plant operator", what := "provide adequate shelving and air circulation for drying", quote := "Adequate shelving and air circulation shall" }] }],
    worded := [none] }

noncomputable def c_s58_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.410», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "maintain paraffining room size and temperature near drying room temperature", quote := "The room shall be of adequate" }] }],
    worded := [none] }

noncomputable def c_s58_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.411», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide suitable wrapping and boxing space for rindless cheese", quote := "For rindless cheese a suitable space" },
        { kind := .duty, who := "plant operator", what := "keep rindless cheese wrapping area free from dust, condensation, and mold", quote := "The area shall be free from" }] }],
    worded := [none] }

noncomputable def c_s58_412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.412», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "maintain clean coolers or curing rooms at proper temperature and humidity", quote := "Coolers or curing rooms where cheese" },
        { kind := .duty, who := "plant operator", what := "maintain proper air circulation at all times", quote := "Proper circulation of air shall be" },
        { kind := .duty, who := "plant operator", what := "keep shelves clean and dry", quote := "The shelves shall be kept clean" }] }],
    worded := [none] }

noncomputable def c_s58_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.413», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide separate cutting, wrapping, and bulk cheese preparation rooms", cond := ["small packages of cheese cut, wrapped"], quote := "When small packages of cheese are" },
        { kind := .duty, who := "plant operator", what := "ensure rooms are well lighted, ventilated, and supplied with filtered air", quote := "The rooms shall be well lighted," },
        { kind := .duty, who := "plant operator", what := "direct air movement outward from cutting and packaging room", quote := "Air movement shall be outward to" },
        { kind := .duty, who := "plant operator", what := "dispose of waste materials and cheese in approved manner", quote := "The waste materials and waste cheese" }] }],
    worded := [none] }

noncomputable def c_s58_414 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.414», "", none⟩, rules := [{ kind := .duty, who := "cheese equipment", what := "meet general equipment and utensil requirements", refs := [⟨UsLaw.Cfr.T7.«s58.128», "", none⟩], quote := "All equipment and utensils necessary to" }] }],
    worded := [none] }

noncomputable def c_s58_415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.415», "", none⟩, rules := [{ kind := .duty, who := "bulk starter vats", what := "be stainless steel or equally corrosion resistant metal", quote := "Bulk starter vats shall be of" },
        { kind := .duty, who := "new or replacement vats", what := "be constructed according to applicable 3-A Sanitary Standards", quote := "New or replacement vats shall be" },
        { kind := .duty, who := "bulk starter vats", what := "be in good repair with tight fitting lids and temperature controls", quote := "The vats shall be in good" }] }],
    worded := [none] }

noncomputable def c_s58_416 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.416», "a", some 0⟩, rules := [{ kind := .duty, who := "vat inner liner", what := "be minimum 16 gauge stainless steel or equivalent and properly pitched", quote := "The inner liner shall be minimum" },
        { kind := .duty, who := "vat inner liner", what := "be smooth, free from excessive dents, and extend over outer jacket", quote := "The liner shall be smooth, free" },
        { kind := .duty, who := "outer jacket", what := "be constructed of stainless steel or cleanable metal", quote := "The outer jacket shall be constructed" },
        { kind := .duty, who := "liner and jacket junction", what := "be constructed to prevent milk or cheese from entering inner jacket", quote := "The junction of the liner and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.416», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment", what := "be equipped with suitable sanitary outlet valve", quote := "The vat, tank and/or drain table" },
        { kind := .duty, who := "equipment", what := "be provided with effective and maintained heat control valves", quote := "Effective valves shall be provided and" },
        { kind := .duty, who := "removable cloth covers", what := "be clean", cond := ["provided with removable cloth covers"], quote := "they shall be clean." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_417 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.417», "", none⟩, rules := [{ kind := .duty, who := "mechanical agitators", what := "be of sanitary construction with enclosed carriages and corrosion resistant contact surfaces", quote := "The mechanical agitators shall be of" },
        { kind := .duty, who := "metal blades, forks, or stirrers", what := "be constructed of stainless steel or approved material and free of sharp edges", quote := "Metal blades, forks, or stirrers" }] }],
    worded := [none] }

noncomputable def c_s58_418 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.418», "a", some 0⟩, rules := [{ kind := .duty, who := "automatic curd maker", what := "be constructed of stainless steel or approved material without cracks", quote := "The automatic curd making system shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.418», "b", some 1⟩, rules := [{ kind := .duty, who := "curd conveying systems", what := "be constructed of corrosion resistant metal and cleanable", quote := "The curd conveying system, conveying lines" },
        { kind := .duty, who := "curd conveying systems", what := "be of sufficient size and provided with filtered air", quote := "The system shall be of sufficient" },
        { kind := .prohibition, who := "plant operator", what := "locate air compressors or vacuum pumps in processing or packaging areas", quote := "Air compressors or vacuum pumps shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.418», "c", some 2⟩, rules := [{ kind := .duty, who := "automatic salter", what := "be constructed of corrosion resistant metal and accurately weigh salt", quote := "The automatic salter shall be constructed" },
        { kind := .duty, who := "automatic salter", what := "be cleanable and distribute salt equally throughout curd", quote := "This equipment shall be constructed to" },
        { kind := .duty, who := "salting system", what := "provide for adequate absorption of salt in curd", quote := "The salting system shall provide for" },
        { kind := .duty, who := "operator", what := "use potable water or culinary steam to moisten curd", quote := "Water and steam used to moisten" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.418», "d", some 3⟩, rules := [{ kind := .duty, who := "automatic curd filler", what := "be corrosion resistant, adequately sized, cleanable, and accurately weigh curd", quote := "The automatic curd filler shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.418», "e", some 4⟩, rules := [{ kind := .duty, who := "hoop and barrel washer", what := "be cleanable and equipped with temperature and pressure controls", quote := "The washer shall be constructed so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_419 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.419», "", none⟩, rules := [{ kind := .duty, who := "curd equipment", what := "be stainless steel or approved plastic/rubber material without sharp edges", quote := "Knives, hand rakes, shovels, scoops," },
        { kind := .duty, who := "curd knife wires", what := "be stainless steel, kept tight, and replaced when necessary", quote := "The wires in the curd knives" }] }],
    worded := [none] }

noncomputable def c_s58_420 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.420», "", none⟩, rules := [{ kind := .duty, who := "hoops, forms, followers", what := "be constructed of stainless steel, tinned steel, or approved materials", quote := "The hoops, forms, and followers" },
        { kind := .duty, who := "hoops, forms, followers", what := "be kept tinned and rust-free if tinned, and maintained", quote := "If tinned, they shall be kept" },
        { kind := .duty, who := "drums or special forms", what := "be clean and sanitary", quote := "Drums or other special forms used" }] }],
    worded := [none] }

noncomputable def c_s58_421 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.421», "", none⟩, rules := [{ kind := .duty, who := "cheese press", what := "have continuous type pressure device", quote := "The pressure device shall be the" },
        { kind := .duty, who := "press cloths", what := "be maintained in good repair and sanitary condition", quote := "Press cloths shall be maintained in" },
        { kind := .prohibition, who := "operator", what := "reuse single service press cloths", quote := "Single service press cloths shall be" }] }],
    worded := [none] }

noncomputable def c_s58_422 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.422», "", none⟩, rules := [{ kind := .duty, who := "brine tank", what := "be constructed of suitable non-toxic material", quote := "The brine tank shall be constructed" },
        { kind := .duty, who := "operator", what := "operate brine tank to assure clean, circulated brine at proper conditions", quote := "The brine tank shall be operated" }] }],
    worded := [none] }

noncomputable def c_s58_423 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.423», "", none⟩, rules := [{ kind := .duty, who := "vacuum chamber", what := "be constructed and maintained to prevent product contamination", quote := "The vacuum chamber shall be satisfactorily" }] }],
    worded := [none] }

noncomputable def c_s58_424 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.424», "", none⟩, rules := [{ kind := .duty, who := "monorail", what := "be constructed to prevent foreign material falling on cheese or containers", quote := "The monorail shall be constructed so" }] }],
    worded := [none] }

noncomputable def c_s58_425 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.425», "", none⟩, rules := [{ kind := .duty, who := "conveyor", what := "be cleanable and constructed to not contaminate cheese", quote := "The conveyor shall be constructed so" },
        { kind := .duty, who := "conveyor", what := "be installed so press drippings do not cause environmental problem", quote := "It shall be installed so that" }] }],
    worded := [none] }

noncomputable def c_s58_426 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.426», "", none⟩, rules := [{ kind := .duty, who := "heat seal equipment", what := "have square interior corners, smooth surface, and uniform heat and pressure", quote := "The equipment used to heat seal" },
        { kind := .duty, who := "shrink wrapping equipment", what := "operate to maintain cheese shape, smooth surface, and tight adhesion", quote := "The equipment used to apply shrinkable" }] }],
    worded := [none] }

noncomputable def c_s58_427 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.427», "", none⟩, rules := [{ kind := .duty, who := "cheese wax", what := "be kept clean", quote := "The cheese wax shall be kept" }] }],
    worded := [none] }

noncomputable def c_s58_428 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.428», "", none⟩, rules := [{ kind := .duty, who := "speciality equipment", what := "have product contact areas constructed of stainless steel or approved materials", quote := "All product contact areas of speciality" }] }],
    worded := [none] }

noncomputable def c_s58_429 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.429», "", none⟩, rules := [{ kind := .duty, who := "washing machine", what := "be of commercial quality and size or sufficient for load", cond := ["used"], quote := "When used, the washing machine for" }] }],
    worded := [none] }

noncomputable def c_s58_430 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.430», "", none⟩, rules := [{ kind := .duty, who := "milk", what := "be fresh, sweet, and pleasing and meet quality standards", refs := [⟨UsLaw.Cfr.T7.«s58.132», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.138», "", none⟩], quote := "The milk shall be fresh, sweet," },
        { kind := .permission, who := "manufacturer", what := "adjust milk by separating fat or adding specified compliant dairy products", refs := [⟨UsLaw.Cfr.T7.«s58.132», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.138», "", none⟩], quote := "The milk may be adjusted by" }] }],
    worded := [none] }

noncomputable def c_s58_431 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.431», "", none⟩, rules := [{ kind := .duty, who := "hydrogen peroxide solution", what := "comply with USP specifications without added preservative", quote := "The solution shall comply with the" },
        { kind := .duty, who := "user", what := "apply hydrogen peroxide as specified in FDA Standards of Identity", quote := "Application and usage shall be as" }] }],
    worded := [none] }

noncomputable def c_s58_432 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.432», "", none⟩, rules := [{ kind := .duty, who := "catalase preparation", what := "be stable, buffered, neutral pH solution with ≥100 Keil units/ml potency", quote := "The catalase preparation shall be a" },
        { kind := .duty, who := "user", what := "source, apply, and use catalase per FDA Standards of Identity", quote := "The source of the catalase, its" }] }],
    worded := [none] }

noncomputable def c_s58_433 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.433», "", none⟩, rules := [{ kind := .duty, who := "microbial cultures", what := "have pleasing taste and actively produce desired results in cheese", quote := "Harmless microbial cultures used in the" }] }],
    worded := [none] }

noncomputable def c_s58_434 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.434», "", none⟩, rules := [{ kind := .duty, who := "calcium chloride", what := "meet Food Chemical Codex requirements", cond := ["used"], quote := "Calcium chloride, when used, shall" }] }],
    worded := [none] }

noncomputable def c_s58_435 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.435», "", none⟩, rules := [{ kind := .duty, who := "coloring", what := "be Annatto or FDA-compliant cheese or butter color", cond := ["used"], quote := "Coloring when used, shall be Annatto" }] }],
    worded := [none] }

noncomputable def c_s58_436 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.436», "", none⟩, rules := [{ kind := .duty, who := "enzyme preparations", what := "be safe and suitable", quote := "Enzyme preparations used in the manufacture" }] }],
    worded := [none] }

noncomputable def c_s58_437 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.437», "", none⟩, rules := [{ kind := .duty, who := "salt", what := "be free-flowing, white refined sodium chloride meeting Food Chemical Codex", quote := "The salt shall be free-flowing, white" }] }],
    worded := [none] }

noncomputable def c_s58_438 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.438», "", none⟩, rules := [{ kind := .duty, who := "processor", what := "pasteurize milk at ≥161 °F for ≥15 seconds or equivalent approved treatment", cond := ["cheese is labeled as pasteurized"], quote := "If the cheese is labeled as" },
        { kind := .duty, who := "HTST pasteurization units", what := "be equipped with proper controls to assure pasteurization", quote := "HTST pasteurization units shall be" },
        { kind := .duty, who := "processor", what := "cool milk to 45 °F or lower", cond := ["held over 2 hours between pasteurization and setting"], quote := "If the milk is held more" }] }],
    worded := [none] }

noncomputable def c_s58_439 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.439», "", none⟩, rules := [{ kind := .permission, who := "processor", what := "use raw or heat-treated milk below pasteurization", cond := ["labeled heat treated, unpasteurized, raw milk, or manufacturing"], quote := "If the cheese is labeled as" },
        { kind := .duty, who := "processor", what := "cure unpasteurized milk cheese for 60 days at ≥35 °F", quote := "Cheese made from unpasteurized milk" },
        { kind := .duty, who := "processor", what := "cool milk to 45 °F or lower", cond := ["held over 2 hours between receipt/heating and setting"], quote := "If the milk is held more" }] }],
    worded := [none] }

noncomputable def c_s58_440 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.440», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s58_441 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.441», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s58_442 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.442», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test one sample from each vat for milkfat and moisture compliance", quote := "One sample shall be tested from" },
        { kind := .duty, who := "tester", what := "perform chemical analysis in accordance with specified official methods", quote := "Chemical analysis shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.442», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "check representative finished product samples during packaging for net weight compliance", quote := "Representative samples of the finished product" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_443 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.443», "a", some 0⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide adequate sanitary facilities for whey handling", quote := "Adequate sanitary facilities shall be provided" },
        { kind := .duty, who := "plant operator", what := "take precautions to minimize flies, insects, and odors", cond := ["facilities are outside"], quote := "If outside, necessary precautions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.443», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "handle human food whey and whey products in sanitary manner", quote := "Whey or whey products intended for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.443», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_444 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.444», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "conduct rindless packaging and bulk repackaging under rigid sanitary conditions", quote := "Packaging rindless cheese or cutting and" },
        { kind := .duty, who := "packager", what := "keep packaging rooms, equipment, and material practically free from contamination", quote := "The atmosphere of the packaging rooms," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.444», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "have supervisor of packaging present for repackaging with official grade labels", cond := ["officially graded bulk cheese repackaged into consumer packages"], quote := "a supervisor of packaging shall be" },
        { kind := .duty, who := "repackager", what := "ensure repackaging plant, equipment, facilities, and personnel meet subpart requirements", cond := ["repackaging performed in other plant with official identification"], quote := "the plant, equipment, facilities and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_445 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.445», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "legibly mark bulk cutting cheese and cheese for manufacturing containers", quote := "Bulk cheese for cutting and the" },
        { kind := .duty, who := "container", what := "meet applicable Food and Drug Administration regulations", scope := "consumer sized containers", quote := "Each consumer sized container shall meet" }] }],
    worded := [none] }

noncomputable def c_s58_446 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.446», "a", some 0⟩, rules := [{ kind := .duty, who := "Cheddar cheese", what := "comply with U.S. Standards for Grades of Cheddar Cheese", quote := "The quality requirements for Cheddar cheese" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.446», "b", some 1⟩, rules := [{ kind := .duty, who := "Colby cheese", what := "comply with U.S. Standards for Grades of Colby Cheese", quote := "The quality requirements for Colby cheese" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.446», "c", some 2⟩, rules := [{ kind := .duty, who := "Monterey cheese", what := "comply with U.S. Standards for Grades of Monterey (Monterey Jack) Cheese", quote := "The quality requirements for Monterey (Monterey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.446», "d", some 3⟩, rules := [{ kind := .duty, who := "Swiss cheese", what := "comply with U.S. Standards for Grades for Swiss Cheese, Emmentaler Cheese", quote := "The quality requirements for Swiss cheese," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.446», "e", some 4⟩, rules := [{ kind := .duty, who := "bulk American cheese", what := "comply with U.S. Standards for Grades of Bulk American Cheese for Manufacturing", quote := "The quality requirements for bulk American" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.505», "", none⟩, rules := [{ kind := .effect, who := "words in the singular form", what := "impart the plural and vice versa", quote := "words in the singular form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.505», "a", some 0⟩, rules := [{ kind := .definition, who := "Condensed skim", what := "skim milk condensed to one-third original volume", quote := "Skim milk which has been condensed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.505», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cottage cheese (dry curd)", what := "soft uncured cheese meeting 21 CFR 133.129", refs := [⟨UsLaw.Cfr.T21.«s133.129», "", none⟩], quote := "The soft uncured cheese meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.505», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Cottage Cheese", what := "soft uncured cheese meeting 21 CFR 133.128", refs := [⟨UsLaw.Cfr.T21.«s133.128», "", none⟩], quote := "The soft uncured cheese meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.505», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Reduced Fat, Light, and Fat Free Cottage Cheese", what := "products conforming to referenced federal regulations", refs := [⟨UsLaw.Cfr.T21.«s133.128», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.129», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.62», "", none⟩, ⟨UsLaw.Cfr.T21.«s130.10», "", none⟩], quote := "The products conforming to all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.505», "c", some 5⟩, rules := [{ kind := .definition, who := "Direct acidification", what := "production of cottage cheese using food grade acids", quote := "The production of cottage cheese, without" },
        { kind := .duty, who := "cottage cheese producer", what := "label direct acidification product under 21 CFR regulations", refs := [⟨UsLaw.Cfr.T21.«s133.128», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.129», "", none⟩], quote := "This product shall be labeled according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.505», "d", some 6⟩, rules := [{ kind := .definition, who := "Cottage Cheese with fruits, nuts, chives, or other vegetables", what := "cottage cheese added with fruits, nuts, or vegetables", quote := "Shall consist of cottage cheese to" },
        { kind := .duty, who := "cottage cheese producer", what := "comply with 21 CFR 133.128 for finished cheese", refs := [⟨UsLaw.Cfr.T21.«s133.128», "", none⟩], quote := "The finished cheese shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.505», "e", some 7⟩, rules := [{ kind := .definition, who := "Cream", what := "milkfat portion containing at least 18.0 percent milkfat", amt := "18.0 percent", quote := "The milkfat portion of milk which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.505», "f", some 8⟩, rules := [{ kind := .definition, who := "Creaming mixture", what := "cream or mixture of cream with milk", quote := "The creaming mixture consists of cream" },
        { kind := .permission, who := "creaming mixture preparer", what := "add nonfat dry or concentrated skim milk", amt := "<= 3.0 percent", quote := "nonfat dry milk or concentrated skim" },
        { kind := .permission, who := "creaming mixture preparer", what := "include lactic acid bacteria, acid, salt, or stabilizers", quote := "It may or may not contain" },
        { kind := .duty, who := "creaming mixture preparer", what := "conform creaming mixture to 21 CFR 133.128(b)", refs := [⟨UsLaw.Cfr.T21.«s133.128», "b", some 1⟩], quote := "shall conform to the requirements of" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s58_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.510», "a", some 0⟩, rules := [{ kind := .duty, who := "plant operator", what := "design and construct rooms to assure clean operations", quote := "Rooms, compartments, coolers, and dry storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.510», "b", some 1⟩, rules := [{ kind := .duty, who := "plant operator", what := "ventilate processing and packaging rooms or compartments", quote := "Processing and packaging rooms or compartments" },
        { kind := .duty, who := "plant operator", what := "provide filtered air supply meeting paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s58.510», "c", some 2⟩], quote := "filtered air supply meeting the requirements" },
        { kind := .duty, who := "plant operator", what := "maintain outward air pressure preventing unfiltered inward air", quote := "incoming air shall exert an outward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.510», "c", some 2⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide separate starter room or starter tanks", quote := "separate starter room or properly designed" },
        { kind := .duty, who := "plant operator", what := "take all precautions against contamination of starter facility", quote := "All necessary precautions shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.510», "d", some 3⟩, rules := [{ kind := .duty, who := "plant operator", what := "equip coolers to maintain proper temperature and humidity", quote := "Coolers shall be equipped with facilities" },
        { kind := .duty, who := "plant operator", what := "keep coolers clean, orderly, mold-free, and repaired", quote := "Coolers shall be kept clean, orderly" },
        { kind := .duty, who := "plant operator", what := "maintain adequate lighting and proper air circulation", quote := "They shall be adequately lighted and" },
        { kind := .duty, who := "plant operator", what := "construct cooler floors, walls, and ceilings cleanably", quote := "floors, walls, and ceilings shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_511 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.511», "", none⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "use equipment and utensils specified in § 58.128", refs := [⟨UsLaw.Cfr.T7.«s58.128», "", none⟩], quote := "equipment and utensils used for the" }] }],
    worded := [none] }

noncomputable def c_s58_512 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.512», "a", some 0⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "use cheese vats or tanks meeting § 58.416", refs := [⟨UsLaw.Cfr.T7.«s58.416», "", none⟩], quote := "Cheese vats or tanks shall meet" },
        { kind := .permission, who := "cottage cheese processor", what := "use single shell vat when direct steam injected", cond := ["direct steam injection is used"], quote := "vat or tank may be of" },
        { kind := .duty, who := "cottage cheese processor", what := "use culinary steam for heating the milk", cond := ["direct steam injection is used"], quote := "The steam shall be culinary steam." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.512», "b", some 1⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "equip vats with control and outlet valves", quote := "Vats shall be equipped with valves" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_513 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.513», "", none⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "use mechanical agitators meeting § 58.417", refs := [⟨UsLaw.Cfr.T7.«s58.417», "", none⟩], quote := "Mechanical agitators shall meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s58_514 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.514», "", none⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "comply with 3-A Sanitary Standards for container fillers", quote := "Shall comply with the 3-A Sanitary" }] }],
    worded := [none] }

noncomputable def c_s58_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.515», "", none⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "use mixers that minimize shattering of curd particles", quote := "Only mixers shall be used which" },
        { kind := .duty, who := "cottage cheese processor", what := "construct mixers to be readily cleanable", quote := "They shall be constructed in such" },
        { kind := .duty, who := "cottage cheese processor", what := "equip low tank shafts with removable proper seals", cond := ["shafts extend through tank wall below product"], quote := "they shall be equipped with proper" },
        { kind := .duty, who := "cottage cheese processor", what := "enclose mixer or provide tight fitting covers", quote := "mixer shall be enclosed or equipped" }] }],
    worded := [none] }

noncomputable def c_s58_516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.516», "", none⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "use bulk starter vats meeting § 58.415", refs := [⟨UsLaw.Cfr.T7.«s58.415», "", none⟩], quote := "Bulk starter vats shall meet the" }] }],
    worded := [none] }

noncomputable def c_s58_517 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.517», "", none⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "meet quality specifications for raw materials", quote := "Raw materials used for manufacturing cottage" }] }],
    worded := [none] }

noncomputable def c_s58_518 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.518», "", none⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "select raw milk under §§ 58.132 through 58.138", refs := [⟨UsLaw.Cfr.T7.«s58.132», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.138», "", none⟩], quote := "selection of raw milk for cottage" }] }],
    worded := [none] }

noncomputable def c_s58_519 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.519», "a", some 0⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "separate secondary raw skim milk from compliant milk", refs := [⟨UsLaw.Cfr.T7.«s58.518», "", none⟩], quote := "All raw skim milk obtained from" },
        { kind := .duty, who := "cottage cheese processor", what := "cool pasteurized separated skim milk to 45 °F", exc := ["set for cheese within two hours"], amt := "<= 45 °F", quote := "Skim milk after being pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.519», "b", some 1⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "obtain nonfat dry milk from compliant raw milk", refs := [⟨UsLaw.Cfr.T7.«s58.518», "", none⟩], quote := "Nonfat dry milk, when used, shall" },
        { kind := .duty, who := "cottage cheese processor", what := "process nonfat dry milk according to this subpart", quote := "It shall be processed according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.519», "c", some 2⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "prepare condensed skim milk from compliant milk", quote := "Condensed skim milk, if used, shall" },
        { kind := .duty, who := "cottage cheese processor", what := "cool condensed skim milk promptly after drawing", quote := "It shall be cooled promptly after" },
        { kind := .duty, who := "cottage cheese processor", what := "pasteurize condensed skim milk before concentrating or manufacturing", quote := "shall have been pasteurized before concentrating" },
        { kind := .prohibition, who := "cottage cheese processor", what := "use concentrated milk exceeding 30,000 standard plate count", amt := "<= 30000 per ml", quote := "shall not exceed 30,000 per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.519», "d", some 3⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "separate dressing cream from compliant milk", quote := "Any cream used for preparing the" },
        { kind := .duty, who := "cottage cheese processor", what := "ensure cream flavor is fresh and sweet", quote := "flavor of the cream shall be" },
        { kind := .duty, who := "cottage cheese processor", what := "meet same requirements for secondary source cream", quote := "Cream obtained from a secondary source" },
        { kind := .duty, who := "cottage cheese processor", what := "ensure pasteurized creaming mixture count <= 30,000 per ml", amt := "<= 30000 per ml", quote := "shall have a standard plate count" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.520», "a", some 0⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "use food grade calcium chloride free of debris", cond := ["calcium chloride is used"], quote := "Calcium chloride, when used, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.520», "b", some 1⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "use salt meeting The Food Chemical Codex", quote := "Salt shall be free flowing, white" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.520», "c", some 2⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "use other ingredients reasonably free of bacteria", quote := "Other ingredients such as fruits, nuts" },
        { kind := .duty, who := "cottage cheese processor", what := "use ingredients consistent in size and color", quote := "ingredients in kind shall be consistent" },
        { kind := .duty, who := "cottage cheese processor", what := "use ingredients with natural and representative flavor", quote := "flavor of the ingredients used shall" },
        { kind := .duty, who := "cottage cheese processor", what := "use clean, wholesome, mold-free ingredients", quote := "Such ingredients shall be clean, wholesome" },
        { kind := .permission, who := "cottage cheese processor", what := "soak vegetables in cold 25-50 ppm chlorine", amt := "25 to 50 ppm", quote := "Vegetables used in cottage cheese may" },
        { kind := .duty, who := "cottage cheese processor", what := "drain and promptly use soaked vegetables", cond := ["vegetables were soaked"], quote := "After soaking, the vegetables shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_521 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.521», "a", some 0⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "pasteurize skim milk within 24 hours before setting", when := "<= 24 hours prior to setting", amt := "161 °F, >= 15 seconds", quote := "skim milk used for the manufacture" },
        { kind := .duty, who := "cottage cheese processor", what := "cool skim milk promptly to setting temperature", quote := "All skim milk must be cooled" },
        { kind := .duty, who := "cottage cheese processor", what := "cool and hold skim milk at 45 °F", cond := ["held over 2 hours before setting"], amt := "<= 45 °F", quote := "skim milk shall be cooled and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.521», "b", some 1⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "pasteurize cream or dressing at specified times and temperatures", amt := ">= 150 °F, >= 30 minutes", quote := "Cream or cheese dressing shall be" },
        { kind := .duty, who := "cottage cheese processor", what := "cool cream and cheese dressing promptly to 40 °F", amt := "<= 40 °F", quote := "Cream and cheese dressing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.521», "c", some 2⟩, rules := [{ kind := .exemption, who := "reconstituted nonfat dry milk", what := "re-pasteurization not required", cond := ["reconstituted within two hours with pure water"], quote := "need not be re-pasteurized provided" },
        { kind := .exemption, who := "separated pasteurized skim milk", what := "re-pasteurization not required", cond := ["separated in properly cleaned and sanitized equipment"], quote := "need not be re-pasteurized provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_522 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.522», "", none⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "reconstitute nonfat dry milk in sanitary manner", quote := "Nonfat dry milk shall be reconstituted" }] }],
    worded := [none] }

noncomputable def c_s58_523 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.523», "a", some 0⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "perform quality control tests on samples", quote := "Quality control tests shall be made" },
        { kind := .duty, who := "cottage cheese processor", what := "perform routine analyses on raw and finished materials", quote := "Routine analyses shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.523», "b", some 1⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "sample raw milk under § 58.135", refs := [⟨UsLaw.Cfr.T7.«s58.135», "", none⟩], quote := "Samples of raw milk for testing" },
        { kind := .duty, who := "cottage cheese processor", what := "take representative finished and ingredient samples", quote := "Representative samples shall be taken of" },
        { kind := .duty, who := "cottage cheese processor", what := "sample cottage cheese for milkfat and moisture", quote := "Representative samples shall be taken of cottage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.523», "ii", some 2⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "sample finished cottage cheese for pH", quote := "Representative samples shall be taken of finished" },
        { kind := .duty, who := "cottage cheese processor", what := "make microbiological determinations per dairy examination methods", quote := "Microbiological determinations shall be made for" },
        { kind := .duty, who := "cottage cheese processor", what := "make chemical analysis according to specified standard methods", quote := "Chemical analysis shall be made in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_524 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.524», "a", some 0⟩, rules := [{ kind := .duty, who := "cottage cheese packager", what := "use containers satisfactorily protecting contents through trade", quote := "Containers used for packaging cottage cheese" },
        { kind := .duty, who := "cottage cheese packager", what := "use lip-extending caps on containers <= 2 pounds", amt := "<= 2 pounds", quote := "Caps or covers which extend over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.524», "b", some 1⟩, rules := [{ kind := .duty, who := "cottage cheese packager", what := "package cheese sanitarily with automatic small-size equipment", quote := "cheese shall be packaged in a" },
        { kind := .duty, who := "cottage cheese packager", what := "check weigh containers to ensure labeled net weight", quote := "containers shall be checked weighed during" },
        { kind := .duty, who := "cottage cheese packager", what := "maintain uniform consistency at time of packaging", quote := "care shall be taken that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.524», "c", some 2⟩, rules := [{ kind := .duty, who := "cottage cheese packager", what := "mark bulk packages with required identification details", quote := "Bulk packages containing cottage cheese shall" },
        { kind := .duty, who := "cottage cheese packager", what := "comply with FDA regulations for consumer packages", quote := "Consumer size packaged products shall meet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_525 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.525», "", none⟩, rules := [{ kind := .duty, who := "cottage cheese handler", what := "promptly store packaged cottage cheese at 45 °F", amt := "<= 45 °F", quote := "Cottage cheese after packaging shall be" },
        { kind := .prohibition, who := "cottage cheese handler", what := "expose product to foreign odors or damaging condensation", quote := "product shall not be exposed to" },
        { kind := .prohibition, who := "cottage cheese handler", what := "place packaged cottage cheese directly on floors", quote := "Packaged cottage cheese shall not be" }] }],
    worded := [none] }

noncomputable def c_s58_526 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.526», "a", some 0⟩, rules := [{ kind := .permission, who := "cottage cheese manufacturer", what := "identify cottage cheese with USDA Inspection Shield", cond := ["manufactured and inspected per part requirements"], quote := "may be identified with the official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.526», "b", some 1⟩, rules := [{ kind := .duty, who := "cottage cheese manufacturer", what := "use U.S. Extra Grade nonfat dry milk", cond := ["bearing official identification"], quote := "Nonfat dry milk, when used" },
        { kind := .duty, who := "cottage cheese manufacturer", what := "ensure microscopic count <= 75 million per gram", cond := ["bearing official identification"], amt := "<= 75000000 per gram", quote := "direct microscopic count not exceeding 75" },
        { kind := .duty, who := "cottage cheese manufacturer", what := "obtain USDA grading certificate dated within 6 months", cond := ["bearing official identification"], when := "<= 6 months prior to use", quote := "dated not more than 6 months" },
        { kind := .duty, who := "cottage cheese manufacturer", what := "store nonfat dry milk cleanly and vermin-free", cond := ["bearing official identification"], quote := "nonfat dry milk shall be stored" },
        { kind := .duty, who := "cottage cheese manufacturer", what := "examine nonfat dry milk for flavor", cond := ["bearing official identification", "more than 120 days old"], when := "> 120 days old", quote := "it shall be examined for flavor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_527 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.527», "a", some 0⟩, rules := [{ kind := .duty, who := "cottage cheese manufacturer", what := "ensure cottage cheese has mild pleasing flavor", quote := "cottage cheese shall possess a mild" },
        { kind := .duty, who := "cottage cheese manufacturer", what := "ensure cottage cheese free from objectionable flavors", quote := "shall be free from chalky, bitter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.527», "b", some 1⟩, rules := [{ kind := .duty, who := "cottage cheese manufacturer", what := "ensure curd particles have meaty tender texture", quote := "curd particles shall have a meaty" },
        { kind := .duty, who := "cottage cheese manufacturer", what := "ensure smooth velvety texture free from objectionable characteristics", quote := "texture shall be smooth and velvety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.527», "c", some 2⟩, rules := [{ kind := .duty, who := "cottage cheese manufacturer", what := "ensure attractive natural color and reasonably uniform curd", quote := "finished cottage cheese, creamed or plain" },
        { kind := .duty, who := "cottage cheese manufacturer", what := "mix creamed cottage cheese uniformly preventing excessive drainage", quote := "creamed cottage cheese shall be uniformly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_528 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.528», "", none⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "base compliance on 3 of 5 consecutive samples", amt := "3 of 5 samples", quote := "Compliance shall be based on 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.528», "a", some 0⟩, rules := [{ kind := .duty, who := "cottage cheese manufacturer", what := "keep coliform to not more than 10/g", amt := "<= 10 per gram", quote := "Not more than 10 per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.528», "b", some 1⟩, rules := [{ kind := .duty, who := "cottage cheese manufacturer", what := "keep psychrotrophic to no more than 100/g", amt := "<= 100 per gram", quote := "No more than 100 per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.528», "c", some 2⟩, rules := [{ kind := .duty, who := "cottage cheese manufacturer", what := "keep yeasts and molds <= 10 per gram", amt := "<= 10 per gram", quote := "Not more than 10 per" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_529 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.529», "a", some 0⟩, rules := [{ kind := .effect, who := "moisture requirement", what := "see § 58.505(b)", refs := [⟨UsLaw.Cfr.T7.«s58.505», "b", some 1⟩], quote := "See § 58.505(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.529», "b", some 1⟩, rules := [{ kind := .effect, who := "milkfat requirement", what := "see § 58.505(b)", refs := [⟨UsLaw.Cfr.T7.«s58.505», "b", some 1⟩], quote := "See § 58.505(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.529», "c", some 2⟩, rules := [{ kind := .duty, who := "cottage cheese manufacturer", what := "ensure pH not higher than 5.2", amt := "<= 5.2", quote := "Not higher than 5.2." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.529», "d", some 3⟩, rules := [{ kind := .duty, who := "cottage cheese manufacturer", what := "ensure phosphatase <= 4 micrograms phenol equivalent per gram", amt := "<= 4 micrograms per gram", quote := "Not more than 4 micrograms of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.530», "", none⟩, rules := [{ kind := .duty, who := "quality control sampler", what := "hold packaging line keeping quality samples at 45 °F", when := "for 10 days", amt := "45 °F, 10 days", quote := "samples taken from the packaging line" },
        { kind := .duty, who := "cottage cheese manufacturer", what := "ensure keeping samples retain satisfactory flavor and appearance", when := "after 10 days", quote := "samples shall possess a satisfactory flavor" },
        { kind := .duty, who := "cottage cheese manufacturer", what := "ensure keeping sample surface is not discolored or slimy", when := "after 10 days", quote := "surface shall not be discolored, translucent" }] }],
    worded := [none] }

noncomputable def c_s58_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.605», "", none⟩, rules := [{ kind := .effect, who := "words in the singular form", what := "impart the plural and vice versa", quote := "words in the singular form shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.605», "a", some 0⟩, rules := [{ kind := .definition, who := "Ice cream", what := "product conforming to 21 CFR 135.110", refs := [⟨UsLaw.Cfr.T21.«s135.110», "", none⟩], quote := "conforming to the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.605», "b", some 1⟩, rules := [{ kind := .definition, who := "Frozen custard", what := "product conforming to 21 CFR 135.110", refs := [⟨UsLaw.Cfr.T21.«s135.110», "", none⟩], quote := "product conforming to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.605», "c", some 2⟩, rules := [{ kind := .definition, who := "Reduced Fat, Light, or Fat free Ice Cream", what := "products conforming to referenced federal regulations", refs := [⟨UsLaw.Cfr.T21.«s135.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.62», "", none⟩, ⟨UsLaw.Cfr.T21.«s130.10», "", none⟩], quote := "products conforming to all applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.605», "d", some 3⟩, rules := [{ kind := .definition, who := "Sherbet", what := "product conforming to 21 CFR 135.140", refs := [⟨UsLaw.Cfr.T21.«s135.140», "", none⟩], quote := "product conforming to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.605», "e", some 4⟩, rules := [{ kind := .definition, who := "Mellorine", what := "product conforming to 21 CFR 135.130", refs := [⟨UsLaw.Cfr.T21.«s135.130», "", none⟩], quote := "product conforming to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.605», "f", some 5⟩, rules := [{ kind := .definition, who := "Overrun", what := "volume increase of frozen product over mix volume", quote := "trade expression used to reference the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.605», "g", some 6⟩, rules := [{ kind := .definition, who := "Mix", what := "processed ingredients which after freezing become frozen dessert", quote := "trade name for the combined and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_619 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.619», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "comply with § 58.126 for mix room", refs := [⟨UsLaw.Cfr.T7.«s58.126», "", none⟩], quote := "meet the applicable requirements for rooms" },
        { kind := .duty, who := "plant operator", what := "ventilate mix processing room", quote := "room shall be ventilated to remove" },
        { kind := .duty, who := "plant operator", what := "ensure mix processing room is well lighted", quote := "room shall be well lighted." }] }],
    worded := [none] }

noncomputable def c_s58_620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.620», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "maintain adequate size and sanitary freezing/packaging rooms", quote := "rooms used for freezing and packaging" },
        { kind := .duty, who := "plant operator", what := "construct freezing and packaging rooms like mix rooms", refs := [⟨UsLaw.Cfr.T7.«s58.619», "", none⟩], quote := "rooms shall be constructed in the" }] }],
    worded := [none] }

noncomputable def c_s58_621 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.621», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "design and construct freezing tunnels for cleanability", quote := "Freezing tunnels for quick freezing at" }] }],
    worded := [none] }

noncomputable def c_s58_622 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.622», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "construct hardening/storage rooms of satisfactory material", quote := "Hardening and storage rooms for frozen" },
        { kind := .duty, who := "plant operator", what := "maintain hardening and storage rooms cleanly and orderly", quote := "rooms shall be maintained in a" },
        { kind := .duty, who := "plant operator", what := "provide shelves, bins, or pallets off floor", quote := "Adequate shelves, bins, or pallets shall" },
        { kind := .duty, who := "plant operator", what := "circulate air to maintain uniform room temperature", quote := "Air shall be circulated to maintain" }] }],
    worded := [none] }

noncomputable def c_s58_623 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.623», "", none⟩, rules := [{ kind := .duty, who := "frozen dessert processor", what := "comply with 3-A Sanitary Standards for homogenizer", quote := "Homogenizer shall comply with 3-A" }] }],
    worded := [none] }

noncomputable def c_s58_624 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.624», "", none⟩, rules := [{ kind := .duty, who := "frozen dessert processor", what := "construct freezer contact surfaces of corrosion-resistant metal", quote := "Product contact surfaces of freezers used" },
        { kind := .duty, who := "frozen dessert processor", what := "make freezer parts easily accessible for cleaning", quote := "all parts easily accessible for cleaning" }] }],
    worded := [none] }

noncomputable def c_s58_625 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.625», "", none⟩, rules := [{ kind := .duty, who := "frozen dessert processor", what := "construct feeder contact surfaces of corrosion-resistant metal", quote := "Product contact surfaces shall be constructed" },
        { kind := .duty, who := "frozen dessert processor", what := "comply with 3-A Standards for feeder pumps", quote := "all pumps shall be in accordance" },
        { kind := .duty, who := "frozen dessert processor", what := "construct feeder to enable complete disassembly", quote := "feeder shall be constructed to enable" }] }],
    worded := [none] }

noncomputable def c_s58_626 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.626», "", none⟩, rules := [{ kind := .duty, who := "frozen dessert processor", what := "construct packaging product surfaces of corrosion-resistant metal", quote := "Packaging equipment designed to mechanically fill" },
        { kind := .duty, who := "frozen dessert processor", what := "make packaging product surfaces easily accessible", quote := "All product contact surfaces shall be" },
        { kind := .prohibition, who := "frozen dessert processor", what := "operate packaging machine in manner contaminating containers", quote := "design and operation of the machine" },
        { kind := .duty, who := "frozen dessert processor", what := "comply with 3A Sanitary Standards for packaging equipment", quote := "equipment shall comply with the 3A" }] }],
    worded := [none] }

noncomputable def c_s58_627 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.627», "", none⟩, rules := [{ kind := .duty, who := "frozen dessert processor", what := "meet raw milk and cream quality standards", refs := [⟨UsLaw.Cfr.T7.«s58.132», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.138», "", none⟩], quote := "raw milk and cream shall meet" },
        { kind := .duty, who := "frozen dessert processor", what := "use only commingled milk/cream meeting No. 1 requirements", quote := "only commingled milk and cream meeting" }] }],
    worded := [none] }

noncomputable def c_s58_628 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.628», "", none⟩, rules := [{ kind := .duty, who := "frozen dessert processor", what := "use clean, wholesome sweeteners listed in § 58.605", refs := [⟨UsLaw.Cfr.T7.«s58.605», "", none⟩], quote := "Sweetening agents shall be clean and" }] }],
    worded := [none] }

noncomputable def c_s58_629 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.629», "", none⟩, rules := [{ kind := .duty, who := "frozen dessert processor", what := "use wholesome, characteristic flavoring agents approved in § 58.605", refs := [⟨UsLaw.Cfr.T7.«s58.605», "", none⟩], quote := "Flavoring agents either natural or artificial" }] }],
    worded := [none] }

noncomputable def c_s58_630 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.630», "", none⟩, rules := [{ kind := .duty, who := "frozen dessert processor", what := "use clean, wholesome stabilizers approved in § 58.605", refs := [⟨UsLaw.Cfr.T7.«s58.605», "", none⟩], quote := "Stabilizers shall be clean and wholesome" }] }],
    worded := [none] }

noncomputable def c_s58_631 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.631», "", none⟩, rules := [{ kind := .duty, who := "frozen dessert processor", what := "use clean, wholesome emulsifiers approved in § 58.605", refs := [⟨UsLaw.Cfr.T7.«s58.605», "", none⟩], quote := "Emulsifiers shall be clean and wholesome" }] }],
    worded := [none] }

noncomputable def c_s58_632 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.632», "", none⟩, rules := [{ kind := .duty, who := "sherbet processor", what := "use wholesome food grade acids approved in § 58.605", refs := [⟨UsLaw.Cfr.T7.«s58.605», "", none⟩], quote := "Acids used in sherbet shall be" }] }],
    worded := [none] }

noncomputable def c_s58_633 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.633», "", none⟩, rules := [{ kind := .duty, who := "frozen dessert processor", what := "use colorings certified safe by FDA", quote := "Coloring used for ice cream and" }] }],
    worded := [none] }

noncomputable def c_s58_634 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.634», "", none⟩, rules := [{ kind := .duty, who := "mix processor", what := "assemble and combine mix ingredients sanitarily", quote := "assembling and combining of mix ingredients" },
        { kind := .duty, who := "mix processor", what := "inspect raw materials for quality and condition", quote := "All raw materials shall be subjected" },
        { kind := .duty, who := "mix processor", what := "take all precautions against contaminating raw material/mix", quote := "All necessary precautions shall be taken" }] }],
    worded := [none] }

noncomputable def c_s58_635 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.635», "", none⟩, rules := [{ kind := .duty, who := "mix processor", what := "pasteurize every mix particle at specified temperatures", amt := "155 °F, 30 min", quote := "Every particle of the mix, except" }] }],
    worded := [none] }

noncomputable def c_s58_636 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.636», "", none⟩, rules := [{ kind := .duty, who := "mix processor", what := "homogenize pasteurized mix to reduce milkfat globules", quote := "Homogenization of the pasteurized mix shall" }] }],
    worded := [none] }

noncomputable def c_s58_637 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.637», "", none⟩, rules := [{ kind := .duty, who := "mix processor", what := "immediately cool mix to 45 °F and store", amt := "<= 45 °F", quote := "mix shall be immediately cooled to" }] }],
    worded := [none] }

noncomputable def c_s58_638 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.638», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "freeze mix rapidly to assure formation of minute crystals", when := "after mix enters freezer", quote := "shall be frozen as rapidly as" },
        { kind := .duty, who := "operator", what := "adjust rate of flow, refrigerant, and air pressure controls", quote := "controls shall be achieved to assure" }] }],
    worded := [none] }

noncomputable def c_s58_639 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.639», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "add flavoring ingredients to semi-frozen mix in sanitary manner", when := "just prior to packaging", quote := "shall be performed in a clean" },
        { kind := .duty, who := "operator", what := "clean and sanitize flavor injection equipment and use wholesome ingredients", when := "prior to use", quote := "Care shall be taken to insure" }] }],
    worded := [none] }

noncomputable def c_s58_640 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.640», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "package semifrozen product without contaminating container or product", quote := "shall be done by means which" },
        { kind := .duty, who := "single service containers and lids", what := "protect finished product and be of good construction", cond := ["single service containers and lids used"], quote := "they shall be of good construction" },
        { kind := .duty, who := "operator", what := "store and handle containers in sanitary manner", quote := "Containers used for frozen products shall" }] }],
    worded := [none] }

noncomputable def c_s58_641 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.641», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "place product in hardening tunnel or hardening room", when := "immediately after placing in intended container", quote := "it shall be placed in a" }] }],
    worded := [none] }

noncomputable def c_s58_642 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.642», "", none⟩, rules := [{ kind := .duty, who := "mix ingredients", what := "be subject to quality and condition inspection throughout processing", quote := "All mix ingredients shall be subject" },
        { kind := .duty, who := "operator", what := "perform quality control tests on flow line samples as necessary", quote := "Quality control tests shall be made" },
        { kind := .duty, who := "operator", what := "perform routine analysis on raw materials and finished products", quote := "Routine analysis shall be made on" }] }],
    worded := [none] }

noncomputable def c_s58_643 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.643», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take representative samples from each mix type and flavor made", amt := "1 sample per flavor", quote := "Representative samples shall be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.643», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test representative samples for fat and solids-not-fat on mix", quote := "Representative samples shall be tested for" },
        { kind := .duty, who := "operator", what := "make spot checks on finished products for composition compliance", quote := "Spot checks shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.643», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "check representative packaged product samples for volume, weight, overrun", when := "during packaging operation", quote := "Representative samples of the packaged products" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_644 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.644», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make microbiological determinations under Standard Methods for Dairy Products", quote := "Microbiological determinations shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.644», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make chemical analysis under AOAC Methods, Standard Methods, or equivalent", quote := "Chemical analysis shall be made in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_645 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.645», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "package and label frozen desserts under applicable FDA regulations", quote := "shall be packaged and labeled in" }] }],
    worded := [none] }

noncomputable def c_s58_646 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.646», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "identify ice cream and related products with official inspection shield", cond := ["compliant with this part", "officially inspected in process"], quote := "may be identified with the official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.646», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use U.S. Extra Grade or better for graded dairy products", amt := ">= U.S. Extra Grade, >= U.S. Grade A", quote := "shall be U.S. Extra Grade" },
        { kind := .duty, who := "operator", what := "use ungraded dairy products meeting requirements permitting inspection shield", cond := ["dairy products lack USDA grade"], quote := "Dairy products for which there are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_647 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.647», "", none⟩, rules := [{ kind := .effect, who := "ice cream composition requirements", what := "see § 58.605(a)", refs := [⟨UsLaw.Cfr.T7.«s58.605», "a", some 0⟩], quote := "See § 58.605(a)." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s58_322, c_s58_324, c_s58_325, c_s58_326, c_s58_327, c_s58_328, c_s58_329, c_s58_330, c_s58_331, c_s58_332, c_s58_334, c_s58_335, c_s58_336, c_s58_337, c_s58_338, c_s58_339, c_s58_340, c_s58_341, c_s58_342, c_s58_343, c_s58_344, c_s58_345, c_s58_346, c_s58_347, c_s58_348, c_s58_349, c_s58_405, c_s58_406, c_s58_407, c_s58_408, c_s58_409, c_s58_410, c_s58_411, c_s58_412, c_s58_413, c_s58_414, c_s58_415, c_s58_416, c_s58_417, c_s58_418, c_s58_419, c_s58_420, c_s58_421, c_s58_422, c_s58_423, c_s58_424, c_s58_425, c_s58_426, c_s58_427, c_s58_428, c_s58_429, c_s58_430, c_s58_431, c_s58_432, c_s58_433, c_s58_434, c_s58_435, c_s58_436, c_s58_437, c_s58_438, c_s58_439, c_s58_440, c_s58_441, c_s58_442, c_s58_443, c_s58_444, c_s58_445, c_s58_446, c_s58_505, c_s58_510, c_s58_511, c_s58_512, c_s58_513, c_s58_514, c_s58_515, c_s58_516, c_s58_517, c_s58_518, c_s58_519, c_s58_520, c_s58_521, c_s58_522, c_s58_523, c_s58_524, c_s58_525, c_s58_526, c_s58_527, c_s58_528, c_s58_529, c_s58_530, c_s58_605, c_s58_619, c_s58_620, c_s58_621, c_s58_622, c_s58_623, c_s58_624, c_s58_625, c_s58_626, c_s58_627, c_s58_628, c_s58_629, c_s58_630, c_s58_631, c_s58_632, c_s58_633, c_s58_634, c_s58_635, c_s58_636, c_s58_637, c_s58_638, c_s58_639, c_s58_640, c_s58_641, c_s58_642, c_s58_643, c_s58_644, c_s58_645, c_s58_646, c_s58_647]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s58_322, c_s58_324, c_s58_325, c_s58_326, c_s58_327, c_s58_328, c_s58_329, c_s58_330, c_s58_331, c_s58_332, c_s58_334, c_s58_335, c_s58_336, c_s58_337, c_s58_338, c_s58_339, c_s58_340, c_s58_341, c_s58_342, c_s58_343, c_s58_344, c_s58_345, c_s58_346, c_s58_347, c_s58_348, c_s58_349, c_s58_405, c_s58_406, c_s58_407, c_s58_408, c_s58_409, c_s58_410, c_s58_411, c_s58_412, c_s58_413, c_s58_414, c_s58_415, c_s58_416, c_s58_417, c_s58_418, c_s58_419, c_s58_420, c_s58_421, c_s58_422, c_s58_423, c_s58_424, c_s58_425, c_s58_426, c_s58_427, c_s58_428, c_s58_429, c_s58_430, c_s58_431, c_s58_432, c_s58_433, c_s58_434, c_s58_435, c_s58_436, c_s58_437, c_s58_438, c_s58_439, c_s58_440, c_s58_441, c_s58_442, c_s58_443, c_s58_444, c_s58_445, c_s58_446, c_s58_505, c_s58_510, c_s58_511, c_s58_512, c_s58_513, c_s58_514, c_s58_515, c_s58_516, c_s58_517, c_s58_518, c_s58_519, c_s58_520, c_s58_521, c_s58_522, c_s58_523, c_s58_524, c_s58_525, c_s58_526, c_s58_527, c_s58_528, c_s58_529, c_s58_530, c_s58_605, c_s58_619, c_s58_620, c_s58_621, c_s58_622, c_s58_623, c_s58_624, c_s58_625, c_s58_626, c_s58_627, c_s58_628, c_s58_629, c_s58_630, c_s58_631, c_s58_632, c_s58_633, c_s58_634, c_s58_635, c_s58_636, c_s58_637, c_s58_638, c_s58_639, c_s58_640, c_s58_641, c_s58_642, c_s58_643, c_s58_644, c_s58_645, c_s58_646, c_s58_647].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N8
