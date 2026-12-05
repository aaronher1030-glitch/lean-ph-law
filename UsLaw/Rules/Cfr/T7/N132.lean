import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S8

namespace UsLaw.Rules.Cfr.T7.N132
open UsLaw

noncomputable def c_s51_1523 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1523», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "plums or prunes not badly misshapen, clean, mature, defect free", refs := [⟨UsLaw.Cfr.T7.«s51.1525», "", none⟩], quote := "“U.S. No. 2” consists of" }] }],
    worded := [none] }

noncomputable def c_s51_1525 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1525», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "examine 50-fruit sample or 25-fruit sample for packages under 50", amt := "50, 25", quote := "tolerances, by count, based on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1525», "a", some 0⟩, rules := [{ kind := .effect, who := "plums or prunes other than Italian type prunes", what := "tolerances at shipping point and destination apply", refs := [⟨UsLaw.Cfr.T7.«s51.1525», "a/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.1525», "a/ii", some 2⟩], quote := "U.S. Fancy and U.S. No." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1525», "a/i", some 1⟩, rules := [{ kind := .effect, who := "plums or prunes other than Italian type prunes", what := "8 percent tolerance for permanent defects en route or destination", amt := "8%", quote := "8 percent for permanent defects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1525», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "plums or prunes other than Italian type prunes", what := "6 percent serious damage tolerance, decay max 2 percent", amt := "6%, 2%", quote := "6 percent for defects causing serious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1525», "i", some 3⟩, rules := [{ kind := .effect, who := "Italian type prunes", what := "10 percent tolerance for failing color requirement at shipping point", amt := "10%", quote := "10 percent for prunes which fail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1525», "ii", some 4⟩, rules := [{ kind := .effect, who := "Italian type prunes", what := "10 percent tolerance for diameter, 8 percent for other defects", amt := "10%, 8%", quote := "10 percent for prunes which fail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1525», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "Italian type prunes", what := "12 percent permanent defects tolerance en route or destination", amt := "12%", quote := "12 percent for permanent defects including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1525», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "Italian type prunes", what := "6 percent serious damage, combined and U.S. No. 2 tolerances", amt := "6%", refs := [⟨UsLaw.Cfr.T7.«s51.1526», "", none⟩], quote := "6 percent for defects causing serious" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_1526 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1526», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1526», "a", some 0⟩, rules := [{ kind := .effect, who := "individual packages", what := "may contain double specified tolerance, with minimum two defective or off-size", cond := ["averages for entire lot within tolerances"], amt := "2", quote := "A package may contain not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1526», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1527 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1527», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all packages", what := "be tightly packed or well filled", quote := "All packages shall be tightly packed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1527», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plums or prunes in top layer", what := "be reasonably representative of remainder", quote := "plums or prunes in the top" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1527», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Well filled", what := "plums or prunes packed within 1 inch of top", quote := "“Well filled” means that the plums" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1527», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Tightly packed", what := "fruit fits mold or cell compartments without movement", quote := "“Tightly packed” means the plums or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1527», "b/1", some 6⟩, rules := [{ kind := .duty, who := "packager", what := "mark plum or prune size on each package", refs := [⟨UsLaw.Cfr.T7.«s51.1527», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s51.1527», "b/1/ii", some 8⟩], quote := "size of plums or prunes shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1527», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "packager", what := "mark count or count-size on specified packages", amt := "4", quote := "count of the entire contents shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1527», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "packager", what := "mark number of face rows on packages", quote := "number of rows in the face" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1527», "c/1", some 10⟩, rules := [{ kind := .permission, who := "packager", what := "have up to 5 percent vary in diameter", amt := "5 percent", quote := "Not more than 5 percent, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1527», "c/2", some 11⟩, rules := [{ kind := .permission, who := "packager", what := "have up to 5 percent smaller than marked", amt := "5 percent", quote := "not more than 5 percent, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1527», "d", some 12⟩, rules := [{ kind := .permission, who := "lot", what := "have up to 10 percent non-compliant packages", amt := "10 percent", quote := "not more than 10 percent, by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s51_1528 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1528», "", none⟩, rules := [{ kind := .definition, who := "Well formed", what := "fruit has shape characteristic of variety excluding doubles", quote := "“Well formed” means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_1529 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1529», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "fruit practically free from dirt and foreign material", quote := "“Clean” means that the fruit is" }] }],
    worded := [none] }

noncomputable def c_s51_1530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1530», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "fruit maturity stage insures proper completion of ripening", quote := "“Mature” means that the fruit has" }] }],
    worded := [none] }

noncomputable def c_s51_1531 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1531», "", none⟩, rules := [{ kind := .definition, who := "Sunscald", what := "sun injury causing apparent softening or flesh collapse", quote := "“Sunscald” means injury caused by the" }] }],
    worded := [none] }

