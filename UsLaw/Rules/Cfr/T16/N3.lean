import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S1

namespace UsLaw.Rules.Cfr.T16.N3
open UsLaw

noncomputable def c_s260_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent that product, package, or service offers general environmental benefit", quote := "It is deceptive to misrepresent, directly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "make unqualified general environmental benefit claims", quote := "marketers should not make unqualified general" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.4», "c", some 2⟩, rules := [{ kind := .duty, who := "marketer", what := "use clear and prominent qualifying language limiting general environmental claims", quote := "marketers should use clear and prominent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.4», "d", some 3⟩, rules := [{ kind := .duty, who := "marketer", what := "ensure advertisement context does not imply deceptive environmental claims", quote := "marketers should ensure that the advertisement's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.5», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "employ competent scientific and accounting methods to quantify reductions", quote := "sellers should employ competent and reliable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent that carbon offset represents past or immediate emission reductions", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "claim carbon offset represents emission reduction required by law", quote := "deceptive to claim, directly or by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent endorsement or certification by independent third party", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.6», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer", what := "meet endorsement criteria in FTC Endorsement Guides for third-party seals", refs := [⟨UsLaw.Cfr.T16.«s255.0», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.1», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "should meet the criteria for endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.6», "c", some 2⟩, rules := [{ kind := .duty, who := "marketer", what := "ensure substantiation for claims communicated by third-party certification", quote := "ensure that it has substantiation for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use environmental certifications or seals that omit basis for certification", refs := [⟨UsLaw.Cfr.T16.«s260.4», "", none⟩], quote := "marketers should not use environmental certifications" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.6», "e", some 4⟩, rules := [{ kind := .duty, who := "marketer", what := "use clear and prominent qualifying language for certification benefits", quote := "marketers should use clear and prominent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent that product or package is compostable", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.7», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer claiming item is compostable", what := "have scientific evidence item will become usable compost", quote := "should have competent and reliable scientific" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "marketer", what := "clearly and prominently qualify compostable claims", cond := ["item cannot safely compost in home pile"], refs := [⟨UsLaw.Cfr.T16.«s260.7», "c", some 2⟩], quote := "qualify compostable claims to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "marketer", what := "clearly and prominently qualify compostable claims", cond := ["claim misleads about landfill disposal benefit"], refs := [⟨UsLaw.Cfr.T16.«s260.7», "c", some 2⟩], quote := "qualify compostable claims to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.7», "d", some 5⟩, rules := [{ kind := .duty, who := "marketer", what := "clearly and prominently qualify compostable claims", cond := ["facilities not available to substantial majority"], quote := "clearly and prominently qualify compostable claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent that product or package is degradable", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.8», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer making unqualified degradable claim", what := "have evidence item breaks down within short period", quote := "should have competent and reliable scientific" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make unqualified degradable claim for solid waste", cond := ["items not decomposing within one year"], quote := "deceptive to make an unqualified degradable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "marketer making degradable claim", what := "qualify claim clearly regarding ability to degrade", refs := [⟨UsLaw.Cfr.T16.«s260.8», "d", some 3⟩], quote := "qualified clearly and prominently to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "marketer making degradable claim", what := "qualify claim clearly regarding rate and extent", refs := [⟨UsLaw.Cfr.T16.«s260.8», "d", some 3⟩], quote := "qualified clearly and prominently to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent that product or service is free-of", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim that product is free of substance", what := "deemed deceptive", cond := ["contains substances posing similar environmental risks"], refs := [⟨UsLaw.Cfr.T16.«s260.9», "b", some 1⟩], quote := "may nevertheless be deceptive if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim that product is free of substance", what := "deemed deceptive", cond := ["substance has not been associated with category"], refs := [⟨UsLaw.Cfr.T16.«s260.9», "b", some 1⟩], quote := "may nevertheless be deceptive if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "c", some 4⟩, rules := [{ kind := .permission, who := "marketer", what := "make free-of claim for trace amount of substance", cond := ["level is trace contaminant or background", "presence does not cause material harm", "substance not added intentionally"], refs := [⟨UsLaw.Cfr.T16.«s260.9», "c/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s260.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s260.9», "c/3", some 7⟩], quote := "claim is appropriate even for a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Wool Products Labeling Act of 1939 as amended", quote := "Act means the Wool Products Labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "b", some 1⟩, rules := [{ kind := .definition, who := "rule, rules, regulations and rules and regulations", what := "rules and regulations prescribed by Commission pursuant to Act", quote := "mean the rules and regulations prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "c", some 2⟩, rules := [{ kind := .definition, who := "ornamentation", what := "fibers or yarns imparting visibly discernible pattern or design", quote := "ornamentation means any fibers or yarns" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "d", some 3⟩, rules := [{ kind := .definition, who := "fiber trademark", what := "word used to identify and distinguish a particular fiber", quote := "fiber trademark means a word or words" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "e", some 4⟩, rules := [{ kind := .definition, who := "required information or information required", what := "information required to be disclosed under Act and regulations", quote := "mean such information as is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "f", some 5⟩, rules := [{ kind := .effect, who := "any person", what := "apply definitions in section 2 of Act to rules", quote := "definitions of terms contained in section 2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "g", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, territories, and possessions", quote := "United States means the several States" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "h", some 7⟩, rules := [{ kind := .definition, who := "mail order catalog and mail order promotional material", what := "print or electronic direct selling materials soliciting non-broadcast purchases", quote := "mean any materials, used in the direct" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "i", some 8⟩, rules := [{ kind := .definition, who := "label, labels, labeled, and labeling", what := "required stamp, tag, label, or authorized substitute", quote := "mean the stamp, tag, label, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "j", some 9⟩, rules := [{ kind := .definition, who := "invoice and invoice or other document", what := "meaning set forth in 16 CFR 303.1(h)", refs := [⟨UsLaw.Cfr.T16.«s303.1», "h", some 7⟩], quote := "have the meaning set forth in § 303.1(h)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "k", some 10⟩, rules := [{ kind := .definition, who := "trimmings", what := "meaning set forth in 16 CFR 303.12", refs := [⟨UsLaw.Cfr.T16.«s303.12», "", none⟩], quote := "trimmings has the meaning set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "place required information on any label meeting statutory standards", refs := [⟨UsLaw.Cfr.T16.«s300.5», "b", some 1⟩], quote := "required information may appear on any label" },
        { kind := .duty, who := "person", what := "present required fiber content information in equal size and conspicuousness", quote := "All parts of the required fiber content" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not place non-required information that minimizes, conflicts, or misleads", refs := [⟨UsLaw.Cfr.T16.«s300.8», "", none⟩], quote := "non-required information or representations placed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not minimize, obscure, or place required label to be unnoticed", refs := [⟨UsLaw.Cfr.T16.«s300.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s300.11», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s300.11», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s300.11», "d", some 3⟩], quote := "shall not be minimized, rendered obscure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.11», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "affix separate label showing fiber content of each differing part", exc := ["marketed and delivered as single product or ensemble"], refs := [⟨UsLaw.Cfr.T16.«s300.12», "a", some 0⟩], quote := "separate label containing the required information shall" },
        { kind := .permission, who := "person", what := "use single label separately showing fiber composition of each part", cond := ["marketed and delivered as single product or ensemble"], refs := [⟨UsLaw.Cfr.T16.«s300.12», "a", some 0⟩], quote := "required information may be set out on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "need label only one unit of pair or ensemble", cond := ["units have same fiber content and sold together"], quote := "only one unit of the pair or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.12», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "label parts or units with required information", cond := ["parts or units sold separately"], refs := [⟨UsLaw.Cfr.T16.«s300.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s300.12», "b", some 1⟩], quote := "such parts or units shall be labeled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "use name under which manufacturer or subject person does business", quote := "name required by the Act to be" },
        { kind := .prohibition, who := "person", what := "not use trade names or non-business names for required identification", refs := [⟨UsLaw.Cfr.T16.«s300.13», "a", some 0⟩], quote := "Trade names, trade marks or other names" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.13», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use registered identification number in lieu of required name", refs := [⟨UsLaw.Cfr.T16.«s300.4», "", none⟩], quote := "Registered identification numbers, as provided for in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.14», "", none⟩, rules := [{ kind := .duty, who := "non-manufacturer", what := "accompany name with words showing product was not manufactured by person", when := "necessary to avoid deception", quote := "shall be accompanied by appropriate words showing" }] }],
    worded := [none] }

noncomputable def c_s300_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.15», "", none⟩, rules := [{ kind := .duty, who := "person", what := "label package and each contained wool product with required information", exc := ["package is sufficiently transparent", "product is hosiery"], when := "package intended to remain intact until consumer delivery", quote := "each wool product in the package, except" },
        { kind := .exemption, who := "package", what := "not required to be labeled", cond := ["transparent enough to allow clear reading of product label"], quote := "package is not required to be labeled" }] }],
    worded := [none] }

noncomputable def c_s300_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.16», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "include statement showing fiber percentages exclude ornamentation", cond := ["ornamentation is at most 5%", "percentages exclude ornamentation"], amt := "<= 5%", quote := "stamp, tag, label, or other means" },
        { kind := .permission, who := "person", what := "disclose fiber content and percentage of ornamentation", cond := ["percentage relates to total weight of principal fibers"], refs := [⟨UsLaw.Cfr.T16.«s300.16», "a", some 0⟩], quote := "fiber content of such ornamentation may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.16», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "include ornamentation in statement of required fiber percentages", cond := ["fiber ornamentation exceeds five percent"], amt := "> 5%", quote := "it shall be included in the statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.16», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "make sectional disclosure of distinct ornamentation section", refs := [⟨UsLaw.Cfr.T16.«s300.23», "", none⟩], quote := "sectional disclosure may be made in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.17», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use word \"all\" or \"100%\" with correct fiber name", cond := ["product is composed wholly of one fiber"], quote := "either the word all or the term" },
        { kind := .permission, who := "person", what := "use \"all\" or \"100%\" qualified by \"exclusive of ornamentation\"", cond := ["wholly one fiber except ornamentation not exceeding 5%"], amt := "<= 5%", quote := "term “all” or “100%” as qualifying" }] }],
    worded := [none] }

noncomputable def c_s300_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.18», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use specialty fiber name instead of \"wool\"", cond := ["percentage given", "qualified by \"recycled\" if recycled wool"], quote := "name of the specialty fiber present may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.18», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use specialty fiber name in all references if elected", when := "election is made to use specialty fiber name", refs := [⟨UsLaw.Cfr.T16.«s300.18», "a", some 0⟩], quote := "such name shall be used at any" },
        { kind := .prohibition, who := "person", what := "not use specialty fiber name or connotation in nonrequired information", cond := ["specialty fiber name omitted from required fiber disclosure"], refs := [⟨UsLaw.Cfr.T16.«s300.18», "a", some 0⟩], quote := "name of the specialty fiber or any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use term \"cashmere\" for fiber content", cond := ["undercoat fibers from cashmere goat", "average diameter <= 19 microns", "<= 3% fibers exceed 30 microns"], refs := [⟨UsLaw.Cfr.T16.«s300.19», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s300.19», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s300.19», "a/1/iii", some 4⟩], quote := "term “cashmere” may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "a/2", some 5⟩, rules := [{ kind := .effect, who := "cashmere fiber", what := "average fiber diameter coefficient of variation must not exceed 24 percent", amt := "<= 24%", refs := [⟨UsLaw.Cfr.T16.«s300.19», "a/1", some 1⟩], quote := "coefficient of variation around the mean that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "b", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use \"mohair\" or \"cashmere\" in lieu of \"wool\"", cond := ["percentage given", "qualified by \"recycled\" if recycled wool"], refs := [⟨UsLaw.Cfr.T16.«s300.19», "a/1", some 1⟩], quote := "term “mohair” or “cashmere,” respectively," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "use \"mohair\" or \"cashmere\" in all references if elected", when := "election is made to use term", refs := [⟨UsLaw.Cfr.T16.«s300.19», "b", some 6⟩], quote := "appropriate designation of “mohair” or “cashmere”" },
        { kind := .prohibition, who := "person", what := "not use term or connotation in non-required information", cond := ["term does not appear in required fiber content disclosure"], refs := [⟨UsLaw.Cfr.T16.«s300.19», "b", some 6⟩], quote := "term “mohair” or “cashmere” or any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.2», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "mark wool product by identification conforming with Act and regulations", quote := "Each and every wool product subject to" }] }],
    worded := [none] }

