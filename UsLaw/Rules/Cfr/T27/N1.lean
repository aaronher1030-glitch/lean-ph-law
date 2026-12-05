import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S7
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T27.N1
open UsLaw

noncomputable def c_s5_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "apply distinctive geographical name to spirits from elsewhere", exc := ["true place adjective appears", "spirits conform to region"], refs := [⟨UsLaw.Cfr.T27.«s5.154», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.154», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.154», "a/2", some 4⟩], quote := "Geographical names for distinctive types of distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use distinctive geographical name only for conforming spirits", quote := "Geographical names for distinctive types of distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "a/2", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "find geographical names generic by usage and knowledge", quote := "appropriate TTB officer finds have by usage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "apply nongeneric non-distinctive geographical name to spirits elsewhere", quote := "Geographical names that are not names for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "b/1", some 7⟩, rules := [{ kind := .effect, who := "specified whiskies in § 5.143", what := "distinctive products of the United States", quote := "whiskies of the types specified in paragraphs" },
        { kind := .duty, who := "foreign producer", what := "designate US distinctive whisky with American type or country", cond := ["produced in a foreign country"], refs := [⟨UsLaw.Cfr.T27.«s5.143», "", none⟩], quote := "shall be designated by the applicable designation" },
        { kind := .prohibition, who := "person", what := "use bourbon for non-US whisky or spirits", quote := "word “bourbon” shall not be used to" },
        { kind := .duty, who := "person", what := "state percentage and country of foreign whisky on label", cond := ["whisky composed in part of foreign whisky"], quote := "stated, on the brand label, the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "give distinctive place name to other product", exc := ["designation includes type or adjective indicating place", "generic"], quote := "may not be given to the product" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s5_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "a", some 0⟩, rules := [{ kind := .definition, who := "coloring, flavoring, or blending material", what := "harmless essential substance or customary harmless non-essential substance", quote := "term “coloring, flavoring, or blending material” means" },
        { kind := .definition, who := "certified color", what := "color additive required to undergo FDA batch certification", quote := "term “certified color” means a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "add essential coloring, flavoring, and blending materials", exc := ["paragraph (c) provides otherwise"], refs := [⟨UsLaw.Cfr.T27.«s5.155», "c", some 5⟩], quote := "Coloring, flavoring, and blending materials that are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "add non-essential materials up to 2.5 percent volume", exc := ["paragraph (c) provides otherwise"], amt := "<= 2.5 percent by volume", refs := [⟨UsLaw.Cfr.T27.«s5.155», "c", some 5⟩], quote := "do not total more than 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "add wine to Canadian whisky in Canada", exc := ["paragraph (c) provides otherwise"], refs := [⟨UsLaw.Cfr.T27.«s5.155», "c", some 5⟩], quote := "Wine, when added to Canadian whisky in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c/1", some 6⟩, rules := [{ kind := .effect, who := "addition of non-essential materials over 2.5 percent volume", what := "requires redesignation of distilled spirits class or type", amt := "> 2.5 percent by volume", quote := "total more than 2.5 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c/2", some 7⟩, rules := [{ kind := .effect, who := "addition of unauthorized material to Cognac brandy", what := "requires redesignation of distilled spirits class or type", quote := "Any material, other than caramel, infusion of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c/3", some 8⟩, rules := [{ kind := .effect, who := "addition of material to neutral spirits or straight whisky", what := "requires redesignation of class or type", exc := ["vodka treated within sugar or citric limits"], amt := "sugar <= 2 g/L; citric acid <= 1 g/L", quote := "Any material whatsoever added to neutral spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c/4", some 9⟩, rules := [{ kind := .effect, who := "addition of certified colors, carmine, or cochineal", what := "requires redesignation of distilled spirits class or type", quote := "Certified colors, carmine, or cochineal extract" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c/5", some 10⟩, rules := [{ kind := .effect, who := "addition of material rendering product an imitation", what := "requires redesignation of distilled spirits class or type", refs := [⟨UsLaw.Cfr.T27.«s5.152», "", none⟩], quote := "Any material that would render the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c/6", some 11⟩, rules := [{ kind := .effect, who := "storing in additional barrel of another wood type", what := "requires redesignation of distilled spirits class or type", cond := ["product required stored in oak barrels"], quote := "storing of the product in an additional" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "d", some 12⟩, rules := [{ kind := .effect, who := "removal of constituents altering taste, aroma, characteristics", what := "alters class or type and requires appropriate redesignation", quote := "removal of any constituents from a distilled" },
        { kind := .effect, who := "excessive removal of specified constituents from straight whisky", what := "alters class or type and requires product redesignation", amt := "constituents > 15 percent; soluble color > 25 percent", quote := "constitutes an alteration of the class or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "e", some 13⟩, rules := [{ kind := .other, who := "§ 5.155", what := "does not modify § 5.150, § 5.151, or § 5.152", refs := [⟨UsLaw.Cfr.T27.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.151», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.152», "", none⟩], quote := "Nothing in this section has the effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_156 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.156», "a", some 0⟩, rules := [{ kind := .definition, who := "distilled spirits specialty products", what := "distilled spirits not meeting other standards in subpart", quote := "Distilled spirits that do not meet one" },
        { kind := .duty, who := "person", what := "designate specialty product by understanding or fanciful name", quote := "must be designated in accordance with trade" },
        { kind := .duty, who := "person", what := "follow rules in § 5.166 for statement of composition", refs := [⟨UsLaw.Cfr.T27.«s5.166», "", none⟩], quote := "statement of composition must follow the rules" },
        { kind := .prohibition, who := "person", what := "indicate spirit class or type not conformed to", quote := "product may not bear a designation which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.156», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "designate product by understanding without statement of composition", cond := ["appropriate TTB officer determines trade/consumer understanding exists"], quote := "designated in accordance with trade and consumer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.166», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide truthful and adequate statement of composition", cond := ["statement of composition is required"], quote := "statement must be truthful and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.166», "b", some 1⟩, rules := [{ kind := .effect, who := "statement of classes and types of spirits used", what := "deemed sufficient statement of composition for prepared specialties", cond := ["designation adequately indicates general character"], quote := "deemed a sufficient statement of composition in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.191», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to distilled spirits plants processors under part 19", quote := "Proprietors of distilled spirits plants qualified as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.191», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to Puerto Rico manufacturers shipping to US", quote := "Persons in the Commonwealth of Puerto Rico" },
        { kind := .duty, who := "Puerto Rico manufacturer", what := "file formula for products shipped to United States", quote := "filing of a formula for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.191», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to shippers of Virgin Islands spirits to US", quote := "Persons who ship Virgin Islands distilled spirits" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.192», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain approved formula before changing class or type", quote := "approved formula is required to blend, mix" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.192», "b", some 1⟩, rules := [{ kind := .duty, who := "person listed in § 5.191", what := "file formula on Form 5100.51 or Formulas Online", refs := [⟨UsLaw.Cfr.T27.«s5.191», "", none⟩], quote := "person listed in § 5.191 must" },
        { kind := .duty, who := "distiller or processor", what := "identify each location on form and maintain copy", cond := ["product made under same formula at multiple locations"], quote := "distiller or processor must identify on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.192», "c", some 2⟩, rules := [{ kind := .effect, who := "formula approval", what := "remains in effect until revoked, superseded, or surrendered", quote := "approval of a formula will remain in" },
        { kind := .effect, who := "existing qualifying tax or flavor statements", what := "become obsolete upon revocation, supersession, or surrender", when := "formula revoked, superseded, or voluntarily surrendered", quote := "existing qualifying statements on such approval as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.192», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file new Form 5100.51 for formula change", quote := "change in an approved formula requires the" },
        { kind := .duty, who := "filer", what := "surrender original formula approval to TTB officer", when := "after a changed formula is approved", quote := "filer must surrender the original formula approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "", none⟩, rules := [{ kind := .power, who := "TTB", what := "exempt categories of products from formula requirements", quote := "TTB may exempt categories of distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for compounding distilled spirits", exc := ["public guidance recognizes ingredients as harmless under § 5.155"], refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.155», "", none⟩], quote := "compounding of distilled spirits through the mixing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for intermediate product manufacture", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "manufacture of an intermediate product to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for filtering/stabilizing altering character", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "filtering or stabilizing process that results in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for mingling different spirits", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "mingling of spirits that differ in class" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for mingling differently cooperaged/treated spirits", exc := ["TTB officer determines composition is the same"], refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "mingling of distilled spirits that were stored" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for accelerating maturing of spirits", exc := ["authorized for production or storage by part 19"], refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "physical or chemical process or any apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for steeping/soaking plant materials", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "steeping or soaking of plant materials, such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for artificial carbonating of spirits", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "artificial carbonating of distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for blending with outside liquors", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "blending of distilled spirits with any liquors" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "j/1", some 10⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for gin produced by redistillation", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "Redistillation, over juniper berries and other natural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "j/2", some 11⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for mixing gin with other spirits", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "Mixing gin with other distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "k/1", some 13⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for non-water additions/abstractions to gin", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "addition or abstraction of any substance or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "k/2", some 14⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for unauthorized redistillation additions to gin", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "addition of any substance or material other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "l", some 15⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for redistillation from deposit/other ingredients", exc := ["neutral spirits redistillation (not vodka)", "specified descriptive spirits"], refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "recovery of spirits by redistillation from distilled" },
        { kind := .prohibition, who := "person", what := "label descriptive redistilled spirits as Spirits Grain", quote := "spirits may not be designated “Spirits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_194 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.194», "", none⟩, rules := [{ kind := .permission, who := "successor", what := "adopt predecessor's approved formulas by filing application", refs := [⟨UsLaw.Cfr.T27.«s5.191», "", none⟩], quote := "successor to a person listed in §" },
        { kind := .duty, who := "successor", what := "include formula list and show predecessor authorization", quote := "application must include a list of the" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.2», "", none⟩, rules := [{ kind := .effect, who := "27 CFR part 5", what := "applies to 50 States, District of Columbia, and Puerto Rico", scope := "/us/cfr/t27/p5", quote := "apply to the 50 States, the" }] }],
    worded := [none] }

noncomputable def c_s5_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.201», "", none⟩, rules := [{ kind := .prohibition, who := "industry member", what := "introduce unbottled distilled spirits into commerce", exc := ["bottled in conformity with §§ 5.202-5.203"], refs := [⟨UsLaw.Cfr.T27.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.203», "", none⟩], quote := "No person engaged in business as a" }] }],
    worded := [none] }

noncomputable def c_s5_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.202», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "bottle distilled spirits in standard liquor containers", exc := ["distinctive liquor bottle approved", "/us/cfr/t27/s5.202/d"], refs := [⟨UsLaw.Cfr.T27.«s5.202», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.205», "", none⟩], quote := "distilled spirits must be bottled in" },
        { kind := .definition, who := "standard liquor container", what := "container made, formed, and filled to not mislead purchasers", quote := "A standard liquor container is a" },
        { kind := .prohibition, who := "bottler", what := "design bottle carton or container to mislead purchasers", quote := "may not be so designed as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.202», "b", some 1⟩, rules := [{ kind := .effect, who := "liquor container", what := "deemed misleading if headspace exceeds 8 percent of capacity", cond := ["capacity 200 milliliters or more"], refs := [⟨UsLaw.Cfr.T27.«s5.202», "d", some 3⟩], quote := "is deemed to mislead the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.202», "c", some 2⟩, rules := [{ kind := .effect, who := "liquor container", what := "deemed misleading if actual capacity is substantially less than appearance", refs := [⟨UsLaw.Cfr.T27.«s5.202», "d", some 3⟩], quote := "is deemed to mislead the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "liquor bottles", what := "exempt from headspace and capacity design deception provisions", cond := ["distinctive liquor bottle approval issued"], refs := [⟨UsLaw.Cfr.T27.«s5.202», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.202», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.205», "", none⟩], quote := "do not apply to liquor bottles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a", some 0⟩, rules := [{ kind := .effect, who := "metric standards of fill", what := "authorized for domestically bottled or imported distilled spirits", quote := "metric standards of fill are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "b/1", some 27⟩, rules := [{ kind := .exemption, who := "imported distilled spirits", what := "exempt from authorized standards of fill", cond := ["entered customs custody prior to January 1, 1980"], refs := [⟨UsLaw.Cfr.T27.«s5.203», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "b/2", some 28⟩, rules := [{ kind := .exemption, who := "imported distilled spirits", what := "exempt from authorized standards of fill", cond := ["bottled or packed prior to January 1, 1980", "foreign government certification signed"], refs := [⟨UsLaw.Cfr.T27.«s5.203», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.205», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "apply for distinctive liquor bottle approval", quote := "may apply for a distinctive liquor" },
        { kind := .effect, who := "distinctive liquor bottle approval", what := "provides exemption only from specified requirements", refs := [⟨UsLaw.Cfr.T27.«s5.205», "b", some 1⟩], quote := "will provide an exemption only from" },
        { kind := .definition, who := "distinctive liquor bottle", what := "container not customary shape that may obscure net contents", quote := "A distinctive liquor bottle is a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "liquor containers", what := "exempt from headspace and deceptive design provisions", cond := ["distinctive liquor bottle approval issued"], refs := [⟨UsLaw.Cfr.T27.«s5.202», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.202», "c", some 2⟩], quote := "do not apply to the liquor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.205», "b/2", some 3⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "place mandatory label information outside same field of vision", cond := ["container design precludes presentation in same field"], refs := [⟨UsLaw.Cfr.T27.«s5.63», "a", some 0⟩], quote := "may appear elsewhere on a distinctive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.205», "c", some 4⟩, rules := [{ kind := .procedure, who := "bottler or importer", what := "apply for distinctive bottle approval as part of COLA application", quote := "may apply for a distinctive liquor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.21», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits bottled in US", what := "COLA requirements apply outside of customs custody", scope := "US", quote := "apply to distilled spirits bottled in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bottle distilled spirits without obtaining COLA", exc := ["conditions of § 5.23 are satisfied"], refs := [⟨UsLaw.Cfr.T27.«s5.23», "", none⟩], quote := "No person may bottle distilled spirits without" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.21», "c", some 2⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "provide evidence that container is covered by COLA", when := "upon request by appropriate TTB officer", quote := "a bottler or importer must provide evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.22», "a", some 0⟩, rules := [{ kind := .effect, who := "approved TTB Form 5100.31", what := "authorizes bottling of distilled spirits covered by COLA", cond := ["container bears identical labels or authorized changes"], quote := "authorizes the bottling of distilled spirits covered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bottler", what := "bottle or remove spirits unless COLA obtained", when := "prior to bottling", quote := "No bottler may bottle distilled spirits, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.22», "c", some 2⟩, rules := [{ kind := .permission, who := "bottler", what := "apply for COLA on Form 5100.31 electronically or paper", quote := "The bottler may apply for a COLA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.221», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "violation of labeling provisions punishable as misdemeanor", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩, ⟨UsLaw.Usc.T27.«s207», "", none⟩], quote := "punishable as a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s5_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.222», "", none⟩, rules := [{ kind := .effect, who := "basic permit", what := "conditioned upon compliance with statutory requirements and labeling advertising provisions", refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "conditioned upon compliance with the requirements" },
        { kind := .effect, who := "basic permit", what := "willful violation provides grounds for permit revocation or suspension", quote := "provides grounds for the revocation or" }] }],
    worded := [none] }

noncomputable def c_s5_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.223», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "compromise liability upon payment not exceeding $500 per offense", amt := "$500 per offense", refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩, ⟨UsLaw.Usc.T27.«s207», "", none⟩], quote := "is authorized, with respect to any" }] }],
    worded := [none] }

noncomputable def c_s5_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.23», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler of distilled spirits", what := "apply for exemption from label approval requirements", cond := ["spirits not introduced into interstate or foreign commerce"], refs := [⟨UsLaw.Cfr.T27.«s5.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.22», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.30», "h", some 27⟩], quote := "may apply to be exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.23», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "file application on TTB Form 5100.31 for exemption", when := "before bottling distilled spirits", quote := "must file an application on TTB Form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.23», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or bottler", what := "include statement For sale in State only on label", refs := [⟨UsLaw.Cfr.T27.«s19.517», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.518», "", none⟩], quote := "label covered by an approved certificate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.231», "", none⟩, rules := [{ kind := .prohibition, who := "industry member", what := "publish or disseminate distilled spirits advertisement", exc := ["advertisement conforms with subpart"], refs := [⟨UsLaw.Cfr.T27.«s5.231», "", none⟩], quote := "No person engaged in business as" },
        { kind := .exemption, who := "outdoor advertising", what := "exempt from advertising provisions", cond := ["in place on September 7, 1984"], exc := ["replaced, restored, or renovated"], quote := "shall not apply to outdoor advertising" },
        { kind := .exemption, who := "retailer or media publisher", what := "exempt from advertising requirements", exc := ["engaged in industry business directly or through affiliate"], quote := "shall not apply to a retailer" }] }],
    worded := [none] }

noncomputable def c_s5_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.232», "", none⟩, rules := [{ kind := .definition, who := "advertisement or advertising", what := "statement, illustration, or depiction inducing interstate commerce sales or mailed", exc := ["/us/cfr/t27/s5.232/a", "/us/cfr/t27/s5.232/b"], refs := [⟨UsLaw.Cfr.T27.«s5.232», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.232», "b", some 1⟩], quote := "includes any written or verbal statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.232», "a", some 0⟩, rules := [{ kind := .exemption, who := "label or individual container", what := "excluded from definition of advertisement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.232», "b", some 1⟩, rules := [{ kind := .exemption, who := "unpaid editorial material", what := "excluded from definition of advertisement", cond := ["uncompensated and not written at direction of permittee"], quote := "Any editorial or other reading material" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible advertiser", what := "display name, city, and State or contact information in advertisement", quote := "The advertisement must display the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "include conspicuous statement of class and type matching label", quote := "shall contain a conspicuous statement of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "state alcohol content as percentage of alcohol by volume", refs := [⟨UsLaw.Cfr.T27.«s5.65», "", none⟩], quote := "must be stated as a percentage" },
        { kind := .duty, who := "advertiser", what := "state bottling alcohol content for products containing spirits-absorbing materials", cond := ["product contains absorbing material like solid fruit"], quote := "must state the alcohol content at" },
        { kind := .permission, who := "advertiser", what := "state alcohol content in degrees of proof", cond := ["appears in same field of vision"], quote := "may also state the alcohol content" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "d/1", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "state percentage of neutral spirits and commodity name", cond := ["blended or rectified", "neutral spirits used"], exc := ["cordials, liqueurs, flavored neutral spirits, specialties"], quote := "there shall be stated the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "d/2", some 5⟩, rules := [{ kind := .duty, who := "advertiser", what := "state commodity name for continuous distillation gin or neutral spirits", quote := "there shall be stated the name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "advertiser", what := "state only advertiser name, city, State or contact information", cond := ["refers to line or all company products"], exc := ["only one type marketed under brand"], quote := "the only mandatory information necessary is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "advertiser", what := "state only company name or brand name on specialty items", quote := "the only information necessary is the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s5_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.234», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "use conspicuous and readily legible lettering or type size", quote := "shall be in lettering or type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.234», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "display contact information in smaller type on signs and billboards", cond := ["ascertainable upon closer examination"], quote := "may appear in type size of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.234», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "state mandatory information clearly as part of advertisement", quote := "Mandatory information shall be so stated" },
        { kind := .prohibition, who := "advertiser", what := "separate mandatory information from remainder of advertisement", quote := "shall not be separated in any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.234», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "state mandatory information for multiple products unless clearly separated", quote := "shall not be stated unless clearly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.234», "e", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "state mandatory information to be readily apparent to viewers", quote := "will be readily apparent to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include materially false or misleading statement in advertisement", quote := "Any statement that is false or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include false or misleading statement disparaging competitor's product", quote := "explicitly or implicitly disparages a competitor's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include obscene or indecent statement, design, device, or representation", quote := "which is obscene or indecent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include statement, design, device, or representation of analyses, standards, or tests deemed misleading", cond := ["appropriate TTB officer finds likely misleading"], quote := "of or relating to analyses, standards" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include guarantee representation deemed likely to mislead consumer", cond := ["appropriate TTB officer finds likely misleading"], exc := ["money-back guarantees"], quote := "of or relating to any guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include bond terms in advertisement", exc := ["terms appear on label pursuant to § 5.88"], refs := [⟨UsLaw.Cfr.T27.«s5.88», "", none⟩], quote := "The words “bond”, “bonded”, “bottled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/7/i", some 8⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include word pure in advertisement", exc := ["truthful representation of particular ingredient", "bona fide permittee/retailer name"], refs := [⟨UsLaw.Cfr.T27.«s5.235», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s5.235», "a/7/iii", some 10⟩], quote := "The word “pure” unless" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include statement inconsistent with labeling of brand or lot", quote := "inconsistent with any statement on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "b/2", some 14⟩, rules := [{ kind := .duty, who := "advertiser", what := "depict container label as reproduction of approved label", quote := "shall be a reproduction of an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "c", some 15⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include statement concerning age or maturity without label age statement", quote := "shall not contain any statement, design" },
        { kind := .duty, who := "advertiser", what := "include mandatory label age and percentage statements with equal conspicuousness", cond := ["age or maturity statement included in advertisement"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "", none⟩], quote := "shall include (in direct conjunction therewith" },
        { kind := .permission, who := "advertiser", what := "include inconspicuous general age representations without label age statement", cond := ["specified whisky/brandy", "or rum/agave aged 4+ years"], quote := "may, however, contain inconspicuous, general" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "d/i", some 17⟩, rules := [{ kind := .definition, who := "health-related statement", what := "statement suggesting relationship between alcohol consumption and health effects", quote := "Health-related statement means any statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "d/ii", some 18⟩, rules := [{ kind := .definition, who := "specific health claim", what := "health-related statement characterizing relationship to disease or health condition", quote := "Specific health claim is a type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "d/iii", some 19⟩, rules := [{ kind := .definition, who := "health-related directional statement", what := "health-related statement directing consumers to outside health information sources", quote := "Health-related directional statement is a" },
        { kind := .prohibition, who := "advertiser", what := "include health-related statement untrue or creating misleading impression", quote := "may not contain any health-related statement" },
        { kind := .power, who := "TTB", what := "require disclaimer or qualifying statement with health-related statement", quote := "may require as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "ii", some 20⟩, rules := [{ kind := .effect, who := "specific health claim", what := "deemed not misleading if truthful, substantiated, detailed, and disclosing risks", quote := "will not be considered misleading if" },
        { kind := .effect, who := "health-related directional statement", what := "presumed misleading unless directing neutrally and containing specified disclaimer", refs := [⟨UsLaw.Cfr.T27.«s5.235», "ii/A", some 21⟩, ⟨UsLaw.Cfr.T27.«s5.235», "ii/B/1", some 23⟩, ⟨UsLaw.Cfr.T27.«s5.235», "ii/B/2", some 24⟩], quote := "is presumed misleading unless it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "ii/B/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "ii/B/2", some 24⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "misrepresent place of origin or identity of producer or processor", quote := "The advertisement shall not represent that" },
        { kind := .prohibition, who := "advertiser", what := "advertise multiple brands tending to confuse representations across brands", quote := "Two or more different brands or" },
        { kind := .prohibition, who := "advertiser", what := "display flag or military representation misleadingly implying government endorsement", quote := "Advertisements may not show an image" },
        { kind := .prohibition, who := "advertiser", what := "use subliminal or similar deceptive advertising techniques", quote := "Subliminal or similar techniques are prohibited" },
        { kind := .definition, who := "subliminal or similar techniques", what := "brief images or sounds not perceived at normal awareness", quote := "refers to any device or technique" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "ii/B/2/i", some 25⟩, rules := [{ kind := .duty, who := "advertiser", what := "comply with USDA National Organic Program rules when using organic", quote := "Any use of the term “organic”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s5_236 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.236», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "use comparative advertising disparaging competitor's product falsely or misleadingly", quote := "shall not be disparaging of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.236», "b/1", some 2⟩, rules := [{ kind := .permission, who := "advertiser", what := "use taste test results comparing competitors' products", exc := ["disparaging falsely or misleadingly", "deceptive", "misleading"], quote := "Taste test results may be used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.236», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advertiser", what := "use taste test procedure meeting scientifically accepted procedures", quote := "taste test procedure used shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.236», "b/3", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "state name and address of testing administrator in advertisement", quote := "A statement shall appear in the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person removing spirits from customs", what := "obtain COLA or obtain authorization to use COLA", when := "prior to removal for consumption", quote := "must first apply for and obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove spirits from customs custody for consumption without COLA", quote := "no person may remove such distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.24», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file COLA ID number or provide copy at entry", when := "at time of customs entry", quote := "importer must file with U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.24», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "provide evidence that container is covered by COLA", when := "upon request by appropriate TTB officer", quote := "an importer must provide evidence that a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.24», "e", some 4⟩, rules := [{ kind := .effect, who := "COLA requirement", what := "applies only to spirits removed for commercial purpose", refs := [⟨UsLaw.Cfr.T27.«s27.49», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.74», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.75», "", none⟩], quote := "applies only to distilled spirits that are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.24», "f", some 5⟩, rules := [{ kind := .duty, who := "person removing spirits", what := "relabel nonconforming containers under customs supervision prior to removal", when := "prior to removal from customs custody", quote := "must be relabeled, under the supervision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.241», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB control numbers", what := "display control numbers assigned under Paperwork Reduction Act", quote := "This subpart displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.241», "b", some 1⟩, rules := [{ kind := .effect, who := "table", what := "identifies information collection sections and assigned OMB control numbers", quote := "The following table identifies each section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.25», "a", some 0⟩, rules := [{ kind := .effect, who := "approved TTB Form 5100.31", what := "authorizes use of covered labels on imported containers", cond := ["container bears identical or authorized changed labels"], quote := "authorizes the use of the labels covered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.25», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "obtain COLA prior to removal from customs custody", when := "prior to removal for consumption", quote := "COLA must be obtained prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.25», "c", some 2⟩, rules := [{ kind := .duty, who := "person responsible for importation", what := "obtain label approval by submitting application on Form 5100.31", quote := "must obtain approval of the labels by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.27», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "present original or copy of COLA upon request", when := "upon request of US Government representative", quote := "certificate holder must present the original or" }] }],
    worded := [none] }

noncomputable def c_s5_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.28», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require formula, testing results, sample, or contents statement", quote := "may require a bottler or importer to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file formula electronically using Formulas Online or on paper", refs := [⟨UsLaw.Cfr.T27.«s5.11», "", none⟩], quote := "formula may be filed electronically by using" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.29», "a", some 0⟩, rules := [{ kind := .definition, who := "personalized label", what := "alcohol beverage label meeting mandatory requirements customized for customers", quote := "personalized label is an alcohol beverage label" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.29», "b", some 1⟩, rules := [{ kind := .duty, who := "person offering personalized labels", what := "submit template and describe changeable information in application", refs := [⟨UsLaw.Cfr.T27.«s5.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.24», "", none⟩], quote := "must submit a template for the personalized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.29», "c", some 2⟩, rules := [{ kind := .effect, who := "qualification on COLA", what := "allows adding or changing designated items without new COLA", quote := "qualification will allow the certificate holder to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.29», "d", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "add information discussing beverage or characteristics on personalized label", quote := "does not authorize the addition of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or customs remover", what := "obtain from TTB a COLA covering labels on each container", quote := "required to first obtain from TTB a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person holding spirits for sale", what := "alter, mutilate, destroy, obliterate, or remove labels on containers", quote := "unlawful to alter, mutilate, destroy, obliterate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "industry member", what := "sell, ship, introduce, receive, or remove nonconforming containers in commerce", quote := "unlawful for any person engaged in business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "container of distilled spirits", what := "bear one or more labels meeting subpart D standards", quote := "must bear one or more label(s) meeting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "container of distilled spirits", what := "include mandatory subpart E information on one or more labels", quote := "must include the mandatory information set forth" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "claims on label, container, or packaging", what := "comply with subpart F rules for restricted label statements", refs := [⟨UsLaw.Cfr.T27.«s5.81», "", none⟩], quote := "must comply with the rules for restricted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "representations on label, container, or packaging", what := "violate subparts G and H regulations regarding labeling practices", refs := [⟨UsLaw.Cfr.T27.«s5.101», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.121», "", none⟩], quote := "may not violate the regulations in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "d/5", some 8⟩, rules := [{ kind := .duty, who := "class and type designation", what := "comply with subpart I standards of identity", quote := "must comply with the standards of identity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "e", some 9⟩, rules := [{ kind := .duty, who := "distilled spirits", what := "be bottled in authorized standards of fill under subpart K", quote := "must be bottled in authorized standards of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove Scotch, Irish, or Canadian whiskies without certified invoice", refs := [⟨UsLaw.Cfr.T27.«s5.30», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.30», "a/1/ii", some 3⟩], quote := "no person may remove such whiskies" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "a/2", some 4⟩, rules := [{ kind := .duty, who := "authorized foreign official", what := "certify age of youngest spirits stored in oak", quote := "must certify to the age of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "remove brandy or Cognac without required age or origin certificates", quote := "no person may remove such brandy or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "remove age-stated rum without foreign official certificate of age", quote := "no person may remove such rum from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "remove Tequila without Certificate of Tequila Export", quote := "no person may remove such Tequila from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "remove age-stated Tequila without Certificate of Tequila Export certifying age", quote := "no person may remove such Tequila from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "remove certain whiskies without foreign government certificate", refs := [⟨UsLaw.Cfr.T27.«s5.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.30», "e/1", some 11⟩, ⟨UsLaw.Cfr.T27.«s5.30», "e/2", some 17⟩], quote := "no person shall remove such whiskies from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "f", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "remove miscellaneous imported spirits without required invoice and certificate", quote := "no person shall remove such spirits from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "g", some 26⟩, rules := [{ kind := .duty, who := "importer of spirits in containers", what := "retain certificates and invoices for 5 years after removal", amt := "5 years", refs := [⟨UsLaw.Cfr.T27.«s5.30», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.30», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.30», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.30», "d", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.30», "e", some 10⟩, ⟨UsLaw.Cfr.T27.«s5.30», "f", some 25⟩], quote := "must retain for 5 years following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "h", some 27⟩, rules := [{ kind := .prohibition, who := "bottler", what := "remove bulk-imported spirits without certificate of age or origin", refs := [⟨UsLaw.Cfr.T27.«s5.30», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.30», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.30», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.30», "d", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.30», "e", some 10⟩, ⟨UsLaw.Cfr.T27.«s5.30», "f", some 25⟩], quote := "may be removed from the premises where" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "h/i", some 28⟩, rules := [{ kind := .duty, who := "bottler of bulk-imported spirits", what := "retain certificates for 5 years following removal from premises", amt := "5 years", refs := [⟨UsLaw.Cfr.T27.«s5.30», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.30», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.30», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.30», "d", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.30», "e", some 10⟩, ⟨UsLaw.Cfr.T27.«s5.30», "f", some 25⟩], quote := "must retain, for 5 years following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s5_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "alter, mutilate, destroy, obliterate, or remove label on spirits", exc := ["authorized by §§ 5.42, 5.43, 5.44, or Federal law"], refs := [⟨UsLaw.Cfr.T27.«s5.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.43», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.44», "", none⟩], quote := "unlawful for any person to alter, mutilate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.41», "b", some 1⟩, rules := [{ kind := .definition, who := "relabel", what := "alteration, mutilation, destruction, obliteration, removal, addition, or replacement of label", quote := "term “relabel” includes the alteration, mutilation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.41», "c/1", some 3⟩, rules := [{ kind := .effect, who := "authorization to relabel", what := "does not authorize inaccurate brand, bottler, or identity labels", quote := "In no way authorizes the placement of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.41», "c/2", some 4⟩, rules := [{ kind := .effect, who := "authorization to relabel", what := "does not relieve person from part regulations or State/local law", quote := "Does not relieve the person conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.41», "c/3", some 5⟩, rules := [{ kind := .effect, who := "authorization to relabel", what := "does not relieve person from obtaining brand owner permission", quote := "Does not relieve the person conducting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.42», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor of DSP premises", what := "relabel spirits on premises with COLA-covered labels without TTB permission", cond := ["proprietor is certificate holder and bottler"], quote := "may relabel domestically bottled distilled spirits prior" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.42», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor of DSP premises", what := "relabel spirits after removal with COLA-covered labels without TTB permission", cond := ["proprietor is certificate holder and bottler"], quote := "may relabel domestically bottled distilled spirits (or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.42», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "relabel containers in customs custody under customs supervision without TTB permission", refs := [⟨UsLaw.Cfr.T27.«s5.24», "b", some 1⟩], quote := "may be relabeled without obtaining separate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.42», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "relabel imported spirits after customs custody without TTB permission", cond := ["labels are covered by a COLA"], quote := "may relabel imported distilled spirits (or direct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "permit non-bottler permittee to relabel distilled spirits containers", quote := "may permit relabeling of distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include labels, circumstances, quantity, location, and contractor details", refs := [⟨UsLaw.Cfr.T27.«s5.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.43», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.43», "b/5", some 6⟩], quote := "written application must include:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.44», "", none⟩, rules := [{ kind := .permission, who := "person", what := "add wholesaler, retailer, or consumer identifying information without TTB approval", refs := [⟨UsLaw.Cfr.T27.«s5.44», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.44», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.44», "c", some 2⟩], quote := "may be added to containers (by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "add identifying information violating subpart F, G, or H", quote := "May not violate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "include references to product characteristics in added information", quote := "May not contain any reference to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "add information in a way that obscures other container labels", quote := "May not be added to the container" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.51», "", none⟩, rules := [{ kind := .duty, who := "bottler or person labeling", what := "affix non-integral labels so removable only with water or solvents", quote := "must be affixed to the container in" }] }],
    worded := [none] }

noncomputable def c_s5_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "make mandatory label information readily legible under ordinary conditions", quote := "must be readily legible to potential consumers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "keep mandatory information separate and apart from additional information", exc := ["brand names", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T27.«s5.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.52», "b/2", some 3⟩], quote := "must be separate and apart from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "bottler", what := "include brief optional phrases as part of certain mandatory statements", exc := ["statements required by § 5.63(c)"], refs := [⟨UsLaw.Cfr.T27.«s5.63», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.63», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c", some 7⟩], quote := "does not preclude the addition of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "b/2", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "contain mandatory information among descriptive information if substantially more conspicuous", exc := ["aspartame declaration required by § 5.63(c)(8)"], refs := [⟨UsLaw.Cfr.T27.«s5.63», "c/8", some 15⟩], quote := "may be contained among other descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "c", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "display mandatory information in contrasting color against the background", exc := ["net contents blown into glass container"], quote := "must appear in a color that contrasts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "d", some 7⟩, rules := [{ kind := .permission, who := "bottler", what := "print mandatory information in all capitals, lowercase, or mixed-case", exc := ["aspartame statement required by § 5.63(c)(8)"], refs := [⟨UsLaw.Cfr.T27.«s5.63», "c/8", some 15⟩], quote := "may appear in all capital letters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.53», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "print mandatory information in type at least two millimeters high", amt := "2 mm", scope := "containers of more than 200 milliliters", quote := "must be in script, type, or printing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.53», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "print mandatory information in type at least one millimeter high", amt := "1 mm", scope := "containers of 200 milliliters or less", quote := "must be in script, type, or printing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.54», "", none⟩, rules := [{ kind := .duty, who := "bottler", what := "keep mandatory label information readily visible and unobscured", refs := [⟨UsLaw.Cfr.T27.«s5.62», "", none⟩], quote := "must be readily visible and may not" }] }],
    worded := [none] }

noncomputable def c_s5_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.55», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "print mandatory label information in the English language", exc := ["brand name", "c"], refs := [⟨UsLaw.Cfr.T27.«s5.55», "c", some 2⟩], quote := "must appear in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.55», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler", what := "include additional statements in foreign language if not conflicting with part", quote := "are allowed on labels and containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.55», "c", some 2⟩, rules := [{ kind := .permission, who := "bottler", what := "state mandatory information solely in Spanish on labels", scope := "spirits bottled for consumption within Puerto Rico", quote := "may be stated solely in the Spanish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.56», "", none⟩, rules := [{ kind := .permission, who := "bottler", what := "include truthful, accurate, non-conflicting additional information on labels", exc := ["violates subparts F, G, or H"], quote := "may appear on labels" }] }],
    worded := [none] }

noncomputable def c_s5_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "a", some 0⟩, rules := [{ kind := .definition, who := "label", what := "material affixed, blown, embossed, carved, or directly applied to container", refs := [⟨UsLaw.Cfr.T27.«s5.63», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.61», "a/4", some 4⟩], quote := "the term “label” includes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "b", some 5⟩, rules := [{ kind := .effect, who := "container markings", what := "information on excluded parts does not satisfy mandatory label requirements", refs := [⟨UsLaw.Cfr.T27.«s5.61», "b/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.61», "b/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.61», "b/3", some 8⟩], quote := "will not satisfy any requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "c", some 9⟩, rules := [{ kind := .effect, who := "unattached materials", what := "materials not firmly affixed to container are not labels", quote := "are not “labels” for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "package retail bottle with covering bearing representations prohibited on labels", quote := "may not contain any statement, design" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.62», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "bear all mandatory label information on sealed opaque retail cartons", quote := "must bear all mandatory label information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.62», "c/1", some 3⟩, rules := [{ kind := .permission, who := "seller", what := "display on removable retail carton any information not conflicting with label", quote := "may display any information which is not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.62», "c/2", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "display brand names or designations on cartons in their entirety", quote := "must display such names and designations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.62», "c/3", some 5⟩, rules := [{ kind := .duty, who := "seller", what := "display truthful and adequate statement of composition for specialty products", quote := "must display such statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.62», "d", some 6⟩, rules := [{ kind := .effect, who := "container", what := "remains subject to all labeling requirements regardless of outer packaging", quote := "container within the packaging is subject to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "include brand, designation, and alcohol content within same field of vision", refs := [⟨UsLaw.Cfr.T27.«s5.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.64», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.65», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.63», "a/3", some 3⟩], quote := "must bear a label or labels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "b", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "include name and address and net contents on label anywhere", refs := [⟨UsLaw.Cfr.T27.«s5.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.66», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.68», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.70», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.63», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.63», "b/2", some 6⟩], quote := "must bear a label or labels (as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c", some 7⟩, rules := [{ kind := .duty, who := "bottler", what := "disclose required ingredients and processes without additional information", refs := [⟨UsLaw.Cfr.T27.«s5.63», "c/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/2", some 9⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/3", some 10⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/4", some 11⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/5", some 12⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/6", some 13⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/7", some 14⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/8", some 15⟩], quote := "must be disclosed on a label" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "d", some 16⟩, rules := [{ kind := .effect, who := "distinctive liquor bottles", what := "placement exemptions apply under § 5.205(b)(2)", refs := [⟨UsLaw.Cfr.T27.«s5.205», "b/2", some 3⟩], quote := "See § 5.205(b)(2) for exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.64», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "include brand name on label", refs := [⟨UsLaw.Cfr.T27.«s5.66», "", none⟩], quote := "distilled spirits label must include a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bottler", what := "include any misleading brand name on labels", quote := "Labels may not include any misleading" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "state alcohol content on label as percentage of alcohol by volume", quote := "must be stated on the label as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "express alcohol content statement as percentage of alcohol by volume", quote := "must be expressed as a percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "state alcohol content in degrees of proof", quote := "degrees of proof may be stated on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "bottler", what := "include truthful factual representations of alcohol content with percentage statement", quote := "representations of alcohol content, such as alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "express alcohol content in one of three prescribed statement formats", refs := [⟨UsLaw.Cfr.T27.«s5.65», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.65», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T27.«s5.65», "b/2/i/C", some 9⟩], quote := "must be expressed in one of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "bottler", what := "enclose words or symbols in parentheses and use authorized abbreviations", quote := "Any of the words or symbols may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/3", some 11⟩, rules := [{ kind := .duty, who := "bottler", what := "follow specified abbreviations if abbreviating alcohol content statements", refs := [⟨UsLaw.Cfr.T27.«s5.65», "b/2/i", some 6⟩], quote := "listed in paragraph (b)(2)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "c", some 17⟩, rules := [{ kind := .effect, who := "bottler", what := "actual alcohol content within plus or minus 0.3 percentage points allowed", amt := "0.3 percentage points", quote := "tolerance of plus or minus 0.3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "label domestically bottled spirits wholly made in US per this section", refs := [⟨UsLaw.Cfr.T27.«s5.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.68», "", none⟩], quote := "must be labeled in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "identify bottler, distiller, or processor by phrase describing function performed", refs := [⟨UsLaw.Cfr.T27.«s5.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.66», "b/3", some 4⟩], quote := "must be identified by a phrase describing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "precede bottler name with phrase such as bottled by", quote := "must be preceded by a phrase such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "b/2", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "precede processor name with phrase such as blended by", quote := "must be preceded by a phrase such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "b/3", some 4⟩, rules := [{ kind := .duty, who := "distiller", what := "precede distiller name with phrase such as distilled by", quote := "must be preceded by a phrase such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "c", some 5⟩, rules := [{ kind := .prohibition, who := "bottler", what := "create misleading impression that different functions were performed by same person", quote := "may not create the misleading impression" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "d", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "state address consisting of city and State per basic permit", refs := [⟨UsLaw.Cfr.T27.«s5.66», "ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.66», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s5.66», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s5.66», "ii/iii", some 10⟩, ⟨UsLaw.Cfr.T27.«s5.66», "ii/iv", some 11⟩], quote := "consists of the city and State where" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "bottler", what := "state additional places or addresses for same person", exc := ["ii/i and ii/ii satisfied"], refs := [⟨UsLaw.Cfr.T27.«s5.66», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s5.66», "ii/ii", some 9⟩], quote := "No additional places or addresses may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "ii/i", some 8⟩, rules := [{ kind := .duty, who := "bottler", what := "engage actively in alcohol beverage business at additional address", quote := "is actively engaged in the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "bottler", what := "include descriptive material indicating function at additional address on label", quote := "contains in direct conjunction therewith, appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "ii/iii", some 10⟩, rules := [{ kind := .permission, who := "bottler", what := "include State of original distillation adjacent to class or type designation", refs := [⟨UsLaw.Cfr.T27.«s5.143», "b", some 1⟩], quote := "By including the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "ii/iv", some 11⟩, rules := [{ kind := .power, who := "TTB officer", what := "require State of distillation or other information appear on label", refs := [⟨UsLaw.Cfr.T27.«s5.143», "c", some 2⟩], quote := "appropriate TTB officer may require that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "a", some 0⟩, rules := [{ kind := .other, who := "distilled spirits", what := "section applies to distilled spirits bottled after importation", quote := "applies to distilled spirits that were bottled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "state bottler name and address preceded by specified words", cond := ["spirits bottled after importation without further processing"], refs := [⟨UsLaw.Cfr.T27.«s5.67», "b", some 1⟩], quote := "must bear one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bottler", what := "state imported by and bottled for importer", cond := ["bottled for person responsible for importation"], refs := [⟨UsLaw.Cfr.T27.«s5.67», "b", some 1⟩], quote := "imported by and bottled (canned, packed," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "state imported by and bottled by importer", cond := ["bottled by person responsible for importation"], refs := [⟨UsLaw.Cfr.T27.«s5.67», "b", some 1⟩], quote := "imported by and bottled (canned, packed," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "c", some 5⟩, rules := [{ kind := .prohibition, who := "distilled spirits label", what := "bear imported by statement", cond := ["spirits subject to production activities after importation"], refs := [⟨UsLaw.Cfr.T27.«s5.66», "", none⟩], quote := "may not bear an “imported by” statement" },
        { kind := .duty, who := "bottler", what := "label spirits in accordance with rules in § 5.66", cond := ["spirits subject to production activities after importation"], refs := [⟨UsLaw.Cfr.T27.«s5.66», "", none⟩], quote := "must instead be labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "d", some 6⟩, rules := [{ kind := .permission, who := "bottler", what := "state foreign producer principal place of business name and address", refs := [⟨UsLaw.Cfr.T27.«s5.67», "b/1", some 2⟩], quote := "label may also state the name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "e/1", some 8⟩, rules := [{ kind := .definition, who := "address", what := "city and State of operation or principal place of business", quote := "consists of the city and State where" },
        { kind := .duty, who := "bottler", what := "ensure address information is consistent with basic permit", quote := "must be consistent with the information" },
        { kind := .permission, who := "bottler", what := "include additional address information such as street names or zip", quote := "Addresses may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "e/2", some 9⟩, rules := [{ kind := .permission, who := "bottler", what := "state addresses of other plants immediately following bottler name", cond := ["bottler operates multiple qualifying plants"], quote := "label may state, immediately following the" },
        { kind := .duty, who := "bottler", what := "indicate address where operation occurred on label or container", cond := ["multiple plant addresses stated on label"], quote := "address where the operation occurred must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "e/3", some 10⟩, rules := [{ kind := .permission, who := "bottler", what := "provide address of principal place of business instead of operation", cond := ["address of operation is indicated on label or container"], quote := "label may provide the address of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "f", some 11⟩, rules := [{ kind := .permission, who := "bottler", what := "use trade name listed on basic permit or qualifying documentation", quote := "trade name may be used if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "a", some 0⟩, rules := [{ kind := .other, who := "distilled spirits", what := "section applies to spirits imported in a container", refs := [⟨UsLaw.Cfr.T27.«s5.1», "", none⟩], quote := "applies to distilled spirits that were imported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "label spirits with imported by followed by importer name, address", refs := [⟨UsLaw.Cfr.T27.«s5.1», "", none⟩], quote := "must bear a label stating the words" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "b/1", some 2⟩, rules := [{ kind := .definition, who := "importer", what := "basic permit holder making customs entry, person entry made for, or ordering agent", quote := "importer is the holder of the importer's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "state importer address as city and State of principal place", quote := "address of the importer must be stated" },
        { kind := .duty, who := "importer", what := "ensure address is consistent with importer's basic permit", quote := "must be consistent with the address reflected" },
        { kind := .permission, who := "importer", what := "include additional address information or postal state abbreviation", quote := "Addresses may, but are not required to, include" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "c", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "state foreign producer principal place of business name and address", refs := [⟨UsLaw.Cfr.T27.«s5.68», "b", some 1⟩], quote := "label may also state the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "d", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "state place of premises where operations took place", quote := "“place” stated must be the city" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "e", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "use trade name listed on basic permit or qualifying documentation", quote := "trade name may be used if the trade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.69», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.7», "a", some 0⟩, rules := [{ kind := .duty, who := "alcoholic beverage containing at least 0.5 percent alcohol", what := "be labeled with health warning statement under 27 CFR part 16", quote := "must be labeled with a health warning" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.7», "b", some 1⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "subject to IRC labeling requirements under 27 CFR parts 19 and 27", quote := "requirements for distilled spirits under the Internal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "", none⟩, rules := [{ kind := .other, who := "net contents statement", what := "requirements apply to net contents statement required by § 5.63", refs := [⟨UsLaw.Cfr.T27.«s5.63», "", none⟩], quote := "apply to the net contents statement required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "state volume of spirits in container on label", quote := "volume of spirits in the container must appear" },
        { kind := .permission, who := "bottler", what := "use specified alternate spellings and abbreviations for volume", quote := "word “liter” may be alternatively spelled" },
        { kind := .permission, who := "bottler", what := "state net contents in equivalent customary units or metric equivalents", quote := "Net contents in equivalent U.S. customary units" },
        { kind := .duty, who := "bottler", what := "display customary units in same field of vision as metric", cond := ["customary units or metric equivalents are used"], quote := "must appear in the same field of vision" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "bottler", what := "measuring error tolerances permissible", cond := ["errors occur in filling under good commercial practice"], refs := [⟨UsLaw.Cfr.T27.«s5.70», "a", some 0⟩], quote := "Discrepancies due to errors in measuring" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "bottler", what := "capacity difference tolerances permissible", cond := ["discrepancies result solely from unavoidable container manufacturing difficulties"], refs := [⟨UsLaw.Cfr.T27.«s5.70», "a", some 0⟩], quote := "Discrepancies due exclusively to differences in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "bottler", what := "atmospheric condition tolerances permissible", cond := ["discrepancies in measure are determined reasonable case by case"], refs := [⟨UsLaw.Cfr.T27.«s5.70», "a", some 0⟩], quote := "Discrepancies in measure due to differences" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "bottler", what := "count container contents shortage against overage in same shipment", quote := "shortage in certain of the containers in a shipment may not be counted" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.71», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "state neutral spirits percentage and distilled commodity name on label", cond := ["neutral spirits used in non-exempt distilled spirits", "manufactured by blending or processing"], quote := "percentage of neutral spirits so used and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.71», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "state distilled commodity name on continuous distillation gin or neutral spirits", quote := "label on the container must state the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.72», "", none⟩, rules := [{ kind := .duty, who := "bottler", what := "state artificially colored on label", cond := ["product contains color-contributing materials or conveys false color impression"], exc := ["a", "b", "c"], quote := "words “artificially colored” must appear on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.72», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler", what := "state truthful source of color instead of artificially colored", cond := ["no coloring added other than FDA certification-exempt color"], refs := [⟨UsLaw.Cfr.T27.«s5.72», "", none⟩], quote := "truthful statement of the source of the color may appear" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.72», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler", what := "state certified color added instead of artificially colored", cond := ["no coloring added other than FDA-certified color"], refs := [⟨UsLaw.Cfr.T27.«s5.72», "", none⟩], quote := "certified color added” or “Contains Certified Color”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.72», "c", some 2⟩, rules := [{ kind := .permission, who := "bottler", what := "state caramel color statement instead of artificially colored", cond := ["no coloring added other than caramel"], refs := [⟨UsLaw.Cfr.T27.«s5.72», "", none⟩], quote := "words “colored with caramel,” “contains caramel" },
        { kind := .exemption, who := "bottler", what := "caramel color statement not required", cond := ["caramel used at <= 2.5% in brandy, rum, Tequila, or non-straight whisky"], exc := ["product is American single malt whisky or straight American single malt whisky"], quote := "no statement of any type is required" },
        { kind := .duty, who := "bottler", what := "state caramel color use on label", cond := ["caramel color used in American single malt whisky"], quote := "statement specifying the use of caramel color" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.72», "d", some 3⟩, rules := [{ kind := .duty, who := "bottler", what := "state FD&C Yellow No. 5, carmine, or cochineal extract use", refs := [⟨UsLaw.Cfr.T27.«s5.61», "", none⟩], quote := "must be specifically stated on the label" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.73», "", none⟩, rules := [{ kind := .duty, who := "bottler", what := "state colored and flavored with wood adjacent to class designation", cond := ["whisky or brandy treated with wood during distillation or storage"], exc := ["brandy treated with oak chips infusion under § 5.155(b)(3)(B)"], quote := "words “colored and flavored with wood" }] }],
    worded := [none] }

noncomputable def c_s5_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "a/1", some 1⟩, rules := [{ kind := .definition, who := "age", what := "length of time stored in oak barrels after distillation before bottling", refs := [⟨UsLaw.Cfr.T27.«s5.1», "", none⟩], quote := "age is the length of time during" },
        { kind := .duty, who := "distiller", what := "age specified whiskies in charred new oak barrels", quote := "aging must occur in charred new oak" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bottler", what := "understate product age on label", cond := ["age statement is used"], quote := "permissible to understate the age of" },
        { kind := .prohibition, who := "bottler", what := "overstate product age on label", cond := ["age statement is used"], quote := "overstatements of age are prohibited" },
        { kind := .prohibition, who := "bottler", what := "state age conflicting with mandatory standard of identity", cond := ["aging required by standard of identity"], quote := "age statement may not conflict with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "a/3", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "state age in years, months, or days", quote := "age may be stated in years, months," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "state age and percentage of whisky types on label", cond := ["domestic or foreign whisky aged under 4 years"], exc := ["whisky labeled as bottled in bond under § 5.88"], refs := [⟨UsLaw.Cfr.T27.«s5.88», "", none⟩], quote := "age statement and percentage of types of" },
        { kind := .permission, who := "bottler", what := "state age and percentage on whiskies aged 4 years or more", quote := "For all other whiskies, the statements are optional" },
        { kind := .duty, who := "bottler", what := "place age or percentage statement adjacent to neutral spirits statement", cond := ["product aged 4+ years contains neutral spirits and statements included"], refs := [⟨UsLaw.Cfr.T27.«s5.71», "", none⟩], quote := "must appear immediately adjacent to the neutral" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "state age of youngest whisky as specified", cond := ["whisky contains no neutral spirits"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b", some 4⟩], quote := "age of the youngest whisky in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "bottler", what := "indicate types of oak containers used", cond := ["whisky aged in multiple containers"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b", some 4⟩], quote := "label may optionally indicate the types" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/2", some 8⟩, rules := [{ kind := .duty, who := "bottler", what := "state volume percentage and age of each whisky under 4 years", cond := ["whisky contains neutral spirits and straight or other whisky < 4 years"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.71», "", none⟩], quote := "percentage by volume of each such whisky" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "bottler", what := "format age and percentage statement as specified", cond := ["product contains only one straight whisky and no other whisky"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b/2", some 8⟩], quote := "percent straight whisky ____ years old" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "bottler", what := "format age and percentage statement as specified", cond := ["product contains multiple straight whiskies and no other whisky"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b/2", some 8⟩], quote := "percent straight whiskies ____ years or more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "bottler", what := "format age and percentage statement as specified", cond := ["product contains one straight whisky and one other whisky"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b/2", some 8⟩], quote := "percent straight whisky ____ years old, ____" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "bottler", what := "format age and percentage statement as specified", cond := ["product contains multiple straight whiskies and multiple other whiskies"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b/2", some 8⟩], quote := "percent straight whiskies ____ years or more old," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/3", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "state age and percentage on imported rye, wheat, or malt whisky", quote := "must state each age and percentage in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/4", some 14⟩, rules := [{ kind := .duty, who := "bottler", what := "state period of storage in reused oak barrels as specified", cond := ["domestic whisky stored in reused oak barrels", "non-exempt whisky"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.74», "b/2", some 8⟩], quote := "period of storage in the reused oak" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "c", some 15⟩, rules := [{ kind := .permission, who := "bottler", what := "state age on labels of rums, brandies, and agave spirits", quote := "statement of age on labels of rums," },
        { kind := .duty, who := "bottler", what := "state age on brandy not stored in oak barrels for 2 years", cond := ["brandy not customarily stored without oak storage"], quote := "statement of age must appear on the" },
        { kind := .duty, who := "bottler", what := "format age statement using age of youngest spirits", cond := ["age statement authorized or required under paragraph (c)"], quote := "filled in with the age of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "d", some 16⟩, rules := [{ kind := .permission, who := "bottler", what := "state grain spirits storage period in oak barrels on label", refs := [⟨UsLaw.Cfr.T27.«s5.71», "", none⟩], quote := "period of storage in oak barrels may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "e/1", some 18⟩, rules := [{ kind := .permission, who := "bottler", what := "state age or maturity on other spirits", cond := ["spirits stored in oak barrel and only water/filtering/bottling added"], quote := "permitted only when the distilled spirits are" },
        { kind := .duty, who := "bottler", what := "state only age of youngest spirits", cond := ["batches made from barrels of spirits of different ages"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "e/1", some 18⟩], quote := "label may only state the age of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "bottler", what := "state age or maturity representations for neutral spirits", exc := ["grain spirits under paragraph (d)"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "d", some 16⟩], quote := "Statements regarding age or maturity or similar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "f/1", some 21⟩, rules := [{ kind := .duty, who := "bottler", what := "include conspicuous age statement at least half type size", cond := ["age-like representation appears on label"], exc := ["f/1/i", "f/1/ii"], quote := "statement of age, in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "f/1/i", some 22⟩, rules := [{ kind := .exemption, who := "bottler", what := "word old in brand name does not require age statement", refs := [⟨UsLaw.Cfr.T27.«s5.74», "f/1", some 21⟩], quote := "word “old” or another word denoting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "f/1/ii", some 23⟩, rules := [{ kind := .exemption, who := "bottler", what := "inconspicuous representations allowed without age statement", cond := ["qualifying whiskies/brandies or rum/agave aged >= 4 years"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "f/1", some 21⟩], quote := "may contain general inconspicuous age, maturity or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "f/2", some 24⟩, rules := [{ kind := .permission, who := "bottler", what := "state distillation date on solely distilled spirits", cond := ["age statement is used on label"], quote := "Distillation dates (which may be an exact" },
        { kind := .duty, who := "bottler", what := "display distillation date in same field of vision as age", cond := ["distillation date appears on label"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "f/2", some 24⟩], quote := "must appear in the same field of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.8», "", none⟩, rules := [{ kind := .exemption, who := "distilled spirits exported in bond", what := "regulations in 27 CFR part 5 do not apply", scope := "/us/cfr/t27/p5", quote := "regulations in this part shall not apply" }] }],
    worded := [none] }

noncomputable def c_s5_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.81», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "use subpart labeling practices, statements, and representations only in compliance", quote := "may be used on distilled spirits labels" },
        { kind := .duty, who := "bottler", what := "comply with subpart when using practices on containers or packaging", quote := "they must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.81», "a/1", some 1⟩, rules := [{ kind := .definition, who := "label", what := "all labels on distilled spirits containers on which mandatory information appears", refs := [⟨UsLaw.Cfr.T27.«s5.61», "a", some 0⟩], quote := "“label” includes all labels on distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.81», "a/2", some 2⟩, rules := [{ kind := .definition, who := "container", what := "all parts of distilled spirits container including mandatory and non-mandatory areas", refs := [⟨UsLaw.Cfr.T27.«s5.61», "b", some 5⟩], quote := "“container” includes all parts of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.81», "a/3", some 3⟩, rules := [{ kind := .definition, who := "packaging", what := "carton, case, carrier, individual covering used for retail sale", quote := "“packaging” includes any carton, case, carrier," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.81», "b", some 4⟩, rules := [{ kind := .definition, who := "statement or representation", what := "explicit and implicit statement, design, device, or pictorial representation", quote := "“statement or representation” includes any statement, design," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "major food allergen", what := "milk, egg, fish, Crustacean shellfish, tree nuts, wheat, peanuts, soybeans", quote := "Major food allergen means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "major food allergen", what := "food ingredient containing protein derived from specified foods", exc := ["a/1/ii/A", "a/1/ii/B"], refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/1/i", some 2⟩], quote := "food ingredient that contains protein derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "major food allergen", what := "highly refined oil and its derived ingredients exempt", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/1/i", some 2⟩], quote := "Any highly refined oil derived from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "major food allergen", what := "food ingredient exempt under approved FDA petition or notice", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/1/ii", some 3⟩], quote := "exempt from major food allergen labeling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/2", some 6⟩, rules := [{ kind := .definition, who := "name of the food source from which each major food allergen is derived", what := "food name listed in paragraph (a)(1)(i) subject to specific rules", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.82», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.82», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T27.«s5.82», "a/2/iii", some 9⟩], quote := "means the name of the food" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "name of the food source from which each major food allergen is derived", what := "specific type of nut in the case of tree nuts", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/2", some 6⟩], quote := "means the name of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "name of the food source from which each major food allergen is derived", what := "species of shellfish in the case of Crustacean shellfish", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/2", some 6⟩], quote := "means the name of the species" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/2/iii", some 9⟩, rules := [{ kind := .permission, who := "bottler", what := "use singular, plural, or soy variants for allergen names", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/2", some 6⟩], quote := "names “egg” and “peanuts,” as well" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "b", some 10⟩, rules := [{ kind := .permission, who := "bottler", what := "declare major food allergens voluntarily on label", quote := "Major food allergens used in the production" },
        { kind := .duty, who := "bottler", what := "declare all major food allergens used if any one declared", cond := ["any one major food allergen is voluntarily declared"], exc := ["covered by exemption approved under § 5.83"], refs := [⟨UsLaw.Cfr.T27.«s5.83», "", none⟩], quote := "all major food allergens used in production" },
        { kind := .duty, who := "bottler", what := "format declaration as Contains followed by colon and source names", cond := ["major food allergens declared"], quote := "declaration must consist of the word" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "petition appropriate TTB officer for exemption", refs := [⟨UsLaw.Cfr.T27.«s5.82», "", none⟩], quote := "Any person may petition the appropriate TTB officer" },
        { kind := .duty, who := "petitioner", what := "provide scientific evidence demonstrating statutory exemption grounds", refs := [⟨UsLaw.Cfr.T27.«s5.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.83», "a/2", some 2⟩], quote := "burden is on the petitioner to provide scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "a/1", some 1⟩, rules := [{ kind := .effect, who := "finished product or class", what := "does not cause risk-posing allergic response", refs := [⟨UsLaw.Cfr.T27.«s5.83», "a", some 0⟩], quote := "Does not cause an allergic response" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "a/2", some 2⟩, rules := [{ kind := .effect, who := "finished product or class", what := "does not contain allergen protein from specified foods", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.83», "a", some 0⟩], quote := "Does not contain allergenic protein derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "b", some 3⟩, rules := [{ kind := .duty, who := "TTB", what := "approve or deny petition in writing", when := "within 180 days of receipt", quote := "TTB will approve or deny a petition" },
        { kind := .effect, who := "petition", what := "deemed denied", exc := ["extension mutually agreed upon"], when := "180 days expire without written response", quote := "petition will be deemed denied" },
        { kind := .power, who := "TTB", what := "confer with FDA on petitions", quote := "TTB may confer with the Food and Drug Administration" },
        { kind := .power, who := "TTB", what := "require product samples and additional information", quote := "TTB may require the submission of product samples" },
        { kind := .effect, who := "unrequired submission of samples or information", what := "treated as withdrawal and submission of new petition", exc := ["required by TTB"], quote := "will be treated as the withdrawal" },
        { kind := .effect, who := "approval or denial under section", what := "constitutes final agency action", quote := "will constitute final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "c", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "resubmit denied petition for reconsideration", when := "after petition denied", quote := "petitioner may resubmit the petition along with supporting materials" },
        { kind := .effect, who := "resubmitted petition", what := "treated as new petition", quote := "TTB will treat this submission as a new petition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "d", some 5⟩, rules := [{ kind := .duty, who := "TTB", what := "post petitions and responses to website promptly", quote := "TTB will promptly post to its website" },
        { kind := .effect, who := "unposted petition supporting information", what := "available to public under FOIA", exc := ["confidential treatment granted under (d)(2)"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.83», "d", some 5⟩], quote := "available to the public pursuant to the Freedom" },
        { kind := .permission, who := "person providing trade secrets or commercial info", what := "request confidential treatment", quote := "may request that TTB give confidential treatment" },
        { kind := .effect, who := "failure to request confidential treatment", what := "constitutes waiver of confidential treatment", when := "at time information is submitted", quote := "will constitute a waiver of confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "d/i", some 6⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "submit request in writing", quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "d/ii", some 7⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "clearly identify information to be kept confidential", quote := "must clearly identify the information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "d/iii", some 8⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "relate request to qualifying trade secrets or commercial information", quote := "must relate to information that constitutes trade secrets" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "d/iv", some 9⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "set forth reasons why information should not be disclosed", quote := "must set forth the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "d/v", some 10⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "support request with signed certification statement", quote := "must be supported by a signed statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.84», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use term organic", cond := ["use complies with USDA National Organic Program rules"], quote := "Use of the term “organic” is permitted" }] }],
    worded := [none] }

noncomputable def c_s5_87 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.87», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use barrel proof or cask strength", cond := ["bottling proof not over two degrees below dumped proof", "spirits stored in wood barrels"], amt := "2 degrees proof", quote := "The term “barrel proof” or “cask strength” may be used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.87», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use original proof entry proof or similar terms", cond := ["spirits stored in wooden barrels", "entry proof and bottled proof are same"], quote := "may be used only if the distilled spirits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_88 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a/1", some 1⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "composed of same kind of spirits from same materials", refs := [⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩], quote := "Composed of the same kind" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a/2", some 2⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "distilled in same distilling season by same distiller", refs := [⟨UsLaw.Cfr.T27.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩], quote := "Distilled in the same distilling season" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a/3", some 3⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "stored for at least 4 years in wooden containers", exc := ["vodka precluded from contact", "gin in unlined or lined"], amt := "4 years", refs := [⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩], quote := "Stored for at least 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a/4", some 4⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "unaltered except by specified physical treatments", refs := [⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩], quote := "Unaltered from their original condition or character" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a/5", some 5⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "reduced in proof by only pure water to 50% ABV", amt := "50 percent ABV", refs := [⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩], quote := "Reduced in proof by the addition of only pure water" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a/6", some 6⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "bottled at 50 percent alcohol by volume", amt := "50 percent ABV", refs := [⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩], quote := "Bottled at 50 percent alcohol by volume" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "b", some 7⟩, rules := [{ kind := .duty, who := "person labeling imported spirits as bottled in bond", what := "manufacture spirits in accord with (a)(1) through (6)", refs := [⟨UsLaw.Cfr.T27.«s5.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.88», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.88», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.88», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.88», "a/6", some 6⟩], quote := "must be manufactured in accordance with paragraphs" },
        { kind := .permission, who := "person", what := "label imported spirits as bottled in bond", cond := ["foreign country laws authorize bond bottling and label"], quote := "may only be so labeled if the laws" },
        { kind := .duty, who := "person labeling imported spirits as bottled in bond", what := "follow statement immediately with country name in same font", quote := "must be immediately followed, in the same font" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "c", some 8⟩, rules := [{ kind := .duty, who := "person labeling domestic spirits as bottled in bond", what := "state real distillery name and DSP numbers where distilled and bottled", quote := "must bear the real name of the distillery" },
        { kind := .permission, who := "person", what := "include name or trade name of bottler", quote := "label may also bear the name or trade name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_89 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.89», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use truthful statements about number of distillations", cond := ["statements are truthful statements of fact"], quote := "Truthful statements about the number of distillations" },
        { kind := .definition, who := "distillation", what := "single run through pot still or column reflux still", scope := "section 5.89 only", quote := "“distillation” means a single run through" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.89», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "understate number of distillations", quote := "number of distillations may be understated" },
        { kind := .prohibition, who := "person", what := "overstate number of distillations", quote := "may not be overstated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_90 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.90», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use Scotch Scots Highland Highlands or similar terms", cond := ["distilled spirits wholly manufactured in Scotland"], exc := ["Scotch whisky in flavored spirit designation or composition"], quote := "may be used to designate only distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.90», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "place statements relating to government supervision on Scotch whisky", cond := ["UK regulations require or specifically authorize"], quote := "statements relating to government supervision may appear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.91», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "bear word pure on labels containers or packaging", exc := ["ingredient claim truthful", "or bona fide permittee name"], refs := [⟨UsLaw.Cfr.T27.«s5.91», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.91», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.91», "c", some 2⟩], quote := "Distilled spirits labels, containers, or packaging may not bear" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.91», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.1», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "specify means to induce and exceptions under FAA Act section 105(b)", refs := [⟨UsLaw.Usc.T27.«s205», "b", some 1⟩], quote := "specify practices that are means to" },
        { kind := .effect, who := "anyone", what := "does not exempt any person from State law or regulation", quote := "Nothing in this part shall operate" }] }],
    worded := [none] }

noncomputable def c_s6_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.100», "a", some 0⟩, rules := [{ kind := .effect, who := "industry member", what := "displaying products at convention or trade show does not constitute inducement", quote := "Displaying its products at a convention" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.100», "b", some 1⟩, rules := [{ kind := .effect, who := "industry member", what := "renting booth at uniform exhibitor fee does not constitute inducement", quote := "Renting display booth space" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.100», "c", some 2⟩, rules := [{ kind := .effect, who := "industry member", what := "providing hospitality independent from association does not constitute inducement", quote := "Providing its own hospitality" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.100», "d", some 3⟩, rules := [{ kind := .effect, who := "industry member", what := "purchasing tickets at uniform attendee fees does not constitute inducement", quote := "Purchasing tickets to functions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.100», "e", some 4⟩, rules := [{ kind := .effect, who := "industry member", what := "ad payments up to $300 yearly per association do not induce", amt := "<= $300 per year", quote := "payments for advertisements in programs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.101», "a", some 0⟩, rules := [{ kind := .effect, who := "industry member", what := "selling other merchandise to retailer does not constitute inducement", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T27.«s6.93», "", none⟩], quote := "does not constitute a means to induce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "merchandise", what := "merchandise sold at fair market value", quote := "sold at its fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.101», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "industry member", what := "sell merchandise in combination with alcohol", exc := ["provided in § 6.93"], refs := [⟨UsLaw.Cfr.T27.«s6.93», "", none⟩], quote := "not sold in combination with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.101», "a/3", some 3⟩, rules := [{ kind := .effect, who := "industry member", what := "acquisition or production costs appear on invoices or records", quote := "acquisition or production costs of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.101», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "individual selling prices determinable from commercial documents", quote := "individual selling prices of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.101», "b", some 5⟩, rules := [{ kind := .effect, who := "industry member", what := "providing things of value does not induce only as provided herein", quote := "does not constitute a means to induce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.102», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "giving or selling outside signs does not constitute inducement", cond := ["a", "b", "c"], quote := "does not constitute a means to induce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.102», "a", some 0⟩, rules := [{ kind := .duty, who := "industry member", what := "permanently inscribe or securely affix conspicuous advertising matter on sign", quote := "must bear conspicuous and substantial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "industry member", what := "compensate retailer directly or indirectly for displaying signs", quote := "retailer is not compensated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "industry member", what := "provide outside signs exceeding $400 cost", amt := "<= $400", quote := "may not exceed $400" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.11», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Alcohol Administration Act", quote := "Act. The Federal Alcohol Administration Act." },
        { kind := .definition, who := "Administrator", what := "Administrator of the Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized under TTB Order 1135.6", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Brand", what := "differences in brand name or nature of a product", quote := "Brand. For purposes of administering this" },
        { kind := .definition, who := "Equipment", what := "all functional items used in conduct of a retailer's business", quote := "Equipment. All functional items such as" },
        { kind := .definition, who := "Industry member", what := "producer, importer, wholesaler, or bottler of alcohol excluding State agencies", quote := "Industry member. Any person engaged in" },
        { kind := .definition, who := "Product", what := "distilled spirits, wine or malt beverages defined in FAA Act", quote := "Product. Distilled spirits, wine or" },
        { kind := .definition, who := "Retail establishment", what := "premises where distilled spirits, wine or malt beverages sold to consumers", quote := "Retail establishment. Any premises where distilled" },
        { kind := .definition, who := "Retailer", what := "person engaged in selling distilled spirits, wine, malt beverages to consumers", quote := "Retailer. Any person engaged in the" },
        { kind := .exemption, who := "wholesaler", what := "excluded as retailer for incidental retail sales under five percent volume", quote := "shall not be considered a retailer" }] }],
    worded := [none] }

noncomputable def c_s6_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.151», "a", some 0⟩, rules := [{ kind := .effect, who := "exclusion", what := "exclusion occurs when retailer independence risked and competitor purchases reduced", cond := ["a/1", "a/2"], quote := "Exclusion, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.151», "a/1", some 1⟩, rules := [{ kind := .effect, who := "practice", what := "practice risks retailer independence via tie, link, or control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.151», "a/2", some 2⟩, rules := [{ kind := .effect, who := "practice", what := "practice results in retailer purchasing less competitor product", quote := "purchasing less than it would have" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.151», "b", some 3⟩, rules := [{ kind := .other, who := "section 6.152 and 6.153", what := "reference lists of tie/link practices and risk criteria", refs := [⟨UsLaw.Cfr.T27.«s6.152», "", none⟩, ⟨UsLaw.Cfr.T27.«s6.153», "", none⟩], quote := "lists practices that create a tie" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.152», "a", some 0⟩, rules := [{ kind := .effect, who := "practice", what := "resetting retailer stock other than member's own risks retailer independence", quote := "resetting stock on a retailer's premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.152», "b", some 1⟩, rules := [{ kind := .effect, who := "practice", what := "purchasing or renting display, shelf, storage, or warehouse space risks independence", quote := "purchasing or renting display, shelf" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.152», "c", some 2⟩, rules := [{ kind := .effect, who := "practice", what := "owning under 100 percent retailer interest to influence purchases risks independence", quote := "less than a 100 percent interest" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.152», "d", some 3⟩, rules := [{ kind := .effect, who := "practice", what := "requiring purchase of one alcoholic product to purchase another risks independence", quote := "requiring a retailer to purchase one" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.153», "a", some 0⟩, rules := [{ kind := .effect, who := "criterion", what := "practice restricts retailer economic choice of product or quantity", quote := "restricts or hampers the free economic" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.153», "b", some 1⟩, rules := [{ kind := .effect, who := "criterion", what := "member obligates retailer participation in promotion to obtain product", quote := "obligates the retailer to participate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.153», "c", some 2⟩, rules := [{ kind := .effect, who := "criterion", what := "retailer has continuing obligation to purchase or promote product", quote := "continuing obligation to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.153», "d", some 3⟩, rules := [{ kind := .effect, who := "criterion", what := "retailer is committed not to terminate relationship with member", quote := "commitment not to terminate its relationship" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.153», "e", some 4⟩, rules := [{ kind := .effect, who := "criterion", what := "practice involves member in retailer day-to-day operations", quote := "involves the industry member in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.153», "f", some 5⟩, rules := [{ kind := .effect, who := "criterion", what := "practice discriminates among local market retailers without business justification", quote := "is discriminatory in that it is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to States, District of Columbia, and Puerto Rico", scope := "States, DC, Puerto Rico", quote := "applies to the several States of" }] }],
    worded := [none] }

noncomputable def c_s6_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.21», "", none⟩, rules := [{ kind := .prohibition, who := "industry member", what := "must not induce retailer purchase to exclusion of competing products", exc := ["provided in subpart D"], refs := [⟨UsLaw.Cfr.T27.«s6.21», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s6.21», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s6.21», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s6.21», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s6.21», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s6.21», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s6.21», "g", some 6⟩], quote := "unlawful for any industry member to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.21», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.21», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.25», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "acquiring or holding retail license interest constitutes means to induce", quote := "acquiring or holding any interest in" }] }],
    worded := [none] }

noncomputable def c_s6_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.26», "", none⟩, rules := [{ kind := .effect, who := "retail license interest", what := "includes interest acquired by representatives or affiliated corporation", quote := "interest in retail licenses includes any" }] }],
    worded := [none] }

noncomputable def c_s6_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "industry member", what := "outright ownership of retail business cannot violate section 105(b)(1)", quote := "Outright ownership of a retail business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.27», "b", some 1⟩, rules := [{ kind := .effect, who := "partial ownership", what := "less than complete ownership of retail business constitutes retail license interest", quote := "Less than complete ownership of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to transactions between industry members and retailers", quote := "applies only to transactions between industry" },
        { kind := .exemption, who := "two industry members", what := "exempt from this part", quote := "does not apply to transactions between" },
        { kind := .exemption, who := "retailer wholly owned by industry member", what := "exempt from this part for transactions with that industry member", quote := "transactions between an industry member and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.3», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to transactions with State agencies operating as retailers", quote := "apply only to transactions between industry" },
        { kind := .exemption, who := "State agencies", what := "exempt from this part regarding wholesale dealings with retailers", quote := "do not apply to State agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.31», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "acquiring interest in retailer's real or personal property constitutes inducement", quote := "acquiring an interest in real or" }] }],
    worded := [none] }

noncomputable def c_s6_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.32», "", none⟩, rules := [{ kind := .effect, who := "retail property interest", what := "includes interest acquired by representatives or affiliated corporation", quote := "interest in retail property includes any" }] }],
    worded := [none] }

noncomputable def c_s6_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.33», "a", some 0⟩, rules := [{ kind := .exemption, who := "industry member", what := "outright ownership of retail business cannot violate section 105(b)(2)", quote := "Outright ownership of a retail business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.33», "b", some 1⟩, rules := [{ kind := .effect, who := "partial ownership", what := "less than complete ownership of retail business constitutes property interest", quote := "Less than complete ownership of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.34», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "acquiring mortgage on retailer's property constitutes interest in retailer's property", quote := "acquisition of a mortgage on a" }] }],
    worded := [none] }

noncomputable def c_s6_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.35», "", none⟩, rules := [{ kind := .effect, who := "renting display space", what := "renting display space at retail establishment constitutes interest in retailer's property", quote := "renting of display space by an" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies where industry member induces retailer excluding competitors in commerce", refs := [⟨UsLaw.Cfr.T27.«s6.4», "a/2", some 2⟩], quote := "induces a retailer to purchase distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies if inducement occurs in commerce", refs := [⟨UsLaw.Cfr.T27.«s6.4», "a/1", some 1⟩], quote := "inducement is made in the course" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.4», "ii", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies if inducement substantially restrains interstate commerce or restricts competitors", refs := [⟨UsLaw.Cfr.T27.«s6.4», "a/1", some 1⟩], quote := "engages in the practice of using" },
        { kind := .effect, who := "this part", what := "applies to malt beverages only if State law imposes similar requirements", refs := [⟨UsLaw.Usc.T27.«s205», "b", some 1⟩], quote := "applies to transactions between a retailer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.41», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "furnishing thing of value to retailer constitutes means to induce", exc := ["exceptions listed in subpart D"], quote := "furnishing, giving, renting, lending, or" }] }],
    worded := [none] }

noncomputable def c_s6_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.42», "a", some 0⟩, rules := [{ kind := .effect, who := "industry member", what := "furnishing thing of value to third party benefiting retailer constitutes inducement", quote := "indirect furnishing of a thing of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "industry member", what := "indirect inducement does not arise without knowledge, intent, or reasonable foresight", quote := "indirect inducement will not arise where" },
        { kind := .permission, who := "third party", what := "may furnish directly to retailer things lawful under subpart D", quote := "may also be furnished directly by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.43», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "selling equipment to retailer constitutes selling equipment under the Act", exc := ["provided in § 6.88"], refs := [⟨UsLaw.Cfr.T27.«s6.88», "", none⟩], quote := "is the selling of equipment in" },
        { kind := .effect, who := "industry member", what := "negotiating special equipment price for retailer constitutes furnishing thing of value", quote := "negotiation by an industry member of" }] }],
    worded := [none] }

noncomputable def c_s6_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.44», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "furnishing free warehousing by delayed delivery constitutes furnishing thing of value", quote := "furnishing of free warehousing by delaying" }] }],
    worded := [none] }

noncomputable def c_s6_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.45», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "assisting retailer in acquiring retailer's license constitutes furnishing thing of value", quote := "Any assistance (financial, legal, administrative or" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.5», "", none⟩, rules := [{ kind := .procedure, who := "anyone", what := "may obtain TTB Order 1135.6 online or by mail", quote := "You may obtain a copy of" }] }],
    worded := [none] }

noncomputable def c_s6_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.51», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "paying or crediting retailer for advertising, display, or distribution constitutes inducement", quote := "paying or crediting a retailer for" }] }],
    worded := [none] }

noncomputable def c_s6_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.52», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "participating in paying for advertisement placed by retailer constitutes inducement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.53», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "purchasing advertising from retail concessionaire at ballparks constitutes paying for advertising", quote := "purchase, by an industry member, of" }] }],
    worded := [none] }

noncomputable def c_s6_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.54», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "purchasing advertising in retailer publication constitutes paying retailer for advertising", quote := "purchase, by an industry member, of" }] }],
    worded := [none] }

noncomputable def c_s6_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.55», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "reimbursing retailers for setting up displays constitutes paying for display service", quote := "reimbursements to retailers for setting up" }] }],
    worded := [none] }

noncomputable def c_s6_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.56», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "renting display space at retail establishment constitutes paying for display service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorized to require necessary reports under this chapter", quote := "Administrator is authorized to require, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.6», "b", some 1⟩, rules := [{ kind := .right, who := "appropriate TTB officer", what := "entitled to access and copy documentary evidence of investigated person", quote := "have access to, for the purpose" },
        { kind := .power, who := "appropriate TTB officer", what := "require by subpoena attendance, testimony, and production of documentary evidence", cond := ["requested evidence reasonably expected to yield relevant info"], quote := "have the power to require by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.6», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require industry member to submit written trade practice investigation report", quote := "require such industry member to submit" },
        { kind := .duty, who := "industry member", what := "prepare report in letter form executed under penalties of perjury", when := "period not exceeding three years", quote := "report will be prepared by the" },
        { kind := .duty, who := "industry member", what := "file report in accordance with instructions of appropriate TTB officer", quote := "report will be filed in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.61», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "guaranteeing loan or financial obligation of retailer constitutes means to induce", quote := "guaranteeing any loan or the repayment" }] }],
    worded := [none] }

noncomputable def c_s6_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.65», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "extending credit to retailer beyond 30 days from delivery constitutes inducement", quote := "Extension of credit by an industry" }] }],
    worded := [none] }

noncomputable def c_s6_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.66», "", none⟩, rules := [{ kind := .effect, who := "period of credit", what := "calculated from product delivery date to date of full legal discharge", quote := "period of credit is calculated as" }] }],
    worded := [none] }

noncomputable def c_s6_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.67», "", none⟩, rules := [{ kind := .exemption, who := "industry member", what := "credit extension to arrears retailer not inducement if advance/delivery payment made", quote := "does not constitute a means to" }] }],
    worded := [none] }

noncomputable def c_s6_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.71», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "requiring retailer to take and dispose of quota constitutes inducement", quote := "requiring a retailer to take and" }] }],
    worded := [none] }

noncomputable def c_s6_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.72», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "requiring retailer purchase one product to obtain another constitutes inducement", refs := [⟨UsLaw.Cfr.T27.«s6.11», "", none⟩], quote := "requiring that a retailer purchase one" },
        { kind := .permission, who := "industry member", what := "may sell products at combination price if individual purchase available", refs := [⟨UsLaw.Cfr.T27.«s6.93», "", none⟩], quote := "not precluded from selling two or" }] }],
    worded := [none] }

noncomputable def c_s6_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "a", some 0⟩, rules := [{ kind := .permission, who := "industry member", what := "may furnish retailer things of value under subpart D conditions", quote := "industry member may furnish a retailer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "industry member", what := "maintain records of items furnished under specified sections for three years", refs := [⟨UsLaw.Cfr.T27.«s6.83», "", none⟩, ⟨UsLaw.Cfr.T27.«s6.88», "", none⟩, ⟨UsLaw.Cfr.T27.«s6.91», "", none⟩, ⟨UsLaw.Cfr.T27.«s6.96», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s6.100», "", none⟩, ⟨UsLaw.Cfr.T27.«s6.101», "", none⟩], quote := "Industry members shall keep and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/2", some 8⟩, rules := [{ kind := .effect, who := "industry member", what := "failing to keep required records loses eligibility for exception claimed", quote := "is not eligible for the exception" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.83», "a", some 0⟩, rules := [{ kind := .exemption, who := "industry member", what := "giving or selling product displays to retailer is not inducement", cond := ["paragraph (c) conditions met"], refs := [⟨UsLaw.Cfr.T27.«s6.83», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s6.83», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s6.83», "c/3", some 5⟩], quote := "giving or selling product displays to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.83», "b", some 1⟩, rules := [{ kind := .definition, who := "Product display", what := "wine racks, bins, barrels, casks, shelving holding and displaying consumer products", quote := "“Product display” means any wine racks," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.83», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "industry member", what := "must not exceed $300 value per brand per retail establishment", amt := "$300", quote := "may not exceed $300 per" },
        { kind := .prohibition, who := "industry members", what := "must not pool or combine dollar limitations for product displays", quote := "may not pool or combine dollar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.83», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product displays", what := "must bear permanently inscribed or securely affixed conspicuous advertising matter", quote := "All product displays must bear conspicuous" },
        { kind := .permission, who := "retailer", what := "name and address may appear on product displays", quote := "name and address of the retailer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.83», "c/3", some 5⟩, rules := [{ kind := .permission, who := "industry member", what := "may condition product display on initial stocking purchase of advertised product", quote := "giving or selling of such product" },
        { kind := .prohibition, who := "industry member", what := "must impose no other condition on retailer for product display", quote := "No other condition can be imposed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s6_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.84», "a", some 0⟩, rules := [{ kind := .exemption, who := "industry member", what := "giving or selling POS advertising or consumer specialties is not inducement", cond := ["paragraph (c) conditions met"], refs := [⟨UsLaw.Cfr.T27.«s6.84», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s6.84», "c/2", some 4⟩], quote := "giving or selling point of sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.84», "b", some 1⟩, rules := [{ kind := .definition, who := "Point of sale advertising materials", what := "items used in retail establishment to attract consumer attention to products", quote := "Point of sale advertising materials are" },
        { kind := .definition, who := "Consumer advertising specialties", what := "items designed to be carried away by the consumer", quote := "Consumer advertising specialties are items that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.84», "c/1", some 3⟩, rules := [{ kind := .duty, who := "point of sale materials and consumer specialties", what := "must bear permanently inscribed or securely affixed conspicuous advertising matter", quote := "must bear conspicuous and substantial advertising" },
        { kind := .permission, who := "retailer", what := "name and address may appear on point of sale advertising materials", quote := "name and address of the retailer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.84», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "industry member", what := "must not pay or credit retailer for using or distributing materials", quote := "may not directly or indirectly pay" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s6_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.85», "a", some 0⟩, rules := [{ kind := .exemption, who := "industry member", what := "furnishing things of value to temporary retailer is not an inducement", quote := "furnishing of things of value to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.85», "b", some 1⟩, rules := [{ kind := .definition, who := "temporary retailer", what := "dealer retailing up to 4 consecutive days per event, 5 events yearly", quote := "temporary retailer is a dealer who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_88 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.88», "a", some 0⟩, rules := [{ kind := .exemption, who := "industry member", what := "selling equipment/supplies at or above cost with payment in 30 days", cond := ["sold at cost or above", "collected within 30 days"], quote := "selling equipment or supplies to a" },
        { kind := .exemption, who := "industry member", what := "installing dispensing accessories not inducement if retailer pays installation cost", quote := "installing dispensing accessories at the retailer's" },
        { kind := .exemption, who := "industry member", what := "furnishing, giving, or selling coil cleaning service is not an inducement", quote := "coil cleaning service to a retailer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.88», "b", some 1⟩, rules := [{ kind := .definition, who := "Equipment and supplies", what := "glassware, dispensing accessories, carbon dioxide and other dispensing gases, or ice", quote := "“Equipment and supplies” means glassware (or" },
        { kind := .definition, who := "Dispensing accessories", what := "items including standards, faucets, cold plates, taps, hoses, gauges, and valves", quote := "“Dispensing accessories” include items such as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.91», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "giving samples to retailer does not constitute means to induce", cond := ["retailer unpurchased brand within 12 months"], amt := "<= 3 gal malt, <= 3 L wine/spirits", quote := "does not constitute a means to induce" },
        { kind := .permission, who := "industry member", what := "furnish next larger size", cond := ["product unavailable within quantity limitations"], quote := "furnish to a retailer the next larger size" }] }],
    worded := [none] }

noncomputable def c_s6_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.92», "", none⟩, rules := [{ kind := .permission, who := "industry member", what := "give or sell newspaper cuts, mats, or engraved blocks to retailer", cond := ["retailer sells industry member's products"], quote := "may be given or sold" }] }],
    worded := [none] }

noncomputable def c_s6_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.93», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "combination packaging with non-alcoholic items does not constitute means to induce", quote := "does not constitute a means to induce" }] }],
    worded := [none] }

noncomputable def c_s6_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.94», "", none⟩, rules := [{ kind := .permission, who := "industry member", what := "give or sponsor educational seminars for retailer employees", scope := "premises or retail establishment", quote := "may give or sponsor educational seminars" },
        { kind := .prohibition, who := "industry member", what := "pay retailer expense for educational seminar", exc := ["providing nominal hospitality during event"], quote := "pay a retailer's expense in conjunction" }] }],
    worded := [none] }

noncomputable def c_s6_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.95», "", none⟩, rules := [{ kind := .permission, who := "industry member", what := "conduct tasting or sampling activities at retail establishment", quote := "may conduct tasting or sampling activities" },
        { kind := .permission, who := "industry member", what := "purchase tasting products from retailer", quote := "may purchase the products to be used" },
        { kind := .prohibition, who := "industry member", what := "purchase tasting products from retailer above ordinary retail price", quote := "may not purchase them from the retailer" }] }],
    worded := [none] }

noncomputable def c_s6_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.96», "a", some 0⟩, rules := [{ kind := .effect, who := "industry member", what := "furnishing redeemable coupons to consumers does not constitute means to induce", cond := ["a/1", "a/2"], quote := "does not constitute a means to induce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.96», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retailer", what := "all market retailers may redeem coupons", quote := "All retailers within the market" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.96», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "industry member", what := "reimburse retailer above coupon face value plus handling fee", quote := "may not reimburse a retailer for more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.96», "b", some 3⟩, rules := [{ kind := .permission, who := "industry member", what := "offer contest prizes, premium offers, refunds directly to consumers", quote := "may be offered by industry members" },
        { kind := .prohibition, who := "wholesaler or retailer officer, employee, representative", what := "participate in direct consumer offerings", quote := "are excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.98», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "listing two or more retailers in ad does not constitute inducement", cond := ["a", "b", "c"], quote := "does not constitute a means to induce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.98», "a", some 0⟩, rules := [{ kind := .effect, who := "advertisement", what := "ad retail price excluded", exc := ["exclusive jurisdiction retailer is State or political subdivision"], quote := "does not also contain the retail price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.98», "b", some 1⟩, rules := [{ kind := .effect, who := "listing", what := "listing is only retailer reference and relatively inconspicuous", quote := "only reference to the retailers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.98», "c", some 2⟩, rules := [{ kind := .effect, who := "advertisement", what := "ad refers to multiple unaffiliated retailers", exc := ["retailer is State or political subdivision agency"], quote := "does not refer only to one retailer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.99», "a", some 0⟩, rules := [{ kind := .permission, who := "industry member", what := "stock, rotate, and price products they sell at retailer", exc := ["altering or disturbing products of other members"], quote := "stock, rotate and affix the price" },
        { kind := .prohibition, who := "industry member", what := "rearrange or reset all or part of store or liquor department", quote := "rearranging or resetting of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.99», "b", some 1⟩, rules := [{ kind := .effect, who := "industry member", what := "providing recommended shelf plan does not constitute means to induce", quote := "does not constitute a means to induce" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s5_154, c_s5_155, c_s5_156, c_s5_166, c_s5_191, c_s5_192, c_s5_193, c_s5_194, c_s5_2, c_s5_201, c_s5_202, c_s5_203, c_s5_205, c_s5_21, c_s5_22, c_s5_221, c_s5_222, c_s5_223, c_s5_23, c_s5_231, c_s5_232, c_s5_233, c_s5_234, c_s5_235, c_s5_236, c_s5_24, c_s5_241, c_s5_25, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_30, c_s5_41, c_s5_42, c_s5_43, c_s5_44, c_s5_51, c_s5_52, c_s5_53, c_s5_54, c_s5_55, c_s5_56, c_s5_61, c_s5_62, c_s5_63, c_s5_64, c_s5_65, c_s5_66, c_s5_67, c_s5_68, c_s5_69, c_s5_7, c_s5_70, c_s5_71, c_s5_72, c_s5_73, c_s5_74, c_s5_8, c_s5_81, c_s5_82, c_s5_83, c_s5_84, c_s5_87, c_s5_88, c_s5_89, c_s5_90, c_s5_91, c_s6_1, c_s6_100, c_s6_101, c_s6_102, c_s6_11, c_s6_151, c_s6_152, c_s6_153, c_s6_2, c_s6_21, c_s6_25, c_s6_26, c_s6_27, c_s6_3, c_s6_31, c_s6_32, c_s6_33, c_s6_34, c_s6_35, c_s6_4, c_s6_41, c_s6_42, c_s6_43, c_s6_44, c_s6_45, c_s6_5, c_s6_51, c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_56, c_s6_6, c_s6_61, c_s6_65, c_s6_66, c_s6_67, c_s6_71, c_s6_72, c_s6_81, c_s6_83, c_s6_84, c_s6_85, c_s6_88, c_s6_91, c_s6_92, c_s6_93, c_s6_94, c_s6_95, c_s6_96, c_s6_98, c_s6_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5_154, c_s5_155, c_s5_156, c_s5_166, c_s5_191, c_s5_192, c_s5_193, c_s5_194, c_s5_2, c_s5_201, c_s5_202, c_s5_203, c_s5_205, c_s5_21, c_s5_22, c_s5_221, c_s5_222, c_s5_223, c_s5_23, c_s5_231, c_s5_232, c_s5_233, c_s5_234, c_s5_235, c_s5_236, c_s5_24, c_s5_241, c_s5_25, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_30, c_s5_41, c_s5_42, c_s5_43, c_s5_44, c_s5_51, c_s5_52, c_s5_53, c_s5_54, c_s5_55, c_s5_56, c_s5_61, c_s5_62, c_s5_63, c_s5_64, c_s5_65, c_s5_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_67, c_s5_68, c_s5_69, c_s5_7, c_s5_70, c_s5_71, c_s5_72, c_s5_73, c_s5_74, c_s5_8, c_s5_81, c_s5_82, c_s5_83, c_s5_84, c_s5_87, c_s5_88, c_s5_89, c_s5_90, c_s5_91, c_s6_1, c_s6_100, c_s6_101, c_s6_102, c_s6_11, c_s6_151, c_s6_152, c_s6_153, c_s6_2, c_s6_21, c_s6_25, c_s6_26, c_s6_27, c_s6_3, c_s6_31, c_s6_32, c_s6_33, c_s6_34, c_s6_35, c_s6_4, c_s6_41, c_s6_42, c_s6_43, c_s6_44, c_s6_45, c_s6_5, c_s6_51, c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_56, c_s6_6, c_s6_61, c_s6_65, c_s6_66, c_s6_67, c_s6_71, c_s6_72, c_s6_81, c_s6_83, c_s6_84, c_s6_85, c_s6_88, c_s6_91, c_s6_92, c_s6_93, c_s6_94, c_s6_95, c_s6_96, c_s6_98, c_s6_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N1