noncomputable def c_s51_1532 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect materially detracting from appearance, edible, marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.1532», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1532», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.1532», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s51.1532», "d", some 13⟩, ⟨UsLaw.Cfr.T7.«s51.1532», "e", some 14⟩, ⟨UsLaw.Cfr.T7.«s51.1532», "f", some 15⟩, ⟨UsLaw.Cfr.T7.«s51.1532», "g", some 16⟩, ⟨UsLaw.Cfr.T7.«s51.1532», "h", some 17⟩, ⟨UsLaw.Cfr.T7.«s51.1532», "h/4/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s51.1532», "j", some 23⟩], quote := "“Damage” means any specific defect defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "a", some 0⟩, rules := [{ kind := .definition, who := "damage", what := "unhealed broken skin except slight stem cavity tear", quote := "Broken skins which are unhealed except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "b/1", some 2⟩, rules := [{ kind := .definition, who := "damage", what := "heat injury, sprayburn or sunburn blistering skin", quote := "When the skin is blistered, cracked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "b/2", some 3⟩, rules := [{ kind := .definition, who := "damage", what := "heat injury, sprayburn or sunburn materially changing color", quote := "When the normal color of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "b/3", some 4⟩, rules := [{ kind := .definition, who := "damage", what := "heat injury, sprayburn or sunburn with multiple indentations", quote := "When there is more than one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "b/4", some 5⟩, rules := [{ kind := .definition, who := "damage", what := "heat injury, sprayburn or sunburn indentation exceeding 3/16 inch", amt := "3/16 inch", quote := "When an indentation exceeds three-sixteenths" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "c/1", some 7⟩, rules := [{ kind := .definition, who := "damage", what := "unhealed growth crack", quote := "When not healed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "c/2", some 8⟩, rules := [{ kind := .definition, who := "damage", what := "growth crack more than one in number", amt := "1", quote := "When more than one in number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "c/3", some 9⟩, rules := [{ kind := .definition, who := "damage", what := "growth crack more than 1/8 inch deep", amt := "1/8 inch", quote := "When more than one-eighth inch in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "c/4", some 10⟩, rules := [{ kind := .definition, who := "damage", what := "stem cavity growth crack over 3/8 inch", amt := "3/8 inch", quote := "When more than three-eighths inch in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "c/5", some 11⟩, rules := [{ kind := .definition, who := "damage", what := "non-stem cavity growth crack over 1/4 inch", amt := "1/4 inch", quote := "When more than one-fourth inch in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "c/6", some 12⟩, rules := [{ kind := .definition, who := "damage", what := "growth crack extending outside stem cavity exceeding limits", quote := "When extending from within to outside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "d", some 13⟩, rules := [{ kind := .definition, who := "damage", what := "split pit with unhealed crack or exceeding limits", amt := "1/4 inch", quote := "Split pit when causing any unhealed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "e", some 14⟩, rules := [{ kind := .definition, who := "damage", what := "scab or bacterial spot cracked or exceeding area", amt := "1/4 inch, 3/8 inch", quote := "Scab or bacterial spot when cracked," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "f", some 15⟩, rules := [{ kind := .definition, who := "damage", what := "drought or gum spots exceeding 1/4-inch circle", amt := "1/4 inch", quote := "Drought spots or external gum spots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "g", some 16⟩, rules := [{ kind := .definition, who := "damage", what := "scale or scale marks exceeding 1/4-inch circle", amt := "1/4 inch", quote := "Scale or scale marks when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "h", some 17⟩, rules := [{ kind := .definition, who := "damage", what := "scars depressed over 1/16 inch or exceeding areas", amt := "1/16 inch", refs := [⟨UsLaw.Cfr.T7.«s51.1532», "h/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s51.1532», "h/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s51.1532», "h/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s51.1532», "h/4", some 21⟩], quote := "Scars, including those caused by hail," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "h/1", some 18⟩, rules := [{ kind := .definition, who := "damage", what := "dark or rough scars exceeding specified circle diameter", amt := "1/4 inch, 3/8 inch", quote := "Dark or rough scars when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "h/2", some 19⟩, rules := [{ kind := .definition, who := "damage", what := "fairly smooth scars exceeding specified circle diameter", amt := "1/2 inch, 5/8 inch", quote := "Fairly light colored, fairly smooth scars" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "h/3", some 20⟩, rules := [{ kind := .definition, who := "damage", what := "light colored smooth scars exceeding specified areas", amt := "1/12, 3/4 inch, 7/8 inch", quote := "Light colored, smooth scars when," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "h/4", some 21⟩, rules := [{ kind := .definition, who := "damage", what := "twig scratches not healed or over 1/2 inch", amt := "1/2 inch", quote := "Twig or limb scratches which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "h/4/i", some 22⟩, rules := [{ kind := .definition, who := "damage", what := "russeting exceeding specified aggregate areas", amt := "1/4 inch, 1/2 inch, 5/8 inch, 3/4 inch, 1 inch, 1/12", quote := "Russeting which exceeds any of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1532», "j", some 23⟩, rules := [{ kind := .definition, who := "damage", what := "contrasting discoloration affecting more than 10 percent surface", amt := "10 percent", quote := "Discoloration when definitely contrasting with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s51_1533 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1533», "", none⟩, rules := [{ kind := .definition, who := "Well colored", what := "Italian prune surface is 95 percent purple", amt := "95 percent", quote := "“Well colored,” as applied to Italian" }] }],
    worded := [none] }

noncomputable def c_s51_1534 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1534», "", none⟩, rules := [{ kind := .definition, who := "Fairly well colored", what := "Italian prune surface is at least 3/4 purple", amt := "3/4", quote := "“Fairly well colored,” as applied to" }] }],
    worded := [none] }

noncomputable def c_s51_1535 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1535», "", none⟩, rules := [{ kind := .definition, who := "Badly misshapen", what := "fruit appearance seriously affected; doubles included except Italian prunes", quote := "“Badly misshapen” means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_1536 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect seriously detracting from appearance, edible, marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.1536», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1536», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.1536», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s51.1536», "d", some 13⟩, ⟨UsLaw.Cfr.T7.«s51.1536», "e", some 14⟩, ⟨UsLaw.Cfr.T7.«s51.1536», "f", some 15⟩, ⟨UsLaw.Cfr.T7.«s51.1536», "g", some 16⟩, ⟨UsLaw.Cfr.T7.«s51.1536», "h", some 17⟩, ⟨UsLaw.Cfr.T7.«s51.1536», "i", some 20⟩, ⟨UsLaw.Cfr.T7.«s51.1536», "j", some 21⟩, ⟨UsLaw.Cfr.T7.«s51.1536», "k", some 22⟩, ⟨UsLaw.Cfr.T7.«s51.1536», "l", some 23⟩], quote := "“Serious damage” means any specific defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "a", some 0⟩, rules := [{ kind := .definition, who := "serious damage", what := "unhealed skin break aggregating over 1/8 inch", amt := "1/8 inch", quote := "Broken skins which are unhealed when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "b/1", some 2⟩, rules := [{ kind := .definition, who := "serious damage", what := "heat injury, sprayburn or sunburn blistering skin", quote := "When the skin is blistered, cracked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "b/2", some 3⟩, rules := [{ kind := .definition, who := "serious damage", what := "heat injury, sprayburn or sunburn darkening flesh", quote := "When causing any dark discoloration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "b/3", some 4⟩, rules := [{ kind := .definition, who := "serious damage", what := "heat injury, sprayburn or sunburn with over two indentations", amt := "2", quote := "When there are more than two" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "b/4", some 5⟩, rules := [{ kind := .definition, who := "serious damage", what := "heat injury indentations exceeding 3/8-inch circle area", amt := "3/8 inch", quote := "When the aggregate area of indentations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "b/5", some 6⟩, rules := [{ kind := .definition, who := "serious damage", what := "heat injury brownish discoloration over 1/4 surface", amt := "1/4", quote := "When causing noticeable brownish or darker" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "c/1", some 8⟩, rules := [{ kind := .definition, who := "serious damage", what := "unhealed growth cracks exceeding 1/8 inch", amt := "1/8 inch", quote := "When not healed and more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "c/2", some 9⟩, rules := [{ kind := .definition, who := "serious damage", what := "healed growth cracks exceeding 3/16 inch depth", amt := "3/16 inch", quote := "When healed and more than three-sixteenths" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "c/3", some 10⟩, rules := [{ kind := .definition, who := "serious damage", what := "stem cavity healed growth cracks over 5/8 inch", amt := "5/8 inch", quote := "When healed and aggregating more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "c/4", some 11⟩, rules := [{ kind := .definition, who := "serious damage", what := "healed growth cracks outside stem cavity over 1/2 inch", amt := "1/2 inch", quote := "When healed and aggregating more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "c/5", some 12⟩, rules := [{ kind := .definition, who := "serious damage", what := "growth cracks extending outside stem cavity exceeding limits", amt := "5/8 inch, 1/2 inch", quote := "When extending from within to outside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "d", some 13⟩, rules := [{ kind := .definition, who := "serious damage", what := "split pit with unhealed crack or exceeding limits", amt := "3/8 inch", quote := "Split pit when causing any unhealed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "e", some 14⟩, rules := [{ kind := .definition, who := "serious damage", what := "scab or bacterial spot exceeding circle area", amt := "1/2 inch, 3/4 inch", quote := "Scab or bacterial spot, when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "f", some 15⟩, rules := [{ kind := .definition, who := "serious damage", what := "drought or gum spots exceeding 1/2-inch circle", amt := "1/2 inch", quote := "Drought spots or external gum spots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "g", some 16⟩, rules := [{ kind := .definition, who := "serious damage", what := "scale or scale marks exceeding 3/8-inch circle", amt := "3/8 inch", quote := "Scale or scale marks when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "h", some 17⟩, rules := [{ kind := .definition, who := "serious damage", what := "russeting and scars depressed over 3/16 inch", amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T7.«s51.1536», "h/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s51.1536», "h/2", some 19⟩], quote := "Russeting and scars, including those caused" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "h/1", some 18⟩, rules := [{ kind := .definition, who := "serious damage", what := "dark or rough scars exceeding specified circle diameter", amt := "3/4 inch, 1 inch", quote := "Dark or rough scars or rough" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "h/2", some 19⟩, rules := [{ kind := .definition, who := "serious damage", what := "scars or russeting exceeding one-fourth surface area", amt := "1/4", quote := "Russeting and scars which are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "i", some 20⟩, rules := [{ kind := .definition, who := "serious damage", what := "soft, overripe, or shriveled plums or prunes", quote := "Soft or overripe or shriveled plums" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "j", some 21⟩, rules := [{ kind := .definition, who := "serious damage", what := "plums or prunes affected by decay", quote := "Plums or prunes affected by decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "k", some 22⟩, rules := [{ kind := .definition, who := "serious damage", what := "plums or prunes affected by sunscald", quote := "Plums or prunes affected by sunscald." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1536», "l", some 23⟩, rules := [{ kind := .definition, who := "serious damage", what := "contrasting discoloration affecting more than 25 percent surface", amt := "25 percent", quote := "Discoloration when definitely contrasting with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s51_1537 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1537», "", none⟩, rules := [{ kind := .definition, who := "Diameter", what := "greatest dimension measured at right angles to stem-blossom line", quote := "“Diameter” means the greatest dimension measured" }] }],
    worded := [none] }

noncomputable def c_s51_1538 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1538», "", none⟩, rules := [{ kind := .effect, who := "metric conversion table", what := "inch measurements convert to specified millimeters", quote := "Inches Millimeters(mm) 1⁄8 equals 3.2" }] }],
    worded := [none] }

noncomputable def c_s51_1541 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "potatoes meeting specified requirements", refs := [⟨UsLaw.Cfr.T7.«s51.1541», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1541», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.1541», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.1541», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s51.1541», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s51.1541», "f", some 9⟩, ⟨UsLaw.Cfr.T7.«s51.1541», "g", some 10⟩, ⟨UsLaw.Cfr.T7.«s51.1541», "h", some 11⟩], quote := "“U.S. No. 1” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. No. 1 potato", what := "possesses similar varietal characteristics", exc := ["mixed or specialty pack"], quote := "Similar varietal characteristics, except when designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. No. 1 potato", what := "is firm", quote := "Firm;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "c", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 1 potato", what := "is fairly clean", quote := "Fairly clean; 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "d", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 1 potato", what := "is fairly well shaped", quote := "Fairly well shaped;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "e/1", some 5⟩, rules := [{ kind := .effect, who := "U.S. No. 1 potato", what := "is free from freezing", quote := "Freezing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "e/2", some 6⟩, rules := [{ kind := .effect, who := "U.S. No. 1 potato", what := "is free from blackheart", quote := "Blackheart;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "e/3", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 1 potato", what := "is free from late blight, wilt, ring rot", quote := "Late blight, southern bacterial wilt and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "e/4", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 1 potato", what := "is free from soft rot and wet breakdown", quote := "Soft rot and wet breakdown." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "f", some 9⟩, rules := [{ kind := .effect, who := "U.S. No. 1 potato", what := "is free from damage by any other cause", refs := [⟨UsLaw.Cfr.T7.«s51.1564», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1565», "", none⟩], quote := "Free from damage by any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "g", some 10⟩, rules := [{ kind := .effect, who := "U.S. No. 1 potato", what := "diameter is not less than 1 7/8 inches", exc := ["specified otherwise with grade"], amt := "1 7/8 inches", quote := "Not less than 1 7/8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1541», "h", some 11⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "grade tolerances apply", refs := [⟨UsLaw.Cfr.T7.«s51.1546», "", none⟩], quote := "For tolerances see § 51.1546." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_1542 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1542», "", none⟩, rules := [{ kind := .definition, who := "U.S. Commercial", what := "potatoes meeting U.S. No. 1 except specified modifications", refs := [⟨UsLaw.Cfr.T7.«s51.1541», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1542», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1542», "b", some 4⟩], quote := "“U.S. Commercial” consists of potatoes which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1542», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1542», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Commercial potato", what := "is free from serious damage from dirt", quote := "Dirt or other foreign matter;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1542», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Commercial potato", what := "is free from serious damage from russet scab", quote := "Russet scab; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1542», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Commercial potato", what := "is free from serious damage from rhizoctonia", quote := "Rhizoctonia." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1542», "b", some 4⟩, rules := [{ kind := .effect, who := "U.S. Commercial potato", what := "defect tolerances increased", refs := [⟨UsLaw.Cfr.T7.«s51.1546», "", none⟩], quote := "Increased tolerances for defects specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_1543 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1543», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "potatoes meeting specified requirements", refs := [⟨UsLaw.Cfr.T7.«s51.1543», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1543», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.1543», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.1543», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s51.1543», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s51.1543», "f", some 9⟩], quote := "“U.S. No. 2” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1543», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. No. 2 potato", what := "possesses similar varietal characteristics", exc := ["mixed or specialty pack"], quote := "Similar varietal characteristics, except when designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1543», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. No. 2 potato", what := "is not seriously misshapen", quote := "Not seriously misshapen;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1543», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1543», "c/1", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 2 potato", what := "is free from freezing", quote := "Freezing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1543», "c/2", some 4⟩, rules := [{ kind := .effect, who := "U.S. No. 2 potato", what := "is free from blackheart", quote := "Blackheart;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1543», "c/3", some 5⟩, rules := [{ kind := .effect, who := "U.S. No. 2 potato", what := "is free from late blight, wilt, ring rot", quote := "Late blight, southern bacterial wilt and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1543», "c/4", some 6⟩, rules := [{ kind := .effect, who := "U.S. No. 2 potato", what := "is free from soft rot and wet breakdown", quote := "Soft rot and wet breakdown." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1543», "d", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 2 potato", what := "is free from serious damage by other causes", refs := [⟨UsLaw.Cfr.T7.«s51.1564», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1565», "", none⟩], quote := "Free from serious damage by any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1543», "e", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 2 potato", what := "diameter is not less than 1 1/2 inches", exc := ["specified otherwise with grade"], amt := "1 1/2 inches", quote := "Not less than 1 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1543», "f", some 9⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "grade tolerances apply", refs := [⟨UsLaw.Cfr.T7.«s51.1546», "", none⟩], quote := "For tolerances see § 51.1546." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_1545 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1545», "a", some 0⟩, rules := [{ kind := .permission, who := "packager", what := "specify potato size by diameter, weight, or table", exc := ["conflicts with basic grade size requirements"], refs := [⟨UsLaw.Cfr.T7.«s51.1545», "b", some 1⟩], quote := "minimum size, or minimum and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1545», "b", some 1⟩, rules := [{ kind := .effect, who := "potato packager", what := "apply Table II weight ranges when designated", quote := "size is designated as shown in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1546 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "", none⟩, rules := [{ kind := .effect, who := "potato lot", what := "subject to specified tolerances by weight", refs := [⟨UsLaw.Cfr.T7.«s51.1546», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1546», "ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s51.1546», "ii/C", some 7⟩, ⟨UsLaw.Cfr.T7.«s51.1546», "ii/C/iv", some 11⟩], quote := "the following tolerances by weight or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. No. 1 lot", what := "allowed 8 percent defect tolerance at shipping point", amt := "8 percent", scope := "At shipping point", refs := [⟨UsLaw.Cfr.T7.«s51.1546», "a/A", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.1546», "a/B", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.1546», "a/C", some 3⟩], quote := "A total of 8 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "a/A", some 1⟩, rules := [{ kind := .effect, who := "U.S. No. 1 lot", what := "allowed up to 5 percent external defects", amt := "5 percent", scope := "At shipping point", quote := "5 percent for external defects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "a/B", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 1 lot", what := "allowed up to 5 percent internal defects", amt := "5 percent", scope := "At shipping point", quote := "5 percent for internal defects; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "a/C", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 1 lot", what := "allowed up to 1 percent rot or frozen", amt := "1 percent", scope := "At shipping point", refs := [⟨UsLaw.Cfr.T7.«s51.1547», "", none⟩], quote := "Not more than a total of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "ii", some 4⟩, rules := [{ kind := .effect, who := "U.S. No. 1 lot", what := "allowed 10 percent defect tolerance en route", amt := "10 percent, 8 percent", scope := "En route or at destination", refs := [⟨UsLaw.Cfr.T7.«s51.1546», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s51.1546», "ii/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s51.1546», "ii/C", some 7⟩], quote := "A total of 10 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "U.S. No. 1 lot", what := "allowed up to 7 percent external defects", amt := "7 percent, 5 percent", scope := "En route or at destination", quote := "7 percent for external defects, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "U.S. No. 1 lot", what := "allowed up to 7 percent internal defects", amt := "7 percent, 5 percent", scope := "En route or at destination", quote := "7 percent for internal defects, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "ii/C", some 7⟩, rules := [{ kind := .effect, who := "U.S. Commercial lot", what := "allowed 20 percent defect tolerance", amt := "20 percent, 2 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1547», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1546», "ii/C/i", some 8⟩], quote := "A total of 20 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "ii/C/i", some 8⟩, rules := [{ kind := .effect, who := "U.S. Commercial lot", what := "allowed 10 percent failing U.S. No. 2", amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1546», "ii/C/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s51.1546», "ii/C/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s51.1546», "ii/C/iv", some 11⟩], quote := "10 percent for potatoes which fail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "ii/C/ii", some 9⟩, rules := [{ kind := .effect, who := "U.S. Commercial lot", what := "allowed up to 6 percent external defects", amt := "6 percent", quote := "6 percent for external defects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "ii/C/iii", some 10⟩, rules := [{ kind := .effect, who := "U.S. Commercial lot", what := "allowed up to 6 percent internal defects", amt := "6 percent", quote := "6 percent for internal defects; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1546», "ii/C/iv", some 11⟩, rules := [{ kind := .effect, who := "potato lot", what := "allowed specified tolerances for U.S. No. 2 and off-size", amt := "1 percent, 10 percent, 12 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1547», "", none⟩], quote := "Not more than a total of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_1547 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1547», "", none⟩, rules := [{ kind := .effect, who := "individual potato sample", what := "permitted up to double specified tolerance", exc := ["at least one defective potato allowed"], refs := [⟨UsLaw.Cfr.T7.«s51.1546», "", none⟩], quote := "Individual samples shall have not more" }] }],
    worded := [none] }

noncomputable def c_s51_1548 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1548», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "draw individual samples of at least 20 pounds", amt := "20 pounds", quote := "Individual samples shall consist of at" }] }],
    worded := [none] }

noncomputable def c_s51_1549 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1549», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1549», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Practically no skinning", what := "up to 5 percent potatoes missing over 1/10 skin", amt := "5 percent, 1/10", quote := "“Practically no skinning” means that not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1549», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Slightly skinned", what := "up to 10 percent potatoes missing over 1/4 skin", amt := "10 percent, 1/4", quote := "“Slightly skinned” means that not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1549», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Moderately skinned", what := "up to 10 percent potatoes missing over 1/2 skin", amt := "10 percent, 1/2", quote := "“Moderately skinned” means that not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1549», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Badly skinned", what := "over 10 percent of potatoes missing over 1/2 skin", amt := "10 percent, 1/2", quote := "“Badly skinned” means that more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_1550 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1550», "", none⟩, rules := [{ kind := .definition, who := "Similar varietal characteristics", what := "potatoes have same general shape, skin, and flesh color", quote := "Similar varietal characteristics means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1551 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1551», "", none⟩, rules := [{ kind := .definition, who := "Firm", what := "potato is not shriveled or flabby", quote := "Firm means that the potato is" }] }],
    worded := [none] }

noncomputable def c_s51_1552 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1552», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "at least 90 percent practically free from dirt", amt := "90 percent", quote := "Clean means that at least 90" }] }],
    worded := [none] }

noncomputable def c_s51_1553 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1553», "", none⟩, rules := [{ kind := .definition, who := "Fairly clean", what := "at least 90 percent reasonably free from dirt", amt := "90 percent", quote := "Fairly clean means that at least" }] }],
    worded := [none] }

noncomputable def c_s51_1554 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1554», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "skins firmly set and skinning limits satisfied", amt := "5 percent, 1/10", quote := "Mature means that the skins of" }] }],
    worded := [none] }

noncomputable def c_s51_1555 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1555», "", none⟩, rules := [{ kind := .definition, who := "Fairly well matured", what := "skins fairly firmly set and skinning limits satisfied", amt := "10 percent, 1/4", quote := "Fairly well matured means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1556 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1556», "", none⟩, rules := [{ kind := .definition, who := "Well shaped", what := "potato has normal shape for the variety", quote := "Well shaped means that the potato" }] }],
    worded := [none] }

noncomputable def c_s51_1557 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1557», "", none⟩, rules := [{ kind := .definition, who := "Fairly well shaped", what := "potato not materially pointed, dumbbell-shaped, or deformed", quote := "Fairly well shaped means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1558 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1558», "", none⟩, rules := [{ kind := .definition, who := "Seriously misshapen", what := "potato seriously pointed, dumbbell-shaped, or badly deformed", quote := "Seriously misshapen means that the potato" }] }],
    worded := [none] }

noncomputable def c_s51_1560 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1560», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect materially detracting or requiring over 5 percent loss", amt := "5 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1564», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1565», "", none⟩], quote := "“Damage” means any defect, or any" }] }],
    worded := [none] }

noncomputable def c_s51_1561 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1561», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect seriously detracting or requiring over 10 percent loss", amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1564», "", none⟩], quote := "“Serious damage” means any defect, or" }] }],
    worded := [none] }

noncomputable def c_s51_1562 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1562», "", none⟩, rules := [{ kind := .definition, who := "Freezing", what := "potato is frozen or shows evidence of freezing", quote := "Freezing means that the potato is" }] }],
    worded := [none] }

noncomputable def c_s51_1563 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1563», "", none⟩, rules := [{ kind := .definition, who := "Soft rot or wet breakdown", what := "soft, mushy, or leaky condition of potato tissue", quote := "Soft rot or wet breakdown means any" }] }],
    worded := [none] }

noncomputable def c_s51_1564 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1564», "", none⟩, rules := [{ kind := .definition, who := "External defects", what := "defects detectable externally, cutting possibly required to determine injury extent", quote := "defects which can be detected externally" }] }],
    worded := [none] }

noncomputable def c_s51_1565 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1565», "", none⟩, rules := [{ kind := .definition, who := "Internal defects", what := "defects which cannot be detected without cutting the potato", quote := "cannot be detected without cutting the potato" }] }],
    worded := [none] }

noncomputable def c_s51_1566 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1566», "", none⟩, rules := [{ kind := .effect, who := "metric conversion table", what := "metric equivalents for inches in millimeters and ounces in grams", quote := "Inches Millimeters (mm)" }] }],
    worded := [none] }

noncomputable def c_s51_1575 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1575», "", none⟩, rules := [{ kind := .effect, who := "potato", what := "requirements for U.S. Grade A Small, Medium, Medium-Large, Large", refs := [⟨UsLaw.Cfr.T7.«s51.1577», "", none⟩], quote := "Potatoes of each of these grades shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1575», "a", some 0⟩, rules := [{ kind := .effect, who := "potato lot", what := "at most 5 percent defective, 1 percent soft rot", amt := "5 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1579», "", none⟩], quote := "not more than a total of 5" }] }],
    worded := [none, some 0] }

noncomputable def c_s51_1576 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1576», "", none⟩, rules := [{ kind := .effect, who := "potato", what := "meets Grade A requirements except for increased tolerance for defects", refs := [⟨UsLaw.Cfr.T7.«s51.1575», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1577», "", none⟩], quote := "requirements for U.S. Grade A Small" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1576», "a", some 0⟩, rules := [{ kind := .effect, who := "potato lot", what := "at most 20 percent defective, 5 percent serious, 1 soft rot", amt := "20 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1579», "", none⟩], quote := "not more than a total of 20" }] }],
    worded := [none, some 0] }

noncomputable def c_s51_1577 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1577», "", none⟩, rules := [{ kind := .effect, who := "potato lot", what := "must meet diameter or weight limits and specified size tolerances", quote := "meet the requirements for minimum and maximum" }] }],
    worded := [none] }

noncomputable def c_s51_1578 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1578», "", none⟩, rules := [{ kind := .definition, who := "Off-Grade potatoes", what := "potatoes failing to meet requirements of any foregoing grades", quote := "fail to meet the requirements of any" }] }],
    worded := [none] }

noncomputable def c_s51_1579 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1579», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1579», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual container", what := "at most one-tenth of containers exceed one and one-half times tolerance", cond := ["tolerance is 10 percent or more"], quote := "not more than one-tenth of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1579», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual container", what := "at most one-tenth exceed double tolerance, soft rot capped at fourfold", cond := ["tolerance is less than 10 percent"], quote := "not more than one-tenth of the individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1580 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1580», "", none⟩, rules := [{ kind := .definition, who := "Fairly well shaped", what := "appearance not materially injured by pointed, dumbbell-shaped or ill-formed potatoes", quote := "appearance of the individual potato or the" }] }],
    worded := [none] }