noncomputable def c_s300_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use \"virgin\" or \"new\" for non-virgin or reclaimed fibers", quote := "terms “virgin” or “new” as descriptive" }] }],
    worded := [none] }

noncomputable def c_s300_20a : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.20a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "a", some 0⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 80's or 80's", cond := ["average diameter of wool fiber exceeds 19.75 microns"], amt := "> 19.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 80's” or “80's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "b", some 1⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 90's or 90's", cond := ["average diameter of wool fiber exceeds 19.25 microns"], amt := "> 19.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 90's” or “90's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "c", some 2⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 100's or 100's", cond := ["average diameter of wool fiber exceeds 18.75 microns"], amt := "> 18.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 100's” or “100's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "d", some 3⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 110's or 110's", cond := ["average diameter of wool fiber exceeds 18.25 microns"], amt := "> 18.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 110's” or “110's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "e", some 4⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 120's or 120's", cond := ["average diameter of wool fiber exceeds 17.75 microns"], amt := "> 17.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 120's” or “120's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "f", some 5⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 130's or 130's", cond := ["average diameter of wool fiber exceeds 17.25 microns"], amt := "> 17.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 130's” or “130's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "g", some 6⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 140's or 140's", cond := ["average diameter of wool fiber exceeds 16.75 microns"], amt := "> 16.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 140's” or “140's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "h", some 7⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 150's or 150's", cond := ["average diameter of wool fiber exceeds 16.25 microns"], amt := "> 16.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 150's” or “150's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "i", some 8⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 160's or 160's", cond := ["average diameter of wool fiber exceeds 15.75 microns"], amt := "> 15.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 160's” or “160's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "j", some 9⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 170's or 170's", cond := ["average diameter of wool fiber exceeds 15.25 microns"], amt := "> 15.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 170's” or “170's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "k", some 10⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 180's or 180's", cond := ["average diameter of wool fiber exceeds 14.75 microns"], amt := "> 14.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 180's” or “180's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "l", some 11⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 190's or 190's", cond := ["average diameter of wool fiber exceeds 14.25 microns"], amt := "> 14.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 190's” or “190's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "m", some 12⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 200's or 200's", cond := ["average diameter of wool fiber exceeds 13.75 microns"], amt := "> 13.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 200's” or “200's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "n", some 13⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 210's or 210's", cond := ["average diameter of wool fiber exceeds 13.25 microns"], amt := "> 13.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 210's” or “210's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "o", some 14⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 220's or 220's", cond := ["average diameter of wool fiber exceeds 12.75 microns"], amt := "> 12.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 220's” or “220's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "p", some 15⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 230's or 230's", cond := ["average diameter of wool fiber exceeds 12.25 microns"], amt := "> 12.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 230's” or “230's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "q", some 16⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 240's or 240's", cond := ["average diameter of wool fiber exceeds 11.75 microns"], amt := "> 11.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 240's” or “240's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "r", some 17⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 250's or 250's", cond := ["average diameter of wool fiber exceeds 11.25 microns"], amt := "> 11.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 250's” or “250's,” if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s300_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.21», "", none⟩, rules := [{ kind := .duty, who := "person", what := "label promotion samples, swatches, specimens, and products with required info", cond := ["used to promote or effect commerce sales"], quote := "samples, swatches and specimens, as well" }] }],
    worded := [none] }

noncomputable def c_s300_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.22», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "separate required fiber content information by section on label", cond := ["product composed of sections of differing fibers"], quote := "required information as to fiber content" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.22», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "make sectional disclosure of fiber content", cond := ["necessary to avoid deception"], refs := [⟨UsLaw.Cfr.T16.«s300.22», "a", some 0⟩], quote := "disclosure as above provided shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "separately disclose fiber content of linings, paddings, stiffening, trimmings, facings", cond := ["containing wool", "coated/pile/warmth linings", "or representations customarily made"], refs := [⟨UsLaw.Cfr.T16.«s300.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s300.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s300.23», "a/3", some 3⟩], quote := "fiber content of any linings, paddings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "separately disclose interlining fiber content on garment identification mark", quote := "fiber content of such interlinings shall" },
        { kind := .definition, who := "interlining", what := "fabric or fibers between outershell and inner lining of garment", quote := "term interlining means any fabric or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "separately disclose fiber content of linings, paddings, stiffening, trimmings, facings", scope := "non-garment wool products", quote := "stamp, tag, label, or other mark" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "label unattached linings, interlinings, paddings, stiffening, trimmings, or facings", scope := "wool products sold for linings or trimmings", quote := "shall be labeled or marked with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use terms implying presence of absent fiber on labels", quote := "Words, coined words, symbols, or depictions" },
        { kind := .prohibition, who := "person", what := "not use phonetically similar words or spelling variations deceptively", quote := "Any word or coined word which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.24», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "disclose full fiber content with percentages on label", cond := ["term implying presence of fiber used on label"], quote := "full fiber content disclosure with percentages shall" },
        { kind := .exemption, who := "hang-tag", what := "need not provide full fiber content disclosure", cond := ["attached to labeled product", "provides non-required info"], refs := [⟨UsLaw.Cfr.T16.«s300.24», "b", some 1⟩], quote := "hang-tag need not provide a full" },
        { kind := .duty, who := "person", what := "state that hang-tag omits full fiber content", cond := ["product contains fiber other than that identified on tag"], refs := [⟨UsLaw.Cfr.T16.«s300.24», "b", some 1⟩], quote := "hang-tag must disclose clearly and conspicuously" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label imported wool product with country where processed or manufactured", refs := [⟨UsLaw.Cfr.T16.«s300.25», "a", some 0⟩], quote := "Each imported wool product shall be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label completely US-made product using \"Made in U.S.A.\" or equivalent", refs := [⟨UsLaw.Cfr.T16.«s300.25», "a", some 0⟩], quote := "shall be labeled using the term Made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label product disclosing manufacture in US of imported materials", refs := [⟨UsLaw.Cfr.T16.«s300.25», "a", some 0⟩], quote := "shall contain a label disclosing these facts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "disclose foreign and USA manufacturing processes on label", exc := ["/us/cfr/t16/s300.25/a/4/ii"], refs := [⟨UsLaw.Cfr.T16.«s300.25», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s300.25», "a/4", some 4⟩], quote := "shall contain on a label the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "disclose manufacturing processes or foreign country name required by Customs", when := "Customs requires origin label on unfinished product", refs := [⟨UsLaw.Cfr.T16.«s300.25», "a/4/i", some 5⟩], quote := "When the U.S. Customs Service requires" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "b", some 7⟩, rules := [{ kind := .effect, who := "material origin rules", what := "consider origin of materials covered under Act one step removed", refs := [⟨UsLaw.Cfr.T16.«s300.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s300.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s300.25», "a/4", some 4⟩], quote := "a manufacturer needs to consider the origin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "c", some 8⟩, rules := [{ kind := .definition, who := "country", what := "political entity known as a nation", quote := "The term country means the political" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "d", some 9⟩, rules := [{ kind := .effect, who := "country of origin", what := "deemed country determined under Customs and Border Protection laws and regulations", quote := "The country of origin of an imported" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "use English name of country where imported product was processed", quote := "The English name of the country where" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "f", some 11⟩, rules := [{ kind := .effect, who := "Tariff Act requirements", what := "rule does not limit information required under any Tariff Act", quote := "Nothing in this rule shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s300_25a : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.25a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.25a», "", none⟩, rules := [{ kind := .duty, who := "advertiser", what := "include clear origin statement in mail order product description", quote := "the description of such product shall contain" }] }],
    worded := [none] }

noncomputable def c_s300_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.26», "", none⟩, rules := [{ kind := .permission, who := "person labeling pile fabrics", what := "state fiber content segregated by face/pile and back/base showing ratio", quote := "The fiber content of pile fabrics or" }] }],
    worded := [none] }

noncomputable def c_s300_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.27», "", none⟩, rules := [{ kind := .permission, who := "person labeling wool products", what := "designate principal fiber content with exception naming superimposed fiber and area", cond := ["product made wholly of blend with minor superimposed fiber"], quote := "the product may be designated according to" }] }],
    worded := [none] }

noncomputable def c_s300_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.28», "a", some 0⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "disclose man-made fibers in aggregate followed by names by predominance", cond := ["product composed in part of undetermined man-made fibers"], quote := "the percentage content of the respective fibers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.28», "b", some 1⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "disclose unknown undeterminable reclaimed non-woolen fibers as specified", cond := ["product composed of undeterminable non-woolen reclaimed fibers"], quote := "the required fiber content disclosure may, when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.28», "c", some 2⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "use terms unknown recycled fibers or undetermined recycled fibers", refs := [⟨UsLaw.Cfr.T16.«s300.28», "b", some 1⟩], quote := "The terms unknown recycled fibers and undetermined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.28», "d", some 3⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "classify undetermined amounts of wool or recycled wool as recycled", quote := "undetermined or unascertained amounts of wool" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.28», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person labeling wool product", what := "fail to disclose ascertainable content or deviate from section 4(a)(2)(A)", quote := "Nothing contained in this rule shall excuse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "use specified cotton-chief disclosure for miscellaneous cloth scraps", refs := [⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩], quote := "Made of Miscellaneous Cloth Scraps Composed Chiefly of Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "use specified rayon-chief disclosure for miscellaneous cloth scraps", refs := [⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩], quote := "Made of Miscellaneous Cloth Scraps Composed Chiefly of Rayon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "use specified cotton/rayon-chief disclosure for miscellaneous cloth scraps", refs := [⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩], quote := "Made of Miscellaneous Cloth Scraps Composed Chiefly of Cotton and Rayon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "use specified wool-chief disclosure for miscellaneous cloth scraps", refs := [⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩], quote := "Made of Miscellaneous Cloth Scraps Containing Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "b", some 5⟩, rules := [{ kind := .duty, who := "person labeling wool product", what := "omit \"chiefly\" when designated non-woolen fiber not known to comprise 50%", refs := [⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩], quote := "the word “chiefly” in the respective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "c", some 6⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "use \"Contents are\" in lieu of \"Made of\"", refs := [⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩], quote := "The words “Contents are” may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "d", some 7⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "classify undetermined amounts of wool as recycled wool", quote := "undetermined or unascertained amounts of wool" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.3», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "mark wool products displaying required information legibly, conspicuously, nondeceptively", quote := "marking of wool products under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "show constituent fiber generic names and percentages with other appearing last", refs := [⟨UsLaw.Cfr.T16.«s300.3», "a", some 0⟩], quote := "fiber content of the product specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "show maximum percentage of total weight of nonfibrous loading", refs := [⟨UsLaw.Cfr.T16.«s300.3», "a", some 0⟩], quote := "maximum percentage of the total weight" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "show name or registered identification number of manufacturer or person subject", refs := [⟨UsLaw.Cfr.T16.«s300.3», "a", some 0⟩], quote := "name or registered identification number issued" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "show name of country where wool product processed or manufactured", refs := [⟨UsLaw.Cfr.T16.«s300.3», "a", some 0⟩], quote := "name of the country where the wool" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "designate fiber present under 5 percent by generic name", exc := ["wool, recycled wool, or established functional significance"], quote := "no fiber present in the amount of" },
        { kind := .duty, who := "any person", what := "state percentage of wool or recycled wool", quote := "percentage of wool or recycled wool shall" },
        { kind := .duty, who := "any person", what := "designate multiple fibers under 5 percent in aggregate as other fibers", exc := ["wool, recycled wool, or established functional significance"], quote := "designated in the aggregate as “other fibers.”" },
        { kind := .permission, who := "any person", what := "disclose fiber under 5 percent having clearly established functional significance", quote := "nothing in this section shall prevent the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.30», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "apply false, misleading, or deceptive stamp, tag, label, or representation", quote := "Products subject to the act shall not" }] }],
    worded := [none] }

