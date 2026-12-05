import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T19.N19
open UsLaw

noncomputable def c_s181_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.42», "a", some 0⟩, rules := [{ kind := .exemption, who := "antidumping and countervailing duties", what := "exempt from drawback under this subpart", quote := "Antidumping and countervailing duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "restriction or quota premium", what := "exempt from drawback under this subpart", quote := "A premium offered or collected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.42», "c", some 2⟩, rules := [{ kind := .exemption, who := "Agricultural Adjustment Act section 22 fees", what := "exempt from drawback under this subpart", quote := "Fees applied under section 22" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.42», "d", some 3⟩, rules := [{ kind := .exemption, who := "unused merchandise substitution drawback", what := "exempt from drawback under this subpart", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "Customs duties paid or owed under unused" },
        { kind := .prohibition, who := "Customs", what := "pay substitution drawback under 1313(j)(2)", when := "exported to CA or MX after 1994-01-01", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "There shall be no payment of such drawback" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s181_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.43», "a", some 0⟩, rules := [{ kind := .right, who := "imported good", what := "eligible for drawback upon direct export", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "Subsequently exported to Canada or Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.43», "b", some 1⟩, rules := [{ kind := .right, who := "imported good", what := "eligible for drawback when used in production", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "Used as a material in the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.43», "c", some 2⟩, rules := [{ kind := .right, who := "imported good", what := "eligible for drawback when substituted in production", refs := [⟨UsLaw.Cfr.T19.«s181.44», "c", some 4⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "Substituted by a good of the same" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s181_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "grant drawback on the lesser amount", exc := ["good specified in § 181.45"], refs := [⟨UsLaw.Cfr.T19.«s181.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.45», "", none⟩], quote := "drawback of the duties previously paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "b", some 3⟩, rules := [{ kind := .procedure, who := "United States", what := "determine relative value and comparison separately per good", refs := [⟨UsLaw.Cfr.T19.«s181.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.44», "a/2", some 2⟩], quote := "relative value shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "c", some 4⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "direct identification drawback capped at 99 percent", amt := "<= 99%", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "refunded shall not exceed 99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "d", some 5⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "substitution manufacturing drawback matches actual imported good basis", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "the amount of drawback is the same" },
        { kind := .definition, who := "same kind and quality", what := "means identical or similar good under NAFTA 303", refs := [⟨UsLaw.Cfr.T19.«s191.2», "x/1", some 38⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "e", some 6⟩, rules := [{ kind := .right, who := "meats cured with imported salt", what := "eligible for drawback", cond := ["salt duties paid >= $100"], amt := ">= $100", refs := [⟨UsLaw.Usc.T19.«s1313», "f", some 27⟩], quote := "eligible for drawback in aggregate amounts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "f", some 7⟩, rules := [{ kind := .right, who := "jet aircraft engines", what := "eligible for drawback of duties on parts", cond := ["aggregate duties paid >= $100"], amt := ">= $100", refs := [⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩], quote := "eligible for drawback of duties paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.44», "g", some 8⟩, rules := [{ kind := .right, who := "unused goods changed in condition", what := "eligible for drawback under this section", exc := ["shipment not an exportation under 1313(j)(4)"], refs := [⟨UsLaw.Cfr.T19.«s181.45», "b/1", some 5⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/4", some 50⟩], quote := "may be eligible for drawback under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s181_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "a", some 0⟩, rules := [{ kind := .right, who := "Canadian or Mexican originating good", what := "eligible for full drawback without s181.44 limitation", refs := [⟨UsLaw.Cfr.T19.«s181.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s181.44», "", none⟩], quote := "eligible for drawback without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b", some 4⟩, rules := [{ kind := .right, who := "imported good", what := "eligible for full drawback in same condition", refs := [⟨UsLaw.Cfr.T19.«s181.44», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "eligible for drawback under 19 U.S.C. 1313(j)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1", some 5⟩, rules := [{ kind := .definition, who := "same condition", what := "operations not materially altering good characteristics", refs := [⟨UsLaw.Cfr.T19.«s181.45», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s181.45», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s181.45», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T19.«s181.45», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T19.«s181.45», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T19.«s181.45», "b/1/vi", some 11⟩], quote := "includes a good that has been subjected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/2", some 12⟩, rules := [{ kind := .permission, who := "claimant", what := "commingle fungible goods in inventory", cond := ["inventory method in appendix to part used"], quote := "Commingling of fungible originating and non-originating" },
        { kind := .duty, who := "claimant", what := "identify entries using s190.14 or s191.14", cond := ["all goods in inventory non-originating"], refs := [⟨UsLaw.Cfr.T19.«s190.14», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.14», "", none⟩], quote := "identification of entries for designation for same" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.45», "b/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "commingle Mexican agricultural goods for same condition drawback", scope := "United States", quote := "Agricultural goods imported from Mexico may not" },
        { kind := .right, who := "nonconforming or unconsented good", what := "eligible for full drawback under 1313(c)", refs := [⟨UsLaw.Cfr.T19.«s181.44», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "eligible for drawback under 19 U.S.C. 1313(c)" },
        { kind := .right, who := "goods in Annex 303.6 exported to Canada", what := "eligible for full drawback without s181.44 limitation", refs := [⟨UsLaw.Cfr.T19.«s181.44», "", none⟩], quote := "eligible for drawback without regard to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16] }

noncomputable def c_s181_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.46», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file drawback claim within 3 years of export", exc := ["customs officer responsible for delay"], when := "within 3 years after export date", quote := "drawback claim under this subpart shall be filed" },
        { kind := .effect, who := "drawback claimant", what := "drawback allowed only if exported within 5 years", when := "within 5 years after importation", quote := "Drawback shall be allowed only if" },
        { kind := .duty, who := "claimant", what := "export same condition good within 3 years of importation", when := "before close of 3-year period", quote := "must be exported before the close" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.46», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file drawback claim at manufacturing contract office", quote := "A drawback claim must be filed at" },
        { kind := .duty, who := "claimant", what := "notify Customs at least 2 working days before exportation", when := "at least 2 working days in advance", quote := "Customs must be notified at least 2 working days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback claim", what := "granted upon submission of compliance and payment evidence", refs := [⟨UsLaw.Cfr.T19.«s181.46», "", none⟩], quote := "A claim for drawback will be granted" },
        { kind := .procedure, who := "drawback claimant", what := "follow procedures in part 190 or 191", exc := ["otherwise provided in this subpart"], quote := "must be in accordance with the provisions" },
        { kind := .duty, who := "drawback claimant", what := "file NAFTA drawback claim separately from part 191", quote := "must be filed separately from any part 191" },
        { kind := .effect, who := "drawback claim", what := "considered abandoned if not completed within 3 years", refs := [⟨UsLaw.Cfr.T19.«s181.46», "", none⟩], quote := "will be considered abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit completed entry form, exportation evidence, certificates, and certification", quote := "A complete drawback claim under this subpart" },
        { kind := .duty, who := "drawback claimant", what := "conspicuously mark entry form NAFTA at top", quote := "must be conspicuously marked at the top" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "manufacturing drawback claimant", what := "submit completed CBP Form 331", quote := "A completed CBP Form 331" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "manufacturing drawback claimant", what := "submit CBP Form 7501 or entry number", quote := "CBP Form 7501, or its electronic equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/i/C", some 7⟩, rules := [{ kind := .duty, who := "manufacturing drawback claimant", what := "include entry number and duties paid in exporter summary", cond := ["exporter summary procedure applies"], quote := "exporter summary procedure must include the Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/i/D", some 8⟩, rules := [{ kind := .duty, who := "manufacturing drawback claimant", what := "submit evidence of exportation and duties paid", refs := [⟨UsLaw.Cfr.T19.«s181.47», "c", some 29⟩], quote := "Evidence of exportation and satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/i/E", some 9⟩, rules := [{ kind := .duty, who := "manufacturing drawback claimant", what := "submit written waivers from importer, manufacturer, and intervening persons", cond := ["exporter was not importer or manufacturer"], quote := "written waivers executed by the importer or manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/i/F", some 10⟩, rules := [{ kind := .duty, who := "manufacturing drawback claimant", what := "submit specified affidavit regarding claims and Certificate of Origin", quote := "An affidavit of the party claiming drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit completed CBP Form 7551 with classification", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "A completed CBP Form 7551" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit CBP Form 7501 showing specified entry details", quote := "CBP Form 7501, or its electronic equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit CBP Form 7505", cond := ["applicable to trace movement"], quote := "CBP Form 7505, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/ii/D", some 15⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit certificate of delivery on Form 7552", cond := ["claimant is not original importer"], quote := "certificate of delivery on CBP Form 7552" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/ii/E", some 16⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit in-bond application under part 18", cond := ["examined at one port and exported elsewhere"], exc := ["examination is waived"], quote := "In-bond application submitted pursuant to part 18" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/ii/F", some 17⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit notification of intent to export or waiver", quote := "Notification of intent to export or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/ii/G", some 18⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit documentary evidence of exportation", quote := "Evidence of exportation. Acceptable documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/ii/H", some 19⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit written waivers from importer and intermediate persons", cond := ["exporter was not the importer"], quote := "written waiver from the importer and from each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/ii/I", some 20⟩, rules := [{ kind := .duty, who := "same condition drawback claimant", what := "submit affidavit that no other claim was made", quote := "An affidavit of the party claiming drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/iii/A", some 22⟩, rules := [{ kind := .duty, who := "nonconforming goods drawback claimant", what := "submit completed Form 7551 when returned to custody", refs := [⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "CBP Form 7551, completed and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/iii/B", some 23⟩, rules := [{ kind := .duty, who := "nonconforming goods drawback claimant", what := "submit CBP Form 7501", refs := [⟨UsLaw.Cfr.T19.«s181.48», "c", some 2⟩], quote := "CBP Form 7501, or its electronic equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/iii/C", some 24⟩, rules := [{ kind := .duty, who := "nonconforming goods drawback claimant", what := "submit documentary evidence supporting nonconformity or lack of consent", quote := "Documentary evidence to support the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/iii/D", some 25⟩, rules := [{ kind := .duty, who := "nonconforming goods drawback claimant", what := "submit CBP Form 7512", cond := ["applicable"], quote := "CBP Form 7512, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/iii/E", some 26⟩, rules := [{ kind := .duty, who := "nonconforming goods drawback claimant", what := "submit evidence of exportation under paragraph (b)(2)(ii)(G)", refs := [⟨UsLaw.Cfr.T19.«s181.47», "b/2/ii/G", some 18⟩], quote := "Evidence of exportation, as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/iv", some 27⟩, rules := [{ kind := .effect, who := "cured meat drawback claim", what := "governed by manufacturing drawback rules with modified forms", refs := [⟨UsLaw.Cfr.T19.«s181.47», "b/2/i", some 4⟩], quote := "provisions of paragraph (b)(2)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "b/2/v", some 28⟩, rules := [{ kind := .effect, who := "jet engine drawback claim", what := "governed by manufacturing drawback rules and part 191", refs := [⟨UsLaw.Cfr.T19.«s181.47», "b/2/i", some 4⟩], quote := "provisions of paragraph (b)(2)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "c", some 29⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "establish exportation and payment by specified documentation", quote := "must consist of one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "c/1", some 30⟩, rules := [{ kind := .effect, who := "Canada exportation evidence", what := "consists of Canadian entry document and statement with receipt", quote := "In the case of Canada, the Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "c/2", some 31⟩, rules := [{ kind := .effect, who := "Mexico exportation evidence", what := "consists of the Mexican entry document pedimento", quote := "In the case of Mexico, the Mexican" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "c/3", some 32⟩, rules := [{ kind := .effect, who := "exportation evidence", what := "consists of final customs duty determination or copy", quote := "The final customs duty determination of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.47», "c/4", some 33⟩, rules := [{ kind := .effect, who := "exportation evidence", what := "consists of claimant's affidavit based on importer information", quote := "An affidavit, from the person claiming drawback" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s181_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.48», "a", some 0⟩, rules := [{ kind := .effect, who := "named exporter", what := "considered exporter and entitled to manufacturing drawback", exc := ["manufacturer or producer reserves right"], quote := "shall be considered the exporter and entitled" },
        { kind := .right, who := "manufacturer or producer", what := "claim and receive drawback upon showing consented reservation", cond := ["right reserved with exporter's knowledge and consent"], quote := "may claim drawback, and he shall receive" },
        { kind := .permission, who := "Customs", what := "grant drawback to agent or designated person", quote := "Drawback also may be granted to the agent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.48», "b", some 1⟩, rules := [{ kind := .right, who := "importer of record or actual owner or agent", what := "claim drawback on nonconforming goods", refs := [⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "Only the importer of record or the actual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.48», "c", some 2⟩, rules := [{ kind := .right, who := "importer of record on consumption entry", what := "claim same condition drawback", exc := ["right waived in writing"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "entitled to claim same condition drawback under 19" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s181_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.49», "", none⟩, rules := [{ kind := .duty, who := "exporter, importer, manufacturer, producer, or other recordkeeper", what := "retain manufacturing drawback records at least three years", when := "after payment of claims", refs := [⟨UsLaw.Cfr.T19.«s190.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.15», "", none⟩], quote := "shall be retained for at least three years" },
        { kind := .duty, who := "drawback certificate issuer", what := "keep records from issue through three years post-payment", when := "commencing on date certificate issued", quote := "shall keep records in support of that certificate" }] }],
    worded := [none] }

noncomputable def c_s181_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "Customs", what := "liquidate entry under section 181.44 or regular calculation", when := "claim completed and exportation and duties established", refs := [⟨UsLaw.Cfr.T19.«s181.44», "", none⟩], quote := "entry will be liquidated to determine the proper" },
        { kind := .procedure, who := "Customs", what := "follow liquidation procedures in part 190 or 191", quote := "liquidation procedures of subpart H of part 190" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs", what := "liquidate claim before protest waiver or final import liquidation", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "drawback claim shall not be liquidated until" },
        { kind := .prohibition, who := "Customs", what := "liquidate drawback claim within 3 years of entry", exc := ["goods covered by section 181.45"], refs := [⟨UsLaw.Cfr.T19.«s181.45», "", none⟩], quote := "shall not be liquidated for a period of" },
        { kind := .power, who := "Customs", what := "adjust drawback claim after import entry liquidation becomes final", quote := "drawback claim may be adjusted pursuant to 19" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.50», "c", some 2⟩, rules := [{ kind := .procedure, who := "Customs", what := "apply accelerated drawback payment procedures", refs := [⟨UsLaw.Cfr.T19.«s190.92», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.92», "", none⟩], quote := "Accelerated drawback payment procedures shall apply as" },
        { kind := .duty, who := "drawback recipient", what := "repay accelerated duties if claim adversely affected thereafter", cond := ["NAFTA drawback claim is adversely affected thereafter"], quote := "shall repay the duties paid if a NAFTA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s181_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.51», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "certify no earlier payment received on same entry", quote := "drawback claimant shall certify to Customs that" },
        { kind := .duty, who := "drawback claimant", what := "repay amount paid on second claim", cond := ["earlier payment was made"], quote := "claimant shall repay any amount paid on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.51», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit statement regarding Certificate of Origin", when := "within 30 days after filing claim", refs := [⟨UsLaw.Cfr.T19.«s181.11», "a", some 0⟩], quote := "submit to Customs a written statement as" },
        { kind := .duty, who := "drawback claimant", what := "disclose subsequent preparation or knowledge of Certificate of Origin", when := "within 30 days after learning thereof", quote := "within 30 calendar days thereafter, disclose that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.52», "", none⟩, rules := [{ kind := .duty, who := "appropriate Customs officer", what := "reliquidate claim and obtain refund of excess drawback", cond := ["post-importation refund allowed under NAFTA Article 502(3)"], refs := [⟨UsLaw.Cfr.T19.«s181.44», "", none⟩], quote := "shall reliquidate the drawback claim and obtain" }] }],
    worded := [none] }

noncomputable def c_s181_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Date of exportation", what := "date of importation into Canada or Mexico", quote := "“Date of exportation” means the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Duty-deferral program", what := "measure postponing duty payment upon arrival in US until exported or transferred", quote := "“duty-deferral program” means any measure" },
        { kind := .effect, who := "required documentation", what := "constitute entry or withdrawal for consumption and subject good to assessed duty", cond := ["good imported under duty-deferral program", "withdrawn for export to Canada or Mexico", "good subject to NAFTA drawback", "good not described in § 181.45"], refs := [⟨UsLaw.Usc.T19.«s3333», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.45», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.53», "b/4/i", some 29⟩], quote := "shall, for purposes of this chapter," },
        { kind := .effect, who := "required documentation", what := "constitute entry or withdrawal for consumption and subject good to assessed duty", cond := ["good imported under duty-deferral program", "withdrawn and entered into Canadian or Mexican duty-deferral program", "good subject to NAFTA drawback", "good not described in § 181.45"], refs := [⟨UsLaw.Usc.T19.«s3333», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.45», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.53», "b/4/i", some 29⟩], quote := "shall, for purposes of this chapter," },
        { kind := .effect, who := "duty assessment", what := "include specified duties and fees without refund, waiver, reduction, or drawback", refs := [⟨UsLaw.Cfr.T19.«s181.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.42», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.42», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "Any assessment of duty under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Customs", what := "apply § 142.4 reading release from custody as exportation to Canada or Mexico", refs := [⟨UsLaw.Cfr.T19.«s142.4», "", none⟩], quote := "provisions of § 142.4 of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "a/2/iii/A/1", some 12⟩, rules := [{ kind := .duty, who := "person with right to withdraw goods", what := "file documentation on withdrawal from warehouse", quote := "the person who has the right" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "a/2/iii/A/2", some 13⟩, rules := [{ kind := .duty, who := "TIB importer", what := "file documentation for temporary importation under bond", exc := ["§ 10.31(h) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.31», "h", some 13⟩], quote := "the TIB importer whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "a/2/iii/A/3", some 14⟩, rules := [{ kind := .duty, who := "person with right to make entry", what := "file documentation on withdrawal from foreign trade zone", quote := "the person who has the right" },
        { kind := .duty, who := "zone operator", what := "pay any duty due", cond := ["zone operator permits removal and person fails to comply with regulations"], refs := [⟨UsLaw.Cfr.T19.«s146.67», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.68», "", none⟩], quote := "zone operator shall be responsible for" },
        { kind := .duty, who := "required person", what := "file Customs Form 7501 or electronic equivalent", when := "within 10 working days after exportation or entry into program", quote := "person required to file shall file" },
        { kind := .duty, who := "required person", what := "deposit estimated duty with Customs", when := "60 calendar days after exportation", refs := [⟨UsLaw.Cfr.T19.«s181.53», "b/4/i", some 29⟩], quote := "estimated to be due under paragraph" },
        { kind := .duty, who := "required person", what := "deposit estimated duty without waiver or reduction with Customs", when := "60 calendar days after entry into program", refs := [⟨UsLaw.Cfr.T19.«s181.53», "b/4/i", some 29⟩], quote := "shall be deposited with Customs 60" },
        { kind := .duty, who := "Customs", what := "waive or reduce duties paid or owed in accordance with paragraph (b)", cond := ["claim filed within 60-day timeframe with required evidence"], exc := ["duties and fees under §§ 181.42(a)-(c) or § 24.23"], refs := [⟨UsLaw.Cfr.T19.«s181.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.42», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.42», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.47», "c", some 29⟩, ⟨UsLaw.Cfr.T19.«s181.53», "b/4/i", some 29⟩], quote := "Customs shall waive or reduce the" },
        { kind := .procedure, who := "claimant", what := "make claim on Form 7501 with specified details and deposit reduced duties", quote := "claim for a waiver or reduction" },
        { kind := .permission, who := "person who filed Form 7501", what := "file claim for drawback", cond := ["goods withdrawn from Canadian or Mexican program within 5 years of original US import"], refs := [⟨UsLaw.Cfr.T19.«s181.44», "", none⟩], quote := "may file a claim for drawback" },
        { kind := .duty, who := "Customs", what := "determine final duties due and post bulletin notice of liquidation", cond := ["no claim for waiver or reduction filed"], refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "Customs shall determine the final duties" },
        { kind := .effect, who := "entry", what := "deemed liquidated by operation of law in amount asserted", cond := ["no claim filed", "Customs fails to liquidate or extend within 1 year"], when := "upon expiration of 1-year period", quote := "entry shall be deemed liquidated by" },
        { kind := .procedure, who := "protestant", what := "file protest within 90 days from date of posting notice of liquidation", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "protest under section 514, Tariff Act" },
        { kind := .effect, who := "liquidation of entry", what := "extended for period not to exceed 3 years from filing date", cond := ["claim for waiver or reduction of duties filed"], quote := "extension of liquidation of the entry" },
        { kind := .duty, who := "Customs", what := "liquidate entry and post bulletin notice before close of extension period", cond := ["claim for waiver or reduction of duties filed"], refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "Before the close of the extension" },
        { kind := .effect, who := "entry", what := "deemed liquidated by operation of law in amount asserted", cond := ["claim filed", "Customs fails to liquidate within 4 years from entry date"], when := "upon expiration of 4-year period", quote := "entry shall be deemed liquidated by" },
        { kind := .procedure, who := "protestant", what := "file protest within 90 days from date of posting notice of liquidation", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "protest under section 514, Tariff Act" },
        { kind := .duty, who := "importer", what := "pay duty assessed on manipulated good upon withdrawal within 60 calendar days", refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "duty shall be assessed on the" },
        { kind := .duty, who := "importer", what := "pay duty assessed on materials at time of importation within 60 calendar days", refs := [⟨UsLaw.Usc.T19.«s1311», "", none⟩], quote := "duty shall be assessed on the" },
        { kind := .duty, who := "importer", what := "pay duty assessed on imported materials within 60 calendar days", refs := [⟨UsLaw.Usc.T19.«s1312», "", none⟩], quote := "duty shall be assessed on the" },
        { kind := .duty, who := "importer", what := "pay duty assessed under paragraph (b)(4)(i) or (ii) within 60 calendar days", refs := [⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.53», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T19.«s181.53», "b/4/ii", some 30⟩], quote := "duty assessed, as calculated under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "b/4/i", some 29⟩, rules := [{ kind := .effect, who := "nonprivileged foreign status good", what := "duty assessed in condition, quantity, and weight at time of exportation", quote := "duty is assessed on the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "b/4/ii", some 30⟩, rules := [{ kind := .effect, who := "privileged foreign status good", what := "duty assessed in condition, quantity, and weight at time privileged status granted", quote := "duty is assessed on the good" },
        { kind := .duty, who := "importer", what := "pay duty assessed on TIB good on condition at importation within 60 calendar days", exc := ["good imported from Canada or Mexico for repair or alteration"], quote := "duty shall be assessed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "c", some 32⟩, rules := [{ kind := .duty, who := "claimant", what := "maintain required valuation and exportation records and evidence of customs duties paid", refs := [⟨UsLaw.Cfr.T19.«s181.47», "c", some 29⟩], quote := "that person shall maintain records concerning" },
        { kind := .penalty, who := "claimant", what := "denial of claim for waiver or reduction of duty", cond := ["claimant fails to maintain adequate records"], quote := "Failure to maintain adequate records will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.53», "d", some 33⟩, rules := [{ kind := .penalty, who := "required person or FTZ operator", what := "liability for full duties assessed without waiver or reduction", cond := ["failure to file proper claim within 60-day period"], quote := "will be liable for payment of" },
        { kind := .power, who := "Customs", what := "reliquidate entry pursuant to 19 U.S.C. 1508(b)(2)(B)(iii) after final liquidation", cond := ["claim for refund allowed by Canadian or Mexican customs administration"], quote := "Customs may reliquidate the entry" }] }],
    worded := [some 0, some 2, some 3, some 9, some 12, some 13, some 14, some 29, some 30, some 32, some 33] }

noncomputable def c_s181_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.54», "", none⟩, rules := [{ kind := .effect, who := "claim for drawback, waiver or reduction of duties", what := "subject to verification deemed necessary by Customs", quote := "shall be subject to such verification" }] }],
    worded := [none] }

noncomputable def c_s181_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set rules for duty-free commercial samples and re-entry after repair or alteration", quote := "This subpart sets forth the rules" }] }],
    worded := [none] }

noncomputable def c_s181_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.62», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial samples of negligible value", what := "commercial samples valued at not over US$1 or unsuitable for sale or non-sample use", amt := "not more than US$1", quote := "“commercial samples of negligible value” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.62», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commercial samples of negligible value", what := "qualify for duty-free entry under subheading 9811.00.60, HTSUS", cond := ["imported solely to solicit orders for foreign goods"], refs := [⟨UsLaw.Cfr.T19.«s181.62», "b/2", some 3⟩], quote := "qualify for duty-free entry under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.62», "b/2", some 3⟩, rules := [{ kind := .effect, who := "commercial samples of negligible value", what := "qualify for duty-free entry under subheading 9811.00.60, HTSUS", cond := ["properly marked, torn, perforated, or treated prior to arrival"], when := "valued over US$1", amt := "over US$1", refs := [⟨UsLaw.Cfr.T19.«s181.62», "b/1", some 2⟩], quote := "If valued over US$1, the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.64», "a", some 0⟩, rules := [{ kind := .effect, who := "goods returned after Mexican repair or alteration", what := "eligible for duty-free treatment", cond := ["requirements of section are met"], refs := [⟨UsLaw.Cfr.T19.«s181.64», "c", some 2⟩], quote := "are eligible for duty-free treatment" },
        { kind := .effect, who := "goods returned after Canadian warranty repair or alteration", what := "eligible for duty-free treatment", cond := ["requirements of section are met"], refs := [⟨UsLaw.Cfr.T19.«s181.64», "c", some 2⟩], quote := "are eligible for duty-free treatment, provided" },
        { kind := .effect, who := "goods returned after Canadian non-warranty repair or alteration", what := "subject to duty upon value of repairs", cond := ["requirements of section are met"], refs := [⟨UsLaw.Cfr.T19.«s10.301», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.64», "c", some 2⟩], quote := "subject to duty upon the value" },
        { kind := .definition, who := "repairs or alterations", what := "restoration, addition, renovation, redyeing, cleaning, resterilizing, or non-transforming treatment", quote := "“repairs or alterations” means restoration, addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.64», "b", some 1⟩, rules := [{ kind := .exemption, who := "goods incomplete when exported from United States", what := "duty-free or reduced-duty treatment does not apply", cond := ["processing in Canada or Mexico is standard finished manufacturing"], refs := [⟨UsLaw.Cfr.T19.«s181.64», "a", some 0⟩], quote := "shall not apply to goods which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.64», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.64», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "person entering returned repaired or altered goods", what := "file declaration from person who performed repairs or alterations", exc := ["submission waived under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T19.«s181.64», "c/1/ii", some 5⟩], quote := "A declaration from the person who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.64», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "person entering returned repaired or altered goods", what := "file declaration by owner, importer, consignee, or knowledgeable agent", exc := ["submission waived under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T19.«s181.64», "c/1/ii", some 5⟩], quote := "A declaration by the owner, importer" },
        { kind := .power, who := "Center director", what := "require additional documentation proving actual exportation of goods", quote := "Center director may require such additional" },
        { kind := .power, who := "Center director", what := "waive submission of declarations required under paragraph (c)(1)", cond := ["satisfied requirements of section are met"], refs := [⟨UsLaw.Cfr.T19.«s181.64», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.64», "c/1/ii", some 5⟩], quote := "he may waive submission of the" },
        { kind := .duty, who := "Center director", what := "require deposit of estimated duties on non-warranty Canadian repairs", cond := ["goods returned after repair in Canada other than warranty"], quote := "Center director shall require a deposit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s181_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.71», "", none⟩, rules := [{ kind := .prohibition, who := "Customs", what := "deny preferential treatment or post-importation refund claim", exc := ["origin verification results in negative origin determination", "Certificate of Origin missing or uncorrected", "pattern of conduct under § 181.76(c)"], refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.22», "c", some 9⟩, ⟨UsLaw.Cfr.T19.«s181.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.76», "c", some 6⟩], quote := "Customs shall deny preferential tariff treatment" }] }],
    worded := [none] }

noncomputable def c_s181_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩, rules := [{ kind := .power, who := "Customs", what := "initiate verification whether imported good qualifies as originating", exc := ["prohibited during net cost calculation under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T19.«s181.72», "d/2/ii", some 23⟩], quote := "Customs may initiate a verification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "verify origin of material used in production of good", refs := [⟨UsLaw.Cfr.T19.«s181.72», "", none⟩], quote := "May also involve a verification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Customs", what := "verify applicable duty rate or determine qualifying good status", quote := "May include verification of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/i/A", some 5⟩, rules := [{ kind := .permission, who := "Customs", what := "send verification letter by certified or receipt-confirming method", quote := "By certified or registered mail, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/i/B", some 6⟩, rules := [{ kind := .permission, who := "Customs", what := "send verification letter by other method without proof of receipt", quote := "By any other method, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/ii/A", some 8⟩, rules := [{ kind := .permission, who := "Customs", what := "send written questionnaire by certified or receipt-confirming method", quote := "May be sent by certified or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/ii/B", some 9⟩, rules := [{ kind := .permission, who := "Customs", what := "send written questionnaire by other method without proof of receipt", quote := "May be sent by any other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/ii/C", some 10⟩, rules := [{ kind := .permission, who := "Canadian or Mexican exporter or producer", what := "complete questionnaire in English or in home country language", quote := "May be completed by the Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/iii", some 11⟩, rules := [{ kind := .permission, who := "Customs", what := "visit exporter or producer premises to review records and facilities", refs := [⟨UsLaw.Cfr.T19.«s181.12», "", none⟩], quote := "Visits to the premises of an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "a/3/iv", some 12⟩, rules := [{ kind := .effect, who := "information obtained by other method", what := "may form basis for negative origin determination", cond := ["information is in writing and signed by exporter or producer"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩], quote := "may form a basis for a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "b", some 13⟩, rules := [{ kind := .duty, who := "Customs", what := "apply Generally Accepted Accounting Principles of producing or exporting country", when := "conducting origin verification where GAAP relevant", quote := "Customs will apply and accept the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "c", some 14⟩, rules := [{ kind := .effect, who := "inquiries or requests to importer", what := "requested info from foreign producer provided voluntarily only", quote := "such information shall be requested by" },
        { kind := .effect, who := "importer failure or refusal to provide information", what := "does not constitute ground for denying preferential tariff treatment", quote := "shall not constitute a ground for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d", some 15⟩, rules := [{ kind := .duty, who := "Customs", what := "send follow-up verification letter or questionnaire to exporter or producer", cond := ["exporter or producer fails to respond within 30 days"], when := "within 30 days or longer period specified", refs := [⟨UsLaw.Cfr.T19.«s181.72», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.72», "a/3/ii", some 7⟩], quote := "Customs shall send a follow-up verification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/1/i", some 17⟩, rules := [{ kind := .permission, who := "Customs", what := "include written determination in follow-up letter or questionnaire", exc := ["verification letter only involved material origin to material producer"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "", none⟩], quote := "may include the written determination referred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/1/ii/A", some 19⟩, rules := [{ kind := .duty, who := "Customs", what := "send follow-up letter by certified or receipt-confirming method", cond := ["requested by customs administration of Canada or Mexico"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/1/ii/B", some 20⟩, rules := [{ kind := .power, who := "Customs", what := "consider material non-originating if producer fails to respond", cond := ["producer of material fails to respond to follow-up"], quote := "Customs may consider the material to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/2/ii/A", some 24⟩, rules := [{ kind := .power, who := "Customs", what := "consider good non-originating and deny preferential tariff treatment", cond := ["written determination included and exporter or producer fails to respond"], refs := [⟨UsLaw.Cfr.T19.«s181.72», "d/1/i", some 17⟩], quote := "Customs may consider the good to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/2/ii/A/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/2/ii/A/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/2/ii/B", some 27⟩, rules := [{ kind := .power, who := "Customs", what := "consider good non-originating and deny preferential tariff treatment", cond := ["no written determination included and exporter/producer fails to respond"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.76», "", none⟩], quote := "Provided that the procedures set forth" },
        { kind := .prohibition, who := "Customs", what := "conduct verification of regional value content under net cost method", when := "during time period over which net cost is calculated", refs := [⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩], quote := "Customs may not, during the time" },
        { kind := .power, who := "Customs", what := "request written cost submission from motor vehicle producer", cond := ["producer elects to average regional value content over fiscal year"], refs := [⟨UsLaw.Cfr.T19.«s181.72», "a/3/i", some 4⟩], quote := "Customs may request, in writing, that" },
        { kind := .duty, who := "motor vehicle producer", what := "submit requested cost submission to Customs", when := "within 180 days post-fiscal year or 60 days post-request", quote := "cost submission shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/2/ii/B/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.72», "d/2/ii/B/2", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s181_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "deliver written notice of verification visit by receipt-confirming method", refs := [⟨UsLaw.Cfr.T19.«s181.72», "a/3/iii", some 11⟩], quote := "Customs shall give written notification of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "deliver written notice to customs administration of host country", quote := "To the customs administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "deliver written notice to embassy of host country", cond := ["requested by country in which visit is to occur"], quote := "to the embassy of that country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "include required details and consent request in visit notification", refs := [⟨UsLaw.Cfr.T19.«s181.73», "a", some 0⟩], quote := "notification referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.73», "b/7", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s181_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "obtain written consent of foreign exporter or producer before visit", refs := [⟨UsLaw.Cfr.T19.«s181.72», "a/3/iii", some 11⟩], quote := "CBP shall obtain the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "b", some 1⟩, rules := [{ kind := .procedure, who := "foreign exporter or producer", what := "deliver written consent by reliable receipt method to notifying officer", refs := [⟨UsLaw.Cfr.T19.«s181.73», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.74», "a", some 0⟩], quote := "written consent provided for in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential treatment or treat material as non-originating", cond := ["written consent not given within 30 days of notification"], refs := [⟨UsLaw.Cfr.T19.«s181.73», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.74», "d", some 3⟩], quote := "CBP may deny preferential tariff treatment" },
        { kind := .effect, who := "failure to maintain or provide records or cooperate during visit", what := "means verification visit never took place", quote := "failure on the part of the" },
        { kind := .power, who := "CBP", what := "deny preferential treatment solely for GAAP failure", cond := ["producer fails to conform records within 60 days after notice"], quote := "CBP may deny preferential tariff treatment on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "d", some 3⟩, rules := [{ kind := .power, who := "Canadian or Mexican customs administration", what := "postpone proposed verification visit for up to 60 days", when := "within 15 calendar days of receiving notification", refs := [⟨UsLaw.Cfr.T19.«s181.73», "", none⟩], quote := "administration may, within 15 calendar days" },
        { kind := .prohibition, who := "CBP", what := "deny preferential treatment or treat material non-originating solely on postponement", refs := [⟨UsLaw.Cfr.T19.«s181.74», "c", some 2⟩], quote := "shall not otherwise by itself constitute" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e", some 6⟩, rules := [{ kind := .duty, who := "Canadian or Mexican customs administration", what := "send visit notification to specified CBP Office of International Trade", quote := "notification shall be sent to U.S." },
        { kind := .power, who := "CBP", what := "postpone proposed foreign verification visit in United States", when := "within 15 calendar days of receiving notification", amt := "up to 60 calendar days", quote := "CBP may, within 15 calendar days" },
        { kind := .right, who := "U.S. exporter or producer", what := "designate two passive observers to be present during visit", quote := "allowed to designate two observers to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.74», "e/3/vii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s181_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "provide written origin determination to exporter or producer", exc := ["pattern of conduct under § 181.76(c)"], when := "prior to denying preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s181.76», "c", some 6⟩, ⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.75», "a/3", some 3⟩], quote := "Customs shall provide the exporter or producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "include description of good and export/import document identifiers", refs := [⟨UsLaw.Cfr.T19.«s181.75», "a", some 0⟩], quote := "A description of the good that was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "include statement of findings of fact", exc := ["negative determination lacking facts from failure to respond"], refs := [⟨UsLaw.Cfr.T19.«s181.131», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.72», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.75», "a", some 0⟩], quote := "a statement setting forth the findings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "include legal basis referencing General Note 12 and appendix", refs := [⟨UsLaw.Cfr.T19.«s181.75», "a", some 0⟩], quote := "the legal basis for the determination." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "send negative determination by certified, registered, or receipt-confirmed method", cond := ["requested by Canadian or Mexican customs administration"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩], quote := "Shall be sent by certified or registered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Customs", what := "include notice of intent to deny preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩], quote := "A notice of intent to deny preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Customs", what := "include specific date after which preferential treatment is denied", refs := [⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩], quote := "The specific date after which preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Customs", what := "include period for exporter or producer comments", refs := [⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩], quote := "The period, established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2/iv/A", some 11⟩, rules := [{ kind := .duty, who := "Customs", what := "advise right to protest within 90 days of liquidation notice", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.75», "b/2/iv", some 10⟩], quote := "Within 90 days after notice of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.75», "b/2/iv/B", some 12⟩, rules := [{ kind := .duty, who := "Customs", what := "advise right to protest within 90 days of determination issuance", cond := ["negative determination does not result in liquidation"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.75», "b/2/iv", some 10⟩], quote := "within 90 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s181_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs", what := "apply origin determination upon issuance under § 181.75", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "", none⟩], quote := "an origin determination may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "deny preferential treatment no earlier than 30 days after confirmed receipt", cond := ["request under § 181.75(b)(1) was made"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.75», "b/1", some 5⟩], quote := "no earlier than 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "deny preferential treatment no earlier than 30 days after sending determination", cond := ["no request under § 181.75(b)(1) was made"], refs := [⟨UsLaw.Cfr.T19.«s181.75», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.75», "b/1", some 5⟩], quote := "The written determination is sent by Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "consider exporter or producer comments or information before denying preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s181.76», "b/1", some 2⟩], quote := "Customs shall take into account any comments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "c", some 6⟩, rules := [{ kind := .permission, who := "Customs", what := "deny subsequent preferential tariff treatment claims on identical goods | until: compliance established with originating rules", cond := ["multiple verifications show pattern of conduct", "advance written notice given"], refs := [⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.75», "", none⟩], quote := "Customs may deny subsequent claims for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "d", some 7⟩, rules := [{ kind := .effect, who := "determination", what := "does not become effective until written notification provided to importer and certifier", cond := ["originating failure based on differing material tariff classification or value"], refs := [⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩], quote := "determination shall not become effective until Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Customs", what := "apply differing determination to importations prior to effective date", cond := ["foreign customs issued ruling or consistent treatment relied upon"], refs := [⟨UsLaw.Cfr.T19.«s181.76», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s181.76», "e/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s181.76», "e/2", some 10⟩], quote := "Customs shall not apply a determination made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "e/1", some 9⟩, rules := [{ kind := .definition, who := "ruling on which a person is entitled to rely", what := "ruling issued under specified Canadian or Mexican legal authorities", scope := "paragraph (e)", refs := [⟨UsLaw.Cfr.T19.«s181.76», "e", some 8⟩], quote := "A “ruling” on which a person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "e/2", some 10⟩, rules := [{ kind := .definition, who := "consistent treatment", what := "established Canadian or Mexican customs application substantiated by continued acceptance", scope := "paragraph (e)", refs := [⟨UsLaw.Cfr.T19.«s181.76», "e", some 8⟩, ⟨UsLaw.Cfr.T19.«s181.76», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s181.76», "e/2/ii", some 12⟩], quote := "“Consistent treatment” means the established application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "reliance claimant", what := "establish materials were not subject of foreign verification, review, or appeal", refs := [⟨UsLaw.Cfr.T19.«s181.76», "e/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s181.76», "d", some 7⟩], quote := "The tariff classification or value of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "reliance claimant", what := "establish materials were not accorded different tariff classification or value", refs := [⟨UsLaw.Cfr.T19.«s181.76», "e/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s181.76», "d", some 7⟩], quote := "The materials had not been accorded" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.76», "f", some 13⟩, rules := [{ kind := .duty, who := "Customs", what := "postpone application of differing determination for up to 90 calendar days", cond := ["detrimental reliance on foreign classification or value demonstrated"], amt := "<= 90 calendar days", refs := [⟨UsLaw.Cfr.T19.«s181.76», "d", some 7⟩], quote := "Customs shall postpone the application of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s181_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.81», "", none⟩, rules := [{ kind := .effect, who := "penalties", what := "customs and related penalties apply to NAFTA violations", exc := ["otherwise provided in § 181.82"], refs := [⟨UsLaw.Cfr.T19.«s181.82», "", none⟩], quote := "all criminal, civil or administrative penalties" }] }],
    worded := [none] }

noncomputable def c_s181_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "a", some 0⟩, rules := [{ kind := .exemption, who := "U.S. importer", what := "civil or administrative penalties for incorrect declaration", cond := ["corrected declaration was voluntarily made"], refs := [⟨UsLaw.Cfr.T19.«s181.21», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩], quote := "shall not be subject to civil or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩, rules := [{ kind := .effect, who := "corrected declaration or notification", what := "deemed voluntarily done if meeting specified timing, content, and tender rules", refs := [⟨UsLaw.Cfr.T19.«s181.82», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/1/v", some 7⟩], quote := "will be deemed to have been done" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person correcting", what := "make correction before formal investigation commences", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩], quote := "Done before the commencement of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person correcting", what := "make correction before events specified in § 162.74(i) occur", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s162.74», "i/1/i", some 21⟩], quote := "Done before any of the events specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "person correcting", what := "make correction within 30 days of reason to believe incorrect", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩], quote := "Done within 30 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "person correcting", what := "accompany correction with written statement under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/3/ii", some 11⟩], quote := "Accompanied by a written statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "accompany or follow corrected declaration with tender of actual loss", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/4/ii", some 16⟩], quote := "accompanied or followed by a tender of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "person correcting", what := "identify class or kind of good in written statement", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b/1/iv", some 6⟩], quote := "Identifies the class or kind of good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "person correcting", what := "provide transaction, port, date, and diligence information in written statement", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/4/ii", some 16⟩], quote := "Identifies each import or export transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/4/i", some 15⟩, rules := [{ kind := .effect, who := "correction", what := "deemed voluntary despite nonconforming statement", cond := ["provided before formal investigation", "includes substantially same information"], refs := [⟨UsLaw.Cfr.T19.«s181.82», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s181.82», "b/4/ii", some 16⟩], quote := "shall be deemed to have voluntarily corrected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.82», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "tender actual loss of duties with declaration or within allowed period", amt := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T19.«s181.82», "b/1/v", some 7⟩, ⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩], quote := "tender any actual loss of duties at" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 15, some 16] }

noncomputable def c_s181_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.91», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "govern issuance, application, and review of NAFTA advance rulings", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "This subpart sets forth the rules which" }] }],
    worded := [none] }

noncomputable def c_s181_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/1", some 1⟩, rules := [{ kind := .definition, who := "advance ruling", what := "written statement interpreting and applying NAFTA to specific facts", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "An advance ruling is a written statement" },
        { kind := .definition, who := "advance ruling letter", what := "advance ruling issued in response to a written request in a letter", quote := "advance ruling letter” is an advance ruling" },
        { kind := .definition, who := "published advance ruling", what := "advance ruling published in full text in the Customs Bulletin", quote := "published advance ruling” is an advance ruling" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/2", some 2⟩, rules := [{ kind := .definition, who := "authorized agent", what := "person expressly authorized by a principal to act on their behalf", quote := "An authorized agent is a person expressly" },
        { kind := .duty, who := "agent requesting advance ruling", what := "include statement describing authority under which request is made", exc := ["employer representative", "corporate officer or director"], quote := "must include a statement describing the authority" },
        { kind := .power, who := "Customs", what := "require agent appearing before Customs to present evidence of authority", exc := ["known attorney", "employer representative", "corporate officer"], quote := "may be required to present evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Headquarters Office", what := "Regulations and Rulings, Office of International Trade at Headquarters, CBP", quote := "Headquarters Office, means the Regulations and Rulings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/4", some 4⟩, rules := [{ kind := .definition, who := "information letter", what := "written statement calling attention to well-established NAFTA interpretation without applying facts", quote := "An information letter is a written statement" },
        { kind := .permission, who := "Customs", what := "issue information letter in response to advance ruling request", cond := ["general info sought, request incomplete, or cannot issue ruling"], quote := "an information letter may be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/5", some 8⟩, rules := [{ kind := .definition, who := "NAFTA transaction", what := "act or activity to which NAFTA provisions apply", quote := "A NAFTA transaction is an act or" },
        { kind := .definition, who := "prospective NAFTA transaction", what := "transaction contemplated or undertaken not yet under Customs office jurisdiction", quote := "prospective” NAFTA transaction is one that is" },
        { kind := .definition, who := "current NAFTA transaction", what := "transaction presently under consideration by a Customs field office", quote := "current” NAFTA transaction is one which is" },
        { kind := .definition, who := "completed NAFTA transaction", what := "transaction acted upon by Customs with final determination subject to review", quote := "completed” NAFTA transaction is one which has" },
        { kind := .definition, who := "ongoing NAFTA transaction", what := "series of identical recurring transactions consisting of current, completed, and contemplated transactions", quote := "ongoing” NAFTA transaction is a series of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "a/6", some 9⟩, rules := [{ kind := .definition, who := "National Commodity Specialist Division", what := "National Commodity Specialist Division, CBP, New York, New York", quote := "National Commodity Specialist Division means the National" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "request advance ruling with respect to prospective NAFTA transactions", quote := "An advance ruling may be requested under" },
        { kind := .effect, who := "advance ruling", what := "based on facts and circumstances presented by requester", quote := "will be based on the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Customs", what := "give full consideration to written advance ruling requests from qualified persons", quote := "Customs will give full and careful consideration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Customs field office", what := "resolve question regarding current or ongoing transaction per Headquarters precedents", quote := "will be resolved by that office in" },
        { kind := .permission, who := "Customs field office", what := "forward unresolved question to Headquarters Office for consideration", quote := "field office may, if it believes it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "request advance ruling regarding completed NAFTA transaction or liquidated entry", quote := "may not be the subject of an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "Customs", what := "issue advance ruling in response to oral request", quote := "Customs will not issue an advance ruling" },
        { kind := .effect, who := "oral advice", what := "oral opinions or advice of Customs personnel are not binding", quote := "Oral opinions or advice of Customs personnel" },
        { kind := .permission, who := "person", what := "make oral inquiries regarding existing advance rulings, scope, types, and procedures", quote := "oral inquiries may be made to Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/5/i", some 16⟩, rules := [{ kind := .right, who := "importer in the United States", what := "request advance ruling if having direct and demonstrable interest", quote := "An importer in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/5/ii", some 17⟩, rules := [{ kind := .right, who := "Canadian or Mexican exporter or producer", what := "request advance ruling if having direct and demonstrable interest", quote := "An exporter or a producer of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/5/iii", some 18⟩, rules := [{ kind := .right, who := "Canadian or Mexican material producer", what := "request advance ruling regarding material and specified matters", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/iii", some 22⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/iv", some 23⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/v", some 24⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/vii", some 26⟩], quote := "A Canadian or Mexican producer of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/i", some 20⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on tariff classification change of non-originating materials", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether materials imported from a country other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/ii", some 21⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on regional value-content under transaction or net cost method", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether a good satisfies a regional value-content" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/iii", some 22⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on basis or method for calculating transaction value", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "appropriate basis or method for value to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/iv", some 23⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on cost allocation basis or method for net cost", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "appropriate basis or method for reasonably allocating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/v", some 24⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on whether good qualifies as originating good", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether a good qualifies as an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/vi", some 25⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on repair or alteration duty-free qualification upon re-entry", refs := [⟨UsLaw.Cfr.T19.«s181.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether a good that re-enters the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/vii", some 26⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on compliance with country of origin marking requirements", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether the proposed or actual marking of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/viii", some 27⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on whether originating good qualifies as Canadian or Mexican good", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether an originating good qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.92», "b/6/ix", some 28⟩, rules := [{ kind := .duty, who := "Customs", what := "issue advance ruling on whether good is qualifying good under Chapter Seven", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "Whether a good is a qualifying good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s181_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "a", some 0⟩, rules := [{ kind := .permission, who := "person requesting advance ruling", what := "direct request to Commissioner or National Commodity Specialist Division", cond := ["subject matter under specified subdivisions"], refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/v", some 24⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/vi", some 25⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/vii", some 26⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/viii", some 27⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/ix", some 28⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "direct request to Commissioner of Customs and Border Protection", cond := ["subject matter under specified subdivisions"], refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/iii", some 22⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/6/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "include specified identifying facts, statements, and transaction description", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "include copy of prior tariff classification ruling from CBP", cond := ["relevant to issue", "prior ruling issued by CBP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "provide sufficient information to enable CBP classification of good", cond := ["relevant to issue", "no prior CBP ruling issued"], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "describe prospective Customs transaction in sufficient detail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "limit advance ruling request to five same-class merchandise items", quote := "" },
        { kind := .prohibition, who := "CBP", what := "issue tariff classification rulings not involving NAFTA under subpart", refs := [⟨UsLaw.Cfr.T19.«s181.93», "", none⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "list each material used in production of good", cond := ["ruling involves change in tariff classification of material"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b/2/ii/B/1", some 10⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "identify and describe each claimed originating material and basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b/2/ii/B/2", some 11⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "identify and describe non-originating or unknown origin material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b/2/ii/B/3", some 12⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "describe processing operations, locations, and sequence", quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "specify each method under which regional value content sought", cond := ["ruling involves regional value content requirement"], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "include specified value and material information", cond := ["transaction value method specified"], refs := [⟨UsLaw.Cfr.T19.«s181.93», "", none⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "include specified cost lists, calculation info, and period", cond := ["net cost method specified"], refs := [⟨UsLaw.Cfr.T19.«s181.93», "", none⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "contain sufficient information to determine origin and value", cond := ["ruling involves intermediate material under Article 402(10)"], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "submit copy of document related to questions presented", cond := ["questions relate to invoice, contract, or document"], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "set forth relevant facts from documents and their bearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b/5/i/A", some 19⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "state whether transaction or issue was or is considered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b/5/i/B", some 20⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "state whether issue was or is subject of reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.93», "b/5/i/B/4", some 24⟩, rules := [{ kind := .duty, who := "person requesting advance ruling", what := "state whether subject to prior advance ruling request", refs := [⟨UsLaw.Cfr.T19.«s181.76», "e/1", some 9⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "state status or disposition of affirmative matter", refs := [⟨UsLaw.Cfr.T19.«s181.93», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "state whether transaction is one of related transactions", quote := "" },
        { kind := .duty, who := "person submitting request", what := "notify processing office if prospective transaction becomes current", quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "include statement setting forth basis and supporting authorities", cond := ["request asks for particular determination or conclusion"], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "identify claimed confidential information and state nondisclosure reasons", quote := "" },
        { kind := .prohibition, who := "CBP", what := "issue advance ruling until trade secret issues resolved", refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "person requesting advance ruling", what := "ensure request is signed by authorized person", refs := [⟨UsLaw.Cfr.T19.«s181.92», "b/5", some 15⟩], quote := "" },
        { kind := .permission, who := "principal or authorized agent", what := "direct that advance ruling letter be addressed to other", quote := "" },
        { kind := .duty, who := "person requesting special consideration", what := "submit signed original within 14 calendar days", cond := ["request made by telegram or electronic transmission"], when := "within 14 calendar days of submission", quote := "" },
        { kind := .prohibition, who := "CBP", what := "issue advance rulings by telegram or electronic transmission", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 10, some 11, some 12, some 19, some 20, some 24] }

noncomputable def c_s181_94 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.94», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "notify person in writing pointing out unmet requirements", cond := ["advance ruling request does not comply"], quote := "" },
        { kind := .right, who := "person submitting nonconforming request", what := "receive 30 calendar days or longer to conform", amt := "30 calendar days", quote := "" },
        { kind := .effect, who := "noncomplying request", what := "administratively closed and removed from active consideration", exc := ["brought into compliance within allowed period"], quote := "" },
        { kind := .permission, who := "Customs", what := "treat removed advance ruling request as withdrawn", quote := "" },
        { kind := .effect, who := "noncomplying advance ruling request", what := "rejected with notice specifying deficiencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s181_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.95», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs personnel", what := "schedule conference to orally discuss issues", cond := ["helpful or contrary determination contemplated"], quote := "" },
        { kind := .exemption, who := "parties", what := "not bound by conference arguments or positions", exc := ["party subsequently agrees in writing"], quote := "" },
        { kind := .prohibition, who := "Customs", what := "conclude conference with issuance of advance ruling letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "notify requester of time and place of conference", cond := ["request for conference granted"], quote := "" },
        { kind := .prohibition, who := "Customs", what := "schedule more than one conference for request", exc := ["personnel consider additional conferences necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.95», "c", some 2⟩, rules := [{ kind := .right, who := "person granted conference", what := "be accompanied by counsel or designate representative", quote := "" },
        { kind := .permission, who := "person granted conference", what := "designate representative to attend in their place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.95», "d", some 3⟩, rules := [{ kind := .duty, who := "person submitting advance ruling request", what := "provide written record of additional conference materials", quote := "" },
        { kind := .effect, who := "conference information, documents, and exhibits", what := "considered only if received within 30 calendar days", when := "within 30 calendar days following conference", amt := "30 calendar days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_96 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.96», "", none⟩, rules := [{ kind := .duty, who := "person submitting advance ruling request", what := "immediately advise Customs in writing of transaction status change", when := "upon becoming aware of the change", quote := "" },
        { kind := .duty, who := "person engaged in NAFTA transaction", what := "advise Customs field office of prior advance ruling request", cond := ["transaction comes under field office jurisdiction"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s181_97 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.97», "", none⟩, rules := [{ kind := .right, who := "person submitting advance ruling request", what := "withdraw request before issuance or final disposition", when := "before issuance of advance ruling letter", quote := "" },
        { kind := .effect, who := "submitted correspondence, documents, and exhibits", what := "retained in Customs file and not returned", quote := "" },
        { kind := .permission, who := "Headquarters Office", what := "forward views and information to jurisdictional field offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s181_98 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.98», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "issue advance ruling letter for noncomplying request", quote := "" },
        { kind := .prohibition, who := "Customs", what := "issue advance ruling letter for completed transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.98», "b", some 1⟩, rules := [{ kind := .power, who := "Customs", what := "decline to issue requested advance ruling", cond := ["issue under verification or administrative review"], quote := "" },
        { kind := .prohibition, who := "Customs", what := "issue advance ruling letter on issue pending before courts", quote := "" },
        { kind := .effect, who := "litigation before other court", what := "does not preclude advance ruling letter issuance", exc := ["Customs, officers, or agents named as party"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_99 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.99», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "issue NAFTA advance ruling letter in English", exc := ["paragraph (a)(2) applies", "not in sound administration"], when := "within 120 days of request receipt", refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.99», "a/2", some 2⟩], quote := "Customs will, within 120 calendar days" },
        { kind := .duty, who := "Customs", what := "issue information or no-advance-ruling letter", cond := ["advance ruling letter not issued"], refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/1", some 1⟩], quote := "Otherwise, a request for an advance" },
        { kind := .power, who := "Customs", what := "solicit supplemental information from ruling requester", refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/1", some 1⟩], quote := "Customs may solicit supplemental information" },
        { kind := .effect, who := "time for response", what := "extended by supplemental info, agency info, or lab analysis", refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/1", some 1⟩], quote := "submission of supplemental information will extend" },
        { kind := .duty, who := "importer", what := "attach advance ruling copy or indicate receipt", refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/2", some 2⟩], quote := "either must ensure that a copy" },
        { kind := .duty, who := "person receiving advance ruling", what := "set forth determination in subsequent entry documents", refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/2", some 2⟩], quote := "must set forth such determination in" },
        { kind := .penalty, who := "person receiving advance ruling", what := "rejection of entry and penalties", cond := ["determination omitted in subsequent entry documents"], refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/2", some 2⟩], quote := "failure to do so may result" },
        { kind := .duty, who := "person receiving advance ruling", what := "bring later ruling to field office attention immediately", refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/2", some 2⟩], quote := "must immediately be brought to the" },
        { kind := .effect, who := "advance ruling letter", what := "not deemed privileged, confidential, or exempt", exc := ["clearly identified and valid basis set forth"], refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.121», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.93», "b/7", some 29⟩], quote := "No part of the advance ruling" },
        { kind := .duty, who := "Customs", what := "notify requester of adverse nondisclosure decision", refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/3", some 3⟩], quote := "person submitting the advance ruling request" },
        { kind := .right, who := "requester", what := "withdraw advance ruling request", when := "within 10 working days of notification", refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/3", some 3⟩], quote := "will, upon written request to Customs" },
        { kind := .duty, who := "Customs", what := "decline to issue advance ruling", cond := ["confidentiality impasse exists and request not withdrawn"], refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/3", some 3⟩], quote := "Customs will decline to issue the" },
        { kind := .right, who := "any person", what := "inspect and copy advance ruling letters", refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/3", some 3⟩], quote := "will be available, upon written request" },
        { kind := .penalty, who := "person issued advance ruling", what := "subject to penalties", cond := ["ruling based on incorrect information"], exc := ["demonstrated reasonable care and good faith"], refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/4", some 4⟩], quote := "may be subject to appropriate penalties" },
        { kind := .power, who := "Customs", what := "apply warranted measures", cond := ["person failed to act under ruling terms"], refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/4", some 4⟩], quote := "Customs may apply such measures as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.99», "b", some 5⟩, rules := [{ kind := .power, who := "Headquarters Office", what := "issue external advice and guidance on NAFTA", refs := [⟨UsLaw.Cfr.T19.«s181.99», "b", some 5⟩], quote := "Headquarters Office may on its own" },
        { kind := .duty, who := "Customs", what := "publish widespread NAFTA advice in Customs Bulletin", refs := [⟨UsLaw.Cfr.T19.«s181.99», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.101», "", none⟩], quote := "are published in the Customs Bulletin" },
        { kind := .permission, who := "Customs", what := "issue advice and guidance to field offices", refs := [⟨UsLaw.Cfr.T19.«s181.99», "b", some 5⟩], quote := "Nothing in this subpart shall preclude" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s182_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.0», "", none⟩, rules := [{ kind := .purpose, who := "CBP", what := "implement USMCA duty preference and customs provisions under the Act", quote := "implements the duty preference and related" }] }],
    worded := [none] }

noncomputable def c_s182_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "", none⟩, rules := [{ kind := .definition, who := "Alternative staging regime", what := "application of Appendix A section 19 requirements to covered vehicle production", quote := "Alternative staging regime means the application" },
        { kind := .definition, who := "Automotive good", what := "covered vehicle or part listed in specified Appendix A tables", quote := "Automotive good means either a covered" },
        { kind := .definition, who := "Canada", what := "territory of Canada as defined in Appendix A", quote := "Canada, when used in a geographical" },
        { kind := .definition, who := "Claim for preferential tariff treatment", what := "claim that good is entitled to USMCA rate and MPF exemption", quote := "Claim for preferential tariff treatment means" },
        { kind := .definition, who := "Commercial importation", what := "importation of good into USMCA countries for sale or commercial use", quote := "Commercial importation means the importation of" },
        { kind := .definition, who := "Corporate level", what := "total purchases or expenditures by value in USMCA countries", quote := "Corporate level. For an independent producer" },
        { kind := .definition, who := "Covered vehicle", what := "passenger vehicle, light truck, or heavy truck", quote := "Covered vehicle means a passenger vehicle" },
        { kind := .definition, who := "Customs duty", what := "duty, charge, surtax, or surcharge on or in connection with importation", exc := ["1", "2", "3", "4"], quote := "Customs duty includes a duty or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "1", some 0⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "excludes internal tax equivalent charge consistent with GATT 1994 Article III:2", refs := [⟨UsLaw.Cfr.T19.«s182.1», "", none⟩], quote := "Charge equivalent to an internal tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "2", some 1⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "excludes fee commensurate with cost of services rendered", refs := [⟨UsLaw.Cfr.T19.«s182.1», "", none⟩], quote := "Fee or other charge in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "3", some 2⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "excludes antidumping or countervailing duty", refs := [⟨UsLaw.Cfr.T19.«s182.1», "", none⟩], quote := "Antidumping or countervailing duty; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "4", some 3⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "excludes premium offered or collected from quantitative restriction tendering system", refs := [⟨UsLaw.Cfr.T19.«s182.1», "", none⟩], quote := "Premium offered or collected on an" },
        { kind := .definition, who := "Customs offenses", what := "acts committed to avoid USMCA importation, exportation, or transit laws", quote := "Customs offenses means any act committed" },
        { kind := .definition, who := "Customs Valuation Agreement", what := "Agreement on Implementation of Article VII of GATT 1994", quote := "Customs Valuation Agreement means the Agreement" },
        { kind := .definition, who := "Days", what := "calendar days, including Saturdays, Sundays, and holidays", quote := "Days means calendar days, and includes" },
        { kind := .definition, who := "DOL", what := "United States Department of Labor", quote := "DOL means the United States Department" },
        { kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "Enterprise means an entity constituted or" },
        { kind := .definition, who := "Exporter", what := "exporter in USMCA country required to maintain exportation records", quote := "Exporter means an exporter located in" },
        { kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "GATT 1994 means the General Agreement" },
        { kind := .definition, who := "Goods", what := "merchandise, product, article, or material", quote := "Goods means merchandise, product, article, or" },
        { kind := .definition, who := "Goods of a USMCA country", what := "domestic products under GATT 1994 or agreed, including originating goods", quote := "Goods of a USMCA country means" },
        { kind := .definition, who := "Heavy truck", what := "vehicle of specified HTSUS subheadings not solely or principally off-road", quote := "Heavy truck means a vehicle other" },
        { kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "HTSUS means the Harmonized Tariff Schedule" },
        { kind := .definition, who := "Identical goods", what := "goods same in all respects irrespective of minor appearance differences", quote := "Identical goods means goods that are" },
        { kind := .definition, who := "Importer", what := "importer in USMCA country required to maintain importation records", quote := "Importer means an importer located in" },
        { kind := .definition, who := "Indirect material", what := "material used or consumed in production but not physically incorporated", quote := "Indirect material means a material used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes gloves, glasses, footwear, clothing, safety equipment, and supplies", refs := [⟨UsLaw.Cfr.T19.«s182.1», "4", some 3⟩], quote := "Gloves, glasses, footwear, clothing, safety" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "6", some 5⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes testing or inspecting equipment, devices, and supplies", refs := [⟨UsLaw.Cfr.T19.«s182.1», "4", some 3⟩], quote := "Equipment, devices and supplies used or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "7", some 6⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes catalysts and solvents", refs := [⟨UsLaw.Cfr.T19.«s182.1», "4", some 3⟩], quote := "Catalysts and solvents, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.1», "8", some 7⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes unincorporated material reasonably demonstrated as part of production", refs := [⟨UsLaw.Cfr.T19.«s182.1», "4", some 3⟩], quote := "Any other material that is not" },
        { kind := .definition, who := "Light truck", what := "vehicle of HTSUS 8704.21 or 8704.31 except solely or principally off-road", quote := "Light truck means a vehicle of" },
        { kind := .definition, who := "Material", what := "good used in production of another good, including part or ingredient", quote := "Material means a good that is" },
        { kind := .definition, who := "Mexico", what := "territory of Mexico as defined in Appendix A", quote := "Mexico, when used in a geographical" },
        { kind := .definition, who := "Originating", what := "qualifying as originating under General Note 11 HTSUS and Appendix A", quote := "Originating, when used with regard to" },
        { kind := .definition, who := "Passenger vehicle", what := "vehicle of HTSUS 8703.21-8703.90 except specified diesel, off-road, or special types", quote := "Passenger vehicle means a vehicle of" },
        { kind := .definition, who := "Person", what := "natural person or enterprise", quote := "Person means a natural person or an" },
        { kind := .definition, who := "Post-importation duty refund claim", what := "claim for refund of excess duties filed within one year post-importation", quote := "Post-importation duty refund claim means a" },
        { kind := .definition, who := "Preferential tariff treatment", what := "customs duty rate applicable under USMCA to originating good", quote := "Preferential tariff treatment means the customs" },
        { kind := .definition, who := "Producer", what := "person who engages in production of a good", quote := "Producer means a person who engages" },
        { kind := .definition, who := "Series of importations", what := "two or more entries arriving same day, same exporter, same consignee", quote := "Series of importations means two or" },
        { kind := .definition, who := "Tariff preference level", what := "quantitative limit for certain non-originating textile or apparel goods", refs := [⟨UsLaw.Cfr.T19.«s182.82», "", none⟩], quote := "Tariff preference level means a quantitative" },
        { kind := .definition, who := "Textile or apparel good", what := "textile or apparel good classified in specified HTSUS provisions", quote := "Textile or apparel good means a textile" },
        { kind := .definition, who := "United States", what := "territory of United States as defined in Appendix A", quote := "United States, when used in a" },
        { kind := .definition, who := "Used", what := "used or consumed in the production of a good", quote := "Used means used or consumed in" },
        { kind := .definition, who := "USMCA", what := "Agreement between United States, Mexico, and Canada entered July 1, 2020", quote := "USMCA means the Agreement between the" },
        { kind := .definition, who := "USMCA country", what := "Party to the USMCA", quote := "USMCA country means a Party to" },
        { kind := .definition, who := "USMCA drawback", what := "drawback, waiver, or reduction of U.S. customs duty under subpart E", quote := "USMCA drawback means any drawback, waiver" },
        { kind := .definition, who := "Value", what := "value of good or material for calculating duties or applying part", quote := "Value means the value of a" },
        { kind := .definition, who := "Vehicle certifications", what := "LVC, steel, and aluminum purchasing certifications required by specified sections", refs := [⟨UsLaw.Cfr.T19.«s182.95», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.97», "", none⟩], quote := "Vehicle certifications means the labor value" },
        { kind := .definition, who := "Wool apparel", what := "apparel meeting specified wool content thresholds by weight", quote := "Wool apparel means apparel predominantly of" },
        { kind := .definition, who := "WTO", what := "World Trade Organization", quote := "WTO means the World Trade Organization" },
        { kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization", quote := "WTO Agreement means the Marrakesh Agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s182_100 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a", some 0⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "elect to average the RVC calculation", quote := "may elect to average the RVC" },
        { kind := .duty, who := "producer of a covered vehicle", what := "comply with RVC averaging provisions in section 16 of Appendix A", cond := ["producer elects RVC averaging"], quote := "must comply with all the RVC" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/1", some 1⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "elect to average RVC calculation using section 16(1) categories", refs := [⟨UsLaw.Cfr.T19.«s182.100», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/1/iv", some 5⟩], quote := "may elect to average its RVC" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "producer of a covered vehicle", what := "average across same model line in same class in same plant", scope := "category", quote := "same model line of motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "producer of a covered vehicle", what := "average across same class produced in same plant", scope := "category", quote := "same class of motor vehicles produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "producer of a covered vehicle", what := "average across same model line or class in USMCA country", scope := "category", quote := "same model line or same class" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "producer of a covered vehicle", what := "average across any other category decided by USMCA countries", scope := "category", quote := "Any other category as the USMCA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2", some 6⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "average RVC calculation over producer's fiscal year", quote := "calculation may be averaged over the" },
        { kind := .permission, who := "producer of a covered vehicle", what := "base RVC calculation from July 1, 2020 through following fiscal year", cond := ["fiscal year begins after July 1, 2020, before July 1, 2021"], quote := "base the RVC calculation over the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "base RVC calculation over specified periods through June 30, 2023", refs := [⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/C", some 10⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/D", some 11⟩], quote := "may base the RVC calculation over" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2020 to June 30, 2021", quote := "July 1, 2020 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2021 to June 30, 2022", quote := "July 1, 2021 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/C", some 10⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2022 to June 30, 2023", quote := "July 1, 2022 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/i/D", some 11⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2023 to end of producer's fiscal year", quote := "July 1, 2023 to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii", some 12⟩, rules := [{ kind := .permission, who := "producer of a heavy truck", what := "base RVC calculation over additional specified calculation periods", refs := [⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/C", some 15⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/D", some 16⟩, ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/E", some 17⟩], quote := "may base the RVC calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2023 to June 30, 2024", quote := "July 1, 2023 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/B", some 14⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2024 to June 30, 2025", quote := "July 1, 2024 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/C", some 15⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2025 to June 30, 2026", quote := "July 1, 2025 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/D", some 16⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2026 to June 30, 2027", quote := "July 1, 2026 to June" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/2/ii/E", some 17⟩, rules := [{ kind := .effect, who := "RVC calculation period", what := "span July 1, 2027 to end of producer's fiscal year", quote := "July 1, 2027 to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "a/3", some 18⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "file an averaging election with CBP pursuant to paragraph (c)", cond := ["producer elects to average RVC calculation"], refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "must file an averaging election with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "b", some 19⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "elect to average the LVC calculation", quote := "may elect to average the LVC" },
        { kind := .duty, who := "producer of a covered vehicle", what := "comply with all LVC averaging provisions in section 18 of Appendix A", cond := ["producer elects LVC averaging"], quote := "must comply with all the LVC" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "b/1", some 20⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "elect to average LVC calculation using section 18(15) categories", quote := "may elect to average its LVC" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "b/2", some 21⟩, rules := [{ kind := .permission, who := "producer of a covered vehicle", what := "average LVC calculation over periods described in § 182.93(d) and (e)", refs := [⟨UsLaw.Cfr.T19.«s182.93», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.93», "e", some 9⟩], quote := "calculation may be averaged over the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "b/3", some 22⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "file an averaging election with CBP pursuant to paragraph (c)", cond := ["producer elects to average LVC calculation"], refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "must file an averaging election with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩, rules := [{ kind := .procedure, who := "producer of a covered vehicle", what := "file averaging election with CBP via EDI at least 10 days prior", cond := ["producer elects to average RVC or LVC"], quote := "must file an RVC or LVC" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/1", some 25⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include producer name, address, email, and telephone number", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "producer of the covered vehicle's name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include averaging period including starting and ending dates", refs := [⟨UsLaw.Cfr.T19.«s182.100», "a/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "period with respect to which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/3", some 27⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include chosen averaging category", refs := [⟨UsLaw.Cfr.T19.«s182.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "averaging category chosen by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/4", some 28⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include model name, model line if applicable, class, and tariff classification", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "model name, the model line" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/5", some 29⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include plant locations where vehicles are produced", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "location(s) of the plant at which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/6", some 30⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "state whether basis is all vehicles or only exported vehicles", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "Whether the basis of the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/7", some 31⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include basis of calculation in determining estimated RVC", refs := [⟨UsLaw.Cfr.T19.«s182.100», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "basis of the calculation in determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "d/8", some 32⟩, rules := [{ kind := .procedure, who := "RVC averaging election", what := "include authorized officer name, title, contact details, signature, and date", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "authorized officer's name, title, address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/1", some 34⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include producer name, address, email, and telephone number", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "producer's name, address (including country)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/2", some 35⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include averaging period including starting and ending dates", refs := [⟨UsLaw.Cfr.T19.«s182.100», "b/2", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "period with respect to which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/3", some 36⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include chosen averaging category", refs := [⟨UsLaw.Cfr.T19.«s182.100», "b/1", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "averaging category chosen by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/4", some 37⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include model name, model line if applicable, class, and tariff classification", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "model name, the model line" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/5", some 38⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include plant locations where vehicles are produced", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "location(s) of the plant at which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/6", some 39⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "state whether basis is all vehicles or only exported vehicles", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "Whether the basis of the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/7", some 40⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include estimated LVC and net cost with respect to calculation basis", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "estimated LVC and net cost of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "e/8", some 41⟩, rules := [{ kind := .procedure, who := "LVC averaging election", what := "include authorized officer name, title, contact details, signature, and date", refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "authorized officer's name, title, address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.100», "f", some 42⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "submit cost submission reflecting actual costs upon CBP request", cond := ["producer files RVC or LVC averaging election"], refs := [⟨UsLaw.Cfr.T19.«s182.100», "c", some 23⟩], quote := "must submit, at the request of" },
        { kind := .procedure, who := "producer of a covered vehicle", what := "submit requested cost submission within 180 days post-fiscal-year or 60 days post-request", when := "later of 180 days after fiscal year or 60 days after request", quote := "within 180 calendar days after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s182_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.101», "a", some 0⟩, rules := [{ kind := .permission, who := "producer of the automotive good", what := "average RVC calculation pursuant to sections 16(5) and 16(10) of Appendix A", quote := "may average its RVC calculation pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.101», "b", some 1⟩, rules := [{ kind := .permission, who := "producer of the automotive good", what := "average RVC calculation pursuant to sections 16(5) and 20(6) of Appendix A", quote := "may average its RVC calculation pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.101», "c", some 2⟩, rules := [{ kind := .exemption, who := "producer of the automotive good", what := "not required to file RVC averaging election with CBP", quote := "not required to file an RVC" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "reconcile estimated RVC or LVC to actual costs at fiscal year-end", cond := ["RVC or LVC calculated on basis of estimated costs"], refs := [⟨UsLaw.Cfr.T19.«s182.100», "", none⟩], quote := "must conduct a reconciliation at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "reconcile estimated steel and aluminum purchases to actual purchases at fiscal year-end", cond := ["purchases calculated on basis of estimates"], quote := "must conduct a reconciliation at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.102», "b/1", some 4⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "provide written notification to CBP that vehicle is non-originating", when := "within 30 days of determination", quote := "Provide written notification to CBP that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "inform certification or statement recipients that vehicle is non-originating", when := "within 30 days of determination", quote := "Inform any person to whom the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s182_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.103», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of a covered vehicle", what := "keep vehicle certifications, records, and supporting documents for minimum five years", when := "minimum of five years from submission date", quote := "must make and keep, for a" },
        { kind := .duty, who := "producer of a covered vehicle", what := "maintain and produce high-wage component records to DOL upon request", quote := "must also maintain any records related" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.103», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter completing certification of origin", what := "keep certifications, records, and supporting documents for minimum five years", when := "minimum of five years from completion date", quote := "must keep, for a minimum of" },
        { kind := .duty, who := "exporter completing certification of origin", what := "maintain and produce high-wage component records to DOL upon request", quote := "must also maintain any records related" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain in-possession records relating to LVC and metal certifications", cond := ["claim based on exporter or producer certification of origin"], when := "minimum five years from importation date", quote := "must maintain, for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "maintain certifications and supporting records for LVC and metal requirements", cond := ["claim based on importer certification of origin"], when := "minimum five years from importation date", quote := "must maintain, for a minimum of" },
        { kind := .duty, who := "importer", what := "maintain and produce high-wage component records to DOL upon request", cond := ["claim based on importer certification of origin"], quote := "must also maintain any records related" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.104», "b", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s182.104», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.104», "c", some 4⟩, rules := [{ kind := .other, who := "§ 182.104", what := "not preclude compliance with other applicable recordkeeping or reporting requirements", quote := "Nothing in this section precludes compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "initiate verifications of automotive goods pursuant to § 182.72(a)", refs := [⟨UsLaw.Cfr.T19.«s182.72», "a", some 0⟩], quote := "CBP will initiate all verifications of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "verify parts, components, or materials used in production of covered vehicle", refs := [⟨UsLaw.Cfr.T19.«s182.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.105», "d/1", some 6⟩], quote := "CBP may conduct a verification of" },
        { kind := .definition, who := "producer", what := "applies to covered vehicle producer or part, component, or material producer", quote := "References to the term “producer” in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "c", some 2⟩, rules := [{ kind := .duty, who := "importer, exporter, and producer", what := "make required records available for inspection by CBP or DOL official", refs := [⟨UsLaw.Cfr.T19.«s182.103», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.104», "", none⟩], quote := "must make all records that they" },
        { kind := .exemption, who := "importer", what := "only make in-possession records available if claim based on exporter/producer certification", refs := [⟨UsLaw.Cfr.T19.«s182.104», "", none⟩], quote := "must only make those records in" },
        { kind := .power, who := "CBP", what := "deny preferential tariff treatment for failure to maintain or provide access", quote := "CBP may deny the claim for" },
        { kind := .duty, who := "part, component, or material producer", what := "make in-possession origin records available for inspection during verification", quote := "any records in the part, component" },
        { kind := .power, who := "CBP", what := "consider part, component, or material non-originating if denied access to records", quote := "CBP may consider the part, component" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "d", some 5⟩, rules := [{ kind := .procedure, who := "CBP", what := "conduct high-wage LVC verification in conjunction with DOL", refs := [⟨UsLaw.Usc.T19.«s4532», "e", some 99⟩], quote := "will conduct the verification in conjunction" },
        { kind := .power, who := "DOL", what := "verify and determine compliance with high-wage components of LVC requirement", refs := [⟨UsLaw.Usc.T19.«s4532», "e", some 99⟩], quote := "DOL is responsible, pursuant to 19" },
        { kind := .power, who := "CBP", what := "verify other LVC aspects and ultimately determine preferential treatment eligibility", refs := [⟨UsLaw.Usc.T19.«s4532», "e", some 99⟩], quote := "CBP is responsible for verifying all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "d/1", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer of verification and advise whether DOL will verify", refs := [⟨UsLaw.Cfr.T19.«s182.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.73», "d/2", some 18⟩], quote := "CBP will notify the producer of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "CBP", what := "determine LVC compliance based in part on DOL determination and findings", refs := [⟨UsLaw.Cfr.T19.«s182.75», "", none⟩], quote := "CBP will determine whether the covered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.105», "e", some 8⟩, rules := [{ kind := .right, who := "importer, exporter, or producer", what := "protest CBP determination of origin under part 174", refs := [⟨UsLaw.Cfr.T19.«s174.12», "a/6", some 6⟩], quote := "may protest a CBP determination of" },
        { kind := .prohibition, who := "importer, exporter, or producer", what := "not obtain accelerated disposition of protest involving DOL high-wage review", cond := ["protest involves DOL analysis of high-wage LVC"], refs := [⟨UsLaw.Cfr.T19.«s174.22», "", none⟩], quote := "accelerated disposition of the protest will" },
        { kind := .power, who := "DOL", what := "conduct administrative review of initial analysis and provide determination to CBP", refs := [⟨UsLaw.Usc.T19.«s4532», "e/6/A", some 116⟩], quote := "DOL is responsible, pursuant to 19" },
        { kind := .duty, who := "CBP", what := "review and act on protest pursuant to part 174", quote := "CBP will review and act on" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8] }

noncomputable def c_s182_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "a", some 0⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "originating pursuant to alternative staging regime", cond := ["conditions under paragraphs (a)(1) through (a)(5) are met"], refs := [⟨UsLaw.Cfr.T19.«s182.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.106», "a/5", some 5⟩], quote := "covered vehicle may be originating pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "must have alternative staging regime use authorized by USTR", quote := "Use of the alternative staging regime" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "must not have USTR determination of failure under 19 U.S.C. 4532(d)(5)", refs := [⟨UsLaw.Usc.T19.«s4532», "d/5", some 91⟩], quote := "USTR has not made a determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "alternative staging regime period must be in effect", quote := "alternative staging regime period is in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "a/4", some 4⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "terms of alternative staging regime petition authorized by USTR are met", quote := "terms of the alternative staging regime" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "a/5", some 5⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "must meet part requirements unless regime explicitly exempts or modifies", exc := ["terms of regime specifically exempt or contain different requirements"], quote := "covered vehicle meets the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "b", some 6⟩, rules := [{ kind := .procedure, who := "CBP", what := "verify covered vehicle under alternative staging regime pursuant to § 182.105", refs := [⟨UsLaw.Cfr.T19.«s182.105», "", none⟩], quote := "CBP will conduct a verification of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "c", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "submit vehicle certification covering only vehicles subject to alternative staging regime", cond := ["alternative staging regime exempts or modifies LVC or metal requirements"], refs := [⟨UsLaw.Cfr.T19.«s182.106», "c/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s182.106», "c/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s182.106», "c/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s182.95», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.97», "", none⟩], quote := "producer must submit to CBP a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "vehicle certification", what := "include list of vehicles covered by alternative staging regime", quote := "list of the vehicles covered by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "vehicle certification", what := "include description of applicable exemption or different requirements", quote := "description of the applicable exemption or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.106», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "vehicle certification", what := "include authorized signature, date, and specified certifying statement", quote := "authorized signature, date, and the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s182_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["good fails LVC steel or aluminum requirements"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.94», "", none⟩], quote := "CBP may deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["producer fails submitting required certifications"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.97», "", none⟩], quote := "CBP may deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["certification is not properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.97», "", none⟩], quote := "CBP may deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "d", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["certification is invalid after properly filed"], quote := "CBP may deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "e", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["person fails maintaining vehicle records"], refs := [⟨UsLaw.Cfr.T19.«s182.103», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.104», "", none⟩], quote := "CBP may deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "f", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["person fails providing records to official"], refs := [⟨UsLaw.Cfr.T19.«s182.105», "c", some 2⟩], quote := "CBP may deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.107», "g", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment", cond := ["any other reason in 182.75(c)(2) applies"], refs := [⟨UsLaw.Cfr.T19.«s182.75», "c/2", some 7⟩], quote := "CBP may deny any claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.11», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "make USMCA preferential tariff treatment claim based on valid certification", refs := [⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "An importer may make a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "make claim by prefixing HTSUS subheading with S or S+", quote := "The claim is made by including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.11», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "promptly and voluntarily correct claim, pay duties due, and submit statement", cond := ["certification is based on inaccurate information or invalid"], refs := [⟨UsLaw.Cfr.T19.«s182.122», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.124», "", none⟩], quote := "importer must promptly and voluntarily correct" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.111», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial samples of negligible value", what := "commercial samples under one dollar or marked unsuitable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commercial samples of negligible value", what := "qualify for duty-free entry", cond := ["imported solely to solicit orders", "properly marked if valued over one dollar"], refs := [⟨UsLaw.Cfr.T19.«s182.111», "b/2", some 3⟩], quote := "will qualify for duty-free entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.111», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.112», "a", some 0⟩, rules := [{ kind := .definition, who := "repairs or alterations", what := "restoration renovation or other non-essential-changing treatment", quote := "" },
        { kind := .right, who := "good returned after repair or alteration", what := "eligible for duty-free treatment", exc := ["ineligible under paragraph b"], refs := [⟨UsLaw.Cfr.T19.«s182.112», "b", some 1⟩], quote := "are eligible for duty-free treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "good incomplete as exported", what := "not eligible for duty-free treatment", quote := "will not apply to goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "duty-deferral good not re-imported under duty-deferral", what := "not eligible for duty-free treatment", quote := "will not apply to goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.112», "c", some 4⟩, rules := [{ kind := .procedure, who := "person entering returned repaired goods", what := "follow documentary requirements of section 10.8", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "will apply in connection with the entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit copy of certification of origin upon CBP request", cond := ["claim made pursuant to § 182.11(b)"], refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "provide certification of origin in writing or electronically via authorized means", quote := "must be in writing or must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "certifier", what := "provide certification on invoice or other document", exc := ["issued in non-USMCA country territory"], quote := "May be provided on an invoice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "possess certification of origin when making claim for preferential treatment", quote := "Must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "state whether certifier is importer, exporter, or producer", quote := "Whether the certifier is the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "certifier", what := "include certifier's name, title, address, telephone number, and email address", quote := "certifier's name, title, address (including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "certifier", what := "include exporter's name, address, email address, and telephone number", cond := ["different from certifier"], exc := ["producer certifier does not know exporter identity"], quote := "exporter's name, address (including country)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "certifier", what := "include producer's identifying details, Various, or list of producers", cond := ["different from certifier or exporter"], refs := [⟨UsLaw.Cfr.T19.«s182.12», "c", some 22⟩], quote := "producer's name, address (including country)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "certifier", what := "include importer's name, address, email, and phone, or Various/list", cond := ["known"], quote := "If known, the importer's name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "certifier", what := "include details of responsible official or authorized agent signing certification", quote := "legal name, address (including country), telephone" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "certifier", what := "include sufficiently detailed description of good relating to invoice and HS", quote := "description of the good for which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/viii", some 12⟩, rules := [{ kind := .duty, who := "certifier", what := "include HTSUS tariff classification to six or more digits", quote := "HTSUS tariff classification, to six or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/ix", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "include applicable General Note 11 HTSUS rule of origin", quote := "applicable rule of origin set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/x", some 14⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified Schedule II statement", cond := ["good listed in Schedule II of Appendix A"], quote := "following statement must be included: “Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/xi", some 15⟩, rules := [{ kind := .duty, who := "certifier", what := "include invoice number related to exportation", cond := ["single shipment and known"], quote := "invoice number related to the exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/4/xii", some 16⟩, rules := [{ kind := .duty, who := "certifier", what := "specify blanket period not exceeding 12 months", cond := ["blanket certification for multiple shipments"], quote := "period that the certification covers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "a/5", some 17⟩, rules := [{ kind := .duty, who := "certifier", what := "include required certification and recordkeeping statement", quote := "Must include the following statement: “I" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "b/1", some 19⟩, rules := [{ kind := .effect, who := "exporter address", what := "deemed place of export in USMCA country territory", refs := [⟨UsLaw.Cfr.T19.«s182.12», "a/4/iii", some 7⟩], quote := "is the place of export of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "b/2", some 20⟩, rules := [{ kind := .effect, who := "producer address", what := "deemed place of production in USMCA country territory", refs := [⟨UsLaw.Cfr.T19.«s182.12», "a/4/iv", some 8⟩], quote := "is the place of production of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "b/3", some 21⟩, rules := [{ kind := .duty, who := "certifier", what := "provide importer address located in USMCA country territory", refs := [⟨UsLaw.Cfr.T19.«s182.12», "a/4/v", some 9⟩], quote := "address of the importer provided under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "c", some 22⟩, rules := [{ kind := .permission, who := "person", what := "state Available upon request by the importing authorities for producer info", cond := ["person wishes producer information to remain confidential"], refs := [⟨UsLaw.Cfr.T19.«s182.12», "a/4/iv", some 8⟩], quote := "person that wishes for this information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "d", some 23⟩, rules := [{ kind := .duty, who := "certifier", what := "have responsible official or authorized agent sign and date certification", refs := [⟨UsLaw.Cfr.T19.«s182.12», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "e", some 24⟩, rules := [{ kind := .duty, who := "certifier", what := "complete certification of origin in English, French, or Spanish", quote := "must be completed in English, French" },
        { kind := .power, who := "CBP", what := "require importer to submit English translation of non-English certification", cond := ["certification of origin is not in English"], quote := "CBP may require the importer to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "f/1/i", some 27⟩, rules := [{ kind := .permission, who := "certifier", what := "complete certification on basis of having information demonstrating good originates", quote := "having information, including documents, that demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "f/1/ii", some 28⟩, rules := [{ kind := .permission, who := "exporter", what := "complete certification based on reasonable reliance on producer written representation", cond := ["exporter is not the producer"], quote := "reasonable reliance on the producer's written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "CBP", what := "require exporter or producer to complete or provide certification or representation", quote := "CBP may not require that an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "g/1/i", some 32⟩, rules := [{ kind := .permission, who := "certifier", what := "apply certification to single shipment resulting in one or more entries", quote := "single shipment of goods that results" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "g/1/ii", some 33⟩, rules := [{ kind := .permission, who := "certifier", what := "apply certification to multiple shipments resulting in one entry", quote := "More than one shipment of goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "g/2", some 34⟩, rules := [{ kind := .permission, who := "certifier", what := "apply blanket certification to multiple shipments within specified 12-month period", quote := "Multiple shipments of identical goods into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.12», "h", some 35⟩, rules := [{ kind := .effect, who := "certification of origin", what := "valid for four years following completion date", cond := ["properly completed, signed, and dated"], quote := "accepted as valid for four years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s182_121 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.121», "", none⟩, rules := [{ kind := .effect, who := "penalties for customs violations", what := "apply to violations relating to USMCA", quote := "will also apply to U.S. importers" }] }],
    worded := [none] }

noncomputable def c_s182_122 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.122», "", none⟩, rules := [{ kind := .exemption, who := "importer making corrected claim", what := "exempt from penalties under 19 USC 1592", cond := ["corrected claim promptly voluntarily made"], refs := [⟨UsLaw.Cfr.T19.«s182.11», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.124», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "will not be subject to civil" }] }],
    worded := [none] }

noncomputable def c_s182_123 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.123», "", none⟩, rules := [{ kind := .exemption, who := "exporter or producer completing certification", what := "exempt from penalties under 19 USC 1592", cond := ["provides written notification promptly and voluntarily"], refs := [⟨UsLaw.Cfr.T19.«s182.21», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.124», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "will not be imposed on an exporter" }] }],
    worded := [none] }

noncomputable def c_s182_124 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "a", some 0⟩, rules := [{ kind := .definition, who := "promptly and voluntarily", what := "action meeting timing statement and tender requirements", exc := ["exception under paragraph b applies"], refs := [⟨UsLaw.Cfr.T19.«s182.124», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.124», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.124», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.124», "a/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s182.124», "a/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s182.124», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "person making corrected claim", what := "identify class or kind of good", refs := [⟨UsLaw.Cfr.T19.«s182.124», "c", some 10⟩], quote := "Identifies the class or kind" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "importer making corrected claim", what := "identify each affected import transaction", refs := [⟨UsLaw.Cfr.T19.«s182.124», "c", some 10⟩], quote := "identifies each affected import transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "exporter or producer providing notification", what := "identify each affected export transaction", refs := [⟨UsLaw.Cfr.T19.«s182.124», "c", some 10⟩], quote := "identifies each affected export transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "person making corrected claim", what := "specify nature of incorrect statements or omissions", refs := [⟨UsLaw.Cfr.T19.«s182.124», "c", some 10⟩], quote := "Specifies the nature of the incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "c/5", some 15⟩, rules := [{ kind := .procedure, who := "person making corrected claim", what := "set forth true information and agree to supplement", refs := [⟨UsLaw.Cfr.T19.«s182.124», "c", some 10⟩], quote := "Sets forth, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "d", some 16⟩, rules := [{ kind := .duty, who := "importer making corrected claim", what := "tender actual loss of duties", when := "at claim or within 30 days", quote := "must tender any actual loss" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person who acted fraudulently", what := "make voluntary correction of claim or certification", quote := "may not make a voluntary correction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "importer aware of invalidity", what := "make voluntary correction of subsequent claims", quote := "may not make a voluntary correction" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s182_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to state good originates based on valid certification of origin", cond := ["importer claims USMCA preferential tariff treatment"], quote := "deemed to have made a statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "maintain responsibility for truthfulness of claim and certification data", cond := ["importer claims USMCA preferential tariff treatment"], refs := [⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "responsible for the truthfulness of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested supporting documents or arrange direct submission by certifier", cond := ["CBP requests supporting documents"], quote := "responsible for submitting supporting documents requested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.13», "b", some 4⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from 19 U.S.C. 1592 penalties for incorrect claim or certification", cond := ["promptly and voluntarily corrects, pays fees, submits statement"], refs := [⟨UsLaw.Cfr.T19.«s182.122», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.124», "", none⟩], quote := "will not be subject to civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.14», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from submitting copy of certification of origin for non-commercial importation", exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s182.14», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "non-commercial importation of a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.14», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from submitting certification copy for commercial importation value <= $2,500", exc := ["b"], amt := "<= $2,500", refs := [⟨UsLaw.Cfr.T19.«s182.14», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "value of the originating goods does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.14», "b", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "notify importer to submit certification copy for evasive series importations", cond := ["importation is part of evasive series"], refs := [⟨UsLaw.Cfr.T19.«s182.14», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "CBP will notify the importer that" },
        { kind := .duty, who := "importer", what := "submit copy of certification of origin within 30 days of notice", when := "within 30 days from notice date", quote := "importer must submit such a copy" },
        { kind := .penalty, who := "importer", what := "denial of preferential tariff treatment claim", cond := ["failure to timely submit certification copy"], quote := "will result in denial of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.15», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records demonstrating USMCA qualification for at least five years", when := "minimum of 5 years post-importation", quote := "maintain for a minimum of five" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.15», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain USMCA records and documents as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s182.15», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.16», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart requirements"], refs := [⟨UsLaw.Cfr.T19.«s182.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.14», "", none⟩], quote := "CBP may deny preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.16», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to transported good", cond := ["good transported outside USMCA and transshipment evidence unsatisfied"], quote := "CBP nevertheless may deny preferential tariff" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.2», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "maintain confidentiality of trade secrets, PII, and privileged commercial info", exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s182.2», "b", some 1⟩], quote := "CBP must maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.2», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "disclose confidential information to third parties and USMCA countries", cond := ["for customs administration or enforcement", "or authorized by law"], quote := "CBP may only disclose the confidential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.21», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or producer", what := "provide copy of certification of origin to CBP", when := "upon request", quote := "must provide a copy of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.21», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter or producer", what := "promptly and voluntarily notify recipient of error in writing", cond := ["believes certification contains or based on incorrect information"], refs := [⟨UsLaw.Cfr.T19.«s182.124», "", none⟩], quote := "must promptly and voluntarily notify every person" },
        { kind := .duty, who := "exporter or producer", what := "give notification of incorrect certification to CBP", cond := ["believes certification contains or based on incorrect information"], refs := [⟨UsLaw.Cfr.T19.«s182.124», "", none⟩], quote := "Notification of an incorrect certification must also" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.21», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter or producer", what := "maintain all records and supporting documents relating to origin", when := "at least 5 years after certification date", refs := [⟨UsLaw.Cfr.T19.«s182.21», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.21», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s182.21», "c/1/iii", some 6⟩], quote := "must maintain, for a period of at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.21», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.21», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.21», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained as provided in § 163.5" },
        { kind := .duty, who := "exporter or producer", what := "store and make records available to CBP official", quote := "must be stored and made available for examination" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s182_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.31», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file claim for refund of excess customs duties", when := "within 1 year after importation date", refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "d", some 7⟩], quote := "may file a claim for a refund" },
        { kind := .power, who := "CBP", what := "refund excess customs duties by liquidation or reliquidation", exc := ["importer fails to comply with applicable requirements"], refs := [⟨UsLaw.Cfr.T19.«s182.33», "", none⟩], quote := "CBP may refund any excess customs duties" }] }],
    worded := [none] }

noncomputable def c_s182_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file post-importation refund claim with CBP port or electronically", quote := "must be filed with CBP, either at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "present declaration stating good was originating at importation", refs := [⟨UsLaw.Cfr.T19.«s182.32», "b", some 1⟩], quote := "stating that the good was an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "present copy of certification of origin demonstrating qualification", refs := [⟨UsLaw.Cfr.T19.«s182.32», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "copy of a written or electronic certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.32», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "present statement whether importer provided entry summary to others", refs := [⟨UsLaw.Cfr.T19.«s182.32», "b", some 1⟩], quote := "statement indicating whether the importer of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.32», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present statement indicating whether protest, petition, or reliquidation filed", refs := [⟨UsLaw.Cfr.T19.«s182.32», "b", some 1⟩], quote := "statement indicating whether or not any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s182_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.33», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "determine whether entry has been liquidated and final", refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "CBP will determine whether the entry covering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.33», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "suspend action on claim until protest or review final", cond := ["protest, petition, reliquidation request, or summons pending"], refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "CBP will suspend action on the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.33», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "consider refund claim in connection with unliquidated entry liquidation", cond := ["claim should be allowed", "entry unliquidated"], refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "CBP will take into account the claim" },
        { kind := .duty, who := "CBP", what := "reliquidate entry to effect refund of customs duties", cond := ["claim should be allowed", "entry liquidated"], refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "the entry must be reliquidated in order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.33», "d", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "deny refund claim for untimeliness, noncompliance, or origin failure", refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "CBP may deny a claim for a" },
        { kind := .duty, who := "CBP", what := "deny claim during liquidation and give notice of denial", cond := ["claim denied", "entry unliquidated"], refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "CBP will deny the claim in connection" },
        { kind := .permission, who := "CBP", what := "deny claim without reliquidation or in reliquidation", cond := ["claim denied", "entry liquidated"], refs := [⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "claim may be denied without reliquidation" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s182_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.41», "", none⟩, rules := [{ kind := .effect, who := "USMCA drawback provisions", what := "apply to goods entered or withdrawn on or after 2020-07-01", when := "on or after July 1, 2020", refs := [⟨UsLaw.Usc.T19.«s4534», "", none⟩], quote := "apply to goods which are entered for" }] }],
    worded := [none] }

noncomputable def c_s182_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "grant drawback on antidumping and countervailing duties", quote := "Antidumping and countervailing duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CBP", what := "grant drawback on premium collected regarding quantitative import restrictions", quote := "A premium offered or collected on a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CBP", what := "grant payment under unused merchandise substitution drawback for petroleum derivatives", refs := [⟨UsLaw.Cfr.T19.«s190.173», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c/2", some 23⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "There will be no payment of such" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s182_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.43», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "receive drawback on entered good subsequently exported to Canada or Mexico", exc := ["otherwise provided in this subpart"], quote := "drawback is authorized for an imported good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.43», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "receive drawback on entered good used to produce exported good", exc := ["otherwise provided in this subpart"], quote := "Used as a material in the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.43», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "receive drawback on entered good substituted and used to produce exported good", exc := ["otherwise provided in this subpart"], refs := [⟨UsLaw.Cfr.T19.«s182.44», "d", some 5⟩], quote := "Substituted by a good of the same" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s182_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "grant drawback on lesser of US duties or export-country duties", exc := ["goods specified in § 182.45"], refs := [⟨UsLaw.Cfr.T19.«s182.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.45», "", none⟩], quote := "drawback of the duties previously paid upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "b", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "determine relative value and duty comparison separately per individual exported good", refs := [⟨UsLaw.Cfr.T19.«s182.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.44», "a/2", some 2⟩], quote := "will be made, separately with reference" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "c", some 4⟩, rules := [{ kind := .effect, who := "drawback under 19 U.S.C. 1313(a)", what := "not exceed 99 percent of duty paid into US", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "may not exceed 99 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "d", some 5⟩, rules := [{ kind := .effect, who := "drawback under 19 U.S.C. 1313(b)", what := "equal amount allowed had substituted merchandise been imported", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "is the same as that which would" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "d/1", some 6⟩, rules := [{ kind := .definition, who := "same kind and quality", what := "8-digit HTSUS substitution standard under 19 U.S.C. 1313(b)(1)", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.22», "a/1/i", some 2⟩, ⟨UsLaw.Usc.T19.«s1313», "b/1", some 2⟩], quote := "term “same kind and quality” has the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "d/2", some 7⟩, rules := [{ kind := .definition, who := "same kind and quality", what := "8-digit HTSUS substitution standard under 19 U.S.C. 1313(b)(4)", scope := "sought chemical elements", refs := [⟨UsLaw.Cfr.T19.«s190.22», "a/2", some 11⟩, ⟨UsLaw.Usc.T19.«s1313», "b/4", some 10⟩], quote := "term “same kind and quality” has the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "e", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "receive drawback of duties paid on imported salt", cond := ["cured meats exported to Canada or Mexico"], amt := "not less than $100", refs := [⟨UsLaw.Usc.T19.«s1313», "f", some 27⟩], quote := "eligible for drawback in aggregate amounts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "f", some 9⟩, rules := [{ kind := .right, who := "claimant", what := "receive drawback of duties paid on imported parts", cond := ["overhauled jet aircraft engine exported to Canada or Mexico"], amt := "not less than $100", refs := [⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩], quote := "eligible for drawback of duties paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "g", some 10⟩, rules := [{ kind := .permission, who := "claimant", what := "receive drawback on unused good shipped in changed condition", exc := ["shipment does not constitute exportation under § 1313(j)(4)"], refs := [⟨UsLaw.Cfr.T19.«s182.45», "b/1", some 5⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/4", some 50⟩], quote := "may be eligible for drawback under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "h", some 11⟩, rules := [{ kind := .effect, who := "drawback under 19 U.S.C. 1313(p)", what := "not exceed drawback attributable to manufactured derivative", refs := [⟨UsLaw.Cfr.T19.«s190.174», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "may not exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "h/i", some 12⟩, rules := [{ kind := .effect, who := "drawback under 19 U.S.C. 1313(c)(1)(C)(ii)", what := "not exceed 99 percent of duty paid into US", refs := [⟨UsLaw.Cfr.T19.«s182.42», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩, ⟨UsLaw.Usc.T19.«s1313», "c/2", some 23⟩], quote := "may not exceed 99 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s182_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "b", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "receive full drawback under 19 U.S.C. 1313(j)(1)", cond := ["imported good exported to Canada or Mexico same condition"], refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "eligible for drawback under 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "b/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "claimant", what := "commingle Mexican agricultural goods with fungible US agricultural goods", scope := "same condition drawback", quote := "Agricultural goods imported from Mexico may not" },
        { kind := .right, who := "claimant", what := "receive full drawback on nonconforming goods or unauthorized shipment", cond := ["good exported to Canada or Mexico"], refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩], quote := "eligible for drawback under 19 U.S.C." },
        { kind := .right, who := "claimant", what := "receive full drawback on qualifying sugar goods", cond := ["exported to Canada or Mexico"], refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩], quote := "eligible for drawback without regard to" },
        { kind := .right, who := "claimant", what := "receive full drawback on goods under USMCA 2.5.6(g)", cond := ["exported to Canada"], refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩, ⟨UsLaw.Usc.T19.«s4534», "a/7", some 24⟩, ⟨UsLaw.Usc.T19.«s4534», "a/8", some 25⟩], quote := "eligible for drawback without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "f/3", some 23⟩, rules := [{ kind := .right, who := "claimant", what := "receive full drawback upon exportation of delivered goods", refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.45», "f/1", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.45», "f/2", some 22⟩], quote := "eligible upon exportation for drawback without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 21, some 22, some 23] }

noncomputable def c_s182_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file drawback claim within 5 years after importation", exc := ["CBP official responsible for untimely filing"], when := "within 5 years after date of importation", quote := "must be filed within 5 years" },
        { kind := .effect, who := "drawback", what := "allowed only if good exported within 5 years after importation", when := "within 5 years after importation", quote := "Drawback will be allowed only if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.46», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file drawback claim electronically through CBP-authorized system", refs := [⟨UsLaw.Cfr.T19.«s190.51», "", none⟩], quote := "must be filed electronically through a CBP-authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback claim", what := "be granted", refs := [⟨UsLaw.Cfr.T19.«s182.46», "", none⟩], quote := "A claim for drawback will be granted" },
        { kind := .duty, who := "drawback claimant", what := "follow part 190 procedures", exc := ["otherwise provided in this subpart"], quote := "must be in accordance with the provisions" },
        { kind := .duty, who := "drawback claimant", what := "file drawback claim separately from part 190 claims", quote := "must be filed separately from any part" },
        { kind := .effect, who := "drawback claim", what := "be considered abandoned", cond := ["inappropriately filed or not completed timely"], refs := [⟨UsLaw.Cfr.T19.«s182.46», "", none⟩], quote := "will be considered abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "include completed drawback entry, export evidence, supporting documents", quote := "must consist of the filing of the" },
        { kind := .duty, who := "drawback claimant", what := "file entry using indicator USMCA Drawback", quote := "must be filed using the indicator “USMCA" },
        { kind := .effect, who := "drawback claim", what := "be incomplete", cond := ["missing documentation or incorrect customs forms"], quote := "will result in an incomplete drawback claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit manufacturing drawback ruling number", scope := "manufacturing drawback claim", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/2/i", some 4⟩], quote := "A manufacturing drawback ruling number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit CBP Form 7501 or entry number", scope := "manufacturing drawback claim", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/2/i", some 4⟩], quote := "CBP Form 7501, or its electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/i/C", some 7⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit export evidence and duty payment evidence", scope := "manufacturing drawback claim", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/2/i", some 4⟩], quote := "Evidence of exportation and satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/i/D", some 8⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit written waivers executed by importer or manufacturer", cond := ["exporter was not importer or manufacturer"], scope := "manufacturing drawback claim", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/2/i", some 4⟩], quote := "written waivers executed by the importer or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/i/E", some 9⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit affidavit on designated goods and origin certification", scope := "manufacturing drawback claim", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/2/i", some 4⟩], quote := "An affidavit of the party claiming drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit foreign entry information and same condition certification", scope := "unused merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii", some 10⟩], quote := "The foreign entry number and date of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii/B", some 12⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit information tracing movement of imported goods", scope := "unused merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii", some 10⟩], quote := "Information sufficient to trace the movement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii/C", some 13⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit in-bond application pursuant to part 18", cond := ["examined at one port but exported outside"], exc := ["examination is waived"], scope := "unused merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii", some 10⟩], quote := "In-bond application submitted pursuant to part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii/D", some 14⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "notify CBP at least five business days before", scope := "unused merchandise drawback", refs := [⟨UsLaw.Cfr.T19.«s190.35», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii", some 10⟩], quote := "CBP must be notified at least five" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii/E", some 15⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "submit carrier-issued documents as export evidence", scope := "unused merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii", some 10⟩], quote := "Acceptable documentary evidence of exportation to Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii/F", some 16⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit written waivers from importer and intermediate persons", cond := ["exporter was not the importer"], scope := "unused merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii", some 10⟩], quote := "a written waiver from the importer and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii/G", some 17⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit affidavit that no other claim was made", scope := "unused merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii", some 10⟩], quote := "An affidavit of the party claiming drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/iii/A", some 19⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit CBP Form 7501 or electronic equivalent", scope := "nonconforming or improperly shipped goods", refs := [⟨UsLaw.Cfr.T19.«s182.48», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/iii", some 18⟩], quote := "CBP Form 7501, or its electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/iii/B", some 20⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit documentary evidence supporting nonconformity or lack consent", scope := "nonconforming or improperly shipped goods", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/iii", some 18⟩], quote := "Documentary evidence to support the claim that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/iii/C", some 21⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit CBP Form 7512 if applicable", scope := "nonconforming or improperly shipped goods", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/iii", some 18⟩], quote := "CBP Form 7512, or its electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/iii/D", some 22⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "notify CBP at least five business days before", scope := "nonconforming or improperly shipped goods", refs := [⟨UsLaw.Cfr.T19.«s190.42», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/iii", some 18⟩], quote := "CBP must be notified at least five" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/iii/E", some 23⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit evidence of exportation under paragraph (b)(2)(ii)(E)", scope := "nonconforming or improperly shipped goods", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii/E", some 15⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/iii", some 18⟩], quote := "Evidence of exportation, as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/iv", some 24⟩, rules := [{ kind := .effect, who := "provisions of paragraph (b)(2)(i)", what := "apply to cured meat drawback claims", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/2/i", some 4⟩], quote := "will apply to claims for drawback on" },
        { kind := .duty, who := "drawback claimant", what := "modify forms to show salt duty refund claim", scope := "meats cured with imported salt", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/2/i", some 4⟩], quote := "forms referred to in that paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/v", some 25⟩, rules := [{ kind := .effect, who := "provisions of paragraph (b)(2)(i)", what := "apply to jet aircraft engine drawback claims", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/2/i", some 4⟩], quote := "will apply to claims for drawback on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/vi", some 26⟩, rules := [{ kind := .effect, who := "provisions of paragraph (b)(2)(i)", what := "apply to manufactured petroleum derivative drawback claims", refs := [⟨UsLaw.Cfr.T19.«s190.174», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/i", some 4⟩], quote := "will apply to claims for drawback on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/vii/A", some 28⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit CBP Form 7501 or electronic equivalent", scope := "returned retail goods drawback", refs := [⟨UsLaw.Cfr.T19.«s182.48», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/vii", some 27⟩], quote := "CBP Form 7501, or its electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/vii/B", some 29⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit documentary evidence supporting retail sale and return", scope := "returned retail goods drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/vii", some 27⟩], quote := "Documentary evidence to support the claim that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/vii/C", some 30⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit CBP Form 7512 if applicable", scope := "returned retail goods drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/vii", some 27⟩], quote := "CBP Form 7512, or its electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/vii/D", some 31⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "notify CBP at least five business days before", scope := "returned retail goods drawback", refs := [⟨UsLaw.Cfr.T19.«s190.42», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/vii", some 27⟩], quote := "CBP must be notified at least five" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/2/vii/E", some 32⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit evidence of exportation under paragraph (b)(2)(ii)(E)", scope := "returned retail goods drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/ii/E", some 15⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/2/vii", some 27⟩], quote := "Evidence of exportation, as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "c/1", some 34⟩, rules := [{ kind := .effect, who := "Canadian entry document with statement", what := "constitute evidence of exportation and duties paid", cond := ["accompanied by valid receipt"], scope := "Canada", refs := [⟨UsLaw.Cfr.T19.«s182.47», "c", some 33⟩], quote := "In the case of Canada, the Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "c/2", some 35⟩, rules := [{ kind := .effect, who := "Mexican pedimento", what := "constitute evidence of exportation and duties paid", scope := "Mexico", refs := [⟨UsLaw.Cfr.T19.«s182.47», "c", some 33⟩], quote := "In the case of Mexico, the Mexican" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "c/3", some 36⟩, rules := [{ kind := .effect, who := "final customs duty determination", what := "constitute evidence of exportation and duties paid", refs := [⟨UsLaw.Cfr.T19.«s182.47», "c", some 33⟩], quote := "The final customs duty determination of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "c/4", some 37⟩, rules := [{ kind := .effect, who := "claimant affidavit based on foreign importer info", what := "constitute evidence of exportation and duties paid", refs := [⟨UsLaw.Cfr.T19.«s182.47», "c", some 33⟩], quote := "An affidavit, from the person claiming drawback" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s182_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.48», "a", some 0⟩, rules := [{ kind := .effect, who := "person named as exporter", what := "be considered exporter and entitled to drawback", quote := "will be considered the exporter and entitled" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.48», "b", some 1⟩, rules := [{ kind := .right, who := "person named as exporter", what := "claim manufacturing drawback", exc := ["manufacturer or producer reserves right"], refs := [⟨UsLaw.Cfr.T19.«s182.48», "a", some 0⟩], quote := "is entitled to claim manufacturing drawback, unless" },
        { kind := .right, who := "manufacturer or producer reserving right", what := "claim drawback and receive payment", refs := [⟨UsLaw.Cfr.T19.«s182.48», "a", some 0⟩], quote := "may claim drawback, will receive payment upon" },
        { kind := .permission, who := "CBP", what := "grant drawback to agent or designated person", quote := "Drawback also may be granted to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.48», "c", some 2⟩, rules := [{ kind := .right, who := "person named as exporter", what := "claim rejected merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩], quote := "is entitled to claim rejected merchandise drawback" },
        { kind := .duty, who := "claimant", what := "submit signed non-claim statement from prior owners", cond := ["claimant was not importer or agent"], refs := [⟨UsLaw.Cfr.T19.«s190.42», "b", some 1⟩], quote := "claimant must submit a statement signed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.48», "d", some 3⟩, rules := [{ kind := .right, who := "person named as exporter", what := "claim unused merchandise drawback", exc := ["exporter waived right in writing"], refs := [⟨UsLaw.Cfr.T19.«s190.33», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "is entitled to claim drawback under 19" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.49», "", none⟩, rules := [{ kind := .duty, who := "exporter, importer, manufacturer, producer, or complementer", what := "retain records for at least three years", when := "from date of liquidation of claims", refs := [⟨UsLaw.Cfr.T19.«s190.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.175», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s190.38», "", none⟩], quote := "must be retained for at least three" }] }],
    worded := [none] }

noncomputable def c_s182_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.50», "a", some 0⟩, rules := [{ kind := .effect, who := "entry", what := "be liquidated to determine drawback amount", when := "claim completed and export and duty established", refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩], quote := "the entry will be liquidated to determine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CBP", what := "liquidate drawback claim", exc := ["waiver of protest filed or liquidation final"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "will not be liquidated until either a" },
        { kind := .prohibition, who := "CBP", what := "liquidate drawback claim for three years", exc := ["covered by § 182.45"], when := "after date of foreign entry", refs := [⟨UsLaw.Cfr.T19.«s182.45», "", none⟩], quote := "must not be liquidated for a period" },
        { kind := .permission, who := "CBP", what := "adjust drawback claim pursuant to 19 U.S.C. 4534(e)(1)", refs := [⟨UsLaw.Usc.T19.«s4534», "e/1", some 36⟩], quote := "drawback claim may be adjusted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.50», "c", some 2⟩, rules := [{ kind := .effect, who := "accelerated drawback payment procedures of § 190.92", what := "apply as set forth in § 190.92", refs := [⟨UsLaw.Cfr.T19.«s190.92», "", none⟩], quote := "Accelerated drawback payment procedures will apply" },
        { kind := .duty, who := "recipient of accelerated drawback", what := "repay duties paid", cond := ["USMCA drawback claim is adversely affected"], quote := "must repay the duties paid if a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.51», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "certify no earlier payment received on import entry", quote := "The drawback claimant must certify to CBP" },
        { kind := .duty, who := "drawback claimant", what := "repay amount paid on second claim", cond := ["earlier payment was made"], quote := "claimant must repay any amount paid on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.51», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit written statement regarding certification of origin", when := "within 30 days after filing claim", refs := [⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "must, within 30 calendar days after" },
        { kind := .duty, who := "drawback claimant", what := "disclose certification of origin to CBP", when := "within 30 days after learning thereof", refs := [⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "must, within 30 calendar days thereafter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.52», "", none⟩, rules := [{ kind := .duty, who := "appropriate CBP official", what := "reliquidate claim and obtain refund of excess drawback", cond := ["foreign refund allowed after drawback granted"], refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩], quote := "appropriate CBP official must reliquidate the" }] }],
    worded := [none] }

noncomputable def c_s182_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Date of exportation", what := "date of importation into Canada or Mexico on entry document", refs := [⟨UsLaw.Cfr.T19.«s182.47», "c/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "c/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Duty-deferral program", what := "measure postponing duty payment until withdrawal for export or deferral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/2/i/A", some 6⟩, rules := [{ kind := .effect, who := "documentation filed", what := "constitutes USMCA entry or withdrawal for consumption and duty assessed", cond := ["good imported under deferral and withdrawn for export", "good subject to USMCA drawback", "good not described in § 182.45"], refs := [⟨UsLaw.Usc.T19.«s4534», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.45», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.53», "b", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/2/i/B", some 7⟩, rules := [{ kind := .effect, who := "documentation filed", what := "constitutes USMCA entry or withdrawal for consumption and duty assessed", cond := ["good imported under deferral and entered into partner deferral", "good subject to USMCA drawback", "good not described in § 182.45"], refs := [⟨UsLaw.Usc.T19.«s4534», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.45», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.53», "b", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/2/i/C", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "include duties and fees of § 182.42 and § 24.23 without refund", refs := [⟨UsLaw.Cfr.T19.«s182.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.42», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply § 142.4 reading release as exportation to Canada or Mexico", refs := [⟨UsLaw.Cfr.T19.«s142.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/2/iii/A/1", some 12⟩, rules := [{ kind := .duty, who := "person with right to withdraw goods", what := "file required documentation upon warehouse withdrawal", refs := [⟨UsLaw.Cfr.T19.«s144.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/2/iii/A/2", some 13⟩, rules := [{ kind := .duty, who := "TIB importer", what := "file required documentation upon TIB withdrawal", exc := ["§ 10.31(h) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.31», "h", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.53», "b/5", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/2/iii/A/3", some 14⟩, rules := [{ kind := .duty, who := "person with right to make entry", what := "file required documentation upon withdrawal from FTZ", refs := [⟨UsLaw.Cfr.T19.«s146.62», "", none⟩], quote := "" },
        { kind := .effect, who := "zone operator", what := "liable for duty if permitting removal and other person fails", refs := [⟨UsLaw.Cfr.T19.«s146.67», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.68», "", none⟩], quote := "" },
        { kind := .duty, who := "person required to file", what := "file CBP Form 7501 or electronic equivalent", when := "within 10 working days of export or deferral", refs := [⟨UsLaw.Cfr.T19.«s141.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.38», "", none⟩], quote := "" },
        { kind := .duty, who := "person required to file", what := "deposit estimated duty with CBP", when := "60 calendar days after exportation or partner deferral", refs := [⟨UsLaw.Cfr.T19.«s182.53», "b", some 24⟩], quote := "" },
        { kind := .power, who := "CBP", what := "waive or reduce duties paid or owed under paragraph (a)(2)", cond := ["claim filed within 60 days with proof"], exc := ["duties and fees under § 182.42 or § 24.23"], refs := [⟨UsLaw.Cfr.T19.«s182.53», "a/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.53», "b", some 24⟩, ⟨UsLaw.Cfr.T19.«s182.47», "c", some 33⟩, ⟨UsLaw.Cfr.T19.«s182.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "" },
        { kind := .duty, who := "claimant", what := "file claim on Form 7501 and deposit reduced duties", when := "when claim is filed", quote := "" },
        { kind := .permission, who := "person filing Form 7501", what := "file claim for drawback", cond := ["goods withdrawn within five years from original importation"], refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "determine final duties and post notice of liquidation", cond := ["no waiver or reduction claim filed"], refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.53», "a/2/i", some 5⟩], quote := "" },
        { kind := .effect, who := "entry", what := "deemed liquidated by operation of law at asserted amount", cond := ["no claim filed and CBP fails to liquidate within year"], quote := "" },
        { kind := .duty, who := "protestant", what := "file protest within 180 days from date of liquidation", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" },
        { kind := .effect, who := "entry", what := "liquidation extension takes effect for up to three years", cond := ["claim for waiver or reduction is filed"], quote := "" },
        { kind := .duty, who := "CBP", what := "liquidate entry and post bulletin of liquidation", when := "before close of extension period", refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "" },
        { kind := .effect, who := "entry", what := "deemed liquidated by operation of law at asserted amount", cond := ["claim filed and CBP fails to liquidate within four years"], quote := "" },
        { kind := .duty, who := "person liable", what := "pay assessed duty no later than 60 calendar days", cond := ["goods withdrawn from bonded warehouse after manipulation"], refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.53», "a/3", some 17⟩], quote := "" },
        { kind := .duty, who := "person liable", what := "pay assessed duty no later than 60 calendar days", cond := ["goods manufactured in bonded warehouse and withdrawn"], refs := [⟨UsLaw.Usc.T19.«s1311», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.53», "a/3", some 17⟩], quote := "" },
        { kind := .duty, who := "person liable", what := "pay assessed duty and cancel bond charges within 60 days", cond := ["metal-bearing materials withdrawn or transferred"], refs := [⟨UsLaw.Usc.T19.«s1312», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.53», "a/3", some 17⟩], quote := "" },
        { kind := .duty, who := "person liable", what := "pay assessed duty within 60 calendar days", cond := ["good manufactured or changed in foreign trade zone"], refs := [⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.53», "a/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "b/4/i", some 29⟩, rules := [{ kind := .effect, who := "nonprivileged foreign status good", what := "duty assessed on condition, quantity, weight at export or deferral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "b/4/ii", some 30⟩, rules := [{ kind := .effect, who := "privileged foreign status good", what := "duty assessed on condition, quantity, weight when status elected", quote := "" },
        { kind := .duty, who := "person liable", what := "pay assessed duty within 60 calendar days", cond := ["temporary importation under bond good exported"], exc := ["good imported from Canada or Mexico for repair or alteration"], refs := [⟨UsLaw.Cfr.T19.«s182.53», "a/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "c", some 32⟩, rules := [{ kind := .duty, who := "claimant", what := "maintain records of value and evidence of export and duties", refs := [⟨UsLaw.Cfr.T19.«s182.47», "c", some 33⟩], quote := "" },
        { kind := .penalty, who := "CBP", what := "deny claim for waiver or reduction of duty", cond := ["claimant fails to maintain adequate records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "d", some 33⟩, rules := [{ kind := .effect, who := "person liable or FTZ operator", what := "liable for full assessed duties without waiver or reduction", cond := ["person fails to file proper claim within 60 days"], refs := [⟨UsLaw.Cfr.T19.«s182.53», "a/2/iii/A/3", some 14⟩], quote := "" },
        { kind := .power, who := "CBP", what := "reliquidate entry even after final liquidation", cond := ["partner customs allows post-importation refund claim"], refs := [⟨UsLaw.Usc.T19.«s4534», "e", some 35⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 29, some 30, some 32, some 33] }

noncomputable def c_s182_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.54», "", none⟩, rules := [{ kind := .effect, who := "claim for drawback, waiver, or reduction", what := "subject to verification CBP deems necessary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s182_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.55», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "notify CBP that good is not subject to USMCA drawback", refs := [⟨UsLaw.Usc.T19.«s4534», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer or agent", what := "notification permitted at importation and admission into deferral program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "importer or agent", what := "notification permitted at filing documentation under § 182.53(a)(2)(iii)(B)", refs := [⟨UsLaw.Cfr.T19.«s182.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.55», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "maintain records and make available for CBP inspection", refs := [⟨UsLaw.Usc.T19.«s4534», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.61», "", none⟩, rules := [{ kind := .effect, who := "USMCA rules of origin", what := "contained in Appendix A to this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s182_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.71», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies origin verification provisions to claims under § 182.11(b) or § 182.32", refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.83», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s182_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.72», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for preferential tariff treatment", what := "subject to verification as CBP deems necessary", refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "" },
        { kind := .power, who := "CBP", what := "initiate verification with importer, exporter, or producer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CBP", what := "verification may be conducted by requests for information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.72», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CBP", what := "verification may be conducted by visits to Mexico or Canada", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.72», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CBP", what := "verification may be conducted by agreed procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.72», "b", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "conduct verification of material used in production of good", exc := ["§§ 182.73(c) and 182.75"], refs := [⟨UsLaw.Cfr.T19.«s182.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.73», "c", some 15⟩, ⟨UsLaw.Cfr.T19.«s182.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.72», "c", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "accept information directly from importer, exporter, or producer", when := "during a verification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.72», "d", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "apply GAAP of production/export country or inventory method", quote := "" },
        { kind := .duty, who := "CBP", what := "provide importer, exporter, or producer 30 days to record costs", cond := ["records were not maintained accordingly"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "send request for info or questionnaire to importer, exporter or producer", when := "conducting verification under § 182.72(a)(1)", refs := [⟨UsLaw.Cfr.T19.«s182.72», "a/1", some 1⟩], quote := "CBP will send the importer, exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "written request or questionnaire", what := "contain objective and scope of verification and specific issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "written request or questionnaire", what := "contain sufficient information to identify good or material", quote := "Sufficient information to identify the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "a/2", some 4⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "make maintained records available for CBP verification inspection", quote := "must make the records, which are" },
        { kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment for failure to provide records", quote := "CBP may deny the claim for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "material producer", what := "make originating records available for inspection during material verification", quote := "any records in the material producer's" },
        { kind := .power, who := "CBP", what := "consider material non-originating if official denied access to records", quote := "CBP may consider the material that" },
        { kind := .duty, who := "CBP", what := "provide notification of intent to conduct verification visit", when := "prior to visit in Canada or Mexico", refs := [⟨UsLaw.Cfr.T19.«s182.73», "b/7", some 14⟩], quote := "CBP will provide the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "b/1", some 8⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain objective and scope of verification and specific issue", quote := "The objective and scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "b/2", some 9⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain sufficient info to identify good or material", quote := "Sufficient information to identify the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "b/3", some 10⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain request for written consent of exporter or producer", quote := "A request for the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "b/4", some 11⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain legal authority for visit", quote := "The legal authority for the visit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "b/5", some 12⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain proposed date and location of visit", quote := "The proposed date and location of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "b/6", some 13⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain specific purpose of visit", quote := "The specific purpose of the visit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "b/7", some 14⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain names and titles of US officials conducting visit", quote := "The names and titles of the" },
        { kind := .duty, who := "CBP", what := "notify importer of verification initiation subject to § 182.2", when := "sending request, questionnaire, or visit notice", refs := [⟨UsLaw.Cfr.T19.«s182.2», "", none⟩], quote := "CBP will notify the importer claiming" },
        { kind := .effect, who := "CBP", what := "contact info in certification of origin is sufficient for communication", quote := "it is sufficient for CBP to" },
        { kind := .duty, who := "CBP", what := "send all communication to exporter or producer with confirmation", quote := "CBP will send all communication to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "d/2/i", some 19⟩, rules := [{ kind := .effect, who := "communication means", what := "electronic mail produces confirmation of receipt", quote := "Electronic mail;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "d/2/ii", some 20⟩, rules := [{ kind := .effect, who := "communication means", what := "international courier services produce confirmation of receipt", quote := "International courier services;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "d/2/iii", some 21⟩, rules := [{ kind := .effect, who := "communication means", what := "certified or registered mail services produce confirmation of receipt", quote := "Certified or registered mail services; or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "d/2/iv", some 22⟩, rules := [{ kind := .effect, who := "communication means", what := "CBP-authorized electronic data interchange system produces confirmation", quote := "A CBP-authorized electronic data interchange" },
        { kind := .procedure, who := "time periods", what := "begin at confirmation of receipt for exporter/producer, or sending for importer", quote := "Any time periods specified in this" },
        { kind := .procedure, who := "importer, exporter, or producer", what := "respond and provide documentation within 30 days of notice date", quote := "will have 30 days from the" },
        { kind := .power, who := "CBP", what := "deny preference or deem material non-originating for failure to respond", refs := [⟨UsLaw.Cfr.T19.«s182.75», "c/1", some 6⟩], quote := "CBP may deny the claim for" },
        { kind := .procedure, who := "exporter or producer", what := "consent to or deny verification visit within 30 days of notice", quote := "will have 30 days from the" },
        { kind := .power, who := "CBP", what := "deny preference or deem material non-originating for failure to consent", exc := ["postponement requested under § 182.74(b)"], refs := [⟨UsLaw.Cfr.T19.«s182.74», "b", some 1⟩], quote := "CBP may deny the claim for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 21, some 22] }

noncomputable def c_s182_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "obtain written consent of exporter or producer prior to visit", when := "prior to visit in Canada or Mexico", quote := "CBP must obtain the written consent" },
        { kind := .duty, who := "exporter or producer", what := "submit written consent to CBP within time in § 182.73(f)(2)", exc := ["postponement requested under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s182.73», "b/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s182.73», "d/2", some 18⟩, ⟨UsLaw.Cfr.T19.«s182.73», "f/2", some 26⟩, ⟨UsLaw.Cfr.T19.«s182.74», "b", some 1⟩], quote := "must submit this written consent, requested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "b", some 1⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "request postponement of verification visit for up to 30 days", when := "within 15 days of confirmed receipt", refs := [⟨UsLaw.Cfr.T19.«s182.73», "d/2", some 18⟩], quote := "may, on a single occasion, using" },
        { kind := .duty, who := "CBP", what := "notify exporter or producer of postponement request receipt and new date", quote := "CBP will notify the exporter or" },
        { kind := .permission, who := "Mexican or Canadian customs administration", what := "postpone verification visit for 60 days or longer period", when := "within 15 days of confirmed receipt", quote := "may also, within 15 days of" },
        { kind := .duty, who := "CBP", what := "notify exporter or producer if visit postponed by foreign customs", quote := "CBP will notify the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "c", some 4⟩, rules := [{ kind := .duty, who := "exporter or producer", what := "make records and facilities available for inspection during visit", quote := "must make the records, which are" },
        { kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment for failure to provide records", quote := "CBP may deny the claim for" },
        { kind := .duty, who := "material producer", what := "make originating records available for inspection during verification of material", quote := "any records in the material producer's" },
        { kind := .power, who := "CBP", what := "consider material non-originating if official denied access to records", quote := "CBP may consider the material that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "d", some 7⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "designate up to two observers to be present during visit", cond := ["observers only observe", "no postponement caused", "observers identified"], refs := [⟨UsLaw.Cfr.T19.«s182.74», "d/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s182.74», "d/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s182.74», "d/3", some 10⟩], quote := "may designate up to two observers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 7, some 8, some 9, some 10] }

noncomputable def c_s182_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "determination of origin", what := "set forth description of good subject to verification", quote := "will issue a determination of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "determination of origin", what := "set forth findings of facts upon which determination is based", quote := "A statement setting forth the findings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "determination of origin", what := "set forth legal basis for determination", quote := "The legal basis for the determination." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "b", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "issue determination of origin to importer and qualified exporter or producer", when := "within 120 days or 210 days", refs := [⟨UsLaw.Cfr.T19.«s182.2», "", none⟩], quote := "CBP will issue the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "send request for info to exporter/producer prior to negative determination", cond := ["claim based on their certification", "importer information insufficient"], refs := [⟨UsLaw.Cfr.T19.«s182.2», "", none⟩], quote := "CBP will send a written request" },
        { kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment on specified grounds", refs := [⟨UsLaw.Cfr.T19.«s182.75», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/v", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/vi", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/vii", some 14⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/viii", some 15⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/ix", some 16⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/x", some 17⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/xi", some 18⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/xii", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/xiii", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2/xiv", some 21⟩], quote := "CBP may deny the claim for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "denial reason", what := "certification of origin or eligibility certificate not submitted upon request", refs := [⟨UsLaw.Cfr.T19.«s182.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.82», "d", some 14⟩], quote := "The certification of origin is not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "denial reason", what := "claim or certification invalid or inaccurate and not timely corrected", refs := [⟨UsLaw.Cfr.T19.«s182.11», "c", some 2⟩], quote := "The claim or certification of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "denial reason", what := "failure to provide sufficient information to substantiate claim", quote := "failed to provide sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "denial reason", what := "good does not qualify for preferential tariff treatment or TPL", refs := [⟨UsLaw.Cfr.T19.«s182.82», "", none⟩], quote := "CBP determines that the good does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/v", some 12⟩, rules := [{ kind := .effect, who := "denial reason", what := "failure to respond to request for information", refs := [⟨UsLaw.Cfr.T19.«s182.73», "f/1", some 25⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c", some 5⟩], quote := "fails to respond to the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/vi", some 13⟩, rules := [{ kind := .effect, who := "denial reason", what := "failure to respond to questionnaire", refs := [⟨UsLaw.Cfr.T19.«s182.73», "f/1", some 25⟩], quote := "fails to respond to the questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/vii", some 14⟩, rules := [{ kind := .effect, who := "denial reason", what := "failure to consent to verification visit", refs := [⟨UsLaw.Cfr.T19.«s182.74», "", none⟩], quote := "fails to consent to a verification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/viii", some 15⟩, rules := [{ kind := .effect, who := "denial reason", what := "failure to maintain records demonstrating good qualifies", quote := "fails to maintain records demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/ix", some 16⟩, rules := [{ kind := .effect, who := "denial reason", what := "denial of access to records or documentation requested by CBP", quote := "denies access, as requested by CBP," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/x", some 17⟩, rules := [{ kind := .effect, who := "denial reason", what := "denial of access to records, documentation, or facilities during visit", quote := "denies access to records or documentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/xi", some 18⟩, rules := [{ kind := .effect, who := "denial reason", what := "CBP finds pattern of conduct", refs := [⟨UsLaw.Cfr.T19.«s182.76», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.83», "g", some 27⟩], quote := "CBP finds a pattern of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/xii", some 19⟩, rules := [{ kind := .effect, who := "denial reason", what := "site visit denial reason under § 182.83(e) applies to textiles/apparel", refs := [⟨UsLaw.Cfr.T19.«s182.83», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.83», "e", some 18⟩], quote := "CBP determines, pursuant to a site" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/xiii", some 20⟩, rules := [{ kind := .effect, who := "denial reason", what := "automotive goods denial reason under § 182.107 applies", refs := [⟨UsLaw.Cfr.T19.«s182.107», "", none⟩], quote := "CBP determines, for automotive goods, that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/2/xiv", some 21⟩, rules := [{ kind := .effect, who := "denial reason", what := "any other reason to deny claim under this part applies", quote := "CBP determines that any other reason" },
        { kind := .duty, who := "CBP", what := "inform importer and exporter/producer of intent to deny preference", when := "prior to issuing negative determination", refs := [⟨UsLaw.Cfr.T19.«s182.2», "", none⟩], quote := "CBP will inform the importer, and" },
        { kind := .duty, who := "intent to deny", what := "contain preliminary results, effective date, and 30-day notice", quote := "This intent to deny will contain" },
        { kind := .duty, who := "CBP", what := "issue negative determination of origin to specified parties", cond := ["denial reason continues at least 30 days post-receipt"], refs := [⟨UsLaw.Cfr.T19.«s182.75», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c", some 5⟩], quote := "CBP will issue a negative determination" },
        { kind := .duty, who := "negative determination of origin", what := "provide exporter or producer info necessary to file protest", refs := [⟨UsLaw.Usc.T19.«s1514», "e", some 26⟩], quote := "will provide the exporter or producer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s182_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.76», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "withhold USMCA preferential tariff treatment for entries of identical goods", cond := ["verification reveals pattern of conduct of false representations"], quote := "CBP may withhold preferential tariff treatment" }] }],
    worded := [none] }

noncomputable def c_s182_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.81», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to textile or apparel goods", quote := "This subpart applies only to textile" },
        { kind := .effect, who := "subpart", what := "contains provisions for TPL preference claims and site visits", quote := "This subpart contains the provisions for" },
        { kind := .effect, who := "part requirements and procedures", what := "apply to TPLs", exc := ["§§ 182.11, 182.12, 182.14, 182.16, subpart D, or App. A"], refs := [⟨UsLaw.Cfr.T19.«s182.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.14», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.16», "", none⟩], quote := "the relevant requirements and procedures set" },
        { kind := .power, who := "CBP", what := "conduct verification via subpart G general procedures or site visit", quote := "CBP has the discretion to conduct" },
        { kind := .exemption, who := "site visit", what := "subpart G requirements and procedures do not apply to site visit", exc := ["otherwise specified in this subpart"], quote := "the requirements and procedures set forth" }] }],
    worded := [none] }

noncomputable def c_s182_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "claim USMCA preference under TPL including merchandise processing fee exemption", cond := ["eligible under paragraph (b)", "limit not reached", "certificate obtained"], refs := [⟨UsLaw.Cfr.T19.«s182.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.82», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.82», "d", some 14⟩], quote := "An importer, who cannot make a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "b/1", some 5⟩, rules := [{ kind := .effect, who := "cotton or man-made fiber apparel of USMCA country", what := "eligible for TPL claim", cond := ["described in U.S. Notes", "assembled in USMCA country"], quote := "Cotton or man-made fiber apparel goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "b/2", some 6⟩, rules := [{ kind := .effect, who := "wool apparel goods of USMCA country", what := "eligible for TPL claim", cond := ["described in U.S. Note 11", "meet applicable conditions"], quote := "Wool apparel goods described in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "b/3", some 7⟩, rules := [{ kind := .effect, who := "cotton or man-made fiber fabrics and made-up goods", what := "eligible for TPL claim", cond := ["described in U.S. Note 11", "meet applicable conditions"], quote := "Fabrics and made-up goods described in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "b/4", some 8⟩, rules := [{ kind := .effect, who := "cotton or man-made fiber spun yarn", what := "eligible for TPL claim", cond := ["described in U.S. Note 11", "meets applicable conditions"], quote := "Yarn described in U.S. Note 11(a)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "c", some 9⟩, rules := [{ kind := .procedure, who := "importer", what := "make TPL claim via entry summary or EDI with subheadings and certificate", refs := [⟨UsLaw.Cfr.T19.«s182.82», "c/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s182.82», "c/2", some 11⟩, ⟨UsLaw.Cfr.T19.«s182.82», "c/3", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.82», "c/4", some 13⟩], quote := "A claim for preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "d", some 14⟩, rules := [{ kind := .duty, who := "importer claiming TPL", what := "submit government-issued certificate of eligibility at request of CBP", refs := [⟨UsLaw.Cfr.T19.«s182.82», "c", some 9⟩], quote := "must submit, at the request of" },
        { kind := .duty, who := "certificate of eligibility", what := "contain information demonstrating eligibility and track allocation and use", refs := [⟨UsLaw.Cfr.T19.«s182.82», "b", some 4⟩], quote := "The certificate of eligibility must contain" },
        { kind := .duty, who := "certificate of eligibility", what := "transmit electronically pursuant to means authorized by CBP", quote := "The certificate of eligibility must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "e/1", some 16⟩, rules := [{ kind := .right, who := "importer", what := "file claim for refund of excess duties within one year of import", cond := ["good qualified at import", "no claim made under (c)"], refs := [⟨UsLaw.Cfr.T19.«s182.82», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.82», "c", some 9⟩, ⟨UsLaw.Cfr.T19.«s182.82», "e/2", some 17⟩], quote := "the importer of that good may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "importer", what := "file post-importation claim with certificate of eligibility for acceptance year", quote := "must be filed with the certificate" },
        { kind := .prohibition, who := "CBP", what := "grant post-importation claims if quantitative limits are already met", refs := [⟨UsLaw.Cfr.T19.«s182.82», "b", some 4⟩], quote := "Post-importation claims will not be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "f", some 18⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to textile or apparel good", cond := ["importer fails to comply or good not eligible"], refs := [⟨UsLaw.Cfr.T19.«s182.82», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.82», "d", some 14⟩], quote := "CBP may deny preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.82», "g", some 19⟩, rules := [{ kind := .duty, who := "CBP", what := "conduct verification of TPL goods under subpart G or § 182.83", refs := [⟨UsLaw.Cfr.T19.«s182.83», "", none⟩], quote := "CBP will conduct a verification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s182_83 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "conduct verification of textile or apparel goods", refs := [⟨UsLaw.Cfr.T19.«s182.72», "a", some 0⟩], quote := "CBP may conduct a verification for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "b", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "conduct verification of material used in production of good", refs := [⟨UsLaw.Cfr.T19.«s182.75», "", none⟩], quote := "CBP may conduct a verification of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "obtain consent and inform exporter or producer of visit details", quote := "CBP must obtain the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "c/2/i", some 10⟩, rules := [{ kind := .procedure, who := "CBP", what := "conduct site visit on following business day", exc := ["CBP agrees otherwise", "valid reason acceptable to CBP substantiated"], quote := "the site visit will be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "c/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "c/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "c/2/ii", some 13⟩, rules := [{ kind := .power, who := "CBP", what := "consider alternative dates and deem consent denied", quote := "CBP will consider any reasonable alternative proposed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "c/3", some 14⟩, rules := [{ kind := .power, who := "CBP", what := "request access to relevant records and facilities during visit", quote := "CBP may request access to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "d", some 17⟩, rules := [{ kind := .right, who := "exporter or producer", what := "request CBP written report of site visit results", refs := [⟨UsLaw.Cfr.T19.«s182.2», "", none⟩], quote := "The exporter or producer may request CBP's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e", some 18⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to textile or apparel good", refs := [⟨UsLaw.Cfr.T19.«s182.82», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s182.83», "c/3", some 14⟩], quote := "CBP may deny preferential tariff treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "f", some 26⟩, rules := [{ kind := .duty, who := "CBP", what := "issue origin determination and prior intent to deny", refs := [⟨UsLaw.Cfr.T19.«s182.75», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/3", some 22⟩], quote := "CBP will issue a determination of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "g", some 27⟩, rules := [{ kind := .power, who := "CBP", what := "withhold preferential tariff treatment upon finding pattern of conduct", quote := "CBP may withhold preferential tariff treatment to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s182_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.91», "", none⟩, rules := [{ kind := .purpose, who := "automotive goods", what := "apply additional requirements and procedures to automotive goods claiming USMCA", refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "This subpart contains the additional requirements and" }] }],
    worded := [none] }

noncomputable def c_s182_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.92», "a", some 0⟩, rules := [{ kind := .right, who := "importer", what := "claim USMCA preferential tariff treatment for covered vehicle", cond := ["all applicable part and subpart requirements met"], refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.93», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.94», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.95», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.97», "", none⟩], quote := "An importer may make a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.92», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "include assigned unique identifiers for LVC, steel, and aluminum", refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "must include on the entry summary or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "a", some 0⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "eligible for USMCA preference only if LVC requirement met", quote := "A covered vehicle is eligible for USMCA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "b", some 1⟩, rules := [{ kind := .power, who := "DOL and CBP", what := "administer, certify, verify, and exchange information on LVC", refs := [⟨UsLaw.Cfr.T19.«s182.2», "", none⟩], quote := "CBP and DOL may exchange information as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "c", some 2⟩, rules := [{ kind := .duty, who := "producer of covered vehicle", what := "calculate LVC requirement pursuant to specified notes and regulations", quote := "the producer of the covered vehicle must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "d", some 3⟩, rules := [{ kind := .permission, who := "producer of covered vehicle", what := "base LVC calculation over specified calculation periods", refs := [⟨UsLaw.Cfr.T19.«s182.93», "e", some 9⟩], quote := "The producer of a covered vehicle may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e", some 9⟩, rules := [{ kind := .permission, who := "producer of covered vehicle", what := "base LVC calculation over additional specified periods", cond := ["fiscal year begins between 2020-07-01 and 2021-07-01"], quote := "the producer may base the LVC calculation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.93», "e/3/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s182_94 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "a", some 0⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "eligible for USMCA preference only if purchasing requirements met", quote := "A covered vehicle is eligible for USMCA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "b", some 1⟩, rules := [{ kind := .duty, who := "producer of covered vehicle", what := "calculate steel and aluminum requirements pursuant to specified provisions", quote := "the producer must calculate the steel and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "c", some 2⟩, rules := [{ kind := .permission, who := "producer of covered vehicle", what := "calculate steel or aluminum purchases over specified calculation periods", refs := [⟨UsLaw.Cfr.T19.«s182.94», "d", some 8⟩], quote := "The producer of a covered vehicle may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d", some 8⟩, rules := [{ kind := .permission, who := "producer of covered vehicle", what := "calculate steel and aluminum purchases over additional periods", cond := ["fiscal year begins between 2020-07-01 and 2021-07-01"], quote := "the producer of a covered vehicle may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.94», "e", some 23⟩, rules := [{ kind := .permission, who := "producer of covered vehicle", what := "choose different calculation periods for steel and aluminum", quote := "The producer of a covered vehicle may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s182_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "a", some 0⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "eligible for USMCA preferential tariff treatment", cond := ["producer certified production meets LVC requirement"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "", none⟩], quote := "eligible for USMCA preferential tariff treatment" },
        { kind := .duty, who := "producer of the covered vehicle", what := "hold information proving accuracy of calculations relied on for LVC certification", refs := [⟨UsLaw.Cfr.T19.«s182.103», "a", some 0⟩], quote := "must have information in its possession" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "b", some 1⟩, rules := [{ kind := .duty, who := "producer of the covered vehicle", what := "submit to CBP an LVC certification covering only alternative staging vehicles", cond := ["alternative staging regime exempts or alters LVC requirement"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.106», "c", some 7⟩], quote := "must submit to CBP a LVC certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certifying vehicle producer", what := "include producer name, address, identifier, and contact in LVC certification", quote := "certifying vehicle producer's name, corporate address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certifying vehicle producer", what := "include certifier name, title, address, phone, and email in certification", quote := "name, title, address (including country)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certifying vehicle producer", what := "include LVC calculation and resulting LVC percentage in LVC certification", refs := [⟨UsLaw.Cfr.T19.«s182.95», "c/4", some 6⟩, ⟨UsLaw.Cfr.T19.«s182.93», "c", some 2⟩], quote := "The calculation used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certifying vehicle producer", what := "include vehicle class, model line, or category in LVC certification", quote := "vehicle class, model line, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/5", some 7⟩, rules := [{ kind := .duty, who := "certifying vehicle producer", what := "include calculation period in LVC certification", refs := [⟨UsLaw.Cfr.T19.«s182.95», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s182.93», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s182.93», "e", some 9⟩], quote := "calculation period over which the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/6", some 8⟩, rules := [{ kind := .duty, who := "certifying vehicle producer", what := "include plant or facility information relied on for LVC expenditures", refs := [⟨UsLaw.Cfr.T19.«s182.95», "c/3", some 5⟩], quote := "for each plant or facility the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/7", some 9⟩, rules := [{ kind := .duty, who := "certifying vehicle producer", what := "state plant average hourly base wage rate meets or exceeds $16", amt := "$16 per hour", refs := [⟨UsLaw.Cfr.T19.«s182.95», "c/6", some 8⟩], quote := "average hourly base wage rate, calculated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/8", some 10⟩, rules := [{ kind := .duty, who := "certifying vehicle producer", what := "state high-wage transportation costs and identify companies used", cond := ["producer uses high-wage transportation or related costs"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "c/3", some 5⟩], quote := "identify the company name, address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/9", some 11⟩, rules := [{ kind := .duty, who := "certifying vehicle producer", what := "state high-wage technology expenditures credit and identify percentage claimed", cond := ["producer uses high-wage technology expenditures credit"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "c/3", some 5⟩], quote := "identify the percentage the producer is claiming" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/10/i", some 13⟩, rules := [{ kind := .duty, who := "certifying vehicle producer", what := "identify assembly plant name, address, and identifier", cond := ["producer uses high-wage assembly expenditures credit"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/10/ii", some 14⟩, rules := [{ kind := .duty, who := "certifying vehicle producer", what := "state assembly plant average hourly base wage rate meets or exceeds $16", cond := ["producer uses high-wage assembly expenditures credit"], amt := "$16 per hour", quote := "meets or exceeds US $16 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "c/11", some 15⟩, rules := [{ kind := .duty, who := "certifier", what := "sign, date, and include specified certifying statement", refs := [⟨UsLaw.Cfr.T19.«s182.93», "", none⟩], quote := "must be signed and dated by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "d", some 16⟩, rules := [{ kind := .duty, who := "responsible official or agent", what := "sign and date LVC certification", quote := "must be signed and dated by a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "e", some 17⟩, rules := [{ kind := .duty, who := "producer", what := "complete LVC certification in English, French, or Spanish", quote := "must be completed in English, French" },
        { kind := .power, who := "CBP", what := "require producer to submit English translation of certification", cond := ["LVC certification is not in English"], quote := "may require the producer to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "f", some 18⟩, rules := [{ kind := .duty, who := "producer of the covered vehicle", what := "submit LVC certification to CBP via EDI or specified means", when := "at least 90 days before period", refs := [⟨UsLaw.Cfr.T19.«s182.95», "j/1", some 31⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/2", some 32⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/3", some 33⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/4", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/5", some 35⟩], quote := "must submit the LVC certification to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩, rules := [{ kind := .procedure, who := "DOL and CBP", what := "review LVC certification for omissions and errors", refs := [⟨UsLaw.Cfr.T19.«s182.95», "f", some 18⟩, ⟨UsLaw.Cfr.T19.«s182.95», "i", some 26⟩], quote := "will be reviewed for omissions and errors" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "g/1", some 20⟩, rules := [{ kind := .duty, who := "DOL", what := "review LVC certification for omissions and errors in consultation with CBP", refs := [⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩], quote := "DOL, in consultation with CBP, will review" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "g/2", some 21⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer certification contains no omissions or errors and is effective", cond := ["LVC certification contains no omissions or errors"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "j/1", some 31⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/2", some 32⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/3", some 33⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/4", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/5", some 35⟩], quote := "will provide written or electronic notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "g/3", some 22⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer of omission or error description and right to revise", cond := ["LVC certification contains an omission or error"], quote := "will provide written or electronic notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "g/3/i", some 23⟩, rules := [{ kind := .duty, who := "producer", what := "submit revised certification or explanation to CBP", when := "within 5 business days of notification", refs := [⟨UsLaw.Cfr.T19.«s182.95», "g/3", some 22⟩], quote := "must submit a revised certification or an" },
        { kind := .duty, who := "CBP", what := "notify producer certification has not been properly filed", cond := ["no revised certification is submitted within five business days"], quote := "will provide written or electronic notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "g/3/ii", some 24⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer revised certification is properly filed and effective", cond := ["revised LVC certification contains no omissions or errors"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "j/1", some 31⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/2", some 32⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/3", some 33⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/4", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/5", some 35⟩], quote := "will provide written or electronic notification" },
        { kind := .duty, who := "CBP", what := "notify producer revised LVC certification was not properly filed", cond := ["revised LVC certification contains an omission or error"], quote := "will provide written or electronic notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "h", some 25⟩, rules := [{ kind := .permission, who := "importer", what := "claim USMCA preferential tariff treatment for covered vehicles", cond := ["LVC certification was filed by required date"], exc := ["producer received notice certification not properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "f", some 18⟩, ⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.95», "g/3/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "may make a claim for USMCA" },
        { kind := .duty, who := "producer", what := "notify known importers and CBP that certification was not properly filed", cond := ["producer receives notice certification was not properly filed"], when := "within 30 days of CBP notice", refs := [⟨UsLaw.Cfr.T19.«s182.95», "g/3/ii", some 24⟩], quote := "must send a notification, with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "i", some 26⟩, rules := [{ kind := .permission, who := "producer of the covered vehicle", what := "resubmit new LVC certification to CBP", cond := ["notified certification not properly filed"], when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T19.«s182.95», "g/3/ii", some 24⟩], quote := "may, within 10 business days of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "i/1", some 27⟩, rules := [{ kind := .duty, who := "producer", what := "resubmit new LVC certification to CBP pursuant to paragraph (f)", refs := [⟨UsLaw.Cfr.T19.«s182.95», "f", some 18⟩, ⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩], quote := "must resubmit a new LVC certification" },
        { kind := .procedure, who := "CBP", what := "use omissions and errors review process to evaluate resubmitted certification", refs := [⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩], quote := "will use the review of omissions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "i/2", some 28⟩, rules := [{ kind := .permission, who := "producer", what := "resubmit new LVC certification for same category and period up to twice", amt := "2 times", quote := "resubmit a new LVC certification for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "i/3", some 29⟩, rules := [{ kind := .duty, who := "importer of the covered vehicle", what := "refrain from submitting claims for USMCA preferential tariff treatment", cond := ["producer chooses to resubmit new LVC certification"], exc := ["producer received notice new certification properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "should not submit claims for USMCA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "j/1", some 31⟩, rules := [{ kind := .effect, who := "LVC certification", what := "effective for covered vehicles produced or exported during following fiscal year", cond := ["based on previous fiscal year and properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "d/1", some 4⟩], quote := "certification period begins on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "j/2", some 32⟩, rules := [{ kind := .effect, who := "LVC certification", what := "effective for covered vehicles produced or exported during following calendar year", cond := ["based on previous calendar year and properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "d/2", some 5⟩], quote := "certification period begins on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "j/3", some 33⟩, rules := [{ kind := .effect, who := "LVC certification", what := "effective for covered vehicles produced or exported during that calculation period", cond := ["based on other calculation period and properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "d", some 3⟩], quote := "certification period begins on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "j/4", some 34⟩, rules := [{ kind := .effect, who := "LVC certification", what := "effective for covered vehicles produced or exported during specified 1-year period", cond := ["based on additional calculation period and properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "e/1/iv", some 14⟩, ⟨UsLaw.Cfr.T19.«s182.93», "e/2/v", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.93», "e/3/i", some 22⟩], quote := "certification period begins on first day of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "j/5", some 35⟩, rules := [{ kind := .effect, who := "LVC certification", what := "effective for covered vehicles produced or exported during specified calculation period", cond := ["based on additional calculation period and properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "e/1/iv", some 14⟩, ⟨UsLaw.Cfr.T19.«s182.93», "e/2/v", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.93», "e/3/ii", some 23⟩], quote := "certification period begins on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "k", some 36⟩, rules := [{ kind := .duty, who := "producer of the covered vehicle", what := "request modification of properly filed LVC certification upon validity-affecting material change", quote := "must request a modification of a properly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "k/1", some 37⟩, rules := [{ kind := .duty, who := "producer", what := "submit modification request, new certification, list of changes, and explanation", refs := [⟨UsLaw.Cfr.T19.«s182.95», "f", some 18⟩], quote := "must submit a modification request to CBP" },
        { kind := .procedure, who := "DOL", what := "review new LVC certification in consultation with CBP", cond := ["CBP grants modification request"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩], quote := "DOL, in consultation with CBP, will" },
        { kind := .duty, who := "CBP", what := "notify producer of the covered vehicle in writing or electronically", cond := ["CBP denies modification request"], quote := "CBP will provide written or electronic notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "k/2", some 38⟩, rules := [{ kind := .permission, who := "producer", what := "resubmit new certification up to two times", cond := ["determined new certification was not properly filed"], amt := "2 times", refs := [⟨UsLaw.Cfr.T19.«s182.95», "i", some 26⟩, ⟨UsLaw.Cfr.T19.«s182.95», "i/2", some 28⟩], quote := "may resubmit the new certification, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "k/3", some 39⟩, rules := [{ kind := .effect, who := "new LVC certification", what := "supersedes former certification and is effective for period in paragraph (j)", cond := ["CBP determines new certification is properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.95», "i", some 26⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/1", some 31⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/2", some 32⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/3", some 33⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/4", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/5", some 35⟩], quote := "new certification supersedes the former certification" },
        { kind := .duty, who := "producer", what := "notify known importers and CBP that new certification was properly filed", when := "within 30 days of notice", quote := "must send a notification, with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s182_96 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "a", some 0⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "eligible for USMCA preferential tariff treatment", cond := ["producer certified production meets requirement", "producer has proving info in possession"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.103», "a", some 0⟩], quote := "eligible for USMCA preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "submit steel purchasing certification covering only alternative staging regime vehicles", cond := ["vehicles qualify under alternative staging regime", "regime has exempt or different requirements"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.106», "c", some 7⟩], quote := "must submit to CBP a steel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "steel purchasing certification", what := "include producer name, address, email, telephone, MID, EIN, or IOR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "steel purchasing certification", what := "include certifier name, title, address, telephone number, and email", quote := "The name, title, address (including country)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "steel purchasing certification", what := "include steel purchases calculation under General Note 11(k)(v) and Appendix A", quote := "The calculation used to determine that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "steel purchasing certification", what := "include vehicle category as specified in Appendix A section 17(9)", quote := "the vehicle category for which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "steel purchasing certification", what := "include calculation period as specified in § 182.94(c) and (d)", refs := [⟨UsLaw.Cfr.T19.«s182.94», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d", some 8⟩], quote := "the calculation period over which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "steel purchasing certification", what := "include name, address, and identifiers for relied steel entities", quote := "The name and address (including country)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "steel purchasing certification", what := "be signed, dated, and contain specified certifying statement", quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "d", some 10⟩, rules := [{ kind := .procedure, who := "steel purchasing certification", what := "be signed and dated by responsible official or authorized agent", quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "e", some 11⟩, rules := [{ kind := .procedure, who := "steel purchasing certification", what := "be completed in English, French, or Spanish", quote := "must be completed in English, French," },
        { kind := .power, who := "CBP", what := "require producer to submit an English translation of certification", cond := ["certification is not in English"], quote := "CBP may require the producer to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "f", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "submit certification through electronic data interchange at least 90 days prior", when := "at least 90 days prior to period", refs := [⟨UsLaw.Cfr.T19.«s182.96», "j/1", some 24⟩], quote := "must submit the steel purchasing certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "g", some 13⟩, rules := [{ kind := .duty, who := "CBP", what := "review certification for errors or omissions to determine proper filing", refs := [⟨UsLaw.Cfr.T19.«s182.96», "f", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.96», "i", some 19⟩], quote := "CBP will review the certification for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "g/1", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer that certification is properly filed and effective", cond := ["certification contains no omissions or errors"], refs := [⟨UsLaw.Cfr.T19.«s182.96», "j/1", some 24⟩], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "g/2", some 15⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer of discovered omission or error and resubmission right", cond := ["certification contains an omission or error"], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "submit revised certification or explanation within five business days", when := "within five business days of notification", quote := "producer must submit a revised certification" },
        { kind := .duty, who := "CBP", what := "notify producer that certification has not been properly filed", cond := ["no revised certification submitted within five business days"], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer certification properly filed and effective", cond := ["revised certification contains no omissions or errors"], refs := [⟨UsLaw.Cfr.T19.«s182.96», "j/1", some 24⟩], quote := "CBP will provide written or electronic" },
        { kind := .duty, who := "CBP", what := "notify producer certification was not properly filed", cond := ["revised certification contains an omission or error"], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "h", some 18⟩, rules := [{ kind := .permission, who := "importer", what := "claim USMCA preferential tariff treatment during review period", cond := ["certification filed by required date"], exc := ["producer received notice certification not properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "f", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.96», "g", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.96», "g/2/ii", some 17⟩], quote := "importer may make a claim for" },
        { kind := .duty, who := "producer", what := "notify known importers and CBP within 30 days of notice", cond := ["producer receives notice of improper filing"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s182.96», "g/2/ii", some 17⟩], quote := "producer must send a notification, with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "i", some 19⟩, rules := [{ kind := .permission, who := "producer", what := "resubmit new steel purchasing certification to CBP within 10 business days", when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T19.«s182.96», "g/2/ii", some 17⟩], quote := "may, within 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "i/1", some 20⟩, rules := [{ kind := .duty, who := "producer", what := "resubmit new certification pursuant to paragraph (f) means", refs := [⟨UsLaw.Cfr.T19.«s182.96», "f", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.96», "g", some 13⟩], quote := "producer must resubmit a new steel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "i/2", some 21⟩, rules := [{ kind := .permission, who := "producer", what := "resubmit new certification up to two times per certification period", amt := "2 times", quote := "may resubmit a new steel purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "i/3", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "not submit claims for preferential tariff treatment until proper filing notice", cond := ["producer chooses to resubmit new certification"], refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "h", some 18⟩], quote := "should not submit claims for USMCA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "j/1", some 24⟩, rules := [{ kind := .effect, who := "certification period", what := "begins on first day of following fiscal year of producer", cond := ["calculation based on previous fiscal year"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "c/1", some 3⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "j/2", some 25⟩, rules := [{ kind := .effect, who := "certification period", what := "begins on first day of following calendar year", cond := ["calculation based on previous calendar year"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "c/2", some 4⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "j/3", some 26⟩, rules := [{ kind := .effect, who := "certification period", what := "begins on first day of that calculation period", cond := ["calculation period pursuant to § 182.94(c) other"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "c", some 2⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "j/4", some 27⟩, rules := [{ kind := .effect, who := "certification period", what := "begins July 1 and ends June 30 of following year", cond := ["calculation pursuant to § 182.94(d)(3)(i)"], exc := ["additional calculation period in § 182.94(d)(1)(iv) or (d)(2)(v)"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/2/v", some 19⟩], quote := "certification period begins on first day" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "j/5", some 28⟩, rules := [{ kind := .effect, who := "certification period", what := "begins July 1 and ends last day of calculation period", cond := ["calculation pursuant to § 182.94(d)(3)(ii)"], exc := ["additional calculation period in § 182.94(d)(1)(iv) or (d)(2)(v)"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "d/3/ii", some 22⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/2/v", some 19⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "k", some 29⟩, rules := [{ kind := .duty, who := "producer", what := "request modification of properly filed certification upon material changes", quote := "must request a modification of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "k/1", some 30⟩, rules := [{ kind := .duty, who := "producer", what := "submit modification request with new certification, changes list, and explanation", refs := [⟨UsLaw.Cfr.T19.«s182.96», "f", some 12⟩], quote := "producer must submit a modification request" },
        { kind := .duty, who := "CBP", what := "review new certification or notify producer of denial", refs := [⟨UsLaw.Cfr.T19.«s182.96», "g", some 13⟩], quote := "CBP will review the new steel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "k/2", some 31⟩, rules := [{ kind := .permission, who := "producer", what := "resubmit new certification up to two times pursuant to paragraph (i)", amt := "2 times", refs := [⟨UsLaw.Cfr.T19.«s182.96», "i", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.96», "i/2", some 21⟩], quote := "producer may resubmit the new certification," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "k/3", some 32⟩, rules := [{ kind := .effect, who := "new certification", what := "supersedes former certification and is effective for period in paragraph (j)", cond := ["CBP determines new certification properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.96», "g", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.96», "i", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.96», "j/1", some 24⟩], quote := "new certification supersedes the former certification" },
        { kind := .duty, who := "producer", what := "notify known importers and CBP within 30 days of notice", when := "within 30 days of receiving notice", quote := "producer must send a notification, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s182_97 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "a", some 0⟩, rules := [{ kind := .effect, who := "covered vehicle", what := "eligible for USMCA preferential tariff treatment", cond := ["producer certified vehicle meets purchasing requirement"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "", none⟩], quote := "covered vehicle is eligible for USMCA" },
        { kind := .duty, who := "producer of covered vehicle", what := "have information proving accuracy of certification calculations", refs := [⟨UsLaw.Cfr.T19.«s182.103», "a", some 0⟩], quote := "must have information in its possession" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "b", some 1⟩, rules := [{ kind := .duty, who := "producer of covered vehicle", what := "submit aluminum purchasing certification covering alternative staging vehicles", cond := ["alternative staging regime contains different requirements"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.106», "c", some 7⟩], quote := "must submit to CBP an aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified producer details and production address", refs := [⟨UsLaw.Cfr.T19.«s182.97», "c", some 2⟩], quote := "The aluminum purchasing certification must include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certifier", what := "include certifier identifying and contact information", refs := [⟨UsLaw.Cfr.T19.«s182.97», "c", some 2⟩], quote := "name, title, address (including country)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "include aluminum purchasing calculation under rules of origin", refs := [⟨UsLaw.Cfr.T19.«s182.97», "c", some 2⟩], quote := "calculation used to determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certifier", what := "include vehicle category for the calculation", refs := [⟨UsLaw.Cfr.T19.«s182.97», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.97», "c/3", some 5⟩], quote := "vehicle category for which the purchases" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "c/5", some 7⟩, rules := [{ kind := .duty, who := "certifier", what := "include calculation period over which purchases made", refs := [⟨UsLaw.Cfr.T19.«s182.97», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.97», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s182.94», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d", some 8⟩], quote := "calculation period over which the purchases" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "c/6", some 8⟩, rules := [{ kind := .duty, who := "certifier", what := "include aluminum entity details relied upon in calculation", refs := [⟨UsLaw.Cfr.T19.«s182.97», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.97», "c/3", some 5⟩], quote := "name and address (including country) for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "c/7", some 9⟩, rules := [{ kind := .duty, who := "certifier", what := "sign, date, and include specified certifying statement", refs := [⟨UsLaw.Cfr.T19.«s182.97», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s182.94», "", none⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "d", some 10⟩, rules := [{ kind := .duty, who := "responsible official or authorized agent", what := "sign and date aluminum purchasing certification", quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "e", some 11⟩, rules := [{ kind := .duty, who := "producer of covered vehicle", what := "complete certification in English, French, or Spanish", quote := "must be completed in English, French," },
        { kind := .power, who := "CBP", what := "require producer submit English translation of certification", cond := ["certification is not in English"], quote := "CBP may require the producer to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "f", some 12⟩, rules := [{ kind := .duty, who := "producer of covered vehicle", what := "submit aluminum purchasing certification at least 90 days prior", when := "at least 90 days prior", refs := [⟨UsLaw.Cfr.T19.«s182.97», "j/1", some 24⟩], quote := "must submit the aluminum purchasing certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "g", some 13⟩, rules := [{ kind := .duty, who := "CBP", what := "review certification for errors or omissions", when := "after producer submits certification", refs := [⟨UsLaw.Cfr.T19.«s182.97», "f", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.97», "i", some 19⟩], quote := "CBP will review the certification for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "g/1", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer that certification is properly filed", cond := ["certification contains no omissions or errors"], refs := [⟨UsLaw.Cfr.T19.«s182.97», "j/1", some 24⟩], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "g/2", some 15⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer of discovered omission or error", cond := ["certification contains an omission or error"], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "producer of covered vehicle", what := "submit revised certification or explanation to CBP", when := "within five business days of notice", refs := [⟨UsLaw.Cfr.T19.«s182.97», "g/2", some 15⟩], quote := "producer must submit a revised certification" },
        { kind := .duty, who := "CBP", what := "notify producer that certification was not properly filed", cond := ["no revised certification submitted within deadline"], when := "within five business days", refs := [⟨UsLaw.Cfr.T19.«s182.97», "g/2", some 15⟩], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer whether revised certification properly filed", refs := [⟨UsLaw.Cfr.T19.«s182.97», "j/1", some 24⟩], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "h", some 18⟩, rules := [{ kind := .right, who := "importer", what := "make claim for USMCA preferential tariff treatment", cond := ["certification filed by required date"], exc := ["producer received notice certification not properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.97», "f", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.97», "g", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.97», "g/2/ii", some 17⟩, ⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "importer may make a claim for" },
        { kind := .duty, who := "producer of covered vehicle", what := "notify known importers that certification not properly filed", cond := ["producer receives notice under paragraph (g)(2)(ii)"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T19.«s182.97», "g/2/ii", some 17⟩], quote := "producer must send a notification, with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "i", some 19⟩, rules := [{ kind := .permission, who := "producer of covered vehicle", what := "resubmit new aluminum purchasing certification to CBP", when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T19.«s182.97», "g/2/ii", some 17⟩], quote := "producer of the covered vehicle may," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "i/1", some 20⟩, rules := [{ kind := .procedure, who := "producer of covered vehicle", what := "resubmit new certification per paragraph (f) procedures", refs := [⟨UsLaw.Cfr.T19.«s182.97», "f", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.97», "g", some 13⟩], quote := "producer must resubmit a new aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "i/2", some 21⟩, rules := [{ kind := .right, who := "producer of covered vehicle", what := "resubmit certification up to two times per period", amt := "2 times", quote := "producer may resubmit a new aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "i/3", some 22⟩, rules := [{ kind := .duty, who := "importer of covered vehicle", what := "refrain from submitting preferential tariff treatment claims", when := "until producer receives notice of proper filing", refs := [⟨UsLaw.Cfr.T19.«s182.97», "h", some 18⟩, ⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "importer of the covered vehicle should" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "j/1", some 24⟩, rules := [{ kind := .effect, who := "aluminum purchasing certification", what := "effective for vehicles produced during certification period", refs := [⟨UsLaw.Cfr.T19.«s182.94», "c/1", some 3⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "j/2", some 25⟩, rules := [{ kind := .effect, who := "aluminum purchasing certification", what := "effective for vehicles produced during certification period", refs := [⟨UsLaw.Cfr.T19.«s182.94», "c/2", some 4⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "j/3", some 26⟩, rules := [{ kind := .effect, who := "aluminum purchasing certification", what := "effective for vehicles exported during certification period", refs := [⟨UsLaw.Cfr.T19.«s182.94», "c", some 2⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "j/4", some 27⟩, rules := [{ kind := .effect, who := "aluminum purchasing certification", what := "effective for vehicles produced during certification period", refs := [⟨UsLaw.Cfr.T19.«s182.94», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/2/v", some 19⟩], quote := "certification period begins on first day" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "j/5", some 28⟩, rules := [{ kind := .effect, who := "aluminum purchasing certification", what := "effective for vehicles exported during certification period", refs := [⟨UsLaw.Cfr.T19.«s182.94», "d/3/ii", some 22⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/2/v", some 19⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "k", some 29⟩, rules := [{ kind := .duty, who := "producer of covered vehicle", what := "request modification of properly filed certification", when := "upon material changes affecting validity", quote := "producer of the covered vehicle must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "k/1", some 30⟩, rules := [{ kind := .duty, who := "producer of covered vehicle", what := "submit modification request with changes list and explanation", refs := [⟨UsLaw.Cfr.T19.«s182.97», "f", some 12⟩], quote := "producer must submit a modification request" },
        { kind := .duty, who := "CBP", what := "review new certification or notify producer of denial", refs := [⟨UsLaw.Cfr.T19.«s182.97», "g", some 13⟩], quote := "CBP will review the new aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "k/2", some 31⟩, rules := [{ kind := .permission, who := "producer of covered vehicle", what := "resubmit new certification up to two times", amt := "2 times", refs := [⟨UsLaw.Cfr.T19.«s182.97», "i", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.97», "i/2", some 21⟩], quote := "producer may resubmit the new certification," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "k/3", some 32⟩, rules := [{ kind := .effect, who := "new aluminum purchasing certification", what := "supersedes former certification and is effective for period", refs := [⟨UsLaw.Cfr.T19.«s182.97», "g", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.97», "i", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.97», "j/1", some 24⟩], quote := "new certification supersedes the former certification" },
        { kind := .duty, who := "producer of covered vehicle", what := "notify known importers that new certification properly filed", when := "within 30 days of notice", quote := "producer must send a notification, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s182_98 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.98», "a", some 0⟩, rules := [{ kind := .right, who := "producer of covered vehicle", what := "file written appeal of not properly filed determination", cond := ["utilized both resubmissions and received notification"], exc := ["protest under part 174"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "i/2", some 28⟩, ⟨UsLaw.Cfr.T19.«s182.96», "i/2", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.97», "i/2", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.95», "g/3/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s182.96», "g/2/ii", some 17⟩, ⟨UsLaw.Cfr.T19.«s182.97», "g/2/ii", some 17⟩], quote := "producer of the covered vehicle may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.98», "b", some 1⟩, rules := [{ kind := .procedure, who := "producer of covered vehicle", what := "file appeal to CBP Trade Policy and Programs", when := "within 14 days of receiving notification", refs := [⟨UsLaw.Cfr.T19.«s182.95», "i/2", some 28⟩, ⟨UsLaw.Cfr.T19.«s182.96», "i/2", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.97», "i/2", some 21⟩], quote := "producer of the covered vehicle may" },
        { kind := .duty, who := "Office of Trade", what := "review determination and render written decision on appeal", when := "within 30 days after receipt", quote := "Office of Trade will review the" },
        { kind := .duty, who := "CBP", what := "coordinate with DOL regarding appeal as necessary", cond := ["appeal involves DOL's review of certification"], quote := "CBP will coordinate with DOL regarding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.98», "c", some 2⟩, rules := [{ kind := .prohibition, who := "importer of covered vehicle", what := "submit claims for USMCA preferential tariff treatment", when := "until producer receives notice certification properly filed", refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "importer of the covered vehicle may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class 1 warehouse", what := "Government owned or leased premises used for examination or seizure", quote := "Class 1. Premises that may be" },
        { kind := .effect, who := "merchandise", what := "be stored in Class 1 premises only at Customs direction", quote := "stored in such premises only at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class 2 warehouse", what := "importers' private bonded warehouses for proprietor's goods", quote := "Class 2. Importers' private bonded" },
        { kind := .definition, who := "private bonded warehouse", what := "class 4 or 5 warehouse bonded exclusively for proprietor's goods", quote := "shall be known as a private" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Class 3 warehouse", what := "public bonded warehouses used exclusively for imported merchandise storage", quote := "Class 3. Public bonded warehouses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Class 4 warehouse", what := "bonded yards, sheds, stables, pens, or bulk liquid tanks", quote := "Class 4. Bonded yards or" },
        { kind := .duty, who := "proprietor", what := "enclose yards with substantial secured fences", cond := ["port director deems it necessary"], quote := "yards shall be enclosed by substantial" },
        { kind := .duty, who := "proprietor", what := "secure tank inlets and outlets with seals or locks", quote := "inlets and outlets to tanks shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Class 5 warehouse", what := "bonded bins or parts of buildings/elevators for grain", quote := "Class 5. Bonded bins or" },
        { kind := .duty, who := "proprietor", what := "effectively separate bonded portions from rest of building", quote := "bonded portions shall be effectively separated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Class 6 warehouse", what := "warehouses for manufacturing in bond for export or cigars", quote := "Class 6. Warehouses for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Class 7 warehouse", what := "warehouses bonded for smelting and refining imported metal-bearing materials", quote := "Class 7. Warehouses bonded for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Class 8 warehouse", what := "bonded warehouses for cleaning, sorting, repacking, or altering merchandise", quote := "Class 8. Bonded warehouses established" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Class 9 warehouse", what := "duty-free stores and distribution warehouses for duty-free merchandise", refs := [⟨UsLaw.Usc.T19.«s1555», "b/8/C", some 34⟩], quote := "Class 9. Bonded warehouse, known" },
        { kind := .definition, who := "Customs territory", what := "Customs territory of U.S. and foreign trade zones", scope := "duty-free stores", refs := [⟨UsLaw.Usc.T19.«s1555», "b/8/C", some 34⟩], quote := "Customs territory”, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Class 11 warehouse", what := "bonded general order warehouses established exclusively for general order merchandise", refs := [⟨UsLaw.Cfr.T19.«s127.1», "", none⟩], quote := "Class 11. Bonded warehouses, known" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "b", some 12⟩, rules := [{ kind := .power, who := "port director", what := "designate warehouse of class 1-7 or 11 as class 8", when := "exigencies of the service so require", quote := "may be designated a constructive manipulation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "c", some 13⟩, rules := [{ kind := .permission, who := "proprietor", what := "store and dispose of general order merchandise in warehouse", cond := ["certified as meeting class 11 criteria"], refs := [⟨UsLaw.Cfr.T19.«s127.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.2», "", none⟩], quote := "may be stored and disposed of" },
        { kind := .permission, who := "proprietor", what := "rent or lease additional suitable premises for general order", cond := ["no space available and approved by port director"], quote := "may rent or lease additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s19_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.10», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "return examination packages to bonded warehouse for delivery", exc := ["proprietor endorses permit authorizing delivery to another"], quote := "shall be returned by the port" }] }],
    worded := [none] }

noncomputable def c_s19_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "a", some 0⟩, rules := [{ kind := .effect, who := "manipulation places", what := "general regulations governing bonded warehouses apply", quote := "general provisions of the regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "enter merchandise to be manipulated and send to storage-manipulation warehouse", refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "may be entered on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "warehouse proprietor", what := "allow manipulation of merchandise without prior permit", exc := ["as provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T19.«s19.11», "h", some 7⟩], quote := "Warehouse proprietors shall not allow manipulation" },
        { kind := .permission, who := "importer", what := "transfer entered merchandise between specified warehouses before or after manipulation", quote := "Merchandise entered for warehouse may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application to manipulate describing contemplated manipulation on Form 3499", refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "application to manipulate, which shall be" },
        { kind := .power, who := "port director", what := "issue permit to manipulate on Customs Form 3499", quote := "he may issue a permit on" },
        { kind := .power, who := "port director", what := "approve blanket application to manipulate for up to one year", quote := "port director may approve a blanket" },
        { kind := .duty, who := "warehouse proprietor", what := "maintain running record of manipulations performed under blanket application", quote := "warehouse proprietor must maintain a running" },
        { kind := .power, who := "port director", what := "revoke blanket approval to manipulate and require individual applications", quote := "authorized to revoke a blanket approval" },
        { kind := .effect, who := "manipulation", what := "not precluded by section 562 if resulting in lower duty", refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "not precluded by the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "manipulate merchandise outside bonded warehouse", exc := ["entered for consumption/warehouse and entitled to warehousing privilege"], refs := [⟨UsLaw.Usc.T19.«s1557», "", none⟩], quote := "No merchandise shall be manipulated elsewhere" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "further manipulate merchandise before withdrawal", cond := ["compliance with paragraph (d)", "port director satisfied"], refs := [⟨UsLaw.Cfr.T19.«s19.11», "d", some 3⟩], quote := "manipulated merchandise may be further manipulated" },
        { kind := .duty, who := "warehouse proprietor", what := "properly repack merchandise remaining in warehouse after manipulation", quote := "remaining in the warehouse shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "withdraw manipulated merchandise under any form of withdrawal", exc := ["as provided in § 144.38", "less than entire repacked package"], refs := [⟨UsLaw.Cfr.T19.«s144.38», "", none⟩], quote := "manipulated merchandise may be withdrawn under" },
        { kind := .duty, who := "withdrawer", what := "include summary statement of warehouse quantities on each withdrawal filed", quote := "Each type of withdrawal filed shall" },
        { kind := .procedure, who := "withdrawer", what := "file consumption withdrawal of outside-manipulated goods on Form 7501", refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "withdrawal shall be on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "h", some 7⟩, rules := [{ kind := .exemption, who := "Class 9 warehouse proprietor", what := "unpack merchandise into smallest irreducible sale unit without prior permit", quote := "may be unpacked into its smallest" },
        { kind := .power, who := "port director", what := "issue blanket permit to duty-free store to destroy nonsaleable merchandise", amt := "< 5% of entry value or $1,250", quote := "may issue a blanket permit to" },
        { kind := .power, who := "port director", what := "revoke blanket destruction permit in favor of individual permit", quote := "permit may be revoked in favor" },
        { kind := .duty, who := "warehouse proprietor", what := "maintain record of unpacking and destruction in inventory/accounting records", quote := "proprietor shall maintain a record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of a class 11 warehouse", what := "maintain automated inventory control and recordkeeping system", refs := [⟨UsLaw.Cfr.T19.«s19.1», "", none⟩], quote := "must have an automated inventory control" },
        { kind := .duty, who := "proprietors of class 3, 4, 5 warehouses", what := "maintain automated inventory control for general order merchandise", when := "after December 9, 2004", refs := [⟨UsLaw.Cfr.T19.«s19.1», "", none⟩], quote := "must have automated inventory control and" },
        { kind := .permission, who := "other warehouse proprietors", what := "maintain manual, automated, or combined inventory systems", quote := "have a choice of maintaining manual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inventory control and recordkeeping system", what := "account for all merchandise handled and provide audit trail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inventory control and recordkeeping system", what := "produce accurate and timely reports and documents", quote := "Producing accurate and timely reports and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inventory control and recordkeeping system", what := "identify shortages and overages in sufficient detail", quote := "Identifying shortages and overages of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain English copy of procedures manual at warehouse", quote := "must have available at the warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep procedures manual current and submit new certification", when := "upon system change", quote := "must keep current its procedures manual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "receipt collected merchandise and record entries accurately", refs := [⟨UsLaw.Cfr.T19.«s19.6», "a", some 0⟩], quote := "shall be receipted. In addition, all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "d", some 11⟩, rules := [{ kind := .duty, who := "warehouse inventory records", what := "identify merchandise and specify location, value, and balances", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8", some 14⟩], quote := "The inventory records will specify by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "inventory records", what := "specify location of merchandise within the warehouse", quote := "The location of the merchandise within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "inventory records", what := "specify cost or value of merchandise", exc := ["general order", "records maintained and available"], quote := "Except for merchandise in general order," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "inventory records", what := "record balances, receipts, withdrawals, adjustments, destructions by date", quote := "The beginning balance, cumulative receipts and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "d/3/ii", some 19⟩, rules := [{ kind := .duty, who := "proprietor", what := "report, record, and pay duties on discrepancies", refs := [⟨UsLaw.Cfr.T19.«s19.35», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s19.4», "b/8/ii", some 16⟩], quote := "must be immediately brought to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "f/3/i", some 31⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to merchandise under foreign trade restrictions", quote := "FIFO procedures cannot be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "f/3/ii", some 32⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to textile products of different categories", quote := "Textile and textile products of different" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "f/3/iii", some 33⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to merchandise with different classifications", exc := ["difference within merchandise", "conditions on withdrawal"], quote := "Merchandise with different tariff classifications or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "f/3/iv", some 34⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to merchandise with different legal markings", quote := "Merchandise with different legal requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "f/3/v", some 35⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to merchandise with different trademarks", quote := "Merchandise with different trademarks;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "f/3/vi", some 36⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to merchandise of different grades or qualities", quote := "Merchandise of different grades or qualities;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "f/3/vii", some 37⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to merchandise with different importers of record", quote := "Merchandise with different importers of record;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "f/3/viii", some 38⟩, rules := [{ kind := .prohibition, who := "prohibition", what := "apply FIFO to damaged or deteriorated merchandise", quote := "Damaged or deteriorated merchandise;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "f/3/ix", some 39⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to restricted merchandise", quote := "Restricted merchandise; or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "f/3/x", some 40⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to general order, abandoned, or seized merchandise", quote := "General order, abandoned or seized merchandise." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 11, some 14, some 15, some 16, some 19, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s19_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "designate buildings as bonded manufacturing warehouses", cond := ["location construction arrangement afford adequate protection"], quote := "may be designated as bonded manufacturing" },
        { kind := .prohibition, who := "bonded manufacturing warehouse", what := "not be used except solely for bonded purpose", quote := "used solely and exclusively for the" },
        { kind := .effect, who := "general bonded storage warehouse provisions", what := "apply to bonded manufacturing warehouses so far as relevant", quote := "shall, so far as relevant, apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to port director detailing premises manufacture and materials", quote := "Application for the establishment of such a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow procedure in § 19.2 for bonding premises", refs := [⟨UsLaw.Cfr.T19.«s19.2», "", none⟩], quote := "procedure outlined in § 19.2 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file with port director list of articles intended", quote := "list of all articles intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "e", some 4⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "conform strictly to formulas filed with bond or subsequently", quote := "required to conform strictly to the formulas" },
        { kind := .prohibition, who := "anyone", what := "manufacture or withdraw non-conforming articles from warehouse", quote := "in no instance shall an article be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "f", some 5⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "mark manufactured articles with trade name of goods", quote := "Manufactured articles shall be marked with the" },
        { kind := .permission, who := "warehouse proprietor", what := "mark articles with formulas and purchaser insignia", exc := ["conflicts with formula or creates misleading impression"], quote := "may be marked, in addition, with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "g", some 6⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "maintain secured separated storage areas and mark packages", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/6", some 12⟩], quote := "Each bonded manufacturing warehouse shall have" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "h", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "enter and pay duties on imported machinery or equipment", quote := "Entry shall be made and duties paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_13a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.13a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.13a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13a», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "record transfers between storage and manufacturing areas in inventory", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s19.12», "", none⟩], quote := "Record all transfers from any storage area" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13a», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "take annual physical inventory of merchandise", refs := [⟨UsLaw.Cfr.T19.«s19.12», "d/5", some 25⟩, ⟨UsLaw.Cfr.T19.«s19.12», "g", some 47⟩], quote := "Take an annual physical inventory of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13a», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "record all manufacturing operations with sufficient detail for audit", quote := "Record all manufacturing operations performed within the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.14», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "enter imported merchandise on Customs Form 7501 in quintuplicate", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩], quote := "shall be entered on Customs Form 7501" },
        { kind := .permission, who := "importer", what := "forward merchandise from another port under IT or withdrawal", quote := "may be forwarded to the port at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.14», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide bond on Customs Form 301 before transfer", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "Before the transfer of the merchandise to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.14», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "submit specified application to port director for domestic merchandise", quote := "an application in the following form shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.14», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "provide bond on Customs Form 301 for spirits/wine", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "a bond on Customs Form 301," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.14», "e", some 4⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "file monthly statement of imported untaxed merchandise used", when := "at end of each month", quote := "proprietor shall file with the port director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "warehouse proprietor", what := "withdraw or remove merchandise except for direct or transportation exportation", exc := ["cigars manufactured in bond", "supplies for vessels"], quote := "no articles or materials received into a" },
        { kind := .duty, who := "Customs", what := "supervise every exportation or shipment", quote := "exportation or shipment shall in every case" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "b", some 1⟩, rules := [{ kind := .definition, who := "coverings or containers of imported articles", what := "not articles or materials under section 311 Tariff Act", quote := "are not “articles or materials” within" },
        { kind := .permission, who := "warehouse proprietor", what := "withdraw coverings or containers for consumption upon duty payment", quote := "may be withdrawn from the warehouse for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "c", some 2⟩, rules := [{ kind := .definition, who := "imported labels coverings and empty containers", what := "articles or materials under section 311 Tariff Act", cond := ["subject to duty or tax"], quote := "constitute “articles or materials” within the meaning" },
        { kind := .permission, who := "warehouse proprietor", what := "withdraw labels coverings and containers upon duties and taxes", quote := "may be withdrawn for consumption upon payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use modified Form 7501 describing waste or byproduct", quote := "Customs Form 7501, or its electronic" },
        { kind := .effect, who := "waste or byproduct", what := "appraised at wholesale value in principal country-of-import markets", quote := "appraised at its wholesale value at the" },
        { kind := .duty, who := "port director", what := "issue withdrawal permit and credit bond upon duty payment", quote := "withdrawal permit shall be issued for delivery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary inventory statement on consumption withdrawal", quote := "Each withdrawal covering the items which are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow general warehouse withdrawal procedure for exportation", quote := "general procedure covering warehouse withdrawals for exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "g/1", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw articles for transportation to exterior port bonded warehouse", exc := ["distilled spirits"], quote := "Articles may be withdrawn for transportation and" },
        { kind := .permission, who := "applicant", what := "withdraw distilled spirits to any bonded warehouse or under 1309(a)", refs := [⟨UsLaw.Usc.T19.«s1309», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1311», "", none⟩], quote := "distilled spirits which may be withdrawn under" },
        { kind := .procedure, who := "applicant", what := "file in-bond application and rewarehouse entry with bond", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.34», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s144.36», "", none⟩], quote := "To make a withdrawal an in-bond application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "rewarehouse domestic distilled spirits per paragraph (g)(1) procedure", refs := [⟨UsLaw.Cfr.T19.«s19.15», "g/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s144.15», "", none⟩, ⟨UsLaw.Usc.T19.«s1311», "", none⟩], quote := "shall be rewarehoused in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "h", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "withdraw manufactured goods without manufacturer written authorization", exc := ["person is the manufacturer"], quote := "No merchandise manufactured in a bonded manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "i", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow § 7.1 when withdrawing spirits/wines for Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s7.1», "", none⟩], quote := "procedure outlined in § 7.1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "j", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file certified statement proving manufacture and exportation", when := "within 6 months from demand", quote := "manufacturer, within 6 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "k", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "provide same proofs of exportation as other warehouse withdrawals", quote := "same proofs of exportation shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "l", some 13⟩, rules := [{ kind := .duty, who := "port director", what := "cancel manufacturer bond or charges upon proof of exportation", quote := "bond given by the manufacturer, or the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "m", some 14⟩, rules := [{ kind := .duty, who := "bonded carrier", what := "be charged for shortage irregular delivery or nondelivery", quote := "shall be charged against the bonded carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply to nearest port director to bond smelting/refining plant", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Application for the bonding of a plant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "c", some 2⟩, rules := [{ kind := .permission, who := "warehouse proprietor", what := "discontinue bonded status of warehouse at any time", cond := ["port director approves and proprietor complies with directions"], quote := "bonded status of the warehouse may be" },
        { kind := .effect, who := "blanket smelting and refining bond", what := "reduced by discontinuance without necessitating new bond", quote := "number of warehouses covered by a blanket" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "forward imported metal-bearing materials under IT entry", quote := "may be forwarded under an immediate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "e", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "enter metal-bearing materials for warehouse and file bond", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "it shall be entered for warehouse. A" },
        { kind := .duty, who := "port director", what := "issue permit to send materials to bonded warehouse", when := "entry and bond filed", quote := "port director shall thereupon issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "f", some 5⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "keep bonded materials separate until sampled and weighed", quote := "Bonded metal-bearing materials shall be kept" },
        { kind := .duty, who := "warehouse proprietor", what := "retain sampling, weighing, and assay reports for 5 years", when := "5 years after liquidation", quote := "maintain a report of sampling, weighing, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "g", some 6⟩, rules := [{ kind := .duty, who := "bond principal", what := "maintain monthly overall statement by 28th of month", when := "by 28th of each month", quote := "overall statement must be prepared and maintained" },
        { kind := .power, who := "port director", what := "verify accuracy of inventory report within director's jurisdiction", quote := "port director may choose to verify the" },
        { kind := .duty, who := "port director", what := "report unreconciled discrepancies to Customs Headquarters", quote := "discrepancies which cannot be reconciled by the" },
        { kind := .duty, who := "port director", what := "collect duties for aggregate dutiable metal quantity deficient", cond := ["Headquarters finds deficient dutiable metal"], quote := "duties shall be collected for the quantity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "allow actual percentage loss by weight in entry liquidation", cond := ["more than 90 percent lost in processing"], exc := ["absolute deductions allowed under Chapter 26 Note 1"], refs := [⟨UsLaw.Cfr.T19.«s151.55», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.18», "a/1", some 1⟩], quote := "actual percentage of losses by weight shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.18», "b", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "collect duty on metal withdrawn for consumption without wastage", exc := ["transferred to other Customs warehouse and withdrawn"], refs := [⟨UsLaw.Cfr.T19.«s19.22», "", none⟩], quote := "duty shall be collected thereon without the" },
        { kind := .permission, who := "importer", what := "file duty-paid warehouse withdrawals before products fully refined", quote := "duty-paid warehouse withdrawals for consumption may" },
        { kind := .duty, who := "importer", what := "have equivalent quantity of dutiable metal on hand", when := "at time of filing withdrawals", quote := "dutiable metal equivalent to the smelted or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.19», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "immediately notify nearest port director of material/method changes", quote := "immediately notify the director of the port" },
        { kind := .duty, who := "manufacturer", what := "maintain complete smelting and refining records for 5 years", when := "not less than 5 years", quote := "maintain complete smelting and refining records showing" },
        { kind := .duty, who := "manufacturer", what := "make records available to port director for inspection", quote := "records shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.19», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit annual fiscal year statement to nearest port director", when := "not later than 60 days after fiscal year", refs := [⟨UsLaw.Cfr.T19.«s19.12», "", none⟩], quote := "must prepare and submit to the port" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application to nearest port director", quote := "shall make written application to the" },
        { kind := .duty, who := "applicant", what := "provide list of officers, officials, and financial interest holders", cond := ["required by the port director"], quote := "applicant shall provide a list of" },
        { kind := .duty, who := "applicant", what := "state whether operated only for applicant or as public warehouse", exc := ["class 2 or class 7 warehouse"], quote := "application shall state whether the warehouse" },
        { kind := .duty, who := "applicant", what := "state character of merchandise and estimate maximum duties/taxes", cond := ["operated as private bonded warehouse"], quote := "application also shall state the general" },
        { kind := .duty, who := "applicant", what := "prepare and have available inventory procedures manual at warehouse", quote := "applicant must prepare and have available" },
        { kind := .duty, who := "applicant", what := "submit certification that inventory system meets § 19.12", refs := [⟨UsLaw.Cfr.T19.«s19.12», "", none⟩], quote := "certification by the proprietor that the" },
        { kind := .duty, who := "applicant", what := "ensure physical security of facility meets port director approval", quote := "physical security of the facility must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of fire insurance or two insurance certificates", quote := "applicant shall submit evidence of fire" },
        { kind := .duty, who := "applicant", what := "submit blueprint showing measurements, openings, and space details", quote := "accompanied by a blueprint showing measurements" },
        { kind := .duty, who := "applicant", what := "certify blueprint and submit certified gauge table for tank", cond := ["warehouse to be bonded is a tank"], quote := "blueprint shall show all outlets" },
        { kind := .duty, who := "applicant", what := "provide detailed description of materials and construction of partitions", cond := ["parts of building used as warehouse"], quote := "detailed description of the materials and" },
        { kind := .duty, who := "lessee applicant", what := "furnish surety-concurred stipulation agreeing to transfer or pay duties", when := "lease expires without renewal", quote := "furnish a stipulation concurred in by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class 9 applicant", what := "furnish map showing facilities, port of entry, and exit points", quote := "map showing the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Class 9 applicant", what := "furnish description of procedures in manual assuring exportation", quote := "description of the store's procedures, which" },
        { kind := .duty, who := "Class 9 proprietor", what := "furnish procedures manual and changes to port director", cond := ["requested"], quote := "manual and subsequent changes therein must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airport duty-free applicant", what := "furnish description of procedures restricting sales to personal-use quantities", quote := "description of the store's procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Class 9 applicant", what := "furnish statement by governmental authority or non-jurisdiction statement", quote := "statement by an authorized official of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "c", some 6⟩, rules := [{ kind := .duty, who := "approved applicant", what := "execute bond on Customs Form 301 under § 113.63", exc := ["class 1 warehouse"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "bond shall be executed on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "d", some 7⟩, rules := [{ kind := .power, who := "port director", what := "impose minimum space requirements for general order warehouse application", quote := "minimum space requirements imposed by the" },
        { kind := .exemption, who := "applicant", what := "minimum space requirements posted after application filing", quote := "not be subject to any minimum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "e", some 8⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "furnish new bond on Form 301 within 10 days", cond := ["required on 10 days' notice"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "required on 10 days' notice" },
        { kind := .effect, who := "warehouse and proprietor", what := "receive no more goods and remove existing goods", cond := ["proprietor fails to furnish new bond"], quote := "no more goods shall be sent" },
        { kind := .duty, who := "warehouse proprietor", what := "furnish new bond", when := "warehouse is substantially altered or rebuilt", quote := "new bond is required if the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "f", some 9⟩, rules := [{ kind := .power, who := "port director", what := "order inquiry into applicant qualifications and facility security", quote := "port director may order an inquiry" },
        { kind := .power, who := "port director", what := "require applicant or business entity employees to submit fingerprints", quote := "require an individual applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "g", some 10⟩, rules := [{ kind := .duty, who := "port director", what := "promptly notify applicant in writing of approval or denial", quote := "port director shall promptly notify the" },
        { kind := .duty, who := "port director", what := "state grounds for denial in notification", cond := ["application is denied"], quote := "notification shall state the grounds for" },
        { kind := .effect, who := "port director decision", what := "be final Customs administrative determination in the matter", quote := "final Customs administrative determination in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow general warehouse withdrawal procedure for exportation", quote := "general procedure governing warehouse withdrawals for exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "bear risk and expense and follow general warehouse transfer rules", quote := "Withdrawal for transfer to another bonded warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify metal quantity, wastage, imported source, and dutiable metal", scope := "transportation to another port", quote := "transportation entry shall show the quantity of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s19_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.21», "a", some 0⟩, rules := [{ kind := .permission, who := "warehouse proprietor", what := "remove smelted unrefined products for bonded refining warehouse", cond := ["smelting and refining in separate establishments"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "", none⟩], quote := "may be removed therefrom for shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.21», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "weigh, sample, and assay products before withdrawal", when := "transfer to bonded refining warehouse another port", refs := [⟨UsLaw.Cfr.T19.«s19.4», "", none⟩], quote := "shall be weighed, sampled, and assayed" },
        { kind := .duty, who := "warehouse proprietor", what := "maintain sampling, weight, and assay report 5 years", when := "after liquidation of warehouse entry", quote := "shall be maintained for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.21», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "show weight, dutiable metal, wastage, and duties", scope := "withdrawal for transportation", quote := "withdrawal for transportation shall show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.21», "d", some 3⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "make rewarehouse entry using withdrawal weights and duties", scope := "bonded refining warehouse", quote := "rewarehouse entry covering the smelted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.21», "e", some 4⟩, rules := [{ kind := .effect, who := "warehouse account", what := "credited with withdrawn metal, prescribed wastages, and lost metals", when := "upon withdrawal for export", quote := "warehouse account of the refining warehouse" },
        { kind := .duty, who := "Customs", what := "collect duty on equivalent imported metal-bearing materials", when := "metal withdrawn for consumption", quote := "duty shall be collected on an amount" },
        { kind := .prohibition, who := "Customs", what := "allow smelting or refining wastage", exc := ["withdrawn from non-smelting refining Customs warehouse"], when := "metal withdrawn for consumption", quote := "No allowance for either smelting or refining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.22», "", none⟩, rules := [{ kind := .effect, who := "warehouse account", what := "credited with withdrawn metal, wastages, and lost metals", when := "withdrawal for exportation", quote := "warehouse account shall be credited" },
        { kind := .prohibition, who := "Customs", what := "allow wastage upon withdrawal for consumption", exc := ["withdrawal from non-smelting refining bonded warehouse"], when := "withdrawal of refined metal for consumption", quote := "no allowance shall be made for wastage" }] }],
    worded := [none] }

noncomputable def c_s19_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.23», "", none⟩, rules := [{ kind := .procedure, who := "person exporting", what := "follow general warehouse export withdrawal procedure", quote := "general procedure covering warehouse withdrawals" },
        { kind := .duty, who := "plant proprietor", what := "prepare sufficient Customs Form 7512 copies", quote := "proprietor of the plant from which" },
        { kind := .duty, who := "plant proprietor", what := "designate receiving plants, entries, and dutiable metal quantity", scope := "withdrawals on Customs Form 7512", quote := "withdrawals shall designate the plant" },
        { kind := .duty, who := "plant proprietor", what := "endorse withdrawal with words final withdrawal", when := "withdrawal represents last withdrawal against entry", quote := "words “final withdrawal” shall be shown" },
        { kind := .duty, who := "plant proprietor", what := "prepare sufficient copies covering each plant and entry", when := "two or more nearest plants designated", quote := "sufficient copies of the withdrawals shall" },
        { kind := .permission, who := "warehouse proprietor", what := "postpone Form 7512 copies up to 30 days", cond := ["entries, plants, or metallic content unknown"], refs := [⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "preparation of the before-mentioned copies" },
        { kind := .permission, who := "warehouse proprietor", what := "use memorandum withdrawal to obtain Customs record", cond := ["Form 7512 preparation postponed"], refs := [⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "memorandum withdrawal, in the number" },
        { kind := .duty, who := "warehouse proprietor", what := "conspicuously endorse memorandum withdrawals Memorandum Withdrawal", quote := "All memorandum withdrawals shall be conspicuously" }] }],
    worded := [none] }

noncomputable def c_s19_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.24», "a", some 0⟩, rules := [{ kind := .permission, who := "person transferring", what := "transfer metal between ports without physical shipment", cond := ["enough like metal on hand for obligations"], quote := "Transfer may be made from one port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.24», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "show original plant wastage allowance on transfer withdrawal", quote := "wastage allowance established for the plant" },
        { kind := .effect, who := "wastage allowance", what := "govern allowance upon metal withdrawal from theoretical rewarehousing plant", quote := "Such wastage shall govern and be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "warehouse entry account", what := "credited with quantity of dutiable metal exported", quote := "quantity of dutiable metal exported." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "warehouse entry account", what := "credited with initial treatment plant entry date wastage", quote := "wastage in effect on the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "warehouse entry account", what := "credited with proportion of lost dutiable metals", quote := "proportion of any other dutiable metals" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.25», "b", some 4⟩, rules := [{ kind := .effect, who := "warehouse entry account", what := "apply wastages set up with theoretical transfer", cond := ["credit applied to theoretical transfer charge"], refs := [⟨UsLaw.Cfr.T19.«s19.24», "", none⟩], quote := "wastages to be applied shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.25», "c", some 5⟩, rules := [{ kind := .effect, who := "plant entry account", what := "credited per paragraph (a) upon bonded storage transfer", refs := [⟨UsLaw.Cfr.T19.«s19.25», "a", some 0⟩], quote := "credit shall be applied at the plant" },
        { kind := .effect, who := "storage warehouse account", what := "charged with credit applied at transferor plant", scope := "bonded storage warehouse", quote := "charge so credited at the plant" },
        { kind := .effect, who := "plant entry account", what := "credited per paragraph (a) upon manufacturing warehouse transfer", refs := [⟨UsLaw.Cfr.T19.«s19.25», "a", some 0⟩], quote := "credit shall be applied in the same" },
        { kind := .effect, who := "manufacturing warehouse account", what := "charged limited to transferred dutiable metal quantity", scope := "bonded manufacturing warehouse", quote := "charge set upon the warehouse entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.29», "", none⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "seal wheat bonded space outlets with locks or seals", refs := [⟨UsLaw.Cfr.T19.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s101.2», "c", some 2⟩], quote := "outlets to all bins or other space" }] }],
    worded := [none] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "a", some 0⟩, rules := [{ kind := .permission, who := "warehouse proprietor", what := "alter or relocate warehouse", refs := [⟨UsLaw.Cfr.T19.«s19.3», "a", some 0⟩], quote := "Alterations to or relocation of a warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "temporarily suspend bonded warehouse use", cond := ["no bonded goods in the area"], amt := "not to exceed 1 year", refs := [⟨UsLaw.Cfr.T19.«s19.3», "b", some 1⟩], quote := "suspended by the port director of" },
        { kind := .permission, who := "warehouse proprietor", what := "reuse premises for bonded goods", cond := ["written application submitted", "all nonbonded goods removed"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "b", some 1⟩], quote := "premises may again be used" },
        { kind := .duty, who := "port director", what := "indicate approval by endorsement on application", cond := ["application is approved"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "b", some 1⟩], quote := "indicate the approval by endorsement" },
        { kind := .exemption, who := "warehouse proprietor", what := "rebonding warehouse", cond := ["original bond remains in force"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "b", some 1⟩], quote := "Rebonding will not be necessary as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "make written application to port director", cond := ["proprietor wishes to discontinue bonded status"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "c", some 2⟩], quote := "shall make written application to the" },
        { kind := .prohibition, who := "port director", what := "approve discontinuance application", exc := ["all goods transferred to another warehouse"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "c", some 2⟩], quote := "shall not approve the application until" },
        { kind := .duty, who := "warehouse proprietor", what := "make and receive application approval", cond := ["reestablishing the bonded warehouse"], refs := [⟨UsLaw.Cfr.T19.«s19.2», "", none⟩], quote := "application shall be made and approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "d", some 3⟩, rules := [{ kind := .power, who := "port director", what := "demand written list of employed persons", refs := [⟨UsLaw.Cfr.T19.«s19.3», "d", some 3⟩], quote := "make a written demand upon the" },
        { kind := .duty, who := "warehouse proprietor", what := "submit written list of employed persons", when := "within 30 days after demand date", refs := [⟨UsLaw.Cfr.T19.«s19.3», "d", some 3⟩], quote := "submit, within 30 days after" },
        { kind := .duty, who := "warehouse proprietor", what := "advise port director of new personnel", when := "within 10 days after employment", refs := [⟨UsLaw.Cfr.T19.«s19.3», "d", some 3⟩], quote := "advise the port director in writing" },
        { kind := .effect, who := "independent contractor officer or employee", what := "not deemed employed by warehouse proprietor", scope := "this part", refs := [⟨UsLaw.Cfr.T19.«s19.3», "d", some 3⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩, rules := [{ kind := .power, who := "port director", what := "revoke or suspend bonded status for cause", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "revoke or suspend for cause the" },
        { kind := .duty, who := "port director", what := "take suspension or revocation action", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "shall be taken in accordance with" },
        { kind := .duty, who := "port director", what := "require transfer of goods without expense", cond := ["bonded status revoked or suspended"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "require all goods in the warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/1", some 5⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["approval obtained through fraud or misstatement"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "approval of the application to bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/2", some 6⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["proprietor refuses or neglects proper order"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "refuses or neglects to obey any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/3", some 7⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["proprietor or corporate officer convicted"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "convicted of or has committed acts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/4", some 8⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["proprietor does not provide secured facilities"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "does not provide secured facilities or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/5", some 9⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["proprietor fails to furnish required list"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "d", some 3⟩], quote := "fails to furnish a current list" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/6", some 10⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["required bond insufficient and not replaced"], refs := [⟨UsLaw.Cfr.T19.«s19.2», "c", some 6⟩, ⟨UsLaw.Cfr.T19.«s19.2», "d", some 7⟩], quote := "bond required by § 19.2(c) or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/7", some 11⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["bonded merchandise not stored for 2 years"], amt := "2 years", refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "not been stored in the warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/8", some 12⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["proprietor or employee discloses proprietary information"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "discloses proprietary information in, or proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/9", some 13⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["Class 9 proprietor fails export assurance"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "unable to provide reasonable assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩, rules := [{ kind := .power, who := "port director", what := "serve notice to show cause", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "serve notice in writing upon any" },
        { kind := .duty, who := "port director", what := "advise grounds and afford response opportunity", amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "advise the proprietor of the grounds" },
        { kind := .duty, who := "port director", what := "consider allegations and responses", exc := ["proprietor requests a hearing"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "port director shall consider the allegations" },
        { kind := .duty, who := "Commissioner of Customs or designee", what := "designate hearing officer and hold hearing", cond := ["hearing requested"], when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "held before a hearing officer designated" },
        { kind := .right, who := "warehouse proprietor", what := "representation by counsel at hearing", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "proprietor may be represented by counsel" },
        { kind := .right, who := "parties", what := "present evidence and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "right of cross-examination to both parties" },
        { kind := .duty, who := "hearing officer", what := "make record and deliver copy", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "A stenographic record of any such" },
        { kind := .duty, who := "hearing officer", what := "transmit papers, record, and recommendation", when := "at conclusion of hearing", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "promptly transmit all papers and the" },
        { kind := .permission, who := "warehouse proprietor", what := "submit additional views or arguments", when := "within 10 days after record delivery", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "submit in writing additional views or" },
        { kind := .duty, who := "Assistant Commissioner or designee", what := "render written decision stating reasons", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "render his decision in writing, stating" },
        { kind := .duty, who := "Assistant Commissioner or designee", what := "serve decision on warehouse proprietor", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "decision shall be served on the" },
        { kind := .effect, who := "written decision", what := "constitutes final administrative action", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "considered the final administrative action" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "g", some 15⟩, rules := [{ kind := .right, who := "adversely affected proprietor", what := "appeal decision in Court of International Trade", refs := [⟨UsLaw.Cfr.T19.«s19.3», "g", some 15⟩], quote := "appeal the decision in the Court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.30», "", none⟩, rules := [{ kind := .prohibition, who := "warehouse proprietor", what := "permit domestic wheat in imported wheat bonded space", quote := "presence of domestic wheat in space" }] }],
    worded := [none] }

noncomputable def c_s19_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.31», "", none⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "store wheat by class and grade in identified spaces", quote := "All wheat shall be stored by class" },
        { kind := .prohibition, who := "warehouse proprietor", what := "mix or commingle different classes or grades of wheat", quote := "There shall be no mixing or commingling" },
        { kind := .duty, who := "warehouse proprietor", what := "mark and place bagged wheat to preserve identity", cond := ["wheat stored in bags or transportation containers"], quote := "bags or containers shall be so marked" }] }],
    worded := [none] }

noncomputable def c_s19_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person handling wheat", what := "mix or commingle imported and domestic wheat", quote := "mixing, blending, or commingling of imported" },
        { kind := .power, who := "Customs", what := "approve wheat manipulation application", cond := ["applicant furnishes concurrence of interested Federal agencies"], quote := "approved only after the concurrence of all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.32», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "submit written application to port director", cond := ["wheat manipulation operations essential for condition"], quote := "proprietor of the warehouse shall submit" },
        { kind := .duty, who := "warehouse proprietor", what := "perform wheat operations under Customs supervision", quote := "All such operations shall be performed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.33», "", none⟩, rules := [{ kind := .effect, who := "imported wheat premises", what := "subject to §§ 19.29 through 19.32", cond := ["stored in general-order status or pending exportation"], refs := [⟨UsLaw.Cfr.T19.«s19.29», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.31», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.32», "", none⟩], quote := "provisions of §§ 19.29 through 19.32" }] }],
    worded := [none] }

noncomputable def c_s19_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.34», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "exercise supervision to prevent unauthorized access or commingling", refs := [⟨UsLaw.Cfr.T19.«s19.29», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.31», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.32», "", none⟩], quote := "Port directors shall exercise such supervision" },
        { kind := .duty, who := "handler of imported wheat", what := "maintain handling and custody verification records", quote := "shall maintain such records as will" },
        { kind := .duty, who := "handler of imported wheat", what := "retain records for 5 years from transaction date", quote := "records shall be retained for a period" },
        { kind := .power, who := "port director", what := "request Customs officer examine wheat custody records", quote := "Port directors shall from time to time" }] }],
    worded := [none] }

noncomputable def c_s19_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "a", some 0⟩, rules := [{ kind := .permission, who := "person establishing", what := "establish class 9 warehouse for conditionally duty-free exportation", refs := [⟨UsLaw.Cfr.T19.«s19.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.38», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.39», "", none⟩], quote := "class 9 warehouse (duty-free store) may" },
        { kind := .duty, who := "departing individual", what := "have articles accompany person or departing conveyance", quote := "articles must accompany the individual on his" },
        { kind := .definition, who := "conditionally duty-free merchandise", what := "duty-free store merchandise without paid duties or taxes", quote := "“Conditionally duty-free merchandise” means merchandise sold" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person establishing", what := "establish duty-free store within departure port of entry", scope := "duty-free store", quote := "Within the same port of entry from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person establishing", what := "establish duty-free store within 25 miles from exit", scope := "duty-free store", quote := "Within 25 statute miles from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person establishing", what := "establish airport duty-free store within 25 miles of port", scope := "airport store", quote := "within any staffed port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "c", some 5⟩, rules := [{ kind := .power, who := "Customs", what := "treat noncontiguous sales and crib locations as one", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T19.«s19.35», "c/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s19.35», "c/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s19.37», "a", some 0⟩], quote := "may be treated by Customs as one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "c/1", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide proper on-hand balance of each inventory item", quote := "proprietor can provide Customs upon demand" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "c/2", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain centralized recordkeeping or update records daily", quote := "recordkeeping system is centralized up to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "d", some 8⟩, rules := [{ kind := .definition, who := "exit point", what := "area near exit with reasonable export assurance", refs := [⟨UsLaw.Cfr.T19.«s19.35», "b", some 1⟩], quote := "exit point referred to in paragraph (b)" },
        { kind := .effect, who := "port director decision", what := "final regarding exit point or export assurance", quote := "port director's decision as to what" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "e/1", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "display sign stating merchandise subject to no US tax", scope := "class 9 warehouse", quote := "Has not been subjected to any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "e/2", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "display sign stating returned merchandise must be declared", scope := "class 9 warehouse", quote := "If brought back to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "e/3", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "display sign stating foreign customs laws apply", scope := "class 9 warehouse", quote := "Is subject to the customs laws" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "f", some 13⟩, rules := [{ kind := .duty, who := "port director", what := "apply § 19.4(b)(6) security requirements to sales rooms", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/6", some 12⟩], quote := "physical and procedural security requirements of" },
        { kind := .duty, who := "proprietor", what := "establish procedures to safeguard merchandise in sales areas", scope := "class 9 warehouse", quote := "proprietor shall establish procedures to safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "g", some 14⟩, rules := [{ kind := .prohibition, who := "duty-free store operator", what := "withdraw and transfer merchandise through facility", cond := ["required authority approval not demonstrated to director"], quote := "merchandise incident to such operation may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "a", some 0⟩, rules := [{ kind := .duty, who := "duty-free store proprietor", what := "deliver sales ticket merchandise only to departing individuals", refs := [⟨UsLaw.Cfr.T19.«s144.37», "h", some 9⟩], quote := "may be delivered only to individuals departing" },
        { kind := .permission, who := "warehouse proprietor", what := "make other withdrawals only under approved permit", refs := [⟨UsLaw.Cfr.T19.«s144.39», "", none⟩], quote := "Withdrawals of other kinds may be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "b", some 1⟩, rules := [{ kind := .duty, who := "duty-free store", what := "maintain and follow written export assurance procedures", quote := "store must establish, maintain, and follow" },
        { kind := .duty, who := "duty-free store", what := "provide copy of procedure changes before implementation", quote := "copy of any change in the procedure" },
        { kind := .duty, who := "port director", what := "ensure enterprise establishes and complies with guidelines", quote := "port director is responsible for ensuring" },
        { kind := .power, who := "port director", what := "require changes in export assurance procedures", quote := "port director may at any time require" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "c", some 2⟩, rules := [{ kind := .duty, who := "duty-free store", what := "enforce written personal-use restrictions at airport exits", scope := "airport exit point store", quote := "establish, maintain, and enforce written restrictions" },
        { kind := .definition, who := "personal-use quantities", what := "quantities suitable only for uses other than resale", quote := "Personal-use quantities means quantities that are" },
        { kind := .prohibition, who := "proprietor", what := "knowingly sell conditionally duty-free merchandise for resale", quote := "Proprietors will not knowingly sell or deliver" },
        { kind := .duty, who := "duty-free store", what := "provide copy of restrictions before implementation", quote := "copy of the restrictions and of any" },
        { kind := .power, who := "port director", what := "require changes in personal-use restrictions", quote := "port director may require any change in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "d", some 3⟩, rules := [{ kind := .exemption, who := "purchaser", what := "exemption from duty or tax upon reimportation", quote := "not eligible for exemption from duty, or" },
        { kind := .power, who := "port director", what := "require distinguishing identifier on pattern merchandise", cond := ["pattern of undeclared reimportations disclosed"], quote := "port director may require the proprietor to" },
        { kind := .definition, who := "pattern of undeclared reimportations", what := "multiple instances over time, not isolated unrelated violations", quote := "pattern of undeclared reimportations means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "e", some 4⟩, rules := [{ kind := .permission, who := "duty-free store proprietor", what := "warehouse conditionally duty-free and other merchandise together", quote := "can be warehoused in a duty-free store" },
        { kind := .duty, who := "duty-free store proprietor", what := "physically segregate conditionally duty-free from other merchandise", exc := ["marked under (2) or electronic system under (3)"], quote := "conditionally duty-free merchandise and other merchandise" },
        { kind := .permission, who := "duty-free store proprietor", what := "identify or mark other merchandise instead of segregating", quote := "Merchandise may be identified or marked “DUTY-PAID”" },
        { kind := .permission, who := "duty-free store proprietor", what := "omit physical segregation and marking with qualifying inventory", quote := "proprietor need not physically separate conditionally duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "f", some 8⟩, rules := [{ kind := .duty, who := "duty-free store proprietor", what := "sell conditionally duty-free merchandise only to ticketed departures", scope := "airport or seaport exit points", quote := "may be sold and delivered only to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "g", some 9⟩, rules := [{ kind := .duty, who := "duty-free store proprietor", what := "maintain current inventory separated by area and entry", refs := [⟨UsLaw.Cfr.T19.«s19.12», "d", some 11⟩, ⟨UsLaw.Cfr.T19.«s19.12», "e", some 26⟩, ⟨UsLaw.Cfr.T19.«s19.12», "f", some 27⟩], quote := "proprietors must maintain, at the duty-free store" },
        { kind := .duty, who := "duty-free store proprietor", what := "assure ready CBP access and separated facility transactions", refs := [⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s19.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.37», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s19.39», "d", some 19⟩, ⟨UsLaw.Cfr.T19.«s144.37», "h/3", some 18⟩], quote := "Proprietors must assure that CBP has ready" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9] }

noncomputable def all : List Coverage := [c_s181_42, c_s181_43, c_s181_44, c_s181_45, c_s181_46, c_s181_47, c_s181_48, c_s181_49, c_s181_50, c_s181_51, c_s181_52, c_s181_53, c_s181_54, c_s181_61, c_s181_62, c_s181_64, c_s181_71, c_s181_72, c_s181_73, c_s181_74, c_s181_75, c_s181_76, c_s181_81, c_s181_82, c_s181_91, c_s181_92, c_s181_93, c_s181_94, c_s181_95, c_s181_96, c_s181_97, c_s181_98, c_s181_99, c_s182_0, c_s182_1, c_s182_100, c_s182_101, c_s182_102, c_s182_103, c_s182_104, c_s182_105, c_s182_106, c_s182_107, c_s182_11, c_s182_111, c_s182_112, c_s182_12, c_s182_121, c_s182_122, c_s182_123, c_s182_124, c_s182_13, c_s182_14, c_s182_15, c_s182_16, c_s182_2, c_s182_21, c_s182_31, c_s182_32, c_s182_33, c_s182_41, c_s182_42, c_s182_43, c_s182_44, c_s182_45, c_s182_46, c_s182_47, c_s182_48, c_s182_49, c_s182_50, c_s182_51, c_s182_52, c_s182_53, c_s182_54, c_s182_55, c_s182_61, c_s182_71, c_s182_72, c_s182_73, c_s182_74, c_s182_75, c_s182_76, c_s182_81, c_s182_82, c_s182_83, c_s182_91, c_s182_92, c_s182_93, c_s182_94, c_s182_95, c_s182_96, c_s182_97, c_s182_98, c_s19_1, c_s19_10, c_s19_11, c_s19_12, c_s19_13, c_s19_13a, c_s19_14, c_s19_15, c_s19_17, c_s19_18, c_s19_19, c_s19_2, c_s19_20, c_s19_21, c_s19_22, c_s19_23, c_s19_24, c_s19_25, c_s19_29, c_s19_3, c_s19_30, c_s19_31, c_s19_32, c_s19_33, c_s19_34, c_s19_35, c_s19_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s181_42, c_s181_43, c_s181_44, c_s181_45, c_s181_46, c_s181_47, c_s181_48, c_s181_49, c_s181_50, c_s181_51, c_s181_52, c_s181_53, c_s181_54, c_s181_61, c_s181_62, c_s181_64, c_s181_71, c_s181_72, c_s181_73, c_s181_74, c_s181_75, c_s181_76, c_s181_81, c_s181_82, c_s181_91, c_s181_92, c_s181_93, c_s181_94, c_s181_95, c_s181_96, c_s181_97, c_s181_98, c_s181_99, c_s182_0, c_s182_1, c_s182_100, c_s182_101, c_s182_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s182_103, c_s182_104, c_s182_105, c_s182_106, c_s182_107, c_s182_11, c_s182_111, c_s182_112, c_s182_12, c_s182_121, c_s182_122, c_s182_123, c_s182_124, c_s182_13, c_s182_14, c_s182_15, c_s182_16, c_s182_2, c_s182_21, c_s182_31, c_s182_32, c_s182_33, c_s182_41, c_s182_42, c_s182_43, c_s182_44, c_s182_45, c_s182_46, c_s182_47, c_s182_48, c_s182_49, c_s182_50, c_s182_51, c_s182_52, c_s182_53, c_s182_54, c_s182_55, c_s182_61, c_s182_71, c_s182_72, c_s182_73, c_s182_74, c_s182_75, c_s182_76, c_s182_81, c_s182_82].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s182_83, c_s182_91, c_s182_92, c_s182_93, c_s182_94, c_s182_95, c_s182_96, c_s182_97, c_s182_98, c_s19_1, c_s19_10, c_s19_11, c_s19_12, c_s19_13, c_s19_13a, c_s19_14, c_s19_15, c_s19_17, c_s19_18, c_s19_19, c_s19_2, c_s19_20, c_s19_21, c_s19_22, c_s19_23, c_s19_24, c_s19_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s19_29, c_s19_3, c_s19_30, c_s19_31, c_s19_32, c_s19_33, c_s19_34, c_s19_35, c_s19_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N19