noncomputable def c_s51_1581 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1581», "", none⟩, rules := [{ kind := .definition, who := "Fairly clean", what := "reasonably free from foreign matter, not materially caked or stained", quote := "reasonably free from dirt or other" }] }],
    worded := [none] }

noncomputable def c_s51_1582 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1582», "", none⟩, rules := [{ kind := .definition, who := "Soft rot or wet breakdown", what := "soft, mushy, or leaky condition of the tissue", quote := "soft, mushy, or leaky condition" }] }],
    worded := [none] }

noncomputable def c_s51_1583 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1583», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "injury or defect materially injuring quality, appearance, or over 5% loss", amt := "5 percent", quote := "materially injures the edible or shipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1583», "a", some 0⟩, rules := [{ kind := .definition, who := "damage", what := "second growth or growth cracks materially injuring appearance", quote := "Second growth or growth cracks which have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1583», "b", some 1⟩, rules := [{ kind := .definition, who := "damage", what := "deep air cracks or shallow cracks materially injuring appearance", quote := "shallow air cracks which materially injure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1583», "c", some 2⟩, rules := [{ kind := .definition, who := "damage", what := "shriveling when potato is more than moderately shriveled", quote := "more than moderately shriveled, spongy, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1583», "d", some 3⟩, rules := [{ kind := .definition, who := "damage", what := "sprouts not dried and more than one-half inch long", amt := "0.5 inches", quote := "not dried and are more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1583», "e", some 4⟩, rules := [{ kind := .definition, who := "damage", what := "surface scab covering more than 5 percent aggregate surface area", amt := "5 percent", quote := "covers an area of more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1583», "f", some 5⟩, rules := [{ kind := .definition, who := "damage", what := "pitted scab injuring appearance worse than allowed surface scab or 5% loss", amt := "5 percent", quote := "affects the appearance of the potato" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1583», "g", some 6⟩, rules := [{ kind := .definition, who := "damage", what := "rhizoctonia materially injuring container appearance or badly infecting potato", quote := "appearance of the potatoes in the container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1583», "h", some 7⟩, rules := [{ kind := .definition, who := "damage", what := "wireworm or grass root injury exceeding specified hole length thresholds", quote := "longer than three-fourths inch, or when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_1584 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1584», "", none⟩, rules := [{ kind := .definition, who := "Internal discoloration", what := "discoloration not visible externally", quote := "discoloration not visible externally" }] }],
    worded := [none] }

noncomputable def c_s51_1585 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1585», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "outer skin does not loosen or feather readily during handling", quote := "outer skin (epidermis) does not loosen" }] }],
    worded := [none] }