noncomputable def c_s300_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records showing product fiber content under section 4(a)(2)(A)", refs := [⟨UsLaw.Cfr.T16.«s300.31», "a", some 0⟩], quote := "The fiber content of the product specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records showing maximum percentage of non-fibrous loading matter", refs := [⟨UsLaw.Cfr.T16.«s300.31», "a", some 0⟩], quote := "The maximum percentage of the total weight" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records showing manufacturer name or RN or section 3 person", refs := [⟨UsLaw.Cfr.T16.«s300.31», "a", some 0⟩], quote := "The name, or registered identification number" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records showing country where wool product was processed or manufactured", refs := [⟨UsLaw.Cfr.T16.«s300.31», "a", some 0⟩], quote := "The name of the country where" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "b", some 5⟩, rules := [{ kind := .duty, who := "label substituter", what := "keep records showing removed label information and source of product", quote := "Any person substituting labels shall keep such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "c", some 6⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "preserve required records for at least three years", amt := "3 years", quote := "The records shall be preserved for at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "guarantor", what := "use suggested general separate guaranty form on document", refs := [⟨UsLaw.Cfr.T16.«s300.32», "a", some 0⟩], quote := "General form. “We guarantee that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "guarantor", what := "use suggested guaranty based on guaranty form on document", refs := [⟨UsLaw.Cfr.T16.«s300.32», "a", some 0⟩], quote := "Guaranty based on guaranty. “Based upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.32», "b", some 3⟩, rules := [{ kind := .effect, who := "required information disclosure", what := "disclosure of required information on document is not a separate guaranty", quote := "The mere disclosure of required information including" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "US resident handling wool products", what := "file continuing guaranty with Federal Trade Commission", quote := "any person residing in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "guarantor", what := "execute continuing guaranty in duplicate when filing with Commission", quote := "When filed with the Commission a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "guarantor", what := "promptly report any change in business status to Commission", quote := "The guarantor shall promptly report any change" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.33», "b", some 4⟩, rules := [{ kind := .effect, who := "continuing guaranty form", what := "prescribed form is found in 16 CFR 303.38(b)", refs := [⟨UsLaw.Cfr.T16.«s303.38», "b", some 3⟩], quote := "The prescribed form for a continuing guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.33», "c", some 5⟩, rules := [{ kind := .permission, who := "guarantor with guaranty on file", what := "give notice on invoice or handling document using prescribed text", quote := "Any person who has a continuing guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.33», "d", some 6⟩, rules := [{ kind := .penalty, who := "person falsely claiming guaranty on file", what := "deemed to have furnished false guaranty under section 9(b)", quote := "Any person who falsely represents that he" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.34», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "represent or suggest wool product is guaranteed by Government on label", quote := "No representation or suggestion that a wool" }] }],
    worded := [none] }

noncomputable def c_s300_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.35», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "file application in quadruplicate with technical description for section 4(d) hearing", quote := "Such applications shall be filed in quadruplicate" }] }],
    worded := [none] }

noncomputable def c_s300_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.4», "a", some 0⟩, rules := [{ kind := .permission, who := "person assigned number", what := "use registered identification number as and for person's name", quote := "registered identification number assigned by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.4», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or person subject to section 3", what := "apply to Federal Trade Commission for registered identification number", cond := ["residing in the United States"], quote := "Any manufacturer of a wool product or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "use registered identification number unless issued to that person", quote := "used only by the person or firm" },
        { kind := .prohibition, who := "person assigned number", what := "transfer or assign registered identification number", quote := "such numbers are not transferable or assignable" },
        { kind := .effect, who := "registered identification number", what := "subject to cancellation if procured or used improperly or in public interest", quote := "subject to cancellation whenever any such number" },
        { kind := .effect, who := "registered identification number", what := "subject to cancellation if Commission not promptly notified of changes", refs := [⟨UsLaw.Cfr.T16.«s300.4», "e", some 4⟩], quote := "subject to cancellation if the Commission fails" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.4», "d", some 3⟩, rules := [{ kind := .permission, who := "person assigned number", what := "use registered identification numbers interchangeably under specified Acts", quote := "may be used on labels required in" },
        { kind := .effect, who := "applicant", what := "bound by use of numbers as though assigned under specific Act", quote := "construed as identifying and binding the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit registered identification number requests through Commission Web site", quote := "Requests for a registered identification number, to" },
        { kind := .prohibition, who := "Federal Trade Commission", what := "accept requests made by other means", exc := ["otherwise directed by Commission or designee"], quote := "requests made by other means (including but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "affix conspicuous, durable label to wool product and required packaging", quote := "A label is required to be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "affix country of origin label inside neck center of necked product", quote := "Each wool product with a neck must" },
        { kind := .permission, who := "person", what := "disclose fiber content and RN on origin label or other label", refs := [⟨UsLaw.Cfr.T16.«s300.5», "b", some 1⟩], quote := "may be disclosed on the same label" },
        { kind := .duty, who := "person", what := "disclose required information on conspicuous label on inside or outside", cond := ["wool product does not have a neck"], quote := "On all other wool products, the required" },
        { kind := .duty, who := "person", what := "place country of origin disclosure on front side of label", quote := "country of origin disclosure must always appear" },
        { kind := .permission, who := "person", what := "place other required information on front or reverse of label", cond := ["information is conspicuous and readily accessible"], quote := "Other required information may appear either" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "need not label individual hosiery product in package", cond := ["sold intact to ultimate consumer", "package label bears required info", "package label equally applies to each product"], refs := [⟨UsLaw.Cfr.T16.«s300.5», "", none⟩], quote := "does not require affixing a label to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use insecure or likely-to-detach marks of identification", quote := "shall not be used" }] }],
    worded := [none] }

noncomputable def c_s300_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.7», "", none⟩, rules := [{ kind := .duty, who := "person", what := "display required identification information in the English language", quote := "shall appear in the English language" },
        { kind := .duty, who := "person", what := "provide all required information in English and foreign language", cond := ["product bears required info in other language"], quote := "all of the required information shall appear" }] }],
    worded := [none] }

noncomputable def c_s300_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "use common generic name when naming fibers in required information", exc := ["another name is required or permitted"], quote := "common generic name of the fiber shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use manufactured fiber generic names from § 303.7", refs := [⟨UsLaw.Cfr.T16.«s303.7», "", none⟩], quote := "generic names of manufactured fibers as heretofore" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use non-deceptive fiber trademark with generic name on label", quote := "non-deceptive fiber trademark may be used" },
        { kind := .duty, who := "person", what := "place generic name immediately adjacent in equal size and conspicuousness", cond := ["trademark placed in conjunction with required information"], refs := [⟨UsLaw.Cfr.T16.«s300.8», "c", some 2⟩], quote := "generic name of the fiber must appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make full fiber content disclosure with percentages on label", cond := ["generic name or trademark used on label"], quote := "full fiber content disclosure with percentages shall" },
        { kind := .exemption, who := "hang-tag", what := "need not provide full fiber content disclosure", cond := ["attached to labeled product", "provides non-required info"], refs := [⟨UsLaw.Cfr.T16.«s300.8», "d", some 3⟩], quote := "hang-tag need not provide a full" },
        { kind := .duty, who := "person", what := "disclose on hang-tag that it omits full fiber content", cond := ["product contains fiber not identified on hang-tag"], refs := [⟨UsLaw.Cfr.T16.«s300.8», "d", some 3⟩], quote := "hang-tag must disclose clearly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "accompany nonrequired fiber trademark with generic name at first use", cond := ["trademark not used in required information"], quote := "generic name of the fiber shall accompany" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use fiber trademark, generic name, or connotation misleadingly", quote := "No fiber trademark or generic name or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "g", some 6⟩, rules := [{ kind := .definition, who := "fur fiber", what := "hair or fur fiber of animal other than specified animals", quote := "term fur fiber may be used" },
        { kind := .duty, who := "person", what := "separately state percentage by weight of animal hair or fur", cond := ["animal name, symbol, or depiction used on product"], quote := "percentage by weight of such hair or" },
        { kind := .prohibition, who := "person", what := "not use animal name, symbol, or depiction for fur fiber", cond := ["hair or fur fiber is under five percent"], quote := "no such name, symbol or depiction shall" },
        { kind := .prohibition, who := "person", what := "not imply presence of animal fur or hair", cond := ["hair or fur fiber is under five percent"], quote := "No such name, symbol or depiction shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use ditto marks, symbols, asterisks, or abbreviations in disclosures", quote := "words or terms shall not be designated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.9», "b", some 1⟩, rules := [{ kind := .effect, who := "footnote generic name disclosure", what := "does not satisfy requirement to appear in immediate conjunction with trademark", refs := [⟨UsLaw.Cfr.T16.«s300.9», "b", some 1⟩], quote := "shall not be sufficient in itself" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.0», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "establishes Fur Products Name Guide table of names, orders, families, genus-species", quote := "Name Order Family Genus-species Alpaca Artiodactyla" }] }],
    worded := [none] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "act", what := "Fur Products Labeling Act", refs := [⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩], quote := "The term act means the Fur" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "rules and regulations prescribed by Commission pursuant to section 8(b)", refs := [⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩], quote := "The terms rule, rules, regulations, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "statutory definitions", what := "definitions in section 2 of Act apply to rules under Act", refs := [⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩], quote := "The definitions of terms contained in section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Fur Products Name Guide", what := "register of names issued and amended by Commission under section 7", refs := [⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩], quote := "The terms Fur Products Name Guide and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "required information", what := "information required to be disclosed under Act and rules", refs := [⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩], quote := "The terms required information and information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "invoice", what := "account, order, list, or catalog issued to purchaser, consignee, or agent", refs := [⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩], quote := "The terms invoice and invoice or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "b", some 7⟩, rules := [{ kind := .definition, who := "wearing apparel", what := "articles of clothing for body, including assembled furs intended therefor", refs := [⟨UsLaw.Cfr.T16.«s301.1», "b", some 7⟩], quote := "The term wearing apparel as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.10», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use term Broadtail-processed Lamb", quote := "Broadtail-processed Lamb may be used to describe" }] }],
    worded := [none] }

noncomputable def c_s301_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use fictitious or non-existent animal designations", scope := "labeling, invoicing or advertising", quote := "No trade names, coined names, nor other" }] }],
    worded := [none] }

