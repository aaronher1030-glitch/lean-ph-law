import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Cfr.T19.N21
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "d/1", some 6⟩, rules := [{ kind := .definition, who := "same kind and quality", what := "8-digit HTSUS substitution standard under 19 U.S.C. 1313(b)(1)", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "b/1", some 2⟩], quote := "term “same kind and quality” has the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.44», "d/2", some 7⟩, rules := [{ kind := .definition, who := "same kind and quality", what := "8-digit HTSUS substitution standard under 19 U.S.C. 1313(b)(4)", scope := "sought chemical elements", refs := [⟨UsLaw.Usc.T19.«s1313», "b/4", some 10⟩], quote := "term “same kind and quality” has the" }] },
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
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "ii", some 13⟩, rules := [{ kind := .prohibition, who := "claimant", what := "commingle Mexican agricultural goods with fungible US agricultural goods", scope := "same condition drawback", quote := "Agricultural goods imported from Mexico may not" },
        { kind := .right, who := "claimant", what := "receive full drawback on nonconforming goods or unauthorized shipment", cond := ["good exported to Canada or Mexico"], refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩], quote := "eligible for drawback under 19 U.S.C." },
        { kind := .right, who := "claimant", what := "receive full drawback on qualifying sugar goods", cond := ["exported to Canada or Mexico"], refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩], quote := "eligible for drawback without regard to" },
        { kind := .right, who := "claimant", what := "receive full drawback on goods under USMCA 2.5.6(g)", cond := ["exported to Canada"], refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩, ⟨UsLaw.Usc.T19.«s4534», "a/7", some 24⟩, ⟨UsLaw.Usc.T19.«s4534», "a/8", some 25⟩], quote := "eligible for drawback without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "ii/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "ii/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.45», "ii/3", some 16⟩, rules := [{ kind := .right, who := "claimant", what := "receive full drawback upon exportation of delivered goods", refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.45», "ii/1", some 14⟩, ⟨UsLaw.Cfr.T19.«s182.45», "ii/2", some 15⟩], quote := "eligible upon exportation for drawback without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/i/A", some 3⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit manufacturing drawback ruling number", scope := "manufacturing drawback claim", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/i", some 2⟩], quote := "A manufacturing drawback ruling number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/i/B", some 4⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit CBP Form 7501 or entry number", scope := "manufacturing drawback claim", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/i", some 2⟩], quote := "CBP Form 7501, or its electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/i/C", some 5⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit export evidence and duty payment evidence", scope := "manufacturing drawback claim", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/i", some 2⟩], quote := "Evidence of exportation and satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/i/D", some 6⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit written waivers executed by importer or manufacturer", cond := ["exporter was not importer or manufacturer"], scope := "manufacturing drawback claim", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/i", some 2⟩], quote := "written waivers executed by the importer or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/i/E", some 7⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit affidavit on designated goods and origin certification", scope := "manufacturing drawback claim", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/i", some 2⟩], quote := "An affidavit of the party claiming drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/ii/A", some 9⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit foreign entry information and same condition certification", scope := "unused merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/ii", some 8⟩], quote := "The foreign entry number and date of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/ii/B", some 10⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit information tracing movement of imported goods", scope := "unused merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/ii", some 8⟩], quote := "Information sufficient to trace the movement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/ii/C", some 11⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit in-bond application pursuant to part 18", cond := ["examined at one port but exported outside"], exc := ["examination is waived"], scope := "unused merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/ii", some 8⟩], quote := "In-bond application submitted pursuant to part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/ii/D", some 12⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "notify CBP at least five business days before", scope := "unused merchandise drawback", refs := [⟨UsLaw.Cfr.T19.«s190.35», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/ii", some 8⟩], quote := "CBP must be notified at least five" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/ii/E", some 13⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "submit carrier-issued documents as export evidence", scope := "unused merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/ii", some 8⟩], quote := "Acceptable documentary evidence of exportation to Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/ii/F", some 14⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit written waivers from importer and intermediate persons", cond := ["exporter was not the importer"], scope := "unused merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/ii", some 8⟩], quote := "a written waiver from the importer and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/ii/G", some 15⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit affidavit that no other claim was made", scope := "unused merchandise drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/ii", some 8⟩], quote := "An affidavit of the party claiming drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/iii/A", some 17⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit CBP Form 7501 or electronic equivalent", scope := "nonconforming or improperly shipped goods", refs := [⟨UsLaw.Cfr.T19.«s182.48», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/iii", some 16⟩], quote := "CBP Form 7501, or its electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/iii/B", some 18⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit documentary evidence supporting nonconformity or lack consent", scope := "nonconforming or improperly shipped goods", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/iii", some 16⟩], quote := "Documentary evidence to support the claim that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/iii/C", some 19⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit CBP Form 7512 if applicable", scope := "nonconforming or improperly shipped goods", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/iii", some 16⟩], quote := "CBP Form 7512, or its electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/iii/D", some 20⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "notify CBP at least five business days before", scope := "nonconforming or improperly shipped goods", refs := [⟨UsLaw.Cfr.T19.«s190.42», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/iii", some 16⟩], quote := "CBP must be notified at least five" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/iii/E", some 21⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit evidence of exportation under paragraph (b)(2)(ii)(E)", scope := "nonconforming or improperly shipped goods", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/ii/E", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/iii", some 16⟩], quote := "Evidence of exportation, as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/iv", some 22⟩, rules := [{ kind := .effect, who := "provisions of paragraph (b)(2)(i)", what := "apply to cured meat drawback claims", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/i", some 2⟩], quote := "will apply to claims for drawback on" },
        { kind := .duty, who := "drawback claimant", what := "modify forms to show salt duty refund claim", scope := "meats cured with imported salt", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/i", some 2⟩], quote := "forms referred to in that paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/v", some 23⟩, rules := [{ kind := .effect, who := "provisions of paragraph (b)(2)(i)", what := "apply to jet aircraft engine drawback claims", refs := [⟨UsLaw.Cfr.T19.«s182.47», "b/i", some 2⟩], quote := "will apply to claims for drawback on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/vi", some 24⟩, rules := [{ kind := .effect, who := "provisions of paragraph (b)(2)(i)", what := "apply to manufactured petroleum derivative drawback claims", refs := [⟨UsLaw.Cfr.T19.«s190.174», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/i", some 2⟩], quote := "will apply to claims for drawback on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/vii/A", some 26⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit CBP Form 7501 or electronic equivalent", scope := "returned retail goods drawback", refs := [⟨UsLaw.Cfr.T19.«s182.48», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/vii", some 25⟩], quote := "CBP Form 7501, or its electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/vii/B", some 27⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit documentary evidence supporting retail sale and return", scope := "returned retail goods drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/vii", some 25⟩], quote := "Documentary evidence to support the claim that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/vii/C", some 28⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit CBP Form 7512 if applicable", scope := "returned retail goods drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/vii", some 25⟩], quote := "CBP Form 7512, or its electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/vii/D", some 29⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "notify CBP at least five business days before", scope := "returned retail goods drawback", refs := [⟨UsLaw.Cfr.T19.«s190.42», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/vii", some 25⟩], quote := "CBP must be notified at least five" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "b/vii/E", some 30⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit evidence of exportation under paragraph (b)(2)(ii)(E)", scope := "returned retail goods drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/ii/E", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.47», "b/vii", some 25⟩], quote := "Evidence of exportation, as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "c/1", some 32⟩, rules := [{ kind := .effect, who := "Canadian entry document with statement", what := "constitute evidence of exportation and duties paid", cond := ["accompanied by valid receipt"], scope := "Canada", refs := [⟨UsLaw.Cfr.T19.«s182.47», "c", some 31⟩], quote := "In the case of Canada, the Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "c/2", some 33⟩, rules := [{ kind := .effect, who := "Mexican pedimento", what := "constitute evidence of exportation and duties paid", scope := "Mexico", refs := [⟨UsLaw.Cfr.T19.«s182.47», "c", some 31⟩], quote := "In the case of Mexico, the Mexican" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "c/3", some 34⟩, rules := [{ kind := .effect, who := "final customs duty determination", what := "constitute evidence of exportation and duties paid", refs := [⟨UsLaw.Cfr.T19.«s182.47», "c", some 31⟩], quote := "The final customs duty determination of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.47», "c/4", some 35⟩, rules := [{ kind := .effect, who := "claimant affidavit based on foreign importer info", what := "constitute evidence of exportation and duties paid", refs := [⟨UsLaw.Cfr.T19.«s182.47», "c", some 31⟩], quote := "An affidavit, from the person claiming drawback" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s182.49», "", none⟩, rules := [{ kind := .duty, who := "exporter, importer, manufacturer, producer, or complementer", what := "retain records for at least three years", when := "from date of liquidation of claims", refs := [⟨UsLaw.Cfr.T19.«s190.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.38», "", none⟩], quote := "must be retained for at least three" }] }],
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
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Date of exportation", what := "date of importation into Canada or Mexico on entry document", refs := [⟨UsLaw.Cfr.T19.«s182.47», "c/1", some 32⟩, ⟨UsLaw.Cfr.T19.«s182.47», "c/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Duty-deferral program", what := "measure postponing duty payment until withdrawal for export or deferral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "documentation filed", what := "constitutes USMCA entry or withdrawal for consumption and duty assessed", cond := ["good imported under deferral and withdrawn for export", "good subject to USMCA drawback", "good not described in § 182.45"], refs := [⟨UsLaw.Usc.T19.«s4534», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/ii/B", some 4⟩, rules := [{ kind := .effect, who := "documentation filed", what := "constitutes USMCA entry or withdrawal for consumption and duty assessed", cond := ["good imported under deferral and entered into partner deferral", "good subject to USMCA drawback", "good not described in § 182.45"], refs := [⟨UsLaw.Usc.T19.«s4534», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "a/ii/C", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "include duties and fees of § 182.42 and § 24.23 without refund", refs := [⟨UsLaw.Cfr.T19.«s182.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.42», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "ii", some 6⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply § 142.4 reading release as exportation to Canada or Mexico", refs := [⟨UsLaw.Cfr.T19.«s142.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "ii/1", some 7⟩, rules := [{ kind := .duty, who := "person with right to withdraw goods", what := "file required documentation upon warehouse withdrawal", refs := [⟨UsLaw.Cfr.T19.«s144.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "TIB importer", what := "file required documentation upon TIB withdrawal", exc := ["§ 10.31(h) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.31», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "ii/3", some 9⟩, rules := [{ kind := .duty, who := "person with right to make entry", what := "file required documentation upon withdrawal from FTZ", refs := [⟨UsLaw.Cfr.T19.«s146.62», "", none⟩], quote := "" },
        { kind := .effect, who := "zone operator", what := "liable for duty if permitting removal and other person fails", refs := [⟨UsLaw.Cfr.T19.«s146.67», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.68», "", none⟩], quote := "" },
        { kind := .duty, who := "person required to file", what := "file CBP Form 7501 or electronic equivalent", when := "within 10 working days of export or deferral", refs := [⟨UsLaw.Cfr.T19.«s141.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.38», "", none⟩], quote := "" },
        { kind := .duty, who := "person required to file", what := "deposit estimated duty with CBP", when := "60 calendar days after exportation or partner deferral", quote := "" },
        { kind := .power, who := "CBP", what := "waive or reduce duties paid or owed under paragraph (a)(2)", cond := ["claim filed within 60 days with proof"], exc := ["duties and fees under § 182.42 or § 24.23"], refs := [⟨UsLaw.Cfr.T19.«s182.47», "c", some 31⟩, ⟨UsLaw.Cfr.T19.«s182.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "" },
        { kind := .duty, who := "claimant", what := "file claim on Form 7501 and deposit reduced duties", when := "when claim is filed", quote := "" },
        { kind := .permission, who := "person filing Form 7501", what := "file claim for drawback", cond := ["goods withdrawn within five years from original importation"], refs := [⟨UsLaw.Cfr.T19.«s182.44», "", none⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "determine final duties and post notice of liquidation", cond := ["no waiver or reduction claim filed"], refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "" },
        { kind := .effect, who := "entry", what := "deemed liquidated by operation of law at asserted amount", cond := ["no claim filed and CBP fails to liquidate within year"], quote := "" },
        { kind := .duty, who := "protestant", what := "file protest within 180 days from date of liquidation", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" },
        { kind := .effect, who := "entry", what := "liquidation extension takes effect for up to three years", cond := ["claim for waiver or reduction is filed"], quote := "" },
        { kind := .duty, who := "CBP", what := "liquidate entry and post bulletin of liquidation", when := "before close of extension period", refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "" },
        { kind := .effect, who := "entry", what := "deemed liquidated by operation of law at asserted amount", cond := ["claim filed and CBP fails to liquidate within four years"], quote := "" },
        { kind := .duty, who := "person liable", what := "pay assessed duty no later than 60 calendar days", cond := ["goods withdrawn from bonded warehouse after manipulation"], refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "" },
        { kind := .duty, who := "person liable", what := "pay assessed duty no later than 60 calendar days", cond := ["goods manufactured in bonded warehouse and withdrawn"], refs := [⟨UsLaw.Usc.T19.«s1311», "", none⟩], quote := "" },
        { kind := .duty, who := "person liable", what := "pay assessed duty and cancel bond charges within 60 days", cond := ["metal-bearing materials withdrawn or transferred"], refs := [⟨UsLaw.Usc.T19.«s1312», "", none⟩], quote := "" },
        { kind := .duty, who := "person liable", what := "pay assessed duty within 60 calendar days", cond := ["good manufactured or changed in foreign trade zone"], refs := [⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "ii/3/i", some 10⟩, rules := [{ kind := .effect, who := "nonprivileged foreign status good", what := "duty assessed on condition, quantity, weight at export or deferral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "ii/3/ii", some 11⟩, rules := [{ kind := .effect, who := "privileged foreign status good", what := "duty assessed on condition, quantity, weight when status elected", quote := "" },
        { kind := .duty, who := "person liable", what := "pay assessed duty within 60 calendar days", cond := ["temporary importation under bond good exported"], exc := ["good imported from Canada or Mexico for repair or alteration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "ii/3/c", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "maintain records of value and evidence of export and duties", refs := [⟨UsLaw.Cfr.T19.«s182.47», "c", some 31⟩], quote := "" },
        { kind := .penalty, who := "CBP", what := "deny claim for waiver or reduction of duty", cond := ["claimant fails to maintain adequate records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.53», "ii/3/d", some 13⟩, rules := [{ kind := .effect, who := "person liable or FTZ operator", what := "liable for full assessed duties without waiver or reduction", cond := ["person fails to file proper claim within 60 days"], refs := [⟨UsLaw.Cfr.T19.«s182.53», "ii/3", some 9⟩], quote := "" },
        { kind := .power, who := "CBP", what := "reliquidate entry even after final liquidation", cond := ["partner customs allows post-importation refund claim"], refs := [⟨UsLaw.Usc.T19.«s4534», "e", some 35⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s182.72», "b", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "conduct verification of material used in production of good", exc := ["§§ 182.73(c) and 182.75"], refs := [⟨UsLaw.Cfr.T19.«s182.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.75», "", none⟩], quote := "" }] },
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
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "ii", some 5⟩, rules := [{ kind := .duty, who := "material producer", what := "make originating records available for inspection during material verification", quote := "any records in the material producer's" },
        { kind := .power, who := "CBP", what := "consider material non-originating if official denied access to records", quote := "CBP may consider the material that" },
        { kind := .duty, who := "CBP", what := "provide notification of intent to conduct verification visit", when := "prior to visit in Canada or Mexico", refs := [⟨UsLaw.Cfr.T19.«s182.73», "ii/7", some 12⟩], quote := "CBP will provide the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "ii/1", some 6⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain objective and scope of verification and specific issue", quote := "The objective and scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "ii/2", some 7⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain sufficient info to identify good or material", quote := "Sufficient information to identify the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "ii/3", some 8⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain request for written consent of exporter or producer", quote := "A request for the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "ii/4", some 9⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain legal authority for visit", quote := "The legal authority for the visit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "ii/5", some 10⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain proposed date and location of visit", quote := "The proposed date and location of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "ii/6", some 11⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain specific purpose of visit", quote := "The specific purpose of the visit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "ii/7", some 12⟩, rules := [{ kind := .duty, who := "verification visit notification", what := "contain names and titles of US officials conducting visit", quote := "The names and titles of the" },
        { kind := .duty, who := "CBP", what := "notify importer of verification initiation subject to § 182.2", when := "sending request, questionnaire, or visit notice", refs := [⟨UsLaw.Cfr.T19.«s182.2», "", none⟩], quote := "CBP will notify the importer claiming" },
        { kind := .effect, who := "CBP", what := "contact info in certification of origin is sufficient for communication", quote := "it is sufficient for CBP to" },
        { kind := .duty, who := "CBP", what := "send all communication to exporter or producer with confirmation", quote := "CBP will send all communication to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "ii/7/i", some 13⟩, rules := [{ kind := .effect, who := "communication means", what := "electronic mail produces confirmation of receipt", quote := "Electronic mail;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "ii/7/ii", some 14⟩, rules := [{ kind := .effect, who := "communication means", what := "international courier services produce confirmation of receipt", quote := "International courier services;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "ii/7/iii", some 15⟩, rules := [{ kind := .effect, who := "communication means", what := "certified or registered mail services produce confirmation of receipt", quote := "Certified or registered mail services; or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.73», "ii/7/iv", some 16⟩, rules := [{ kind := .effect, who := "communication means", what := "CBP-authorized electronic data interchange system produces confirmation", quote := "A CBP-authorized electronic data interchange" },
        { kind := .procedure, who := "time periods", what := "begin at confirmation of receipt for exporter/producer, or sending for importer", quote := "Any time periods specified in this" },
        { kind := .procedure, who := "importer, exporter, or producer", what := "respond and provide documentation within 30 days of notice date", quote := "will have 30 days from the" },
        { kind := .power, who := "CBP", what := "deny preference or deem material non-originating for failure to respond", quote := "CBP may deny the claim for" },
        { kind := .procedure, who := "exporter or producer", what := "consent to or deny verification visit within 30 days of notice", quote := "will have 30 days from the" },
        { kind := .power, who := "CBP", what := "deny preference or deem material non-originating for failure to consent", exc := ["postponement requested under § 182.74(b)"], refs := [⟨UsLaw.Cfr.T19.«s182.74», "b", some 1⟩], quote := "CBP may deny the claim for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s182_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "obtain written consent of exporter or producer prior to visit", when := "prior to visit in Canada or Mexico", quote := "CBP must obtain the written consent" },
        { kind := .duty, who := "exporter or producer", what := "submit written consent to CBP within time in § 182.73(f)(2)", exc := ["postponement requested under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s182.74», "b", some 1⟩], quote := "must submit this written consent, requested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "b", some 1⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "request postponement of verification visit for up to 30 days", when := "within 15 days of confirmed receipt", quote := "may, on a single occasion, using" },
        { kind := .duty, who := "CBP", what := "notify exporter or producer of postponement request receipt and new date", quote := "CBP will notify the exporter or" },
        { kind := .permission, who := "Mexican or Canadian customs administration", what := "postpone verification visit for 60 days or longer period", when := "within 15 days of confirmed receipt", quote := "may also, within 15 days of" },
        { kind := .duty, who := "CBP", what := "notify exporter or producer if visit postponed by foreign customs", quote := "CBP will notify the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter or producer", what := "make records and facilities available for inspection during visit", quote := "must make the records, which are" },
        { kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment for failure to provide records", quote := "CBP may deny the claim for" },
        { kind := .duty, who := "material producer", what := "make originating records available for inspection during verification of material", quote := "any records in the material producer's" },
        { kind := .power, who := "CBP", what := "consider material non-originating if official denied access to records", quote := "CBP may consider the material that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "d", some 3⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "designate up to two observers to be present during visit", cond := ["observers only observe", "no postponement caused", "observers identified"], refs := [⟨UsLaw.Cfr.T19.«s182.74», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.74», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s182.74», "d/3", some 6⟩], quote := "may designate up to two observers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.74», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "determination of origin", what := "set forth description of good subject to verification", quote := "will issue a determination of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "determination of origin", what := "set forth findings of facts upon which determination is based", quote := "A statement setting forth the findings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "determination of origin", what := "set forth legal basis for determination", quote := "The legal basis for the determination." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "b", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "issue determination of origin to importer and qualified exporter or producer", when := "within 120 days or 210 days", refs := [⟨UsLaw.Cfr.T19.«s182.2», "", none⟩], quote := "CBP will issue the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "send request for info to exporter/producer prior to negative determination", cond := ["claim based on their certification", "importer information insufficient"], refs := [⟨UsLaw.Cfr.T19.«s182.2», "", none⟩], quote := "CBP will send a written request" },
        { kind := .power, who := "CBP", what := "deny claim for preferential tariff treatment on specified grounds", refs := [⟨UsLaw.Cfr.T19.«s182.75», "c/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/iii", some 8⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/iv", some 9⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/v", some 10⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/vi", some 11⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/vii", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/viii", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/ix", some 14⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/x", some 15⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/xi", some 16⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/xii", some 17⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/xiii", some 18⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c/xiv", some 19⟩], quote := "CBP may deny the claim for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/i", some 6⟩, rules := [{ kind := .effect, who := "denial reason", what := "certification of origin or eligibility certificate not submitted upon request", refs := [⟨UsLaw.Cfr.T19.«s182.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s182.82», "d", some 14⟩], quote := "The certification of origin is not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/ii", some 7⟩, rules := [{ kind := .effect, who := "denial reason", what := "claim or certification invalid or inaccurate and not timely corrected", refs := [⟨UsLaw.Cfr.T19.«s182.11», "c", some 2⟩], quote := "The claim or certification of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/iii", some 8⟩, rules := [{ kind := .effect, who := "denial reason", what := "failure to provide sufficient information to substantiate claim", quote := "failed to provide sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/iv", some 9⟩, rules := [{ kind := .effect, who := "denial reason", what := "good does not qualify for preferential tariff treatment or TPL", refs := [⟨UsLaw.Cfr.T19.«s182.82», "", none⟩], quote := "CBP determines that the good does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/v", some 10⟩, rules := [{ kind := .effect, who := "denial reason", what := "failure to respond to request for information", refs := [⟨UsLaw.Cfr.T19.«s182.75», "c", some 5⟩], quote := "fails to respond to the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/vi", some 11⟩, rules := [{ kind := .effect, who := "denial reason", what := "failure to respond to questionnaire", quote := "fails to respond to the questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/vii", some 12⟩, rules := [{ kind := .effect, who := "denial reason", what := "failure to consent to verification visit", refs := [⟨UsLaw.Cfr.T19.«s182.74», "", none⟩], quote := "fails to consent to a verification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/viii", some 13⟩, rules := [{ kind := .effect, who := "denial reason", what := "failure to maintain records demonstrating good qualifies", quote := "fails to maintain records demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/ix", some 14⟩, rules := [{ kind := .effect, who := "denial reason", what := "denial of access to records or documentation requested by CBP", quote := "denies access, as requested by CBP," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/x", some 15⟩, rules := [{ kind := .effect, who := "denial reason", what := "denial of access to records, documentation, or facilities during visit", quote := "denies access to records or documentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/xi", some 16⟩, rules := [{ kind := .effect, who := "denial reason", what := "CBP finds pattern of conduct", refs := [⟨UsLaw.Cfr.T19.«s182.76», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.83», "g", some 27⟩], quote := "CBP finds a pattern of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/xii", some 17⟩, rules := [{ kind := .effect, who := "denial reason", what := "site visit denial reason under § 182.83(e) applies to textiles/apparel", refs := [⟨UsLaw.Cfr.T19.«s182.83», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.83», "e", some 18⟩], quote := "CBP determines, pursuant to a site" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/xiii", some 18⟩, rules := [{ kind := .effect, who := "denial reason", what := "automotive goods denial reason under § 182.107 applies", refs := [⟨UsLaw.Cfr.T19.«s182.107», "", none⟩], quote := "CBP determines, for automotive goods, that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.75», "c/xiv", some 19⟩, rules := [{ kind := .effect, who := "denial reason", what := "any other reason to deny claim under this part applies", quote := "CBP determines that any other reason" },
        { kind := .duty, who := "CBP", what := "inform importer and exporter/producer of intent to deny preference", when := "prior to issuing negative determination", refs := [⟨UsLaw.Cfr.T19.«s182.2», "", none⟩], quote := "CBP will inform the importer, and" },
        { kind := .duty, who := "intent to deny", what := "contain preliminary results, effective date, and 30-day notice", quote := "This intent to deny will contain" },
        { kind := .duty, who := "CBP", what := "issue negative determination of origin to specified parties", cond := ["denial reason continues at least 30 days post-receipt"], refs := [⟨UsLaw.Cfr.T19.«s182.75», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s182.75», "c", some 5⟩], quote := "CBP will issue a negative determination" },
        { kind := .duty, who := "negative determination of origin", what := "provide exporter or producer info necessary to file protest", refs := [⟨UsLaw.Usc.T19.«s1514», "e", some 26⟩], quote := "will provide the exporter or producer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e", some 18⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to textile or apparel good", refs := [⟨UsLaw.Cfr.T19.«s182.82», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.83», "c/3", some 14⟩], quote := "CBP may deny preferential tariff treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.83», "f", some 26⟩, rules := [{ kind := .duty, who := "CBP", what := "issue origin determination and prior intent to deny", refs := [⟨UsLaw.Cfr.T19.«s182.75», "", none⟩], quote := "CBP will issue a determination of origin" }] },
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
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩, rules := [{ kind := .procedure, who := "DOL and CBP", what := "review LVC certification for omissions and errors", refs := [⟨UsLaw.Cfr.T19.«s182.95», "f", some 18⟩, ⟨UsLaw.Cfr.T19.«s182.95», "h/i", some 26⟩], quote := "will be reviewed for omissions and errors" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "g/1", some 20⟩, rules := [{ kind := .duty, who := "DOL", what := "review LVC certification for omissions and errors in consultation with CBP", refs := [⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩], quote := "DOL, in consultation with CBP, will review" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "g/2", some 21⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer certification contains no omissions or errors and is effective", cond := ["LVC certification contains no omissions or errors"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "j/1", some 31⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/2", some 32⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/3", some 33⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/4", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/5", some 35⟩], quote := "will provide written or electronic notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "g/3", some 22⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer of omission or error description and right to revise", cond := ["LVC certification contains an omission or error"], quote := "will provide written or electronic notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "g/3/i", some 23⟩, rules := [{ kind := .duty, who := "producer", what := "submit revised certification or explanation to CBP", when := "within 5 business days of notification", refs := [⟨UsLaw.Cfr.T19.«s182.95», "g/3", some 22⟩], quote := "must submit a revised certification or an" },
        { kind := .duty, who := "CBP", what := "notify producer certification has not been properly filed", cond := ["no revised certification is submitted within five business days"], quote := "will provide written or electronic notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "g/3/ii", some 24⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer revised certification is properly filed and effective", cond := ["revised LVC certification contains no omissions or errors"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "j/1", some 31⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/2", some 32⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/3", some 33⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/4", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/5", some 35⟩], quote := "will provide written or electronic notification" },
        { kind := .duty, who := "CBP", what := "notify producer revised LVC certification was not properly filed", cond := ["revised LVC certification contains an omission or error"], quote := "will provide written or electronic notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "h", some 25⟩, rules := [{ kind := .permission, who := "importer", what := "claim USMCA preferential tariff treatment for covered vehicles", cond := ["LVC certification was filed by required date"], exc := ["producer received notice certification not properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "f", some 18⟩, ⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.95», "g/3/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "may make a claim for USMCA" },
        { kind := .duty, who := "producer", what := "notify known importers and CBP that certification was not properly filed", cond := ["producer receives notice certification was not properly filed"], when := "within 30 days of CBP notice", refs := [⟨UsLaw.Cfr.T19.«s182.95», "g/3/ii", some 24⟩], quote := "must send a notification, with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "h/i", some 26⟩, rules := [{ kind := .permission, who := "producer of the covered vehicle", what := "resubmit new LVC certification to CBP", cond := ["notified certification not properly filed"], when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T19.«s182.95», "g/3/ii", some 24⟩], quote := "may, within 10 business days of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "h/i/1", some 27⟩, rules := [{ kind := .duty, who := "producer", what := "resubmit new LVC certification to CBP pursuant to paragraph (f)", refs := [⟨UsLaw.Cfr.T19.«s182.95», "f", some 18⟩, ⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩], quote := "must resubmit a new LVC certification" },
        { kind := .procedure, who := "CBP", what := "use omissions and errors review process to evaluate resubmitted certification", refs := [⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩], quote := "will use the review of omissions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "h/i/2", some 28⟩, rules := [{ kind := .permission, who := "producer", what := "resubmit new LVC certification for same category and period up to twice", amt := "2 times", quote := "resubmit a new LVC certification for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "h/i/3", some 29⟩, rules := [{ kind := .duty, who := "importer of the covered vehicle", what := "refrain from submitting claims for USMCA preferential tariff treatment", cond := ["producer chooses to resubmit new LVC certification"], exc := ["producer received notice new certification properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "should not submit claims for USMCA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "j/1", some 31⟩, rules := [{ kind := .effect, who := "LVC certification", what := "effective for covered vehicles produced or exported during following fiscal year", cond := ["based on previous fiscal year and properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "d/1", some 4⟩], quote := "certification period begins on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "j/2", some 32⟩, rules := [{ kind := .effect, who := "LVC certification", what := "effective for covered vehicles produced or exported during following calendar year", cond := ["based on previous calendar year and properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "d/2", some 5⟩], quote := "certification period begins on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "j/3", some 33⟩, rules := [{ kind := .effect, who := "LVC certification", what := "effective for covered vehicles produced or exported during that calculation period", cond := ["based on other calculation period and properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "d", some 3⟩], quote := "certification period begins on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "j/4", some 34⟩, rules := [{ kind := .effect, who := "LVC certification", what := "effective for covered vehicles produced or exported during specified 1-year period", cond := ["based on additional calculation period and properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "e/1/iv", some 14⟩, ⟨UsLaw.Cfr.T19.«s182.93», "e/2/v", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.93», "e/3/i", some 22⟩], quote := "certification period begins on first day of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "j/5", some 35⟩, rules := [{ kind := .effect, who := "LVC certification", what := "effective for covered vehicles produced or exported during specified calculation period", cond := ["based on additional calculation period and properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.93», "e/1/iv", some 14⟩, ⟨UsLaw.Cfr.T19.«s182.93», "e/2/v", some 20⟩, ⟨UsLaw.Cfr.T19.«s182.93», "e/3/ii", some 23⟩], quote := "certification period begins on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "k", some 36⟩, rules := [{ kind := .duty, who := "producer of the covered vehicle", what := "request modification of properly filed LVC certification upon validity-affecting material change", quote := "must request a modification of a properly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "k/1", some 37⟩, rules := [{ kind := .duty, who := "producer", what := "submit modification request, new certification, list of changes, and explanation", refs := [⟨UsLaw.Cfr.T19.«s182.95», "f", some 18⟩], quote := "must submit a modification request to CBP" },
        { kind := .procedure, who := "DOL", what := "review new LVC certification in consultation with CBP", cond := ["CBP grants modification request"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩], quote := "DOL, in consultation with CBP, will" },
        { kind := .duty, who := "CBP", what := "notify producer of the covered vehicle in writing or electronically", cond := ["CBP denies modification request"], quote := "CBP will provide written or electronic notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "k/2", some 38⟩, rules := [{ kind := .permission, who := "producer", what := "resubmit new certification up to two times", cond := ["determined new certification was not properly filed"], amt := "2 times", refs := [⟨UsLaw.Cfr.T19.«s182.95», "h/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s182.95», "h/i/2", some 28⟩], quote := "may resubmit the new certification, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.95», "k/3", some 39⟩, rules := [{ kind := .effect, who := "new LVC certification", what := "supersedes former certification and is effective for period in paragraph (j)", cond := ["CBP determines new certification is properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.95», "g", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.95», "h/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/1", some 31⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/2", some 32⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/3", some 33⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/4", some 34⟩, ⟨UsLaw.Cfr.T19.«s182.95», "j/5", some 35⟩], quote := "new certification supersedes the former certification" },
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
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "g", some 13⟩, rules := [{ kind := .duty, who := "CBP", what := "review certification for errors or omissions to determine proper filing", refs := [⟨UsLaw.Cfr.T19.«s182.96», "f", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.96», "h/i", some 19⟩], quote := "CBP will review the certification for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "g/1", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer that certification is properly filed and effective", cond := ["certification contains no omissions or errors"], refs := [⟨UsLaw.Cfr.T19.«s182.96», "j/1", some 24⟩], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "g/2", some 15⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer of discovered omission or error and resubmission right", cond := ["certification contains an omission or error"], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "submit revised certification or explanation within five business days", when := "within five business days of notification", quote := "producer must submit a revised certification" },
        { kind := .duty, who := "CBP", what := "notify producer that certification has not been properly filed", cond := ["no revised certification submitted within five business days"], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer certification properly filed and effective", cond := ["revised certification contains no omissions or errors"], refs := [⟨UsLaw.Cfr.T19.«s182.96», "j/1", some 24⟩], quote := "CBP will provide written or electronic" },
        { kind := .duty, who := "CBP", what := "notify producer certification was not properly filed", cond := ["revised certification contains an omission or error"], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "h", some 18⟩, rules := [{ kind := .permission, who := "importer", what := "claim USMCA preferential tariff treatment during review period", cond := ["certification filed by required date"], exc := ["producer received notice certification not properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "f", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.96», "g", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.96», "g/2/ii", some 17⟩], quote := "importer may make a claim for" },
        { kind := .duty, who := "producer", what := "notify known importers and CBP within 30 days of notice", cond := ["producer receives notice of improper filing"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s182.96», "g/2/ii", some 17⟩], quote := "producer must send a notification, with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "h/i", some 19⟩, rules := [{ kind := .permission, who := "producer", what := "resubmit new steel purchasing certification to CBP within 10 business days", when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T19.«s182.96», "g/2/ii", some 17⟩], quote := "may, within 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "h/i/1", some 20⟩, rules := [{ kind := .duty, who := "producer", what := "resubmit new certification pursuant to paragraph (f) means", refs := [⟨UsLaw.Cfr.T19.«s182.96», "f", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.96», "g", some 13⟩], quote := "producer must resubmit a new steel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "h/i/2", some 21⟩, rules := [{ kind := .permission, who := "producer", what := "resubmit new certification up to two times per certification period", amt := "2 times", quote := "may resubmit a new steel purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "h/i/3", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "not submit claims for preferential tariff treatment until proper filing notice", cond := ["producer chooses to resubmit new certification"], refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.96», "h", some 18⟩], quote := "should not submit claims for USMCA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "j/1", some 24⟩, rules := [{ kind := .effect, who := "certification period", what := "begins on first day of following fiscal year of producer", cond := ["calculation based on previous fiscal year"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "c/1", some 3⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "j/2", some 25⟩, rules := [{ kind := .effect, who := "certification period", what := "begins on first day of following calendar year", cond := ["calculation based on previous calendar year"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "c/2", some 4⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "j/3", some 26⟩, rules := [{ kind := .effect, who := "certification period", what := "begins on first day of that calculation period", cond := ["calculation period pursuant to § 182.94(c) other"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "c", some 2⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "j/4", some 27⟩, rules := [{ kind := .effect, who := "certification period", what := "begins July 1 and ends June 30 of following year", cond := ["calculation pursuant to § 182.94(d)(3)(i)"], exc := ["additional calculation period in § 182.94(d)(1)(iv) or (d)(2)(v)"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/2/v", some 19⟩], quote := "certification period begins on first day" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "j/5", some 28⟩, rules := [{ kind := .effect, who := "certification period", what := "begins July 1 and ends last day of calculation period", cond := ["calculation pursuant to § 182.94(d)(3)(ii)"], exc := ["additional calculation period in § 182.94(d)(1)(iv) or (d)(2)(v)"], refs := [⟨UsLaw.Cfr.T19.«s182.94», "d/3/ii", some 22⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/2/v", some 19⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "k", some 29⟩, rules := [{ kind := .duty, who := "producer", what := "request modification of properly filed certification upon material changes", quote := "must request a modification of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "k/1", some 30⟩, rules := [{ kind := .duty, who := "producer", what := "submit modification request with new certification, changes list, and explanation", refs := [⟨UsLaw.Cfr.T19.«s182.96», "f", some 12⟩], quote := "producer must submit a modification request" },
        { kind := .duty, who := "CBP", what := "review new certification or notify producer of denial", refs := [⟨UsLaw.Cfr.T19.«s182.96», "g", some 13⟩], quote := "CBP will review the new steel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "k/2", some 31⟩, rules := [{ kind := .permission, who := "producer", what := "resubmit new certification up to two times pursuant to paragraph (i)", amt := "2 times", refs := [⟨UsLaw.Cfr.T19.«s182.96», "h/i", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.96», "h/i/2", some 21⟩], quote := "producer may resubmit the new certification," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.96», "k/3", some 32⟩, rules := [{ kind := .effect, who := "new certification", what := "supersedes former certification and is effective for period in paragraph (j)", cond := ["CBP determines new certification properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.96», "g", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.96», "h/i", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.96», "j/1", some 24⟩], quote := "new certification supersedes the former certification" },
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
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "g", some 13⟩, rules := [{ kind := .duty, who := "CBP", what := "review certification for errors or omissions", when := "after producer submits certification", refs := [⟨UsLaw.Cfr.T19.«s182.97», "f", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.97», "h/i", some 19⟩], quote := "CBP will review the certification for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "g/1", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer that certification is properly filed", cond := ["certification contains no omissions or errors"], refs := [⟨UsLaw.Cfr.T19.«s182.97», "j/1", some 24⟩], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "g/2", some 15⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer of discovered omission or error", cond := ["certification contains an omission or error"], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "producer of covered vehicle", what := "submit revised certification or explanation to CBP", when := "within five business days of notice", refs := [⟨UsLaw.Cfr.T19.«s182.97», "g/2", some 15⟩], quote := "producer must submit a revised certification" },
        { kind := .duty, who := "CBP", what := "notify producer that certification was not properly filed", cond := ["no revised certification submitted within deadline"], when := "within five business days", refs := [⟨UsLaw.Cfr.T19.«s182.97», "g/2", some 15⟩], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer whether revised certification properly filed", refs := [⟨UsLaw.Cfr.T19.«s182.97», "j/1", some 24⟩], quote := "CBP will provide written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "h", some 18⟩, rules := [{ kind := .right, who := "importer", what := "make claim for USMCA preferential tariff treatment", cond := ["certification filed by required date"], exc := ["producer received notice certification not properly filed"], refs := [⟨UsLaw.Cfr.T19.«s182.97», "f", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.97», "g", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.97», "g/2/ii", some 17⟩, ⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "importer may make a claim for" },
        { kind := .duty, who := "producer of covered vehicle", what := "notify known importers that certification not properly filed", cond := ["producer receives notice under paragraph (g)(2)(ii)"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T19.«s182.97», "g/2/ii", some 17⟩], quote := "producer must send a notification, with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "h/i", some 19⟩, rules := [{ kind := .permission, who := "producer of covered vehicle", what := "resubmit new aluminum purchasing certification to CBP", when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T19.«s182.97», "g/2/ii", some 17⟩], quote := "producer of the covered vehicle may," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "h/i/1", some 20⟩, rules := [{ kind := .procedure, who := "producer of covered vehicle", what := "resubmit new certification per paragraph (f) procedures", refs := [⟨UsLaw.Cfr.T19.«s182.97», "f", some 12⟩, ⟨UsLaw.Cfr.T19.«s182.97», "g", some 13⟩], quote := "producer must resubmit a new aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "h/i/2", some 21⟩, rules := [{ kind := .right, who := "producer of covered vehicle", what := "resubmit certification up to two times per period", amt := "2 times", quote := "producer may resubmit a new aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "h/i/3", some 22⟩, rules := [{ kind := .duty, who := "importer of covered vehicle", what := "refrain from submitting preferential tariff treatment claims", when := "until producer receives notice of proper filing", refs := [⟨UsLaw.Cfr.T19.«s182.97», "h", some 18⟩, ⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "importer of the covered vehicle should" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "j/1", some 24⟩, rules := [{ kind := .effect, who := "aluminum purchasing certification", what := "effective for vehicles produced during certification period", refs := [⟨UsLaw.Cfr.T19.«s182.94», "c/1", some 3⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "j/2", some 25⟩, rules := [{ kind := .effect, who := "aluminum purchasing certification", what := "effective for vehicles produced during certification period", refs := [⟨UsLaw.Cfr.T19.«s182.94», "c/2", some 4⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "j/3", some 26⟩, rules := [{ kind := .effect, who := "aluminum purchasing certification", what := "effective for vehicles exported during certification period", refs := [⟨UsLaw.Cfr.T19.«s182.94», "c", some 2⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "j/4", some 27⟩, rules := [{ kind := .effect, who := "aluminum purchasing certification", what := "effective for vehicles produced during certification period", refs := [⟨UsLaw.Cfr.T19.«s182.94», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/2/v", some 19⟩], quote := "certification period begins on first day" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "j/5", some 28⟩, rules := [{ kind := .effect, who := "aluminum purchasing certification", what := "effective for vehicles exported during certification period", refs := [⟨UsLaw.Cfr.T19.«s182.94», "d/3/ii", some 22⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/1/iv", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.94», "d/2/v", some 19⟩], quote := "certification period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "k", some 29⟩, rules := [{ kind := .duty, who := "producer of covered vehicle", what := "request modification of properly filed certification", when := "upon material changes affecting validity", quote := "producer of the covered vehicle must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "k/1", some 30⟩, rules := [{ kind := .duty, who := "producer of covered vehicle", what := "submit modification request with changes list and explanation", refs := [⟨UsLaw.Cfr.T19.«s182.97», "f", some 12⟩], quote := "producer must submit a modification request" },
        { kind := .duty, who := "CBP", what := "review new certification or notify producer of denial", refs := [⟨UsLaw.Cfr.T19.«s182.97», "g", some 13⟩], quote := "CBP will review the new aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "k/2", some 31⟩, rules := [{ kind := .permission, who := "producer of covered vehicle", what := "resubmit new certification up to two times", amt := "2 times", refs := [⟨UsLaw.Cfr.T19.«s182.97», "h/i", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.97», "h/i/2", some 21⟩], quote := "producer may resubmit the new certification," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.97», "k/3", some 32⟩, rules := [{ kind := .effect, who := "new aluminum purchasing certification", what := "supersedes former certification and is effective for period", refs := [⟨UsLaw.Cfr.T19.«s182.97», "g", some 13⟩, ⟨UsLaw.Cfr.T19.«s182.97», "h/i", some 19⟩, ⟨UsLaw.Cfr.T19.«s182.97», "j/1", some 24⟩], quote := "new certification supersedes the former certification" },
        { kind := .duty, who := "producer of covered vehicle", what := "notify known importers that new certification properly filed", when := "within 30 days of notice", quote := "producer must send a notification, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s182_98 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s182.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s182.98», "a", some 0⟩, rules := [{ kind := .right, who := "producer of covered vehicle", what := "file written appeal of not properly filed determination", cond := ["utilized both resubmissions and received notification"], exc := ["protest under part 174"], refs := [⟨UsLaw.Cfr.T19.«s182.97», "h/i/2", some 21⟩, ⟨UsLaw.Cfr.T19.«s182.95», "g/3/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s182.96», "g/2/ii", some 17⟩, ⟨UsLaw.Cfr.T19.«s182.97», "g/2/ii", some 17⟩], quote := "producer of the covered vehicle may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.98», "b", some 1⟩, rules := [{ kind := .procedure, who := "producer of covered vehicle", what := "file appeal to CBP Trade Policy and Programs", when := "within 14 days of receiving notification", refs := [⟨UsLaw.Cfr.T19.«s182.97», "h/i/2", some 21⟩], quote := "producer of the covered vehicle may" },
        { kind := .duty, who := "Office of Trade", what := "review determination and render written decision on appeal", when := "within 30 days after receipt", quote := "Office of Trade will review the" },
        { kind := .duty, who := "CBP", what := "coordinate with DOL regarding appeal as necessary", cond := ["appeal involves DOL's review of certification"], quote := "CBP will coordinate with DOL regarding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.98», "c", some 2⟩, rules := [{ kind := .prohibition, who := "importer of covered vehicle", what := "submit claims for USMCA preferential tariff treatment", when := "until producer receives notice certification properly filed", refs := [⟨UsLaw.Cfr.T19.«s182.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s182.32», "", none⟩], quote := "importer of the covered vehicle may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p182_app_Appendix_A_to_Part_182 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "", none⟩, rules := [{ kind := .purpose, who := "USMCA Parties", what := "implement USMCA rules of origin uniformly", quote := "Uniform Regulations Regarding the Interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1", some 0⟩, rules := [{ kind := .definition, who := "accessories, spare parts, tools, instructional or other information materials", what := "goods delivered with a good used for transport, maintenance, or instruction", quote := "accessories, spare parts, tools, instructional or other information materials means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/a", some 1⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "transaction value adjusted by deducting certain shipment and packing costs", quote := "adjusted to exclude any costs incurred in the international shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/a/i", some 2⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "deducted costs include transportation after shipment from point of direct shipment", quote := "costs of transporting the good after it is shipped" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/a/ii", some 3⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "deducted costs include unloading, loading, handling, and insurance for transportation", quote := "costs of unloading, loading, handling and insurance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/a/iii", some 4⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "deducted costs include packing materials and containers", quote := "cost of packing materials and containers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/b", some 5⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "transaction value adjusted by adding non-included shipment and loading costs", quote := "if those costs are not included in the transaction value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/b/i", some 6⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "added costs include transportation from production place to direct shipment point", quote := "costs of transporting the good from the place of production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/b/ii", some 7⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "added costs include loading, unloading, handling, and insurance for that transportation", quote := "costs of loading, unloading, handling and insurance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/b/iii", some 8⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "added costs include loading the good at point of direct shipment", quote := "costs of loading the good for shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/c", some 9⟩, rules := [{ kind := .definition, who := "customs value", what := "value of imported merchandise determined under section 402 Tariff Act", scope := "United States", refs := [⟨UsLaw.Usc.T19.«s1402», "", none⟩], quote := "in the case of the United States, the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/c/i", some 10⟩, rules := [{ kind := .definition, who := "identical goods", what := "same goods produced by producer of that good", quote := "by the producer of that good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/c/ii", some 11⟩, rules := [{ kind := .definition, who := "identical goods", what := "same goods produced by another producer if none by original producer", quote := "by another producer, if no goods that satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/c/c", some 12⟩, rules := [{ kind := .definition, who := "identical materials", what := "same materials produced in same country by producer or another", quote := "were produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/i", some 13⟩, rules := [{ kind := .definition, who := "identical materials", what := "same materials produced by producer of that material", quote := "by the producer of that material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/ii", some 14⟩, rules := [{ kind := .definition, who := "identical materials", what := "same materials produced by another producer if none by original producer", quote := "by another producer, if no materials that satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/ii/i", some 15⟩, rules := [{ kind := .definition, who := "sales promotion, marketing, and after-sales service costs", what := "includes property insurance, utilities, repair, maintenance, and warranty repair payments", quote := "property insurance premiums, taxes, cost of utilities" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/ii/c", some 16⟩, rules := [{ kind := .definition, who := "similar goods", what := "goods having similar characteristics commercially interchangeable produced in same country", quote := "were produced (i) by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "2", some 17⟩, rules := [{ kind := .effect, who := "customs administration", what := "consider quality, reputation, trademark when determining whether goods or materials similar", quote := "quality of the goods or materials, their reputation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/a", some 19⟩, rules := [{ kind := .definition, who := "chapter", what := "chapter of the Harmonized System", quote := "chapter, unless otherwise indicated, refers to a chapter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/b", some 20⟩, rules := [{ kind := .definition, who := "heading", what := "four-digit number in Harmonized System or first four digits", quote := "heading refers to any four-digit number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/c", some 21⟩, rules := [{ kind := .definition, who := "subheading", what := "six-digit number in Harmonized System or first six digits", quote := "subheading refers to any six-digit number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/d", some 22⟩, rules := [{ kind := .definition, who := "tariff item", what := "first eight digits in tariff classification under Harmonized System", quote := "tariff item refers to the first eight digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/e", some 23⟩, rules := [{ kind := .effect, who := "customs administration", what := "treat tariff item letters as eight-digit Harmonized System number", quote := "reference to a tariff item in Chapter Four" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f/i/A", some 26⟩, rules := [{ kind := .definition, who := "books", what := "supporting recording documents maintained under listed GAAP in Schedule X", scope := "person in USMCA country", quote := "books and other documents that support the recording" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f/i/B", some 27⟩, rules := [{ kind := .definition, who := "books", what := "financial statements prepared in accordance with listed GAAP in Schedule X", scope := "person in USMCA country", quote := "financial statements, including note disclosures, that are prepared" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f/ii/A", some 29⟩, rules := [{ kind := .definition, who := "books", what := "supporting documents maintained under local GAAP or International Accounting Standards", scope := "person outside USMCA countries", quote := "books and other documents that support the recording of revenues" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f/ii/B", some 30⟩, rules := [{ kind := .definition, who := "books", what := "financial statements prepared under local GAAP or International Accounting Standards", scope := "person outside USMCA countries", quote := "financial statements, including note disclosures, that are prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "4", some 31⟩, rules := [{ kind := .effect, who := "customs administration", what := "provision prevails to extent of inconsistency with example", quote := "provision prevails to the extent of the inconsistency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "5", some 32⟩, rules := [{ kind := .effect, who := "customs administration", what := "apply domestic laws as currently in effect, amended, or superseded", quote := "apply to those laws as they are currently" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/a", some 34⟩, rules := [{ kind := .effect, who := "producer", what := "include product, period, and other recorded costs in total cost", quote := "total cost consists of all product costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/b", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/b/i", some 36⟩, rules := [{ kind := .effect, who := "producer", what := "determine material value under subsections 8(1) and 8(2)", quote := "value of materials, other than intermediate materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/b/ii", some 37⟩, rules := [{ kind := .duty, who := "producer", what := "calculate value of intermediate materials under subsection 8(6)", quote := "must be calculated in accordance with subsection 8(6)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/b/iii", some 38⟩, rules := [{ kind := .effect, who := "producer", what := "record book costs for indirect materials, packing materials, containers", quote := "value of indirect materials and the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/b/iv", some 39⟩, rules := [{ kind := .effect, who := "producer", what := "record book costs for product, period, and other costs", quote := "product costs, period costs and other costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/c", some 40⟩, rules := [{ kind := .effect, who := "producer", what := "exclude profits and taxes on profits from total cost", quote := "total cost does not include profits that are earned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/d", some 41⟩, rules := [{ kind := .duty, who := "producer", what := "deduct production currency conversion gains and include losses in total cost", quote := "gains related to currency conversion that are related" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/e", some 42⟩, rules := [{ kind := .duty, who := "producer", what := "determine value of accumulated materials under section 9", quote := "must be determined in accordance with that section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/f", some 43⟩, rules := [{ kind := .effect, who := "producer", what := "include inflation impact if recorded under producer country's GAAP", quote := "total cost includes the impact of inflation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "7", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "7/a", some 45⟩, rules := [{ kind := .duty, who := "producer", what := "calculate total cost over period elected under 7(15) or 16", cond := ["RVC calculated on net cost method", "producer elected period under 7(15) or 16"], quote := "total cost must be calculated over that period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "7/b", some 46⟩, rules := [{ kind := .permission, who := "producer", what := "elect total cost calculated over one month, eligible multi-month, or year", quote := "producer may elect that the total cost be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "7/b/i", some 47⟩, rules := [{ kind := .permission, who := "producer", what := "elect total cost calculation over a one-month period", quote := "a one-month period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "7/b/ii", some 48⟩, rules := [{ kind := .permission, who := "producer", what := "elect total cost calculation over divisible consecutive three- or six-month period", quote := "any consecutive three-month or six-month period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "7/b/iii", some 49⟩, rules := [{ kind := .permission, who := "producer", what := "elect total cost calculation over the producer's fiscal year", quote := "the producer's fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "8", some 50⟩, rules := [{ kind := .prohibition, who := "producer", what := "rescind or modify election made under subsection (7)", quote := "An election made under subsection (7) may not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "9", some 51⟩, rules := [{ kind := .effect, who := "producer", what := "deemed to have chosen same duration periods for remainder of year", cond := ["producer chooses one, three, or six-month period"], quote := "producer is considered to have chosen under that subsection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/a", some 53⟩, rules := [{ kind := .effect, who := "producer", what := "averaging election considered made when received by customs administration", scope := "good exported to USMCA country", quote := "if the election is received by the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/b", some 54⟩, rules := [{ kind := .effect, who := "producer", what := "election considered made when customs informed during origin verification", scope := "good exported to USMCA country", quote := "customs administration of that USMCA country is informed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/b/i", some 55⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using rate for other transaction within 30 days", cond := ["material acquired other than by purchase", "producer used rate within 30 days"], quote := "producer used a rate of exchange for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/b/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/b/ii/A", some 57⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using Currency Exchange for Customs Valuation Regulations rate", cond := ["producer located in Canada", "direct shipment date rate applies"], quote := "rate of exchange referred to in section 5" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/b/ii/B", some 58⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using Diario Oficial de la Federación rate", cond := ["producer located in Mexico", "direct shipment date rate applies"], quote := "rate of exchange published by the Banco de Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/b/ii/C", some 59⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using rate referred to in 31 U.S.C. 5151", cond := ["producer located in United States", "direct shipment date rate applies"], refs := [⟨UsLaw.Usc.T31.«s5151», "", none⟩], quote := "rate of exchange referred to in 31 U.S.C. 5151" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/i", some 60⟩, rules := [{ kind := .duty, who := "producer", what := "convert currency using rate for transaction recorded within 30 days", cond := ["material purchased in different currency", "producer recorded transaction within 30 days"], quote := "rate of exchange must be that rate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/ii/A", some 62⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using rate under section 5 Canadian regulations", cond := ["material purchased in different currency", "producer located in Canada"], quote := "rate of exchange is the rate referred to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/ii/B", some 63⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using rate published by Banco de Mexico", cond := ["material purchased in different currency", "producer located in Mexico"], quote := "rate of exchange is the rate published by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/ii/C", some 64⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using rate referred to in 31 U.S.C. 5151", cond := ["material purchased in different currency", "producer in United States"], refs := [⟨UsLaw.Usc.T31.«s5151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/ii/C/i", some 65⟩, rules := [{ kind := .duty, who := "producer", what := "convert currency using rate for transaction within 30 days", cond := ["material acquired other than by purchase", "transaction within 30 days"], quote := "rate of exchange must be that rate, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/ii/C/ii", some 66⟩, rules := [{ kind := .duty, who := "producer", what := "convert currency using country-specific official rate for direct shipment date", cond := ["material acquired other than by purchase", "no 30-day rate available"], refs := [⟨UsLaw.Usc.T31.«s5151», "", none⟩], quote := "rate of exchange must be the rate referred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/ii/C/c", some 67⟩, rules := [{ kind := .effect, who := "importer", what := "treat live animal born and raised in USMCA territory as originating", quote := "a live animal born and raised in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/ii/C/d", some 68⟩, rules := [{ kind := .effect, who := "importer", what := "treat good obtained from live animal in USMCA territory as originating", quote := "a good obtained from a live animal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "11", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "11/a", some 70⟩, rules := [{ kind := .effect, who := "producer", what := "allocate all incurred costs reasonably per Schedule V", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "11", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "11/b", some 71⟩, rules := [{ kind := .effect, who := "producer", what := "allocate aggregate of each component cost per Schedule V", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "11", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "12", some 72⟩, rules := [{ kind := .effect, who := "total cost", what := "consist of 1(6) costs per 1(6) and 1(7)", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "11", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/a", some 74⟩, rules := [{ kind := .duty, who := "producer", what := "determine non-originating material value per chosen method", cond := ["determining as percentage of transaction value", "choosing Schedule VII or country GAAP method"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b", some 75⟩, rules := [{ kind := .effect, who := "non-originating materials value", what := "equal election materials value divided by unit count", cond := ["determining as percentage of total cost", "good has RVC rule and not 5(a)", "net cost method used", "producer elects averaging over period"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13", some 73⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/i", some 76⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/ii", some 77⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/iii", some 78⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/iv", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/iv", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c", some 80⟩, rules := [{ kind := .effect, who := "non-originating materials value", what := "equal materials values divided by units in period", cond := ["determining as percentage of total cost", "no RVC requirement or 6(a) applies", "producer elects period calculation under 1(7)(b)"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13", some 73⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c/i", some 81⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c/ii", some 82⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c/iii", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/d", some 84⟩, rules := [{ kind := .permission, who := "producer", what := "determine value per country GAAP or Schedule VII", exc := ["covered by paragraphs (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "14", some 85⟩, rules := [{ kind := .permission, who := "producer", what := "determine non-originating materials value per GAAP or Schedule VII", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "14", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15", some 86⟩, rules := [{ kind := .purpose, who := "customs administration", what := "provide illustrative examples for de minimis and sets", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/a", some 87⟩, rules := [{ kind := .prohibition, who := "producer", what := "include non-originating materials from another producer's originating material", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/b", some 88⟩, rules := [{ kind := .prohibition, who := "producer", what := "include non-originating materials used in originating intermediate material", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c/i", some 90⟩, rules := [{ kind := .permission, who := "producer", what := "average net cost and materials over one-month period", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c/ii", some 91⟩, rules := [{ kind := .permission, who := "producer", what := "average over consecutive three-month or six-month period", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c/iii", some 92⟩, rules := [{ kind := .permission, who := "producer", what := "average over producer's entire fiscal year", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "16", some 93⟩, rules := [{ kind := .effect, who := "calculation", what := "apply to all units produced during chosen period", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "17", some 94⟩, rules := [{ kind := .prohibition, who := "producer", what := "rescind or modify election regarding goods or period", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "18", some 95⟩, rules := [{ kind := .effect, who := "producer", what := "deemed to choose same-duration periods for remainder of year", cond := ["producer chooses one, three, or six months"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "19", some 96⟩, rules := [{ kind := .duty, who := "producer", what := "calculate RVC on net cost over chosen period", cond := ["net cost required/chosen and 15 election made"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "20", some 97⟩, rules := [{ kind := .duty, who := "producer", what := "analyze actual costs at end of fiscal year", cond := ["RVC calculated using estimated or standard costs"], exc := ["provided in subsection 16(9)"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "21", some 98⟩, rules := [{ kind := .permission, who := "producer", what := "treat any material as non-originating material", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "21", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22", some 99⟩, rules := [{ kind := .other, who := "person", what := "refers to examples under subsection 1(4)", quote := "Each of the following examples is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/a", some 100⟩, rules := [{ kind := .effect, who := "producer", what := "material value is transaction value at importation, including international shipping", cond := ["material imported into country where good produced"], exc := ["otherwise provided in subsection (4)"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22", some 99⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c/c", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/b", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/b/i", some 102⟩, rules := [{ kind := .effect, who := "producer", what := "material value is price paid or payable by producer", cond := ["acquired from person in country where produced"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/b", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/b/ii", some 103⟩, rules := [{ kind := .effect, who := "producer", what := "material value is subparagraph (a) value or earliest ascertainable price", cond := ["acquired from person in country where produced"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/a", some 100⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/b", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c/i", some 105⟩, rules := [{ kind := .effect, who := "producer", what := "self-produced material value includes all production costs, including general expenses", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c/ii", some 106⟩, rules := [{ kind := .effect, who := "producer", what := "self-produced material value includes normal profit", exc := ["used self-produced material already valued including profit"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c/c", some 107⟩, rules := [{ kind := .permission, who := "producer", what := "may deduct freight, insurance, packing, duties, brokerage fees, spoilage costs", cond := ["included in material value under subsection (1)"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22", some 99⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/a", some 100⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/b", some 101⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c", some 104⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/d", some 108⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/d", some 108⟩, rules := [{ kind := .prohibition, who := "producer", what := "must not adjust material value for unproven or unknown costs", cond := ["cost unknown or documentary evidence unavailable"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c/c", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/d/i", some 109⟩, rules := [{ kind := .effect, who := "importer", what := "fungible material origin determined by accepted inventory management method", cond := ["originating and non-originating materials withdrawn from inventory"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/d", some 108⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/d/ii", some 110⟩, rules := [{ kind := .duty, who := "person", what := "must use selected inventory management method throughout fiscal year; segregation allowed", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/d", some 108⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23/a", some 112⟩, rules := [{ kind := .definition, who := "accessories, spare parts, tools, or instructional or other information materials", what := "classified and delivered with, but not invoiced separately from good", scope := "subsections (24) through (27)", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23", some 111⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23/b", some 113⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24", some 114⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "25", some 118⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "26", some 119⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "27", some 120⟩], quote := "classified with, delivered with, but not invoiced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23/b", some 113⟩, rules := [{ kind := .definition, who := "accessories, spare parts, tools, or instructional or other information materials", what := "type, quantity and value customary for good within industry", scope := "subsections (24) through (27)", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23", some 111⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23/a", some 112⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24", some 114⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "25", some 118⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "26", some 119⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "27", some 120⟩], quote := "type, quantity and value are customary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24/a", some 115⟩, rules := [{ kind := .effect, who := "accessories, spare parts, tools, or instructional or other information materials", what := "disregarded for determining whether a good is wholly obtained", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24", some 114⟩], quote := "whether a good is wholly obtained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24/b", some 116⟩, rules := [{ kind := .effect, who := "accessories, spare parts, tools, or instructional or other information materials", what := "disregarded for determining whether non-originating materials satisfy tariff change", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24", some 114⟩], quote := "whether all the non-originating materials used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24/c", some 117⟩, rules := [{ kind := .effect, who := "accessories, spare parts, tools, or instructional or other information materials", what := "disregarded under subsection 5(1) for value of non-originating materials", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24", some 114⟩], quote := "under subsection 5(1), the value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "25", some 118⟩, rules := [{ kind := .effect, who := "accessories, spare parts, tools, or instructional or other information materials", what := "value counted as originating or non-originating for regional value content", cond := ["good subject to regional value content requirement"], quote := "value of accessories, spare parts, tools," }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "26", some 119⟩, rules := [{ kind := .permission, who := "producer", what := "may designate self-produced accessories, spare parts, or tools as intermediate materials", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c/c", some 107⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "25", some 118⟩], quote := "producer may choose to designate those materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "27", some 120⟩, rules := [{ kind := .effect, who := "accessories, spare parts, tools, or instructional or other information materials", what := "have the originating status of the good delivered with", quote := "have the originating status of the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28", some 121⟩, rules := [{ kind := .effect, who := "goods", what := "are originating if produced in USMCA countries satisfying section 3 requirements", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/a", some 122⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/b", some 123⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/a", some 122⟩, rules := [{ kind := .effect, who := "good", what := "is originating if produced in USMCA territory satisfying section 3", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/b", some 123⟩, rules := [{ kind := .effect, who := "originating good or material", what := "is considered originating in territory of another USMCA country when used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c", some 124⟩, rules := [{ kind := .effect, who := "non-originating material", what := "may contribute toward originating status of good through USMCA production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c/i", some 125⟩, rules := [{ kind := .effect, who := "producer of good", what := "determines net cost incurred including material net cost and certain costs", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c/ii", some 126⟩, rules := [{ kind := .effect, who := "producer of good", what := "determines value of non-originating materials as stated by material producer", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/i", some 127⟩, rules := [{ kind := .effect, who := "producer of good", what := "determines net cost as value of material under subsection 8(1)", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c/ii", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/ii", some 128⟩, rules := [{ kind := .effect, who := "producer of good", what := "determines non-originating material value by subtracting stated amount from value", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/i", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/ii/i", some 129⟩, rules := [{ kind := .effect, who := "producer of good", what := "determines averaged net cost per unit plus certain costs under 8(2)", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/ii", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/ii/ii", some 130⟩, rules := [{ kind := .effect, who := "producer of good", what := "determines averaged non-originating material value per unit as specified", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/ii/i", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/ii/c", some 131⟩, rules := [{ kind := .procedure, who := "person providing statement", what := "must provide value of materials or costs in local currency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/ii/d", some 132⟩, rules := [{ kind := .exemption, who := "smart cards, microassemblies and specified goods", what := "are exempt from transshipment non-originating rules if classification maintained", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132] }

noncomputable def c_p190_app_Appendix_A_to_Part_190 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p190/app-Appendix-A-to-Part-190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p190/app-Appendix-A-to-Part-190», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p190/app-Appendix-A-to-Part-190», "b", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "use specified abstract period and certify designated merchandise limitations on monthly abstracts", quote := "agrees to use an abstract period" }] }],
    worded := [none, some 0] }

noncomputable def c_p190_app_Appendix_B_to_Part_190 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p190/app-Appendix-B-to-Part-190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p190/app-Appendix-B-to-Part-190», "", none⟩, rules := [{ kind := .procedure, who := "applicant for specific manufacturing drawback ruling", what := "submit application to CBP Headquarters electronically for review and approval", refs := [⟨UsLaw.Cfr.T19.«s190.8», "d", some 13⟩], quote := "must be submitted to, reviewed, and approved" },
        { kind := .procedure, who := "applicant for specific manufacturing drawback ruling", what := "submit application electronically to HQDrawback@cbp.dhs.gov", quote := "Applications must be submitted electronically to" },
        { kind := .duty, who := "applicant for specific manufacturing drawback ruling", what := "quote directly other material and omit remarks in parentheses and footnotes", quote := "remarks in parentheses and footnotes are for explanatory" }] }],
    worded := [none] }

noncomputable def c_p191_app_Appendix_A_to_Part_191 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p191/app-Appendix-A-to-Part-191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-A-to-Part-191», "", none⟩, rules := [{ kind := .permission, who := "person complying with ruling conditions", what := "notify Customs drawback office in writing of intention", refs := [⟨UsLaw.Cfr.T19.«s191.7», "", none⟩], quote := "may notify a Customs drawback office" },
        { kind := .effect, who := "general manufacturing drawback rulings", what := "supersede specified prior general contracts", quote := "supersede general “contracts” previously published" },
        { kind := .effect, who := "anyone operating under listed Treasury Decisions", what := "automatically covered by superseding general ruling", quote := "automatically be covered by the superseding" },
        { kind := .permission, who := "claimant", what := "claim drawback under 19 U.S.C. 1313(a)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "Drawback may be allowed under 19 U.S.C. 1313(a)" },
        { kind := .permission, who := "claimant", what := "claim drawback under 19 U.S.C. 1313(a)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "Drawback may be allowed under the provision" },
        { kind := .permission, who := "claimant", what := "claim drawback under 19 U.S.C. 1313(a)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "Drawback may be allowed under 19 U.S.C. 1313(a)" },
        { kind := .prohibition, who := "claimant", what := "receive drawback under ruling restoring condition", quote := "Drawback shall not be allowed under this" },
        { kind := .duty, who := "manufacturer or producer", what := "substitute petroleum derivatives on class-for-class basis", quote := "will substitute crude petroleum for crude" },
        { kind := .duty, who := "manufacturer or producer", what := "use 28-31 day abstract period for refinery", quote := "agrees to use a 28-31 day period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-A-to-Part-191», "b", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "use abstract period not exceeding one year for each refinery", quote := "agrees to use an abstract period" },
        { kind := .duty, who := "manufacturer or producer", what := "show value per barrel to five decimal places", quote := "to show the value per barrel" },
        { kind := .duty, who := "manufacturer or producer", what := "file claims in format of exhibits A through F", quote := "to file claims in the format set" },
        { kind := .effect, who := "refiner", what := "reserve drawback rights on raw material barrels per Line E formula", quote := "can reserve as the basis for future" },
        { kind := .prohibition, who := "refiner", what := "claim residual rights except against concurrently producible products", quote := "claimed only against products concurrently producible" },
        { kind := .permission, who := "refiner", what := "transfer residual right to another refinery if Line B exceeds Line A", cond := ["Line B is larger than Line A"], quote := "transferred to another refinery of the same" },
        { kind := .effect, who := "refiner", what := "waive residual rights unless computed and expressly reserved", quote := "such residual rights shall be deemed waived" },
        { kind := .procedure, who := "manufacturer or producer", what := "file claims involving residual rights only at Exhibit E filing port", quote := "filed only at the port where the" },
        { kind := .procedure, who := "refinery", what := "prepare monthly stock and yield report accounting for inventories", quote := "prepares a monthly stock and yield report" },
        { kind := .effect, who := "drawback claimant", what := "raw material base equals exported product quantity times drawback factor", quote := "computed by multiplying the quantity of each" },
        { kind := .prohibition, who := "drawback claimant", what := "designate raw material exceeding quantity used during abstract periods", quote := "shall not exceed the quantity of such" },
        { kind := .duty, who := "drawback claimant", what := "designate raw material quantity at least equal to required raw material", quote := "must be at least as great as" },
        { kind := .duty, who := "manufacturer or producer", what := "comply fully with terms of general ruling", quote := "Comply fully with the terms of this" },
        { kind := .duty, who := "manufacturer or producer", what := "open refinery and records for examination at reasonable hours", quote := "Open its refinery and records for examination" },
        { kind := .duty, who := "manufacturer or producer", what := "keep drawback records for at least three years from payment", quote := "for at least 3 years from" },
        { kind := .duty, who := "manufacturer or producer", what := "report promptly changes in required information or corporate organization", quote := "reporting promptly to the drawback office which" },
        { kind := .duty, who := "manufacturer or producer", what := "keep ruling copy on file and require familiarization", quote := "Keep a copy of this general ruling" },
        { kind := .duty, who := "manufacturer or producer", what := "issue instructions insuring compliance with drawback laws and ruling", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "Issue instructions to insure proper compliance" },
        { kind := .permission, who := "drawback claimant", what := "claim drawback under substitution rule for hard or soft refined sugars", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "Drawback may be allowed under 19 U.S.C." },
        { kind := .effect, who := "drawback claimant", what := "drawback allowance capped at ninety-nine percent of duty paid", amt := "99 percent", quote := "shall not exceed 99 percent of" },
        { kind := .effect, who := "drawback claimant", what := "require sugar manufacture within 3 years and export within 5 years", when := "within 3 years; within 5 years", quote := "within 3 years after the date" },
        { kind := .definition, who := "hard refined sugar", what := "granulated sugar testing polariscope 99.5 degrees and over", quote := "deemed hard refined sugar" },
        { kind := .definition, who := "soft refined sugar", what := "refined sugar testing polariscope less than 99.5 degrees", quote := "deemed soft refined sugar" },
        { kind := .definition, who := "sirup", what := "blackstrap, unfiltered sirup, and final molasses", quote := "deemed sirup" },
        { kind := .permission, who := "refiner", what := "designate duty-paid sugar used at one plant for another plant", cond := ["used within 3 years of receipt"], quote := "designated as the basis for the allowance" },
        { kind := .duty, who := "refiner", what := "establish relative values at separation for distributing drawback", quote := "relative values shall be established between hard" },
        { kind := .effect, who := "refiner", what := "apply hard refined sugar sucrose allowance to described derived sugars", quote := "sucrose allowance per pound on hard refined" },
        { kind := .effect, who := "refiner", what := "apply sirup sucrose allowance to sirup further advanced in value", exc := ["sirup is subject of special ruling"], quote := "sucrose allowance per gallon on sirup established" },
        { kind := .duty, who := "refiner", what := "maintain raw stock records showing lot, weight, and polarization", quote := "raw stock records shall show the refiner's" },
        { kind := .duty, who := "refiner", what := "maintain melt records showing date, pounds melted, and analysis", quote := "melt records shall show the date of" },
        { kind := .duty, who := "refiner", what := "keep daily record of final products boiled", quote := "kept a daily record of final products" },
        { kind := .duty, who := "refiner", what := "maintain sirup manufacture records with specified production details", quote := "sirup manufacture records shall show the date" },
        { kind := .duty, who := "refiner", what := "maintain refined sugar stock records with grades, polarization, weights", quote := "refined sugar stock records shall show the" },
        { kind := .duty, who := "refiner", what := "mark each lot immediately with manufacture date and refinery number", quote := "marked immediately with the date of manufacture" },
        { kind := .duty, who := "refiner", what := "file abstract covering manufacturing periods from 1 to 3 months", when := "drawback is to be claimed", quote := "filed when drawback is to be claimed" },
        { kind := .duty, who := "refiner", what := "file statement showing average market values with each abstract", quote := "file with each abstract a statement, showing" },
        { kind := .duty, who := "refiner", what := "furnish monthly statement of sirup sales and average sugar values", when := "end of each calendar month", quote := "furnish to the drawback office a statement" },
        { kind := .duty, who := "refiner", what := "use prescribed form for certificate of manufacture and delivery", quote := "Certificates of manufacture and delivery under this" },
        { kind := .duty, who := "refiner", what := "submit drawback entries on Customs Form 7551 with certifications", quote := "Drawback entries under this general ruling shall" },
        { kind := .prohibition, who := "drawback claimant", what := "receive drawback on manufacturing waste", quote := "No drawback is payable on any waste" },
        { kind := .duty, who := "refiner", what := "maintain records of net weight or measurement loss or gain", quote := "maintain records showing the extent of any" },
        { kind := .effect, who := "drawback claimant", what := "treat exchanged domestic merchandise as imported merchandise without certificate", refs := [⟨UsLaw.Usc.T19.«s1313», "k", some 63⟩], quote := "treated as use of the imported merchandise" },
        { kind := .permission, who := "drawback claimant", what := "claim drawback under direct identification for woven piece goods", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "allowed under 19 U.S.C. 1313(a)" },
        { kind := .prohibition, who := "drawback claimant", what := "receive drawback when process only restores merchandise to imported condition", quote := "Drawback shall not be allowed under this" },
        { kind := .permission, who := "manufacturer or producer", what := "assume rag waste constitutes two percent of woven piece goods", cond := ["accounting for actual rag waste impractical"], amt := "2%", quote := "assumed that such rag waste constituted 2%" },
        { kind := .duty, who := "manufacturer or producer", what := "maintain lot records showing specified production and shrinkage details", quote := "records of the manufacturer or producer shall" },
        { kind := .right, who := "drawback claimant", what := "claim drawback on piece goods used if only valueless waste", cond := ["no waste or valueless waste"], quote := "claimed on the quantity of merchandise used" },
        { kind := .permission, who := "drawback claimant", what := "claim drawback on merchandise appearing in exported articles", quote := "claimed on the quantity of eligible merchandise" },
        { kind := .right, who := "drawback claimant", what := "claim drawback on piece goods used less waste replacement value", cond := ["valuable waste recovered and records kept"], quote := "claimed on the quantity of eligible material" }] }],
    worded := [none, some 0] }

noncomputable def c_p191_app_Appendix_B_to_Part_191 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p191/app-Appendix-B-to-Part-191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-B-to-Part-191», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application formats to CBP Headquarters for review and approval", refs := [⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "must be submitted to and reviewed" },
        { kind := .definition, who := "specific manufacturing drawback ruling", what := "approval letter issued to applicant by CBP with published synopsis", refs := [⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "consists of the letter of approval" },
        { kind := .prohibition, who := "applicant", what := "not copy remarks in parentheses and footnotes in applications", quote := "and footnotes are for explanatory purposes" },
        { kind := .procedure, who := "applicant", what := "quote other material directly in applications", quote := "Other material should be quoted directly" },
        { kind := .prohibition, who := "CBP", what := "not approve application naming unincorporated division or company as applicant", refs := [⟨UsLaw.Cfr.T19.«s191.8», "a", some 0⟩], quote := "will not approve an application which" },
        { kind := .procedure, who := "applicant", what := "file original application and two copies with CBP", quote := "original application and two copies must" },
        { kind := .procedure, who := "applicant", what := "furnish one additional copy per each additional drawback office", quote := "one additional copy of the application" },
        { kind := .prohibition, who := "applicant", what := "not use Appearing In basis if multiple products are involved", quote := "may not be used if multiple" },
        { kind := .procedure, who := "applicant", what := "base drawback claims on abstract method", cond := ["applicant fails to indicate schedule choice"], quote := "who fails to indicate the “schedule”" },
        { kind := .prohibition, who := "applicant", what := "not use Appearing In or schedule where relative value required", quote := "method for claiming drawback may be" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "person making corrected claim", what := "identify class or kind of good", refs := [⟨UsLaw.Cfr.T19.«s182.124», "c", some 8⟩], quote := "Identifies the class or kind" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "importer making corrected claim", what := "identify each affected import transaction", refs := [⟨UsLaw.Cfr.T19.«s182.124», "c", some 8⟩], quote := "identifies each affected import transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "exporter or producer providing notification", what := "identify each affected export transaction", refs := [⟨UsLaw.Cfr.T19.«s182.124», "c", some 8⟩], quote := "identifies each affected export transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "person making corrected claim", what := "specify nature of incorrect statements or omissions", refs := [⟨UsLaw.Cfr.T19.«s182.124», "c", some 8⟩], quote := "Specifies the nature of the incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "person making corrected claim", what := "set forth true information and agree to supplement", refs := [⟨UsLaw.Cfr.T19.«s182.124», "c", some 8⟩], quote := "Sets forth, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s182.124», "d", some 14⟩, rules := [{ kind := .duty, who := "importer making corrected claim", what := "tender actual loss of duties", when := "at claim or within 30 days", quote := "must tender any actual loss" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s190_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.0», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "general drawback rules under 19 U.S.C. 1313", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "This part sets forth general provisions" }] }],
    worded := [none] }

noncomputable def c_s190_0a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.0a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.0a», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "file NAFTA and USMCA drawback claims separately from part 190 claims", quote := "must be filed separately from claims" }] }],
    worded := [none] }

noncomputable def c_s190_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.1», "", none⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "prescribe rules and regulations regarding drawback", quote := "Commissioner of CBP has the authority to prescribe" },
        { kind := .power, who := "Secretary of the Treasury", what := "approve rules and regulations regarding drawback", quote := "Secretary of the Treasury has the sole authority to approve" }] }],
    worded := [none] }

noncomputable def c_s190_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "transferring party", what := "transfer drawback eligible merchandise or articles", cond := ["importing or receiving qualifying merchandise"], refs := [⟨UsLaw.Cfr.T19.«s190.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.10», "a/1/iv", some 5⟩], quote := "may transfer drawback eligible merchandise or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/2", some 6⟩, rules := [{ kind := .duty, who := "transferring party", what := "maintain records documenting transfer, eligibility, and assignment", refs := [⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "transferring party must maintain records that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b", some 10⟩, rules := [{ kind := .duty, who := "issuing party", what := "include required information in transfer records", refs := [⟨UsLaw.Cfr.T19.«s190.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/4", some 14⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/6", some 16⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/7", some 17⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/8", some 18⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/9", some 19⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/10", some 20⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/11", some 21⟩], quote := "records that support the transfer must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "c", some 22⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "first method used exclusively governs subsequent claims", quote := "method used for the first filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "d", some 23⟩, rules := [{ kind := .duty, who := "issuing party", what := "retain transfer records for three years minimum", quote := "must be retained by the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "e", some 24⟩, rules := [{ kind := .penalty, who := "claimant", what := "denial of dependent drawback claim", cond := ["required transfer records not provided upon request"], refs := [⟨UsLaw.Cfr.T19.«s190.10», "b", some 10⟩], quote := "will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "f", some 25⟩, rules := [{ kind := .effect, who := "person withdrawing warehouse merchandise", what := "considered importer for drawback purposes", quote := "will be considered the importer for" },
        { kind := .exemption, who := "person withdrawing warehouse merchandise", what := "documenting prior transfers while in bonded warehouse", quote := "No records are required to document" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s190_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.101», "a", some 0⟩, rules := [{ kind := .effect, who := "exporter", what := "drawback of internal revenue tax allowed on certain exported preparations", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "provides for drawback of internal revenue tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.101», "b", some 1⟩, rules := [{ kind := .effect, who := "shipper", what := "drawback of internal revenue tax allowed on shipments to specified insular areas", refs := [⟨UsLaw.Usc.T26.«s7653», "c", some 4⟩], quote := "shipped to Puerto Rico, the Virgin Islands" },
        { kind := .prohibition, who := "shipper", what := "no drawback allowed on shipments to Wake, Midway, Kingman, or other named islands", quote := "there is no authority of law for the allowance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "direct identification drawback provisions apply to claims under this subpart", quote := "Other provisions of this part relating to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "will record products, waste, and alcohol description and keep available", quote := "manufacturer of flavoring extracts or medicinal or toilet" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must state quantity of domestic tax-paid alcohol in ruling application", refs := [⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "must state the quantity of domestic tax-paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must apply for new ruling or schedule if alcohol variance exceeds 5%", cond := ["alcohol percentage varies by more than 5 percent"], refs := [⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "manufacturer must apply for a new specific" },
        { kind := .duty, who := "manufacturer", what := "must report alcohol variance of 5% or less to drawback office", quote := "must be reported to the drawback office" },
        { kind := .power, who := "drawback office", what := "may allow drawback for variance of 5% or less without HQ authorization", quote := "drawback office may allow drawback without specific" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "e", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "drawback claims must be completed within 3 years after exportation", when := "within 3 years after the date of exportation", quote := "must be completed within 3 years after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "f", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "must file separate entries for customs duty and internal revenue tax", quote := "claimant must file one set of entries" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "g", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "may obtain alcohol description from package containing tax-paid alcohol", quote := "description of the alcohol that is the subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "must file manufacturer declaration regarding domestic drawback claim with TTB", refs := [⟨UsLaw.Usc.T26.«s5111», "", none⟩, ⟨UsLaw.Usc.T26.«s5112», "", none⟩, ⟨UsLaw.Usc.T26.«s5113», "", none⟩, ⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "claimant must file with the drawback entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must submit duplicate statement to TTB Director if no domestic claim filed", cond := ["no claim filed or to be filed with TTB"], quote := "manufacturer must submit a statement, in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show quantity and description of exported products", quote := "Quantity and description of the exported products" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show identity of alcohol by serial number of package or tank", quote := "Identity of the alcohol used by serial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show name and registry number of distilled spirits plant", quote := "Name and registry number of the distilled" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show date of withdrawal in statement", quote := "Date of withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b/v", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show serial number of applicable record of tax determination", refs := [⟨UsLaw.Cfr.T27.«s17.163», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/7", some 9⟩], quote := "Serial number of the applicable record of tax determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show drawback office where claim will be filed", quote := "Drawback office where the claim will be filed" },
        { kind := .duty, who := "Director, National Revenue Center, TTB", what := "will verify receipt and transmit verification with copy to drawback office", quote := "will verify receipt of this statement, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or manufacturer", what := "must request TTB Director provide tax-paid certificate on Form 5100.4", quote := "must request that the Director, National Revenue Center" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "must state quantity of alcohol in proof gallons", quote := "Quantity of alcohol in proof gallons" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "must state serial number of each package", quote := "Serial number of each package" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "must state amount of tax paid on alcohol", quote := "Amount of tax paid on the alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "must state name, registry number, and location of distilled spirits plant", quote := "Name, registry number, and location" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "must state date of withdrawal", quote := "Date of withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "must state name of manufacturer using alcohol in exported articles", quote := "Name of the manufacturer using the alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "must state address of manufacturer and manufacturing plant", quote := "Address of the manufacturer and its manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "must state customs drawback office processing claim", quote := "Customs drawback office where the drawback claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "c", some 10⟩, rules := [{ kind := .duty, who := "drawback office", what := "will transmit copy of extract from TTB certificate upon written application", quote := "drawback office, on written application of the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s190_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.105», "", none⟩, rules := [{ kind := .duty, who := "drawback office", what := "will ascertain final drawback due by reference to specific ruling", quote := "drawback office will ascertain the final amount" }] }],
    worded := [none] }

noncomputable def c_s190_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.106», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback limited to difference between tax paid and domestic drawback claimed", cond := ["claim has been or will be filed with TTB"], refs := [⟨UsLaw.Cfr.T19.«s190.103», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "will be limited to the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.106», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback will be full amount of tax on alcohol used", cond := ["no claim has been or will be filed with TTB"], exc := ["TTB Form 5100.4 not received from TTB"], refs := [⟨UsLaw.Cfr.T19.«s190.103», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.103», "b", some 1⟩], quote := "drawback will be the full amount of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CBP", what := "no deduction of 1 percent may be made in drawback claims", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "No deduction of 1 percent may be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.106», "d", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "drawback due will be paid in accordance with § 190.81(f)", refs := [⟨UsLaw.Cfr.T19.«s190.81», "f", some 18⟩], quote := "drawback due will be paid in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "establish declared values pursuant to § 190.51 as provided below", refs := [⟨UsLaw.Cfr.T19.«s190.51», "", none⟩], quote := "The values declared to CBP as part" },
        { kind := .duty, who := "claimant", what := "reduce merchandise value by value of recovered materials", cond := ["drawback eligible merchandise or articles destroyed"], refs := [⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "value of the imported merchandise and any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "imported merchandise value", what := "customs value upon entry into United States", exc := ["identified pursuant to approved accounting method"], quote := "customs value of the imported merchandise upon" },
        { kind := .effect, who := "imported merchandise value", what := "customs value properly attributable as identified by appropriate recordkeeping", cond := ["identified pursuant to approved accounting method"], refs := [⟨UsLaw.Cfr.T19.«s190.14», "", none⟩], quote := "customs value that is properly attributable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "designated imported merchandise value", what := "per unit average value apportioned equally over each unit", quote := "per unit average value, which is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "b", some 3⟩, rules := [{ kind := .effect, who := "exported merchandise or articles value", what := "selling price declared for Electronic Export Information", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a", some 0⟩], quote := "selling price as declared for the" },
        { kind := .effect, who := "exported merchandise or articles value", what := "other value declared for Electronic Export Information", cond := ["no selling price for the EEI", "EEI required"], refs := [⟨UsLaw.Cfr.T15.«s30.6», "a", some 0⟩], quote := "other value as declared for the EEI" },
        { kind := .duty, who := "claimant", what := "provide value that would have been set forth on EEI", cond := ["no EEI is required"], when := "when the exportation took place", quote := "claimant must provide the value that would" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "c", some 4⟩, rules := [{ kind := .effect, who := "destroyed merchandise or articles value", what := "value at destruction determined as if exported and EEI required", quote := "value at the time of destruction, determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "d", some 5⟩, rules := [{ kind := .effect, who := "substituted merchandise value", what := "cost of acquisition or production for manufacturer or producer", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "cost of acquisition or production for the" },
        { kind := .duty, who := "manufacturer or producer", what := "base substituted merchandise costs on ordinary course records", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "costs must be based on records kept" },
        { kind := .permission, who := "manufacturer or producer", what := "determine costs under any GAAP recognized inventory accounting method", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "determined on the basis of any of" },
        { kind := .duty, who := "manufacturer or producer", what := "use inventory management method without variation for at least 1 year", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "must be used without variation with other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.111», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "section 309 provides drawback on articles laden as supplies", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩], quote := "Section 309 of the Act, as amended" }] }],
    worded := [none] }

noncomputable def c_s190_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "override conflicting provisions of this part", refs := [⟨UsLaw.Cfr.T19.«s190.72», "", none⟩], quote := "will override conflicting provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file with drawback office notice of lading", quote := "must file with the drawback office" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "c", some 2⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file notice of lading within 5 years", cond := ["drawback in connection with 19 U.S.C. 1309(b)"], when := "within 5 years after importation", refs := [⟨UsLaw.Usc.T19.«s1309», "b", some 4⟩], quote := "must be filed within 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "d/1", some 4⟩, rules := [{ kind := .duty, who := "notice of lading", what := "show name of vessel or aircraft identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "d/2", some 5⟩, rules := [{ kind := .duty, who := "notice of lading", what := "show number and kind of packages and marks", quote := "The number and kind of packages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "d/3", some 6⟩, rules := [{ kind := .duty, who := "notice of lading", what := "show description of articles and weight gauge measure", quote := "A description of the articles and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "d/4", some 7⟩, rules := [{ kind := .duty, who := "notice of lading", what := "show name of exporter", quote := "The name of the exporter." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "e", some 8⟩, rules := [{ kind := .duty, who := "master or authorized representative", what := "provide specified declaration on notice of lading", quote := "must provide the following declaration on" },
        { kind := .duty, who := "drawback claimant", what := "file drawback entry and notice of lading or declaration", quote := "must file with the drawback office both" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "f", some 9⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "furnish class of business or trade in entry", cond := ["vessel or aircraft is American"], quote := "required to be furnished in support" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "g", some 10⟩, rules := [{ kind := .power, who := "drawback office", what := "require declaration or evidence of equipment or maintenance use", quote := "will require a declaration or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "h", some 11⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "file composite notice of lading for each calendar month", cond := ["fuel laden on vessels or aircraft supplies"], refs := [⟨UsLaw.Cfr.T19.«s10.59», "", none⟩], quote := "may file with the drawback office" },
        { kind := .duty, who := "composite notice of lading", what := "describe all claimant fuel deliveries during month", cond := ["composite notice filed"], refs := [⟨UsLaw.Cfr.T19.«s10.59», "", none⟩], quote := "must describe all of the drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "h/i", some 12⟩, rules := [{ kind := .duty, who := "composite notice of lading", what := "show identity of vessel or aircraft", quote := "The identity of the vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "h/ii", some 13⟩, rules := [{ kind := .duty, who := "composite notice of lading", what := "show description of fuel supplies laden", quote := "A description of the fuel supplies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "h/iii", some 14⟩, rules := [{ kind := .duty, who := "composite notice of lading", what := "show quantity laden", quote := "The quantity laden; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "h/iv", some 15⟩, rules := [{ kind := .duty, who := "composite notice of lading", what := "show date of lading", quote := "The date of lading." },
        { kind := .duty, who := "authorized vessel or airline representative", what := "complete Declaration of Master or other officer", refs := [⟨UsLaw.Cfr.T19.«s190.112», "e", some 8⟩], quote := "must complete the “Declaration of Master" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "i", some 16⟩, rules := [{ kind := .duty, who := "master or commander", what := "apply for permit to land articles under CBP supervision", cond := ["desiring to land covered articles in US"], quote := "must apply for a permit to" },
        { kind := .effect, who := "landed articles", what := "be considered imported merchandise for 19 U.S.C. 1309(c)", exc := ["transferred under original notice of lading"], refs := [⟨UsLaw.Usc.T19.«s1309», "c", some 5⟩], quote := "will be considered imported merchandise for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s190_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.12», "", none⟩, rules := [{ kind := .power, who := "drawback office", what := "deem claim filed pursuant to other provision of 19 U.S.C. 1313", cond := ["drawback not allowable under original provision", "claim meets each requirement of other provision"], refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "deemed filed pursuant to any other provision" },
        { kind := .permission, who := "claimant", what := "raise alternative provisions prior to liquidation and by protest", quote := "claimant may raise alternative provisions prior to" }] }],
    worded := [none] }

noncomputable def c_s190_121 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.121», "", none⟩, rules := [{ kind := .purpose, who := "19 U.S.C. 1313(f)", what := "provides drawback upon export of meats cured with imported salt", refs := [⟨UsLaw.Usc.T19.«s1313», "f", some 27⟩], quote := "provides for the allowance of drawback" }] }],
    worded := [none] }

noncomputable def c_s190_122 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.122», "", none⟩, rules := [{ kind := .effect, who := "direct identification manufacturing drawback provisions", what := "apply to drawback claims under this subpart", quote := "will apply to claims for drawback" }] }],
    worded := [none] }

noncomputable def c_s190_123 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.123», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "refund drawback in aggregate amounts of at least $100", amt := ">= $100", quote := "will be refunded in aggregate amounts" },
        { kind := .exemption, who := "drawback under this subpart", what := "not subject to retention of 1 percent of duties", amt := "1%", quote := "will not be subject to the retention" }] }],
    worded := [none] }

noncomputable def c_s190_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.13», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "drawback on imported packaging material used to package eligible goods", refs := [⟨UsLaw.Usc.T19.«s1313», "q/1", some 159⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "Drawback is provided for in section 313(q)(1)" },
        { kind := .effect, who := "packaging material drawback payable", what := "amount determined pursuant to drawback provision applicable to packaged goods", refs := [⟨UsLaw.Usc.T19.«s1313», "q/1", some 159⟩], quote := "amount of drawback payable on the packaging" },
        { kind := .duty, who := "claimant", what := "separately identify packaging material and provide required information and documents", refs := [⟨UsLaw.Usc.T19.«s1313», "q/1", some 159⟩], quote := "packaging material must be separately identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.13», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "drawback on packaging material manufactured in US from imported materials", refs := [⟨UsLaw.Usc.T19.«s1313», "q/2", some 160⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "Drawback is provided for in section 313(q)(2)" },
        { kind := .duty, who := "claimant", what := "separately identify packaging material and imported merchandise and provide documents", refs := [⟨UsLaw.Usc.T19.«s1313», "q/2", some 160⟩], quote := "packaging material and the imported merchandise used" },
        { kind := .effect, who := "drawback under 19 U.S.C. 1313(q)(2)", what := "allowed regardless of whether packaged articles are eligible for drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "q/2", some 160⟩], quote := "allowed, regardless of whether or not any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_131 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.131», "", none⟩, rules := [{ kind := .purpose, who := "19 U.S.C. 1313(g)", what := "provides drawback on materials for foreign vessels or aircraft", refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩], quote := "provides for drawback on imported materials" }] }],
    worded := [none] }

noncomputable def c_s190_132 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.132», "", none⟩, rules := [{ kind := .effect, who := "direct identification manufacturing drawback provisions", what := "apply to drawback claims under this subpart", quote := "will apply to claims for drawback" }] }],
    worded := [none] }

noncomputable def c_s190_133 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.133», "a", some 0⟩, rules := [{ kind := .effect, who := "19 U.S.C. 1313(g)", what := "applies only to materials for original construction or major conversion", refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩, ⟨UsLaw.Cfr.T19.«s190.133», "c", some 2⟩], quote := "applies only to materials used in" },
        { kind := .exemption, who := "alteration repair or non-safe-operation materials", what := "exempt from 19 U.S.C. 1313(g) drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩], quote := "does not apply to materials used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.133», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign account and ownership", what := "vessels or aircraft built or equipped for foreign owner", refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩], quote := "means only vessels or aircraft built" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.133», "c", some 2⟩, rules := [{ kind := .definition, who := "major conversion", what := "conversion substantially changing dimensions capacity type or prolonging life", quote := "means a conversion that substantially changes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "identify merchandise by accounting methods for drawback", exc := ["substitution authorized by drawback law"], quote := "provides for the identification of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Manufacturers, producers, claimants, or other appropriate persons", what := "identify lots of merchandise or articles under this section", refs := [⟨UsLaw.Cfr.T19.«s190.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s190.14», "b/5", some 6⟩], quote := "may identify for drawback purposes lots" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure lots identified are fungible under § 190.2", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "must be fungible as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person using identification method", what := "establish ordinary course inventory records account for lots as same inventory", quote := "must be able to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person using identification method", what := "record all receipts and withdrawals in accounting record", exc := ["specifically approved by CBP under part 177"], quote := "all receipts (or inputs) into and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person using identification method", what := "demonstrate accounting for inventory and per-unit drawback upon CBP request", refs := [⟨UsLaw.Cfr.T19.«s190.61», "", none⟩], quote := "must be able to demonstrate how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use chosen accounting method exclusively for at least 1 year", exc := ["approval is given by CBP"], quote := "must be used exclusively, without using" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "c", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "indicate on drawback entry whether and which accounting method used", refs := [⟨UsLaw.Cfr.T19.«s190.51», "", none⟩], quote := "claimant must indicate on the drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "c/1", some 8⟩, rules := [{ kind := .definition, who := "FIFO method", what := "method identifying fungible merchandise on basis of first received", quote := "FIFO method is the method by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "ii", some 9⟩, rules := [{ kind := .other, who := "person", what := "apply approved accounting methods according to examples and rules", refs := [⟨UsLaw.Cfr.T19.«s190.14», "c/1", some 8⟩], quote := "withdrawals are from the oldest (first-in)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "ii/A", some 10⟩, rules := [{ kind := .other, who := "person", what := "calculate ratio of units of particular receipt to total units", quote := "total units of a particular receipt" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "ii/B", some 11⟩, rules := [{ kind := .other, who := "person", what := "sum total units of all receipts at withdrawal time", quote := "total units of all receipts of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "ii/C", some 12⟩, rules := [{ kind := .effect, who := "withdrawal", what := "consists of proportionate quantity from each receipt rounded to nearest whole", refs := [⟨UsLaw.Cfr.T19.«s190.14», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T19.«s190.14», "ii/B", some 11⟩], quote := "consists of a proportionate quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "ii/C/i", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use established average inventory turn-over period to determine manufacturing use", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "fact and date(s) of use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "ii/C/ii", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use established average inventory turn-over period to determine manufacture date", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "fact and date(s) of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "ii/C/d/1", some 16⟩, rules := [{ kind := .permission, who := "person", what := "seek CBP approval under part 177 for unapproved accounting method", refs := [⟨UsLaw.Cfr.T19.«s190.14», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.14», "ii/C/d/2", some 17⟩], quote := "may seek approval by CBP of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "ii/C/d/2", some 17⟩, rules := [{ kind := .duty, who := "proposed accounting method", what := "be revenue neutral or favorable to Government and commercially consistent", quote := "proposed accounting method must be either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s190_141 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.141», "", none⟩, rules := [{ kind := .purpose, who := "19 U.S.C. 1313(h)", what := "provides drawback on export of overhauled foreign jet engines", refs := [⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩], quote := "provides for drawback on the exportation" }] }],
    worded := [none] }

noncomputable def c_s190_142 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.142», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to drawback claims filed under this subpart", quote := "will apply to claims for drawback" }] }],
    worded := [none] }

noncomputable def c_s190_143 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.143», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback entry", what := "show coverage of jet aircraft engines under 1313(h)", refs := [⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩], quote := "must show that the entry covers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.143», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback entry", what := "indicate engine manufacturing country and describe US processing", quote := "must indicate the country in which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_144 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.144», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "refund drawback in aggregate amounts of at least $100", amt := ">= $100", quote := "will be refunded in aggregate amounts" },
        { kind := .exemption, who := "drawback under this subpart", what := "not subject to deduction of 1 percent of duties", amt := "1%", quote := "will not be subject to the deduction" }] }],
    worded := [none] }

noncomputable def c_s190_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.15», "", none⟩, rules := [{ kind := .duty, who := "person", what := "retain drawback records for 3 years after liquidation or longer", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "must be retained for 3 years" }] }],
    worded := [none] }

noncomputable def c_s190_151 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.151», "a", some 0⟩, rules := [{ kind := .purpose, who := "19 U.S.C. 1557(a)", what := "provides drawback on goods exported from continuous CBP custody", refs := [⟨UsLaw.Usc.T19.«s1557», "a", some 0⟩], quote := "provides for drawback on the exportation" },
        { kind := .prohibition, who := "imported merchandise", what := "not satisfy use export or destruction without entry or withdrawal", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "u", some 185⟩], quote := "will not satisfy any requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.151», "b", some 1⟩, rules := [{ kind := .effect, who := "Guantanamo Bay Naval Station", what := "considered foreign territory for drawback under this subpart", quote := "will be considered foreign territory for" },
        { kind := .prohibition, who := "imported merchandise", what := "not receive drawback when shipped to named island possessions", quote := "is not entitled to drawback of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_152 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.152», "a", some 0⟩, rules := [{ kind := .exemption, who := "articles exported or destroyed with express legal drawback", what := "exempt from drawback prohibition after release from custody", quote := "When articles are exported or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.152», "b", some 1⟩, rules := [{ kind := .exemption, who := "good-faith entered prohibited articles exported or destroyed", what := "exempt from drawback prohibition after release from custody", quote := "When prohibited articles have been regularly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.152», "c", some 2⟩, rules := [{ kind := .exemption, who := "bonded articles destroyed within period by casualty", what := "exempt from drawback prohibition after release from custody", refs := [⟨UsLaw.Usc.T19.«s1557», "c", some 6⟩, ⟨UsLaw.Usc.T19.«s1558», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.71», "", none⟩], quote := "When articles entered under bond are" },
        { kind := .effect, who := "accrued duties on destroyed bonded goods", what := "be remitted or refunded and export condition satisfied", refs := [⟨UsLaw.Usc.T19.«s1558», "", none⟩], quote := "accrued duties will be remitted or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s190_153 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.153», "a", some 0⟩, rules := [{ kind := .effect, who := "returned merchandise released under importer bond", what := "not deemed in continuous custody of CBP officers", refs := [⟨UsLaw.Cfr.T19.«s142.4», "", none⟩], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.153», "b", some 1⟩, rules := [{ kind := .effect, who := "merchandise released under Chapter 98 Subchapter XIII HTSUS", what := "not deemed in continuous custody of CBP officers", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.153», "c", some 2⟩, rules := [{ kind := .effect, who := "CBP custody of warehouse merchandise", what := "cease when estimated duty deposited and withdrawal authorized", quote := "CBP custody will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.153», "d", some 3⟩, rules := [{ kind := .effect, who := "merchandise examined elsewhere than public stores", what := "released from CBP custody upon final examination completion", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T19.«s190.153», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s151.7», "", none⟩], quote := "will be considered released from CBP" },
        { kind := .effect, who := "wharf merchandise custody", what := "cease when officer accepts permit and finishes other duties", cond := ["merchandise remains on wharf by permission"], quote := "custody will be deemed to cease" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_154 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.154», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or designated agent", what := "file direct export drawback entry", when := "at least 6 working hours before", quote := "must file a direct export drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.154», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file entry naming conveyance, route, and port of exit", cond := ["transporting merchandise to another port"], quote := "must file an entry naming the" },
        { kind := .duty, who := "drawback office", what := "certify one copy and forward to exit port", quote := "will certify one copy and forward" },
        { kind := .duty, who := "bonded carrier", what := "transport merchandise in accordance with applicable regulations", quote := "A bonded carrier must transport the" },
        { kind := .duty, who := "importer", what := "prepare and file manifests under 19 CFR 144.37", refs := [⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "Manifests must be prepared and filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_155 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.155», "", none⟩, rules := [{ kind := .procedure, who := "CBP and warehouse exporter", what := "follow part 18 regulations concerning lading and exportation", quote := "regulations in part 18 of this" }] }],
    worded := [none] }

noncomputable def c_s190_156 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.156», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file bill of lading within 2 years after export", when := "within 2 years after export", quote := "must be filed within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.156», "b", some 1⟩, rules := [{ kind := .duty, who := "bill of lading", what := "show shipper is claimant or bear proper endorsement", quote := "must either show that the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.156», "c", some 2⟩, rules := [{ kind := .permission, who := "bill of lading issuer", what := "state bill is for customs purposes only and non-negotiable", quote := "may limit and define its use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.156», "d", some 3⟩, rules := [{ kind := .permission, who := "person making drawback entry", what := "request drawback office accept cause statement and alternative evidence", when := "within bill of lading filing time", quote := "may request the drawback office, within" },
        { kind := .duty, who := "drawback office", what := "grant request if satisfied of justification export and right", quote := "The request will be granted if" },
        { kind := .duty, who := "drawback office", what := "transmit request to Office of Trade for final determination", exc := ["drawback office is satisfied by evidence"], quote := "will transmit the request and its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.156», "e", some 4⟩, rules := [{ kind := .power, who := "drawback offices", what := "issue extracts of bills of lading filed with claims", quote := "may issue extracts of bills of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_158 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.158», "", none⟩, rules := [{ kind := .duty, who := "drawback office", what := "verify importation against import records for duty paid", when := "claim completed and lading clearance established", refs := [⟨UsLaw.Cfr.T19.«s190.81», "", none⟩], quote := "will verify the importation by referring" },
        { kind := .procedure, who := "drawback office", what := "liquidate drawback entries in accordance with 19 CFR 190.81", refs := [⟨UsLaw.Cfr.T19.«s190.81», "", none⟩], quote := "will be liquidated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s190_159 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.159», "", none⟩, rules := [{ kind := .exemption, who := "drawback due under this subpart", what := "not subject to deduction of 1 percent", amt := "1%", quote := "will not be subject to the" }] }],
    worded := [none] }

noncomputable def c_s190_161 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.161», "", none⟩, rules := [{ kind := .purpose, who := "26 U.S.C. 5062(c)", what := "provides tax refund on unmerchantable alcohol returned to custody", refs := [⟨UsLaw.Usc.T26.«s5062», "c", some 2⟩], quote := "provides for the refund, remission, abatement" }] }],
    worded := [none] }

noncomputable def c_s190_162 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.162», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow rejected merchandise export procedure of 19 CFR 190.42", refs := [⟨UsLaw.Cfr.T19.«s190.42», "", none⟩], quote := "export procedure will be the same" },
        { kind := .duty, who := "claimant", what := "be importer and comply with subpart provisions", quote := "claimant must be the importer and" }] }],
    worded := [none] }

noncomputable def c_s190_163 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.163», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file drawback entry to claim drawback", quote := "A drawback entry must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.163», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback entry", what := "be accompanied by importer certificate and required evidence", quote := "must be accompanied by a certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_164 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.164», "", none⟩, rules := [{ kind := .exemption, who := "return to CBP custody", what := "not subject to time limit under this subpart", quote := "There is no time limit for" },
        { kind := .duty, who := "claimant", what := "return merchandise to CBP custody prior to export or destruction", when := "prior to exportation or destruction", quote := "must return the merchandise to CBP" },
        { kind := .effect, who := "claims", what := "subject to filing deadline in 19 U.S.C. 1313(r)(1)", refs := [⟨UsLaw.Usc.T19.«s1313», "r/1", some 164⟩], quote := "claims are subject to the filing" }] }],
    worded := [none] }

noncomputable def c_s190_165 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.165», "", none⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not export merchandise covered by this subpart by mail", quote := "must not be exported by mail." }] }],
    worded := [none] }

noncomputable def c_s190_166 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.166», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "state on entry proposal to destroy rather than export", cond := ["proposing to destroy goods"], quote := "must state that fact on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.166», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP officer", what := "supervise destruction and certify on CBP Form 7553", quote := "must be destroyed under the supervision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_167 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.167», "", none⟩, rules := [{ kind := .exemption, who := "drawback under 26 U.S.C. 5062(c)", what := "not subject to 1 percent deduction of taxes paid", amt := "1%", refs := [⟨UsLaw.Usc.T26.«s5062», "c", some 2⟩], quote := "No deduction of 1 percent of" }] }],
    worded := [none] }

noncomputable def c_s190_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "a", some 0⟩, rules := [{ kind := .purpose, who := "19 U.S.C. 1313(p)", what := "provides drawback for duties taxes fees on qualified petroleum", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "provides for drawback for duties, taxes," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "b/1", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "grant drawback upon exportation of qualified article without manufacture", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "Drawback may be granted under 19" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "b/2", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "grant drawback upon exportation of manufactured qualified article", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "In cases where there is a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "calculate total drawback due not exceeding 99 percent", amt := "<= 99%", refs := [⟨UsLaw.Cfr.T19.«s190.51», "b", some 21⟩], quote := "required to calculate the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "c/1", some 5⟩, rules := [{ kind := .effect, who := "duties taxes fees eligible for drawback", what := "determined by per unit averaging", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.172», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Usc.T19.«s1313», "l", some 69⟩], quote := "is determined by per unit averaging," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "duties taxes fees eligible for drawback", what := "not subject to limitations in 19 U.S.C. 1313(p)(4)", refs := [⟨UsLaw.Usc.T19.«s1313», "p/4", some 154⟩, ⟨UsLaw.Cfr.T19.«s190.173», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s190.174», "f", some 11⟩], quote := "is not subject to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "c/3", some 7⟩, rules := [{ kind := .effect, who := "drawback on export of substituted merchandise", what := "limited to excise taxes paid and not returned", refs := [⟨UsLaw.Cfr.T19.«s190.171», "c/3", some 7⟩], quote := "drawback granted on the export of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_172 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.172», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified article", what := "article described in specified HTSUS headings or subheadings", quote := "Qualified article means an article described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.172», "b", some 1⟩, rules := [{ kind := .definition, who := "Same kind and quality article", what := "article under same 8-digit HTSUS classification", quote := "Same kind and quality article means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.172», "c", some 2⟩, rules := [{ kind := .definition, who := "Exported article", what := "exported article that is qualified or same kind and quality", refs := [⟨UsLaw.Cfr.T19.«s190.172», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.172», "b", some 1⟩], quote := "Exported article means an article which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s190_173 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "a", some 0⟩, rules := [{ kind := .duty, who := "imported duty-paid merchandise", what := "be qualified article defined in 19 CFR 190.172(a)", refs := [⟨UsLaw.Cfr.T19.«s190.172», "a", some 0⟩], quote := "must be a “qualified article” as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "b", some 1⟩, rules := [{ kind := .duty, who := "exported article", what := "be exported article defined in 19 CFR 190.172(c)", refs := [⟨UsLaw.Cfr.T19.«s190.172», "c", some 2⟩], quote := "must be an “exported article” as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "c/1", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "have imported qualified article in required quantity", exc := ["purchased or exchanged under (c)(2)"], refs := [⟨UsLaw.Cfr.T19.«s190.173», "c/2", some 4⟩], quote := "Imported the qualified article in at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "c/2", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "purchase or exchange imported qualified article in required quantity", exc := ["imported under (c)(1)"], refs := [⟨UsLaw.Cfr.T19.«s190.173», "c/1", some 3⟩], quote := "Purchased or exchanged (directly or indirectly)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "d", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "export article within 180 days after entry date", when := "within 180 days after entry", quote := "must be exported within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "e", some 6⟩, rules := [{ kind := .effect, who := "drawback payable", what := "not exceed drawback attributable under 19 U.S.C. 1313(j)(1)", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "may not exceed the amount of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_174 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "merchandise", what := "have been manufactured or produced from petroleum", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "Have been manufactured or produced as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "merchandise", what := "be qualified article defined in 19 CFR 190.172(a)", refs := [⟨UsLaw.Cfr.T19.«s190.172», "a", some 0⟩], quote := "Be a “qualified article” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "b", some 3⟩, rules := [{ kind := .duty, who := "exported article", what := "be exported article defined in 19 CFR 190.172(c)", refs := [⟨UsLaw.Cfr.T19.«s190.172», "c", some 2⟩], quote := "must be an “exported article” as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "c/1", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "have manufactured qualified article in at least exported quantity", exc := ["purchased or exchanged under (c)(2)"], refs := [⟨UsLaw.Cfr.T19.«s190.174», "c/2", some 6⟩], quote := "Manufactured or produced the qualified article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "c/2", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "purchase or exchange qualified article in at least exported quantity", exc := ["manufactured under (c)(1)"], refs := [⟨UsLaw.Cfr.T19.«s190.174», "c/1", some 5⟩], quote := "Purchased or exchanged (directly or indirectly)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "d", some 7⟩, rules := [{ kind := .duty, who := "qualified article", what := "have been manufactured in identified specific facility", quote := "must have been manufactured or produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "e/1", some 9⟩, rules := [{ kind := .duty, who := "exporter", what := "export article during ruling period", exc := ["exported within 180 days under (e)(2)"], refs := [⟨UsLaw.Cfr.T19.«s190.174», "e/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "During the period provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "e/2", some 10⟩, rules := [{ kind := .duty, who := "exporter", what := "export article within 180 days after period close", exc := ["exported during ruling period under (e)(1)"], when := "within 180 days after close", refs := [⟨UsLaw.Cfr.T19.«s190.174», "e/1", some 9⟩], quote := "Within 180 days after the close" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "f", some 11⟩, rules := [{ kind := .effect, who := "drawback payable", what := "not exceed drawback attributable under 1313(a) or (b)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "may not exceed the amount of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s190_175 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.175», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "be exporter, refiner, producer, or importer", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "" },
        { kind := .permission, who := "exporter, refiner, producer, or importer", what := "designate another person to file drawback claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.175», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "maintain records supporting receipt of transferred merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "" },
        { kind := .duty, who := "party transferring merchandise", what := "maintain records to demonstrate the transfer", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "" },
        { kind := .permission, who := "manufacturer, producer, or importer of qualified article", what := "transfer to exporter article of same kind and quality", refs := [⟨UsLaw.Cfr.T19.«s190.175», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.175», "ii", some 2⟩, rules := [{ kind := .permission, who := "intermediate party in chain of commerce", what := "transfer article of same kind and quality", refs := [⟨UsLaw.Cfr.T19.«s190.175», "ii", some 2⟩], quote := "" },
        { kind := .effect, who := "article transferred", what := "be qualified article eligible for drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Cfr.T19.«s190.175», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.175», "ii", some 2⟩], quote := "" },
        { kind := .duty, who := "parties to qualified and exported articles", what := "maintain appropriate records required by this part", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_176 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "a", some 0⟩, rules := [{ kind := .effect, who := "general procedures for filing drawback claims", what := "apply to claims under 19 U.S.C. 1313(p)", exc := ["specifically provided for in this section"], refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures under § 190.53", what := "apply to claims filed under this subpart", refs := [⟨UsLaw.Cfr.T19.«s190.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "pay and liquidate drawback claims", cond := ["c/1", "c/2", "c/2/i", "c/2/ii", "c/2/iii", "c/2/iv", "c/2/v"], refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d", some 10⟩, rules := [{ kind := .power, who := "CBP", what := "pay and liquidate drawback claims", cond := ["d/1", "d/2", "d/3", "d/4", "d/5", "d/5/i", "d/5/ii", "d/5/iii", "d/5/iv", "d/5/v"], refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/5/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/5/v", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s190_181 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.181», "", none⟩, rules := [{ kind := .effect, who := "merchandise transferred to foreign trade zone", what := "considered exported for drawback purpose", cond := ["transferred for sole purpose of exportation, storage, destruction", "complying with regulations of this subpart"], exc := ["destruction of distilled spirits, wines, malt liquors"], refs := [⟨UsLaw.Usc.T19.«s81c», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s190_182 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.182», "", none⟩, rules := [{ kind := .effect, who := "merchandise in foreign trade zone", what := "given status as zone-restricted merchandise on application", refs := [⟨UsLaw.Cfr.T19.«s190.181», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.44», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s190_183 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "a", some 0⟩, rules := [{ kind := .duty, who := "person claiming drawback under this subpart", what := "follow drawback procedures prescribed in this part", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of zone transfer on CBP Form 214", what := "replace documents under subpart G to establish exportation", quote := "" },
        { kind := .procedure, who := "transferor", what := "file notice of transfer not later than 3 years", when := "within 3 years after transfer to zone", quote := "" },
        { kind := .duty, who := "transferor", what := "state foreign trade zone lot number", when := "notice filed after transfer", quote := "" },
        { kind := .duty, who := "notice of transfer", what := "show specified items", refs := [⟨UsLaw.Cfr.T19.«s190.183», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.183», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.183», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.183», "b/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "c", some 6⟩, rules := [{ kind := .duty, who := "foreign trade zone operator", what := "certify receipt of articles and forward notice", when := "after articles have been received in zone", quote := "" },
        { kind := .duty, who := "transferor", what := "verify notice is certified before filing drawback claim", when := "before filing notice with drawback claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "d", some 7⟩, rules := [{ kind := .duty, who := "person filing drawback entry", what := "indicate merchandise was transferred to foreign trade zone", quote := "" },
        { kind := .duty, who := "person filing drawback entry", what := "modify Declaration of Exportation as specified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_184 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.184», "a", some 0⟩, rules := [{ kind := .procedure, who := "person claiming drawback", what := "follow procedure in subpart O as applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.184», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or designated person", what := "file direct export drawback entry with drawback office", when := "before transfer to foreign trade zone", quote := "" },
        { kind := .duty, who := "CBP", what := "notify zone operator at zone", when := "upon filing of direct export drawback entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.184», "c", some 2⟩, rules := [{ kind := .duty, who := "zone operator", what := "certify receipt of merchandise and notify transferor", when := "after merchandise received in zone", refs := [⟨UsLaw.Cfr.T19.«s190.184», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "transferor", what := "resubmit drawback entry to drawback office", when := "after executing declaration under paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T19.«s190.184», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.156», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.184», "d", some 3⟩, rules := [{ kind := .duty, who := "drawback entry", what := "include certification indicating transfer to foreign trade zone", quote := "" },
        { kind := .duty, who := "transferor and foreign trade zone operator", what := "certify transfer to zone as specified", quote := "" },
        { kind := .duty, who := "transferor", what := "declare with respect to drawback entry as specified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_185 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.185», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow procedures in subparts C and D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.185», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or designated person", what := "file drawback entry", when := "before transfer to foreign trade zone", quote := "" },
        { kind := .duty, who := "CBP", what := "notify zone operator at zone", when := "upon filing of drawback entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.185», "c", some 2⟩, rules := [{ kind := .duty, who := "zone operator", what := "certify receipt of merchandise and notify transferor", when := "after merchandise received in zone", quote := "" },
        { kind := .duty, who := "transferor", what := "resubmit drawback entry in place of bill of lading", when := "after executing declaration under paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T19.«s190.185», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.156», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.185», "d", some 3⟩, rules := [{ kind := .duty, who := "drawback entry", what := "indicate merchandise is to be transferred to zone", quote := "" },
        { kind := .duty, who := "transferor and foreign trade zone operator", what := "certify transfer to zone as specified", quote := "" },
        { kind := .duty, who := "transferor", what := "certify with respect to drawback entry as specified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_186 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.186», "", none⟩, rules := [{ kind := .effect, who := "person named in zone operator's certification", what := "considered to be transferor", quote := "" },
        { kind := .right, who := "transferor", what := "claim and receive drawback", quote := "" }] }],
    worded := [none] }

noncomputable def c_s190_191 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.191», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth requirements for drawback compliance program", quote := "" },
        { kind := .duty, who := "CBP", what := "inform potential drawback claimants and related parties clearly", quote := "" },
        { kind := .power, who := "CBP", what := "issue reduced penalties and warning letters to certified party", quote := "" }] }],
    worded := [none] }

noncomputable def c_s190_192 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "certify party as participant in drawback compliance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b", some 1⟩, rules := [{ kind := .duty, who := "party seeking certification", what := "demonstrate core compliance program requirements", refs := [⟨UsLaw.Cfr.T19.«s190.192», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.192», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.192», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.192», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s190.192», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s190.192», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "c", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "certify customs broker only on behalf of given claimant", refs := [⟨UsLaw.Cfr.T19.«s190.194», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "customs broker assisting claimant", what := "demonstrate conformity with core requirements", refs := [⟨UsLaw.Cfr.T19.«s190.192», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "customs broker", what := "ensure claimant has documentation and review claims for accuracy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_193 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "a", some 0⟩, rules := [{ kind := .permission, who := "claimants and other parties in interest", what := "apply for participation in drawback compliance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application letter to any drawback office", refs := [⟨UsLaw.Cfr.T19.«s190.193», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "c", some 2⟩, rules := [{ kind := .duty, who := "party requesting certification", what := "file signed written application containing required information", refs := [⟨UsLaw.Cfr.T19.«s190.6», "c", some 12⟩, ⟨UsLaw.Cfr.T19.«s190.193», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.193», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.193», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliance description package with application letter", refs := [⟨UsLaw.Cfr.T19.«s190.193», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/5", some 11⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/6", some 14⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/7", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s190_194 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback office", what := "coordinate decision making with CBP Headquarters and other offices", quote := "responsibility of the drawback office to coordinate" },
        { kind := .procedure, who := "CBP", what := "process package by reviewing information and requested additional information", refs := [⟨UsLaw.Cfr.T19.«s190.194», "a", some 0⟩], quote := "CBP processing of the package will consist" },
        { kind := .duty, who := "drawback office", what := "review and verify submitted application information", quote := "drawback office will review and verify" },
        { kind := .power, who := "CBP", what := "request additional information and explanations of § 190.193(c) and (d)", refs := [⟨UsLaw.Cfr.T19.«s190.193», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d", some 6⟩], quote := "CBP may request additional information" },
        { kind := .duty, who := "drawback office", what := "approve or deny application based on information and transaction record", quote := "drawback office will approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "drawback office", what := "consider presence or absence of unresolved customs charges", quote := "presence or absence of unresolved customs charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "drawback office", what := "consider accuracy of past drawback claims", quote := "accuracy of the claimant's past drawback claims" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "drawback office", what := "consider whether accelerated payment or waiver was revoked or suspended", quote := "Whether accelerated payment of drawback or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "b", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "receive certification as participant upon application approval", refs := [⟨UsLaw.Cfr.T19.«s190.194», "a", some 0⟩], quote := "Certification as a participant in the drawback" },
        { kind := .duty, who := "drawback office", what := "give written notification of certification to applicant", quote := "drawback office will give written notification" },
        { kind := .duty, who := "drawback office", what := "send written notification to broker and copy to claimant", cond := ["broker obtains certification for claimant"], quote := "customs broker obtaining certification for a drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "c", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written notice of violation in lieu of monetary penalty", cond := ["certified participant generally complies", "violation of 19 USC 1593a(a)", "no fraud or repeated violations"], refs := [⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.62», "b", some 1⟩], quote := "CBP will, in the absence of fraud" },
        { kind := .penalty, who := "participant", what := "face penalties and removal of certification until satisfactory corrective action", cond := ["participant commits repeated violations"], quote := "Repeated violations by a participant, including a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "d", some 6⟩, rules := [{ kind := .duty, who := "drawback office", what := "give written notice of denial with grounds and appeal rights", cond := ["certification is denied"], quote := "applicant will be given written notice by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "e", some 7⟩, rules := [{ kind := .power, who := "CBP", what := "remove certification for program participation", cond := ["any specified condition is discovered"], refs := [⟨UsLaw.Cfr.T19.«s190.194», "e/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s190.194», "e/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s190.194», "e/iii", some 10⟩, ⟨UsLaw.Cfr.T19.«s190.194», "e/iv", some 11⟩], quote := "certification for participation in the drawback compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "e/i", some 8⟩, rules := [{ kind := .effect, who := "program participant", what := "grounds for removal: certification obtained through fraud or mistake", quote := "certification privilege was obtained through fraud" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "e/ii", some 9⟩, rules := [{ kind := .effect, who := "program participant", what := "grounds for removal: noncompliance with customs laws and regulations", refs := [⟨UsLaw.Cfr.T19.«s190.192», "", none⟩], quote := "program participant is no longer in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "e/iii", some 10⟩, rules := [{ kind := .effect, who := "program participant", what := "grounds for removal: repeated false claims or false documentation", quote := "program participant has repeatedly filed false drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "e/iv", some 11⟩, rules := [{ kind := .effect, who := "program participant", what := "grounds for removal: felony conviction or specified misdemeanor or felony", quote := "program participant is convicted of any felony" },
        { kind := .duty, who := "drawback office", what := "send written notice of removal with grounds and appeal right", cond := ["CBP determines certification should be removed"], refs := [⟨UsLaw.Cfr.T19.«s190.194», "f", some 12⟩], quote := "drawback office will send the program participant" },
        { kind := .effect, who := "removal of certification", what := "effective immediately", cond := ["willfulness or required by public health, interest, or safety"], quote := "removal of certification will be effective immediately" },
        { kind := .effect, who := "removal of certification", what := "effective upon notice and expiration or conclusion of appeal", exc := ["willfulness or public health, interest, or safety"], refs := [⟨UsLaw.Cfr.T19.«s190.194», "f", some 12⟩], quote := "In all other cases, the removal" },
        { kind := .penalty, who := "affected person", what := "may be subject to penalties", cond := ["certification is removed"], quote := "Removal of certification may subject the affected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "f", some 12⟩, rules := [{ kind := .permission, who := "party", what := "challenge denial by filing appeal within 30 days of notice", when := "within 30 days of notice of denial", quote := "party may challenge a denial of an" },
        { kind := .permission, who := "party", what := "appeal denial of appeal to CBP Headquarters Office of Trade", when := "within 30 days after appeal decision", quote := "denial of an appeal may itself be" },
        { kind := .duty, who := "CBP Headquarters Office of Trade", what := "review appeal and respond with written decision within 30 days", exc := ["circumstances require a delay"], when := "within 30 days after receipt", quote := "respond with a written decision within 30" },
        { kind := .duty, who := "CBP Headquarters Office of Trade", what := "advise appellant of delay reasons, actions, and anticipated decision date", cond := ["decision cannot be issued within 30 days"], when := "within 30-day period", quote := "office will advise the appellant of the" },
        { kind := .permission, who := "party", what := "challenge removal by filing appeal within 30 days after notice", when := "within 30 days after notice of removal", quote := "challenge the removal by filing a written" },
        { kind := .permission, who := "party", what := "appeal removal appeal denial to CBP Headquarters Office of Trade", when := "within 30 days after appeal decision", quote := "denial of an appeal may itself be appealed to CBP Headquarters, Trade Policy" },
        { kind := .duty, who := "CBP Headquarters Office of Trade", what := "consider allegations, responses, and render written decision within 30 days", when := "within 30 days after receipt", quote := "render a written decision on the appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s190_195 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.195», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for certification, waiver of prior notice, and accelerated payment", quote := "applicant for certification in the drawback compliance" },
        { kind := .permission, who := "applicant", what := "separately apply for certification and either or both procedures", quote := "alternatively, an applicant may separately apply" },
        { kind := .duty, who := "applicant", what := "clearly state intent to apply for certification and procedures", cond := ["combined application is submitted"], quote := "intent to apply for certification and waiver" },
        { kind := .duty, who := "applicant", what := "meet all requirements for certification and each applied procedure", quote := "all of the requirements for certification and" }] }],
    worded := [none] }

noncomputable def c_s190_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, rules := [{ kind := .definition, who := "Abstract", what := "summary of actual production records of the manufacturer", quote := "summary of the actual production records" },
        { kind := .definition, who := "Act", what := "Tariff Act of 1930 as amended", exc := ["indicated otherwise"], quote := "Tariff Act of 1930, as amended" },
        { kind := .definition, who := "Bill of materials", what := "record identifying each component incorporated or used", quote := "record that identifies each component incorporated" },
        { kind := .definition, who := "Designated merchandise", what := "eligible merchandise, drawback products, or qualified articles selected for drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "eligible imported duty-paid merchandise or drawback products" },
        { kind := .definition, who := "Destruction", what := "destruction of items leaving no commercial value including recovery processes", refs := [⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "destruction of articles or merchandise to the extent" },
        { kind := .definition, who := "Direct identification drawback", what := "drawback on directly identified imported merchandise exported, destroyed, or manufactured", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.14», "", none⟩], quote := "Direct identification drawback includes drawback authorized" },
        { kind := .definition, who := "Document", what := "normal meaning including electronic data fields and electronic versions", quote := "has its normal meaning and includes information" },
        { kind := .definition, who := "Drawback", what := "refund of entry duties, taxes, fees, and specified excise taxes", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "refund, in whole or in part, of" },
        { kind := .definition, who := "Drawback claim", what := "drawback entry and related documents requesting drawback payment", quote := "drawback entry and related documents required" },
        { kind := .definition, who := "Drawback entry", what := "document describing exported or destroyed article and designated merchandise claimed", quote := "document containing a description of, and other" },
        { kind := .definition, who := "Drawback office", what := "locations where drawback claims and related applications may be submitted", quote := "any of the locations where drawback claims" },
        { kind := .definition, who := "Drawback product", what := "finished or partially finished product manufactured under drawback procedures", refs := [⟨UsLaw.Cfr.T19.«s190.24», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "finished or partially finished product manufactured" },
        { kind := .definition, who := "Exportation", what := "severance of goods from US with intent to unite abroad", refs := [⟨UsLaw.Usc.T19.«s1309», "b", some 4⟩], quote := "severance of goods from the mass" },
        { kind := .definition, who := "Exporter", what := "principal party in interest controlling sending items out of US", refs := [⟨UsLaw.Usc.T19.«s1309», "b", some 4⟩], quote := "principal party in interest in the export" },
        { kind := .definition, who := "Filing", what := "electronic delivery to CBP of document or documentation", quote := "electronic delivery to CBP of any document" },
        { kind := .definition, who := "Formula", what := "records identifying quantity of each substance incorporated into manufactured article", quote := "records that identify the quantity of each" },
        { kind := .definition, who := "Fungible merchandise or articles", what := "merchandise or articles commercially identical and interchangeable in all situations", quote := "" },
        { kind := .definition, who := "General manufacturing drawback ruling", what := "description of manufacturing operation and applicable regulatory requirements", refs := [⟨UsLaw.Cfr.T19.«s190.7», "", none⟩], quote := "description of a manufacturing or production operation" },
        { kind := .definition, who := "Intermediate party", what := "party in chain of commerce between importer and exporter or destroyer", quote := "party in the chain of commerce leading" },
        { kind := .definition, who := "Manufacture or production", what := "process making new article or making article fit for particular use", quote := "process, including, but not limited to, an" },
        { kind := .definition, who := "Multiple products", what := "two or more products produced concurrently by manufacture or production", quote := "two or more products produced concurrently" },
        { kind := .definition, who := "Per unit averaging", what := "equal apportionment of eligible duties, taxes, and fees per unit", refs := [⟨UsLaw.Cfr.T19.«s190.51», "b", some 21⟩, ⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩], quote := "equal apportionment of the amount of duties" },
        { kind := .definition, who := "Possession", what := "physical or operational control of merchandise for substitution unused drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "physical or operational control of the merchandise" },
        { kind := .definition, who := "Records", what := "written or electronic records and data pertaining to drawback claim", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩], quote := "written or electronic business records, statements, declarations" },
        { kind := .definition, who := "Relative value", what := "value of product divided by total value of concurrent products", refs := [⟨UsLaw.Cfr.T19.«s190.51», "b", some 21⟩], quote := "value of a product divided by the total" },
        { kind := .definition, who := "Schedule", what := "document showing quantity of merchandise used or appearing in article", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "document filed by a drawback claimant" },
        { kind := .definition, who := "Schedule B", what := "Department of Commerce Schedule B statistical classification", quote := "Department of Commerce Schedule B, Statistical Classification" },
        { kind := .definition, who := "Sought chemical element", what := "Periodic Table element or compound imported or in source material", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "element listed in the Periodic Table of" },
        { kind := .definition, who := "Specific manufacturing drawback ruling", what := "approval letter issued by CBP Headquarters for specific manufacturing operation", quote := "letter of approval (or its electronic equivalent)" },
        { kind := .definition, who := "Substituted merchandise or articles", what := "merchandise or articles eligible for substitution under specified statutory provisions", refs := [⟨UsLaw.Cfr.T19.«s190.2», "1", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.2», "2", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.2», "3", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.2», "4", some 3⟩], quote := "merchandise or articles that may be substituted" },
        { kind := .definition, who := "Unused merchandise", what := "imported or other merchandise without operations amounting to manufacture or production", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Verification", what := "examination of records to evaluate claimant conformity and claim validity", quote := "" },
        { kind := .definition, who := "Wine", what := "table wine class 1 grape wine under 14 percent alcohol", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.2», "1", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "substitute merchandise classifiable under same 8-digit HTSUS subheading", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "classifiable under the same 8-digit HTSUS subheading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.2», "2", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "substitute merchandise under same 8-digit HTSUS subheading and product identifier", refs := [⟨UsLaw.Usc.T19.«s1313», "c/2", some 23⟩], quote := "same specific product identifier (such as part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.2», "3", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "substitute merchandise under same 8-digit HTSUS or qualifying Schedule B", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "classifiable under the same 8-digit HTSUS subheading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.2», "4", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "substitute article of same kind and quality commercially interchangeable or HTSUS", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Cfr.T19.«s190.172», "b", some 1⟩], quote := "same kind and quality as the qualified" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s190_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.21», "", none⟩, rules := [{ kind := .effect, who := "drawback", what := "not exceed 99 percent of duties, taxes, and fees paid", exc := ["exportation or destruction of flour from imported wheat"], refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.14», "", none⟩], quote := "will not exceed 99 percent of" }] }],
    worded := [none] }

noncomputable def c_s190_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is provided under 19 U.S.C. 1313(b)", cond := ["substituted merchandise used within 5 years", "articles exported or destroyed under supervision", "articles unused in US prior"], refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "drawback is provided for in section" },
        { kind := .effect, who := "claimant", what := "drawback is allowable even if imported merchandise not actually used", quote := "Drawback is allowable even though none" },
        { kind := .procedure, who := "claimant", what := "determine duties, taxes, and fees by per unit averaging", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "determined by per unit averaging, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "ii", some 2⟩, rules := [{ kind := .effect, who := "exported article drawback", what := "allowable drawback will not exceed 99 percent of lesser amount", quote := "amount of drawback allowable will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "ii/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "ii/2", some 4⟩, rules := [{ kind := .effect, who := "destroyed article drawback", what := "allowable drawback will not exceed 99 percent of lesser reduced amount", refs := [⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "In the case of an article that is destroyed" },
        { kind := .effect, who := "excise tax drawback", what := "drawback on substituted merchandise is limited to taxes paid and unreturned", quote := "drawback granted on the export or destruction" },
        { kind := .permission, who := "manufacturer or producer", what := "consider sought chemical element imported merchandise and substitute for source material", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.26», "b/4", some 15⟩], quote := "may be considered imported merchandise" },
        { kind := .procedure, who := "claimant", what := "determine value of substituted source material based on sought chemical element quantity", refs := [⟨UsLaw.Cfr.T19.«s190.26», "b/4", some 15⟩], quote := "value of the substituted source material must" },
        { kind := .permission, who := "manufacturer or producer", what := "designate duty-paid merchandise or drawback products used at different factory", quote := "may be designated as the basis for" },
        { kind := .permission, who := "manufacturer or producer", what := "designate any eligible imported merchandise or drawback product used in manufacture", quote := "may designate any eligible imported merchandise" },
        { kind := .permission, who := "drawback successor", what := "designate merchandise or drawback product used by predecessor before succession", refs := [⟨UsLaw.Usc.T19.«s1313», "s", some 175⟩], quote := "may designate merchandise or drawback product" },
        { kind := .definition, who := "drawback successor", what := "manufacturer or producer receiving rights or business unit from predecessor", quote := "A “drawback successor” is a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "ii/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "ii/2/ii", some 6⟩, rules := [{ kind := .duty, who := "predecessor or successor", what := "certify successor possesses predecessor records necessary to establish drawback", quote := "must certify that the successor is" },
        { kind := .duty, who := "predecessor or successor", what := "certify predecessor has not designated and will not designate merchandise", quote := "must certify that the predecessor has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "ii/2/iii", some 7⟩, rules := [{ kind := .duty, who := "predecessor or successor", what := "specify and maintain records establishing value of drawback rights and property", cond := ["business unit assets are transferred"], quote := "must specify, and maintain supporting records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "ii/2/iv", some 8⟩, rules := [{ kind := .duty, who := "appropriate party", what := "retain agreement, resolution, records, and evidence for 3 years from liquidation", when := "3 years from date of liquidation", quote := "must be retained by the appropriate party(s)" },
        { kind := .duty, who := "appropriate party", what := "submit agreement, records, and evidence for review by CBP upon request", quote := "are subject to review by CBP" },
        { kind := .effect, who := "concurrent products", what := "distribute drawback to each product in accordance with relative value", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "drawback will be distributed to each product" },
        { kind := .effect, who := "manufacturing period claim", what := "treat entire claim period as separation time and market value as unit value", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "entire period covered by the claim is" },
        { kind := .prohibition, who := "claimant", what := "use manufacturing periods exceeding one month without specific CBP approval", quote := "Manufacturing periods in excess of one month" },
        { kind := .duty, who := "claimant", what := "maintain records showing relative value of each product at separation", quote := "Records must be maintained showing the relative" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.23», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "base claims on paragraph (a) methods and comply with section requirements", refs := [⟨UsLaw.Cfr.T19.«s190.23», "a", some 0⟩], quote := "Claims must be based on one or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.23», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "claim drawback based on amount of merchandise used where no valuable waste", quote := "Drawback may be paid based on the" },
        { kind := .duty, who := "claimant", what := "use used-in method if multiple products concurrently result without valuable waste", refs := [⟨UsLaw.Cfr.T19.«s190.23», "a", some 0⟩], quote := "This method must be used when" },
        { kind := .effect, who := "claimant", what := "drawback is allowable based on used quantity reduced by waste replacement value", quote := "Drawback is allowable under this method based" },
        { kind := .duty, who := "claimant", what := "use used-in less valuable waste method if multiple products result with valuable waste", quote := "This method must be used when multiple" },
        { kind := .effect, who := "claimant", what := "drawback is allowable under relative value method when multiple products result", quote := "Drawback is also allowable under this method" },
        { kind := .duty, who := "claimant", what := "distribute drawback among concurrently resulting multiple products by relative values", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "relative value method must be used when" },
        { kind := .effect, who := "claimant", what := "drawback is allowable based only on amount appearing in exported articles", quote := "Drawback is allowable under this method based" },
        { kind := .prohibition, who := "claimant", what := "use appearing-in method if multiple products necessarily and concurrently result", quote := "appearing in method may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.23», "b", some 1⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "use abstract or schedule method to show quantity used or appearing", quote := "drawback claimant may use either the abstract" },
        { kind := .duty, who := "manufacturer or producer", what := "state whether abstract or schedule method is used in notification or application", refs := [⟨UsLaw.Cfr.T19.«s190.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "must state whether the abstract or schedule" },
        { kind := .effect, who := "drawback claims", what := "claims must be based on abstract method if no statement is made", quote := "drawback claims must be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.23», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "keep records showing market values of merchandise and resulting waste", cond := ["waste has value", "claim not limited to appearing quantity"], refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "must keep records to show the market" },
        { kind := .duty, who := "claimant", what := "use only appearing-in basis if claim for waste is waived", cond := ["claim for waste is waived"], refs := [⟨UsLaw.Cfr.T19.«s190.23», "a", some 0⟩], quote := "only the “appearing in” basis may" },
        { kind := .exemption, who := "claimant", what := "waste records need not be kept", cond := ["claim for waste is waived"], exc := ["required to establish quantity appearing in articles"], quote := "Waste records need not be kept unless" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s190_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.24», "", none⟩, rules := [{ kind := .duty, who := "transferor or transferee", what := "evidence any transfers of merchandise by records defined in § 190.2", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.10», "", none⟩], quote := "must be evidenced by records, as defined" }] }],
    worded := [none] }

noncomputable def c_s190_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.25», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "destroy merchandise and obtain drawback by complying with § 190.71 procedures", refs := [⟨UsLaw.Cfr.T19.«s190.71», "", none⟩], quote := "may destroy merchandise and obtain drawback by" }] }],
    worded := [none] }

noncomputable def c_s190_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "keep records to allow CBP official to trace manufactured articles", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "must keep records to allow the verifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish date or inclusive dates of manufacture or production", quote := "The date or inclusive dates of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity, identity, and 8-digit HTSUS subheading number of merchandise used", refs := [⟨UsLaw.Cfr.T19.«s190.23», "", none⟩], quote := "The quantity, identity, and 8-digit HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity of non-drawback merchandise used if necessary to determine quantities", quote := "The quantity, if any, of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity and description of articles manufactured or produced", quote := "The quantity and description of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity of waste incurred, if applicable", quote := "The quantity of waste incurred, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish exported or destroyed articles were exported or destroyed within 5 years", quote := "exported or destroyed within 5 years after" },
        { kind := .permission, who := "manufacturer or producer", what := "maintain identity of commingled articles in manner prescribed in § 190.14", refs := [⟨UsLaw.Cfr.T19.«s190.14», "", none⟩], quote := "their identity may be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or claimant", what := "account for merchandise and articles to determine import entry and transfers", quote := "will be accounted for in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or claimant", what := "identify imported merchandise or drawback products used with respect to import entry", quote := "identify with respect to that import entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish facts in (a)(1)(i) and (iv) through (vi) in records", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.26», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.26», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s190.26», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T19.«s190.26», "a/1/vi", some 7⟩], quote := "records of the manufacturer or producer of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity, identity, and specifications of designated merchandise in records", quote := "quantity, identity, and specifications of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity, identity, and specifications of substituted merchandise before use", quote := "quantity, identity, and specifications of the substituted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish designated merchandise was used and articles manufactured within 5 years", when := "within 5 years after date of importation", quote := "within 5 years after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "apportion duties, taxes, and fees among constituent components on imported material", cond := ["designated merchandise is sought chemical element"], refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "duties, taxes, and fees paid on" },
        { kind := .effect, who := "claimant", what := "claim on chemical element is limited to apportioned unit-for-unit duty", quote := "must be limited to the duty apportioned" },
        { kind := .procedure, who := "claimant", what := "determine amount of pure compound and element using purity and atomic weights", quote := "multiplied against the entered amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "deduct chemical element drawback claim from amounts available on other drawback claims", quote := "must be deducted from the amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "c", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "keep records showing market value of merchandise used and waste incurred", cond := ["waste has value", "claims not limited to appearing"], refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "must keep records to show the market" },
        { kind := .duty, who := "claimant", what := "base quantity identified or designated on quantity of merchandise actually used", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "must be based on the quantity of" },
        { kind := .effect, who := "claimant", what := "waste replacement reduction is determined by reducing merchandise amount replaced by waste", quote := "waste replacement reduction will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "d", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "maintain records documenting transfer of articles received from manufacturer or producer", cond := ["claimant purchases articles from manufacturer or producer"], quote := "claimant must maintain records to document the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "e", some 20⟩, rules := [{ kind := .permission, who := "multiple claimants", what := "file for drawback with respect to same export or destruction", refs := [⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "Multiple claimants may file for drawback with" },
        { kind := .duty, who := "drawback claimant", what := "file separate letter describing component article as part of claim", quote := "Each drawback claimant must file a separate" },
        { kind := .duty, who := "exporter or destroyer", what := "endorse claimants' letters showing respective interests", quote := "exporter or destroyer must endorse the letters" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "ii", some 21⟩, rules := [{ kind := .permission, who := "exporter", what := "waive and assign drawback rights to claimant for exportations of commodity", quote := "Exporters may waive and assign their drawback" },
        { kind := .duty, who := "manufacturer, producer, claimant, or other recordkeeper", what := "retain drawback records for 3 years after liquidation date of claims", when := "3 years after date of liquidation", quote := "must be retained for 3 years after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s190_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.27», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback allowed on merchandise used in articles exported or destroyed within 5 years", when := "within 5 years after importation", quote := "Drawback will be allowed on imported merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback allowed on imported merchandise if designated merchandise used within 5 years", when := "within 5 years after importation", quote := "designated merchandise is used in manufacture or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback allowed if exported or destroyed articles manufactured within the 5-year period", quote := "Within the 5-year period described in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "export or destroy completed articles under CBP supervision within 5 years", when := "within 5 years of date of importation", quote := "completed articles must be exported or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.27», "c", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "file drawback claims before manufacturing drawback ruling is acknowledged or approved", refs := [⟨UsLaw.Cfr.T19.«s190.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "Drawback claims may be filed before the" },
        { kind := .prohibition, who := "CBP", what := "pay drawback until ruling acknowledgement or approval", quote := "no drawback will be paid until such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.28», "", none⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim drawback", exc := ["exporter or destroyer assigns right to another party"], quote := "exporter (or destroyer) will be entitled to" },
        { kind := .duty, who := "claimant", what := "accompany each claim with certification affirming exporter has not and will not claim", quote := "Such certification must accompany each claim and" },
        { kind := .permission, who := "exporter or destroyer", what := "make blanket certification for a stated period", quote := "certification provided for under this section may" },
        { kind := .effect, who := "claimant", what := "drawback is paid to claimant", quote := "Drawback is paid to the claimant, who" }] }],
    worded := [none] }

noncomputable def c_s190_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.29», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "certify required matters at time of filing claim under 1313(a) or (b)", when := "at time of filing a claim", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "claimant must certify the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.29», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "certify possession of bill of materials or formula to provide promptly", quote := "claimant is in possession of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.29», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "certify bill of materials or formula identifies merchandise and articles by 8-digit HTSUS", quote := "bill of materials or formula identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.29», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "certify bill of materials or formula identifies manufactured quantities of merchandise and articles", quote := "bill of materials or formula identifies the manufactured" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s190_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on specified duties, taxes, and fees", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.3», "a/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s190.3», "a/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s190.3», "a/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s190.3», "a/5", some 11⟩], quote := "Drawback is allowable pursuant to 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on ordinary customs duties paid with final liquidation", quote := "Duties paid on an entry, or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on estimated duties before final liquidation", refs := [⟨UsLaw.Cfr.T19.«s190.81», "b", some 3⟩], quote := "Estimated duties paid on an entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on voluntary duty tenders after final liquidation", refs := [⟨UsLaw.Cfr.T19.«s190.81», "", none⟩], quote := "Voluntary tenders (for purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on duty tenders under prior disclosure", refs := [⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩], quote := "Tenders of duties in connection with notices" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1/iii/C", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on duties restored under 19 U.S.C. 1592(d)", refs := [⟨UsLaw.Usc.T19.«s1592», "d", some 52⟩], quote := "Duties restored under 19 U.S.C. 1592(d)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/2", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on marking duties", refs := [⟨UsLaw.Usc.T19.«s1304», "c", some 16⟩], quote := "Marking duties assessed under section 304(c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/3", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on internal revenue taxes attaching upon importation", quote := "Internal revenue taxes which attach upon importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/4", some 10⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on merchandise processing fees", refs := [⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "Merchandise processing fees (see § 24.23" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/5", some 11⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on harbor maintenance taxes", refs := [⟨UsLaw.Cfr.T19.«s24.24», "", none⟩], quote := "Harbor maintenance taxes (see § 24.24" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "b", some 12⟩, rules := [{ kind := .prohibition, who := "claimant", what := "claim drawback on antidumping or countervailing duties", refs := [⟨UsLaw.Usc.T19.«s1677h», "", none⟩], quote := "Drawback is not allowable on antidumping" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "c", some 13⟩, rules := [{ kind := .prohibition, who := "claimant", what := "claim drawback on agricultural products duty-paid at over-quota rate", exc := ["c/1", "c/2"], quote := "Drawback is not allowed when the identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "c/1", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "claim drawback under 19 U.S.C. 1313(j)(1) on over-quota agricultural products", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "eligible for drawback under 19 U.S.C. 1313(j)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "c/2", some 15⟩, rules := [{ kind := .right, who := "claimant", what := "claim drawback on over-quota tobacco under 1313(j)(1) or 1313(a)", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "Tobacco otherwise meeting the description of agricultural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s190_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.31», "a", some 0⟩, rules := [{ kind := .effect, who := "CBP", what := "drawback allowable on exported or destroyed unused imported merchandise", amt := "not exceeding 99 percent", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "drawback upon the exportation or destruction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.31», "b", some 1⟩, rules := [{ kind := .effect, who := "imported merchandise", what := "drawback allowable if exported or destroyed within 5 years before claim", when := "before close of 5-year period", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "Drawback will be allowable on imported merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.31», "c", some 2⟩, rules := [{ kind := .definition, who := "use of that merchandise", what := "non-manufacturing operations under 19 U.S.C. 1313(j)(3) do not constitute use", refs := [⟨UsLaw.Usc.T19.«s1313», "j/3", some 47⟩], quote := "is not a use of that merchandise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "a", some 0⟩, rules := [{ kind := .effect, who := "substituted merchandise", what := "drawback eligible based on per unit averaging upon export or destruction", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "provides for drawback of duties, taxes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "b/i", some 2⟩, rules := [{ kind := .effect, who := "exported article", what := "drawback limited to 99 percent of duties paid on imported merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "The amount of duties, taxes, and fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "exported article", what := "drawback limited to 99 percent of duties applying if imported", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "that would apply to the exported article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "i", some 4⟩, rules := [{ kind := .effect, who := "destroyed article", what := "drawback limited to 99 percent of net duties paid", refs := [⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "paid with respect to the imported merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "ii", some 5⟩, rules := [{ kind := .effect, who := "destroyed article", what := "drawback limited to 99 percent of duties applying if imported", refs := [⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "that would apply to the destroyed article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "ii/i", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "specify on drawback entry that basis is alternative substitution standard", quote := "claimant specifies on the drawback entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "ii/ii/A", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "certify imported and exported wine are Class 1 grape wine same color", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "ii/ii/B", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "certify imported and exported wine are table wines up to 14% alcohol", quote := "table wines (as defined in 27 CFR 4.21(a)(2))" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "ii/ii/C", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "certify price variation between wines does not exceed 50 percent", quote := "price variation between the imported wine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "ii/iii", some 11⟩, rules := [{ kind := .duty, who := "predecessor or successor", what := "specify and maintain supporting records establishing value of transferred property", cond := ["unit assets transferred"], quote := "must specify, and maintain supporting records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "ii/iv", some 12⟩, rules := [{ kind := .duty, who := "appropriate party", what := "retain transfer agreements and evidence for 3 years from claim liquidation", when := "3 years from date of liquidation", quote := "must be retained by the appropriate party(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s190_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "a/1", some 1⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim drawback under 19 U.S.C. 1313(j)(1)", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "exporter or destroyer will be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "exporter or destroyer", what := "waive and assign drawback right to importer or intermediate party", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "waive the right to claim drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim drawback when also importer of imported merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "party will be entitled to claim drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "b/1/ii", some 6⟩, rules := [{ kind := .right, who := "transferee exporter or destroyer", what := "claim drawback on transferred merchandise treated as imported", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "exporter or destroyer will be entitled to claim drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "b/1/iii", some 7⟩, rules := [{ kind := .right, who := "transferee exporter or destroyer", what := "claim drawback if further transfers documented by records", refs := [⟨UsLaw.Cfr.T19.«s190.33», "b/1/ii", some 6⟩], quote := "exporter or destroyer will be entitled to claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "b/2", some 8⟩, rules := [{ kind := .permission, who := "exporter or destroyer", what := "waive and assign drawback right if assignee possessed substituted merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "waive the right to claim drawback and assign" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.34», "", none⟩, rules := [{ kind := .duty, who := "transferor or transferee", what := "record transfer of merchandise in records kept in normal business course", refs := [⟨UsLaw.Cfr.T19.«s190.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "must be recorded in records" }] }],
    worded := [none] }

noncomputable def c_s190_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.35», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "file Notice of Intent on Form 7553 5 working days prior", exc := ["waiver granted"], when := "at least 5 working days prior", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Cfr.T19.«s190.71», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.91», "", none⟩], quote := "must file at the port of intended examination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.35», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "certify non-use and provide required contact and merchandise information", refs := [⟨UsLaw.Cfr.T19.«s190.35», "a", some 0⟩], quote := "notice must certify that the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.35», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "notify designated party in writing within 2 working days of decision", when := "within 2 working days after receipt", refs := [⟨UsLaw.Cfr.T19.«s190.35», "a", some 0⟩], quote := "CBP will notify the party designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.35», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "promptly present merchandise to CBP upon timely notice of decision to examine", cond := ["CBP gives timely notice"], refs := [⟨UsLaw.Cfr.T19.«s190.35», "c", some 2⟩], quote := "merchandise to be examined must be promptly presented" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.35», "e", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "permit release without examination or examine items to be exported or destroyed", quote := "may permit release of merchandise without examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a", some 0⟩, rules := [{ kind := .effect, who := "merchandise exported or destroyed without notice", what := "eligible for drawback under 19 U.S.C. 1313(j) or 1313(c) upon conditions", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩, ⟨UsLaw.Cfr.T19.«s190.35», "a", some 0⟩], quote := "may be eligible for unused merchandise drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file written application containing required information with drawback office", refs := [⟨UsLaw.Cfr.T19.«s190.36», "a", some 0⟩], quote := "claimant must file a written application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii/A/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/2", some 23⟩, rules := [{ kind := .permission, who := "claimant", what := "use procedure only once unless good cause shown", quote := "procedure provided for in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/3", some 24⟩, rules := [{ kind := .permission, who := "claimant", what := "file drawback claims pending disposition of application", refs := [⟨UsLaw.Cfr.T19.«s190.36», "a/1", some 1⟩], quote := "Drawback claims may be filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "b", some 25⟩, rules := [{ kind := .power, who := "CBP", what := "request information and consider specified factors when evaluating application", refs := [⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii/A", some 18⟩], quote := "CBP may request, and the applicant must provide" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "c", some 29⟩, rules := [{ kind := .duty, who := "CBP", what := "notify applicant in writing of decision within 90 days after receipt", when := "within 90 days after receipt", quote := "CBP will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "d", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal denial within 30 days to drawback office then CBP Headquarters", when := "within 30 days of denial", quote := "applicant may file a written appeal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "e", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "notify CBP of intent to export or destroy under § 190.35", exc := ["waiver obtained"], refs := [⟨UsLaw.Cfr.T19.«s190.35», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.91», "", none⟩], quote := "must notify CBP of its intent to export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s190_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.37», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "destroy merchandise and obtain unused merchandise drawback pursuant to § 190.71", refs := [⟨UsLaw.Cfr.T19.«s190.71», "", none⟩], quote := "claimant may destroy merchandise and obtain" }] }],
    worded := [none] }

noncomputable def c_s190_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.38», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant and others", what := "retain drawback compliance records for 3 years after liquidation", when := "3 years after liquidation", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "must be retained for 3 years after liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.38», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "account for merchandise to enable determining imports, transfers, and export/destruction", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "must be accounted for in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.38», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.38», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Government entity", what := "U.S. Government instrumentality operating with nonappropriated funds", quote := "instrumentality operating with nonappropriated funds is considered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "purchasing Government entity", what := "drawback on merchandise sold to U.S. Government", quote := "Department, branch, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "supplier or specified parties", what := "drawback on merchandise sold to U.S. Government with certified reservation", refs := [⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "Supplier, or any of the parties specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.4», "c", some 4⟩, rules := [{ kind := .exemption, who := "U.S. Government entity", what := "bond requirement when claiming drawback", quote := "No bond will be required when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.41», "", none⟩, rules := [{ kind := .effect, who := "imported merchandise", what := "drawback allowable on exported or destroyed nonconforming or returned merchandise", amt := "99 percent of duties paid", refs := [⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "total amount of drawback allowable will be 99 percent" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s182_43, c_s182_44, c_s182_45, c_s182_46, c_s182_47, c_s182_48, c_s182_49, c_s182_50, c_s182_51, c_s182_52, c_s182_53, c_s182_54, c_s182_55, c_s182_61, c_s182_71, c_s182_72, c_s182_73, c_s182_74, c_s182_75, c_s182_76, c_s182_81, c_s182_82, c_s182_83, c_s182_91, c_s182_92, c_s182_93, c_s182_94, c_s182_95, c_s182_96, c_s182_97, c_s182_98, c_p182_app_Appendix_A_to_Part_182, c_p190_app_Appendix_A_to_Part_190, c_p190_app_Appendix_B_to_Part_190, c_p191_app_Appendix_A_to_Part_191, c_p191_app_Appendix_B_to_Part_191, c_s182_121, c_s182_122, c_s182_123, c_s182_124, c_s190_0, c_s190_0a, c_s190_1, c_s190_10, c_s190_101, c_s190_102, c_s190_103, c_s190_104, c_s190_105, c_s190_106, c_s190_11, c_s190_111, c_s190_112, c_s190_12, c_s190_121, c_s190_122, c_s190_123, c_s190_13, c_s190_131, c_s190_132, c_s190_133, c_s190_14, c_s190_141, c_s190_142, c_s190_143, c_s190_144, c_s190_15, c_s190_151, c_s190_152, c_s190_153, c_s190_154, c_s190_155, c_s190_156, c_s190_158, c_s190_159, c_s190_161, c_s190_162, c_s190_163, c_s190_164, c_s190_165, c_s190_166, c_s190_167, c_s190_171, c_s190_172, c_s190_173, c_s190_174, c_s190_175, c_s190_176, c_s190_181, c_s190_182, c_s190_183, c_s190_184, c_s190_185, c_s190_186, c_s190_191, c_s190_192, c_s190_193, c_s190_194, c_s190_195, c_s190_2, c_s190_21, c_s190_22, c_s190_23, c_s190_24, c_s190_25, c_s190_26, c_s190_27, c_s190_28, c_s190_29, c_s190_3, c_s190_31, c_s190_32, c_s190_33, c_s190_34, c_s190_35, c_s190_36, c_s190_37, c_s190_38, c_s190_4, c_s190_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s182_43, c_s182_44, c_s182_45, c_s182_46, c_s182_47, c_s182_48, c_s182_49, c_s182_50, c_s182_51, c_s182_52, c_s182_53, c_s182_54, c_s182_55, c_s182_61, c_s182_71, c_s182_72, c_s182_73, c_s182_74, c_s182_75, c_s182_76, c_s182_81, c_s182_82, c_s182_83, c_s182_91, c_s182_92, c_s182_93, c_s182_94, c_s182_95, c_s182_96].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s182_97, c_s182_98, c_p182_app_Appendix_A_to_Part_182, c_p190_app_Appendix_A_to_Part_190, c_p190_app_Appendix_B_to_Part_190, c_p191_app_Appendix_A_to_Part_191, c_p191_app_Appendix_B_to_Part_191, c_s182_121, c_s182_122, c_s182_123, c_s182_124, c_s190_0, c_s190_0a, c_s190_1, c_s190_10, c_s190_101, c_s190_102, c_s190_103, c_s190_104, c_s190_105, c_s190_106, c_s190_11, c_s190_111, c_s190_112, c_s190_12, c_s190_121, c_s190_122, c_s190_123, c_s190_13, c_s190_131, c_s190_132, c_s190_133, c_s190_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s190_141, c_s190_142, c_s190_143, c_s190_144, c_s190_15, c_s190_151, c_s190_152, c_s190_153, c_s190_154, c_s190_155, c_s190_156, c_s190_158, c_s190_159, c_s190_161, c_s190_162, c_s190_163, c_s190_164, c_s190_165, c_s190_166, c_s190_167, c_s190_171, c_s190_172, c_s190_173, c_s190_174, c_s190_175, c_s190_176, c_s190_181, c_s190_182, c_s190_183, c_s190_184, c_s190_185, c_s190_186, c_s190_191, c_s190_192, c_s190_193, c_s190_194, c_s190_195, c_s190_2, c_s190_21, c_s190_22, c_s190_23, c_s190_24, c_s190_25, c_s190_26, c_s190_27, c_s190_28, c_s190_29, c_s190_3, c_s190_31, c_s190_32, c_s190_33, c_s190_34, c_s190_35, c_s190_36, c_s190_37, c_s190_38, c_s190_4, c_s190_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N21