noncomputable def c_s51_1586 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1586», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "injury or defect seriously injuring quality, appearance, or over 10% loss", amt := "10 percent", quote := "seriously injures the edible or shipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1586», "a", some 0⟩, rules := [{ kind := .definition, who := "serious damage", what := "fairly smooth cuts or irregular cuts causing over 10 percent loss", amt := "10 percent", quote := "Fairly smooth cuts such as are made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1586», "b", some 1⟩, rules := [{ kind := .definition, who := "serious damage", what := "shriveling when excessively shriveled, spongy, or flabby", quote := "excessively shriveled, spongy, or flabby" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1586», "c", some 2⟩, rules := [{ kind := .definition, who := "serious damage", what := "surface scab covering over 50 percent aggregate surface area", amt := "50 percent", quote := "covers an area of more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1586», "d", some 3⟩, rules := [{ kind := .definition, who := "serious damage", what := "pitted scab injuring appearance worse than allowed surface scab or 10% loss", amt := "10 percent", quote := "affects the appearance of the potato to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1586», "e", some 4⟩, rules := [{ kind := .definition, who := "serious damage", what := "wireworm or grass root injury exceeding specified hole length thresholds", quote := "longer than one and one-fourth inches" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_1587 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1587», "", none⟩, rules := [{ kind := .definition, who := "Diameter", what := "the greatest dimension at right angles to longitudinal axis", quote := "Diameter means the greatest dimension" },
        { kind := .procedure, who := "person measuring diameter", what := "use long axis without regard to stem position", quote := "long axis shall be used without" }] }],
    worded := [none] }

noncomputable def c_s51_1810 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "at most one-tenth surface aggregate affected by discoloration", amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1828», "", none⟩], quote := "Not more than one-tenth of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be firm", quote := "Firm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be highly colored", quote := "Highly colored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be mature", quote := "Mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be well formed", quote := "Well formed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "b/1", some 7⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from caked melanose", quote := "Caked melanose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "b/2", some 8⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from decay", quote := "Decay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "b/3", some 9⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from unhealed skin breaks", quote := "Unhealed skin breaks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "b/4", some 10⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from wormy fruit", quote := "Wormy fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/1", some 12⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by ammoniation", quote := "Ammoniation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/2", some 13⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by bruises", quote := "Bruises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/3", some 14⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by buckskin", quote := "Buckskin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/4", some 15⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by creasing", quote := "Creasing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/5", some 16⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by foreign material", quote := "Dirt or other foreign material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/6", some 17⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by dryness or mushy condition", quote := "Dryness or mushy condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/7", some 18⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by disease", quote := "Disease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/8", some 19⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by green spots", quote := "Green spots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/9", some 20⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by hail", quote := "Hail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/10", some 21⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by insects", quote := "Insects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/11", some 22⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by oil spots", quote := "Oil spots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/12", some 23⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by scab", quote := "Scab" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/13", some 24⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by scale", quote := "Scale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/14", some 25⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by scars", quote := "Scars" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/15", some 26⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by skin breakdown", quote := "Skin breakdown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/16", some 27⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by sprayburn", quote := "Sprayburn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/17", some 28⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by sunburn", quote := "Sunburn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "c/18", some 29⟩, rules := [{ kind := .effect, who := "U.S. Fancy tangerine", what := "must be free from damage caused by other means", quote := "Other means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1810», "d", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s51_1811 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1811», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Bright tangerine", what := "meets U.S. No. 1 except discoloration allowed on at most one-fifth surface", amt := "20 percent", refs := [⟨UsLaw.Cfr.T7.«s51.1820», "", none⟩], quote := "not more than one-fifth of its surface" }] }],
    worded := [none] }

noncomputable def c_s51_1812 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tangerines", what := "discoloration affected area limited to one-third surface", scope := "U.S. No. 1", refs := [⟨UsLaw.Cfr.T7.«s51.1828», "", none⟩], quote := "Not more than one-third of the surface" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be fairly well colored", scope := "U.S. No. 1", quote := "Fairly well colored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be firm", scope := "U.S. No. 1", quote := "Firm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "a/4", some 4⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be mature", scope := "U.S. No. 1", quote := "Mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "a/5", some 5⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be well formed", scope := "U.S. No. 1", quote := "Well formed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "b/1", some 7⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from decay", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "b/2", some 8⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from unhealed skin breaks", scope := "U.S. No. 1", quote := "Unhealed skin breaks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "b/3", some 9⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from wormy fruit", scope := "U.S. No. 1", quote := "Wormy fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/1", some 11⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by ammoniation", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/2", some 12⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by bruises", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/3", some 13⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by buckskin", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/4", some 14⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by caked melanose", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/5", some 15⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by creasing", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/6", some 16⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by dirt or foreign material", scope := "U.S. No. 1", quote := "Dirt or other foreign material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/7", some 17⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by disease", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/8", some 18⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by dryness or mushiness", scope := "U.S. No. 1", quote := "Dryness or mushy condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/9", some 19⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by green spots", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/10", some 20⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by hail", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/11", some 21⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by insects", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/12", some 22⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by oil spots", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/13", some 23⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by scab", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/14", some 24⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by scale", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/15", some 25⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by scars", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/16", some 26⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by skin breakdown", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/17", some 27⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by sprayburn", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/18", some 28⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by sunburn", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "c/19", some 29⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from damage by other means", scope := "U.S. No. 1", quote := "Other means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1812», "d", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s51_1813 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1813», "", none⟩, rules := [{ kind := .effect, who := "tangerines", what := "meet U.S. No. 1 except discoloration limits", refs := [⟨UsLaw.Cfr.T7.«s51.1812», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1820», "", none⟩], quote := "requirements for this grade are the same" }] }],
    worded := [none] }