noncomputable def c_s301_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "set forth country of origin of furs", cond := ["furs imported into US from foreign country"], scope := "invoicing and advertising", quote := "country of origin of such furs shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "set forth country of origin of furs", cond := ["fur products imported or made from imported furs"], scope := "labeling, invoicing and advertising", quote := "country of origin of the furs contained" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "b", some 3⟩, rules := [{ kind := .definition, who := "country", what := "political entity known as a nation", quote := "country means the political entity known as" },
        { kind := .effect, who := "colonies, possessions or protectorates", what := "considered separate countries for country of origin", exc := ["Commission otherwise directs"], quote := "Colonies, possessions or protectorates outside the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "c", some 4⟩, rules := [{ kind := .effect, who := "country where animal raised or taken", what := "considered country of origin", quote := "country in which the animal producing the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "d", some 5⟩, rules := [{ kind := .effect, who := "country within whose waters furs taken", what := "considered country of origin", cond := ["furs taken within territorial waters"], quote := "When furs are taken within the territorial" },
        { kind := .effect, who := "country having nearest mainland", what := "country of origin for outside territorial waters", cond := ["furs taken outside territorial waters or high seas"], quote := "Furs taken outside such territorial waters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "e/1", some 7⟩, rules := [{ kind := .duty, who := "any person", what := "use English name of country of origin", quote := "English name of the country of origin" },
        { kind := .permission, who := "any person", what := "use unmistakable country abbreviations", quote := "Abbreviations which unmistakably indicate the name" },
        { kind := .prohibition, who := "any person", what := "not use unacceptable country abbreviations", quote := "Abbreviations such as “N.Z.” for “New" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "e/2", some 8⟩, rules := [{ kind := .duty, who := "any person", what := "precede country of origin with fur origin", scope := "labeling", quote := "shall be preceded by the term fur" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "e/3", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "use country name in adjective form", quote := "name of the country may also appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "f", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "not limit label disclosures required under Tariff Acts", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.13», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "list countries in order of surface area predominance", cond := ["product composed of furs with different countries"], quote := "names of such countries shall be set" }] }],
    worded := [none] }

noncomputable def c_s301_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.14», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "set out Fur origin: Unknown", cond := ["country of origin of used furs unknown", "no representations made"], quote := "this fact shall be set out as" }] }],
    worded := [none] }

noncomputable def c_s301_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.15», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "set out producing section or area name", cond := ["furs produced in United States"], quote := "section or area producing the furs used" }] }],
    worded := [none] }

noncomputable def c_s301_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.16», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "describe country of origin as United States", cond := ["name connotes foreign origin", "animal raised or taken in US"], refs := [⟨UsLaw.Cfr.T16.«s301.0», "", none⟩], quote := "described in disclosing the required information as" }] }],
    worded := [none] }

noncomputable def c_s301_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.17», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use misleading origin statements", scope := "labeling, invoicing or advertising", quote := "No misleading nor deceptive statements as to" }] }],
    worded := [none] }

noncomputable def c_s301_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.18», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not represent domestic furs or products as imported", scope := "labeling, invoicing or advertising", quote := "No domestic furs nor fur products shall" }] }],
    worded := [none] }

