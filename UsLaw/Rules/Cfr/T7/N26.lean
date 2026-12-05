import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Rules.Cfr.T7.N26
open UsLaw

noncomputable def c_s361_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of the seed or screenings", what := "accompany lots with declaration stating kind, variety, origin, and intended use", scope := "imported into the United States", quote := "must be accompanied by a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "label each container with identification code, kinds/varieties over 5%, and hybrid", cond := ["imported for seeding (planting) purposes"], refs := [⟨UsLaw.Cfr.T7.«s361.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s361.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s361.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s361.3», "b/3", some 7⟩], quote := "must be labeled to indicate the identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "label container indicating seed treatment and substance or process name", cond := ["any seed in the lot has been treated"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s361.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s361.3», "b/1/iii", some 5⟩], quote := "The label must indicate that the seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Commonly accepted coined names", what := "names commonly recognized as names of particular substances", quote := "Commonly accepted coined names are commonly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "use terms mercury or mercurial in labeling all types of mercurials", quote := "may be used in labeling all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "abbreviated chemical names", what := "examples include BHC and DDT", quote := "Examples of commonly accepted abbreviated chemical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "include skull and crossbones and statement that seed treated with poison", cond := ["treated with mercurial or similarly toxic substance harmful to humans/vertebrates"], quote := "the label must include a representation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "indicate seed is not for food, feed, or oil purposes", cond := ["treated with other substance harmful to humans or other vertebrate animals"], exc := ["substance present below specified parts per million"], quote := "the label must indicate that the seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "c", some 8⟩, rules := [{ kind := .procedure, who := "importer", what := "include required paragraph (b) information in invoice or accompanying records", cond := ["seed in bulk"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩], quote := "shall appear in the invoice or other" },
        { kind := .exemption, who := "container of seed", what := "need not show paragraph (b) info if lot designated and invoiced", cond := ["seed in containers in quantities of 20,000 pounds or more"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩], quote := "need not be shown on each container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "container of seed", what := "need not show paragraph (b) information", cond := ["imported for cleaning", "seed is in bulk"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩], quote := "need not be labeled to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "container of seed", what := "need not show paragraph (b) information", cond := ["imported for cleaning", "in containers 20,000+ pounds", "invoice shows for cleaning"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩], quote := "need not be labeled to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "container of seed", what := "need not show paragraph (b) information", cond := ["imported for cleaning", "containers under 20,000 pounds", "labeled Seed for cleaning"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩], quote := "need not be labeled to show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s361_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "make seed and screenings available for examination and hold at port", scope := "port of first arrival", quote := "shall be made available for examination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "lot of seed", what := "enter without meeting sampling requirements of paragraph (b)", cond := ["not imported for seeding purposes", "declaration states purpose"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b", some 9⟩], quote := "without meeting the sampling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "lot of seed", what := "enter without meeting sampling requirements of paragraph (b)", cond := ["shipped in bond through the United States"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "b", some 9⟩], quote := "without meeting the sampling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "screenings", what := "enter without meeting sampling requirements of paragraph (b)", cond := ["specified grains", "not for seeding", "declaration indicates processing or manufacturing"], refs := [⟨UsLaw.Cfr.T7.«s361.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b", some 9⟩], quote := "without meeting the sampling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "lot of seed", what := "enter without meeting sampling requirements of paragraph (b)", cond := ["imported for experimental/breeding sowing", "not for sale", "quantity limited", "declared"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b", some 9⟩], quote := "without meeting the sampling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "person importing seed", what := "furnish APHIS export documents showing quantity, date, marks, and exporter", cond := ["seed grown in US returning without admission into foreign commerce"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "a/5", some 5⟩], quote := "furnishes APHIS with the following documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "person importing seed", what := "furnish foreign Customs or official document showing seed not admitted", cond := ["seed grown in US returning without admission into foreign commerce"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "a/5", some 5⟩], quote := "furnishes APHIS with the following documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "person importing seed", what := "furnish foreign Customs or official document showing seed not commingled", cond := ["seed grown in US returning without admission into foreign commerce"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "a/5", some 5⟩], quote := "furnishes APHIS with the following documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b", some 9⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "take samples of agricultural and vegetable seed imported for seeding", exc := ["provided in § 361.5(a)(2) or § 361.7"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s361.7», "", none⟩], quote := "samples will be taken from all agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/1", some 10⟩, rules := [{ kind := .effect, who := "lot of seed", what := "deemed adulterated and rejected for entry for seeding purposes", cond := ["noxious weed seeds exceed tolerances in § 361.6(b)"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s361.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s361.6», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b/1/iv", some 14⟩], quote := "will be deemed to be adulterated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/1/i", some 11⟩, rules := [{ kind := .procedure, who := "importer", what := "export adulterated lot of seed from the United States", cond := ["lot of seed deemed adulterated"], quote := "Exported from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "importer", what := "destroy adulterated lot of seed under monitoring of APHIS inspector", cond := ["lot of seed deemed adulterated"], quote := "Destroyed under the monitoring of an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "importer", what := "clean seed under APHIS monitoring at compliant seed-cleaning facility", cond := ["lot of seed deemed adulterated"], refs := [⟨UsLaw.Cfr.T7.«s361.8», "a", some 0⟩], quote := "Cleaned under APHIS monitoring at a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/1/iv", some 14⟩, rules := [{ kind := .permission, who := "importer", what := "enter seed for feeding or manufacturing upon filing new declaration", cond := ["adulterated with noxious weeds listed in § 361.6(a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s361.6», "a/2", some 2⟩], quote := "may be allowed entry into the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "must not mix seed deemed adulterated with any other seed", exc := ["Administrator allows mixing of substantially same quality/origin lots for cleaning"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "b/1/iii", some 13⟩], quote := "Seed deemed adulterated may not be mixed" },
        { kind := .power, who := "Administrator", what := "allow adulterated lots of substantially same quality and origin mixed for cleaning", refs := [⟨UsLaw.Cfr.T7.«s361.4», "b/1/iii", some 13⟩], quote := "Administrator may allow the adulterated lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/3", some 16⟩, rules := [{ kind := .effect, who := "lot of seed", what := "rejected for entry into the United States", cond := ["labeling is false or misleading in any respect"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b/3/iii", some 19⟩], quote := "seed will be rejected for entry into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/3/i", some 17⟩, rules := [{ kind := .procedure, who := "importer", what := "export falsely labeled lot of seed from the United States", cond := ["labeling of lot of seed is false or misleading"], quote := "Exported from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/3/ii", some 18⟩, rules := [{ kind := .procedure, who := "importer", what := "destroy falsely labeled lot of seed under APHIS monitoring", cond := ["labeling of lot of seed is false or misleading"], quote := "Destroyed under the monitoring of an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/3/iii", some 19⟩, rules := [{ kind := .permission, who := "importer", what := "enter seed if labeling is corrected under APHIS monitoring", cond := ["labeling corrected to accurately reflect lot character"], quote := "seed may be allowed entry into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s361_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "draw seed samples as described in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T7.«s361.4», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s361.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s361.5», "b", some 10⟩, ⟨UsLaw.Cfr.T7.«s361.5», "c", some 15⟩], quote := "The samples shall be drawn in the" },
        { kind := .duty, who := "APHIS", what := "return unused portions of rare or expensive seed samples upon request", quote := "Unused portions of samples of rare or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "draw minimum sample of 1 quart agricultural or 1 pint vegetable", refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii", some 3⟩], quote := "A minimum sample of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "working sample weight", what := "weight in column 1 of table 1 for predominant kind", cond := ["mixture consists of one kind/group comprising over 50 percent"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/3", some 9⟩], quote := "weight of the working sample shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "APHIS inspector", what := "multiply rounded mixture percentage by sample size in table 1", refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/3", some 9⟩], quote := "Multiply the percentage of each component" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii/B", some 5⟩, rules := [{ kind := .procedure, who := "APHIS inspector", what := "add products of component percentages and sample sizes", quote := "Add all these products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii/C", some 6⟩, rules := [{ kind := .procedure, who := "APHIS inspector", what := "total percentages of all components of the mixture", quote := "Total the percentages of all components" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii/D", some 7⟩, rules := [{ kind := .effect, who := "working sample weight", what := "weighted average calculated by dividing sum of products by total percentage", refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii/C", some 6⟩], quote := "Divide the sum in paragraph (a)(1)(ii)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/2", some 8⟩, rules := [{ kind := .other, who := "seed lots", what := "maximum sizes of lots not ordinarily sampled are in table 1 column 2", refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/3", some 9⟩], quote := "maximum sizes of lots of each kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/3", some 9⟩, rules := [{ kind := .other, who := "seed lots", what := "maximum lot sizes permitted entry without sampling for breeding are column 3", refs := [⟨UsLaw.Cfr.T7.«s361.4», "a/4", some 4⟩], quote := "maximum sizes of lots of each kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "b/1", some 11⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "sample each lot separately when importation consists of multiple lots", quote := "each lot shall be sampled separately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "b/2", some 12⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "sample each bag and take at least 5 trierfuls total", cond := ["lot consists of six or fewer bags"], amt := ">= 5 trierfuls", quote := "each bag shall be sampled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "b/3", some 13⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "sample 5 bags plus 10 percent of bags, up to 30 bags", cond := ["lot consists of more than six bags"], amt := "<= 30 bags", quote := "five bags plus at least 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "b/4", some 14⟩, rules := [{ kind := .permission, who := "APHIS inspector", what := "take entire unopened containers supplying minimum sample size", cond := ["lot comprises small containers that cannot practically be sampled"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s361.5», "b/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s361.5», "b/3", some 13⟩], quote := "entire unopened containers may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "c", some 15⟩, rules := [{ kind := .prohibition, who := "APHIS inspector", what := "must not draw samples unless containers labeled and declaration filed", refs := [⟨UsLaw.Cfr.T7.«s361.2», "a", some 0⟩], quote := "Samples will not be drawn unless each" },
        { kind := .duty, who := "importer", what := "give APHIS inspector access to all parts of seed quantity", quote := "must be given access to all parts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "APHIS inspector", what := "use probe or trier along different paths for free-flowing seed", quote := "a probe or trier shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "APHIS inspector", what := "draw non-free-flowing seed by hand insertion from well-separated points", quote := "samples shall be obtained by thrusting one's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "c/3", some 18⟩, rules := [{ kind := .permission, who := "APHIS inspector", what := "combine samples into composite sample unless quality is not uniform", quote := "samples may be combined into a composite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "d", some 19⟩, rules := [{ kind := .permission, who := "APHIS inspector", what := "release shipment if no contaminants are found and labeling sufficient", quote := "inspector may release a shipment if no" },
        { kind := .permission, who := "APHIS inspector", what := "forward sample to USDA Seed Examination Facility if contaminated or insufficient", quote := "inspector may forward the sample to the" },
        { kind := .duty, who := "APHIS", what := "notify owner/consignee that samples forwarded and shipment must be held intact", refs := [⟨UsLaw.Cfr.T7.«s361.6», "", none⟩], quote := "APHIS will notify the owner or" },
        { kind := .permission, who := "APHIS", what := "release seed for delivery to owner/consignee under specified bond conditions", cond := ["accurately labeled and decision pending solely on noxious weed content"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "d/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s361.5», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s361.5», "d/3", some 22⟩, ⟨UsLaw.Cfr.T7.«s361.5», "d/4", some 23⟩], quote := "seed may be released for delivery to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "d/1", some 20⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "execute Customs single-entry bond or term bond", cond := ["seed released pending noxious weed examination"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "d", some 19⟩], quote := "owner or consignee executes with Customs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "d/2", some 21⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "include redelivery condition upon demand of Port Director of Customs", cond := ["seed released under bond"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "d", some 19⟩], quote := "bond must contain a condition for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "d/3", some 22⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "keep seed intact, unremoved, and untampered until approved for entry", cond := ["seed released under bond"], exc := ["removed under monitoring of an APHIS inspector"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "d", some 19⟩], quote := "seed must be kept intact and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "d/4", some 23⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "keep APHIS informed of seed location until final entry into commerce", cond := ["seed released under bond"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "d", some 19⟩], quote := "keep APHIS informed as to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s361_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "a", some 0⟩, rules := [{ kind := .effect, who := "seeds of plants listed in (a)(1) and (a)(2)", what := "considered noxious weed seeds", refs := [⟨UsLaw.Cfr.T7.«s361.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s361.6», "a/2", some 2⟩], quote := "shall be considered noxious weed seeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "seeds listed in (a)(1)", what := "have no tolerances applicable to their introduction", quote := "Seeds with no tolerances applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "seeds listed in (a)(2)", what := "have tolerances applicable to their introduction", quote := "Seeds with tolerances applicable to their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "b", some 3⟩, rules := [{ kind := .effect, who := "prohibition of (a)(2) seeds", what := "tolerance is two seeds in minimum amount", amt := "2 seeds", refs := [⟨UsLaw.Cfr.T7.«s361.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s361.5», "", none⟩], quote := "The tolerance applicable to the prohibition" },
        { kind := .permission, who := "shipment", what := "may be entered", cond := ["fewer than two seeds found in initial examination"], amt := "< 2 seeds", quote := "may be entered" },
        { kind := .duty, who := "inspector", what := "examine a second sample", cond := ["two seeds found in initial examination"], amt := "2 seeds", quote := "a second sample must be examined" },
        { kind := .permission, who := "shipment", what := "may be entered", cond := ["two or fewer seeds found in second examination"], amt := "<= 2 seeds", quote := "samples were drawn may be entered" },
        { kind := .prohibition, who := "shipment", what := "must not be entered", cond := ["three or more seeds found in second examination"], amt := ">= 3 seeds", quote := "drawn may not be entered" },
        { kind := .prohibition, who := "shipment", what := "must not be entered", cond := ["three or more seeds found in initial examination"], amt := ">= 3 seeds", quote := "drawn may not be entered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/1", some 5⟩, rules := [{ kind := .effect, who := "damaged seed (other than grasses)", what := "considered inert matter and not counted as weed seed", cond := ["over one half of embryo missing"], quote := "considered inert matter and not counted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "glumes and empty florets of weedy grasses", what := "considered inert matter and not counted as weed seed", quote := "classed as inert" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "damaged caryopses", what := "considered inert matter and not counted as weed seed", cond := ["over one-half root-shoot axis missing"], quote := "over one-half the root-shoot axis missing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "immature free caryopses", what := "considered inert matter and not counted as weed seed", cond := ["devoid of embryo or endosperm"], quote := "devoid of embryo or endosperm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "free caryopses of quackgrass", what := "considered inert matter and not counted as weed seed", cond := ["2 mm or less in length"], amt := "<= 2 mm", quote := "2 mm or less in length" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/2/v", some 11⟩, rules := [{ kind := .effect, who := "immature florets of quackgrass", what := "considered inert matter and not counted as weed seed", cond := ["caryopses less than one-third palea length"], quote := "less than one-third the length" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/3", some 12⟩, rules := [{ kind := .effect, who := "seeds of legumes (Fabaceae)", what := "considered inert matter and not counted as weed seed", cond := ["seed coats entirely removed"], quote := "seed coats entirely removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/4", some 13⟩, rules := [{ kind := .effect, who := "immature seed units", what := "considered inert matter and not counted as weed seed", cond := ["devoid of both embryo and endosperm"], quote := "devoid of both embryo and endosperm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/5", some 14⟩, rules := [{ kind := .effect, who := "dodder (Cuscuta spp.) seeds", what := "considered inert matter", cond := ["devoid of embryos or ashy gray to creamy white"], quote := "creamy white in color are inert matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s361_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.7», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of Canadian-origin seed", what := "accompany seed with certificate of analysis issued by accredited entity", cond := ["imported for seeding or cleaning"], scope := "from Canada", refs := [⟨UsLaw.Cfr.T7.«s361.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s361.5», "", none⟩], quote := "must be accompanied by a certificate" },
        { kind := .duty, who := "person drawing seed samples", what := "draw samples using sampling methods comparable to § 361.5", refs := [⟨UsLaw.Cfr.T7.«s361.5», "", none⟩], quote := "Samples of seed shall be drawn" },
        { kind := .duty, who := "seed analyst examining seed", what := "must be accredited to analyze kind of seed covered", quote := "must be accredited to analyze the kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate of analysis", what := "verify seed meets noxious weed seed tolerances of § 361.6", cond := ["seed imported for seeding purposes"], refs := [⟨UsLaw.Cfr.T7.«s361.6», "", none⟩], quote := "must verify that the seed meets" },
        { kind := .exemption, who := "seed imported for seeding purposes", what := "exempt from sampling requirements of § 361.3(b)", refs := [⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩], quote := "will not be subject to the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate of analysis", what := "name kinds of noxious weed seeds to be removed", cond := ["seed imported for cleaning"], quote := "must name the kinds of noxious" },
        { kind := .duty, who := "importer of seed for cleaning", what := "consign seed to facility operated under § 361.8(a)", refs := [⟨UsLaw.Cfr.T7.«s361.8», "a", some 0⟩], quote := "must be consigned to a facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.7», "b", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "import coated or pelleted Canadian-origin seed", cond := ["analyzed prior to coating and accompanied by certificate"], refs := [⟨UsLaw.Cfr.T7.«s361.7», "a", some 0⟩], quote := "may be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.7», "c", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "import prohibited screenings from Canada", cond := ["imported for processing/manufacture and consigned to compliance facility"], refs := [⟨UsLaw.Cfr.T7.«s361.8», "b", some 4⟩], quote := "may be imported from Canada if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s361_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.8», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "clean imported seed under monitoring of APHIS inspector", cond := ["noxious weed seeds exceed tolerances of § 361.6(b)"], refs := [⟨UsLaw.Cfr.T7.«s361.6», "b", some 3⟩], quote := "may be cleaned under the monitoring" },
        { kind := .duty, who := "owner or consignee", what := "bear expense of cleaning imported seed", quote := "cleaning will be at the expense" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person cleaning seed", what := "maintain seed identity to satisfaction of Administrator", quote := "identity of the seed must be maintained" },
        { kind := .duty, who := "person cleaning seed", what := "place cleaning refuse in containers securely sealed and identified", quote := "refuse from the cleaning must be placed" },
        { kind := .permission, who := "APHIS", what := "allow entry of cleaned seed", cond := ["representative sample found within noxious weed tolerances"], refs := [⟨UsLaw.Cfr.T7.«s361.6», "b", some 3⟩], quote := "seed may be allowed entry into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or consignee of seed", what := "destroy refuse under monitoring of APHIS inspector at own expense", quote := "refuse from the cleaning must be destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person cleaning imported seed", what := "enter into compliance agreement under (c)", refs := [⟨UsLaw.Cfr.T7.«s361.8», "c", some 5⟩], quote := "may enter into a compliance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.8», "b", some 4⟩, rules := [{ kind := .duty, who := "person processing screenings", what := "enter into compliance agreement under (c)", cond := ["wishing to process screenings imported under § 361.7(c)"], refs := [⟨UsLaw.Cfr.T7.«s361.8», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s361.7», "c", some 4⟩], quote := "must enter into a compliance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.8», "c", some 5⟩, rules := [{ kind := .definition, who := "compliance agreement", what := "written agreement between business, State, and APHIS agreeing to comply", quote := "compliance agreement for the cleaning of imported" },
        { kind := .power, who := "APHIS inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with part or conditions"], quote := "Any compliance agreement may be canceled" },
        { kind := .duty, who := "APHIS inspector", what := "confirm cancellation decision and reasons in writing promptly", cond := ["compliance agreement cancellation was oral"], quote := "decision and the reasons for the decision" },
        { kind := .right, who := "person whose agreement was canceled", what := "appeal cancellation decision to Administrator in writing", when := "within 10 days after receiving notification", amt := "10 days", quote := "may appeal the decision to the Administrator" },
        { kind := .duty, who := "appellant", what := "state all facts and reasons showing agreement was wrongfully canceled", quote := "appeal shall state all of the facts" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons promptly", quote := "Administrator shall grant or deny the appeal" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["conflict as to any material fact"], quote := "hearing shall be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of practice concerning such a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s361_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person importing agricultural or vegetable seed", what := "maintain complete record including declaration, labeling, and sample for each lot", quote := "Each person importing agricultural seed or vegetable" },
        { kind := .duty, who := "person importing agricultural or vegetable seed", what := "maintain records for 3 years following importation", amt := "3 years", quote := "records must be maintained for 3" },
        { kind := .permission, who := "person importing agricultural or vegetable seed", what := "discard seed sample 1 year after lot disposed of", when := "1 year after entire lot disposed of", amt := "1 year", quote := "which may be discarded 1 year after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.9», "b", some 1⟩, rules := [{ kind := .duty, who := "person importing seed", what := "maintain sample size at least equal to weight in table 1", refs := [⟨UsLaw.Cfr.T7.«s361.5», "", none⟩], quote := "must be at least equal in weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.9», "c", some 2⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "allow APHIS inspector to inspect and copy records during business hours", quote := "inspector shall, during normal business hours" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.1», "", none⟩, rules := [{ kind := .purpose, who := "APHIS", what := "regulations govern availability of APHIS records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "availability of records of the Animal and" },
        { kind := .purpose, who := "APHIS", what := "agency policy to promptly make available records required to be released", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "policy of APHIS to be an" },
        { kind := .power, who := "APHIS", what := "make available exempt material when determined in public interest", quote := "Material which is exempt from disclosure will" }] }],
    worded := [none] }

noncomputable def c_s370_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.2», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "continuously publish regulatory rules in Federal Register and CFR", quote := "Rules and regulations of APHIS relating" },
        { kind := .effect, who := "APHIS publications", what := "available free from Public Affairs or from Superintendent of Documents", quote := "publications explaining animal and plant health" }] }],
    worded := [none] }

noncomputable def c_s370_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.3», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain and make available for inspection and copying current FOIA index", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.4», "b", some 1⟩], quote := "APHIS will maintain and make available" }] }],
    worded := [none] }

noncomputable def c_s370_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.4», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "provide facilities for inspecting and copying index and materials on business days", when := "business days between 8 a.m. and 4:30 p.m.", refs := [⟨UsLaw.Usc.T5.«s552», "c/2", some 137⟩], quote := "Facilities for public inspection and copying" },
        { kind := .procedure, who := "requester", what := "submit information requests to FOIA Coordinator at specified address", quote := "Requests for this information should be made" },
        { kind := .right, who := "requester", what := "obtain copies of material in person or by mail", quote := "Copies of such material may be obtained" },
        { kind := .duty, who := "APHIS", what := "charge fees in accordance with regulations prescribed by Office of Operations", refs := [⟨UsLaw.Cfr.T7.«s2.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.10», "", none⟩], quote := "Applicable fees for copies will be charged" }] }],
    worded := [none] }

noncomputable def c_s370_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request with reasonable specificity to FOIA Coordinator", refs := [⟨UsLaw.Cfr.T7.«s1.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.3», "b", some 5⟩], quote := "Requests for APHIS records or information" },
        { kind := .power, who := "APHIS FOIA Coordinator", what := "make determinations regarding information requests", quote := "delegated authority to make determinations with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "b", some 1⟩, rules := [{ kind := .power, who := "FOIA Coordinator or designee", what := "receive requests and exercise authority under § 1.4(c)", refs := [⟨UsLaw.Cfr.T7.«s1.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s370.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s370.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s370.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s370.5», "b/4", some 5⟩], quote := "authorized to receive requests and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "c", some 6⟩, rules := [{ kind := .duty, who := "FOIA Coordinator", what := "release reasonably segregable non-exempt portions with exempt portions deleted", exc := ["portions are inextricably linked"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T7.«s1.4», "c", some 2⟩], quote := "document will be released with the" },
        { kind := .power, who := "FOIA Coordinator", what := "exercise discretion to release entire document or make minimum deletions", refs := [⟨UsLaw.Cfr.T7.«s1.11», "", none⟩], quote := "exercise discretion as limited by § 1.11" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s370_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.6», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file written appeal to Administrator if request denied", refs := [⟨UsLaw.Cfr.T7.«s370.5», "", none⟩], quote := "requester may file an appeal pursuant to" }] }],
    worded := [none] }

noncomputable def c_s370_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.7», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "make response to requests and appeals under § 1.5 and part", refs := [⟨UsLaw.Cfr.T7.«s1.5», "", none⟩], quote := "response to requests for information and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.7», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "direct customary requests to field stations and agency headquarters", quote := "may continue to be directed to" },
        { kind := .duty, who := "receiving official", what := "forward request to FOIA Coordinator or inform requester of procedures", cond := ["information unavailable or release in doubt"], quote := "official receiving the request is in" },
        { kind := .effect, who := "date of receipt by FOIA Coordinator", what := "determines date for FOIA time limitations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "date of receipt of the request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "created Animal and Plant Health Inspection Service", when := "April 2, 1972", quote := "Animal and Plant Health Inspection Service (APHIS)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.1», "b", some 1⟩, rules := [{ kind := .effect, who := "APHIS", what := "headquartered in Washington, DC, and Riverdale, MD", quote := "APHIS is headquartered in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.1», "c", some 2⟩, rules := [{ kind := .effect, who := "APHIS field organization", what := "maintains field offices throughout United States and the world", quote := "field offices located throughout the United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s371_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Legislative and Public Affairs", what := "act as the communications arm of APHIS", quote := "is the communications arm of APHIS." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "advise and assist Administrator on legislative and media affairs", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Advising and assisting the Administrator and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "prepare legislative proposals and reports and compile witness support materials", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Preparing legislative proposals for APHIS programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "establish and maintain congressional liaison", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Establishing and maintaining liaison with Members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "plan and conduct public information program on APHIS activities", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Planning and conducting an information program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "administer media guidelines and conduct policy explanation programs", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Drafting and administering policy guidelines on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "prepare replies and maintain control system for written inquiries", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Preparing replies to written inquiries and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "assist in preparing position papers on APHIS programs", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Assisting in the preparation of position" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "assist with publications manuals and coordinate FOIA and Privacy Act", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Assisting in the preparation of directives," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s371_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.11», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "perform duties and exercise powers vested in the Administrator", refs := [⟨UsLaw.Cfr.T7.«s371.14», "", none⟩], quote := "delegated the authority to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.11», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrators and Directors", what := "perform duties and exercise powers vested in the Administrator", exc := ["authority is reserved to the Administrator"], quote := "delegated the authority, severally, to perform" },
        { kind := .duty, who := "Deputy Administrator or Director", what := "oversee assigned APHIS programs and activities", quote := "responsible for the programs and activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.12», "a", some 0⟩, rules := [{ kind := .effect, who := "delegations in part 371", what := "do not preclude Administrator, Deputy Administrators, or Directors exercising conferred powers", quote := "No delegation or authorization in this part" },
        { kind := .power, who := "Administrator, Deputy Administrators, and Directors", what := "withdraw or amend delegations within their respective fields", quote := "subject, at all times, to withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "officers delegated authority", what := "maintain close working relationships with supervisory officers", refs := [⟨UsLaw.Cfr.T7.«s371.12», "a", some 0⟩], quote := "Maintain close working relationships with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "officers delegated authority", what := "keep supervisory officers advised of major problems and developments", refs := [⟨UsLaw.Cfr.T7.«s371.12», "a", some 0⟩], quote := "Keep them advised with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "officers delegated authority", what := "discuss major policy questions and important matters with supervisory officers", refs := [⟨UsLaw.Cfr.T7.«s371.12», "a", some 0⟩], quote := "Discuss with them proposed actions involving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.12», "b", some 4⟩, rules := [{ kind := .effect, who := "prior delegations and redelegations", what := "remain in effect and actions remain valid", exc := ["inconsistent with part 371", "amended or revoked"], quote := "All prior delegations and redelegations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s371_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate, change, or discontinue major program activities", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "initiation, change, or discontinuance of major" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue regulations pursuant to law", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "issuance of regulations pursuant to law." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer functions between Deputy Administrators and Directors", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "transfer of functions between Deputy Administrators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer funds between Deputy Administrators and Directors", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "transfer of funds between Deputy Administrators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer funds between work projects within area", exc := ["not exceeding 10 percent or $50,000"], amt := "lesser of 10% or $50,000", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "transfer of funds between work projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve formal organization changes at section level or higher", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "approval of any change in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "g", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "recommend establishing, consolidating, moving, or abolishing multi-State field headquarters", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "making of recommendations to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "h", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "establish, consolidate, move, or abolish non-multi-State field offices", exc := ["included in paragraph (g)"], refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s371.13», "g", some 6⟩], quote := "establish, consolidate, change a location, abolish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "i", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "approve appointments, promotions, and reassignments at GS-14 and above", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "Approval of all appointments, promotions, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "j", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize foreign travel and foreign or international meeting attendance", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "Authorization for foreign travel and for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "k", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "approve appointments, promotions, and reassignments to foreign countries", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "Approval of all appointments, promotions, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "l", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "approve program budgets", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "Approval of program budgets." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "m", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "determine circumstances under which commuted traveltime allowances are paid", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "determine the circumstances under which commuted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s371_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.14», "", none⟩, rules := [{ kind := .procedure, who := "person desiring information or commenting", what := "address correspondence to appropriate Deputy Administrator or Director, APHIS", scope := "Washington, DC", quote := "address correspondence to the appropriate Deputy" }] }],
    worded := [none] }

noncomputable def c_s371_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "formulate, direct, and supervise execution of APHIS policies and programs", quote := "Administrator of APHIS formulates, directs," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "take lawful action necessary to carry out APHIS functions", refs := [⟨UsLaw.Cfr.T7.«s371.11», "", none⟩], quote := "authorized to take any action authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.2», "b", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "share responsibility for general direction and supervision of APHIS", quote := "shares responsibility with the Administrator for" },
        { kind := .power, who := "Associate Administrator", what := "act for the Administrator", quote := "Associate Administrator may act for the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s371_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Plant Protection and Quarantine", what := "protect plant resources from plant pests and diseases", quote := "protects and safeguards the Nation's plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "participate in planning and formulating APHIS policies and programs", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Participating with the Administrator of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "direct and coordinate PPQ programs and activities", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Providing direction and coordination for PPQ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "develop regulations regarding noxious weeds and plant pests and diseases", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Developing of regulations (including quarantines) regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "cooperate and provide technical assistance regarding plant pest control", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Cooperating with and providing technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "assist in developing sanitary and phytosanitary measures", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Assisting in the development of sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "regulate release, movement, and import of genetically modified organisms", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Regulating the field release into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/7", some 21⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "serve as member of North American Plant Protection Organization", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Serving as a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/8", some 22⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "administer plant and animal pest and disease exclusion policies", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Administering plant and animal pest and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/9", some 23⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "provide laboratory support, diagnostic services, methods development, and research", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Providing laboratory support, diagnostic services, methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s371_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Veterinary Services", what := "protect livestock and poultry and coordinate veterinary biologics", quote := "protects and safeguards the Nation's livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator of VS", what := "participate in planning and formulating APHIS policies and programs", refs := [⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩], quote := "Participating with the Administrator of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator of VS", what := "provide direction and coordination for Center for Veterinary Biologics", refs := [⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩], quote := "Providing direction and coordination for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator of VS", what := "provide direction and coordination for VS programs and activities", refs := [⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩], quote := "Providing direction and coordination for VS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/xiii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/xiv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/xv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/4", some 20⟩, rules := [{ kind := .duty, who := "Deputy Administrator of VS", what := "direct animal health information systems and maintain disease response operations", refs := [⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩], quote := "Directing and coordinating animal health information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/5", some 21⟩, rules := [{ kind := .duty, who := "Deputy Administrator of VS", what := "cooperate and provide technical assistance regarding VS programs and diseases", refs := [⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩], quote := "Cooperating with and providing technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/6", some 22⟩, rules := [{ kind := .duty, who := "Deputy Administrator of VS", what := "provide laboratory, diagnostic, methods development, and research support", refs := [⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩], quote := "Providing laboratory support, diagnostic services, methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s371_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Marketing and Regulatory Programs Business Services", what := "plan and provide human, financial, and physical resources", quote := "plans and provides for the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "assist officials in planning MRP policies and provide management services", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Assisting the Under Secretary for Marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "plan and coordinate policies and direct management support functions", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Planning, formulating and coordinating policies, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "conduct administrative reviews and inspections in APHIS", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Conducting administrative reviews and inspections in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "evaluate and issue administrative directives", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Evaluating and issuing administrative directives." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "serve as APHIS liaison with GAO and OIG", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Serving as APHIS' liaison official with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "prepare cooperative agreements, memoranda of understanding, and interagency agreements", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Preparing cooperative agreements, memoranda of understanding," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "direct investigations and coordinate enforcement with Office of General Counsel", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Directing and coordinating investigations related to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "support and enforce APHIS program activities", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Supporting and enforcing APHIS program activities," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/8/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/8/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "formulate and recommend employee development and training policies", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Formulating and recommending employee development and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "develop and administer organizational training and recruitment programs", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Developing, delivering, and administering organizational development," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/11", some 16⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "provide computer support and related services for APHIS", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Providing computer support and related services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s371_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wildlife Services", what := "manage problems caused by wildlife", quote := "manages problems caused by wildlife." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator of WS", what := "participate in planning and formulating APHIS policies and activities", refs := [⟨UsLaw.Cfr.T7.«s371.6», "b", some 1⟩], quote := "Participating with the Administrator of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator of WS", what := "provide direction and coordination for authorized wildlife programs", refs := [⟨UsLaw.Cfr.T7.«s371.6», "b", some 1⟩], quote := "Providing direction and coordination for programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator of WS", what := "assist agencies and individuals with wildlife damage and control", refs := [⟨UsLaw.Cfr.T7.«s371.6», "b", some 1⟩], quote := "Assisting Federal, State, local, and foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Deputy Administrator of WS", what := "conduct research to develop wildlife damage management methods", refs := [⟨UsLaw.Cfr.T7.«s371.6», "b", some 1⟩], quote := "Conducting research to develop wildlife damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s371_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Animal Care", what := "establish humane care standards and achieve compliance through enforcement", quote := "establishes acceptable standards of humane care" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator of AC", what := "participate in planning and formulating APHIS policies and programs", refs := [⟨UsLaw.Cfr.T7.«s371.7», "b", some 1⟩], quote := "Participating with the Administrator of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator of AC", what := "direct activities ensuring compliance with animal welfare and horse protection", refs := [⟨UsLaw.Cfr.T7.«s371.7», "b", some 1⟩], quote := "Directing activities to ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Deputy Administrator of AC", what := "recommend policy changes and promulgate requirements for field activities", refs := [⟨UsLaw.Cfr.T7.«s371.7», "b", some 1⟩], quote := "Providing recommendations for policy and program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s371_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "International Services", what := "protect U.S. agriculture and enhance foreign agricultural trade", quote := "protects U.S. agriculture and enhances agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "participate in planning and formulating international policies and programs", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Participating with the Administrator of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "maintain and administer foreign service personnel system for APHIS employees", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Maintaining and administering the foreign service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "develop and maintain foreign disease and pest monitoring systems", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Developing and maintaining systems for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "develop and maintain cooperative relationships with international entities", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Developing and maintaining cooperative relationships and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "observe and evaluate foreign disease impacts on agricultural industry", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Developing and maintaining systems for observing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "direct programs enhancing U.S. plant and animal trade", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Developing and directing programs to enhance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "recommend policies and promulgate procedures for IS field activities", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Providing recommendations for policy and program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s371_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Policy and Program Development", what := "provide analytical support for agency decisions and plans", quote := "provides analytical support for agency decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of PPD", what := "participate in planning and formulating APHIS policies and activities", refs := [⟨UsLaw.Cfr.T7.«s371.9», "b", some 1⟩], quote := "Participating with the Administrator of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of PPD", what := "provide planning, evaluations, regulations development, and risk and economic analysis", refs := [⟨UsLaw.Cfr.T7.«s371.9», "b", some 1⟩], quote := "Providing planning and evaluations; regulations development;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of PPD", what := "analyze environmental effects of programs and support chemical/drug registrations", refs := [⟨UsLaw.Cfr.T7.«s371.9», "b", some 1⟩], quote := "Analyzing the environmental effects of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of PPD", what := "coordinate registration of chemicals used in control and eradication programs", refs := [⟨UsLaw.Cfr.T7.«s371.9», "b", some 1⟩], quote := "Coordinating registration of chemicals and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s380_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s380.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s380.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "adjudicatory administrative proceedings under specified Acts", what := "govern by Uniform Rules of Practice in 7 CFR part 1", refs := [⟨UsLaw.Cfr.T7.«s380.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s380.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s380.1», "a/3", some 3⟩], quote := "Uniform Rules of Practice for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.1», "b", some 4⟩, rules := [{ kind := .procedure, who := "adjudicatory administrative proceedings under specified Acts", what := "apply Supplemental Rules of Practice set forth in subpart B", quote := "Supplemental Rules of Practice set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s380.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s380.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into stipulation with person prior to complaint issuance", when := "prior to complaint issuance", refs := [⟨UsLaw.Cfr.T7.«s380.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s380.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s380.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s380.10», "a/3", some 3⟩], quote := "enter into a stipulation with any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.10», "b", some 4⟩, rules := [{ kind := .effect, who := "stipulated penalty", what := "is irrelevant to penalty assessed after complaint issuance", cond := ["not paid within designated time"], refs := [⟨UsLaw.Cfr.T7.«s380.10», "a", some 0⟩], quote := "shall not be relevant in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FCIC", what := "implement catastrophic risk protection plan of insurance", quote := "implement a catastrophic risk protection plan" },
        { kind := .duty, who := "approved insurance providers", what := "offer catastrophic risk protection coverage", cond := ["sufficient number available to service area"], quote := "Catastrophic risk protection coverage will be" },
        { kind := .duty, who := "local offices of Farm Service Agency", what := "provide catastrophic risk protection coverage", cond := ["insufficient approved insurance providers available"], quote := "Farm Service Agency will provide catastrophic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FCIC", what := "offer additional coverage insurance policies", quote := "offer additional coverage insurance policies that" },
        { kind := .permission, who := "FCIC", what := "offer additional coverage on individual, area, or margin basis", quote := "additional coverage policies may be offered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.11», "", none⟩, rules := [{ kind := .effect, who := "provisions of 7 CFR part 400", what := "apply to crop with available Federal coverage elected by producer", cond := ["Federal crop insurance coverage is available", "producer elects such coverage"], quote := "applicable to each crop for which" }] }],
    worded := [none] }

noncomputable def c_s400_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager of FCIC", what := "designate crops and counties from those approved by Board | | | |", quote := "crops and counties shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.12», "b", some 1⟩, rules := [{ kind := .permission, who := "FCIC", what := "offer catastrophic coverage contract directly through USDA local offices | | | | q: FCIC may offer the contract", cond := ["Secretary determines local agent availability not adequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "have in force multiple crop insurance contracts on same crop | |", exc := ["specified in the contract"], scope := "same crop year, same county", quote := "no person may have in force" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.12», "d", some 3⟩, rules := [{ kind := .duty, who := "person receiving fee or penalty", what := "repay all amounts received with contract interest | | | |", quote := "must repay all amounts received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.12», "e", some 4⟩, rules := [{ kind := .right, who := "insured terminating for violation", what := "obtain multiple peril crop insurance under the Act | | | | q: not eligible to obtain multiple peril", exc := ["cured default prior to sales closing date", "termination was improper"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.12», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "advise agent in writing of previous applications or policies | | when: at time of application | |", quote := "must advise the agent, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager of FCIC", what := "establish premium rates, guarantees, coverage levels, and prices | | | |", quote := "Manager shall establish premium rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "elect amount of insurance or coverage level and price | | when: at application | |", quote := "applicant will elect an amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.14», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance contract", what := "becomes effective upon acceptance of complete executed application | | | |", quote := "contract shall become effective upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.14», "b", some 1⟩, rules := [{ kind := .effect, who := "contract continuity", what := "changes made in contract do not affect continuity | | | |", quote := "Changes made in the contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FCIC and insurance provider", what := "pay indemnity | | | | q: No indemnity shall be paid unless", exc := ["insured complies with terms and conditions", "provided in the policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.14», "d", some 3⟩, rules := [{ kind := .other, who := "forms", what := "are available at insurance provider office or specified location | | | |", quote := "forms required under this part and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person wishing to participate", what := "make application on prescribed or approved form | | when: on or before sales closing date | |", quote := "Application for insurance on a form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.15», "b", some 1⟩, rules := [{ kind := .power, who := "FCIC or reinsured company", what := "reject or discontinue acceptance of applications in county | | | | q: may reject or discontinue the acceptance", cond := ["insurance risk is excessive"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.16», "", none⟩, rules := [{ kind := .effect, who := "policy", what := "automatically terminates without liability | | | | q: policy will automatically terminate without liability", cond := ["insufficient funds appropriated by Congress"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s400_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.161», "", none⟩, rules := [{ kind := .definition, who := "Annual statutory financial statement", what := "annual financial statement prepared under Statutory Accounting Principles | | | |", quote := "Annual statutory financial statement means the" },
        { kind := .definition, who := "Company", what := "insurance company having or applying to FCIC for Reinsurance Agreement | | | |", quote := "Company means the insurance company that" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation authorized under 7 U.S.C. 1503 | | | |", quote := "FCIC means the Federal Crop Insurance" },
        { kind := .definition, who := "MPUL", what := "maximum possible underwriting loss evaluated by FCIC | | | |", quote := "MPUL means the maximum possible underwriting" },
        { kind := .definition, who := "Plan of Operations", what := "documentation submitted by Company to apply for Reinsurance Agreement | | | |", quote := "Plan of Operations means the documentation" },
        { kind := .definition, who := "Quarterly Statutory Financial Statement", what := "quarterly financial statement prepared under Statutory Accounting Principles | | | |", quote := "Quarterly Statutory Financial Statement means the" },
        { kind := .definition, who := "Reinsurance Agreement", what := "Standard Reinsurance Agreement or other agreement with FCIC | | | |", quote := "Reinsurance Agreement means the Standard Reinsurance" }] }],
    worded := [none] }

noncomputable def c_s400_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.162», "a", some 0⟩, rules := [{ kind := .effect, who := "qualification ratios", what := "include eighteen designated qualification ratios | | | | refs: b", quote := "eighteen qualification ratios include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.162», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.162», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.162», "b", some 5⟩, rules := [{ kind := .duty, who := "Company", what := "provide explanation for ratio falling outside required benchmarks | | | |", quote := "Company shall provide an explanation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.163», "", none⟩, rules := [{ kind := .effect, who := "standards", what := "apply to Company applying for or maintaining Reinsurance Agreement | | | |", quote := "standards contained herein shall be applicable" }] }],
    worded := [none] }

noncomputable def c_s400_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.164», "", none⟩, rules := [{ kind := .duty, who := "FCIC", what := "offer Reinsurance Agreement to eligible Company | | | |", quote := "FCIC will offer a Reinsurance Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.164», "a", some 0⟩, rules := [{ kind := .duty, who := "Company", what := "be licensed or admitted in any US jurisdiction | | | |", quote := "licensed or admitted in any state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.164», "b", some 1⟩, rules := [{ kind := .duty, who := "Company", what := "be licensed or admitted in each operating state | | | |", quote := "licensed or admitted, or use as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.164», "c", some 2⟩, rules := [{ kind := .duty, who := "Company", what := "maintain surplus equal to twice MPUL for estimated premium | | | |", quote := "surplus, as reported in its most" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.164», "d", some 3⟩, rules := [{ kind := .duty, who := "Company", what := "have financial and operational resources and meet appendix requirements | | | | refs: /us/cfr/t7/s400.162", quote := "Company shall have the financial and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.164», "e", some 4⟩, rules := [{ kind := .duty, who := "Company", what := "provide data and demonstrate satisfactory performance record | | | |", quote := "Company shall provide data and demonstrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_169 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.169», "a", some 0⟩, rules := [{ kind := .permission, who := "Company", what := "request final administrative determination addressing disputed action", cond := ["Company believes FCIC action violates Reinsurance Agreement", "not compliance issue"], refs := [⟨UsLaw.Cfr.T7.«s400.169», "a", some 0⟩], quote := "may request the Deputy Administrator" },
        { kind := .duty, who := "Deputy Administrator of Insurance Services", what := "render final administrative determination of FCIC", quote := "will render the final administrative determination" },
        { kind := .procedure, who := "Company", what := "submit determination request in writing within 45 days", refs := [⟨UsLaw.Cfr.T7.«s400.169», "a", some 0⟩], quote := "must be in writing and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.169», "b", some 1⟩, rules := [{ kind := .procedure, who := "Compliance Field Office", what := "render initial finding, permit response, issue final finding", quote := "renders an initial finding, permits the Company" },
        { kind := .permission, who := "Company", what := "request final administrative determination addressing disputed finding", cond := ["Company believes final finding violates law, regulation, custom, policy"], refs := [⟨UsLaw.Cfr.T7.«s400.169», "b", some 1⟩], quote := "may request the Deputy Administrator" },
        { kind := .duty, who := "Deputy Administrator of Compliance", what := "render final administrative determination of FCIC", quote := "will render the final administrative determination" },
        { kind := .procedure, who := "Company", what := "submit determination request in writing within 45 days", refs := [⟨UsLaw.Cfr.T7.«s400.169», "b", some 1⟩], quote := "must be in writing and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.169», "c", some 2⟩, rules := [{ kind := .permission, who := "Company", what := "request reconsideration of FCIC bulletin or directive decision", cond := ["bulletin does not interpret, explain, restrict Reinsurance Agreement"], refs := [⟨UsLaw.Cfr.T7.«s400.169», "c", some 2⟩], quote := "may also request reconsideration" },
        { kind := .procedure, who := "Company", what := "request reconsideration in writing within 45 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s400.169», "c", some 2⟩], quote := "must request a reconsideration" },
        { kind := .effect, who := "Company", what := "determination of Deputy Administrator is final and binding", quote := "will be final and binding" },
        { kind := .prohibition, who := "Company", what := "appeal determination to Board of Contract Appeals", refs := [⟨UsLaw.Cfr.T7.«s400.169», "c", some 2⟩], quote := "will not be appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.169», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "appeal final administrative determination to Board of Contract Appeals", refs := [⟨UsLaw.Cfr.T7.«s400.169», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.169», "b", some 1⟩], quote := "may be appealed to the Board" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.17», "", none⟩, rules := [{ kind := .effect, who := "lien or other involuntary interest holder", what := "not entitled to any benefit under the contract | | | |", quote := "shall not entitle the holder of" }] }],
    worded := [none] }

noncomputable def c_s400_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.201», "", none⟩, rules := [{ kind := .duty, who := "FCIC", what := "offer Agency Sales and Service Contract to qualifying entities", quote := "will offer an Agency Sales and Service" }] }],
    worded := [none] }

noncomputable def c_s400_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency Sales and Service Contract or the Contract", what := "written agreement between Corporation and Contractor selling FCIC policies", refs := [⟨UsLaw.Cfr.T7.«s400.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.202», "a/4", some 4⟩], quote := "means the written agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "b", some 5⟩, rules := [{ kind := .definition, who := "BELL 208B (or compatible) modem", what := "modem meeting Bell standards for dial-up half-duplex 4800 or 9600 bps", quote := "means a modem meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "c", some 6⟩, rules := [{ kind := .definition, who := "Contract, the", what := "Agency Sales and Service Contract", refs := [⟨UsLaw.Cfr.T7.«s400.202», "a", some 0⟩], quote := "see Agency Sales and Service Contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "d", some 7⟩, rules := [{ kind := .definition, who := "Contractor's electronic system (system)", what := "data processing and communication hardware, software, and printers utilized", quote := "means the data processing hardware" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "e", some 8⟩, rules := [{ kind := .definition, who := "CPA", what := "Certified Public Accountant licensed by State of practice", quote := "means a Certified Public Accountant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "f", some 9⟩, rules := [{ kind := .definition, who := "CPA Audit", what := "professional examination of Financial Statement conducted by CPA", quote := "means a professional examination conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "g", some 10⟩, rules := [{ kind := .definition, who := "Current Assets", what := "cash and assets expected to be realized or consumed within year", quote := "means cash and other assets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "h", some 11⟩, rules := [{ kind := .definition, who := "Current Liabilities", what := "liabilities expected to be satisfied by current assets or within year", quote := "means those liabilities expected to be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "i", some 12⟩, rules := [{ kind := .definition, who := "Financial Statement", what := "documents portraying financial information prepared in accordance with GAAP", quote := "means the documents submitted to the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "j", some 13⟩, rules := [{ kind := .definition, who := "Processing representative", what := "person or organization designated by Contractor for data entry and transmission", quote := "means a person or organization designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "k", some 14⟩, rules := [{ kind := .definition, who := "Sales", what := "new applications and renewals of FCIC policies", quote := "means new applications and renewals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "l", some 15⟩, rules := [{ kind := .definition, who := "Suspended Data Notice", what := "notification of temporary stop or delay in processing transmitted data", quote := "means a notification of a temporary stop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "m", some 16⟩, rules := [{ kind := .definition, who := "3780 protocol", what := "binary synchronous IBM byte controlled communications protocol using control characters", quote := "means the data communications protocol" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s400_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or applicant", what := "submit financial statement dated within 18 months of submission", quote := "shall submit to the Corporation a financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or applicant", what := "submit CPA Audit or certified financial statement", refs := [⟨UsLaw.Cfr.T7.«s400.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.203», "b/3", some 4⟩], quote := "submitted shall be audited by a CPA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor or applicant", what := "submit CPA audited financial statement if subsequently available", cond := ["non-CPA certified statement was submitted"], refs := [⟨UsLaw.Cfr.T7.«s400.203», "b", some 1⟩], quote := "must be submitted if subsequently available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.204», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "advise Corporation immediately of deviations from standards", quote := "shall advise the Corporation immediately" },
        { kind := .power, who := "Corporation", what := "require Contractor to show compliance during contract year", quote := "may require the Contractor to show compliance" },
        { kind := .power, who := "Corporation", what := "grant temporary waiver pending compliance within specified period", cond := ["Corporation determines deviation is temporary"], quote := "may grant a temporary waiver" },
        { kind := .prohibition, who := "Corporation", what := "grant waiver of standards to applicant for contract", quote := "will not be granted to an applicant" }] }],
    worded := [none] }

noncomputable def c_s400_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.205», "", none⟩, rules := [{ kind := .effect, who := "contractor or applicant", what := "non-compliance results in contract denial or termination", refs := [⟨UsLaw.Cfr.T7.«s400.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.205», "b", some 1⟩], quote := "Non-compliance with these standards will result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.205», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "assume and administratively reassign crop insurance policies", cond := ["denial or termination of Contract occurs"], refs := [⟨UsLaw.Cfr.T7.«s400.205», "b", some 1⟩], quote := "may be assumed by the Corporation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.206», "", none⟩, rules := [{ kind := .duty, who := "contractor or applicant", what := "show total allowable assets exceed liabilities and current liabilities met", quote := "must show total allowable assets" }] }],
    worded := [none] }

noncomputable def c_s400_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain 25 licensed and certified Contractor Representatives", amt := "25 representatives", quote := "must maintain twenty-five (25) licensed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor's Representative", what := "hold State license authorizing specified lines of insurance", refs := [⟨UsLaw.Cfr.T7.«s400.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.207», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.207», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.207», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.207», "b/6", some 7⟩], quote := "must hold a license as issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit evidence verifying State license type and expiration date", refs := [⟨UsLaw.Cfr.T7.«s400.207», "b", some 1⟩], quote := "must submit evidence, satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "c", some 8⟩, rules := [{ kind := .duty, who := "Contractor's Representative", what := "achieve Corporation certification for each crop sold and serviced", quote := "must have achieved certification by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.208», "a", some 0⟩, rules := [{ kind := .effect, who := "Contract", what := "term commences July 1 or when signed and renews annually", exc := ["party gives 90 days advance written notice of nonrenewal"], when := "July 1", quote := "term of the Contract shall commence" },
        { kind := .power, who := "Corporation", what := "terminate contract upon written notice for breach or noncompliance", quote := "may result in termination of the contract" },
        { kind := .effect, who := "Contract", what := "termination effective 30 days after mailing notice", when := "30 days after mailing notice", refs := [⟨UsLaw.Cfr.T7.«s400.208», "a", some 0⟩], quote := "will be effective thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.208», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit completed Plan of Operation prior to June", cond := ["electing to continue Contract for subsequent year"], when := "prior to the month of June", refs := [⟨UsLaw.Cfr.T7.«s400.203», "", none⟩], quote := "must, prior to the month of June" },
        { kind := .prohibition, who := "Contractor", what := "perform under contract until Plan of Operation is approved", refs := [⟨UsLaw.Cfr.T7.«s400.208», "b", some 1⟩], quote := "may not perform under the contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "adopt plan for transmitting and receiving information electronically", quote := "Adopt a plan for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain electronic system tested and approved by Corporation", quote := "Maintain an electronic system which must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "c", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain Corporation approval of electronic system to transmit and receive", quote := "Maintain Corporation approval of the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "d", some 3⟩, rules := [{ kind := .duty, who := "Contractor", what := "utilize Corporation approved ADP and transmission capabilities", quote := "Utilize the Corporation approved automated data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to receive and store actuarial data", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Receive and store actuarial data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to enter and store insurance documents", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Enter and store information from original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to verify stored information with actuarial", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Verify electronically stored information recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to compute and print Summary of Protection", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Compute and print the data elements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to transmit crop insurance data electronically", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Transmit crop insurance data electronically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/6", some 10⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to receive acknowledgements and error messages", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Receive electronic acknowledgements, error messages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/7", some 11⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to store backup data and physical documents", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Store backup data and physical documents" },
        { kind := .power, who := "Corporation", what := "approve other compatible specifications requested by Contractor", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "may approve other compatible specifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s400_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.301», "", none⟩, rules := [{ kind := .purpose, who := "FCIC", what := "prescribe procedures for nonstandard determinations, assigned yields, rates", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩, ⟨UsLaw.Usc.T7.«s1508», "", none⟩], quote := "to prescribe the procedures for nonstandard" },
        { kind := .effect, who := "regulations", what := "apply to individual-based coverage policies, not area-based policies", refs := [⟨UsLaw.Cfr.T7.«s400.301», "", none⟩], quote := "are applicable to all policies of" }] }],
    worded := [none] }

noncomputable def c_s400_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Act as amended", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Act means Federal Crop Insurance Act" },
        { kind := .definition, who := "Actively engaged in farming", what := "person contributing capital, equipment, land, labor, management for crop share", quote := "Actively engaged in farming means a" },
        { kind := .definition, who := "Actual yield", what := "total harvested or counted production divided by planted or insured acres", quote := "Actual yield means total harvested production" },
        { kind := .definition, who := "Assigned yield", what := "units of crop production per acre administratively assigned by Corporation", quote := "Assigned yield means units of crop" },
        { kind := .definition, who := "Corporation", what := "Federal Crop Insurance Corporation", quote := "Corporation means the Federal Crop Insurance" },
        { kind := .definition, who := "Cumulative earned premium rate", what := "total earned premium divided by total liability for base period percentage", quote := "Cumulative earned premium rate is the" },
        { kind := .definition, who := "Cumulative loss ratio", what := "ratio of total indemnities to total earned premiums during base period", quote := "Cumulative loss ratio means the ratio" },
        { kind := .definition, who := "Earned premium", what := "premium earned excluding operating and administrative expense subsidy", quote := "Earned premium means premium earned (both" },
        { kind := .definition, who := "Earned premium rate", what := "premium earned divided by liability expressed as percentage", quote := "Earned premium rate—means premium earned" },
        { kind := .definition, who := "Entity", what := "person other than an individual", refs := [⟨UsLaw.Cfr.T7.«s400.302», "", none⟩], quote := "Entity—means a person as defined" },
        { kind := .definition, who := "Indemnified loss", what := "policy loss during NCS base period where indemnity exceeds earned premium", quote := "Indemnified loss means a loss applicable" },
        { kind := .definition, who := "Insurance experience", what := "earned premiums, indemnities paid, and data from crop insurance policies", quote := "Insurance experience means earned premiums, indemnities" },
        { kind := .definition, who := "Loss ratio", what := "ratio of indemnity to earned premium expressed as decimal", quote := "Loss ratio—means the ratio of" },
        { kind := .definition, who := "NCS", what := "nonstandard classification system", quote := "NCS means nonstandard classification system" },
        { kind := .definition, who := "NCS base period", what := "10 consecutive crop years ending 2 (or 3) years prior", quote := "NCS base period means the 10" },
        { kind := .definition, who := "Person", what := "individual, entity, legal entity, State, political subdivision, or state agency", quote := "Person—means an individual, partnership, association" },
        { kind := .definition, who := "Substantial beneficial interest", what := "interest of 10 percent or more, direct or indirect", amt := "10%", quote := "Substantial beneficial interest—means an interest" }] }],
    worded := [none] }

noncomputable def c_s400_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a", some 0⟩, rules := [{ kind := .effect, who := "Nonstandard classification procedures", what := "apply when insurance experience criteria are met", refs := [⟨UsLaw.Cfr.T7.«s400.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d", some 15⟩], quote := "Nonstandard classification procedures in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "criterion 1", what := "requires 3 or more indemnified losses during NCS base period", amt := "3 losses", quote := "Three (3) or more indemnified losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "criterion 2", what := "requires cumulative indemnities exceed cumulative premiums by at least $500", amt := "$500", quote := "exceed cumulative premiums during the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "criterion 3", what := "requires indemnified losses divided by premium-earned years equals .30 or more", amt := "0.30", quote := "equals .30 or greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "criterion 4 option 1", what := "ln(cumulative earned premium rate) times sqrt(cumulative loss ratio) >= 2.00", amt := "2.00", quote := "equals 2.00 or greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "criterion 4 option 2", what := "5 or more indemnified losses and cumulative loss ratio >= 1.50", amt := "5 losses, 1.50", quote := "Five (5) or more indemnified losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "b", some 7⟩, rules := [{ kind := .power, who := "FCIC", what := "increase minimum standards in county where experience is substantially different", refs := [⟨UsLaw.Cfr.T7.«s400.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.303», "a/4", some 4⟩], quote := "minimum standards provided in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c", some 8⟩, rules := [{ kind := .effect, who := "Selection criteria", what := "may apply to experience of person, acreage, or combination", refs := [⟨UsLaw.Cfr.T7.«s400.303», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s400.303», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s400.303», "c/3", some 14⟩], quote := "Selection criteria may be applied on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "Insurance experience of a person", what := "includes experience of the person", refs := [⟨UsLaw.Cfr.T7.«s400.303», "c/1", some 9⟩], quote := "Insurance experience of the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "Insurance experience of a person", what := "includes actively farmed entities with substantial beneficial interest", refs := [⟨UsLaw.Cfr.T7.«s400.303», "c/1", some 9⟩], quote := "of other insured entities in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "Insurance experience of a person", what := "includes spouse and minor children considered same under § 400.306", refs := [⟨UsLaw.Cfr.T7.«s400.306», "", none⟩, ⟨UsLaw.Cfr.T7.«s400.303», "c/1", some 9⟩], quote := "of a spouse and minor children" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Insurance experience of insured acreage", what := "includes base period experience from producing crop on acreage", refs := [⟨UsLaw.Cfr.T7.«s400.303», "c", some 8⟩], quote := "includes all insurance experience during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Insurance experience of combination", what := "includes experience of person only on specific insured acreage", refs := [⟨UsLaw.Cfr.T7.«s400.303», "c/1", some 9⟩], quote := "experience of the person as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d", some 15⟩, rules := [{ kind := .procedure, who := "FCIC", what := "adjust insurance experience by county and crop year for widespread conditions", refs := [⟨UsLaw.Cfr.T7.«s400.303», "d/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/5", some 20⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/6", some 21⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/7", some 22⟩], quote := "Insurance experience for the crop will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "e", some 23⟩, rules := [{ kind := .power, who := "FCIC", what := "substitute comparable crop yields or adjust average yield or variability", refs := [⟨UsLaw.Cfr.T7.«s400.303», "d/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/2", some 17⟩], quote := "FCIC may substitute the crop yields" },
        { kind := .power, who := "FCIC", what := "implement alternate methods determining adverse growing condition effects", cond := ["allowed in Special Provisions"], refs := [⟨UsLaw.Cfr.T7.«s400.303», "e", some 23⟩], quote := "Alternate methods of determining the effects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s400_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "a", some 0⟩, rules := [{ kind := .effect, who := "Nonstandard Classification determinations", what := "can change assigned yields, premium rates, or both", quote := "Nonstandard Classification determinations can affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCIC", what := "base assigned yield changes on simple average of actual yields", cond := ["based on insured acreage experience"], refs := [⟨UsLaw.Cfr.T7.«s400.304», "b", some 1⟩], quote := "will be based on the simple average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "c", some 2⟩, rules := [{ kind := .procedure, who := "FCIC", what := "determine assigned yield change by assigned yield factor: 1.00 - (ELCR * LF)", refs := [⟨UsLaw.Cfr.T7.«s400.304», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.304», "c/2", some 4⟩], quote := "determined by an assigned yield factor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "d", some 5⟩, rules := [{ kind := .procedure, who := "FCIC", what := "change premium rates to reflect base period experience at 1.00 loss ratio", refs := [⟨UsLaw.Cfr.T7.«s400.304», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.304», "d/2", some 7⟩], quote := "will be made to reflect premium rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "d/1", some 6⟩, rules := [{ kind := .permission, who := "FCIC", what := "use loss ratio higher than 1.00 if applied uniformly in county", refs := [⟨UsLaw.Cfr.T7.«s400.304», "d", some 5⟩], quote := "higher loss ratio than 1.00 may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FCIC", what := "adjust base period experience before calculating premium rate changes", cond := ["Nonstandard Classification change made to assigned yields"], refs := [⟨UsLaw.Cfr.T7.«s400.304», "d", some 5⟩], quote := "insurance experience during the base period will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "e", some 8⟩, rules := [{ kind := .duty, who := "FCIC", what := "make adjustments annually until no further changes necessary under § 400.304(f)", refs := [⟨UsLaw.Cfr.T7.«s400.304», "f", some 9⟩], quote := "adjustments will be made from year to" },
        { kind := .duty, who := "FCIC", what := "recompute eligibility criteria annually using baseline rates and yields", refs := [⟨UsLaw.Cfr.T7.«s400.304», "e", some 8⟩], quote := "eligibility criteria will be recomputed each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "make changes increasing assigned yields or decreasing premium rates", refs := [⟨UsLaw.Cfr.T7.«s400.304», "f", some 9⟩], quote := "Increase assigned yields or decrease premium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "make changes decreasing yields <10% or increasing rates <10%", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s400.304», "f", some 9⟩], quote := "Result in less than a 10 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s400_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "assign nonstandard classifications on approved forms and include in county actuarial tables", quote := "shall be made on forms approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "assign nonstandard classification each year for year identified on assignment forms", exc := ["reconsideration request under section 400.309", "appeals under 7 CFR part 11"], refs := [⟨UsLaw.Cfr.T7.«s400.309», "", none⟩], quote := "will be made each year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.305», "c/1", some 3⟩, rules := [{ kind := .effect, who := "classification", what := "applies to all acres of insured crop grown on identified acreage", cond := ["assigned to identified insurable acreage"], refs := [⟨UsLaw.Cfr.T7.«s400.305», "c", some 2⟩], quote := "apply to all acres of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.305», "c/2", some 4⟩, rules := [{ kind := .effect, who := "classification", what := "applies to all actively engaged insurable acres of person and entities", cond := ["assigned to a person"], refs := [⟨UsLaw.Cfr.T7.«s400.305», "c", some 2⟩], quote := "apply to all insurable acres of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.305», "c/3", some 5⟩, rules := [{ kind := .effect, who := "classification", what := "applies to acres grown where named person actively engaged in production", cond := ["assigned to combination of person and acreage"], refs := [⟨UsLaw.Cfr.T7.«s400.305», "c", some 2⟩], quote := "will only apply to those acres" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse and minor children", what := "considered same as individual for purposes of this subpart", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T7.«s400.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.306», "a/2", some 2⟩], quote := "are considered to be the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "spouse", what := "treated as separate person with respect to separate farming operation", cond := ["spouse actively farmed separately before marriage", "operation remains separate and distinct"], refs := [⟨UsLaw.Cfr.T7.«s400.306», "a", some 0⟩], quote := "will be a separate person with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "minor child", what := "treated as separate person with respect to separate farming operation", cond := ["actively engaged in separate operation", "a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], refs := [⟨UsLaw.Cfr.T7.«s400.306», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.306», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.306», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.306», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.306», "a/2/iv", some 6⟩], quote := "will be a separate person with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "b", some 7⟩, rules := [{ kind := .definition, who := "minor", what := "individual until age 18 is reached regardless of court proceedings conferring majority", quote := "considered to be a minor until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.307», "", none⟩, rules := [{ kind := .effect, who := "person", what := "included on county NCS list until discontinued participation for 10 consecutive crop years", cond := ["discontinued participation in crop insurance program"], exc := ["Corporation determines person is deceased"], quote := "will still be included on the" }] }],
    worded := [none] }

noncomputable def c_s400_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.308», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "give written notice of nonstandard classification rights and responsibilities to assigned persons", quote := "will give written notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "notify other affected person prior to sales closing date", cond := ["other person has established insurable interest at notice time"], refs := [⟨UsLaw.Cfr.T7.«s400.308», "b", some 1⟩], quote := "Prior to the sales closing date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "notify other person prior to establishing that person's affected insurable interest", refs := [⟨UsLaw.Cfr.T7.«s400.308», "b", some 1⟩], quote := "Prior to the Classified person's establishing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "a", some 0⟩, rules := [{ kind := .right, who := "person assigned nonstandard classification", what := "receive notice and at least 30 days to request reconsideration", when := "before nonstandard classification becomes effective", quote := "allowed not less that 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "review supplied information and respond to questions raised upon timely reconsideration request", refs := [⟨UsLaw.Cfr.T7.«s400.309», "b", some 1⟩], quote := "Review all information supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "review insurance experience and compliance and report review results", cond := ["absence of information and questions"], refs := [⟨UsLaw.Cfr.T7.«s400.309», "b", some 1⟩], quote := "review insurance experience and determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "c", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "correct classification for errors, omissions, incorrect calculations, and typographical errors", refs := [⟨UsLaw.Cfr.T7.«s400.309», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.309», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.309», "c/3", some 7⟩], quote := "classification to be assigned will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "d", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "assign classification and place on file in county actuarial tables", cond := ["review finds no cause for change"], quote := "will be assigned and placed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "e", some 9⟩, rules := [{ kind := .right, who := "person not satisfied upon reconsideration", what := "further appeal under 7 CFR part 11", quote := "may further appeal under the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s400_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.351», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedures for Federal preemption of inconsistent State laws and regulations", scope := "policies, contracts, agreements, or actions under Act", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "to prescribe the procedures for Federal" }] }],
    worded := [none] }

noncomputable def c_s400_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local governmental or non-governmental body", what := "affect or govern agreements, contracts, or actions authorized by this part", exc := ["specifically authorized by this part or Corporation"], quote := "No State or local governmental body" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State, local, or non-governmental entities", what := "impose or enforce liens, garnishments, or similar actions against proceeds or payments", refs := [⟨UsLaw.Cfr.T7.«s400.352», "b", some 1⟩], quote := "Impose or enforce liens, garnishments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State, local, or non-governmental entities", what := "tax premiums associated with policies issued hereunder", refs := [⟨UsLaw.Cfr.T7.«s400.352», "b", some 1⟩], quote := "Tax premiums associated with policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "State, local, or non-governmental entities", what := "exercise approval authority over policies issued", refs := [⟨UsLaw.Cfr.T7.«s400.352», "b", some 1⟩], quote := "Exercise approval authority over policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "State, local, or non-governmental entities", what := "levy fines, judgments, damages, or costs against companies, employees, agents, or loss adjustors", exc := ["FCIC determines company or agent failed compliance resulting in underpayment"], refs := [⟨UsLaw.Cfr.T7.«s400.352», "b", some 1⟩], quote := "Levy fines, judgments, punitive damages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "State, local, or non-governmental entities", what := "assess tax, fee, or amount for State or local insolvency pool", refs := [⟨UsLaw.Cfr.T7.«s400.352», "b", some 1⟩], quote := "Assess any tax, fee, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedures for collection, use, and confidentiality of SSN and EIN records", quote := "prescribe procedures for the collection, use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.401», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to policyholders, insurance providers, contractors, agents, and FCIC and FSA personnel", refs := [⟨UsLaw.Cfr.T7.«s400.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.401», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.401», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.401», "b/4", some 5⟩], quote := "These regulations are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.401», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.402», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Act, as amended (7 U.S.C. 1501 et seq.)", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Act. The Federal Crop Insurance" },
        { kind := .definition, who := "Applicant", what := "person who submitted application for crop insurance coverage under the Act", quote := "Applicant. A person who has submitted" },
        { kind := .definition, who := "Authorized person", what := "officer, employee, elected official, agent, contractor, or adjuster requiring access", quote := "Authorized person. Any current or past" },
        { kind := .definition, who := "Disposition of records", what := "act of removing and disposing of records containing SSN or EIN", quote := "Disposition of records. The act of" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation of USDA or any successor agency", quote := "FCIC. The Federal Crop Insurance" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA, or successor agency", quote := "FSA. The Farm Service Agency of" },
        { kind := .definition, who := "Insurance provider", what := "private company approved by FCIC or local FSA office providing coverage", quote := "Insurance provider. A private insurance" },
        { kind := .definition, who := "Past officers and employees", what := "FCIC or provider officer or employee leaving employ subsequent to effective date", quote := "Past officers and employees. Any officer" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, corporation, estate, trust, legal entity, or governmental entity", quote := "Person. An individual, partnership, association" },
        { kind := .definition, who := "Policyholder", what := "applicant whose application for crop insurance has been accepted", quote := "Policyholder. An applicant whose application" },
        { kind := .definition, who := "Retrieval of records", what := "retrieval of person's records by SSN, EIN, or name", quote := "Retrieval of records. Retrieval of" },
        { kind := .definition, who := "Safeguards", what := "security methods employed by FCIC or provider to protect SSN or EIN", quote := "Safeguards. Methods of security to" },
        { kind := .definition, who := "Storage", what := "secured storing of records kept by FCIC or provider on media", quote := "Storage. The secured storing of" },
        { kind := .definition, who := "Substantial beneficial interest", what := "any person having interest of at least 10 percent in applicant or policyholder", amt := "10%", quote := "Substantial beneficial interest. Any person" },
        { kind := .definition, who := "System of records", what := "records maintained by FCIC or provider containing identifying data retrieved by identifier", quote := "System of records. Records established" }] }],
    worded := [none] }

noncomputable def c_s400_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.403», "", none⟩, rules := [{ kind := .duty, who := "insurance providers", what := "implement system of records for SSN or EIN documents before accepting applications", quote := "required to implement a system of" }] }],
    worded := [none] }

noncomputable def c_s400_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "a", some 0⟩, rules := [{ kind := .duty, who := "policyholder or applicant", what := "provide correct SSN or EIN to FCIC or insurance provider", quote := "must provide a correct SSN or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "b", some 6⟩, rules := [{ kind := .duty, who := "FCIC or reinsured company", what := "reject application", cond := ["policyholder or applicant does not provide correct SSN or EIN"], refs := [⟨UsLaw.Cfr.T7.«s400.404», "a", some 0⟩], quote := "shall reject the application." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "c", some 7⟩, rules := [{ kind := .duty, who := "policyholder or applicant", what := "provide name and SSN or EIN of qualifying individuals or entities", refs := [⟨UsLaw.Cfr.T7.«s400.404», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s400.404», "c/2", some 9⟩], quote := "required to provide to FCIC or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "d", some 10⟩, rules := [{ kind := .duty, who := "policyholder or applicant", what := "provide SSN of policyholder or applicant", cond := ["using EIN for policy in individual person's name"], quote := "SSN of the policyholder or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s400_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "a", some 0⟩, rules := [{ kind := .duty, who := "agent or loss adjuster", what := "provide correct SSN to FCIC or insurance provider", quote := "shall provide his or her correct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "b", some 5⟩, rules := [{ kind := .effect, who := "loss adjuster contract", what := "cancelled and loss adjuster subject to suspension and debarment", cond := ["contracting with FCIC and fails to provide correct SSN"], quote := "contract will be cancelled effective on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "c", some 6⟩, rules := [{ kind := .effect, who := "premium subsidy for administrative and operating expenses", what := "not paid on policies lacking correct SSN", cond := ["agent or adjuster contracting with private company fails to provide SSN"], refs := [⟨UsLaw.Cfr.T7.«s400.405», "a", some 0⟩], quote := "will not be paid on those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.406», "", none⟩, rules := [{ kind := .duty, who := "insurance provider", what := "collect and record SSN or EIN on each application or required form", quote := "required to collect and record the" }] }],
    worded := [none] }

noncomputable def c_s400_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.407», "", none⟩, rules := [{ kind := .permission, who := "FCIC officer, employee, or authorized person", what := "access SSNs and EINs only to establish and maintain system of records", quote := "may have access to the SSNs" }] }],
    worded := [none] }

noncomputable def c_s400_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.408», "", none⟩, rules := [{ kind := .duty, who := "FCIC and insurance providers", what := "maintain records in secured storage with proper safeguards", quote := "Records must be maintained in secured" }] }],
    worded := [none] }

noncomputable def c_s400_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.409», "", none⟩, rules := [{ kind := .duty, who := "person having access to records", what := "abide by 42 U.S.C. 405(c)(2)(C), 26 U.S.C. 6109(f), and 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T42.«s405», "c/2/C", some 30⟩, ⟨UsLaw.Usc.T26.«s6109», "f", some 11⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will abide by the provisions of" },
        { kind := .prohibition, who := "person having access to records", what := "disclose confidential records to unauthorized personnel", quote := "not to be disclosed to unauthorized" }] }],
    worded := [none] }

noncomputable def c_s400_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.410», "", none⟩, rules := [{ kind := .penalty, who := "person making or soliciting unauthorized disclosure", what := "subject to civil or criminal sanctions under Federal statutes", refs := [⟨UsLaw.Usc.T26.«s7613», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T42.«s408», "", none⟩], quote := "may subject that person, and the" }] }],
    worded := [none] }

noncomputable def c_s400_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.411», "", none⟩, rules := [{ kind := .right, who := "policyholders, agents, and loss adjusters", what := "review and correct records as provided by Privacy Act", refs := [⟨UsLaw.Cfr.T7.«s400.411», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.411», "b", some 1⟩], quote := "will be able to review and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.411», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.412», "a", some 0⟩, rules := [{ kind := .duty, who := "FCIC or insurance provider", what := "retain policyholder records for not less than 3 years from final action", exc := ["FCIC requests further maintenance"], amt := "3 years", quote := "will retain all records of policyholders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.412», "b", some 1⟩, rules := [{ kind := .effect, who := "private insurance company", what := "destruction of records prior to statute of limitations provides no defense", quote := "will not provide a defense to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_451 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.451», "a", some 0⟩, rules := [{ kind := .establishment, who := "FCIC", what := "implements system of administrative remedies against fraud, waste, and abuse", refs := [⟨UsLaw.Usc.T7.«s1515», "h", some 61⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "has implemented a system of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.451», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all Federal crop insurance program participants and information providers", quote := "apply to all participants in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.451», "c", some 2⟩, rules := [{ kind := .effect, who := "remedial action under subpart", what := "additional to actions provided in policies, contracts, agreements, statutes, and regulations", quote := "is in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.451», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to violations occurring on and after January 20, 2009", when := "on and after January 20, 2009", quote := "applicable to any violation occurring on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.451», "e", some 4⟩, rules := [{ kind := .purpose, who := "remedial actions authorized in subpart", what := "protect public interest, maintain program integrity, foster public confidence", quote := "purpose of the remedial actions authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_452 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.452», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "same meaning as in 7 CFR 457.8", quote := "Act. Has the same meaning" },
        { kind := .definition, who := "Affiliate", what := "persons directly or indirectly controlling, controlled by, or under common control", quote := "Persons are affiliates of each other" },
        { kind := .definition, who := "Agency", what := "person authorized by approved insurance provider to sell and service crop policies", quote := "Agency. The person authorized by" },
        { kind := .definition, who := "Agent", what := "same meaning as in 7 CFR 400.701", refs := [⟨UsLaw.Cfr.T7.«s400.701», "", none⟩], quote := "Agent. Has the same meaning" },
        { kind := .definition, who := "Agricultural commodity", what := "same meaning as in 7 CFR 457.8", quote := "Agricultural commodity. Has the same" },
        { kind := .definition, who := "Approved insurance provider", what := "same meaning as in 7 CFR 400.701", refs := [⟨UsLaw.Cfr.T7.«s400.701», "", none⟩], quote := "Approved insurance provider. Has the same" },
        { kind := .definition, who := "Benefit", what := "advantage, preference, privilege, or favorable consideration received in exchange for considerations", quote := "Benefit. Any advantage, preference, privilege," },
        { kind := .definition, who := "FCIC", what := "same meaning as in 7 CFR 400.701", refs := [⟨UsLaw.Cfr.T7.«s400.701», "", none⟩], quote := "FCIC. Has the same meaning" },
        { kind := .definition, who := "Key employee", what := "person with primary management responsibilities or ability to direct program decisions", quote := "Key employee. Any person with primary" },
        { kind := .definition, who := "Knows or has reason to know", what := "person has actual knowledge, deliberate ignorance, or reckless disregard", refs := [⟨UsLaw.Cfr.T7.«s400.452», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.452», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.452», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.452», "2", some 4⟩], quote := "Knows or has reason to know." },
        { kind := .definition, who := "Managing general agent", what := "same meaning as in 7 CFR 400.701", refs := [⟨UsLaw.Cfr.T7.«s400.701», "", none⟩], quote := "" },
        { kind := .definition, who := "Material", what := "violation causing potential program monetary loss or adversely affecting program integrity", quote := "" },
        { kind := .definition, who := "Participant", what := "person obtaining any benefit derived from FCIC funds or producer premium", quote := "" },
        { kind := .definition, who := "Person", what := "individual or legal entity, affiliates, principals, State or agency, excluding US", quote := "" },
        { kind := .definition, who := "Policy", what := "same meaning as in 7 CFR 457.8", quote := "" },
        { kind := .definition, who := "Preponderance of the evidence", what := "proof that fact at issue is probably more true than not", quote := "" },
        { kind := .definition, who := "Principal", what := "person with management/supervisory responsibilities or critical influence over federal crop insurance", quote := "" },
        { kind := .definition, who := "Producer", what := "person producing agricultural commodity for share of insured crop or proceeds", quote := "" },
        { kind := .definition, who := "Provides", what := "make available, supply, furnish, or transmit information from one to another", quote := "" },
        { kind := .definition, who := "Reinsurance agreement", what := "same meaning as in 7 CFR 400.161 limited to FCIC and provider", refs := [⟨UsLaw.Cfr.T7.«s400.161», "", none⟩], quote := "" },
        { kind := .definition, who := "Requirement of FCIC", what := "formal communications requiring action or cease and desist signed by authorized person", quote := "" },
        { kind := .definition, who := "Violation", what := "act or omission satisfying all elements for disqualification or civil fine", refs := [⟨UsLaw.Cfr.T7.«s400.454», "", none⟩], quote := "" },
        { kind := .definition, who := "Willful and intentional", what := "providing false information knowingly, failing to correct it, or knowingly violating requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.452», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.452», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.452», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.452», "2", some 4⟩, rules := [{ kind := .effect, who := "proof of specific intent", what := "not required to prove knows or has reason to know", quote := "No proof of specific intent is required." }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_453 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.453», "", none⟩, rules := [{ kind := .duty, who := "person seeking judicial review", what := "exhaust all administrative remedies before seeking judicial review in US Courts", exc := ["review is specifically required by statute"], quote := "must be exhausted before Judicial Review" }] }],
    worded := [none] }

noncomputable def c_s400_454 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a", some 0⟩, rules := [{ kind := .duty, who := "FCIC", what := "provide affected persons notice and hearing opportunity before imposing penalty", quote := "FCIC will provide the affected participants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Manager of FCIC", what := "initiate proceedings by filing complaint with USDA Hearing Clerk", quote := "Proceedings will be initiated when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "disqualifications", what := "become effective on date specified in order, or order issuance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "disqualifications under settlement", what := "become effective on date in settlement or date executed by FCIC", quote := "date contained in the settlement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a/3", some 5⟩, rules := [{ kind := .power, who := "FCIC", what := "impose disqualification and civil fines", cond := ["preponderance of evidence shows standards met"], refs := [⟨UsLaw.Cfr.T7.«s400.454», "b", some 7⟩], quote := "Disqualification and civil fines may only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a/4", some 6⟩, rules := [{ kind := .power, who := "FCIC", what := "impose disqualification and civil fines without monetary loss", cond := ["violation is material"], refs := [⟨UsLaw.Cfr.T7.«s400.454», "c", some 10⟩], quote := "disqualification will only be imposed if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "b", some 7⟩, rules := [{ kind := .power, who := "FCIC", what := "impose disqualification and civil fines on willful and intentional violator", refs := [⟨UsLaw.Cfr.T7.«s400.454», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s400.454», "b/2", some 9⟩], quote := "Disqualification and civil fines may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "participant or person", what := "willfully and intentionally provide false or inaccurate information under the Act", quote := "Provides any false or inaccurate information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "b/2", some 9⟩, rules := [{ kind := .duty, who := "participant or person", what := "comply with a requirement of FCIC", quote := "Fails to comply with a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/1", some 11⟩, rules := [{ kind := .duty, who := "FCIC", what := "consider gravity of violation when determining disqualification or civil fine", refs := [⟨UsLaw.Cfr.T7.«s400.454», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/1/iv", some 15⟩], quote := "The gravity of the violation must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2", some 16⟩, rules := [{ kind := .duty, who := "FCIC", what := "consider specified factors when evaluating gravity if violation was material", refs := [⟨UsLaw.Cfr.T7.«s400.454», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/iv", some 20⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/v", some 21⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/vi", some 22⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/vii", some 23⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/viii", some 24⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/ix", some 25⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/x", some 26⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xi", some 27⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xii", some 28⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xiii", some 29⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xiv", some 30⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xv", some 31⟩], quote := "The gravity of the violation includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xiv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/i", some 33⟩, rules := [{ kind := .duty, who := "FCIC", what := "impose maximum disqualification and civil fines against non-insurance providers", when := "multiple violations or single violation overpaying >$100,000", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T7.«s400.454», "c/3/i/A", some 34⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/3/i/B", some 35⟩], quote := "The maximum term of disqualification and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/i/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/i/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/ii", some 36⟩, rules := [{ kind := .duty, who := "FCIC", what := "impose maximum disqualification and fines on approved insurance providers", when := "violation overpaying >$100,000 and multiple overpaying >$500,000", amt := ">$100,000; >$500,000", refs := [⟨UsLaw.Cfr.T7.«s400.454», "c/3/ii/A", some 37⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/3/ii/B", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/iii", some 39⟩, rules := [{ kind := .duty, who := "FCIC", what := "impose maximum disqualification and fines for other serious action or omission", quote := "Any participant or person who commits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "d/1", some 41⟩, rules := [{ kind := .power, who := "FCIC", what := "impute conduct of associated individual in violation of (b) to organization", refs := [⟨UsLaw.Cfr.T7.«s400.454», "b", some 7⟩], quote := "may be imputed to that organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "d/2", some 42⟩, rules := [{ kind := .power, who := "FCIC", what := "impute conduct of organization to individual or between individuals", cond := ["individual participated, knows, or had reason to know"], refs := [⟨UsLaw.Cfr.T7.«s400.454», "b", some 7⟩], quote := "may be imputed to an individual," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "d/3", some 43⟩, rules := [{ kind := .power, who := "FCIC", what := "impute conduct in violation of (b) from one organization to another", refs := [⟨UsLaw.Cfr.T7.«s400.454», "b", some 7⟩], quote := "may be imputed to another organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "d/4", some 44⟩, rules := [{ kind := .effect, who := "person with imputed conduct", what := "subject to same disqualification and civil fines as primary violator", refs := [⟨UsLaw.Cfr.T7.«s400.454», "c/2", some 16⟩], quote := "may be subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i", some 47⟩, rules := [{ kind := .prohibition, who := "disqualified producer", what := "receive monetary or non-monetary benefits under specified agricultural statutes", refs := [⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/A", some 48⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/B", some 49⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/C", some 50⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/D", some 51⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/E", some 52⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/F", some 53⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/G", some 54⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/H", some 55⟩], quote := "will be precluded from receiving any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/ii", some 56⟩, rules := [{ kind := .prohibition, who := "disqualified non-producer participant", what := "participate in Federal crop insurance program or receive benefits under Act", quote := "precluded from participating in any way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/2/i", some 58⟩, rules := [{ kind := .effect, who := "disqualification term", what := "minimum term is not less than one year from effective date", refs := [⟨UsLaw.Cfr.T7.«s400.454», "a/2", some 2⟩], quote := "The minimum term will be not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/2/ii", some 59⟩, rules := [{ kind := .effect, who := "disqualification term", what := "maximum term is not more than five years from effective date", refs := [⟨UsLaw.Cfr.T7.«s400.454», "a/2", some 2⟩], quote := "The maximum term will be not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/2/iii", some 60⟩, rules := [{ kind := .effect, who := "disqualification term", what := "imposed only in one-year increments up to five years maximum", quote := "imposed only in one-year increments, up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/3", some 61⟩, rules := [{ kind := .duty, who := "FCIC", what := "enter disqualified person into ITS and report to GSA for SAM", quote := "shall be entered into the Ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/3/i", some 62⟩, rules := [{ kind := .duty, who := "participant", what := "periodically review ITS and SAM/EPLS for disqualified persons", quote := "It is a participant's responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/3/ii", some 63⟩, rules := [{ kind := .prohibition, who := "participant", what := "conduct crop insurance business with disqualified person", quote := "No participant may conduct business with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/3/iii", some 64⟩, rules := [{ kind := .effect, who := "participant", what := "subject to disqualification for doing business with disqualified person", quote := "such participant may be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/3/iv", some 65⟩, rules := [{ kind := .exemption, who := "participant", what := "continuing pre-existing payments after termination is not doing business", exc := ["payment circumvents disqualification process"], quote := "will not be considered as doing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/1", some 67⟩, rules := [{ kind := .power, who := "FCIC", what := "impose civil fine for each violation", quote := "A civil fine may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/2", some 68⟩, rules := [{ kind := .effect, who := "civil fine amount", what := "shall not exceed maximum amount specified in 7 CFR 3.91(b)(7)", quote := "shall not exceed the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/3/i", some 70⟩, rules := [{ kind := .duty, who := "person fined", what := "pay civil fine by specified due date or within 30 days", when := "within 30 days of order/settlement", quote := "must be paid by the specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/3/ii", some 71⟩, rules := [{ kind := .effect, who := "civil fine", what := "in addition to debts owed to FCIC or insurance provider", quote := "in addition to any debt that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/3/iii", some 72⟩, rules := [{ kind := .power, who := "FCIC", what := "reduce or settle civil fine in USDA's best interest", quote := "FCIC, in its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/4", some 73⟩, rules := [{ kind := .exemption, who := "ineligibility determinations", what := "7 CFR part 400 subpart U inapplicable for nonpayment of civil fines", quote := "not applicable to ineligibility determinations made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/5", some 74⟩, rules := [{ kind := .effect, who := "person failing to pay fine", what := "ineligible to participate in Federal crop insurance program until paid", quote := "ineligible to participate in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/1/i", some 77⟩, rules := [{ kind := .effect, who := "producer existing policies", what := "automatically terminate as of next termination date during disqualification or nonpayment", quote := "All existing insurance policies will automatically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/1/ii", some 78⟩, rules := [{ kind := .prohibition, who := "disqualified producer", what := "purchase new policies or renew current policies during disqualification", quote := "No new policies can be purchased," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/1/iii", some 79⟩, rules := [{ kind := .prohibition, who := "disqualified or nonpaying producer", what := "make new insurance application until next sales closing date after disqualification", quote := "New application for insurance cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/2/i", some 81⟩, rules := [{ kind := .prohibition, who := "disqualified or ineligible non-producer", what := "be involved in Federal crop insurance functions or receive Act benefits", quote := "may not be involved in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/2/ii", some 82⟩, rules := [{ kind := .right, who := "producer", what := "cancel policies serviced by disqualified agent and rewrite with another agent", quote := "producers may cancel their policies sold" },
        { kind := .duty, who := "approved insurance provider", what := "assign policies to different agent/agency during disqualification or ineligibility", quote := "the approved insurance provider must assign" },
        { kind := .effect, who := "assigned policies", what := "revert to disqualified agent after disqualification ends if fines paid", exc := ["producer cancels and rewrites"], quote := "revert back to the disqualified agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/2/iii", some 83⟩, rules := [{ kind := .prohibition, who := "disqualified approved insurance provider", what := "sell new policies or renew existing policies during disqualification/ineligibility", quote := "shall not sell, or authorize to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "h", some 84⟩, rules := [{ kind := .effect, who := "disqualification or civil fine", what := "in addition to other administrative or legal remedies available", quote := "in addition to any other administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s400_455 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.455», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCIC", what := "proceed under 48 CFR 9.4 or 409 to debar or suspend", quote := "FCIC will proceed under 48 CFR" },
        { kind := .power, who := "Manager of FCIC", what := "reserve authority to suspend or debar procurement persons", quote := "reserved to the Manager of FCIC," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.455», "b", some 1⟩, rules := [{ kind := .prohibition, who := "suspended or debarred person", what := "contract with FCIC/RMA or receive benefits under the Act", quote := "will not be eligible to contract" },
        { kind := .power, who := "FCIC", what := "waive eligibility bar if employing person ensures non-involvement", quote := "FCIC may waive this provision if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.90», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Act (7 U.S.C. 1501-1524) | | | |", quote := "Act. The Federal Crop Insurance Act" },
        { kind := .definition, who := "Administrative review", what := "review within USDA of an adverse decision | | | |", quote := "Administrative review. A review within the" },
        { kind := .definition, who := "Adverse decision", what := "Agency decision adverse to participant including denial of benefits | | | |", quote := "Adverse decision. A decision by an" },
        { kind := .definition, who := "Agency", what := "RMA or FCIC including RO, FAOB, or authorized division | | | |", quote := "Agency. RMA or FCIC, including the" },
        { kind := .definition, who := "Appellant", what := "participant requesting review or mediation, including authorized representative | | | |", quote := "Appellant. Any participant who requests an" },
        { kind := .definition, who := "Authorized representative", what := "person with Privacy Act waiver authorized in writing | | | |", quote := "Authorized representative. Any person, whether or" },
        { kind := .definition, who := "Certified State", what := "State with approved mediation program meeting 7 CFR 1946 | | | |", quote := "Certified State. A State with a" },
        { kind := .definition, who := "FAOB", what := "Financial and Accounting Operations Branch | | | |", quote := "FAOB. Financial and Accounting Operations Branch." },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation within USDA | | | |", quote := "FCIC. The Federal Crop Insurance Corporation," },
        { kind := .definition, who := "FSA", what := "Farm Service Agency within USDA or successor | | | |", quote := "FSA. The Farm Service Agency, an" },
        { kind := .definition, who := "Good farming practices", what := "good farming practices as defined in 7 CFR 457.8 or 407.9 | | | |", quote := "Good farming practices. For agricultural commodities" },
        { kind := .definition, who := "Insured", what := "individual or entity applying for or holding continuing policy | | | |", quote := "Insured. An individual or entity that" },
        { kind := .definition, who := "Mediation", what := "process where mediator facilitates discussions to resolve dispute | | | |", quote := "Mediation. A process in which a" },
        { kind := .definition, who := "NAD", what := "USDA National Appeals Division | | | |", quote := "NAD. The USDA National Appeals Division." },
        { kind := .definition, who := "Non-certified State", what := "State not approved to participate in USDA Mediation Program | | | |", quote := "Non-certified State. A State that" },
        { kind := .definition, who := "Participant", what := "individual or entity applying for or holding valid continuing policy | | | |", quote := "Participant. An individual or entity that" },
        { kind := .definition, who := "Reinsured company", what := "private insurance company reinsured by FCIC to provide insurance | | | |", quote := "Reinsured company. A private insurance company," },
        { kind := .definition, who := "Reviewing authority", what := "person assigned by Agency to decide administrative review request | | | |", quote := "Reviewing authority. A person assigned the" },
        { kind := .definition, who := "RMA", what := "Risk Management Agency within USDA or successor | | | |", quote := "RMA. The Risk Management Agency, an" },
        { kind := .definition, who := "RO", what := "Regional Office established to provide program and underwriting services | | | |", quote := "RO. The Regional Office established by" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture | | | |", quote := "Secretary. The Secretary of Agriculture." },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture | | | |", quote := "USDA. United States Department of Agriculture." }] }],
    worded := [none] }

noncomputable def c_s400_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to adverse decisions regarding FCIC-insured contracts | | | |", quote := "Adverse decisions made by personnel of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to adverse decisions regarding FCIC-reinsured contracts | | | |", quote := "Contracts of insurance of private insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "a/2", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to good farming practice determinations | | | | refs: /us/cfr/t7/s400.98", quote := "Determinations of good farming practices made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to Standard Reinsurance Agreement decisions | | | |", quote := "Made by the Agency with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to private insurance company contract decisions | |", exc := ["determinations of good farming practices"], refs := [⟨UsLaw.Cfr.T7.«s400.91», "a/2", some 4⟩], quote := "Made by any private insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "c", some 8⟩, rules := [{ kind := .right, who := "participant", what := "request review, mediation, or appeal of specified Agency decisions | | | | refs: a/1", quote := "participants may request an administrative review," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "d", some 13⟩, rules := [{ kind := .right, who := "participant", what := "seek administrative review and mediation under this subpart | | | |", quote := "Only a participant may seek an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "e", some 14⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to generally applicable Agency decisions | | | |", quote := "does not apply to any decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.92», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "appeal adverse decision directly to NAD without review or mediation | | | | q: nothing in this subpart prohibits a", exc := ["determinations of good farming practices"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.92», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "participate in NAD hearing | until: administrative review or mediation is concluded | | q: participant may not participate in a", cond := ["participant timely requested review or mediation"], quote := "" },
        { kind := .effect, who := "time for appeal to NAD", what := "is suspended during administrative review or mediation | | | |", quote := "time for appeal to NAD is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.93», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "seek one administrative review or seek mediation | | | | refs: /us/cfr/t7/s400.94", quote := "appellant may seek one administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.93», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file written administrative review request stating required bases | |", cond := ["appellant seeks administrative review"], refs := [⟨UsLaw.Cfr.T7.«s400.95», "", none⟩], quote := "appellant must file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.93», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.93», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.93», "c", some 4⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "issue written decision not subject to further Agency review | | | |", quote := "reviewing authority will issue a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "seek mediation or other alternative dispute resolution | | | | refs: /us/cfr/t7/s400.93", quote := "right to seek mediation or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "make mediation requests after adverse decision and before NAD hearing | | | |", quote := "All requests for mediation under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "request mediation within 30 days of adverse decision notice | | | | q: request mediation not later than 30", cond := ["choosing mediation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "remaining balance of 30-day period to appeal to NAD | | | | q: balance of the days remaining in", cond := ["mediation is concluded without resolution"], quote := "" },
        { kind := .right, who := "participant", what := "new 30-day period for appeals to NAD | | | | q: participant will have a new 30-day", cond := ["new adverse decision issued from mediation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "e", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "contact Certified State Mediation Program where existing | | | |", quote := "appellant is responsible for contacting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "f", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "make contacts to arrange mediation in non-certified states | | | |", quote := "appellant is responsible for making all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "g", some 6⟩, rules := [{ kind := .prohibition, who := "appellant", what := "mediate an adverse decision more than once | | | |", quote := "appellant may only mediate an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "h", some 7⟩, rules := [{ kind := .effect, who := "adverse decision", what := "remains in effect and appealable if mediation unresolved | | | |", quote := "adverse decision that was the subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "h/i", some 8⟩, rules := [{ kind := .effect, who := "modified decision", what := "becomes new adverse decision for appeal to NAD | | | | q: modified decision becomes the new adverse", cond := ["modified as result of mediation"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.95», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "file administrative review request within 30 days of notice | | | |", quote := "request for administrative review must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.95», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "accept and act upon untimely review request | | | | q: untimely request for administrative review may", cond := ["physical inability to timely file demonstrated"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.96», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "exhaust administrative remedies by appealing to NAD before suit | | | |", quote := "participant must exhaust administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.96», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "request NAD non-appealability determination before seeking judicial review | | | | q: appellant must request a determination of", cond := ["Agency determines matter not appealable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.96», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "bring suit against Agency in US district court | | when: after exhaustion of administrative remedies | |", quote := "bring suit against the Agency if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s400_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.97», "a", some 0⟩, rules := [{ kind := .power, who := "representatives of Agency", what := "correct data entry errors on program documents and computations | | | |", quote := "Representatives of the Agency may correct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.97», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary, Manager, or Administrator", what := "determine questions or reverse or modify any adverse decision | | | |", quote := "determining at any time any question" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_98 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "a", some 0⟩, rules := [{ kind := .effect, who := "reconsideration process", what := "applies only to determinations of good farming practices | | | | refs: /us/cfr/t7/s400.91/a/2", quote := "reconsideration process only applies to determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "b", some 1⟩, rules := [{ kind := .effect, who := "GFP determination or reconsideration", what := "is not adverse action and cannot be appealed to NAD | | | |", quote := "determination or reconsideration decision regarding good" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "c", some 2⟩, rules := [{ kind := .effect, who := "GFP determinations", what := "only reconsideration is available and mediation is not available | | | |", quote := "Only reconsideration is available for determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "d", some 3⟩, rules := [{ kind := .duty, who := "insured", what := "file written reconsideration request to specified address or email | | | | q: insured must file a written request", cond := ["insured seeks reconsideration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "d/1", some 4⟩, rules := [{ kind := .duty, who := "insured", what := "file reconsideration request within 30 days of notice | | | |", quote := "request for reconsideration must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "d/2", some 5⟩, rules := [{ kind := .power, who := "FCIC", what := "accept and act upon untimely reconsideration request | | | | q: untimely request for reconsideration may be", cond := ["physical inability to timely file demonstrated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "d/3", some 6⟩, rules := [{ kind := .duty, who := "insured", what := "state basis showing improper decision or overlooked material facts | | | |", quote := "written request must state the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "e", some 9⟩, rules := [{ kind := .duty, who := "insured", what := "seek reconsideration under § 400.98 before filing district court suit | | | | refs: §", quote := "insured must seek reconsideration under § 400.98" },
        { kind := .prohibition, who := "insured", what := "file suit against reinsured company for GFP determinations | | | |", quote := "insured cannot file suit against the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "f", some 10⟩, rules := [{ kind := .effect, who := "Agency GFP reconsideration decision", what := "not reversed unless found to be arbitrary or capricious | | | |", quote := "shall not be reversed or modified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s400_456 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.456», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCIC", what := "proceed under 2 CFR parts 180 and 417 for nonprocurement debarment", quote := "FCIC will proceed under 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.456», "b", some 1⟩, rules := [{ kind := .prohibition, who := "suspended or debarred nonprocurement person", what := "contract with FCIC/RMA or receive benefits under the Act", quote := "will not be eligible to contract" },
        { kind := .power, who := "FCIC", what := "waive eligibility bar if provider/contractors ensure non-involvement", quote := "FCIC may waive this provision if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.456», "c", some 2⟩, rules := [{ kind := .establishment, who := "Manager, FCIC", what := "debarring and suspending official for FCIC proceedings under 2 CFR", quote := "shall be the debarring and suspending" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_457 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.457», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCIC", what := "establish penalties in accordance with Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "This section is in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.457», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCIC", what := "conduct proceedings in accordance with 7 CFR part 1 subpart L", quote := "Proceedings under this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.457», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Appeals and Litigation Staff", what := "serve as Agency Fraud Claims Officer to implement section", quote := "authorized to serve as Agency Fraud" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.457», "d", some 3⟩, rules := [{ kind := .effect, who := "civil penalties and assessments", what := "in addition to other remedies under law or this subpart", quote := "in addition to any other remedies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_458 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.458», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "ineligible to receive all benefits for applicable crop year", cond := ["person knowingly adopted material scheme or device", "or evaded Act provisions", "or acted to evade Act provisions"], refs := [⟨UsLaw.Cfr.T7.«s400.458», "b", some 1⟩], quote := "the person shall be ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.458», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "includes creating or using entity or concealing info to evade", refs := [⟨UsLaw.Cfr.T7.«s400.458», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.458», "b/2", some 3⟩], quote := "A scheme or device may include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.458», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.458», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_650 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.650», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provides notice of crop insurance options and establishes requirements", quote := "This subpart provides notice of the" }] }],
    worded := [none] }

noncomputable def c_s400_651 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.651», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Act, as amended", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Act. The Federal Crop Insurance Act" },
        { kind := .definition, who := "Additional coverage", what := "level of coverage greater than catastrophic risk protection", quote := "Additional coverage. A level of coverage" },
        { kind := .definition, who := "Administrative fee", what := "amount producer must pay for coverage each crop year", quote := "Administrative fee. An amount the producer" },
        { kind := .definition, who := "Approved insurance provider", what := "private insurance company approved and reinsured by FCIC", quote := "Approved insurance provider. A private insurance" },
        { kind := .definition, who := "Approved yield", what := "actual production history yield calculated and approved by verifier", quote := "Approved yield. The actual production history" },
        { kind := .definition, who := "Catastrophic risk protection", what := "minimum level of coverage offered by FCIC", quote := "Catastrophic risk protection. The minimum level" },
        { kind := .definition, who := "Catastrophic Risk Protection Endorsement", what := "part of policy containing provisions specific to catastrophic protection", quote := "Catastrophic Risk Protection Endorsement. The part" },
        { kind := .definition, who := "Crop of economic significance", what := "crop contributing 10 percent or more of expected value", exc := ["expected liability is equal to or less"], quote := "Crop of economic significance. A crop" },
        { kind := .definition, who := "Expected market price", what := "price anticipated during period crop normally is marketed", quote := "Expected market price. (price election) The" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation", quote := "FCIC. The Federal Crop Insurance Corporation" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA or successor agency", quote := "FSA. The Farm Service Agency" },
        { kind := .definition, who := "Insurable interest", what := "value of producer's interest at risk during insurance period", quote := "Insurable interest. The value of the" },
        { kind := .definition, who := "Intended crop", what := "crop stated on timely application intended to be planted", quote := "Intended crop. A crop stated on" },
        { kind := .definition, who := "Linkage requirement", what := "legal requirement to obtain catastrophic risk protection coverage", refs := [⟨UsLaw.Cfr.T7.«s400.655», "", none⟩], quote := "Linkage requirement. The legal requirement that" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, corporation, estate, trust, legal entity", quote := "Person. An individual, partnership, association" },
        { kind := .definition, who := "Reform Act", what := "Federal Crop Insurance Reform Act of 1994", quote := "Reform Act. The Federal Crop Insurance" },
        { kind := .definition, who := "Secretary", what := "Secretary of the United States Department of Agriculture", quote := "Secretary. The Secretary of the United" },
        { kind := .definition, who := "Substitute crop", what := "alternative crop planted on acreage where intended crop failed", quote := "Substitute crop. An alternative crop whose" },
        { kind := .definition, who := "Zero acreage report", what := "acreage report certifying producer has no share in crop", quote := "Zero acreage report. An acreage report filed" }] }],
    worded := [none] }

noncomputable def c_s400_652 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.652», "a", some 0⟩, rules := [{ kind := .duty, who := "FCIC", what := "offer catastrophic risk protection and additional coverage plans", cond := ["sufficient actuarial data are available"], quote := "FCIC will offer catastrophic risk protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.652», "b", some 1⟩, rules := [{ kind := .permission, who := "FCIC", what := "offer catastrophic risk protection through approved providers and FSA offices", quote := "Catastrophic risk protection coverage may be" },
        { kind := .duty, who := "FCIC", what := "offer additional coverage only through approved insurance providers", exc := ["insufficient number of providers within service area"], quote := "Additional coverage will only be offered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.652», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain at least catastrophic risk protection on all insurable acreage", exc := ["producer executes emergency crop loss assistance waiver"], when := "on or before sales closing date", refs := [⟨UsLaw.Cfr.T7.«s400.651», "", none⟩], quote := "A person must obtain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.652», "d", some 3⟩, rules := [{ kind := .permission, who := "FCIC", what := "enter into written agreement to insure commodity", cond := ["person has acceptable actuarially sound data", "agreement specifically allowed by regulations"], quote := "FCIC may enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.652», "e", some 4⟩, rules := [{ kind := .penalty, who := "producer", what := "ineligibility for farm program benefits and refund required", cond := ["failure to comply with policy provisions"], quote := "Failure to comply with all provisions" },
        { kind := .effect, who := "waiver", what := "not effective for crop year in which breach occurred", cond := ["producer breaches insurance contract"], quote := "the execution of a waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_653 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "a", some 0⟩, rules := [{ kind := .exemption, who := "producer", what := "obtain insurance or execute waiver in present crop year", cond := ["planted crop preceding year", "does not intend to plant present year"], refs := [⟨UsLaw.Cfr.T7.«s400.655», "", none⟩], quote := "the producer does not have to" },
        { kind := .duty, who := "producer", what := "execute waiver to be eligible for program benefits", cond := ["producer later decides to plant that crop"], refs := [⟨UsLaw.Cfr.T7.«s400.655», "", none⟩], quote := "must execute a waiver of any" },
        { kind := .duty, who := "producer", what := "refund any benefits already received under specified programs", cond := ["producer fails to execute required waiver"], refs := [⟨UsLaw.Cfr.T7.«s400.655», "", none⟩], quote := "Failure to execute such a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "initially determine crops of economic significance in county", refs := [⟨UsLaw.Cfr.T7.«s400.653», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.653», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.653», "b/3", some 4⟩], quote := "The producer is initially responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "producer", what := "multiply planted acres times share times yield times price", quote := "Multiply the acres planted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "producer", what := "add values of all crops grown in county", refs := [⟨UsLaw.Cfr.T7.«s400.653», "b/1", some 2⟩], quote := "Add the values of all crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "producer", what := "divide specific crop value by total crop values", refs := [⟨UsLaw.Cfr.T7.«s400.653», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.653», "b/2", some 3⟩], quote := "Divide the value of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "c", some 5⟩, rules := [{ kind := .permission, who := "producer", what := "use any recognized price type when calculating crop value", cond := ["producer uses same price type countywide"], quote := "The producer may use the type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "d", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "justify calculation and provide adequate records to verifier", cond := ["required by insurance provider"], quote := "The producer may be required to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_654 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "submit application for insurance", when := "on or before applicable sales closing date", quote := "a producer must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "obtain catastrophic risk protection on crops of economic significance", cond := ["catastrophic risk protection available in county"], exc := ["producer executes emergency crop loss assistance waiver"], refs := [⟨UsLaw.Cfr.T7.«s400.655», "", none⟩], quote := "a producer must obtain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c", some 2⟩, rules := [{ kind := .power, who := "FCIC", what := "permit producer to insure crops other than specified crops", refs := [⟨UsLaw.Cfr.T7.«s400.654», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.654», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.654», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.654», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.654», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s400.654», "c/6", some 8⟩], quote := "FCIC may permit a producer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "producer", what := "be unable to plant intended crop or practical replant", quote := "The producer must be unable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FCIC", what := "establish conditions exist warranting insurance of other crops", quote := "Conditions must exist to warrant allowing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c/3", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit application for substitute crop and pay administrative fee", when := "on or before acreage reporting date", quote := "The producer must submit an application" },
        { kind := .prohibition, who := "producer", what := "substitute crop planted preceding year", exc := ["crop listed on timely filed application"], quote := "A producer may not substitute a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c/4", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "obtain CAT coverage if substitute is economically significant", refs := [⟨UsLaw.Cfr.T7.«s400.655», "", none⟩], quote := "the producer must obtain CAT coverage" },
        { kind := .prohibition, who := "producer", what := "substitute crop under this provision", cond := ["producer signed or intends to sign waiver"], quote := "The producer may not substitute a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c/5", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "plant substitute crop", when := "on or before final or late date", quote := "The substitute crop must be planted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "producer", what := "submit application for additional coverage after sales closing date", when := "after sales closing date", quote := "Under no circumstances may a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "d", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "file signed acreage report on or before reporting date", when := "on or before acreage reporting date", quote := "the producer must file a signed" },
        { kind := .permission, who := "person", what := "sign crop insurance document on behalf of another", cond := ["person has properly executed authorizing document"], quote := "Any person may sign any document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "e", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "sign acreage report for all interested persons without power", exc := ["other person objects in writing and reports"], scope := "catastrophic risk protection", quote := "an operator may sign the acreage" },
        { kind := .effect, who := "interested person", what := "bound by information contained in operator's acreage report", scope := "catastrophic risk protection", refs := [⟨UsLaw.Cfr.T7.«s400.654», "e", some 10⟩], quote := "All persons with an insurable interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s400_655 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.655», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "obtain catastrophic coverage for each crop of economic significance", exc := ["producer executes waiver of emergency assistance eligibility"], refs := [⟨UsLaw.Cfr.T7.«s400.655», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.655», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.655», "c", some 2⟩], quote := "The producer must obtain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.655», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s400_675 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.675», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes conditions for ineligibility and criteria for regaining eligibility", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "This subpart prescribes conditions under" }] }],
    worded := [none] }

noncomputable def c_s400_677 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.677»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.677», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Act", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Act means the Federal Crop" },
        { kind := .definition, who := "Applicant", what := "person who submitted application for crop insurance coverage", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Applicant means a person who has" },
        { kind := .definition, who := "Authorized person", what := "officer, employee, official, or contractor needing ITS access", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Authorized person means any current or" },
        { kind := .definition, who := "Controlled substance", what := "term as defined in 7 CFR 3021.610", quote := "Controlled substance has the same meaning" },
        { kind := .definition, who := "Conviction", what := "judgment or determination of guilt of criminal offense", quote := "Conviction means a judgment or any" },
        { kind := .definition, who := "Date of delinquency", what := "termination date or notice due date for unpaid amounts", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Date of delinquency means: The termination" },
        { kind := .definition, who := "Debt", what := "amount determined owed to FCIC or insurance provider", exc := ["discharged in bankruptcy", "owed to agent"], refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Debt means an amount of money" },
        { kind := .definition, who := "Debtor", what := "person who owes delinquent debt", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Delinquent debt", what := "debt not satisfied on or before date of delinquency", exc := ["discharged in bankruptcy", "owed to agent"], refs := [⟨UsLaw.Cfr.T7.«s400.681», "", none⟩], quote := "Delinquent debt means a debt that" },
        { kind := .definition, who := "Employer Identification Number (EIN)", what := "Tax Identification Number issued by IRS for business", quote := "Employer Identification Number (EIN) means a" },
        { kind := .definition, who := "Excluded Parties List System (EPLS)", what := "GSA list providing info on excluded or disqualified persons", quote := "Excluded Parties List System (EPLS) means" },
        { kind := .definition, who := "Federal Crop Insurance Corporation (FCIC)", what := "wholly owned government corporation within USDA", quote := "Federal Crop Insurance Corporation (FCIC) means" },
        { kind := .definition, who := "Ineligible person", what := "person denied participation in program under Act", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Ineligible person means a person who" },
        { kind := .definition, who := "Ineligible Tracking System (ITS)", what := "electronic system to identify ineligible persons under subpart", quote := "Ineligible Tracking System (ITS) means an" },
        { kind := .definition, who := "Insurance Provider", what := "legal entity entering reinsurance agreement with FCIC", quote := "Insurance Provider means a legal entity" },
        { kind := .definition, who := "Livestock Price Reinsurance Agreement", what := "cooperative agreement between FCIC and insurance provider", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Livestock Price Reinsurance Agreement means a" },
        { kind := .definition, who := "Meaningful opportunity to contest", what := "opportunity to resolve disagreements through review, mediation, or court", quote := "Meaningful opportunity to contest means the" },
        { kind := .definition, who := "Person", what := "individual, legal entity, state or agency, excluding US Government", quote := "Person means an individual, partnership, association" },
        { kind := .definition, who := "Qualified alien", what := "term as defined in 8 U.S.C. 1641", refs := [⟨UsLaw.Usc.T8.«s1641», "", none⟩], quote := "Qualified alien has the same meaning" },
        { kind := .definition, who := "Reinstatement", what := "policy retaining same plan, coverage levels, and endorsements", quote := "Reinstatement means that the policy will" },
        { kind := .definition, who := "Social Security Number (SSN)", what := "Social Security Number issued under Social Security Act", quote := "Social Security Number (SSN) means an" },
        { kind := .definition, who := "Standard Reinsurance Agreement (SRA)", what := "cooperative agreement between FCIC and insurance provider", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Standard Reinsurance Agreement (SRA) means a" },
        { kind := .definition, who := "Substantial beneficial interest", what := "meaning contained in applicable policy", quote := "Substantial beneficial interest has the same" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department" },
        { kind := .definition, who := "United States non-citizen national", what := "term defined in PRWORA citing 8 U.S.C. 1408", refs := [⟨UsLaw.Usc.T8.«s1408», "", none⟩], quote := "United States non-citizen national has" },
        { kind := .definition, who := "Written payment agreement", what := "signed document between debtor and insurer/FCIC scheduling installment payments", refs := [⟨UsLaw.Cfr.T7.«s400.681», "", none⟩], quote := "Written payment agreement means a written" }] }],
    worded := [none] }

noncomputable def c_s400_678 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.678», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to any program administered under Act authority", refs := [⟨UsLaw.Cfr.T7.«s400.678», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.678», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.678», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.678», "d", some 3⟩], quote := "This subpart applies to any program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.678», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.678», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.678», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.678», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s400_679 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "", none⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to participate in any program administered under Act", cond := ["person meets one or more specified criteria"], refs := [⟨UsLaw.Cfr.T7.«s400.679», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.679», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s400.679», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s400.679», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s400.679», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s400.679», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s400.679», "g", some 14⟩], quote := "a person is ineligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debt", what := "existence and delinquency must be verifiable", quote := "The existence and delinquency of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "provided meaningful opportunity to contest debt", quote := "The person has to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contest", what := "does not delay ineligibility, notice, termination, or reporting", refs := [⟨UsLaw.Cfr.T7.«s400.679», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.679», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.679», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.679», "a/3/iv", some 7⟩], quote := "such action does not delay or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/4", some 8⟩, rules := [{ kind := .effect, who := "person", what := "eligibility and policies reinstated retroactive to determination date", cond := ["person determined not to owe debt", "continues complying with terms"], quote := "eligibility is reinstated retroactive to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "b", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible to participate under Act", cond := ["convicted of controlled substance violation"], refs := [⟨UsLaw.Cfr.T7.«s400.680», "", none⟩], quote := "convicted of a controlled substance violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "c", some 10⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to participate under Act", cond := ["disqualified under section 515(h) of Act"], quote := "Has been disqualified under section 515(h)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "d", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible under PRWORA", cond := ["not US citizen, national, or qualified alien"], refs := [⟨UsLaw.Usc.T8.«s1611», "", none⟩], quote := "ineligible under the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "e", some 12⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to participate under Act", cond := ["suspended or debarred for committing specified crime"], refs := [⟨UsLaw.Usc.T7.«s2209j», "", none⟩], quote := "Has been suspended or debarred for" },
        { kind := .effect, who := "person", what := "eligibility and policies reinstated retroactive upon reversal", cond := ["determination of ineligibility reversed"], quote := "reversal of the determination of ineligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "f", some 13⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to participate under Act", cond := ["debarred for knowingly doing business with debarred person"], refs := [⟨UsLaw.Usc.T7.«s2209j», "", none⟩], quote := "Has been debarred for knowingly doing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "g", some 14⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to participate under Act", cond := ["request to Administrator to reinstate eligibility is denied"], quote := "Has requested the Administrator, Risk Management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_680 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.680», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCIC", what := "implement statutory denial of Federal benefits for controlled substance convictions", refs := [⟨UsLaw.Cfr.T7.«s400.680», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.680», "c", some 2⟩], quote := "This section implements section 1764 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.680», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "be ineligible to participate in Act programs", cond := ["convicted of planting, cultivating, producing, harvesting, storing controlled substance"], refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "an individual will be ineligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.680», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "be ineligible to participate in Act programs as determined by court", cond := ["convicted of possession of or trafficking in controlled substance"], refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "an individual may, as determined by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_681 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written payment agreement", what := "require scheduled installment payments allowing full repayment within allotted timeframe", refs := [⟨UsLaw.Cfr.T7.«s400.681», "a/2", some 2⟩], quote := "Require scheduled installment payments that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "written payment agreement", what := "exceed two years in duration", quote := "Not exceed two years in duration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "written payment agreement", what := "be modified, replaced, or consolidated after execution", refs := [⟨UsLaw.Cfr.T7.«s400.681», "b", some 4⟩], quote := "Not be modified, replaced, or consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "debtor", what := "execute only one written payment agreement per termination date", quote := "Only one written payment agreement is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "debtor and insurance provider or FCIC", what := "sign written payment agreement on or before specified termination date", refs := [⟨UsLaw.Cfr.T7.«s400.681», "b/1", some 5⟩], quote := "The written payment agreement must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "b/2", some 8⟩, rules := [{ kind := .duty, who := "debtor and insurance provider or FCIC", what := "sign written payment agreement on or before specified due date", quote := "written payment agreement must be signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_682 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance provider", what := "send written notice of debt and provide opportunity to contest", exc := ["debtor filed bankruptcy and provider informed, without OGC approval"], quote := "The insurance provider must send a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurance provider", what := "evaluate person's response and determine if debt is owed", quote := "insurance provider shall evaluate the person's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurance provider", what := "submit all documentation related to debt to FCIC", when := "upon request by FCIC", quote := "submit all documentation related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "b", some 3⟩, rules := [{ kind := .duty, who := "insurance provider or person", what := "immediately notify FCIC of evidence meeting criteria", refs := [⟨UsLaw.Cfr.T7.«s400.679», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.679», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s400.679», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s400.679», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s400.679», "f", some 13⟩], quote := "they must immediately notify FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "c", some 4⟩, rules := [{ kind := .duty, who := "FCIC", what := "issue and mail Notice of Ineligibility to person and provider", when := "after provider determines criteria met and notifies", refs := [⟨UsLaw.Cfr.T7.«s400.679», "", none⟩], quote := "FCIC will issue and mail a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "d", some 5⟩, rules := [{ kind := .duty, who := "Notice of Ineligibility", what := "state criteria, facts, ineligibility period, and appeal right", refs := [⟨UsLaw.Cfr.T7.«s400.682», "e", some 6⟩], quote := "The Notice of Ineligibility will state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "e", some 6⟩, rules := [{ kind := .right, who := "ineligible person", what := "appeal FCIC placement on ITS to National Appeals Division", when := "within 30 days of receiving Notice", quote := "ineligible person may appeal FCIC's determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "f", some 7⟩, rules := [{ kind := .duty, who := "FCIC", what := "notify insurance provider and provide opportunity to participate in proceeding", cond := ["person appeals placement on ITS to NAD"], quote := "insurance provider will be notified and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "g", some 8⟩, rules := [{ kind := .right, who := "ineligible person", what := "request reinstatement from Administrator, Risk Management Agency", when := "no later than 60 days after specified dates", quote := "ineligible person may request consideration for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_683 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a/1", some 1⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin on date stated in applicable policy | for: delinquent debt", quote := "beginning on the date stated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin at start of crop year when convicted | for: planting, cultivating, producing, harvesting, storing controlled substance", quote := "beginning of the crop year in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin at start of conviction crop year unless court determines | for: possession of or trafficking in controlled substance", quote := "beginning of the crop year in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a/3", some 5⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin on date person disqualified, debarred, or suspended | for: disqualification, debarment, or suspension", quote := "date the person was disqualified, debarred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a/4", some 6⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin at start of crop year when convicted | for: debarment under 7 U.S.C. 2209j", refs := [⟨UsLaw.Usc.T7.«s2209j», "", none⟩], quote := "beginning of the crop year in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/1", some 8⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "endure until debt paid, discharged in bankruptcy, or agreement executed | for: delinquent debt", quote := "until the debt has been paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "endure four crop years succeeding conviction crop year | for: planting, cultivating, producing, harvesting, storing controlled substance", quote := "four crop years succeeding the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "endure until expiration of court-imposed period plus four years | for: possession or trafficking in controlled substance", refs := [⟨UsLaw.Cfr.T7.«s400.683», "b/2/i", some 10⟩], quote := "until the period of time imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/3", some 12⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "endure until period of disqualification, debarment, or suspension expires", quote := "until the period of time of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/4", some 13⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "endure until becoming US citizen, national, or qualified alien | for: non-citizens, non-nationals, non-qualified aliens", quote := "until the date such individual becomes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/5", some 14⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "endure permanently unless otherwise determined by Secretary for >= 10 years | for: conviction under 7 U.S.C. 2209j", refs := [⟨UsLaw.Usc.T7.«s2209j», "", none⟩], quote := "permanent unless otherwise determined by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_684 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/1", some 1⟩, rules := [{ kind := .effect, who := "persons with delinquent debt", what := "be ineligible for crop insurance for period under § 400.683", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩, ⟨UsLaw.Cfr.T7.«s400.684», "b/1", some 13⟩], quote := "ineligible for crop insurance authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "suspended or debarred person", what := "obtain crop insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2/i/B", some 5⟩, rules := [{ kind := .prohibition, who := "suspended or debarred person", what := "act as agent, loss adjuster, insurance provider, or affiliate", quote := "Acting as an agent, loss adjuster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2/i/C", some 6⟩, rules := [{ kind := .prohibition, who := "suspended or debarred person", what := "enter into contracts with FCIC under sections 506(l) and 522(c)", quote := "Entering into any contracts with FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2/i/D", some 7⟩, rules := [{ kind := .prohibition, who := "suspended or debarred person", what := "enter into cooperative agreements or partnerships under Act", quote := "Entering into any cooperative agreements or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "suspended or debarred person", what := "participate in any other covered transaction", quote := "Participating in any other covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "person disqualified under section 515(h)", what := "participate in Act programs and § 515(h)(3)(B)/(C) programs", refs := [⟨UsLaw.Cfr.T7.«s400.684», "a/2/i", some 3⟩], quote := "precluded from participating in all programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "controlled substance convict or non-qualified alien", what := "participate in programs authorized under the Act", refs := [⟨UsLaw.Cfr.T7.«s400.684», "a/2/i", some 3⟩], quote := "precluded from participating in any program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "person convicted under 7 U.S.C. 2209j", what := "participate in any program offered by USDA", refs := [⟨UsLaw.Usc.T7.«s2209j», "", none⟩], quote := "precluded from participating in any program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/1", some 13⟩, rules := [{ kind := .duty, who := "FCIC", what := "place ineligible person on ITS", exc := ["individual whose sole ineligibility reason is non-citizenship/non-qualification"], quote := "ineligible person will be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "ineligible individual's crop insurance policy", what := "terminate or be void, and individual remains ineligible", refs := [⟨UsLaw.Cfr.T7.«s400.680», "", none⟩, ⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "All crop insurance policies in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant or insured", what := "report ineligible person with substantial beneficial interest and reduce share", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "ineligible person must be reported on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/i/A", some 19⟩, rules := [{ kind := .effect, who := "partners or members of delinquent entity", what := "be ineligible", quote := "All partners or members of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/i/B", some 20⟩, rules := [{ kind := .effect, who := "delinquent entity and all partners/members", what := "remain ineligible for crop insurance for applicable period", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "will remain ineligible for crop insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/i/C", some 21⟩, rules := [{ kind := .effect, who := "sole-insured policy of delinquent partnership/entity", what := "terminate", quote := "in which the ineligible general partnership, limited partnership, limited liability partnership, limited liability company, or joint venture is the sole insured will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/i/D", some 22⟩, rules := [{ kind := .effect, who := "sole-insured policy of partner or member", what := "terminate", quote := "partner or member is the sole insured will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/i/E", some 23⟩, rules := [{ kind := .duty, who := "applicant or insured", what := "report delinquent entity and partners/members and reduce insured share", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "must be reported on any other policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/ii/A", some 25⟩, rules := [{ kind := .effect, who := "sole-insured policy of entity meeting § 400.679(c),(e),(f)", what := "terminate and entity remains ineligible", refs := [⟨UsLaw.Cfr.T7.«s400.679», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s400.679», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s400.679», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "is the sole insured will terminate, and the ineligible general partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/ii/B", some 26⟩, rules := [{ kind := .duty, who := "applicant or insured", what := "report entity meeting § 400.679(c),(e),(f) and reduce insured share", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "must be reported on any other policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i/A", some 29⟩, rules := [{ kind := .effect, who := "corporate/trust partners, members, shareholders, fiduciaries", what := "be individually ineligible if debt occurred from actions/inactions", refs := [⟨UsLaw.Cfr.T7.«s400.684», "b/4/i", some 28⟩], quote := "may be individually ineligible if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i/B", some 30⟩, rules := [{ kind := .effect, who := "sole-insured policy of delinquent entity", what := "terminate and entity remains ineligible", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "is the sole insured will terminate, and it will remain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i/C", some 31⟩, rules := [{ kind := .duty, who := "applicant or insured", what := "report delinquent entity and reduce insured share", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "must be reported on any other policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i/D", some 32⟩, rules := [{ kind := .effect, who := "sole-insured policy of partner/shareholder/fiduciary", what := "terminate and person remains ineligible", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩, ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i/A", some 29⟩], quote := "determined ineligible according to § 400.684(b)(4)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i/E", some 33⟩, rules := [{ kind := .duty, who := "applicant or insured", what := "report ineligible partner/shareholder/fiduciary and reduce insured share", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "must be reported on any other policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/ii/A", some 35⟩, rules := [{ kind := .effect, who := "sole-insured policy of entity meeting § 400.679(c),(e),(f)", what := "terminate and entity remains ineligible", refs := [⟨UsLaw.Cfr.T7.«s400.679», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s400.679», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s400.679», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "is the sole insured will terminate, and the ineligible association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/ii/B", some 36⟩, rules := [{ kind := .duty, who := "applicant or insured", what := "report entity meeting § 400.679(c),(e),(f) and reduce insured share", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "must be reported on any other policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/5", some 37⟩, rules := [{ kind := .effect, who := "crop insurance policy", what := "be void", cond := ["entity created to conceal interest or evade ineligibility"], quote := "the policy will be void" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/6", some 38⟩, rules := [{ kind := .effect, who := "landlord/tenant crop insurance policy", what := "terminate on next termination date", quote := "insured as landlord/tenant will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c", some 39⟩, rules := [{ kind := .effect, who := "spouse and minor child of individual", what := "be considered same as individual and subject to ineligibility", exc := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], refs := [⟨UsLaw.Cfr.T7.«s400.680», "", none⟩], quote := "considered to be the same as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "d/1", some 47⟩, rules := [{ kind := .prohibition, who := "FCIC and insurance provider", what := "pay indemnities or payments for voided policy", refs := [⟨UsLaw.Cfr.T7.«s400.684», "f", some 53⟩], quote := "No indemnities or payments will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "d/2", some 48⟩, rules := [{ kind := .duty, who := "insured", what := "repay in full indemnities or payments already made for voided policy", refs := [⟨UsLaw.Cfr.T7.«s400.684», "f", some 53⟩], quote := "declared overpayments and must be repaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "d/3", some 49⟩, rules := [{ kind := .effect, who := "premium on voided policy", what := "not be due and paid premium refunded", exc := ["void for controlled substance conviction", "then pay 20 percent"], amt := "20 percent of premium", refs := [⟨UsLaw.Cfr.T7.«s400.680», "", none⟩], quote := "No premiums will be due and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "e", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "e/1", some 51⟩, rules := [{ kind := .duty, who := "insured", what := "repay in full payments already made commensurate with share reduced", quote := "declared overpayments and must be repaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "e/2", some 52⟩, rules := [{ kind := .duty, who := "insurance provider or FCIC", what := "refund premiums paid by insured commensurate with share reduced", quote := "Any premiums paid by the insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "f", some 53⟩, rules := [{ kind := .effect, who := "insurance written to ineligible person", what := "not be eligible for reinsurance by FCIC", exc := ["provider complies and lacked knowledge of controlled substance conviction"], refs := [⟨UsLaw.Cfr.T7.«s400.680», "", none⟩], quote := "not eligible for reinsurance by FCIC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s400_685 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.685», "", none⟩, rules := [{ kind := .effect, who := "ineligible person", what := "be eligible to participate in Act programs", when := "after period of ineligibility ends", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "ineligible person is eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.685», "a", some 0⟩, rules := [{ kind := .duty, who := "person regaining eligibility", what := "submit new application on or before applicable sales closing date", quote := "person must submit a new application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.685», "b", some 1⟩, rules := [{ kind := .effect, who := "reinstated person's policies", what := "be reinstated effective beginning of crop year of ineligibility", cond := ["determined eligible through reinstatement, appeal, review, etc."], quote := "policies will be reinstated effective at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_686 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "a", some 0⟩, rules := [{ kind := .duty, who := "Risk Management Agency", what := "maintain ineligible producer data in system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Ineligible producer data will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ITS", what := "contain identifying information of ineligible person", quote := "The ITS contains identifying information of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "a/2", some 2⟩, rules := [{ kind := .permission, who := "authorized person", what := "use and furnish ITS information to other users", quote := "Information in the ITS may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FCIC, contractors, insurance providers, agencies", what := "maintain supporting documentation regarding ineligibility and reinstatement", quote := "Supporting documentation regarding the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "b", some 4⟩, rules := [{ kind := .permission, who := "FCIC employees, contractors, or insurance providers", what := "enter information into ITS", quote := "Information may be entered into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant or policyholder", what := "be subject to validation of eligibility status against ITS", quote := "will be subject to validation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "d", some 6⟩, rules := [{ kind := .duty, who := "insurance providers, partners, cooperators, contractors", what := "check ITS and other sources to ensure business partners are eligible", quote := "must check to ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.700», "", none⟩, rules := [{ kind := .purpose, who := "FCIC", what := "establish guidelines, approval process, and responsibilities for 508(h) submissions", quote := "establishes guidelines, the approval process, and" }] }],
    worded := [none] }

noncomputable def c_s400_701 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.701», "", none⟩, rules := [{ kind := .definition, who := "508(h) submission", what := "policy, plan, provision, or rates provided under § 400.705", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "A policy, plan of insurance, provision" },
        { kind := .definition, who := "Act", what := "Subtitle A of Federal Crop Insurance Act", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Subtitle A of the Federal Crop" },
        { kind := .definition, who := "Actuarial documents", what := "crop or insurance year information available in agent's office", quote := "The information for the crop or" },
        { kind := .definition, who := "Actuarially appropriate", what := "premium rates expected to cover losses and establish reasonable reserve", quote := "premium rates when such rates are" },
        { kind := .definition, who := "Administrative and operating (A&O) subsidy", what := "subsidy for administrative and operating expenses authorized by Act", quote := "The subsidy for the administrative and" },
        { kind := .power, who := "Board", what := "approve up to 50 percent estimated R&D costs", amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T7.«s400.701», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.701», "2", some 1⟩], quote := "may be approved by the Board" },
        { kind := .power, who := "Board", what := "provide up to additional 25 percent advance payment", cond := ["1", "2"], amt := "up to 25 percent", refs := [⟨UsLaw.Cfr.T7.«s400.701», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.701», "2", some 1⟩], quote := "provide up to an additional 25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.701», "1", some 0⟩, rules := [{ kind := .other, who := "submitter", what := "satisfy condition of providing coverage for underserved region or crop", quote := "provide coverage for a region or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.701», "2", some 1⟩, rules := [{ kind := .other, who := "submitter", what := "make satisfactory progress towards developing viable marketable 508(h) submission", quote := "making satisfactory progress towards developing a" },
        { kind := .definition, who := "Agent", what := "individual licensed by State to sell and service crop insurance", quote := "An individual licensed by the State" },
        { kind := .definition, who := "Applicant", what := "person or entity submitting 508(h) submission, concept proposal, or index plan", quote := "Any person or entity that submits" },
        { kind := .definition, who := "Approved insurance provider (AIP)", what := "legal entity entering into reinsurance agreement with FCIC", quote := "A legal entity, including the Company," },
        { kind := .definition, who := "Approved procedures", what := "applicable handbooks, manuals, memoranda, bulletins or other directives", quote := "The applicable handbooks, manuals, memoranda," },
        { kind := .definition, who := "Board", what := "Board of Directors of FCIC", quote := "The Board of Directors of FCIC." },
        { kind := .definition, who := "Commodity", what := "meaning given in section 518 of Act", quote := "Has the same meaning as section" },
        { kind := .definition, who := "Complete", what := "submission determined by RMA and Board to contain required documentation", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "determined by RMA and the Board" },
        { kind := .definition, who := "Complexity", what := "consideration of factors including originality of materials and rating methodology", quote := "Consideration of factors such as originality" },
        { kind := .definition, who := "Concept proposal", what := "written proposal submitted under section 522(b) for advance payment", quote := "A written proposal for a prospective" },
        { kind := .definition, who := "Delivery system", what := "components or parties making policy or plan available for sale", quote := "The components or parties that make" },
        { kind := .definition, who := "Development", what := "process of composing documentation, procedures, pricing, rating, and software", quote := "The process of composing documentation and" },
        { kind := .definition, who := "Endorsement", what := "document amending or revising policy reinsured under Act", quote := "A document that amends or revises" },
        { kind := .definition, who := "Expert reviewer", what := "independent contracted person meeting underwriter or actuary criteria", quote := "Independent persons contracted by the Board" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation within USDA", quote := "The Federal Crop Insurance Corporation, a" },
        { kind := .definition, who := "Index-based weather plan of insurance", what := "risk management product with indemnities based on weather parameters", quote := "A risk management product in which" },
        { kind := .definition, who := "Limited resource producer", what := "meaning defined by USDA at specified website", quote := "Has the same meaning as the" },
        { kind := .definition, who := "Livestock commodity", what := "meaning given in section 523(i) of Act", quote := "Has the same meaning as the" },
        { kind := .definition, who := "Maintenance", what := "process of continual support, revision or improvement for approved submission", quote := "the process of continual support, revision" },
        { kind := .definition, who := "Maintenance costs", what := "specific expenses associated with maintenance under § 400.712", refs := [⟨UsLaw.Cfr.T7.«s400.712», "", none⟩], quote := "Specific expenses associated with the maintenance" },
        { kind := .definition, who := "Maintenance period", what := "period from Board approval to not more than four reinsurance years", quote := "A period of time that begins" },
        { kind := .definition, who := "Manager", what := "Manager of FCIC", quote := "The Manager of FCIC." },
        { kind := .definition, who := "Marketable", what := "determination by Board that sufficient producers will purchase product", refs := [⟨UsLaw.Cfr.T7.«s400.705», "e", some 29⟩], quote := "A determination by the Board, based" },
        { kind := .definition, who := "Multiple peril crop insurance (MPCI)", what := "policies reinsured by FCIC protecting against multiple loss causes", quote := "Policies reinsured by FCIC that provide" },
        { kind := .definition, who := "National Agricultural Statistics Service (NASS)", what := "agency within USDA that collects and analyzes data", quote := "An agency within USDA, or its" },
        { kind := .definition, who := "Non-reinsured supplemental policy (NRS)", what := "policy, endorsement, or tool not reinsured by FCIC under Act", quote := "A policy, endorsement, or other risk" },
        { kind := .definition, who := "Non-significant changes", what := "minor changes not affecting rating, subsidy, coverage, or reinsurance risk", quote := "Minor changes to the policy or" },
        { kind := .definition, who := "Plan of insurance", what := "class of policies offering specific coverage to agricultural commodities", quote := "A class of policies, such as" },
        { kind := .definition, who := "Policy", what := "meaning given in section 1 of Basic Provisions", quote := "Has the same meaning as the" },
        { kind := .definition, who := "Rate of premium", what := "dollar amount per insured unit or percentage per liability dollar", quote := "The dollar amount per insured unit," },
        { kind := .definition, who := "Reinsurance year", what := "term beginning July 1 and ending June 30 of following year", quote := "The term beginning July 1 and" },
        { kind := .definition, who := "Related material", what := "actuarial documents and any manuals, forms, instructions to administer policy", quote := "The actuarial documents for the insured" },
        { kind := .definition, who := "Research", what := "gathering of information related to producer needs, marketability, and terms", quote := "the gathering of information related to:" },
        { kind := .definition, who := "Research and development costs", what := "specific expenses directly related to research and development activities", quote := "Specific expenses incurred and directly related" },
        { kind := .definition, who := "Risk Management Agency (RMA)", what := "agency within USDA authorized to administer crop insurance program", quote := "An agency within USDA that is" },
        { kind := .definition, who := "Risk subsidy", what := "portion of premium paid by FCIC on behalf of insured", quote := "The portion of the premium paid" },
        { kind := .definition, who := "Sales closing date", what := "date in Special Provisions by which application must be filed", quote := "A date contained in the Special" },
        { kind := .definition, who := "Secretary", what := "Secretary of the United States Department of Agriculture", quote := "The Secretary of the United States" },
        { kind := .definition, who := "Significant change", what := "change that may affect rating, pricing, subsidy, coverage, or risk", quote := "Any change to the policy or" },
        { kind := .definition, who := "Special Provisions", what := "meaning given in section 1 of Basic Provisions", quote := "Has the same meaning as the" },
        { kind := .definition, who := "Specialty crops", what := "fruits, vegetables, tree nuts, dried fruits, horticulture and nursery crops", quote := "Fruits and vegetables, tree nuts, dried" },
        { kind := .definition, who := "Socially disadvantaged producer", what := "meaning given in section 2501(E) of FACT Act of 1990", refs := [⟨UsLaw.Usc.T7.«s2279», "e", some 137⟩], quote := "Has the same meaning as section" },
        { kind := .definition, who := "Standard Reinsurance Agreement (SRA)", what := "reinsurance agreement between FCIC and approved insurance provider", quote := "The reinsurance agreement between FCIC and" },
        { kind := .definition, who := "Submitter", what := "same meaning as applicant", quote := "Same meaning as applicant." },
        { kind := .definition, who := "Sufficient quality", what := "determination by RMA and Board that material is clearly written", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "A determination made by RMA and" },
        { kind := .definition, who := "Targeted producer", what := "producers considered small, socially disadvantaged, beginning, limited resource, or designated", quote := "Producers who are considered small, socially" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "The United States Department of Agriculture." },
        { kind := .definition, who := "User fees", what := "Board-approved fees charged to AIP for policy use after maintenance expires", quote := "Fees, approved by the Board, that" },
        { kind := .definition, who := "Viable", what := "determination by Board that product can be implemented with appropriate rates", quote := "A determination by the Board that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_702 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.702», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "not release submissions, proposals, or plans prior to Board approval", exc := ["applicant authorizes release in writing"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "will not be released by FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.702», "b", some 1⟩, rules := [{ kind := .permission, who := "FCIC", what := "release information provided with approved submission, proposal, or index plan", exc := ["it remains confidential business information"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "may be released to the public," },
        { kind := .permission, who := "FCIC", what := "redact names of expert reviewers", when := "508(h) submission or index-based plan approved", quote := "names of the expert reviewers may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.702», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "not release information regarding disapproved submission, proposal, or plan", exc := ["authorized in writing by applicant"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "no information related to such 508(h)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.702», "d", some 3⟩, rules := [{ kind := .duty, who := "FCIC", what := "keep submissions confidential and assign tracking identification number", exc := ["applicant advises otherwise"], when := "until approved by Board", quote := "will be kept confidential until approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_703 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit submission, proposal, or index plan during first five business days", when := "first five business days of quarter", quote := "may only be provided to FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide electronic file in Microsoft Office compatible format with detailed index", refs := [⟨UsLaw.Cfr.T7.«s400.703», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.703», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.703», "d/2", some 5⟩], quote := "must be provided as an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "c", some 2⟩, rules := [{ kind := .effect, who := "submission, proposal, or index plan", what := "deemed provided in next quarter month", when := "not provided within first 5 business days", refs := [⟨UsLaw.Cfr.T7.«s400.703», "a", some 0⟩], quote := "will be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "d/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "provide submission, proposal, or plan by email to Deputy Administrator", quote := "By email to the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "d/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "provide submission, proposal, or plan by mail on removable storage", quote := "By mail on a removable storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure submission received at least 240 days prior to closing date", when := "not later than 240 days prior", refs := [⟨UsLaw.Cfr.T7.«s400.703», "a", some 0⟩], quote := "must be received not later than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure at least sixty days between availability and earliest closing date", exc := ["requirement expressly waived by Board"], quote := "there must be at least sixty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "g", some 8⟩, rules := [{ kind := .power, who := "Board", what := "determine when sales can begin for approved 508(h) submission", refs := [⟨UsLaw.Cfr.T7.«s400.703», "f", some 7⟩], quote := "shall determine when sales can begin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_704 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit 508(h) submission for policy or plan not currently reinsured", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "may submit to the Board, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit 508(h) submission for proposed revisions to policy or plan", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "One or more proposed revisions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit 508(h) submission for rates of premium", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "Rates of premium for any policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit significant change to approved 508(h) submission prior to making change", when := "prior to making the change", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "must submit to the Board, any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "submit concept proposal prior to developing full 508(h) submission", when := "prior to developing full submission", quote := "may submit a concept proposal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "d", some 6⟩, rules := [{ kind := .permission, who := "approved insurance provider", what := "submit index-based weather plan of insurance for consideration as pilot", quote := "may submit an index-based weather plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit non-reinsured supplemental policy or endorsement to RMA", refs := [⟨UsLaw.Cfr.T7.«s400.713», "", none⟩], quote := "must submit a non-reinsured supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_705 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "a", some 0⟩, rules := [{ kind := .duty, who := "508(h) submission", what := "contain applicable material submitted under § 400.703(b)", refs := [⟨UsLaw.Cfr.T7.«s400.703», "b", some 1⟩], quote := "complete 508(h) submission must contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general information name address phone email", quote := "The applicant's name(s), address or primary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify submission type and concept proposal approval status", refs := [⟨UsLaw.Cfr.T7.«s400.704», "", none⟩], quote := "type of 508(h) submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether requesting reinsurance", quote := "statement of whether the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether requesting risk subsidy", quote := "statement of whether the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether requesting A&O subsidy", quote := "statement of whether the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether requesting reimbursement for R&D costs", quote := "Reimbursement for research and development costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether requesting reimbursement for expected maintenance costs", quote := "Reimbursement for expected maintenance costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed agricultural commodities to be covered", quote := "proposed agricultural commodities to be covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed crop or insurance and reinsurance years", quote := "crop or insurance year and reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed sales closing date or release date", quote := "proposed sales closing date, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed states and counties for offering plan", quote := "proposed states and counties where the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "state known or anticipated future expansion plans", quote := "Any known or anticipated future expansion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/9/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "identify persons responsible for answering implementation questions", quote := "Addressing questions regarding the policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/9/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify persons responsible for annual compliance reviews", quote := "Annual reviews to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/10", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether filing with state insurance regulator", quote := "statement of whether the 508(h) submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/11", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether confidentiality is requested", quote := "statement of whether the submitter wants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize coverage benefits not currently available", quote := "How the 508(h) submission offers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "c/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize how submission meets public policy goals", quote := "How the 508(h) submission meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "c/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe coverage and applicability to all producers", quote := "detailed description of the coverage provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "write policy section clearly in plain language", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "clearly written in plain language" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all applicable policy provisions", cond := ["submission involves new insurance policy"], quote := "All applicable policy provisions; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of additional electable coverage", cond := ["submission involves new insurance policy"], quote := "list of any additional coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "d/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed revisions, rationale, data, and impact analysis", cond := ["submission involves change to approved policy"], quote := "proposed revisions, rationale for each change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "describe potential impacts on producers in applicable areas", quote := "Potential impacts the 508(h) submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state commodity amount, production, and value per location", quote := "amount of commodity (acres, head, board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of buyers, liability, and premium", quote := "reasonable estimate of the expected number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/4", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide prior insurance experience for each county and state", cond := ["available"], quote := "any insurance experience for each year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/5", some 34⟩, rules := [{ kind := .definition, who := "market research", what := "systematic gathering and interpretation of information using applied social sciences", quote := "“market research” is the systematic gathering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/5/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "provide focus group results in market research study", quote := "Focus group results (both positive and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/5/ii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other evidence of positive reception by stakeholders", quote := "Other evidence the proposed 508(h) submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/5/iii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assessment of adverse market factors and producer responses", quote := "assessment of factors that could negatively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/5/iv", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide consultation report for specialty crop submissions", cond := ["submission proposes products for specialty crops"], quote := "consultation report must be provided that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide marketability assessment from applicant AIP and another AIP", quote := "marketability assessment from the applicant AIP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "assess whether producers will buy submission", quote := "assessment of whether producers will buy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/ii", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "assess whether AIPs and agents will sell submission", quote := "assessment of whether AIPs and their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/iii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "assess risks and likely effect under SRA", quote := "assessment of the risks associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/iv", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate computer system impacts and costs", quote := "Estimated computer system impacts and costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/v", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate administrative and training requirements and costs", quote := "Estimated administrative and training requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/vi", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "provide analysis of product complexity", quote := "analysis of the complexity of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/vii", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "describe gained efficiency or workload effects on AIPs", quote := "efficiency will be gained or potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide underwriting guide conforming to External Standards Handbook", quote := "underwriting guide that includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/i", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents and introduction in guide", quote := "table of contents and introduction;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/ii", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "include abbreviations, acronyms, and definitions section", quote := "section containing abbreviations, acronyms, and definitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/iii", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "include relevant dates in underwriting guide", quote := "Relevant dates, including as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/iv", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "include insurance contract information section in guide", quote := "section containing insurance contract information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/v", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed insurance eligibility and reporting rules", quote := "Detailed rules for determining insurance eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/vi", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "include form standards and instructions for completion", quote := "form standards needed for inspections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/vii", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "include step-by-step guarantee and premium calculations", quote := "Step-by-step examples of the data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/viii", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "include special coverage information section in guide", quote := "section containing any special coverage information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/ix", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicable reference material section in guide", quote := "section containing all applicable reference material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/2", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statements to be included in actuarial documents", quote := "statements to be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "provide loss adjustment standards handbook", quote := "loss adjustment standards handbook for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/i", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents and introduction in handbook", quote := "table of contents and introduction;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/ii", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "include abbreviations, acronyms, and definitions in handbook", quote := "section containing abbreviations, acronyms, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/iii", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "include insurance contract information section in handbook", quote := "section containing insurance contract information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/iv", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "describe covered and excluded causes of loss", quote := "detailed description of the causes of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/v", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "include appraisal methods explanatory section if applicable", quote := "section that thoroughly explains appraisal methods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/vi", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "include illustrative form samples compatible with Handbook 24040", quote := "Illustrative samples of all the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/vii", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "include indemnity calculation instructions, examples, and adjustment procedures", quote := "Instructions, step-by-step examples of calculations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/viii", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "include special coverage information section in handbook", quote := "section containing any special coverage information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/ix", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicable reference material section in handbook", quote := "section containing all applicable reference material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/1", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed premium rating methodology and selection basis", quote := "detailed description of the premium rating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/2", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "list rating and pricing assumptions and their basis", quote := "list of all assumptions made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/3", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "describe pricing and rating methodologies including documentation and formulas", quote := "detailed description of the pricing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/3/i", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supporting documentation needed for rate methodology", quote := "Supporting documentation needed for the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/3/ii", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all mathematical formulas and equations", quote := "mathematical formulas and equations;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/3/iii", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data sources, assessment, and support for rates", quote := "Data and data sources used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/3/iv", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how rates account for covered risks", quote := "detailed explanation of how the rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/3/v", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how prices apply to policy", quote := "detailed explanation of how the prices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/4", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "provide example of rate and price calculations", quote := "example of both a rate calculation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/5", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss evaluation of data accuracy, availability, and acquisition", quote := "discussion of the applicant's objective evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/6", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "provide simulation or modeling analysis of rates and prices", quote := "analysis of the results of simulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/6/i", some 81⟩, rules := [{ kind := .permission, who := "applicant", what := "recalculate premium and losses against comparable insurance plan", quote := "recalculation of total premium and losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/6/ii", some 82⟩, rules := [{ kind := .permission, who := "applicant", what := "simulate liability, premium, indemnity, and loss ratios", quote := "simulation that shows liability, premium, indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/6/iii", some 83⟩, rules := [{ kind := .permission, who := "applicant", what := "provide other comparable simulation under varying actuarial scenarios", quote := "other comparable simulation that provides results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "h", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "h/1", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "certify against marketing submission before RMA public release", exc := ["otherwise specified by the Board"], quote := "statement certifying that the submitter and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "h/2", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "explain unauthorized policy provisions and allocate premium rate", quote := "explanation of any provision of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "h/3", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "provide agent and loss adjuster training plans", exc := ["proposing only premium rate changes"], quote := "Agent and loss adjuster training plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "h/3/i", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "include implementation agreement statement and issue descriptions", quote := "eighth section must contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/1/i", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "specify advance payment amount and estimated R&D reimbursement", cond := ["new products"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "", none⟩], quote := "For new products, the amount received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/1/ii", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "specify maintenance costs estimate for effective year", cond := ["products within maintenance period"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "", none⟩], quote := "estimate for maintenance costs for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/2", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "specify detailed estimate and basis for future maintenance costs", refs := [⟨UsLaw.Cfr.T7.«s400.712», "", none⟩], quote := "detailed estimate of maintenance costs for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/2/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/2/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/2/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/2/iv", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/2/v", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "k", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "k/1", some 100⟩, rules := [{ kind := .duty, who := "applicant", what := "execute claim certification statement verbatim", refs := [⟨UsLaw.Cfr.T7.«s400.712», "", none⟩], quote := "hereby claim that the basis and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "k/2", some 101⟩, rules := [{ kind := .duty, who := "applicant", what := "execute false statements warning certification verbatim", quote := "understands that, in addition to criminal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "l", some 102⟩, rules := [{ kind := .duty, who := "submitter", what := "describe why concept proposal significantly improves or expands insurance", quote := "contents required for concept proposals are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "l/1", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "l/2", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "l/3", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "m", some 106⟩, rules := [{ kind := .duty, who := "approved insurance provider", what := "provide evidence of experience, assets/rating, and state approvals", quote := "contents required for index-based weather plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "m/1", some 107⟩, rules := [{ kind := .duty, who := "approved insurance provider", what := "provide evidence of adequate underwriting and administration experience", quote := "Adequate experience in underwriting and administering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "m/2", some 108⟩, rules := [{ kind := .duty, who := "approved insurance provider", what := "provide evidence of sufficient assets, reinsurance, and credit rating", quote := "Sufficient assets or reinsurance to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "m/3", some 109⟩, rules := [{ kind := .duty, who := "approved insurance provider", what := "provide evidence of state authority and approval", quote := "Applicable authority and approval from each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s400_706 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RMA", what := "review submission, proposal, or plan for required documentation", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "Review the 508(h) submission, concept proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RMA", what := "determine if submission, proposal, or plan is sufficient quality", quote := "Review the 508(h) submission, concept proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "RMA", what := "determine if policy or plan will likely be viable", quote := "Will likely result in a viable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "RMA", what := "determine if policy or plan provides significantly improved coverage", quote := "Will provide crop insurance coverage in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "RMA", what := "determine if policy or plan adequately protects producer interests", quote := "Adequately protect the interests of producers." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/4", some 7⟩, rules := [{ kind := .permission, who := "RMA", what := "reject and return submission, proposal, or plan", cond := ["not complete or meeting statutory criteria"], quote := "RMA may reject and return any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/5", some 12⟩, rules := [{ kind := .duty, who := "RMA", what := "forward submission, proposal, or plan to the Board", exc := ["rejected and returned under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "a/4", some 7⟩], quote := "forward the 508(h) submission, concept proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/1", some 14⟩, rules := [{ kind := .effect, who := "508(h) submission", what := "deemed complete for 120-day approval period on contracting vote date", quote := "the date the Board votes to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2", some 15⟩, rules := [{ kind := .duty, who := "the Board", what := "forward complete 508(h) submission to at least five expert reviewers", exc := ["non-significant changes or provisions already expert-reviewed"], quote := "forward the complete 508(h) submission to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "the Board", what := "ensure expert reviewer employment limits are satisfied", amt := "at most 1 federal employee, 0 AIP", quote := "Of the five expert reviewers, no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether 508(h) submission protects producers and taxpayers", quote := "Protects the interests of agricultural producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether 508(h) submission is actuarially appropriate", quote := "Is actuarially appropriate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/C", some 20⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether 508(h) submission follows recognized insurance principles", quote := "Follows recognized insurance principles;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/D", some 21⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether 508(h) submission meets Act requirements", quote := "Meets the requirements of the Act;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/E", some 22⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether 508(h) submission contains excessive risks", quote := "Does not contain excessive risks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/F", some 23⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether 508(h) submission follows sound underwriting principles", quote := "Follows sound, reasonable, and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/G", some 24⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether submission provides viable new coverage", quote := "Will provide a new kind of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/H", some 25⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether coverage addresses flaw in existing policy", quote := "Will provide crop insurance coverage in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/I", some 26⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether submission provides new or improved coverage", quote := "Will provide a new or improved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/J", some 27⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess adverse impact on crop insurance delivery system", quote := "May have a significant adverse impact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/K", some 28⟩, rules := [{ kind := .effect, who := "508(h) submission", what := "presumed unmarketable if applicant cannot obtain another AIP assessment", quote := "the Board shall presume that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/L", some 29⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess consultation report regarding adverse market distortions", cond := ["applicable"], quote := "If applicable, contains a consultation report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/M", some 30⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether submission meets other Board criteria", quote := "Meets any other criteria the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/3/i", some 32⟩, rules := [{ kind := .effect, who := "508(h) submission", what := "subject to § 400.712(c)(1) upon incomplete return", refs := [⟨UsLaw.Cfr.T7.«s400.712», "c/1", some 10⟩], quote := "the provisions in § 400.712(c)(1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/3/ii", some 33⟩, rules := [{ kind := .effect, who := "resubmitted 508(h) submission", what := "considered new submission solely for Board action timeline", exc := ["developed from concept proposal"], quote := "it will be considered a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/i", some 35⟩, rules := [{ kind := .duty, who := "the Board", what := "request RMA assessment for complete 508(h) submission", refs := [⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/C", some 20⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/D", some 21⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/E", some 22⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/F", some 23⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/G", some 24⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/H", some 25⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/I", some 26⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/J", some 27⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/K", some 28⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/L", some 29⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/M", some 30⟩], quote := "Request review by RMA to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/i/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/ii", some 41⟩, rules := [{ kind := .duty, who := "the Board", what := "seek OGC review of complete 508(h) submission", quote := "Seek review from the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/1", some 43⟩, rules := [{ kind := .effect, who := "concept proposal", what := "deemed complete for 120-day approval period on contracting vote date", quote := "the date the Board votes to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/2", some 44⟩, rules := [{ kind := .duty, who := "the Board", what := "forward complete concept proposal to at least two expert reviewers", cond := ["complete"], amt := "at least 2 expert reviewers", quote := "forward the concept proposal to at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/3", some 45⟩, rules := [{ kind := .duty, who := "the Board", what := "return incomplete concept proposal to applicant with explanation", quote := "Return to the applicant any concept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/4", some 46⟩, rules := [{ kind := .effect, who := "concept proposal", what := "presumed unmarketable if applicant cannot obtain another AIP assessment", quote := "the Board shall presume that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/5", some 47⟩, rules := [{ kind := .power, who := "the Board", what := "determine at sole discretion whether concept proposal meets coverage requirements", quote := "At its sole discretion, determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/5/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/5/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/5/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/6", some 51⟩, rules := [{ kind := .duty, who := "the Board", what := "determine whether proposed budget and timetable are reasonable", quote := "Determine whether the proposed budget and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/7", some 52⟩, rules := [{ kind := .duty, who := "the Board", what := "determine whether concept proposal meets all other requirements", quote := "Determine whether the concept proposal meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/8", some 53⟩, rules := [{ kind := .duty, who := "the Board", what := "provide date by which 508(h) submission must be provided", quote := "Provide a date by which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "d", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "d/1", some 55⟩, rules := [{ kind := .effect, who := "index-based weather plan", what := "deemed complete for 120-day approval period on contracting vote date", quote := "the date the Board votes to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "d/2", some 56⟩, rules := [{ kind := .duty, who := "the Board", what := "contract with five expert reviewers for complete plan", cond := ["determined to be complete"], amt := "5 expert reviewers", quote := "contract with five expert reviewers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "d/3", some 57⟩, rules := [{ kind := .duty, who := "the Board", what := "return incomplete index-based weather plan to applicant with explanation", quote := "Return to the applicant any index-based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "d/4", some 58⟩, rules := [{ kind := .duty, who := "the Board", what := "give highest approval priority to specified new coverage plans", quote := "Give the highest priority for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "e", some 59⟩, rules := [{ kind := .duty, who := "commenters and evaluators", what := "provide comments and evaluations to Board by determined date", quote := "All comments and evaluations will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "f", some 60⟩, rules := [{ kind := .power, who := "the Board", what := "request additional information prior to making decision", quote := "the Board may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "g", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "g/1", some 62⟩, rules := [{ kind := .duty, who := "the Board", what := "consider underserved commodity policies or plans first", quote := "First, consider policies or plans of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "g/2", some 63⟩, rules := [{ kind := .duty, who := "the Board", what := "consider inadequate coverage or low participation policies second", quote := "Second, consider existing policies or plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "g/3", some 64⟩, rules := [{ kind := .duty, who := "the Board", what := "consider other policies or plans last", refs := [⟨UsLaw.Cfr.T7.«s400.706», "g/1", some 62⟩, ⟨UsLaw.Cfr.T7.«s400.706», "g/2", some 63⟩], quote := "Last, consider all policies or plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "h", some 65⟩, rules := [{ kind := .permission, who := "applicant", what := "request time delay after placement on Board meeting agenda", quote := "At any time an applicant may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "h/1", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "provide good cause for consideration delay", quote := "the applicant must provide good cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "h/2", some 67⟩, rules := [{ kind := .effect, who := "requested time delay", what := "unlimited in length unless Board sets date for revisions", quote := "Any requested time delay is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "h/3", some 68⟩, rules := [{ kind := .effect, who := "Board decision time period", what := "extended commensurately with applicant-requested time delay", quote := "The time period during which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "i", some 69⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw submission, proposal, or plan at any time", quote := "The applicant may withdraw a 508(h)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "j", some 70⟩, rules := [{ kind := .duty, who := "the Board", what := "render decision or notice of intent to disapprove", exc := ["Board agrees to time delay under paragraph (h)"], when := "within 90 days after complete", refs := [⟨UsLaw.Cfr.T7.«s400.706», "h", some 65⟩], quote := "The Board will render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩, rules := [{ kind := .power, who := "the Board", what := "provide notice of intent to disapprove 508(h) submission", refs := [⟨UsLaw.Cfr.T7.«s400.706», "j", some 70⟩], quote := "The Board may provide a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/i", some 73⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission lacks adequate coverage", "or submission treats producers disparately"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission does not provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/ii", some 74⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["applicant lacks sufficient viability documentation"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The applicant has not presented sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/iii", some 75⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["coverage is similar to existing policy", "producer would not significantly benefit"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "Coverage would be similar to another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/iv", some 76⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission may create adverse market distortions"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission may create adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/v", some 77⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission has significant adverse private delivery impact"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission will have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/vi", some 78⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission cannot be effectively delivered using RMA IT"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission cannot be implemented," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/vii", some 79⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission flaws encourage adverse selection or moral hazard"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission contains flaws that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/viii", some 80⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["vulnerabilities allow indemnities exceeding crop value"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission contains vulnerabilities that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/2", some 81⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["premium rates are not actuarially appropriate"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The premium rates are not actuarially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/3", some 82⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission violates sound insurance and underwriting principles"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission does not conform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/4", some 83⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["risks are excessive", "or shifts risk to reinsured policy"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The risks associated with the 508(h)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/5", some 84⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission does not meet requirements of Act"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/6", some 85⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["90-day deadline will expire before informed decision"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 90-day deadline under subsection (j)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l", some 86⟩, rules := [{ kind := .power, who := "the Board", what := "disapprove concept proposal", quote := "The Board may disapprove a concept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/1", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/2/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/2/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/2/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "m", some 94⟩, rules := [{ kind := .duty, who := "the Board", what := "provide notice of intent to disapprove index-based weather plan", quote := "The Board shall provide a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "m/1", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "m/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "m/3", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "n", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "n/1", some 99⟩, rules := [{ kind := .duty, who := "the Board", what := "provide applicant written explanation of intent to disapprove", exc := ["otherwise provided for in this section"], quote := "the Board will provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "n/2", some 100⟩, rules := [{ kind := .duty, who := "the Board", what := "make approval or disapproval in writing", exc := ["otherwise provided for in this section"], when := "not later than 120 days after complete", quote := "Any approval or disapproval of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "o", some 101⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written notice within 30 days if modifying", when := "within 30 days after notice", quote := "the applicant must provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p/1", some 103⟩, rules := [{ kind := .duty, who := "applicant", what := "advise Board of presentation date for modified submission or plan", cond := ["applicant elects to modify"], quote := "The applicant must advise the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p/2", some 104⟩, rules := [{ kind := .effect, who := "remainder of 120-day deadline", what := "paused until modified submission or plan is received", cond := ["applicant elects to modify"], quote := "The remainder of the time left" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p/3", some 105⟩, rules := [{ kind := .duty, who := "the Board", what := "disapprove modified 508(h) submission or index-based weather plan", cond := ["criteria in paragraphs (p)(3)(i)-(iii) met"], quote := "The Board will disapprove a modified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p/3/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p/3/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p/3/iii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "q", some 109⟩, rules := [{ kind := .effect, who := "new 508(h) submission or plan", what := "deemed approved for initial reinsurance year", cond := ["Board fails to render timely decision"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "j", some 70⟩, ⟨UsLaw.Cfr.T7.«s400.706», "n", some 98⟩], quote := "will be deemed approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s400_707 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.707», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "inform applicant of Board meeting date, time, and place", quote := "The Board will inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.707», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm in writing, email, or fax regarding in-person presentation", quote := "The applicant must confirm in writing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.707», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "decide based on provided information if applicant does not present", cond := ["applicant elects not to present"], refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩, ⟨UsLaw.Cfr.T7.«s400.706», "", none⟩], quote := "the Board will make its decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_708 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant and FCIC", what := "execute implementation, delivery, and maintenance agreement", cond := ["required by FCIC"], refs := [⟨UsLaw.Cfr.T7.«s400.709», "", none⟩], quote := "an agreement between the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant and FCIC", what := "execute reinsurance agreement", cond := ["approved submission deviates from Standard Reinsurance Agreement"], quote := "A reinsurance agreement if the approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant and FCIC", what := "execute training package to facilitate implementation", quote := "A training package to facilitate implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/2", some 7⟩, rules := [{ kind := .power, who := "the Board", what := "limit availability of coverage on any farm, county, or area", quote := "The Board may limit the availability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/3", some 8⟩, rules := [{ kind := .duty, who := "FCIC", what := "make approved submission available to all AIPs under same terms", quote := "A 508(h) submission approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/4", some 9⟩, rules := [{ kind := .penalty, who := "applicant", what := "denial of reinsurance, risk subsidy, and A&O subsidy", cond := ["premature solicitation, sales, marketing, or advertising occurs"], quote := "will result in the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/5", some 10⟩, rules := [{ kind := .effect, who := "property rights to 508(h) submission", what := "automatically transfer to FCIC", cond := ["applicant declines or fails to elect maintenance"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.712», "l", some 61⟩], quote := "The property rights to the 508(h)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "b", some 11⟩, rules := [{ kind := .effect, who := "index-based weather plans of insurance", what := "ineligible for federal reinsurance but eligible for subsidies", quote := "index-based weather plans of insurance are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s400_709 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit policy documents, rates, prices, and materials by deadline", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "Preparing and ensuring that all policy documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "annually update and provide maintenance changes", when := ">= 180 days prior to earliest contract change date", quote := "Annually updating and providing maintenance changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "timely address questions, problems, or clarifications", quote := "Timely addressing questions, problems or clarifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide annual review of policy performance to Board", cond := ["requested by the Board"], when := "180 days prior to contract change date", quote := "providing an annual review of the policy's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/2", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "make changes to approved policy, plan, or rates", quote := "Only the applicant may make changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit changes to approved 508(h) submissions to FCIC", when := ">= 180 days prior to earliest contract change date", quote := "Any changes to approved 508(h) submissions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "significant changes", what := "be considered a new 508(h) submission", quote := "Significant changes will be considered a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/3", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "solely liable for mistakes, errors, or flaws", exc := ["policy transferred to FCIC under § 400.712(l)"], refs := [⟨UsLaw.Cfr.T7.«s400.709», "a/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s400.712», "l", some 61⟩], quote := "the applicant is solely liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/4", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "request in writing that FCIC withdraw approved submission", cond := ["discovered > 45 days prior to cancellation/termination date"], quote := "the applicant may request in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state discovered mistake, error, or flaw and expected impact", quote := "Such request must state the discovered mistake" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "policies, plans, or rates", what := "no liability attaches and no right of action against applicant", cond := ["timely request for withdrawal received"], quote := "no liability will attach to such policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/5", some 13⟩, rules := [{ kind := .effect, who := "withdrawn policy, plan, or rates", what := "deemed canceled and applications deemed not accepted", when := "FCIC publishes notice of withdrawal on website", refs := [⟨UsLaw.Cfr.T7.«s400.709», "a/4", some 10⟩], quote := "is deemed canceled and applications are deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/5/i", some 14⟩, rules := [{ kind := .duty, who := "FCIC", what := "notify approved insurance providers in writing of withdrawal", quote := "Approved insurance providers will be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/5/ii", some 15⟩, rules := [{ kind := .right, who := "producers", what := "select any other authorized policy available in area", when := "by sales closing date for such policy", quote := "Producers will have the option of selecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/6", some 16⟩, rules := [{ kind := .penalty, who := "applicant", what := "withdrawal of approval for policy or plan of insurance", cond := ["failure to perform responsibilities"], quote := "may result in the withdrawal of approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "FCIC", what := "conduct review and provide recommendations to Board", refs := [⟨UsLaw.Cfr.T7.«s400.706», "", none⟩], quote := "Conducting a review in accordance with § 400.706" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/1/ii/A", some 21⟩, rules := [{ kind := .duty, who := "FCIC", what := "ensure approved insurance providers receive approved policy and materials", quote := "Ensuring that all approved insurance providers receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/1/ii/B", some 22⟩, rules := [{ kind := .duty, who := "FCIC", what := "ensure approved insurance providers receive reinsurance under same terms", cond := ["required"], quote := "ensuring that approved insurance providers receive reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/1/ii/C", some 23⟩, rules := [{ kind := .duty, who := "FCIC", what := "review activities of approved providers, agents, adjusters, producers", quote := "Reviewing the activities of approved insurance providers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/2", some 24⟩, rules := [{ kind := .effect, who := "FCIC", what := "not liable for mistakes, errors, or flaws", quote := "FCIC will not be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/3", some 25⟩, rules := [{ kind := .duty, who := "FCIC", what := "withdraw reinsurance to all AIPs for subsequent crop year", cond := ["mistake, error, flaw or § 400.706(k) reason discovered"], when := "prior to cancellation date", refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "FCIC will withdraw reinsurance for such policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/4", some 26⟩, rules := [{ kind := .duty, who := "FCIC", what := "assume liability for mistakes occurring after transfer date", cond := ["maintenance transferred in accordance with § 400.712(l)"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "l", some 61⟩], quote := "FCIC will assume liability for the policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "c", some 27⟩, rules := [{ kind := .duty, who := "RMA", what := "provide notice on website if approval withdrawn/denied", quote := "RMA will provide such notice on its" },
        { kind := .duty, who := "approved insurance provider", what := "cancel policy or plan of insurance in accordance with terms", cond := ["Board approval withdrawn or reinsurance denied"], quote := "approved insurance provider must cancel the policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s400_710 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.710», "", none⟩, rules := [{ kind := .exemption, who := "approved policy or plan of insurance", what := "state and local taxation", exc := ["index-based weather plans approved for subsidy"], quote := "is preempted from state and local taxation" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s361_9, c_s370_1, c_s370_2, c_s370_3, c_s370_4, c_s370_5, c_s370_6, c_s370_7, c_s371_1, c_s371_10, c_s371_11, c_s371_12, c_s371_13, c_s371_14, c_s371_2, c_s371_3, c_s371_4, c_s371_5, c_s371_6, c_s371_7, c_s371_8, c_s371_9, c_s380_1, c_s380_10, c_s400_10, c_s400_11, c_s400_12, c_s400_13, c_s400_14, c_s400_15, c_s400_16, c_s400_161, c_s400_162, c_s400_163, c_s400_164, c_s400_169, c_s400_17, c_s400_201, c_s400_202, c_s400_203, c_s400_204, c_s400_205, c_s400_206, c_s400_207, c_s400_208, c_s400_209, c_s400_301, c_s400_302, c_s400_303, c_s400_304, c_s400_305, c_s400_306, c_s400_307, c_s400_308, c_s400_309, c_s400_351, c_s400_352, c_s400_401, c_s400_402, c_s400_403, c_s400_404, c_s400_405, c_s400_406, c_s400_407, c_s400_408, c_s400_409, c_s400_410, c_s400_411, c_s400_412, c_s400_451, c_s400_452, c_s400_453, c_s400_454, c_s400_455, c_s400_90, c_s400_91, c_s400_92, c_s400_93, c_s400_94, c_s400_95, c_s400_96, c_s400_97, c_s400_98, c_s400_456, c_s400_457, c_s400_458, c_s400_650, c_s400_651, c_s400_652, c_s400_653, c_s400_654, c_s400_655, c_s400_675, c_s400_677, c_s400_678, c_s400_679, c_s400_680, c_s400_681, c_s400_682, c_s400_683, c_s400_684, c_s400_685, c_s400_686, c_s400_700, c_s400_701, c_s400_702, c_s400_703, c_s400_704, c_s400_705, c_s400_706, c_s400_707, c_s400_708, c_s400_709, c_s400_710]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s361_9, c_s370_1, c_s370_2, c_s370_3, c_s370_4, c_s370_5, c_s370_6, c_s370_7, c_s371_1, c_s371_10, c_s371_11, c_s371_12, c_s371_13, c_s371_14, c_s371_2, c_s371_3, c_s371_4, c_s371_5, c_s371_6, c_s371_7, c_s371_8, c_s371_9, c_s380_1, c_s380_10, c_s400_10, c_s400_11, c_s400_12, c_s400_13, c_s400_14, c_s400_15, c_s400_16, c_s400_161, c_s400_162, c_s400_163, c_s400_164, c_s400_169, c_s400_17, c_s400_201, c_s400_202, c_s400_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s400_204, c_s400_205, c_s400_206, c_s400_207, c_s400_208, c_s400_209, c_s400_301, c_s400_302, c_s400_303, c_s400_304, c_s400_305, c_s400_306, c_s400_307, c_s400_308, c_s400_309, c_s400_351, c_s400_352, c_s400_401, c_s400_402, c_s400_403, c_s400_404, c_s400_405, c_s400_406, c_s400_407, c_s400_408, c_s400_409, c_s400_410, c_s400_411, c_s400_412, c_s400_451, c_s400_452, c_s400_453, c_s400_454, c_s400_455, c_s400_90, c_s400_91, c_s400_92, c_s400_93, c_s400_94, c_s400_95, c_s400_96, c_s400_97, c_s400_98, c_s400_456, c_s400_457, c_s400_458].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s400_650, c_s400_651, c_s400_652, c_s400_653, c_s400_654, c_s400_655, c_s400_675, c_s400_677, c_s400_678, c_s400_679, c_s400_680, c_s400_681, c_s400_682, c_s400_683, c_s400_684, c_s400_685, c_s400_686, c_s400_700, c_s400_701, c_s400_702, c_s400_703, c_s400_704, c_s400_705, c_s400_706].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s400_707, c_s400_708, c_s400_709, c_s400_710].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N26