noncomputable def c_s51_1814 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1814», "", none⟩, rules := [{ kind := .effect, who := "tangerines", what := "meet U.S. No. 1 except rust mite discoloration requirement", refs := [⟨UsLaw.Cfr.T7.«s51.1812», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1820», "", none⟩], quote := "requirements for this grade are the same" }] }],
    worded := [none] }

noncomputable def c_s51_1815 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1815», "", none⟩, rules := [{ kind := .effect, who := "tangerines", what := "meet U.S. No. 1 except generalized discoloration requirement", refs := [⟨UsLaw.Cfr.T7.«s51.1812», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1820», "", none⟩], quote := "requirements for this grade are the same" }] }],
    worded := [none] }

noncomputable def c_s51_1816 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1816», "", none⟩, rules := [{ kind := .effect, who := "tangerines", what := "meet U.S. No. 2 except maximum one-fifth discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1817», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1820», "", none⟩], quote := "requirements for this grade are the same" }] }],
    worded := [none] }

noncomputable def c_s51_1817 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tangerines", what := "discoloration affected area limited to one-half surface", scope := "U.S. No. 2", refs := [⟨UsLaw.Cfr.T7.«s51.1828», "", none⟩], quote := "Not more than one-half of the surface" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be fairly firm", scope := "U.S. No. 2", quote := "Fairly firm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be fairly well formed", scope := "U.S. No. 2", quote := "Fairly well formed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "a/4", some 4⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be mature", scope := "U.S. No. 2", quote := "Mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "a/5", some 5⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be reasonably well colored", scope := "U.S. No. 2", quote := "Reasonably well colored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "b/1", some 7⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from decay", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "b/2", some 8⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from unhealed skin breaks", scope := "U.S. No. 2", quote := "Unhealed skin breaks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "b/3", some 9⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from wormy fruit", scope := "U.S. No. 2", quote := "Wormy fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/1", some 11⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by ammoniation", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/2", some 12⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by bruises", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/3", some 13⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by buckskin", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/4", some 14⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by caked melanose", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/5", some 15⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by creasing", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/6", some 16⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by dirt or foreign material", scope := "U.S. No. 2", quote := "Dirt or other foreign material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/7", some 17⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by disease", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/8", some 18⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by dryness or mushiness", scope := "U.S. No. 2", quote := "Dryness or mushy condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/9", some 19⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by green spots", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/10", some 20⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by hail", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/11", some 21⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by insects", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/12", some 22⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by oil spots", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/13", some 23⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by scab", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/14", some 24⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by scale", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/15", some 25⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by scars", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/16", some 26⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by skin breakdown", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/17", some 27⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by sprayburn", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/18", some 28⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by sunburn", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "c/19", some 29⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from serious damage by other means", scope := "U.S. No. 2", quote := "Other means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1817», "d", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s51_1818 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1818», "", none⟩, rules := [{ kind := .effect, who := "tangerines", what := "meet U.S. No. 2 except generalized discoloration requirement", refs := [⟨UsLaw.Cfr.T7.«s51.1817», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1820», "", none⟩], quote := "requirements for this grade are the same" }] }],
    worded := [none] }

noncomputable def c_s51_1819 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be mature", scope := "U.S. No. 3", quote := "Mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tangerines", what := "must not be flabby", scope := "U.S. No. 3", quote := "Not flabby" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tangerines", what := "must not be seriously lumpy", scope := "U.S. No. 3", quote := "Not seriously lumpy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "b/1", some 5⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from decay", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "b/2", some 6⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from unhealed skin breaks", scope := "U.S. No. 3", quote := "Unhealed skin breaks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "b/3", some 7⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from wormy fruit", scope := "U.S. No. 3", quote := "Wormy fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/1", some 9⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by ammoniation", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/2", some 10⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by bruises", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/3", some 11⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by caked melanose", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/4", some 12⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by creasing", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/5", some 13⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by dirt or foreign material", scope := "U.S. No. 3", quote := "Dirt or other foreign material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/6", some 14⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by disease", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/7", some 15⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by dryness or mushiness", scope := "U.S. No. 3", quote := "Dryness or mushy condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/8", some 16⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by hail", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/9", some 17⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by insects", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/10", some 18⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by scab", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/11", some 19⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by scale", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/12", some 20⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by scars", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/13", some 21⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by skin breakdown", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/14", some 22⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by sprayburn", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/15", some 23⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by sunburn", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "c/16", some 24⟩, rules := [{ kind := .effect, who := "tangerines", what := "must be free from very serious damage by other means", scope := "U.S. No. 3", quote := "Other means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1819», "d", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s51_1820 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1820», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1820», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "tangerine lot", what := "at shipping point, defective fruit tolerance is 10 percent with limits", amt := "<= 10 percent", quote := "Not more than 10 percent of the fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1820», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "tangerine lot", what := "en route or at destination, defective fruit tolerance is 12 percent", amt := "<= 12 percent", quote := "Not more than 12 percent of the fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1820», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "tangerine lot", what := "maximum 10 percent fruit having permanent defects en route or at destination", amt := "<= 10 percent", quote := "10 percent for fruit having permanent defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1820», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "tangerine lot", what := "maximum 7 percent very serious damage en route or destination with limits", amt := "<= 7 percent", quote := "7 percent for defects causing very serious damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1820», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1820», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 3 tangerine lot", what := "shipping point defect tolerance is 10 percent with decay limit", amt := "<= 10 percent", quote := "fail to meet the requirements of the grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1820», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 3 tangerine lot", what := "destination defect tolerance is 12 percent subject to specified limits", amt := "<= 12 percent", quote := "fail to meet the requirements of the grade: Provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1820», "a/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "U.S. No. 3 tangerine lot", what := "maximum 10 percent permanent defects en route or destination", amt := "<= 10 percent", quote := "10 percent for fruit having permanent defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1820», "a/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "U.S. No. 3 tangerine lot", what := "maximum 3 percent decay or wormy fruit en route or destination", amt := "<= 3 percent", quote := "3 percent for decay or wormy fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1820», "b", some 11⟩, rules := [{ kind := .effect, who := "tangerine lot", what := "discoloration tolerances and sample limits apply as specified by grade", quote := "Not more than 10 percent of the fruit" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_1821 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1821», "", none⟩, rules := [{ kind := .effect, who := "tangerine sample", what := "individual sample tolerance limitations apply based on specified percentage and lot average", refs := [⟨UsLaw.Cfr.T7.«s51.1820», "", none⟩], quote := "Individual samples are subject to the following" }] }],
    worded := [none] }

noncomputable def c_s51_1822 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1822», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "pack fruits fairly uniform in size in containers by recognized methods", quote := "Fruits shall be fairly uniform in size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1822», "b", some 1⟩, rules := [{ kind := .definition, who := "fairly uniform in size", what := "not over 10 percent tangerines vary over half inch diameter", amt := "<= 10 percent", quote := "“Fairly uniform in size” means that not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1822», "c", some 2⟩, rules := [{ kind := .effect, who := "tangerine lot", what := "not over 10 percent of samples may fail size requirements", amt := "<= 10 percent", quote := "not more than 10 percent of the samples" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1823 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1823», "", none⟩, rules := [{ kind := .definition, who := "mature", what := "defined by referenced Florida Citrus Code and official rules", quote := "Mature shall have the same meaning assigned" }] }],
    worded := [none] }

noncomputable def c_s51_1824 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1824», "", none⟩, rules := [{ kind := .definition, who := "firm", what := "flesh not soft, fruit not badly puffy, skin not materially separated", quote := "Firm means that the flesh is not soft" }] }],
    worded := [none] }

noncomputable def c_s51_1825 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1825», "", none⟩, rules := [{ kind := .definition, who := "well formed", what := "fruit has characteristic tangerine shape and is not deformed", quote := "Well formed means that the fruit has" }] }],
    worded := [none] }

noncomputable def c_s51_1826 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1826», "", none⟩, rules := [{ kind := .definition, who := "damage", what := "Table I defect or defect materially detracting from appearance or quality", refs := [⟨UsLaw.Cfr.T7.«s51.1837», "", none⟩], quote := "Damage means any specific defect described" }] }],
    worded := [none] }

noncomputable def c_s51_1827 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1827», "", none⟩, rules := [{ kind := .definition, who := "highly colored", what := "ground color is deep tangerine or variety color, practically no yellow", quote := "Highly colored means that the ground color" }] }],
    worded := [none] }

noncomputable def c_s51_1828 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1828», "", none⟩, rules := [{ kind := .definition, who := "discoloration", what := "russeting of light golden brown shade or equivalent variations", quote := "Discoloration means russeting of a light shade" }] }],
    worded := [none] }

noncomputable def c_s51_1829 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1829», "", none⟩, rules := [{ kind := .definition, who := "well colored", what := "good yellow or better ground color predominates, no green, reddish blush", quote := "Well colored means that a good yellow" }] }],
    worded := [none] }

noncomputable def c_s51_1830 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1830», "", none⟩, rules := [{ kind := .definition, who := "fairly well colored", what := "green color limited to 1.25 inch diameter circle equivalent", quote := "Fairly well colored means that the surface" }] }],
    worded := [none] }