noncomputable def c_s301_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "disclose pointing, bleaching, dyeing or artificial coloring", cond := ["fur pointed, bleached, dyed or artificially colored"], scope := "labeling, invoicing and advertising", quote := "such facts shall be disclosed as a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "b", some 1⟩, rules := [{ kind := .definition, who := "pointing", what := "inserting separate hairs into furs or fur products", quote := "pointing means the process of inserting separate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "c", some 2⟩, rules := [{ kind := .definition, who := "bleaching", what := "producing lighter shade or removing off-color spots", quote := "bleaching means the process for producing a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "d", some 3⟩, rules := [{ kind := .definition, who := "dyeing", what := "applying dyestuffs to fur to change color", quote := "dyeing (which includes the processes known in" },
        { kind := .permission, who := "any person", what := "describe dyeing as vat, brush, feather, spray", cond := ["applied by bath, brush, feather, or spray"], quote := "may respectively be described as “vat dyed”" },
        { kind := .permission, who := "any person", what := "describe dyeing as tip-dyed", cond := ["dyestuff applied only to ends"], quote := "may also be described as “tip-dyed”" },
        { kind := .exemption, who := "tipping leather without changing fur color", what := "dyeing definition does not apply", quote := "shall not be considered as “dyeing”" },
        { kind := .permission, who := "any person", what := "describe as brightener added", cond := ["fluorescent dye is applied"], quote := "may be described as “brightener added”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "e", some 4⟩, rules := [{ kind := .definition, who := "artificial coloring", what := "color change other than pointing, bleaching, dyeing, tip-dyeing", quote := "artificial coloring means any change or improvement" },
        { kind := .duty, who := "any person", what := "describe artificial coloring as color altered or added", scope := "labeling, invoicing and advertising", quote := "shall be described in labeling, invoicing and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use blended to describe coloring processes", quote := "term blended shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "g", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "describe fur as natural", cond := ["not pointed, bleached, dyed, or artificially colored"], quote := "shall be described as “natural”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "h", some 7⟩, rules := [{ kind := .duty, who := "any person", what := "describe metal-treated color-altered fur as color altered", scope := "labeling, invoicing and advertising", quote := "shall be described in labeling, invoicing and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "place black stripe or black stamp on pelt", cond := ["fur pelt required described as color altered"], amt := "width >= 0.5 in; square 2 in; diameter >= 2 in", refs := [⟨UsLaw.Cfr.T16.«s301.19», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h", some 7⟩], quote := "shall place a black stripe at least" },
        { kind := .duty, who := "processor", what := "use black ink for other pelt leather markings", cond := ["fur pelt required described as color altered"], refs := [⟨UsLaw.Cfr.T16.«s301.19», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h", some 7⟩], quote := "shall use black ink for all other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "place white stripe or white stamp on pelt", cond := ["processed fur pelt considered natural"], amt := "width >= 0.5 in; square 2 in; diameter >= 2 in", refs := [⟨UsLaw.Cfr.T16.«s301.19», "g", some 6⟩], quote := "shall place a white stripe at least" },
        { kind := .duty, who := "processor", what := "use white ink for other pelt leather markings", cond := ["processed fur pelt considered natural"], refs := [⟨UsLaw.Cfr.T16.«s301.19», "g", some 6⟩], quote := "shall use white ink for all other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "place yellow stripe or yellow stamp on pelt", cond := ["processed fur pelt considered dyed"], amt := "width >= 0.5 in; square 2 in; diameter >= 2 in", refs := [⟨UsLaw.Cfr.T16.«s301.19», "d", some 3⟩], quote := "shall place a yellow stripe at least" },
        { kind := .duty, who := "processor", what := "use yellow ink for other pelt leather markings", cond := ["processed fur pelt considered dyed"], refs := [⟨UsLaw.Cfr.T16.«s301.19», "d", some 3⟩], quote := "shall use yellow ink for all other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "h/i/4", some 12⟩, rules := [{ kind := .permission, who := "processor", what := "stamp truthful designation on leather side in lieu", refs := [⟨UsLaw.Cfr.T16.«s301.19», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h/i/3", some 11⟩], quote := "may stamp the leather side of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "h/i/5", some 13⟩, rules := [{ kind := .permission, who := "processor", what := "stamp assembled furs on leather side in lieu", refs := [⟨UsLaw.Cfr.T16.«s301.19», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h/i/3", some 11⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h/i/4", some 12⟩], quote := "may be appropriately stamped on the leather" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "j", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "stamp lot or identifying number on leather and invoices", cond := ["processed fur pelt no longer considered natural"], quote := "clearly, conspicuously and legibly stamp on the" },
        { kind := .duty, who := "processor", what := "stamp name or registered identification number on leather", cond := ["processed fur pelt no longer considered natural"], quote := "also stamp his name or registered identification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "k", some 15⟩, rules := [{ kind := .permission, who := "person possessing always-dyed or natural unstampable pelts", what := "file affidavit with Bureau of Consumer Protection", refs := [⟨UsLaw.Cfr.T16.«s301.19», "d", some 3⟩], quote := "may file an affidavit with the Federal" },
        { kind := .power, who := "Bureau of Consumer Protection", what := "accept affidavit and exempt pelts from marking", quote := "it may accept such affidavit and advise" },
        { kind := .duty, who := "affiant", what := "promptly notify Commission of changed circumstances", quote := "promptly notify the Commission of any change" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.19», "l", some 16⟩, rules := [{ kind := .effect, who := "person incorrectly marking or failing to mark", what := "deemed to have misbranded under section 4(1)", refs := [⟨UsLaw.Cfr.T16.«s301.19», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h/i/3", some 11⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h/i/4", some 12⟩, ⟨UsLaw.Cfr.T16.«s301.19», "h/i/5", some 13⟩, ⟨UsLaw.Cfr.T16.«s301.19», "j", some 14⟩], quote := "deemed to have misbranded such products under" },
        { kind := .effect, who := "person furnishing false affidavit or omitting notice", what := "deemed to have refused record maintenance under 8(d)", refs := [⟨UsLaw.Cfr.T16.«s301.19», "k", some 15⟩], quote := "deemed to have neglected and refused to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person handling fur product", what := "label and invoice fur product in conformity with Act and rules", exc := ["exempted under 16 CFR 301.39"], refs := [⟨UsLaw.Cfr.T16.«s301.39», "", none⟩], quote := "shall be labeled and invoiced in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person handling fur", what := "invoice fur in conformity with requirements of Act and rules", exc := ["exempted under 16 CFR 301.39"], refs := [⟨UsLaw.Cfr.T16.«s301.39», "", none⟩], quote := "shall be invoiced in conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.2», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "conform fur or fur product advertising to Act and rules", exc := ["exempted under 16 CFR 301.39"], refs := [⟨UsLaw.Cfr.T16.«s301.39», "", none⟩], quote := "Any advertising of fur products or furs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.20», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "disclose fur product composed of specified pieces", cond := ["composed wholly or substantially of specified pieces"], scope := "labeling, invoicing, and advertising", quote := "such fact shall be disclosed as a" },
        { kind := .permission, who := "any person", what := "set out fact of make from backs of skins", scope := "labels, invoices, and advertising", quote := "such fact may be set out in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.20», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "disclose parts or fur in order of predominance", cond := ["composed wholly or substantially of multiple parts"], refs := [⟨UsLaw.Cfr.T16.«s301.20», "a", some 0⟩], quote := "naming such parts or other fur in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.20», "c", some 2⟩, rules := [{ kind := .definition, who := "substantial part and substantially", what := "ten percent or more in surface area", amt := "10%", quote := "substantial part and substantially mean ten per" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use assembled to describe piece products", refs := [⟨UsLaw.Cfr.T16.«s301.20», "a", some 0⟩], quote := "term assembled shall not be used in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.21», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "designate fur as used fur", cond := ["fur worn or used by ultimate consumer"], scope := "invoicing and advertising", quote := "shall be designated “used fur” as a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.21», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "disclose products composed of used fur", cond := ["composed in whole or part of used"], scope := "labeling, invoicing and advertising", quote := "such fact shall be disclosed as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.22», "a", some 0⟩, rules := [{ kind := .definition, who := "damaged fur", what := "fur with defect decreasing normal life and durability", quote := "damaged fur, as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.22», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "disclose damaged furs in fur product", cond := ["damaged furs used in fur product"], scope := "labeling, invoicing, or advertising", quote := "full disclosure of such fact shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.23», "", none⟩, rules := [{ kind := .effect, who := "second-hand fur product", what := "subject to labeling, invoicing, advertising requirements", cond := ["used by consumer and subsequently marketed"], refs := [⟨UsLaw.Cfr.T16.«s301.14», "", none⟩], quote := "requirements of the act and regulations in" },
        { kind := .duty, who := "marketer", what := "designate product as second-hand, reconditioned, or rebuilt", cond := ["used by consumer and subsequently marketed"], quote := "such product shall be designated “Second-hand”" }] }],
    worded := [none] }

noncomputable def c_s301_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.24», "", none⟩, rules := [{ kind := .exemption, who := "repaired, restyled or remodeled consumer fur products", what := "labeling of fur product not required", cond := ["owned by and returned to consumer"], quote := "labeling of the fur product shall not" },
        { kind := .duty, who := "person adding used fur or fur", what := "give invoice disclosing required information to owner", refs := [⟨UsLaw.Cfr.T16.«s301.14», "", none⟩], quote := "shall give to the owner an invoice" }] }],
    worded := [none] }

noncomputable def c_s301_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.25», "", none⟩, rules := [{ kind := .duty, who := "person", what := "use full business name on labels and invoices", quote := "shall be the full name under which" },
        { kind := .prohibition, who := "person", what := "not use trademark or trade name in lieu", quote := "no trade-mark, trade name nor other" }] }],
    worded := [none] }

noncomputable def c_s301_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.26», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue registered identification numbers to qualified applicants", quote := "Registered numbers for use as the required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.26», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or concern", what := "not use number issued to another or transfer", quote := "Registered identification numbers shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registered identification number", what := "subject to cancellation for unnotified changes", refs := [⟨UsLaw.Cfr.T16.«s301.26», "d", some 6⟩], quote := "shall be subject to cancellation if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.26», "b/3", some 4⟩, rules := [{ kind := .effect, who := "registered identification number", what := "subject to cancellation for improper procurement, use, public interest", quote := "shall be subject to cancellation whenever any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.26», "c", some 5⟩, rules := [{ kind := .permission, who := "person or firm", what := "use assigned numbers across Wool, Textile, Fur Acts", quote := "Registered identification numbers assigned under this rule" },
        { kind := .effect, who := "use of assigned registered identification number", what := "identifies and binds applicant under specific Act", quote := "shall be construed as identifying and binding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.26», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit registered number requests via FTC website", quote := "Requests for a registered identification number, to" },
        { kind := .prohibition, who := "applicant", what := "not submit requests by other means", exc := ["Commission or designee otherwise directs"], quote := "requests made by other means (including but" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.27», "", none⟩, rules := [{ kind := .duty, who := "marketer", what := "maintain conspicuous, durable label attached to product", when := "during marketing until delivered to ultimate consumer", quote := "required label shall be conspicuous and of" }] }],
    worded := [none] }

noncomputable def c_s301_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.29», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "set forth required information legibly, equally-sized on label", scope := "one side of label", quote := "required information shall be set forth in" },
        { kind := .permission, who := "any person", what := "include true, non-deceptive nonrequired information on label", quote := "label may include any nonrequired information which" },
        { kind := .duty, who := "any person", what := "use animal name set out in Name Guide", quote := "animal name used shall be that set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.29», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "set out required information in hand printing", cond := ["indelible ink", "conforms to paragraph (a)"], refs := [⟨UsLaw.Cfr.T16.«s301.29», "a", some 0⟩], quote := "required information may be set out in" },
        { kind := .prohibition, who := "any person", what := "not use handwriting on label", quote := "Handwriting shall not be used in setting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.3», "", none⟩, rules := [{ kind := .duty, who := "person providing required information", what := "set out required information on labels, invoices, and advertising in English", exc := ["advertisements in foreign language newspapers or periodicals"], quote := "All information required under the act and" }] }],
    worded := [none] }

noncomputable def c_s301_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.31», "a", some 0⟩, rules := [{ kind := .duty, who := "marketer", what := "attach label to each garment or article", quote := "label shall be attached to and appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "pairs or ensembles", what := "only one label required", cond := ["all units same fur and origin", "applicable"], quote := "only one label is required if all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.32», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "disclose non-fur material on same label side", cond := ["content disclosure required under other Commission statutes"], quote := "such information may be set out on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.32», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "disclose other material content on same label side", quote := "may be set out on the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.33», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "label samples and products purchased therefrom", cond := ["samples used to promote or effect sales"], quote := "said samples, as well as the" }] }],
    worded := [none] }

noncomputable def c_s301_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.34», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to section 3", what := "correct label or replace with compliant substitute", cond := ["finds fur product is misbranded"], refs := [⟨UsLaw.Cfr.T16.«s301.34», "a", some 0⟩], quote := "he shall correct the label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.34», "b", some 1⟩, rules := [{ kind := .duty, who := "person subject to section 3", what := "correctly set forth all required information", cond := ["invoice issued to him is false or deceptive"], refs := [⟨UsLaw.Cfr.T16.«s301.34», "b", some 1⟩], quote := "correctly set forth all of the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.35», "a", some 0⟩, rules := [{ kind := .permission, who := "person authorized under section 3(e)", what := "substitute labels affixed to fur products", cond := ["substitute label is complete and compliant"], refs := [⟨UsLaw.Cfr.T16.«s301.35», "a", some 0⟩], quote := "may do so, provided the substitute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.35», "b", some 1⟩, rules := [{ kind := .permission, who := "person substituting label", what := "use original label as substitute label", cond := ["name or registered number inserted properly"], refs := [⟨UsLaw.Cfr.T16.«s301.35», "b", some 1⟩], quote := "original label may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.35», "c", some 2⟩, rules := [{ kind := .duty, who := "person substituting labels", what := "maintain records required under § 301.41", refs := [⟨UsLaw.Cfr.T16.«s301.41», "", none⟩], quote := "shall maintain the records required under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.36», "a", some 0⟩, rules := [{ kind := .duty, who := "person labeling, invoicing, or advertising", what := "separately set forth required information per section", cond := ["product has sections of different animal furs"], refs := [⟨UsLaw.Cfr.T16.«s301.36», "a", some 0⟩], quote := "shall be separately set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.36», "b", some 1⟩, rules := [{ kind := .effect, who := "disclosure requirement", what := "does not require disclosure of very small amounts", refs := [⟨UsLaw.Cfr.T16.«s301.36», "a", some 0⟩], quote := "not be interpreted so as to require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_37 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.37», "a", some 0⟩, rules := [{ kind := .duty, who := "invoice issuer", what := "set out required information clearly upon transaction", refs := [⟨UsLaw.Cfr.T16.«s301.37», "a", some 0⟩], quote := "all of the required information shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "invoice issuer", what := "include false, deceptive, or prohibited representations", refs := [⟨UsLaw.Cfr.T16.«s301.37», "b", some 1⟩], quote := "shall in no way be false" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_38 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "state required information in close proximity and legibly", refs := [⟨UsLaw.Cfr.T16.«s301.38», "a/1", some 1⟩], quote := "all parts of the required information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.38», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include false, deceptive, or prohibited representations", refs := [⟨UsLaw.Cfr.T16.«s301.38», "a/2", some 2⟩], quote := "shall in no way be false" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.38», "b/1", some 4⟩, rules := [{ kind := .permission, who := "advertiser", what := "disclose imported fur countries of origin by reference", exc := ["catalog, mail order, or sight-unseen ads"], refs := [⟨UsLaw.Cfr.T16.«s301.38», "b/2", some 5⟩], quote := "disclosure of such countries of origin may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.38», "b/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (b)(1)", what := "inapplicable to catalog or mail order advertising", refs := [⟨UsLaw.Cfr.T16.«s301.38», "b/1", some 4⟩], quote := "provisions of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.38», "c", some 6⟩, rules := [{ kind := .exemption, who := "institutional advertiser", what := "omit required information", exc := ["color artificially colored", "animal names used"], refs := [⟨UsLaw.Cfr.T16.«s301.38», "c", some 6⟩], quote := "required information need not be set" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s301_39 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.39», "", none⟩, rules := [{ kind := .exemption, who := "trapped or hunted fur products", what := "exempt from Act and regulations", cond := ["face-to-face temporary sale by hunter not primary income"], refs := [⟨UsLaw.Cfr.T16.«s301.39», "", none⟩], quote := "do not apply to fur products" }] }],
    worded := [none] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not abbreviate or use ditto marks", scope := "labeling and advertising", quote := "words or terms shall not be abbreviated" },
        { kind := .duty, who := "any person", what := "spell out required information fully", scope := "labeling and advertising", quote := "shall be spelled out fully" },
        { kind := .prohibition, who := "any person", what := "not abbreviate required information", scope := "invoicing", quote := "invoicing the required information shall not be" },
        { kind := .duty, who := "any person", what := "spell out required information fully", scope := "invoicing", quote := "but shall be spelled out fully" }] }],
    worded := [none] }

noncomputable def c_s301_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or dealer in fur products", what := "maintain records showing all required information", refs := [⟨UsLaw.Cfr.T16.«s301.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s301.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s301.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s301.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s301.41», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s301.41», "a/6", some 6⟩], quote := "shall maintain records showing all of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.41», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or dealer in fur products", what := "preserve records for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T16.«s301.41», "b", some 7⟩], quote := "records shall be preserved for at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.42», "", none⟩, rules := [{ kind := .duty, who := "person other than manufacturer", what := "accompany name with words showing non-manufacture", cond := ["necessary to avoid deception"], refs := [⟨UsLaw.Cfr.T16.«s301.42», "", none⟩], quote := "shall be accompanied by appropriate words" }] }],
    worded := [none] }

noncomputable def c_s301_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent product character or construction", refs := [⟨UsLaw.Cfr.T16.«s301.43», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.43», "a", some 0⟩], quote := "No person shall use in labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent animal name producing fur", refs := [⟨UsLaw.Cfr.T16.«s301.43», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.43», "b", some 1⟩], quote := "No person shall use in labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent method or manner of distribution", refs := [⟨UsLaw.Cfr.T16.«s301.43», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.43», "c", some 2⟩], quote := "No person shall use in labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.43», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent geographical or zoological origin of fur", refs := [⟨UsLaw.Cfr.T16.«s301.43», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.43», "d", some 3⟩], quote := "No person shall use in labeling" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_44 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "advertise false wholesale, cost, or fictitious prices", refs := [⟨UsLaw.Cfr.T16.«s301.44», "a", some 0⟩], quote := "No person shall, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "advertise comparative prices without current values or time", refs := [⟨UsLaw.Cfr.T16.«s301.44», "b", some 1⟩], quote := "No person shall, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "advertise untrue value claims", refs := [⟨UsLaw.Cfr.T16.«s301.44», "c", some 2⟩], quote := "No person shall, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "advertise untrue quality or value claims", refs := [⟨UsLaw.Cfr.T16.«s301.44», "d", some 3⟩], quote := "No person shall, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "e", some 4⟩, rules := [{ kind := .duty, who := "person making pricing claims", what := "maintain records disclosing factual basis", refs := [⟨UsLaw.Cfr.T16.«s301.44», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s301.44», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s301.44», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s301.44», "d", some 3⟩], quote := "shall maintain full and adequate records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "advertise fur with illustration showing higher-priced product", refs := [⟨UsLaw.Cfr.T16.«s301.44», "f", some 5⟩], quote := "No person shall, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.44», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "make untrue representations of bankrupt or clearance stock", refs := [⟨UsLaw.Cfr.T16.«s301.44», "g", some 6⟩], quote := "No person shall, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_45 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use misleading statements regarding fur product construction", refs := [⟨UsLaw.Cfr.T16.«s301.45», "a", some 0⟩], quote := "No misleading nor deceptive statements as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.45», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "disclose letting-out, shearing, or plucking construction", refs := [⟨UsLaw.Cfr.T16.«s301.45», "b", some 1⟩], quote := "such facts may be set out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_46 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.46», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent that fur product is Government guaranteed", refs := [⟨UsLaw.Cfr.T16.«s301.46», "", none⟩], quote := "No representation nor suggestion that a" }] }],
    worded := [none] }