noncomputable def c_s51_1831 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1831», "", none⟩, rules := [{ kind := .definition, who := "fairly firm", what := "flesh slightly soft permitted, not bruised or puffy, skin not seriously separated", quote := "Fairly firm means that the flesh may" }] }],
    worded := [none] }

noncomputable def c_s51_1832 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1832», "", none⟩, rules := [{ kind := .definition, who := "fairly well formed", what := "fruit is not badly deformed", quote := "Fairly well formed means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_1833 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1833», "", none⟩, rules := [{ kind := .definition, who := "serious damage", what := "Table I defect or defect seriously detracting from appearance or quality", refs := [⟨UsLaw.Cfr.T7.«s51.1837», "", none⟩], quote := "Serious damage means any specific defect described" }] }],
    worded := [none] }

noncomputable def c_s51_1834 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1834», "", none⟩, rules := [{ kind := .definition, who := "reasonably well colored", what := "yellow or reddish tangerine color predominates over green on half surface", amt := ">= 50 percent", quote := "Reasonably well colored means that a good" }] }],
    worded := [none] }

noncomputable def c_s51_1835 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1835», "", none⟩, rules := [{ kind := .definition, who := "very serious damage", what := "Table I defect or defect very seriously detracting from appearance or quality", refs := [⟨UsLaw.Cfr.T7.«s51.1837», "", none⟩], quote := "Very serious damage means any specific defect" }] }],
    worded := [none] }

noncomputable def c_s51_1836 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1836», "", none⟩, rules := [{ kind := .definition, who := "diameter", what := "greatest dimension measured at right angles from stem to blossom end", quote := "Diameter means the greatest dimension measured" }] }],
    worded := [none] }

noncomputable def c_s51_1837 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1837», "", none⟩, rules := [{ kind := .effect, who := "USDA grading standards", what := "Table I defines damage, serious damage, and very serious damage", quote := "Table I Factor Damage Serious damage" }] }],
    worded := [none] }

noncomputable def c_s51_1855 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must have similar varietal characteristics", scope := "U.S. No. 1", quote := "Similar varietal characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be mature", scope := "U.S. No. 1", quote := "Mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must not be overripe or soft", scope := "U.S. No. 1", quote := "Not overripe or soft" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "a/4", some 4⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be clean", scope := "U.S. No. 1", quote := "Clean" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "a/5", some 5⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be well developed", scope := "U.S. No. 1", quote := "Well developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "a/6", some 6⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be fairly well formed", scope := "U.S. No. 1", quote := "Fairly well formed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "a/7", some 7⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be fairly smooth", scope := "U.S. No. 1", quote := "Fairly smooth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "b/1", some 9⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be free from decay", scope := "U.S. No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "b/2", some 10⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be free from freezing injury", scope := "U.S. No. 1", quote := "Freezing injury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "b/3", some 11⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be free from sunscald", scope := "U.S. No. 1", quote := "Sunscald" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "c", some 12⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must not be damaged by any other cause", scope := "U.S. No. 1", quote := "Not damaged by any other cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1855», "d", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_1856 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1856», "", none⟩, rules := [{ kind := .definition, who := "U.S. Combination", what := "combination of U.S. No. 1 and U.S. No. 2 tomatoes", cond := [">= 60 percent U.S. No. 1"], refs := [⟨UsLaw.Cfr.T7.«s51.1855», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1857», "", none⟩], quote := "“U.S. Combination” consists of a combination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1856», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s51_1857 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must have similar varietal characteristics", scope := "U.S. No. 2", quote := "Similar varietal characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be mature", scope := "U.S. No. 2", quote := "Mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must not be overripe or soft", scope := "U.S. No. 2", quote := "Not overripe or soft" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "a/4", some 4⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be clean", scope := "U.S. No. 2", quote := "Clean" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "a/5", some 5⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be well developed", scope := "U.S. No. 2", quote := "Well developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "a/6", some 6⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be reasonably well formed", scope := "U.S. No. 2", quote := "Reasonably well formed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "a/7", some 7⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must not be more than slightly rough", scope := "U.S. No. 2", quote := "Not more than slightly rough" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "b/1", some 9⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be free from decay", scope := "U.S. No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "b/2", some 10⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be free from freezing injury", scope := "U.S. No. 2", quote := "Freezing injury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "b/3", some 11⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be free from sunscald", scope := "U.S. No. 2", quote := "Sunscald" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "c", some 12⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must not be seriously damaged by any other cause", scope := "U.S. No. 2", quote := "Not seriously damaged by any other cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1857», "d", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_1858 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must have similar varietal characteristics", scope := "U.S. No. 3", quote := "Similar varietal characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be mature", scope := "U.S. No. 3", quote := "Mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must not be overripe or soft", scope := "U.S. No. 3", quote := "Not overripe or soft" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "a/4", some 4⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be clean", scope := "U.S. No. 3", quote := "Clean" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "a/5", some 5⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be well developed", scope := "U.S. No. 3", quote := "Well developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "a/6", some 6⟩, rules := [{ kind := .permission, who := "tomatoes", what := "may be misshapen", scope := "U.S. No. 3", quote := "May be mishapen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "b/1", some 8⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be free from decay", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "b/2", some 9⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must be free from freezing injury", scope := "U.S. No. 3", quote := "Freezing injury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "c/1", some 11⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must not be seriously damaged by sunscald", scope := "U.S. No. 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "d", some 12⟩, rules := [{ kind := .effect, who := "tomatoes", what := "must not be very seriously damaged by any other cause", scope := "U.S. No. 3", quote := "Not very seriously damaged by any other cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1858», "e", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_1859 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1859», "a", some 0⟩, rules := [{ kind := .duty, who := "tomato packer", what := "specify and mark shipping container with Table I size designation", exc := ["consumer package or master container unmarked"], quote := "size of tomatoes packed in any standard" },
        { kind := .prohibition, who := "tomato packer", what := "mark individual container with more than one size designation", quote := "Individual containers shall not be marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1859», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tomato handler", what := "ensure markings on at least 85 percent of containers are legible", amt := ">= 85 percent", quote := "markings on at least 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1859», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tomato handler", what := "determine minimum and maximum diameter measurements by specified criteria", quote := "In determining compliance with the size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1859», "b", some 3⟩, rules := [{ kind := .permission, who := "handler of cherry or pear shaped tomatoes", what := "specify size in minimum or minimum and maximum diameter", quote := "size may be specified in terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1859», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "cherry or pear shaped tomatoes", what := "exempt from marking requirements", quote := "Tomatoes of these types are exempt" },
        { kind := .duty, who := "tomato handler", what := "ensure markings on at least 85 percent of containers are legible", cond := ["marked to diameter"], amt := ">= 85 percent", quote := "markings on at least 85 percent of the containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1859», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_1860 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1860», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use specified color terms in describing stage of ripeness", cond := ["mature tomatoes of red fleshed variety"], quote := "The following terms may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1860», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Green", what := "surface of tomato is completely green in color", quote := "“Green” means that the surface" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1860», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Breakers", what := "definite break from green to color on <= 10 percent surface", amt := "<= 10 percent", quote := "“Breakers” means that there is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1860», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Turning", what := "definite color change on > 10 percent but <= 30 percent", amt := "> 10 percent, <= 30 percent", quote := "“Turning” means that more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1860», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Pink", what := "pink or red color on > 30 percent but <= 60 percent", amt := "> 30 percent, <= 60 percent", quote := "“Pink” means that more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1860», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Light red", what := "pinkish-red or red on > 60 percent, <= 90 percent red", amt := "> 60 percent, <= 90 percent", quote := "“Light red” means that more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1860», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Red", what := "more than 90 percent of surface shows red color", amt := "> 90 percent", quote := "“Red” means that more than 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1860», "b", some 7⟩, rules := [{ kind := .permission, who := "person", what := "designate lot as Mixed Color", cond := ["lot does not meet any color designation"], quote := "Any lot of tomatoes which does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1860», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1860», "d", some 9⟩, rules := [{ kind := .effect, who := "USDA Visual Aid TM-L-1", what := "constitutes color standards chart containing twelve photographs", quote := "Tomato color standards U.S.D.A. Visual Aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_1861 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "", none⟩, rules := [{ kind := .effect, who := "tomatoes in any lot", what := "tolerances apply by count for each grade", quote := "the following tolerances, by count, are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. No. 1 tomatoes", what := "tolerances for defects at shipping point and destination", quote := "U.S. No. 1—(1) For defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "a/i", some 1⟩, rules := [{ kind := .effect, who := "U.S. No. 1 tomatoes", what := "at most 5 percent soft or decayed en route", amt := "5 percent", quote := "Five percent for tomatoes which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 1 tomatoes", what := "at most 10 percent shoulder bruised or scarred", amt := "10 percent", quote := "Ten percent for tomatoes which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 1 tomatoes", what := "at most 10 percent otherwise defective en route", amt := "10 percent", quote := "Ten percent for tomatoes which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "b", some 4⟩, rules := [{ kind := .effect, who := "U.S. Combination tomatoes", what := "tolerances for defects at shipping point and destination", quote := "U.S. Combination—(1) For defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "b/i", some 5⟩, rules := [{ kind := .effect, who := "U.S. Combination tomatoes", what := "at most 5 percent soft or decayed en route", amt := "5 percent", quote := "Five percent for tomatoes which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "b/ii", some 6⟩, rules := [{ kind := .effect, who := "U.S. Combination tomatoes", what := "at most 10 percent seriously damaged by bruises or scars", amt := "10 percent", quote := "Ten percent for tomatoes which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "b/iii", some 7⟩, rules := [{ kind := .effect, who := "U.S. Combination tomatoes", what := "at most 10 percent otherwise defective en route", amt := "10 percent", quote := "Ten percent for tomatoes which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "c", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 2 tomatoes", what := "tolerances for defects at shipping point and destination", quote := "U.S. No. 2—(1) For defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "c/i", some 9⟩, rules := [{ kind := .effect, who := "U.S. No. 2 tomatoes", what := "at most 5 percent soft or decayed en route", amt := "5 percent", quote := "Five percent for tomatoes which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "c/ii", some 10⟩, rules := [{ kind := .effect, who := "U.S. No. 2 tomatoes", what := "at most 10 percent seriously damaged by bruises or scars", amt := "10 percent", quote := "Ten percent for tomatoes which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "c/iii", some 11⟩, rules := [{ kind := .effect, who := "U.S. No. 2 tomatoes", what := "at most 10 percent otherwise defective en route", amt := "10 percent", quote := "Ten percent for tomatoes which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "d", some 12⟩, rules := [{ kind := .effect, who := "U.S. No. 3 tomatoes", what := "tolerances for defects at shipping point and destination", quote := "U.S. No. 3—(1) For defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "d/i", some 13⟩, rules := [{ kind := .effect, who := "U.S. No. 3 tomatoes", what := "at most 5 percent soft or decayed en route", amt := "5 percent", quote := "Five percent for tomatoes which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "d/ii", some 14⟩, rules := [{ kind := .effect, who := "U.S. No. 3 tomatoes", what := "at most 10 percent very seriously damaged by bruises/scars", amt := "10 percent", quote := "Ten percent for tomatoes which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "d/iii", some 15⟩, rules := [{ kind := .effect, who := "U.S. No. 3 tomatoes", what := "at most 10 percent otherwise defective en route", amt := "10 percent", quote := "Ten percent for tomatoes which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "e", some 16⟩, rules := [{ kind := .effect, who := "tomatoes in any lot", what := "at most 10 percent smaller or larger than specified", amt := "10 percent", quote := "Ten percent for tomatoes in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1861», "f", some 17⟩, rules := [{ kind := .effect, who := "tomatoes in any lot", what := "at most 10 percent fail to meet color specified", amt := "10 percent", quote := "Ten percent for tomatoes in any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51_1862 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1862», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1862», "a", some 0⟩, rules := [{ kind := .effect, who := "packages over 5 pounds", what := "packages have at most 1.5x or 2x tolerance", cond := ["entire lot averages within specified tolerances"], quote := "individual packages shall have not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1862», "b", some 1⟩, rules := [{ kind := .effect, who := "packages of 5 pounds or less", what := "individual packages have at most 4 times tolerance", cond := ["entire lot averages within specified tolerances"], quote := "individual packages shall have not more than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1863 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1863», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "net weight must be within marked weight plus 2 pounds", when := "marked net weight is 15 pounds or more", amt := "2 pounds", quote := "the net weight of the contents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1863», "b", some 1⟩, rules := [{ kind := .effect, who := "packages in any lot", what := "at most 15 percent may fail standard weight requirements", amt := "15 percent", quote := "not more than 15 percent, by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1864 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1864»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1864», "", none⟩, rules := [{ kind := .definition, who := "Similar varietal characteristics", what := "tomatoes alike as to firmness of flesh and shade", quote := "Similar varietal characteristics means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1865 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1865», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "reached stage ensuring completion of ripening process with seeds", quote := "Mature means that the tomato has" }] }],
    worded := [none] }

noncomputable def c_s51_1866 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1866», "", none⟩, rules := [{ kind := .definition, who := "Soft", what := "tomato yields readily to slight pressure", quote := "Soft means that the tomato yields" }] }],
    worded := [none] }

noncomputable def c_s51_1867 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1867», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "tomato practically free from dirt or foreign material", quote := "Clean means that the tomato is" }] }],
    worded := [none] }

noncomputable def c_s51_1868 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1868», "", none⟩, rules := [{ kind := .definition, who := "Well developed", what := "tomato shows normal growth", quote := "Well developed means that the tomatoe" }] }],
    worded := [none] }

noncomputable def c_s51_1869 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1869», "", none⟩, rules := [{ kind := .definition, who := "Fairly well formed", what := "tomato not more than moderately deformed", quote := "Fairly well formed means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1870 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1870», "", none⟩, rules := [{ kind := .definition, who := "Fairly smooth", what := "tomato is not conspicuously ridged or rough", quote := "Fairly smooth means that the tomato" }] }],
    worded := [none] }

noncomputable def c_s51_1871 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1871», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect materially detracting from appearance, edible or marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.1877», "", none⟩], quote := "Damage means any specific defect described" }] }],
    worded := [none] }

noncomputable def c_s51_1872 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1872», "", none⟩, rules := [{ kind := .definition, who := "Reasonably well formed", what := "tomato is not decidedly deformed", quote := "Reasonably well formed means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1873 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1873», "", none⟩, rules := [{ kind := .definition, who := "Slightly rough", what := "tomato is not decidedly ridged or grooved", quote := "Slightly rough means that the tomato" }] }],
    worded := [none] }

noncomputable def c_s51_1874 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1874»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1874», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect seriously detracting from appearance, edible or marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.1877», "", none⟩], quote := "Serious damage means any specific defect" }] }],
    worded := [none] }

noncomputable def c_s51_1875 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1875», "", none⟩, rules := [{ kind := .definition, who := "Misshapen", what := "tomato is decidedly deformed without very serious appearance effects", quote := "Misshapen means that the tomato is" }] }],
    worded := [none] }

noncomputable def c_s51_1876 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1876», "", none⟩, rules := [{ kind := .definition, who := "Very serious damage", what := "defect very seriously detracting from appearance, edible, marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.1877», "", none⟩], quote := "Very serious damage means any specific" }] }],
    worded := [none] }

noncomputable def c_s51_1877 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1877»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1877», "", none⟩, rules := [{ kind := .effect, who := "tomatoes", what := "defect classifications by damage level based on 2.5-inch diameter", quote := "References to Area, Aggregate Area, Length" }] }],
    worded := [none] }

noncomputable def c_s51_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1900», "", none⟩, rules := [{ kind := .effect, who := "standards", what := "apply only to fieldgrown tomatoes not greenhouse tomatoes", quote := "These standards apply only to fieldgrown" }] }],
    worded := [none] }

noncomputable def c_s51_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1901», "", none⟩, rules := [{ kind := .effect, who := "U.S. Grade A", what := "specifications for mature, fairly smooth, defect-free tomatoes", refs := [⟨UsLaw.Cfr.T7.«s51.1903», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1904», "", none⟩], quote := "U.S. Grade A shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1901», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Grade A lot", what := "at most 5 percent off-grade including 1 percent rot", amt := "5 percent", quote := "not more than 5 percent, by" }] }],
    worded := [none, some 0] }

noncomputable def c_s51_1902 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1902», "", none⟩, rules := [{ kind := .effect, who := "U.S. Grade B", what := "specifications for mature, not badly misshapen tomatoes", refs := [⟨UsLaw.Cfr.T7.«s51.1903», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1904», "", none⟩], quote := "U.S. Grade B shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1902», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Grade B lot", what := "at most 5 percent off-grade including 1 percent rot", amt := "5 percent", quote := "not more than 5 percent, by" }] }],
    worded := [none, some 0] }