noncomputable def c_s301_47 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.47», "", none⟩, rules := [{ kind := .permission, who := "guarantor residing in U.S.", what := "use suggested form of separate invoice guaranty", refs := [⟨UsLaw.Cfr.T16.«s301.47», "", none⟩], quote := "which may be used by a" }] }],
    worded := [none] }

noncomputable def c_s301_48 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.48», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person residing in U.S.", what := "file continuing guaranty with FTC in duplicate", refs := [⟨UsLaw.Cfr.T16.«s301.48», "a/1", some 1⟩], quote := "may file a continuing guaranty with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "guarantor", what := "promptly report any change in business status", refs := [⟨UsLaw.Cfr.T16.«s301.48», "a/2", some 2⟩], quote := "guarantor shall promptly report any change" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.48», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "guarantor", what := "obtain continuing guaranty form per § 303.38(b)", refs := [⟨UsLaw.Cfr.T16.«s303.38», "b", some 3⟩], quote := "prescribed form for a continuing guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.48», "b", some 4⟩, rules := [{ kind := .permission, who := "person with continuing guaranty on file", what := "give specified notice on invoice or document", when := "during effective dates of guaranty", refs := [⟨UsLaw.Cfr.T16.«s301.48», "b", some 4⟩], quote := "may, during the effective dates of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.48», "c", some 5⟩, rules := [{ kind := .penalty, who := "person falsely claiming continuing guaranty", what := "deemed to have furnished false guaranty", refs := [⟨UsLaw.Cfr.T16.«s301.48», "c", some 5⟩], quote := "deemed to have furnished a false" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_48a : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.48a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.48a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.48a», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranty", what := "not deemed received in good faith", exc := ["recipient examined label, invoice, and advertisement"], refs := [⟨UsLaw.Cfr.T16.«s301.48a», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.48a», "a", some 0⟩], quote := "guaranty shall not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.48a», "b", some 1⟩, rules := [{ kind := .effect, who := "guaranty", what := "not deemed received in good faith", cond := ["recipient knows fur is misbranded or false"], refs := [⟨UsLaw.Cfr.T16.«s301.48a», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.48a», "b", some 1⟩], quote := "guaranty shall not be deemed to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_49 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.49», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "label, invoice, or advertise falsely or deceptively", refs := [⟨UsLaw.Cfr.T16.«s301.49», "", none⟩], quote := "No furs nor fur products shall" }] }],
    worded := [none] }

noncomputable def c_s301_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.5», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "use applicable animal name from Name column", scope := "labeling, invoicing and advertising", refs := [⟨UsLaw.Cfr.T16.«s301.0», "", none⟩], quote := "applicable animal name appearing in the column" },
        { kind := .prohibition, who := "any person", what := "not use scientific names", scope := "labeling, invoicing and advertising", quote := "and shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.5», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "precede first word with second word", cond := ["name in Name Guide consists of two separate words"], quote := "second word shall precede the first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.6», "a", some 0⟩, rules := [{ kind := .effect, who := "all furs", what := "subject to the act and regulations", quote := "All furs are subject to the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.6», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "designate fur by true English animal name", cond := ["fur obtained from animal not in Name Guide"], quote := "designated in the required information by the" },
        { kind := .duty, who := "any person", what := "designate fur by identifying name in US", cond := ["fur obtained from unlisted animal", "absence of true English name"], quote := "by the name which properly identifies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not contain another animal name in description", cond := ["fur described by breed, species, strain, coloring"], quote := "such descriptive matter shall not contain" },
        { kind := .prohibition, who := "any person", what := "not connote false geographic origin of animal", cond := ["fur described by breed, species, strain, coloring"], exc := ["exception in part", "animal names in Fur Products Name Guide"], quote := "contain a name in an adjective form" }] }],
    worded := [none] }

noncomputable def c_s301_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.8», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "use term Persian Lamb", quote := "Persian Lamb may be used to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.8», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "use term Broadtail Lamb", quote := "Broadtail Lamb may be used to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.8», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use term Persian-broadtail Lamb", quote := "Persian-broadtail Lamb may be used to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use specified terms for listed lambs", exc := ["lamb skins conform with requirements in (a)-(c)"], refs := [⟨UsLaw.Cfr.T16.«s301.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s301.8», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s301.8», "c", some 2⟩], quote := "shall not be used to describe" },
        { kind := .prohibition, who := "any person", what := "not use specified terms for wavy curl skins", quote := "any other lamb skins having hair" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.9», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "use term Mouton Lamb", quote := "Mouton Lamb may be used to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.9», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "use term Shearling Lamb", quote := "Shearling Lamb may be used to describe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Textile Fiber Products Identification Act", refs := [⟨UsLaw.Cfr.T16.«s303.1», "a", some 0⟩], quote := "term Act means the Textile Fiber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "b", some 1⟩, rules := [{ kind := .definition, who := "rule, rules, regulations, and rules and regulations", what := "rules prescribed by FTC under section 7(c)", refs := [⟨UsLaw.Cfr.T16.«s303.1», "b", some 1⟩], quote := "mean the rules and regulations prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "c", some 2⟩, rules := [{ kind := .effect, who := "statutory definitions", what := "apply to rules promulgated under the Act", refs := [⟨UsLaw.Cfr.T16.«s303.1», "c", some 2⟩], quote := "definition of terms contained in section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, and Territories and possessions", refs := [⟨UsLaw.Cfr.T16.«s303.1», "d", some 3⟩], quote := "term United States means the several" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "e", some 4⟩, rules := [{ kind := .definition, who := "required information and information required", what := "information required disclosed under Act and regulations", refs := [⟨UsLaw.Cfr.T16.«s303.1», "e", some 4⟩], quote := "mean such information as is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "f", some 5⟩, rules := [{ kind := .definition, who := "label, labels, labeled, and labeling", what := "stamp, tag, label, or substitute carrying information", refs := [⟨UsLaw.Cfr.T16.«s303.1», "f", some 5⟩], quote := "mean the stamp, tag, label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "g", some 6⟩, rules := [{ kind := .definition, who := "marketing or handling and marketed or handled", what := "transactions set forth in section 3", refs := [⟨UsLaw.Cfr.T16.«s303.1», "g", some 6⟩], quote := "mean any one or all of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "h", some 7⟩, rules := [{ kind := .definition, who := "invoice and invoice or other document", what := "record issued to purchaser capable of preservation", refs := [⟨UsLaw.Cfr.T16.«s303.1», "h", some 7⟩], quote := "mean an account, order, memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "i", some 8⟩, rules := [{ kind := .definition, who := "outer coverings of furniture, mattresses, and box springs", what := "coverings permanently incorporated in such articles", refs := [⟨UsLaw.Cfr.T16.«s303.1», "i", some 8⟩], quote := "means those coverings as are permanently" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "j", some 9⟩, rules := [{ kind := .definition, who := "wearing apparel", what := "costume or covering for body worn by individuals", refs := [⟨UsLaw.Cfr.T16.«s303.1», "j", some 9⟩], quote := "means any costume or article of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "k", some 10⟩, rules := [{ kind := .definition, who := "beddings", what := "textile fiber products for reclining or sleeping", refs := [⟨UsLaw.Cfr.T16.«s303.1», "k", some 10⟩], quote := "means sheets, covers, blankets, comforters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "l", some 11⟩, rules := [{ kind := .definition, who := "headwear", what := "textile product worn exclusively on head or face", refs := [⟨UsLaw.Cfr.T16.«s303.1», "l", some 11⟩], quote := "means any textile fiber product worn" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "m", some 12⟩, rules := [{ kind := .definition, who := "backings", what := "floor covering structural base to which pile attaches", refs := [⟨UsLaw.Cfr.T16.«s303.1», "m", some 12⟩], quote := "means that part of a floor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "n", some 13⟩, rules := [{ kind := .definition, who := "elastic material", what := "fabric of yarn consisting of elastomer", refs := [⟨UsLaw.Cfr.T16.«s303.1», "n", some 13⟩], quote := "means a fabric composed of yarn" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "o", some 14⟩, rules := [{ kind := .definition, who := "coated fabric", what := "continuous-film polymeric coated fabric adding 35 percent weight", amt := "35 percent", refs := [⟨UsLaw.Cfr.T16.«s303.1», "o", some 14⟩], quote := "means any fabric which is coated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "p", some 15⟩, rules := [{ kind := .definition, who := "upholstered product", what := "furniture articles containing stuffing, mattresses, and springs", refs := [⟨UsLaw.Cfr.T16.«s303.1», "p", some 15⟩], quote := "means articles of furniture containing stuffing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "q", some 16⟩, rules := [{ kind := .definition, who := "ornamentation", what := "fibers or yarns imparting visibly discernible pattern", refs := [⟨UsLaw.Cfr.T16.«s303.1», "q", some 16⟩], quote := "means any fibers or yarns imparting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "r", some 17⟩, rules := [{ kind := .definition, who := "fiber trademark", what := "word identifying particular fiber produced by person", refs := [⟨UsLaw.Cfr.T16.«s303.1», "r", some 17⟩], quote := "means a word or words used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "s", some 18⟩, rules := [{ kind := .definition, who := "wool", what := "fleece of sheep/lamb or hair of specialty goat", refs := [⟨UsLaw.Cfr.T16.«s303.1», "s", some 18⟩], quote := "means the fiber from the fleece" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "t", some 19⟩, rules := [{ kind := .definition, who := "recycled wool", what := "resulting fiber from re-fibered woven/felted wool", refs := [⟨UsLaw.Cfr.T16.«s303.1», "t", some 19⟩], quote := "term recycled wool means (1) the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.1», "u", some 20⟩, rules := [{ kind := .definition, who := "mail order catalog and mail order promotional material", what := "print or electronic direct-offering materials soliciting non-examined purchases", refs := [⟨UsLaw.Cfr.T16.«s303.1», "u", some 20⟩], quote := "mean any materials, used in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s303_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "identify percentage of elastomer and textile coverings", cond := ["textile product made wholly of elastic material"], refs := [⟨UsLaw.Cfr.T16.«s303.10», "a", some 0⟩], quote := "shall be identified as to the" },
        { kind := .duty, who := "person", what := "set forth fiber content of fabric sectionally by percentages", cond := ["product made in part of elastic material"], refs := [⟨UsLaw.Cfr.T16.«s303.10», "a", some 0⟩], quote := "fiber content of such fabric shall" },
        { kind := .permission, who := "person", what := "disclose elastic material by describing material as elastic", cond := ["followed by listing of fibers by weight"], refs := [⟨UsLaw.Cfr.T16.«s303.10», "a", some 0⟩], quote := "elastic material may be disclosed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "disclose fiber content by listing fibers in predominance order", cond := ["hand-operated loom order not exceeding 100 yards"], amt := "<= 100 yards", refs := [⟨UsLaw.Cfr.T16.«s303.10», "b", some 1⟩], quote := "fiber content disclosure may be made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "person", what := "disclose biconstituent or multiconstituent fiber in required disclosure", cond := ["fiber consists of >=2 distinct combined components"], refs := [⟨UsLaw.Cfr.T16.«s303.10», "c/1", some 3⟩], quote := "Disclose such fact in the required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "set out components by generic name by predominance order", cond := ["fiber consists of >=2 distinct combined components"], refs := [⟨UsLaw.Cfr.T16.«s303.7», "", none⟩], quote := "Set out the components contained in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "set out respective percentages of components by weight", cond := ["fiber consists of >=2 distinct combined components"], refs := [⟨UsLaw.Cfr.T16.«s303.10», "c/1", some 3⟩], quote := "Set out the respective percentages of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use term matrix-fibril fiber or matrix fiber", cond := ["components are of matrix-fibril configuration"], refs := [⟨UsLaw.Cfr.T16.«s303.10», "c/1", some 3⟩], quote := "matrix-fibril fiber or matrix fiber may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.10», "c/4", some 9⟩, rules := [{ kind := .effect, who := "person", what := "Act and regulations disclosures apply to designations under paragraph", refs := [⟨UsLaw.Cfr.T16.«s303.10», "c/1", some 3⟩], quote := "All of the provisions as to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.11», "", none⟩, rules := [{ kind := .duty, who := "person", what := "disclose fiber content as relating only to face or surface", cond := ["floor covering contains exempted backings, fillings, paddings"], refs := [⟨UsLaw.Cfr.T16.«s303.11», "", none⟩], quote := "disclosure shall be made in such" }] }],
    worded := [none] }

noncomputable def c_s303_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "trimmings", what := "trimmings in wearing apparel and household articles exempt", exc := ["exceeding surface area thresholds in (a)(3) and (b)"], refs := [⟨UsLaw.Cfr.T16.«s303.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s303.12», "b", some 4⟩], quote := "trimmings incorporated in articles of wearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow basic fabric designation with exclusive of decoration", cond := ["no fiber content representation made", "decoration differs from basic fabric"], refs := [⟨UsLaw.Cfr.T16.«s303.12», "a/3", some 3⟩], quote := "designation of the basic fabric shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.12», "b", some 4⟩, rules := [{ kind := .definition, who := "findings", what := "elastic material part of basic fabric not exceeding 20% area", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T16.«s303.12», "b", some 4⟩], quote := "term findings may also include elastic" },
        { kind := .duty, who := "person", what := "follow fiber content info with exclusive of elastic", cond := ["product subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s303.12», "b", some 4⟩], quote := "required information as to fiber content" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "designate fiber content as remnants of undetermined fiber content", cond := ["fabric remnants have undeterminable fiber content"], refs := [⟨UsLaw.Cfr.T16.«s303.13», "a/1", some 1⟩], quote := "remnants of fabrics may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use conspicuous sign in lieu of individual labeling", cond := ["remnants displayed for sale at retail"], refs := [⟨UsLaw.Cfr.T16.«s303.13», "a/2", some 2⟩], quote := "conspicuous sign may, in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "disclose product as made of remnants of undetermined content", cond := ["products made of remnants of undeterminable content"], exc := ["representations made as to fiber content"], refs := [⟨UsLaw.Cfr.T16.«s303.13», "a/3", some 3⟩], quote := "required fiber content information of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.13», "b", some 4⟩, rules := [{ kind := .exemption, who := "individual remnants", what := "need not be labeled", cond := ["packaged remnants labeled with required info or (a) designation"], refs := [⟨UsLaw.Cfr.T16.«s303.13», "a", some 0⟩], quote := "individual remnants need not be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.13», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use conspicuous sign in lieu of individual labeling", cond := ["same fiber content remnants displayed at retail"], refs := [⟨UsLaw.Cfr.T16.«s303.13», "c", some 5⟩], quote := "conspicuous sign may, in lieu of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.14», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "indicate product is composed of scraps of undetermined content", cond := ["made from scraps, rags, or waste of unknown content"], refs := [⟨UsLaw.Cfr.T16.«s303.14», "a", some 0⟩], quote := "required fiber content disclosure may, when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.14», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "indicate percentage of unknown scraps and percentage of known fibers", cond := ["product made in part from unknown scraps and known fibers"], refs := [⟨UsLaw.Cfr.T16.«s303.14», "b", some 1⟩], quote := "required fiber content disclosure may, when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "represent fiber content of product designated as unknown", refs := [⟨UsLaw.Cfr.T16.«s303.14», "c", some 2⟩], quote := "No representation as to fiber content" },
        { kind := .duty, who := "person", what := "make full and complete fiber content disclosure", cond := ["fiber content representation is made"], refs := [⟨UsLaw.Cfr.T16.«s303.14», "c", some 2⟩], quote := "full and complete fiber content disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.14», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make full disclosure of fiber content", cond := ["fiber content is known or practically ascertainable"], refs := [⟨UsLaw.Cfr.T16.«s303.14», "d", some 3⟩], quote := "Nothing contained in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person marketing textile product", what := "affix conspicuous and durable label to product and package", quote := "A label is required to be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "disclose country of origin on front label at neck", cond := ["product has a neck"], refs := [⟨UsLaw.Cfr.T16.«s303.15», "b", some 1⟩], quote := "must have a label disclosing the country" },
        { kind := .permission, who := "person marketing textile fiber product", what := "disclose fiber content and RN or name on same or other label", cond := ["product has a neck"], refs := [⟨UsLaw.Cfr.T16.«s303.15», "b", some 1⟩], quote := "may be disclosed on the same label" },
        { kind := .duty, who := "person marketing textile product", what := "disclose required info on conspicuous label on inside or outside", exc := ["product has a neck"], refs := [⟨UsLaw.Cfr.T16.«s303.15», "b", some 1⟩], quote := "On all other textile products, the required" },
        { kind := .duty, who := "person marketing textile product", what := "place country of origin disclosure on front of label", quote := "must always appear on the front side" },
        { kind := .permission, who := "person marketing textile product", what := "place other required info on front or reverse side", quote := "Other required information may appear either" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "person marketing hosiery products", what := "omit label from each individual hosiery product", cond := ["intended for consumer sale in package", "package bears label with required info", "package label equally applies to each product"], refs := [⟨UsLaw.Cfr.T16.«s303.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s303.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s303.15», "c/3", some 5⟩], quote := "not be construed as requiring the affixing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.15», "d", some 6⟩, rules := [{ kind := .duty, who := "person marketing socks", what := "mark socks to disclose English country of origin on package front", refs := [⟨UsLaw.Cfr.T16.«s303.15», "d", some 6⟩], quote := "shall be marked, as legibly, indelibly" },
        { kind := .exemption, who := "package of several goods including socks", what := "subsection d requirements", refs := [⟨UsLaw.Cfr.T16.«s303.15», "d", some 6⟩], quote := "shall not be subject to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "a", some 0⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "place required information on any label attached to product", refs := [⟨UsLaw.Cfr.T16.«s303.15», "b", some 1⟩], quote := "may appear on any label or labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "list generic names and percentages of constituent fibers in order", refs := [⟨UsLaw.Cfr.T16.«s303.3», "a", some 0⟩], quote := "shall appear in order of predominance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "list name or registered identification number on label", refs := [⟨UsLaw.Cfr.T16.«s303.19», "", none⟩], quote := "The name, provided for in § 303.19" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "list name of country where processed or manufactured", refs := [⟨UsLaw.Cfr.T16.«s303.33», "", none⟩], quote := "The name of the country where such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "b", some 4⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "set forth required information clearly legible, conspicuous, and accessible", quote := "All parts of the required information shall" },
        { kind := .duty, who := "person marketing textile fiber product", what := "display fiber content information in lettering of equal size", quote := "All parts of the fiber content information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person marketing textile fiber product", what := "use non-required information that detracts from required or is misleading", refs := [⟨UsLaw.Cfr.T16.«s303.17», "", none⟩], quote := "shall not minimize, detract from, or conflict" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.16», "d", some 6⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "use truthful non-deceptive descriptive terms with fiber generic name", quote := "Non-deceptive terms which are properly and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.17», "a", some 0⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "use non-deceptive fiber trademark with generic name on label", quote := "A non-deceptive fiber trademark may be used" },
        { kind := .duty, who := "person marketing textile fiber product", what := "place generic name immediately adjacent in equal size lettering", cond := ["trademark placed in conjunction with required info"], quote := "the generic name of the fiber must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.17», "b", some 1⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "make full fiber content disclosure when generic name or trademark appears", cond := ["generic name or trademark used on required label"], quote := "a full fiber content disclosure shall be" },
        { kind := .exemption, who := "person marketing textile fiber product", what := "full fiber content disclosure on hang-tag", cond := ["hang-tag provides non-required info"], quote := "the hang-tag need not provide a full" },
        { kind := .duty, who := "person marketing textile fiber product", what := "disclose on hang-tag that full content is not provided", cond := ["product contains other fibers"], quote := "the hang-tag must disclose clearly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.17», "c", some 2⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "accompany trademark with generic name first time used", cond := ["trademark used elsewhere as non-required info"], quote := "the generic name of the fiber shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person marketing textile fiber product", what := "use fiber trademark or generic name misleadingly in non-required info", quote := "No fiber trademark or generic name shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.18», "", none⟩, rules := [{ kind := .prohibition, who := "person marketing textile fiber product", what := "use words or depictions implying non-present fiber", quote := "shall not be used in such a manner" }] }],
    worded := [none] }

noncomputable def c_s303_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.19», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to label textile product", what := "use name under which person is doing business", quote := "shall be the name under which the" },
        { kind := .permission, who := "person having registered house mark", what := "use registered word trademark in lieu of required name", refs := [⟨UsLaw.Cfr.T16.«s303.19», "a", some 0⟩], quote := "such word trademark may be used on" },
        { kind := .prohibition, who := "person required to label textile product", what := "use unauthorized trademarks, trade names, or other names", refs := [⟨UsLaw.Cfr.T16.«s303.19», "a", some 0⟩], quote := "No trademark, trade names, or other names" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.19», "b", some 1⟩, rules := [{ kind := .permission, who := "person required to label textile product", what := "use registered identification number in lieu of required name", refs := [⟨UsLaw.Cfr.T16.«s303.20», "", none⟩], quote := "may be used for identification purposes in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person marketing textile fiber products", what := "label or invoice product in conformity with rules", exc := ["exempted or excluded under section 12"], refs := [⟨UsLaw.Cfr.T16.«s303.2», "a", some 0⟩], quote := "Each textile fiber product, except those" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.2», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "advertise textile fiber products in conformity with rules", refs := [⟨UsLaw.Cfr.T16.«s303.2», "b", some 1⟩], quote := "Any advertising of textile fiber products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "Wool Products Labeling Act products", what := "exempt from Act and regulations", refs := [⟨UsLaw.Cfr.T16.«s303.2», "c", some 2⟩], quote := "requirements of the Act and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.2», "d", some 3⟩, rules := [{ kind := .effect, who := "marketer directing processor to label", what := "responsible for noncompliance caused by directions", refs := [⟨UsLaw.Cfr.T16.«s303.2», "d", some 3⟩], quote := "responsible under the Act and regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FTC", what := "issue registered identification numbers to qualified US residents upon application", quote := "will be issued by the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person assigned RN", what := "use registered identification number without transferring or assigning it", quote := "shall be used only by the person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registered identification number", what := "cancellation for improper use or when necessary in public interest", quote := "shall be subject to cancellation whenever any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.20», "b/3", some 4⟩, rules := [{ kind := .effect, who := "registered identification number", what := "cancellation upon failure to promptly notify Commission of business changes", quote := "shall be subject to cancellation if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.20», "c", some 5⟩, rules := [{ kind := .permission, who := "person assigned RN", what := "use RN on labels under Wool or Fur Products Labeling Acts", quote := "may be used on labels required in" },
        { kind := .effect, who := "use of registered identification number", what := "identifies and binds applicant under specific labeling Act", quote := "shall be construed as identifying and binding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.20», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant or holder of RN", what := "submit request or update through Commission website", exc := ["otherwise directed by Commission"], quote := "shall be made through the Commission's Web" },
        { kind := .prohibition, who := "FTC", what := "accept or approve RN requests made by other means", exc := ["otherwise directed by Commission"], quote := "requests made by other means (including but" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.21», "a", some 0⟩, rules := [{ kind := .duty, who := "person using samples, swatches, or specimens", what := "label samples, swatches, specimens, and products to show fiber contents", quote := "shall be labeled to show their respective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.21», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "samples, swatches, or specimens", what := "labeling requirement", cond := ["under two square inches and promotional matter discloses info"], amt := "2 sq in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.21», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "samples, swatches, or specimens", what := "labeling requirement", cond := ["keyed to catalogue disclosing required info at point of reference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.21», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "samples, swatches, or specimens", what := "labeling requirement", cond := ["not used for sales to consumers and accompanied by invoice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.21», "b", some 4⟩, rules := [{ kind := .exemption, who := "articles of wearing apparel or household textile", what := "labeling requirement", cond := ["custom made from labeled sample and accompanied by invoice"], refs := [⟨UsLaw.Cfr.T16.«s303.21», "b", some 4⟩], quote := "need not be labeled if they are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.22», "", none⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "set forth fiber content of linings, interlinings, fillings, paddings separately", cond := ["incorporated for warmth or fiber content represented"], quote := "fiber content of any linings, interlinings" }] }],
    worded := [none] }

noncomputable def c_s303_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.23», "", none⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "designate by principal fiber with exception naming added fiber and area", cond := ["minor additional fiber superimposed for reinforcing or useful purposes"], quote := "may be designated according to the fiber" }] }],
    worded := [none] }

noncomputable def c_s303_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.24», "", none⟩, rules := [{ kind := .permission, who := "person marketing pile fabric", what := "state fiber content segregated by face and back with percentages", quote := "may be stated on the label in" },
        { kind := .duty, who := "person stating pile fabric fiber content", what := "show ratio between face and back", cond := ["segregated fiber content disclosure made"], quote := "Provided, That in such disclosure the" }] }],
    worded := [none] }

noncomputable def c_s303_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.25», "a", some 0⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "separate required fiber content by section on same label", cond := ["product composed of sections of different fiber composition"], quote := "required information as to fiber content may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.25», "b", some 1⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "disclose fiber content sectionally", cond := ["necessary to avoid deception"], refs := [⟨UsLaw.Cfr.T16.«s303.25», "a", some 0⟩], quote := "disclosure as above provided shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "state on label that fiber content is exclusive of ornamentation", cond := ["ornamentation not exceeding 5% and excluded from stated percentages"], amt := "5%", quote := "shall contain a phrase or statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "disclose fiber content of ornamentation with percentage relative to principal fiber", quote := "fiber content of such ornamentation may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.26», "b", some 3⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "include ornamentation in statement of required fiber percentages", cond := ["fiber ornamentation exceeds 5%"], amt := "5%", quote := "it shall be included in the statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.26», "c", some 4⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "make sectional disclosure of ornamentation", cond := ["ornamentation constitutes distinct section of product"], refs := [⟨UsLaw.Cfr.T16.«s303.25», "", none⟩], quote := "sectional disclosure may be made in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s303_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.27», "", none⟩, rules := [{ kind := .permission, who := "person marketing textile fiber product", what := "use word All or 100% with generic name", cond := ["product or part is wholly comprised of one fiber"], quote := "either the word All or the term" }] }],
    worded := [none] }

noncomputable def c_s303_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.28», "", none⟩, rules := [{ kind := .duty, who := "person marketing packaged textile products", what := "label each product and unbroken package with required info", exc := ["product is hosiery"], quote := "each textile product in the package, except" },
        { kind := .exemption, who := "person marketing packaged textile products", what := "label package", cond := ["package transparent allowing clear reading of product info"], quote := "package is not required to be labeled" }] }],
    worded := [none] }

noncomputable def c_s303_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.29», "a", some 0⟩, rules := [{ kind := .duty, who := "person marketing multi-unit textile product", what := "affix separate label with required information to each distinct unit", quote := "separate label containing the required information shall" },
        { kind := .permission, who := "person marketing multi-unit textile product", what := "set out required information on single label showing each part", cond := ["units marketed, sold, and delivered as single product"], quote := "required information may be set out on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.29», "b", some 1⟩, rules := [{ kind := .duty, who := "person marketing pairs or ensembles", what := "label only one unit of pair or ensemble", cond := ["units have same fiber content and sold to consumer"], quote := "only one unit of the pair or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person disclosing constituent fibers", what := "designate fiber under 5 percent as other fiber", exc := ["has functional significance or statutory exception"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T16.«s303.3», "a", some 0⟩], quote := "shall be designated as “other fiber.”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person disclosing fiber content", what := "comply with required manner and form", refs := [⟨UsLaw.Cfr.T16.«s303.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s303.17», "", none⟩, ⟨UsLaw.Cfr.T16.«s303.41», "", none⟩], quote := "all of the provisions of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.30», "", none⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "considered in consumer form when manufacturing or processing substantially complete", quote := "shall be considered to be in the" },
        { kind := .duty, who := "person marketing textile fiber product", what := "label product notwithstanding uncompleted minor processing details", quote := "shall not excuse the labeling of such" }] }],
    worded := [none] }

noncomputable def c_s303_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.31», "", none⟩, rules := [{ kind := .permission, who := "person transferring textile fiber product", what := "use invoice showing required information in lieu of label", cond := ["product not in form intended for consumer"], quote := "invoice or other document may be used" }] }],
    worded := [none] }

noncomputable def c_s303_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.32», "", none⟩, rules := [{ kind := .duty, who := "person marketing reused stuffing product", what := "attach substantial tag indicating reused stuffing in English", amt := "tag at least 2 by 3 inches; type at least 1/3 inch high", quote := "shall have securely attached thereto a substantial" }] }],
    worded := [none] }

noncomputable def c_s303_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person marketing imported textile product", what := "label product with country of processing or manufacture", quote := "Each imported textile fiber product shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person marketing wholly US textile product", what := "label product Made in U.S.A. or equivalent", cond := ["made in US entirely of US materials"], quote := "shall be labeled using the term Made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "label product disclosing imported materials used", cond := ["made in US in whole or part of imported materials"], quote := "shall contain a label disclosing these facts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "label product with manufacturing process in foreign country and USA", cond := ["partially manufactured in US and foreign country"], quote := "contain on a label the following information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "person marketing textile fiber product", what := "label product with manufacturing processes or Customs-required country name", cond := ["Customs requires origin label on unfinished product"], refs := [⟨UsLaw.Cfr.T16.«s303.33», "a/4/i", some 5⟩], quote := "manufacturing processes as required in paragraph (a)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "b", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer of textile fiber product", what := "consider origin only of materials one step removed from process", refs := [⟨UsLaw.Cfr.T16.«s303.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s303.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s303.33», "a/4", some 4⟩], quote := "needs to consider the origin of only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "c", some 8⟩, rules := [{ kind := .definition, who := "country", what := "political entity known as a nation", quote := "country means the political entity known" },
        { kind := .effect, who := "non-US colony, possession, or protectorate", what := "considered separate country for origin disclosure", exc := ["Commission otherwise directs"], quote := "shall be considered separate countries, and the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "d", some 9⟩, rules := [{ kind := .effect, who := "country of origin under CBP laws", what := "considered country where imported textile product was processed or manufactured", quote := "shall be considered to be the country" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "e", some 10⟩, rules := [{ kind := .duty, who := "person marketing imported textile product", what := "use English name of country of processing or manufacture", quote := "English name of the country where the" },
        { kind := .permission, who := "person marketing imported textile product", what := "use adjectival form, clear variant spelling, or unmistakable abbreviation", quote := "adjectival form of the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s303.33», "f", some 11⟩, rules := [{ kind := .effect, who := "section 303.33", what := "does not limit disclosure required under Tariff Acts", refs := [⟨UsLaw.Cfr.T16.«s303.33», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.34», "", none⟩, rules := [{ kind := .duty, who := "advertiser of textile fiber product", what := "state in mail order catalog whether product made in USA, imported, or both", quote := "description of such product shall contain a" },
        { kind := .duty, who := "advertiser of textile fiber product", what := "ensure catalog origin statement is consistent with product origin labeling", quote := "statement of origin required by this section" }] }],
    worded := [none] }

noncomputable def c_s303_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s303.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s303.35», "", none⟩, rules := [{ kind := .prohibition, who := "person marketing textile fiber product", what := "describe product or fiber as virgin or new", exc := ["composed wholly of unreclaimed new or virgin fiber"], quote := "The terms virgin or new as descriptive" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_13, c_s300_14, c_s300_15, c_s300_16, c_s300_17, c_s300_18, c_s300_19, c_s300_2, c_s300_20, c_s300_20a, c_s300_21, c_s300_22, c_s300_23, c_s300_24, c_s300_25, c_s300_25a, c_s300_26, c_s300_27, c_s300_28, c_s300_29, c_s300_3, c_s300_30, c_s300_31, c_s300_32, c_s300_33, c_s300_34, c_s300_35, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s301_0, c_s301_1, c_s301_10, c_s301_11, c_s301_12, c_s301_13, c_s301_14, c_s301_15, c_s301_16, c_s301_17, c_s301_18, c_s301_19, c_s301_2, c_s301_20, c_s301_21, c_s301_22, c_s301_23, c_s301_24, c_s301_25, c_s301_26, c_s301_27, c_s301_29, c_s301_3, c_s301_31, c_s301_32, c_s301_33, c_s301_34, c_s301_35, c_s301_36, c_s301_37, c_s301_38, c_s301_39, c_s301_4, c_s301_41, c_s301_42, c_s301_43, c_s301_44, c_s301_45, c_s301_46, c_s301_47, c_s301_48, c_s301_48a, c_s301_49, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s301_9, c_s303_1, c_s303_10, c_s303_11, c_s303_12, c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_2, c_s303_20, c_s303_21, c_s303_22, c_s303_23, c_s303_24, c_s303_25, c_s303_26, c_s303_27, c_s303_28, c_s303_29, c_s303_3, c_s303_30, c_s303_31, c_s303_32, c_s303_33, c_s303_34, c_s303_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_13, c_s300_14, c_s300_15, c_s300_16, c_s300_17, c_s300_18, c_s300_19, c_s300_2, c_s300_20, c_s300_20a, c_s300_21, c_s300_22, c_s300_23, c_s300_24, c_s300_25, c_s300_25a, c_s300_26, c_s300_27, c_s300_28, c_s300_29, c_s300_3, c_s300_30, c_s300_31, c_s300_32, c_s300_33, c_s300_34, c_s300_35, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s301_0, c_s301_1, c_s301_10, c_s301_11, c_s301_12, c_s301_13, c_s301_14, c_s301_15, c_s301_16, c_s301_17, c_s301_18, c_s301_19, c_s301_2, c_s301_20, c_s301_21, c_s301_22, c_s301_23, c_s301_24, c_s301_25, c_s301_26, c_s301_27, c_s301_29, c_s301_3, c_s301_31, c_s301_32, c_s301_33, c_s301_34, c_s301_35, c_s301_36, c_s301_37, c_s301_38, c_s301_39, c_s301_4, c_s301_41, c_s301_42, c_s301_43, c_s301_44, c_s301_45, c_s301_46, c_s301_47, c_s301_48, c_s301_48a, c_s301_49, c_s301_5, c_s301_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_7, c_s301_8, c_s301_9, c_s303_1, c_s303_10, c_s303_11, c_s303_12, c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_2, c_s303_20, c_s303_21, c_s303_22, c_s303_23, c_s303_24, c_s303_25, c_s303_26, c_s303_27, c_s303_28, c_s303_29, c_s303_3, c_s303_30, c_s303_31, c_s303_32, c_s303_33, c_s303_34, c_s303_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N3