noncomputable def c_s51_1903 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1903», "", none⟩, rules := [{ kind := .permission, who := "person", what := "describe tomato size using specified size terms", quote := "The following terms may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1903», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "class tomatoes in combinations of specified size terms", quote := "The tomatoes may also be classed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1903», "b", some 1⟩, rules := [{ kind := .effect, who := "tomatoes in any lot", what := "at most 10 percent may vary from specified size", amt := "10 percent", quote := "not more than 10 percent, by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1904 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1904», "a", some 0⟩, rules := [{ kind := .definition, who := "Turning", what := "surface covered with pink color between some and half", quote := "Turning, when at least some part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1904», "b", some 1⟩, rules := [{ kind := .definition, who := "Pink", what := "surface covered with pink or red between half and three-fourths", quote := "Pink, when the tomato shows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1904», "c", some 2⟩, rules := [{ kind := .definition, who := "Hard ripe", what := "surface covered with pink or red three-fourths or more", quote := "Hard ripe, when the tomato shows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1904», "d", some 3⟩, rules := [{ kind := .definition, who := "Firm ripe", what := "surface covered with characteristic red color three-fourths or more", quote := "Firm ripe, when the tomato shows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1904», "e", some 4⟩, rules := [{ kind := .effect, who := "tomatoes in any lot", what := "at most 10 percent fail specified maturity", amt := "10 percent", quote := "not more than a total of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_1905 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1905», "", none⟩, rules := [{ kind := .effect, who := "nonconforming tomatoes", what := "deemed Off-Grade tomatoes", quote := "Tomatoes which fail to meet the" }] }],
    worded := [none] }

noncomputable def c_s51_1906 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1906», "", none⟩, rules := [{ kind := .definition, who := "Similar varietal characteristics", what := "tomatoes are alike as to color", quote := "Similar varietal characteristics means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1907 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1907», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "stage of development ensuring proper completion of ripening", quote := "Mature means that the tomato has" }] }],
    worded := [none] }

noncomputable def c_s51_1908 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1908», "", none⟩, rules := [{ kind := .definition, who := "Well developed", what := "tomato shows normal growth", quote := "Well developed means that the tomato" }] }],
    worded := [none] }

noncomputable def c_s51_1909 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1909», "", none⟩, rules := [{ kind := .definition, who := "Fairly well formed", what := "tomato is not decidedly deformed", quote := "Fairly well formed means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1910 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1910», "", none⟩, rules := [{ kind := .definition, who := "Fairly smooth", what := "tomato is not conspicuously ridged or rough", quote := "Fairly smooth means that the tomato" }] }],
    worded := [none] }

noncomputable def c_s51_1911 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "", none⟩, rules := [{ kind := .definition, who := "Damaged", what := "defect materially affecting appearance, edible, shipping or keeping quality", quote := "Damaged means any defect which materially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "a", some 0⟩, rules := [{ kind := .effect, who := "cuts", what := "cuts meeting specified dimensions constitute damage", quote := "Cuts which are not shallow, not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "b", some 1⟩, rules := [{ kind := .effect, who := "puffiness", what := "open space materially affecting appearance constitutes damage", quote := "Puffiness if the open space in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "c", some 2⟩, rules := [{ kind := .effect, who := "catfaces", what := "blossom end scars meeting specified criteria constitute damage", quote := "Catfaces. These are irregular, dark," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "d", some 3⟩, rules := [{ kind := .effect, who := "growth cracks", what := "stem scar cracks meeting specified criteria constitute damage", quote := "Growth cracks. These are ruptures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "e", some 4⟩, rules := [{ kind := .effect, who := "scars", what := "non-catface scars meeting specified criteria constitute damage", quote := "Scars (except catfaces), when dark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "f", some 5⟩, rules := [{ kind := .effect, who := "dry rot", what := "dry rot spots meeting specified criteria constitute damage", quote := "Dry rot such as dry type" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_1912 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1912», "", none⟩, rules := [{ kind := .definition, who := "Badly misshapen", what := "tomato is so badly deformed that appearance is seriously affected", quote := "Badly misshapen means that the tomato" }] }],
    worded := [none] }

noncomputable def c_s51_1913 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect seriously affecting appearance, edible, shipping, or keeping quality", quote := "Serious damage means any defect which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "a", some 0⟩, rules := [{ kind := .effect, who := "soft ripe tomatoes", what := "soft ripe or soft rot tomatoes constitute serious damage", quote := "Soft ripe tomatoes or tomatoes affected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "b", some 1⟩, rules := [{ kind := .effect, who := "cuts", what := "holes or cuts meeting specified criteria constitute serious damage", quote := "Fresh holes or cuts, or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "c", some 2⟩, rules := [{ kind := .effect, who := "frozen tomatoes", what := "tomatoes showing freezing effects constitute serious damage", quote := "Tomatoes showing any effects of freezing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "d", some 3⟩, rules := [{ kind := .effect, who := "puffiness", what := "puffiness causing distinctly light weight constitutes serious damage", quote := "Puffiness which causes the tomato" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "e", some 4⟩, rules := [{ kind := .effect, who := "growth cracks", what := "specified cracks seriously affecting appearance constitute serious damage", quote := "Growth cracks, when not well healed," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "f", some 5⟩, rules := [{ kind := .effect, who := "scars", what := "non-catface scars meeting specified criteria constitute serious damage", quote := "Scars (except catfaces), when dark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "g", some 6⟩, rules := [{ kind := .effect, who := "dry rot", what := "dry rot meeting specified criteria constitutes serious damage", quote := "Dry rot such as dry type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "h", some 7⟩, rules := [{ kind := .effect, who := "worm infestation", what := "fruit actually infested with worms constitutes serious damage", quote := "Fruit actually infested with worms." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_1995 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "filberts meeting specified shell, kernel, size requirements", quote := "“U.S. No. 1” consists of filberts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "filbert shells", what := "must be free from blanks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "filbert shells", what := "must be free from broken or split shells", quote := "Broken or split shells." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/4/i", some 9⟩, rules := [{ kind := .effect, who := "filbert shells", what := "must be free from damage caused by stains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/4/ii", some 10⟩, rules := [{ kind := .effect, who := "filbert shells", what := "must be free from damage from adhering husk", quote := "Adhering husk; or," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/4/iii", some 11⟩, rules := [{ kind := .effect, who := "filbert shells", what := "must be free from damage by other means", quote := "Other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/3/i", some 16⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from rancidity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/3/ii", some 17⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from decay", quote := "Decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from mold", quote := "Mold; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/3/iv", some 19⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from insect injury", quote := "Insect injury." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/4/i", some 21⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from damage caused by shriveling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/4/ii", some 22⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from damage caused by discoloration", quote := "Discoloration; or," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/4/iii", some 23⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from damage by other means", quote := "Other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "e", some 24⟩, rules := [{ kind := .duty, who := "grader", what := "size must be specified in connection with grade", quote := "The size shall be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "f/1", some 26⟩, rules := [{ kind := .effect, who := "filberts lot", what := "at most 20 percent different type tolerated", amt := "20 percent", quote := "20 percent for filberts which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "f/2", some 27⟩, rules := [{ kind := .effect, who := "filberts lot", what := "at most 10 percent defects tolerated with sub-limits", amt := "10 percent", quote := "10 percent for filberts which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "f/3", some 28⟩, rules := [{ kind := .effect, who := "filberts lot", what := "at most 15 percent off-size tolerated", amt := "15 percent", quote := "15 percent for filberts which fail" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s51_1996 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1996»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1996», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "determine lot grade via composite sample from containers", quote := "The grade of a lot of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1996», "b", some 1⟩, rules := [{ kind := .procedure, who := "grader", what := "examine shell defects before cracking for kernel examination", quote := "In grading the sample, each filbert" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1997 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1997», "", none⟩, rules := [{ kind := .definition, who := "Similar type", what := "filberts in container are of same general type and appearance", quote := "Similar type means that the filberts" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s51_1523, c_s51_1525, c_s51_1526, c_s51_1527, c_s51_1528, c_s51_1529, c_s51_1530, c_s51_1531, c_s51_1532, c_s51_1533, c_s51_1534, c_s51_1535, c_s51_1536, c_s51_1537, c_s51_1538, c_s51_1541, c_s51_1542, c_s51_1543, c_s51_1545, c_s51_1546, c_s51_1547, c_s51_1548, c_s51_1549, c_s51_1550, c_s51_1551, c_s51_1552, c_s51_1553, c_s51_1554, c_s51_1555, c_s51_1556, c_s51_1557, c_s51_1558, c_s51_1560, c_s51_1561, c_s51_1562, c_s51_1563, c_s51_1564, c_s51_1565, c_s51_1566, c_s51_1575, c_s51_1576, c_s51_1577, c_s51_1578, c_s51_1579, c_s51_1580, c_s51_1581, c_s51_1582, c_s51_1583, c_s51_1584, c_s51_1585, c_s51_1586, c_s51_1587, c_s51_1810, c_s51_1811, c_s51_1812, c_s51_1813, c_s51_1814, c_s51_1815, c_s51_1816, c_s51_1817, c_s51_1818, c_s51_1819, c_s51_1820, c_s51_1821, c_s51_1822, c_s51_1823, c_s51_1824, c_s51_1825, c_s51_1826, c_s51_1827, c_s51_1828, c_s51_1829, c_s51_1830, c_s51_1831, c_s51_1832, c_s51_1833, c_s51_1834, c_s51_1835, c_s51_1836, c_s51_1837, c_s51_1855, c_s51_1856, c_s51_1857, c_s51_1858, c_s51_1859, c_s51_1860, c_s51_1861, c_s51_1862, c_s51_1863, c_s51_1864, c_s51_1865, c_s51_1866, c_s51_1867, c_s51_1868, c_s51_1869, c_s51_1870, c_s51_1871, c_s51_1872, c_s51_1873, c_s51_1874, c_s51_1875, c_s51_1876, c_s51_1877, c_s51_1900, c_s51_1901, c_s51_1902, c_s51_1903, c_s51_1904, c_s51_1905, c_s51_1906, c_s51_1907, c_s51_1908, c_s51_1909, c_s51_1910, c_s51_1911, c_s51_1912, c_s51_1913, c_s51_1995, c_s51_1996, c_s51_1997]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_1523, c_s51_1525, c_s51_1526, c_s51_1527, c_s51_1528, c_s51_1529, c_s51_1530, c_s51_1531, c_s51_1532, c_s51_1533, c_s51_1534, c_s51_1535, c_s51_1536, c_s51_1537, c_s51_1538, c_s51_1541, c_s51_1542, c_s51_1543, c_s51_1545, c_s51_1546, c_s51_1547, c_s51_1548, c_s51_1549, c_s51_1550, c_s51_1551, c_s51_1552, c_s51_1553, c_s51_1554, c_s51_1555, c_s51_1556, c_s51_1557, c_s51_1558, c_s51_1560, c_s51_1561, c_s51_1562, c_s51_1563, c_s51_1564, c_s51_1565, c_s51_1566, c_s51_1575, c_s51_1576, c_s51_1577, c_s51_1578, c_s51_1579, c_s51_1580, c_s51_1581, c_s51_1582, c_s51_1583, c_s51_1584, c_s51_1585, c_s51_1586, c_s51_1587, c_s51_1810, c_s51_1811, c_s51_1812, c_s51_1813, c_s51_1814, c_s51_1815, c_s51_1816, c_s51_1817, c_s51_1818, c_s51_1819].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_1820, c_s51_1821, c_s51_1822, c_s51_1823, c_s51_1824, c_s51_1825, c_s51_1826, c_s51_1827, c_s51_1828, c_s51_1829, c_s51_1830, c_s51_1831, c_s51_1832, c_s51_1833, c_s51_1834, c_s51_1835, c_s51_1836, c_s51_1837, c_s51_1855, c_s51_1856, c_s51_1857, c_s51_1858, c_s51_1859, c_s51_1860, c_s51_1861, c_s51_1862, c_s51_1863, c_s51_1864, c_s51_1865, c_s51_1866, c_s51_1867, c_s51_1868, c_s51_1869, c_s51_1870, c_s51_1871, c_s51_1872, c_s51_1873, c_s51_1874, c_s51_1875, c_s51_1876, c_s51_1877, c_s51_1900, c_s51_1901, c_s51_1902, c_s51_1903, c_s51_1904, c_s51_1905, c_s51_1906, c_s51_1907, c_s51_1908, c_s51_1909, c_s51_1910, c_s51_1911, c_s51_1912, c_s51_1913, c_s51_1995, c_s51_1996, c_s51_1997].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N132
