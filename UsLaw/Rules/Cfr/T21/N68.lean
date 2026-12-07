import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T9.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N68
open UsLaw

noncomputable def c_s189_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.130», "a", some 0⟩, rules := [{ kind := .definition, who := "coumarin", what := "chemical 1,2-benzopyrone, C9H6O2", quote := "Coumarin is the chemical 1,2-benzopyrone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.130», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing coumarin", what := "deemed adulterated under the act", cond := ["contains added coumarin or tonka constituent"], quote := "deemed to be adulterated under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.130», "c", some 2⟩, rules := [{ kind := .procedure, who := "analytical methods", what := "detect coumarin in food via AOAC methods incorporated by reference", quote := "analytical methods used for detecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s189_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.135», "a", some 0⟩, rules := [{ kind := .definition, who := "cyclamate and its derivatives", what := "calcium, sodium, magnesium and potassium salts of cyclohexane sulfamic acid", quote := "Calcium, sodium, magnesium and potassium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.135», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing cyclamate", what := "deemed adulterated in violation of the act", cond := ["contains any added or detectable level of cyclamate"], quote := "deemed to be adulterated in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.135», "c", some 2⟩, rules := [{ kind := .procedure, who := "analytical methods", what := "detect cyclamate in food via AOAC methods incorporated by reference", quote := "analytical methods used for detecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s189_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.140», "a", some 0⟩, rules := [{ kind := .definition, who := "diethylpyrocarbonate", what := "chemical pyrocarbonic acid diethyl ester, C6H10O5", quote := "Diethylpyrocarbonate is the chemical pyrocarbonic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.140», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing DEPC", what := "deemed adulterated in violation of the act", cond := ["contains any added or detectable level of DEPC"], quote := "deemed to be adulterated in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.145», "a", some 0⟩, rules := [{ kind := .definition, who := "dulcin", what := "chemical 4-ethoxyphenylurea, C9H12N2O2", quote := "Dulcin is the chemical 4-ethoxyphenylurea" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.145», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing dulcin", what := "deemed adulterated in violation of the act", cond := ["contains any added or detectable level of dulcin"], quote := "deemed to be adulterated in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.145», "c", some 2⟩, rules := [{ kind := .procedure, who := "analytical methods", what := "detect dulcin in food via AOAC methods incorporated by reference", quote := "analytical methods used for detecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s189_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.155», "a", some 0⟩, rules := [{ kind := .definition, who := "monochloroacetic acid", what := "chemical chloroacetic acid, C2H3ClO2", quote := "Monochloroacetic acid is the chemical" },
        { kind := .permission, who := "person", what := "use monochloroacetic acid in food package adhesives up to 10 ppb", amt := "10 ppb", refs := [⟨UsLaw.Cfr.T21.«s175.105», "", none⟩], quote := "permitted in food package adhesives" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.155», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing monochloroacetic acid", what := "deemed adulterated in violation of the act", cond := ["contains any added or detectable level"], quote := "deemed to be adulterated in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.155», "c", some 2⟩, rules := [{ kind := .procedure, who := "analytical methods", what := "detect monochloroacetic acid in food via AOAC methods", quote := "analytical methods used for detecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s189_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.165», "a", some 0⟩, rules := [{ kind := .definition, who := "nordihydroguaiaretic acid", what := "chemical 4,4′-(2,3-dimethyltetramethylene) dipyrocatechol, C18H22O4", quote := "Nordihydroguaiaretic acid is the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.165», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing NDGA", what := "deemed adulterated in violation of the act", cond := ["contains any added NDGA"], quote := "deemed to be adulterated in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.165», "c", some 2⟩, rules := [{ kind := .procedure, who := "analytical method", what := "detect NDGA in food via AOAC method incorporated by reference", quote := "analytical method used for detecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s189_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.175», "a", some 0⟩, rules := [{ kind := .definition, who := "P-4000", what := "chemical 5-nitro-2-n-propoxyaniline, C9H12N2O3", quote := "P-4000 is the chemical 5-nitro-2-n-propoxyaniline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.175», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing P-4000", what := "deemed adulterated in violation of the act", cond := ["contains any added or detectable level of P-4000"], quote := "deemed to be adulterated in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.175», "c", some 2⟩, rules := [{ kind := .procedure, who := "analytical methods", what := "detect P-4000 in food via AOAC methods incorporated by reference", quote := "analytical methods used for detecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s189_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.180», "a", some 0⟩, rules := [{ kind := .definition, who := "safrole", what := "chemical 4-allyl-1,2-methylenedioxy-benzene, C10H10O2", quote := "Safrole is the chemical 4-allyl-1,2-methylenedioxy-benzene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.180», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing safrole substances", what := "deemed adulterated in violation of the act", cond := ["contains added safrole, oil of sassafras, isosafrole, or dihydrosafrole", "or vehicle for imparting such substances"], quote := "deemed to be adulterated in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.180», "c", some 2⟩, rules := [{ kind := .procedure, who := "analytical method", what := "detect safrole, isosafrole, and dihydrosafrole via AOAC journal method", quote := "analytical method used for detecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s189_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.190», "a", some 0⟩, rules := [{ kind := .definition, who := "thiourea", what := "chemical thiocarbamide, CH4N2S", quote := "Thiourea is the chemical thiocarbamide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.190», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing thiourea", what := "deemed adulterated under the act", cond := ["contains any added or detectable level of thiourea"], quote := "deemed to be adulterated under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.190», "c", some 2⟩, rules := [{ kind := .procedure, who := "analytical methods", what := "detect thiourea via AOAC methods incorporated by reference", quote := "analytical methods used for detecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s189_191 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.191», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use chlorofluorocarbons in human food as propellants in self-pressurized containers", refs := [⟨UsLaw.Cfr.T21.«s2.125», "", none⟩], quote := "use of chlorofluorocarbons in human" }] }],
    worded := [none] }

noncomputable def c_s189_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.220», "a", some 0⟩, rules := [{ kind := .definition, who := "Flectol H", what := "chemical 1,2-dihydro-2,2,4-trimethylquinoline, polymerized, C12H15N", quote := "Flectol H is the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.220», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing Flectol H", what := "deemed adulterated in violation of the act", cond := ["contains any added or detectable level of substance"], quote := "deemed to be adulterated in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.240», "a", some 0⟩, rules := [{ kind := .definition, who := "lead solders", what := "alloys of metals including lead used in constructing metal food cans", quote := "Lead solders are alloys of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.240», "b", some 1⟩, rules := [{ kind := .effect, who := "food in container with lead solder", what := "deemed adulterated in violation of the FD&C Act", cond := ["packaged in container using lead in can solder"], refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "deemed to be adulterated in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.250», "a", some 0⟩, rules := [{ kind := .definition, who := "mercaptoimidazoline and 2-mercaptoimidazoline", what := "synthetic chemicals with molecular formula C3H6N2S", quote := "Mercaptoimidazoline and 2-mercaptoimidazoline both have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.250», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing mercaptoimidazoline", what := "deemed adulterated in violation of the act", cond := ["contains any added or delectable levels"], quote := "deemed to be adulterated in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.280», "a", some 0⟩, rules := [{ kind := .definition, who := "4,4′-Methylenebis (2-chloroanaline)", what := "synthetic chemical with molecular formula C13H12Cl2N2", quote := "4,4′-Methylenebis (2-chloroanaline) has the molecular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.280», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing 4,4′-methylenebis (2-chloroanaline)", what := "deemed adulterated in violation of the act", cond := ["contains any added or detectable level of substance"], quote := "deemed to be adulterated in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.300», "a", some 0⟩, rules := [{ kind := .definition, who := "hydrogenated 4,4′-isopropylidene-diphenolphosphite ester resins", what := "condensation product of triphenyl phosphite and hydrogenated 4,4′-isopropylidene-diphenol", quote := "Hydrogenated 4,4′-isopropylidene-diphenolphosphite ester resins are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.300», "b", some 1⟩, rules := [{ kind := .effect, who := "food containing resins", what := "deemed adulterated and in violation of FD&C Act", cond := ["contains any added or detectable levels of substances"], refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "deemed to be adulterated and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.301», "a", some 0⟩, rules := [{ kind := .definition, who := "tin-coated lead foil", what := "lead foil coated on one or both sides with tin", quote := "Tin-coated lead foil is composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.301», "b", some 1⟩, rules := [{ kind := .effect, who := "wine capped with tin-coated lead foil", what := "rendered adulterated in violation of section 402(a)(2)(C)", cond := ["capped with tin-coated lead foil capsule after February 8, 1996"], when := "after February 8, 1996", refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩], quote := "renders the wine adulterated and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s189.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "a", some 0⟩, rules := [{ kind := .definition, who := "terms in section 201 of FD&C Act", what := "definitions and interpretations in FD&C Act section 201", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "definitions and interpretations of terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "prohibited cattle materials", what := "specified risk materials, nonambulatory cattle, uninspected cattle, or MS(Beef)", exc := ["tallow with <=0.15% insoluble impurities", "tallow derivatives, gelatin, hides, milk", "inspected cattle materials from designated country"], refs := [⟨UsLaw.Cfr.T21.«s189.5», "b/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s189.5», "e", some 26⟩], quote := "Prohibited cattle materials mean specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "a/2", some 4⟩, rules := [{ kind := .definition, who := "inspected and passed", what := "inspected and passed for human consumption and found not adulterated", quote := "Inspected and passed means that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "a/3", some 5⟩, rules := [{ kind := .definition, who := "mechanically separated (MS) (Beef)", what := "finely comminuted meat food product meeting specifications in 9 CFR 319.5", refs := [⟨UsLaw.Cfr.T9.«s319.5», "", none⟩], quote := "Mechanically separated (MS) (Beef) means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "a/4", some 6⟩, rules := [{ kind := .definition, who := "nonambulatory disabled cattle", what := "cattle that cannot rise from recumbent position or walk", quote := "Nonambulatory disabled cattle means cattle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "a/5", some 7⟩, rules := [{ kind := .definition, who := "specified risk material", what := "brain, skull, eyes, ganglia, spinal cord, tonsils, distal ileum", quote := "Specified risk material means the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "a/6", some 8⟩, rules := [{ kind := .definition, who := "tallow", what := "rendered fat of cattle obtained by extraction from tissues", quote := "Tallow means the rendered fat" },
        { kind := .duty, who := "tallow producer", what := "produce tallow from non-prohibited cattle materials or contain <=0.15% insoluble impurities", amt := "0.15 percent", quote := "Tallow must be produced from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "a/7", some 9⟩, rules := [{ kind := .definition, who := "tallow derivative", what := "chemical obtained through hydrolysis, saponification, or trans-esterification of tallow", quote := "Tallow derivative means any chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "a/8", some 10⟩, rules := [{ kind := .definition, who := "gelatin", what := "product obtained by partial hydrolysis of cattle or swine collagen", quote := "Gelatin means a product that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, process, or contain prohibited cattle materials in human food", quote := "No human food shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "small intestine", what := "small intestine not prohibited cattle material", cond := ["distal ileum removed by at least 80 inches", "or procedure equally effective in removing distal ileum"], amt := "80 inches", quote := "small intestine is not considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "c/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturers and processors of human food containing cattle material", what := "establish and maintain records demonstrating food lacks prohibited cattle materials", quote := "must establish and maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "c/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturers and processors of human food containing cattle material", what := "retain records for 2 years after creation date", when := "2 years after creation", quote := "Records must be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "c/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturers and processors of human food containing cattle material", what := "retain records at establishment or reasonably accessible location", quote := "Records must be retained at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "c/4", some 18⟩, rules := [{ kind := .effect, who := "electronic records", what := "maintenance acceptable and reasonably accessible if accessible onsite", quote := "maintenance of electronic records is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "c/5", some 19⟩, rules := [{ kind := .duty, who := "manufacturers and processors of human food containing cattle material", what := "make records available to FDA for inspection and copying", quote := "must be available to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "c/6", some 20⟩, rules := [{ kind := .duty, who := "importer of record", what := "affirm food contains cattle material and complies with this section", when := "filing entry with CBP", quote := "must affirm that the food" },
        { kind := .duty, who := "importer of record", what := "provide records demonstrating compliance within 5 days", cond := ["requested by FDA"], when := "within 5 days of request", quote := "provide within 5 days records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "c/7", some 21⟩, rules := [{ kind := .exemption, who := "electronic records satisfying subpart", what := "exempt from part 11 requirements", cond := ["meets definition in 21 CFR 11.3(b)(6)"], exc := ["required under other applicable provisions or regulations"], refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "d/1", some 23⟩, rules := [{ kind := .effect, who := "human food", what := "rendered adulterated under section 402(a)(4) of the act", cond := ["manufacturer or processor fails to comply with (b) or (c)"], refs := [⟨UsLaw.Cfr.T21.«s189.5», "b", some 11⟩, ⟨UsLaw.Cfr.T21.«s189.5», "c", some 14⟩], quote := "renders human food adulterated under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "d/2", some 24⟩, rules := [{ kind := .effect, who := "human food", what := "unfit for food and deemed adulterated under section 402(a)(3)", cond := ["manufactured from, processed with, or containing prohibited cattle materials"], quote := "deemed adulterated under section 402(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "d/3", some 25⟩, rules := [{ kind := .effect, who := "prohibited cattle materials for human food", what := "are food additives subject to section 409 of the act", exc := ["used as dietary ingredients in dietary supplements"], refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩], quote := "are food additives subject to" },
        { kind := .effect, who := "prohibited cattle material and food", what := "adulterated under section 402(a)(2)(C) of the act", cond := ["material is food additive and used or intended for use"], exc := ["subject of food additive regulation", "subject of investigational exemption under 21 CFR 170.17"], refs := [⟨UsLaw.Cfr.T21.«s170.17», "", none⟩], quote := "causes the material and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s189.5», "e", some 26⟩, rules := [{ kind := .procedure, who := "country seeking designation", what := "send written request with BSE case history and risk factors to CFSAN", refs := [⟨UsLaw.Cfr.T21.«s5.1100», "", none⟩, ⟨UsLaw.Cfr.T21.«s189.5», "b/2", some 13⟩], quote := "country seeking designation must send" },
        { kind := .duty, who := "FDA", what := "respond in writing to designation request", quote := "FDA shall respond in writing" },
        { kind := .power, who := "FDA", what := "impose conditions, review, or revoke country designation", quote := "may impose conditions in granting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern standards of conduct and prevent conflicts", quote := "This part governs the standards of" }] }],
    worded := [none] }

noncomputable def c_s19_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish permanent five-member Conflict of Interest Review Board", quote := "The Commissioner shall establish a permanent" },
        { kind := .duty, who := "Conflict of Interest Review Board", what := "review and make recommendations on forwarded matters", quote := "which shall review and make recommendations" },
        { kind := .duty, who := "Director, Division of Ethics and Program Integrity", what := "serve as executive secretary of Review Board", quote := "shall serve as executive secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA employee", what := "forward conflict of interest issue to Associate Commissioner", exc := ["reporting apparent violations of law"], refs := [⟨UsLaw.Cfr.T21.«s19.21», "", none⟩], quote := "forward the matter to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "establish conflict policy in guidances and regulations", refs := [⟨UsLaw.Cfr.T21.«s10.90», "b", some 1⟩], quote := "All general policy relating to conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Division of Freedom of Information", what := "place decisions relating to individuals in public file", refs := [⟨UsLaw.Cfr.T21.«s19.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s19.10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s19.10», "d/3", some 6⟩], quote := "All decisions relating to specific individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Division of Freedom of Information", what := "omit individual identity from public file determination", refs := [⟨UsLaw.Cfr.T21.«s19.10», "d", some 3⟩], quote := "determination that an employee must dispose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Division of Freedom of Information", what := "omit individual identity from public file determination", refs := [⟨UsLaw.Cfr.T21.«s19.10», "d", some 3⟩], quote := "proposed consultant is not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Division of Freedom of Information", what := "omit individual identity from public file determination", refs := [⟨UsLaw.Cfr.T21.«s19.10», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "unwarranted invasion of personal privacy in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Internal Affairs", what := "obtain factual information on misconduct and violations", quote := "responsible for obtaining factual information for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.21», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA employee", what := "report factual information on violations to Internal Affairs", quote := "should report such information directly to" },
        { kind := .duty, who := "Office of Internal Affairs", what := "promptly investigate written reports", quote := "shall be promptly investigated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Internal Affairs", what := "maintain reports and investigation records in strict confidence", quote := "shall be maintained in strict confidence" },
        { kind := .exemption, who := "violation reports and investigation records", what := "exempt from public disclosure", quote := "shall be exempt from public disclosure" },
        { kind := .permission, who := "authorized FDA employees", what := "review reports and records as required for duties", quote := "may be reviewed only by authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.45», "", none⟩, rules := [{ kind := .prohibition, who := "former FDA employee", what := "appear personally as agent or attorney within 1 year", when := "within 1 year after termination", quote := "no former Food and Drug Administration" },
        { kind := .definition, who := "official responsibility", what := "direct administrative or operating authority over government action", quote := "The term official responsibility means the" }] }],
    worded := [none] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.5», "a", some 0⟩, rules := [{ kind := .effect, who := "45 CFR part 73", what := "applies to all FDA employees", quote := "The provisions of 45 CFR part" },
        { kind := .effect, who := "45 CFR part 73", what := "applies to special government employees per subpart L", quote := "only to the extent stated in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.5», "b", some 1⟩, rules := [{ kind := .effect, who := "45 CFR part 73a", what := "applies to FDA employees except special government employees", quote := "The provisions of 45 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.55», "", none⟩, rules := [{ kind := .prohibition, who := "former FDA employee", what := "act as agent or attorney in personally participated matters", quote := "No former Food and Drug Administration" }] }],
    worded := [none] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.6», "", none⟩, rules := [{ kind := .effect, who := "Code of Ethics for Government Service", what := "applies to all FDA employees", quote := "The following code of ethics, adopted" }] }],
    worded := [none] }

noncomputable def c_s190_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s190.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "submit premarket notification information and two copies to FDA", when := "at least 75 days before interstate introduction", refs := [⟨UsLaw.Cfr.T21.«s190.6», "b", some 1⟩], quote := "shall submit to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include name and complete address in notification", refs := [⟨UsLaw.Cfr.T21.«s190.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include name of new dietary ingredient in notification", refs := [⟨UsLaw.Cfr.T21.«s190.6», "a", some 0⟩], quote := "The name of the new dietary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include level of new dietary ingredient in notification", refs := [⟨UsLaw.Cfr.T21.«s190.6», "a", some 0⟩], quote := "The level of the new dietary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include recommended or ordinary conditions of use", refs := [⟨UsLaw.Cfr.T21.«s190.6», "a", some 0⟩], quote := "The conditions of use recommended or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide safety evidence, copies of references, and translations", refs := [⟨UsLaw.Cfr.T21.«s190.6», "a", some 0⟩], quote := "establishing that the dietary ingredient, when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include designated person's signature in notification", refs := [⟨UsLaw.Cfr.T21.«s190.6», "a", some 0⟩], quote := "The signature of the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "c", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "acknowledge receipt and notify submitter of filing date", quote := "FDA will acknowledge its receipt of" },
        { kind := .prohibition, who := "manufacturer or distributor", what := "not introduce supplement into interstate commerce", when := "for 75 days after filing date", quote := "shall not introduce, or deliver for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "d", some 10⟩, rules := [{ kind := .procedure, who := "FDA", what := "review submissions, assign new filing date if substantive", quote := "FDA will assign a new filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "e", some 11⟩, rules := [{ kind := .prohibition, who := "FDA", what := "not disclose existence or information in notification", exc := ["after 90 days, non-confidential info displayed"], when := "for 90 days after filing date", quote := "FDA will not disclose the existence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s190.6», "f", some 12⟩, rules := [{ kind := .effect, who := "agency failure to respond", what := "does not constitute safety or non-adulteration finding", quote := "does not constitute a finding by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "officer or employee of the Department", what := "designate sample as official sample", cond := ["records indicate interstate commerce or Territory manufacture"], quote := "sample shall be designated as an official" },
        { kind := .effect, who := "sample of food, drug, or cosmetic", what := "considered official sample only if designated by Department officer or employee", quote := "Only samples so designated by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "analysis", what := "includes examinations and tests", quote := "term analysis includes examinations and tests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "owner", what := "person owning shipment or lot from which sample collected", quote := "owner of a food, drug, or cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b", some 4⟩, rules := [{ kind := .duty, who := "officer or employee of the Department", what := "collect at least twice estimated quantity sufficient for analysis", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T21.«s2.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s2.10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s2.10», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s2.10», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s2.10», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s2.10», "b/6", some 10⟩], quote := "shall collect at least twice the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "officer or employee of the Department", what := "collect as much sample as available and reasonably accessible", cond := ["available amount less than twice estimated quantity"], quote := "he shall collect as much as is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b/6", some 10⟩, rules := [{ kind := .duty, who := "officer or employee of the Department", what := "collect estimated sufficient further amount for trial exhibits if practicable", quote := "officer or employee shall, if practicable, collect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "c", some 11⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "provide part of sample for analysis upon written request", exc := ["c/1", "c/2"], when := "after completing analysis and reserving trial exhibits", refs := [⟨UsLaw.Cfr.T21.«s2.10», "c/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s2.10», "c/2", some 13⟩], quote := "part of the sample, if any remains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "comply with sample requests in order received while available", quote := "requests shall be complied with in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "d", some 14⟩, rules := [{ kind := .permission, who := "person receiving s305 notice or party to case", what := "obtain part of sample upon request with written waivers", refs := [⟨UsLaw.Cfr.T21.«s2.10», "c", some 11⟩], quote := "may obtain a part of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e", some 15⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy official sample when determining no analysis will be made", refs := [⟨UsLaw.Cfr.T21.«s2.10», "e/1", some 16⟩], quote := "Food and Drug Administration is authorized to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/2", some 17⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy official sample or part when no notice or case based thereon", quote := "Food and Drug Administration is authorized to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/3", some 18⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy sample or part after s305 proceedings when no further action", quote := "Food and Drug Administration is authorized to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/4", some 19⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy sample or part after final judgment when no other case", quote := "Food and Drug Administration is authorized to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/5", some 20⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy official sample or part if perishable", quote := "Food and Drug Administration is authorized to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/6", some 21⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy official sample or part decomposed or unfit for analysis", quote := "Food and Drug Administration is authorized to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/7", some 22⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy sample part exceeding three times estimated sufficient quantity", quote := "Food and Drug Administration is authorized to destroy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s2.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s2.110», "", none⟩, rules := [{ kind := .effect, who := "ammonia content in article subject to Federal Caustic Poison Act", what := "calculated as NH3", quote := "ammonia content is to be calculated as" }] }],
    worded := [none] }

noncomputable def c_s2_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s2.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "a", some 0⟩, rules := [{ kind := .definition, who := "ozone-depleting substance (ODS)", what := "class I or II substance defined in 40 CFR 82", quote := "ozone-depleting substance (ODS) means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "b", some 1⟩, rules := [{ kind := .effect, who := "aerosol product releasing an ODS", what := "not an essential use under the Clean Air Act", exc := ["specified as essential in (c)"], refs := [⟨UsLaw.Cfr.T21.«s2.125», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "c", some 2⟩, rules := [{ kind := .effect, who := "aerosol product releasing an ODS", what := "essential use under Clean Air Act if specified in (e)", refs := [⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩], quote := "is an essential use of the ODS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/4/iii", some 20⟩, rules := [{ kind := .effect, who := "topical human anesthetic drugs using cannula", what := "essential use of ODS", scope := "/us/cfr/t21/s2.125/e", refs := [⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩], quote := "Anesthetic drugs for topical use on accessible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/4/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f", some 27⟩, rules := [{ kind := .permission, who := "any person", what := "file petition requesting rulemaking to add essential use", refs := [⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩], quote := "may file a petition under part 10" },
        { kind := .power, who := "FDA", what := "initiate rulemaking to add essential use", refs := [⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩], quote := "may initiate notice-and-comment rulemaking to add" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/1", some 28⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit compelling evidence under paragraphs (i) through (iii)", cond := ["petition to add noninvestigational product"], refs := [⟨UsLaw.Cfr.T21.«s2.125», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s2.125», "f/1/ii", some 30⟩, ⟨UsLaw.Cfr.T21.«s2.125», "f/1/iii", some 31⟩], quote := "the petitioner must submit compelling evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/1/i", some 29⟩, rules := [{ kind := .other, who := "petitioner", what := "show substantial technical barriers to formulating without ODSs", scope := "/us/cfr/t21/s2.125/f/1", quote := "Substantial technical barriers exist to formulating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/1/ii", some 30⟩, rules := [{ kind := .other, who := "petitioner", what := "show product provides unavailable important public health benefit", scope := "/us/cfr/t21/s2.125/f/1", quote := "will provide an unavailable important public health benefit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/1/iii", some 31⟩, rules := [{ kind := .other, who := "petitioner", what := "show no cumulatively significant release or release warranted", scope := "/us/cfr/t21/s2.125/f/1", quote := "does not release cumulatively significant amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/2", some 32⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit compelling evidence under paragraphs (i) through (iii)", cond := ["petition to add investigational product"], refs := [⟨UsLaw.Cfr.T21.«s2.125», "f/2/i", some 33⟩, ⟨UsLaw.Cfr.T21.«s2.125», "f/2/ii", some 34⟩, ⟨UsLaw.Cfr.T21.«s2.125», "f/2/iii", some 35⟩], quote := "the petitioner must submit compelling evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/2/i", some 33⟩, rules := [{ kind := .other, who := "petitioner", what := "show substantial technical barriers to formulating without ODSs", scope := "/us/cfr/t21/s2.125/f/2", quote := "Substantial technical barriers exist to formulating the investigational" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/2/ii", some 34⟩, rules := [{ kind := .other, who := "petitioner", what := "show high probability of unavailable important public health benefit", scope := "/us/cfr/t21/s2.125/f/2", quote := "A high probability exists that the investigational" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/2/iii", some 35⟩, rules := [{ kind := .other, who := "petitioner", what := "show no cumulatively significant release or release warranted", scope := "/us/cfr/t21/s2.125/f/2", quote := "does not release cumulatively significant amounts of ODSs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g", some 36⟩, rules := [{ kind := .permission, who := "any person", what := "file petition requesting rulemaking to remove essential use", refs := [⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩], quote := "may file a petition under part 10" },
        { kind := .power, who := "FDA", what := "initiate rulemaking to remove an essential use", refs := [⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩], quote := "may initiate notice-and-comment rulemaking to remove" },
        { kind := .duty, who := "petitioner", what := "submit compelling evidence of one of criteria (1)-(4)", cond := ["petition to remove essential use"], refs := [⟨UsLaw.Cfr.T21.«s2.125», "g/1", some 37⟩, ⟨UsLaw.Cfr.T21.«s2.125», "g/2", some 38⟩, ⟨UsLaw.Cfr.T21.«s2.125», "g/3", some 39⟩, ⟨UsLaw.Cfr.T21.«s2.125», "g/4", some 44⟩], quote := "the petitioner must submit compelling evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/1", some 37⟩, rules := [{ kind := .other, who := "petitioner", what := "product using an ODS is no longer being marketed", scope := "/us/cfr/t21/s2.125/g", quote := "product using an ODS is no longer being" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/2", some 38⟩, rules := [{ kind := .other, who := "petitioner", what := "FDA determines product no longer meets paragraph (f) criteria", when := "after January 1, 2005", scope := "/us/cfr/t21/s2.125/g", refs := [⟨UsLaw.Cfr.T21.«s2.125», "f", some 27⟩], quote := "FDA determines that the product using an ODS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/3/i", some 40⟩, rules := [{ kind := .other, who := "petitioner", what := "at least one comparable non-ODS product is marketed", scope := "/us/cfr/t21/s2.125/g/3", quote := "At least one non-ODS product with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/3/ii", some 41⟩, rules := [{ kind := .other, who := "petitioner", what := "sufficient supplies and production capacity exist or will exist", scope := "/us/cfr/t21/s2.125/g/3", quote := "Supplies and production capacity for the non-ODS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/3/iii", some 42⟩, rules := [{ kind := .other, who := "petitioner", what := "adequate U.S. postmarketing use data is available", scope := "/us/cfr/t21/s2.125/g/3", quote := "Adequate U.S. postmarketing use data is available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/3/iv", some 43⟩, rules := [{ kind := .other, who := "petitioner", what := "medically requiring patients are adequately served by non-ODS products", scope := "/us/cfr/t21/s2.125/g/3", quote := "Patients who medically required the ODS product are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/4/i", some 45⟩, rules := [{ kind := .other, who := "petitioner", what := "at least two comparable non-ODS products are marketed", scope := "/us/cfr/t21/s2.125/g/4", quote := "At least two non-ODS products that contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/4/ii", some 46⟩, rules := [{ kind := .other, who := "petitioner", what := "requirements of (g)(3)(ii), (g)(3)(iii), and (g)(3)(iv) are met", scope := "/us/cfr/t21/s2.125/g/4", refs := [⟨UsLaw.Cfr.T21.«s2.125», "g/3/ii", some 41⟩, ⟨UsLaw.Cfr.T21.«s2.125», "g/3/iii", some 42⟩, ⟨UsLaw.Cfr.T21.«s2.125», "g/3/iv", some 43⟩], quote := "requirements of paragraphs (g)(3)(ii), (g)(3)(iii), and (g)(3)(iv)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 17, some 19, some 20, some 21, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s2.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "prevent hazard to humans and livestock from poisonous treated seed", quote := "treated seed, if consumed, presents a hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.25», "b", some 1⟩, rules := [{ kind := .effect, who := "interstate shipment of specified treated food seeds", what := "regarded as adulterated under FD&C Act section 408", exc := ["adequately denatured by suitable contrasting color"], quote := "will regard as adulterated any interstate shipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.25», "c", some 2⟩, rules := [{ kind := .other, who := "person packaging denatured seeds", what := "attention called to Federal Hazardous Substances Act labeling requirements", quote := "Attention is called to the labeling requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s2.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "identify health hazards from secondhand containers used for food or feed", quote := "food and animal feed stored or shipped" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.35», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "identify secondhand container practices posing health dangers", quote := "Commissioner concludes that such dangerous or potentially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.35», "c", some 4⟩, rules := [{ kind := .effect, who := "shipments of food or feed in dangerous used containers", what := "regarded as adulterated under FD&C Act section 402(a)", quote := "will regard as adulterated within the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s2.5», "a", some 0⟩, rules := [{ kind := .definition, who := "imminent hazard to the public health", what := "significant danger creating situation requiring immediate correction before proceeding", quote := "an imminent hazard to the public health" },
        { kind := .power, who := "FDA", what := "declare imminent hazard at any point in chain of events", quote := "imminent hazard may be declared at any point" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider number, nature, severity, and duration of anticipated injuries", quote := "Commissioner will consider the number of injuries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS officer or employee", what := "testify before tribunal regarding FDA functions or information", exc := ["authorized by Commissioner", "in discharge of duties"], quote := "shall give any testimony before any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.1», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA officer or employee", what := "appear and decline to testify under subpoena", exc := ["otherwise authorized by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s20.1», "a", some 0⟩], quote := "respectfully decline to testify on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.1», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "request testimony by verified written request to Commissioner", quote := "A person who desires testimony from" },
        { kind := .exemption, who := "state or territorial official", what := "submit testimony request without oath verification", quote := "acting in his official capacity, need" },
        { kind := .power, who := "Commissioner or designee", what := "grant testimony request in public interest", quote := "the request may be granted" },
        { kind := .power, who := "Commissioner", what := "designate employees to appear and testify under subpoena", cond := ["request for testimony is granted"], refs := [⟨UsLaw.Cfr.T21.«s20.1», "c", some 2⟩], quote := "may be designated to appear, in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA records", what := "subject to subpart D exemptions and subpart E limitations", refs := [⟨UsLaw.Cfr.T21.«s20.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.80», "", none⟩], quote := "exemptions established in subpart D of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "amend subpart or promulgate regulations stating document status", quote := "The Commissioner, on his own initiative or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c", some 2⟩, rules := [{ kind := .effect, who := "specific categories of records", what := "governed by regulations referenced in this paragraph", refs := [⟨UsLaw.Cfr.T21.«s20.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/7", some 9⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/8", some 10⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/9", some 11⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/10", some 12⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/11", some 13⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/12", some 14⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/13", some 15⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/14", some 16⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/15", some 17⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/16", some 18⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/17", some 19⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/18", some 20⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/19", some 21⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/23", some 25⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/24", some 26⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/25", some 27⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/26", some 28⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/27", some 29⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/28", some 30⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/29", some 31⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/30", some 32⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/31", some 33⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/32", some 34⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/33", some 35⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/34", some 36⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/35", some 37⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/36", some 38⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/37", some 39⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/38", some 40⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/39", some 41⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/40", some 42⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/41", some 43⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/42", some 44⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/43", some 45⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/44", some 46⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/45", some 47⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/46", some 48⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/47", some 49⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/48", some 50⟩], quote := "rules on the availability of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/23", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/24", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/25", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/26", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/27", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/28", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/29", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/30", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/31", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/32", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/33", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/34", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/35", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/36", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/37", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/38", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/39", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/40", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/41", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/42", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/43", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/44", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/45", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/46", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/47", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/48", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s20_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.101», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA administrative enforcement records", what := "are available for public disclosure", when := "at time disclosure is first made", quote := "are available for public disclosure at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Commissioner", what := "determines covered records subject to discretionary release", refs := [⟨UsLaw.Cfr.T21.«s20.64», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.82», "", none⟩], quote := "the Commissioner determines that they are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.101», "c", some 2⟩, rules := [{ kind := .effect, who := "undisclosed enforcement records", what := "constitute investigatory records subject to disclosure rules", refs := [⟨UsLaw.Cfr.T21.«s20.64», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.82», "", none⟩], quote := "constitute investigatory records that are subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.102», "a", some 0⟩, rules := [{ kind := .effect, who := "court-filed records and documents", what := "are available for public disclosure", exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T21.«s20.102», "a", some 0⟩], quote := "are available for public disclosure unless" },
        { kind := .duty, who := "FDA", what := "must make available records if accurate copy determined", refs := [⟨UsLaw.Cfr.T21.«s20.102», "a", some 0⟩], quote := "will make available for public disclosure" },
        { kind := .duty, who := "FDA", what := "must refer requester to court if copy accuracy uncertain", refs := [⟨UsLaw.Cfr.T21.«s20.102», "a", some 0⟩], quote := "the person requesting a copy shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.102», "b", some 1⟩, rules := [{ kind := .effect, who := "correspondence with US attorney and DOJ", what := "is available for public disclosure", when := "after recommendation for court action refused", refs := [⟨UsLaw.Cfr.T21.«s20.102», "b", some 1⟩], quote := "is available for public disclosure. Prior" },
        { kind := .duty, who := "FDA", what := "must delete identifying information of unprosecuted individuals", exc := ["Commissioner concludes compelling public interest exists"], refs := [⟨UsLaw.Cfr.T21.«s20.102», "b", some 1⟩], quote := "shall be deleted unless the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.103», "a", some 0⟩, rules := [{ kind := .effect, who := "correspondence to and from specified persons", what := "is available for public disclosure", exc := ["Executive Branch members or special employees"], refs := [⟨UsLaw.Cfr.T21.«s20.103», "a", some 0⟩], quote := "is available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.103», "b", some 1⟩, rules := [{ kind := .effect, who := "covered correspondence", what := "is available for public disclosure", exc := ["different time specified in other rules"], when := "sent or received by FDA", refs := [⟨UsLaw.Cfr.T21.«s20.103», "a", some 0⟩], quote := "is available for public disclosure at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.104», "a", some 0⟩, rules := [{ kind := .effect, who := "written summaries of oral discussions", what := "are available for public disclosure", exc := ["Executive Branch members or special employees"], refs := [⟨UsLaw.Cfr.T21.«s20.104», "a", some 0⟩], quote := "are available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.104», "b", some 1⟩, rules := [{ kind := .effect, who := "oral discussion summaries", what := "are available for public disclosure", exc := ["different time specified in other rules"], when := "prepared by FDA", refs := [⟨UsLaw.Cfr.T21.«s20.104», "a", some 0⟩], quote := "is available for public disclosure at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.104», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "must disclose all summaries if multiple exist", cond := ["multiple summaries exist in file"], refs := [⟨UsLaw.Cfr.T21.«s20.104», "c", some 2⟩], quote := "all such summaries shall be disclosed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.105», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA research and testing lists", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.105», "a", some 0⟩], quote := "is available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.105», "b", some 1⟩, rules := [{ kind := .effect, who := "agency testing and research contracts", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.105», "b", some 1⟩], quote := "is available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.105», "c", some 2⟩, rules := [{ kind := .effect, who := "testing or research results", what := "are available for public disclosure", when := "final report complete and accepted", refs := [⟨UsLaw.Cfr.T21.«s20.105», "c", some 2⟩], quote := "are available for public disclosure when" },
        { kind := .effect, who := "testing or research results", what := "are immediately available for public disclosure", cond := ["authorized disclosure occurs before final report"], refs := [⟨UsLaw.Cfr.T21.«s20.105», "c", some 2⟩], quote := "they are immediately available for public" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.105», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "must provide access to raw data and working materials", when := "final report is disclosed", refs := [⟨UsLaw.Cfr.T21.«s20.105», "d", some 3⟩], quote := "Access to all raw data, slides," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency quarterly and annual reports", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "external investigations or reviews", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "surveys compilations and summaries", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/4", some 4⟩, rules := [{ kind := .effect, who := "consumer surveys", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/5", some 5⟩, rules := [{ kind := .effect, who := "compliance surveys", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/6", some 6⟩, rules := [{ kind := .effect, who := "compliance programs", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" },
        { kind := .duty, who := "FDA", what := "must delete specific firm names locations and sampling details", when := "until implementation of program completed", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a/6", some 6⟩], quote := "shall be deleted until implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/7", some 7⟩, rules := [{ kind := .effect, who := "work plans", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" },
        { kind := .duty, who := "FDA", what := "must delete specific firm names locations and sampling details", when := "until implementation of plan completed", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a/7", some 7⟩], quote := "shall be deleted until implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "b/1", some 9⟩, rules := [{ kind := .effect, who := "internal audits of agency needs", what := "are not available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.106», "b", some 8⟩], quote := "are not available for public disclosure:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "b/2", some 10⟩, rules := [{ kind := .effect, who := "internal planning and budget records", what := "are not available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.106», "b", some 8⟩], quote := "are not available for public disclosure:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "b/3", some 11⟩, rules := [{ kind := .effect, who := "legislative proposals or comments", what := "are not available for public disclosure", when := "prior to submission to Congress", refs := [⟨UsLaw.Cfr.T21.«s20.106», "b", some 8⟩], quote := "are not available for public disclosure:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_107 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.107», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA staff manuals and instructions", what := "are available for public disclosure", cond := ["they affect a member of public"], refs := [⟨UsLaw.Cfr.T21.«s20.107», "a", some 0⟩], quote := "are available for public disclosure." },
        { kind := .effect, who := "index of manuals", what := "is available by writing or visiting public reading room", refs := [⟨UsLaw.Cfr.T21.«s20.107», "a", some 0⟩], quote := "An index of all such manuals" },
        { kind := .duty, who := "FDA", what := "must make index and post-1996 manuals available online", refs := [⟨UsLaw.Cfr.T21.«s20.107», "a", some 0⟩], quote := "will be made available through the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.107», "b", some 1⟩, rules := [{ kind := .effect, who := "internal personnel rules manuals", what := "are not available for public disclosure", exc := ["Commissioner determines disclosure under section 20.82"], refs := [⟨UsLaw.Cfr.T21.«s20.82», "", none⟩], quote := "are not available for public disclosure except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.107», "c", some 2⟩, rules := [{ kind := .effect, who := "action levels sensitivity limits and reference levels", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.107», "c", some 2⟩], quote := "are available for public disclosure." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_108 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.108», "a", some 0⟩, rules := [{ kind := .effect, who := "written agreements and understandings", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.108», "a", some 0⟩], quote := "are available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.108», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "must make finalized agreements and memoranda available online", refs := [⟨UsLaw.Cfr.T21.«s20.108», "b", some 1⟩], quote := "will be made available through the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.108», "c", some 2⟩, rules := [{ kind := .exemption, who := "Office of Criminal Investigations agreements", what := "are exempt from online publication requirements", refs := [⟨UsLaw.Cfr.T21.«s20.108», "b", some 1⟩], quote := "are exempt from the requirements set forth" },
        { kind := .effect, who := "Office of Criminal Investigations agreements", what := "are available for public disclosure upon request", refs := [⟨UsLaw.Cfr.T21.«s20.108», "c", some 2⟩], quote := "these agreements will be available for disclosure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_109 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.109», "a", some 0⟩, rules := [{ kind := .effect, who := "data and information obtained by contract", what := "are available for public disclosure", exc := ["subject to subpart D exemption"], when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.88», "b", some 1⟩], quote := "are available for public disclosure when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.109», "b", some 1⟩, rules := [{ kind := .effect, who := "successful offeror technical proposal", what := "will be available for public disclosure", when := "upon contract award", refs := [⟨UsLaw.Cfr.T21.«s20.109», "b", some 1⟩], quote := "will be available for public disclosure." },
        { kind := .exemption, who := "cost proposals and unsuccessful technical proposals", what := "are exempt from disclosure as confidential commercial info", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "are exempt from disclosure as confidential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.110», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA employee professional identifying info", what := "is available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.110», "a", some 0⟩], quote := "are available for public disclosure." },
        { kind := .effect, who := "FDA employee home address and telephone", what := "are not available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.110», "a", some 0⟩], quote := "are not available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.110», "b", some 1⟩, rules := [{ kind := .effect, who := "employee prior and subsequent employment statistics", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.110», "b", some 1⟩], quote := "are available for public disclosure." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "applies only to voluntary submissions not required submissions", refs := [⟨UsLaw.Cfr.T21.«s20.111», "", none⟩], quote := "The provisions of this section shall" },
        { kind := .effect, who := "voluntary submissions of required data", what := "will be handled as required submissions", refs := [⟨UsLaw.Cfr.T21.«s20.111», "a", some 0⟩], quote := "will be handled as if they" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "must make confidential determinations only by regulation", refs := [⟨UsLaw.Cfr.T21.«s20.111», "b", some 1⟩], quote := "shall be made only in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/1", some 3⟩, rules := [{ kind := .effect, who := "safety effectiveness and functionality data", what := "are available for public disclosure", exc := ["extraordinary circumstances", "or OTC drug exception applies"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s330.10», "a/2", some 2⟩], quote := "are available for public disclosure unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/2", some 4⟩, rules := [{ kind := .effect, who := "test or study protocols", what := "are available for public disclosure", exc := ["extraordinary circumstances", "or trade secret exemption applies"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "are available for public disclosure unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "consumer-submitted adverse reports", what := "are available for public disclosure", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩], quote := "is available for public disclosure after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "manufacturer-submitted adverse reports", what := "are available for public disclosure", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩], quote := "is available for public disclosure after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3/iii", some 11⟩, rules := [{ kind := .effect, who := "third-party-submitted adverse reports", what := "are available for public disclosure", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩], quote := "is available for public disclosure after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3/iv", some 14⟩, rules := [{ kind := .effect, who := "FDA-investigated adverse reports", what := "have same disclosure status as initial report", refs := [⟨UsLaw.Cfr.T21.«s20.111», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s20.111», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s20.111», "c/3/iii", some 11⟩], quote := "shall have the same status as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3/v", some 15⟩, rules := [{ kind := .effect, who := "compiled non-confidential adverse reports", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.111», "c/3/v", some 15⟩], quote := "is available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3/vi", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "must deny individual-specific request without written consent", exc := ["requester is subject of report"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c/3/vi", some 16⟩], quote := "such request will be denied unless" },
        { kind := .duty, who := "FDA", what := "must disclose report to subject upon request", refs := [⟨UsLaw.Cfr.T21.«s20.111», "c/3/vi", some 16⟩], quote := "The record will be disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/4", some 17⟩, rules := [{ kind := .effect, who := "ingredient lists", what := "are available for public disclosure", exc := ["extraordinary circumstances shown"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "are available for public disclosure unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/5", some 18⟩, rules := [{ kind := .effect, who := "assay and analytical methods", what := "are available for public disclosure", exc := ["extraordinary circumstances", "or no purpose and exempt"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "are available for public disclosure unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "d/1", some 20⟩, rules := [{ kind := .effect, who := "developmental ingredient safety data", what := "are not available for public disclosure", exc := ["previously public", "or abandoned and non-secret"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "d", some 19⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "d/2", some 21⟩, rules := [{ kind := .effect, who := "manufacturing methods and processes", what := "are not available for public disclosure", exc := ["previously public", "or abandoned and non-secret"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "d", some 19⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "d/3", some 22⟩, rules := [{ kind := .effect, who := "production sales and distribution data", what := "are not available for public disclosure", exc := ["aggregated non-confidential compilation", "or previously public"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "d", some 19⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "d/4", some 23⟩, rules := [{ kind := .effect, who := "quantitative or semiquantitative formulas", what := "are not available for public disclosure", exc := ["previously public", "or abandoned and non-secret"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "d", some 19⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "e", some 24⟩, rules := [{ kind := .definition, who := "safety, effectiveness, and functionality data", what := "all animal and human studies and product quality tests", refs := [⟨UsLaw.Cfr.T21.«s20.111», "e", some 24⟩], quote := "safety, effectiveness, and functionality data include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s20_112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.112», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "must handle Form FDA 3500 under section 20.111(c)(3)(iii)", refs := [⟨UsLaw.Cfr.T21.«s20.111», "c/3/iii", some 11⟩], quote := "shall be handled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.112», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "must deny specific individual request without written consents", refs := [⟨UsLaw.Cfr.T21.«s20.112», "b", some 1⟩], quote := "such request will be denied unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.113», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturer-submitted defect reports", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.113», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.113», "b", some 1⟩, rules := [{ kind := .effect, who := "non-manufacturer defect reports", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.113», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.114», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "must handle cooperative agreement data under section 20.111", refs := [⟨UsLaw.Cfr.T21.«s20.111», "", none⟩], quote := "shall be handled in accordance with" }] }],
    worded := [none] }

noncomputable def c_s20_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.115», "", none⟩, rules := [{ kind := .effect, who := "date-deciphering product code data", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.115», "", none⟩], quote := "are available for public disclosure." }] }],
    worded := [none] }

noncomputable def c_s20_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.116», "", none⟩, rules := [{ kind := .effect, who := "section 510 registration and listing data", what := "are subject only to special disclosure provisions", refs := [⟨UsLaw.Cfr.T21.«s207.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.37», "", none⟩], quote := "shall be subject only to the" }] }],
    worded := [none] }

noncomputable def c_s20_117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.117», "a/1", some 1⟩, rules := [{ kind := .effect, who := "historical NDA and ANDA numerical listing", what := "is available for public inspection", refs := [⟨UsLaw.Cfr.T21.«s20.117», "a", some 0⟩], quote := "are available for public inspection in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.117», "a/2", some 2⟩, rules := [{ kind := .effect, who := "active NDA and ANDA numerical listing", what := "is available for public inspection", refs := [⟨UsLaw.Cfr.T21.«s20.117», "a", some 0⟩], quote := "are available for public inspection in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.117», "a/3", some 3⟩, rules := [{ kind := .effect, who := "active prescription drug listing", what := "is available for public inspection", exc := ["unapproved DESI drug products"], refs := [⟨UsLaw.Cfr.T21.«s20.117», "a", some 0⟩], quote := "are available for public inspection in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.117», "b", some 4⟩, rules := [{ kind := .effect, who := "other IND and NDA computer printouts", what := "are available for public inspection", exc := ["disclosure prohibited under cross-referenced sections"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.430», "", none⟩], quote := "are available to the extent that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_118 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.118», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "must handle advisory committee records under specified parts", quote := "shall be handled in accordance with" }] }],
    worded := [none] }

noncomputable def c_s20_119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.119», "", none⟩, rules := [{ kind := .prohibition, who := "FDA", what := "must not sell or rent individuals' names and addresses", refs := [⟨UsLaw.Cfr.T21.«s20.119», "", none⟩], quote := "shall not be sold or rented." },
        { kind := .prohibition, who := "FDA", what := "must not disclose unwarranted privacy invading names addresses", refs := [⟨UsLaw.Cfr.T21.«s20.119», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.110», "", none⟩], quote := "Names and addresses shall not be" }] }],
    worded := [none] }

noncomputable def c_s20_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "a", some 0⟩, rules := [{ kind := .other, who := "FDA", what := "establishes locations and operating hours of reading rooms", refs := [⟨UsLaw.Cfr.T21.«s20.120», "a", some 0⟩], quote := "Both public reading rooms are open" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "request guide", what := "is available at FOI reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "b", some 1⟩], quote := "are available at the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "administrative staff manuals", what := "are available at FOI reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "b", some 1⟩], quote := "are available at the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "b/3", some 4⟩, rules := [{ kind := .effect, who := "frequently requested records", what := "are available at FOI reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "b", some 1⟩], quote := "are available at the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FOI reading room indexes", what := "are available at FOI reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "b", some 1⟩], quote := "are available at the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "b/5", some 6⟩, rules := [{ kind := .effect, who := "other designated FOI records", what := "are available at FOI reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "b", some 1⟩], quote := "are available at the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "c/1", some 8⟩, rules := [{ kind := .effect, who := "final opinions and orders", what := "are available in Dockets Management reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "c", some 7⟩], quote := "are available in the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "c/2", some 9⟩, rules := [{ kind := .effect, who := "policy and interpretation statements", what := "are available in Dockets Management reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "c", some 7⟩], quote := "are available in the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Dockets reading room indexes", what := "are available in Dockets Management reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "c", some 7⟩], quote := "are available in the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "c/4", some 11⟩, rules := [{ kind := .effect, who := "other designated docket records", what := "are available in Dockets Management reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "c", some 7⟩], quote := "are available in the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "d", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "must make post-1996 reading room records available online", refs := [⟨UsLaw.Cfr.T21.«s20.120», "d", some 12⟩], quote := "The agency will make reading room" },
        { kind := .power, who := "FDA", what := "may make additional records available online", refs := [⟨UsLaw.Cfr.T21.«s20.120», "d", some 12⟩], quote := "the Food and Drug Administration may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA employee", what := "handle record requests pursuant to subpart B", refs := [⟨UsLaw.Cfr.T21.«s20.100», "c", some 2⟩], quote := "shall be handled pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA officer or employee", what := "appear, decline production, and state procedures apply", quote := "respectfully decline to produce the record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "make fullest possible disclosure of records to public", quote := "will make the fullest possible disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "make all records available for public disclosure", exc := ["specifically exempt"], refs := [⟨UsLaw.Cfr.T21.«s20.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.20», "b/2", some 3⟩], quote := "all FDA records shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FDA", what := "withhold requested information", cond := ["Agency reasonably foresees disclosure harms exempt interest"], quote := "Agency reasonably foresees that disclosure would" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "withhold requested information", cond := ["disclosure is prohibited by law"], quote := "Disclosure is prohibited by law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "c", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "make nonexempt records available regardless of justification shown", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s20.20», "d", some 5⟩], quote := "all nonexempt records shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "d", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "request statement of purposes and certification", cond := ["record in Privacy Act System", "non-subject requester", "discretionary disclosure"], refs := [⟨UsLaw.Cfr.T21.«s20.20», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s20.20», "d/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s20.20», "d/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s21.71», "", none⟩], quote := "certification that the record will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "d/1", some 6⟩, rules := [{ kind := .other, who := "FDA", what := "requested record is in Privacy Act Record System", refs := [⟨UsLaw.Cfr.T21.«s21.3», "c", some 2⟩], quote := "Privacy Act Record System as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "d/2", some 7⟩, rules := [{ kind := .other, who := "FDA", what := "requester is not subject or representative", quote := "person other than the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "d/3", some 8⟩, rules := [{ kind := .other, who := "FDA", what := "disclosure is discretionary under this part", quote := "disclosure is one that is discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "e", some 9⟩, rules := [{ kind := .definition, who := "record", what := "any agency record information maintained in any format", quote := "“Record” and any other term used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "f", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "establish procedures for posting and indexing public records", quote := "FDA will establish procedures for identifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose trade secret and privacy records only to protected", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "shall be disclosed only to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.21», "b", some 1⟩, rules := [{ kind := .effect, who := "specified records", what := "subject to special disclosure rules cited", refs := [⟨UsLaw.Cfr.T21.«s7.87», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.80», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.103», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.104», "b", some 1⟩], quote := "shall be subject to the special" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.21», "c", some 2⟩, rules := [{ kind := .effect, who := "individual record in Privacy Act System", what := "subject to part 21; disclosure to subject excludes general", refs := [⟨UsLaw.Cfr.T21.«s21.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s21.3», "c", some 2⟩], quote := "shall be subject to the special requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "delete nondisclosable information and disclose remaining record", exc := ["inextricably intertwined", "compromises nondisclosable portion"], quote := "nondisclosable information will be deleted and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "indicate amount of deleted information on released record", exc := ["indication would harm FOIA exempt interest"], quote := "amount of information deleted shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "indicate amount deleted at place deletion is made", cond := ["technically feasible"], quote := "amount of information deleted shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "note exemptions at site of deletion", quote := "exemption(s) under which the information has" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s20_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.23», "a", some 0⟩, rules := [{ kind := .effect, who := "written request for non-routine existing records", what := "deemed request for records under Freedom of Information Act", quote := "deemed to be a request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.23», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "furnish routine public materials free while supply lasts", quote := "shall be furnished free of charge" },
        { kind := .exemption, who := "routine public materials", what := "exempt from part 20", exc := ["supply exhausted and reproduction necessary"], quote := "provisions of this part shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.23», "c", some 2⟩, rules := [{ kind := .effect, who := "existing FDA records", what := "subject to routine destruction under retention schedules", quote := "subject to routine destruction according to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.24», "a", some 0⟩, rules := [{ kind := .effect, who := "FOIA and part 20", what := "apply only to reasonably described existing records", quote := "apply only to existing records that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.24», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "prepare new records to respond to information request", cond := ["public interest and agency objectives served"], quote := "may, in his discretion, prepare new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.25», "", none⟩, rules := [{ kind := .effect, who := "part 20 provisions", what := "apply to all records in FDA files", quote := "apply to all records in Food" }] }],
    worded := [none] }

noncomputable def c_s20_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain, revise indexes and provide electronic copies of records", refs := [⟨UsLaw.Cfr.T21.«s20.26», "a", some 0⟩], quote := "Indexes shall be maintained, and revised" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain, revise indexes and provide electronic copies of records", refs := [⟨UsLaw.Cfr.T21.«s20.26», "a", some 0⟩], quote := "Statements of policy and interpretation adopted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain, revise indexes and provide electronic copies of records", refs := [⟨UsLaw.Cfr.T21.«s20.26», "a", some 0⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain, revise indexes and provide electronic copies of records", refs := [⟨UsLaw.Cfr.T21.«s20.26», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.26», "a/4", some 4⟩], quote := "The Agency has determined have become" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain, revise indexes and provide electronic copies of records", refs := [⟨UsLaw.Cfr.T21.«s20.26», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.26», "a/4", some 4⟩], quote := "Have been requested three or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "b", some 7⟩, rules := [{ kind := .procedure, who := "FDA", what := "make records and indexes available online and printed copies upon request", quote := "Each such record and index will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.27», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "marking records confidential creates no obligation on agency", quote := "raises no obligation by the Food" }] }],
    worded := [none] }

noncomputable def c_s20_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.28», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine confidentiality only by published or cross-referenced regulation", quote := "shall be made only in the" }] }],
    worded := [none] }

noncomputable def c_s20_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.29», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "withdraw records submitted to the Food and Drug Administration", quote := "No person may withdraw records submitted" },
        { kind := .duty, who := "FDA", what := "retain records until disposed of under routine disposal procedures", quote := "All Food and Drug Administration records" }] }],
    worded := [none] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "certify or authenticate copies of records upon request", quote := "Food and Drug administration will certify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "send written request to Division of Freedom of Information", quote := "request for certified copies of records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Division of Freedom of Information", what := "be responsible office for FOIA and part compliance", quote := "The office responsible for Agency compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.30», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "send all requests for Agency records in writing", refs := [⟨UsLaw.Cfr.T21.«s20.30», "a", some 0⟩], quote := "All requests for Agency records shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "destroy FOIA request files after 2 years from final response", exc := ["unusual circumstances", "denials or appeals"], amt := "2 years", quote := "may be destroyed 2 years from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FDA", what := "destroy wholly or partially denied FOIA request files after 5 years", exc := ["unusual circumstances"], amt := "5 years", quote := "may be destroyed 5 years after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "destroy appealed denial FOIA files after 4 years FDA or 3 years court", exc := ["unusual circumstances"], quote := "may be destroyed 4 years after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.31», "b", some 4⟩, rules := [{ kind := .effect, who := "destruction schedule", what := "automatically revise whenever GSA General Records Schedule time limits revise", quote := "This destruction schedule will automatically be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.32», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "retain employee names on disclosable records", exc := ["informant protection", "life safety danger", "extraordinary circumstances"], quote := "The names of Food and Drug" }] }],
    worded := [none] }

noncomputable def c_s20_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.33», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "make reasonable efforts to provide requested form or format", cond := ["record is readily reproducible in that format"], quote := "shall make reasonable efforts to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.33», "b", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "notify requester of alternatives or respond in agency choice format", cond := ["record not readily reproducible in format"], quote := "the agency may notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.33», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "include contact information for Public Liaison and OGIS in response letters", quote := "Response letters shall contain contact information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.34», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "make reasonable efforts to search electronic records", exc := ["significantly interferes with automated information systems"], quote := "shall make reasonable efforts to search" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.34», "b", some 1⟩, rules := [{ kind := .definition, who := "“search”", what := "review agency records to locate records responsive to request", quote := "The term “search” means to review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request containing address, telephone number, fee payer name", quote := "All requests for Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought to enable identification and location", quote := "A request for Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requester and indicate additional information needed", cond := ["description is insufficient to locate records"], quote := "the Food and Drug Administration will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "make reasonable efforts to assist in identifying and locating records", quote := "Every reasonable effort shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "c", some 4⟩, rules := [{ kind := .duty, who := "Division of Freedom of Information", what := "enter request in public log with specified details", refs := [⟨UsLaw.Cfr.T21.«s20.41», "b", some 1⟩], quote := "shall enter it in a public" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "d/1", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "subject to part 21 privacy regulations", cond := ["record retrieved by personal identifier and in Privacy Act system"], refs := [⟨UsLaw.Cfr.T21.«s21.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s21.3», "c", some 2⟩], quote := "The special requirements of part 21" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "d/2", some 7⟩, rules := [{ kind := .effect, who := "requester", what := "subject to this subpart", cond := ["record not retrieved by personal identifier"], refs := [⟨UsLaw.Cfr.T21.«s21.3», "a", some 0⟩], quote := "The provisions of this subpart if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "a", some 0⟩, rules := [{ kind := .effect, who := "time limitations", what := "begin when request is logged in by Division", refs := [⟨UsLaw.Cfr.T21.«s20.40», "c", some 4⟩], quote := "All time limitations prescribed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "send determination letter within 20 working days", when := "within 20 working days after logging", amt := "20 working days", refs := [⟨UsLaw.Cfr.T21.«s20.40», "c", some 4⟩], quote := "Within 20 working days (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "state all records located and final determination made", cond := ["all records located and determination made"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "b", some 1⟩], quote := "the letter shall so state" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "state extent records shall be disclosed", cond := ["all records not located or determined"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.47», "", none⟩], quote := "the letter shall state the extent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/i/A", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "extend response time up to 10 working days by written notice", cond := ["unusual circumstances"], amt := "up to 10 working days", refs := [⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii", some 8⟩], quote := "The Agency may provide for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/i/B", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "extend response time more than 10 working days by written notice", cond := ["unusual circumstances"], amt := "more than 10 working days", refs := [⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii", some 8⟩], quote := "The agency may provide for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/4", some 12⟩, rules := [{ kind := .permission, who := "FDA", what := "toll 20-day period awaiting clarification once or fee response repeatedly", refs := [⟨UsLaw.Cfr.T21.«s20.41», "b", some 1⟩], quote := "The Agency may toll the 20-day" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/5", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "state right to appeal adverse determination under 45 CFR 5.62", cond := ["any record is denied"], refs := [⟨UsLaw.Cfr.T45.«s5.62», "", none⟩], quote := "the letter shall state the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "c", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "determine expedited processing within 10 calendar days of receipt", when := "within 10 calendar days of receipt", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T21.«s20.44», "b", some 3⟩], quote := "The Food and Drug Administration shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "d", some 17⟩, rules := [{ kind := .effect, who := "FDA", what := "excuse failure to comply with time limit per court order", cond := ["court determines exceptional circumstances exist"], quote := "the Agency's failure to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.42», "", none⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "aggregate certain requests by same requester or group", cond := ["requests involve clearly related matters", "requests constitute single request satisfying unusual circumstances"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii/B", some 10⟩], quote := "may aggregate certain requests by the" },
        { kind := .power, who := "FDA", what := "extend processing time for aggregated requests", refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "may extend the time for processing" }] }],
    worded := [none] }

noncomputable def c_s20_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.43», "a", some 0⟩, rules := [{ kind := .power, who := "FDA component", what := "determine whether to use multitrack processing system", refs := [⟨UsLaw.Cfr.T21.«s20.44», "", none⟩], quote := "Each Food and Drug Administration component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.43», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA component", what := "process all requests in single track ordinarily first-in first-out", cond := ["multitrack processing is not adopted"], quote := "that component will process all requests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.43», "c", some 2⟩, rules := [{ kind := .power, who := "FDA component", what := "determine number of tracks and assignment criteria", cond := ["multitrack processing system is established"], quote := "that component may determine how many" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.43», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA component", what := "process requests assigned to track ordinarily first-in first-out", quote := "Requests assigned to a given track" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.43», "e", some 4⟩, rules := [{ kind := .permission, who := "FDA component", what := "provide requester opportunity to limit scope for faster processing", cond := ["request does not qualify for fastest track"], quote := "the requester may be provided an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "provide expedited processing when compelling need demonstrated or agency determines", quote := "The Food and Drug Administration will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "request expedited processing demonstrating imminent threat to life or safety", refs := [⟨UsLaw.Cfr.T21.«s20.44», "a/1", some 1⟩], quote := "A request for expedited processing made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "demonstrate dissemination role, urgency, and concern with Federal Government operations", refs := [⟨UsLaw.Cfr.T21.«s20.44», "a/2", some 2⟩], quote := "A request for expedited processing made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "d", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "file request in writing with compelling need demonstration and certification", refs := [⟨UsLaw.Cfr.T21.«s20.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.44», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "All requests for expedited processing shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "e", some 9⟩, rules := [{ kind := .duty, who := "Director, Division of Freedom of Information", what := "determine whether to grant expedited processing within 10 days", when := "within 10 days of receipt", amt := "10 days", quote := "will determine whether to grant a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "f", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "process request as soon as practicable", cond := ["agency grants request for expedited processing"], quote := "the agency shall process the request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "g", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "process request with nonexpedited requests", cond := ["agency denies request for expedited processing"], quote := "the agency shall process the request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "h", some 12⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of expedited processing in writing to identified official", cond := ["agency denies request for expedited processing"], quote := "the requester may appeal the agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "charge for costs of search, review, and duplication", cond := ["request is for a commercial use"], quote := "will charge for the costs of" },
        { kind := .prohibition, who := "Agency", what := "assess search fees", cond := ["Agency fails to comply with time limit", "no unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "shall not assess search fees if" },
        { kind := .permission, who := "Food and Drug Administration", what := "charge search fees", cond := ["unusual circumstances apply", "over 5000 pages responsive", "timely written notice made", "discussed effectively limiting scope of request"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "may charge search fees if timely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "charge only for duplication of documents", cond := ["request from educational, noncommercial scientific, or media", "not commercial use"], quote := "will charge only for the duplication" },
        { kind := .prohibition, who := "Food and Drug Administration", what := "charge copying costs for first 100 pages", quote := "will not charge the copying costs" },
        { kind := .prohibition, who := "Agency", what := "assess duplication fees", cond := ["Agency fails to comply with time limit", "no unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "shall not assess duplication fees if" },
        { kind := .permission, who := "Food and Drug Administration", what := "charge duplication fees", cond := ["unusual circumstances apply", "over 5000 pages responsive", "timely written notice made", "discussed effectively limiting scope of request"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "may charge duplication fees if timely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "charge only for search and duplication", cond := ["request not described in paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.45», "a/2", some 2⟩], quote := "will charge only for the search" },
        { kind := .prohibition, who := "Food and Drug Administration", what := "charge for first 2 hours search or 100 pages", quote := "will not charge for the first" },
        { kind := .prohibition, who := "Agency", what := "assess search or duplication fees", cond := ["Agency fails to comply with time limit", "no unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "shall not assess search or duplication" },
        { kind := .permission, who := "Food and Drug Administration", what := "charge search or duplication fees", cond := ["unusual circumstances apply", "over 5000 pages responsive", "timely written notice made", "discussed effectively limiting scope of request"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "may charge search or duplication fees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "charge search fees even if records exempt or missing", quote := "may charge search fees even if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/2", some 6⟩, rules := [{ kind := .effect, who := "search fee calculation", what := "treat 2 free hours as first 2 operator hours", cond := ["no charge for first 2 search hours", "spent on computer search"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "a/3", some 3⟩], quote := "2 free hours are the first" },
        { kind := .effect, who := "total search fees", what := "reduce fees by operator average hourly rate multiplied by 2", cond := ["operator spends less than 2 hours"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "a/3", some 3⟩], quote := "reduced by the average hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/3", some 7⟩, rules := [{ kind := .effect, who := "duplication fee calculation", what := "treat 100 free pages as first 100 standard pages", cond := ["no charge for first 100 duplication pages"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.45», "a/3", some 3⟩], quote := "100 pages are the first 100" },
        { kind := .effect, who := "total duplication fee", what := "reduce fee by normal photocopying charge multiplied by 100", cond := ["standard page calculation method cannot be used"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.45», "a/3", some 3⟩], quote := "reduced by the normal charge for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "charge fee", cond := ["routine collection and processing costs equal or exceed fee"], quote := "No charge will be made if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/5", some 9⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "aggregate requests for calculating fees charged", cond := ["requester breaks request into series to avoid fees"], quote := "may be aggregated for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/6", some 10⟩, rules := [{ kind := .effect, who := "unpaid bills", what := "accrue interest beginning on 31st day after bill sent", when := "31st day following day bill sent", quote := "Interest will be charged on unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/7", some 11⟩, rules := [{ kind := .permission, who := "requesters", what := "contact Agency FOIA staff or liaison to reformulate request", quote := "Requesters may contact Agency Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/1", some 13⟩, rules := [{ kind := .effect, who := "manual search or review rate", what := "compute specified grade hourly rate plus 16 percent rounded", amt := "GS-5 step 7; GS-12 step 4; GS-15 step 7", quote := "hourly rate will be computed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/2", some 14⟩, rules := [{ kind := .effect, who := "electronic search rate", what := "compute operator search time at paragraph (c)(1) rate plus materials", refs := [⟨UsLaw.Cfr.T21.«s20.45», "c/1", some 13⟩], quote := "Charges for the time spent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/3", some 15⟩, rules := [{ kind := .effect, who := "photocopying fee", what := "charge $0.10 per standard size page", amt := "$0.10 per page", quote := "Photocopying standard size pages. $0.10" },
        { kind := .permission, who := "Freedom of Information Officers", what := "charge lower fees for particular documents", cond := ["printed in large numbers", "no interference", "recovers prorated costs"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s20.45», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s20.45», "c/3/iii", some 18⟩], quote := "may charge lower fees for particular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/4", some 19⟩, rules := [{ kind := .effect, who := "odd-size document reproduction rate", what := "charge machine and materials actual costs plus operator time", refs := [⟨UsLaw.Cfr.T21.«s20.45», "c/1", some 13⟩], quote := "actual costs of operating the machine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/5", some 20⟩, rules := [{ kind := .effect, who := "record certification fee", what := "charge $10 per certification", cond := ["Food and Drug Administration agrees to provide certification"], amt := "$10", quote := "there is a $10 charge per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/6", some 21⟩, rules := [{ kind := .duty, who := "requester", what := "directly pay or be directly charged by courier", cond := ["Food and Drug Administration agrees to express mail"], quote := "will be required to directly pay" },
        { kind := .prohibition, who := "agency", what := "agree to special delivery without direct payment or charge", quote := "agency will not agree to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/7", some 22⟩, rules := [{ kind := .effect, who := "other agreed special service fee", what := "charge actual operating and material costs plus employee time", refs := [⟨UsLaw.Cfr.T21.«s20.45», "c/1", some 13⟩], quote := "Actual costs of operating any machinery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "d", some 23⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "consult requester to determine whether to proceed", cond := ["appears fees will exceed requester limit"], quote := "will consult the requester to determine" },
        { kind := .duty, who := "requester", what := "pay past due fees, estimated fees, or deposit", cond := ["failed to pay previous bills or charges exceed $250"], when := "before search for requested records begins", amt := "$250", refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "required to pay past due fees" },
        { kind := .duty, who := "requester", what := "pay all fees before Food and Drug Administration furnishes records", exc := ["Food and Drug Administration exercises discretion to bill later"], quote := "required to pay all fees before" },
        { kind := .permission, who := "Food and Drug Administration", what := "send bill along with or following records", quote := "may send the requester a bill" },
        { kind := .permission, who := "Food and Drug Administration", what := "aggregate charges for certain time periods for frequent requesters", quote := "may also, at its discretion, aggregate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Commissioner for Public Affairs", what := "waive or reduce fees otherwise charged", cond := ["disclosure is in public interest", "not primarily in commercial interest"], refs := [⟨UsLaw.Cfr.T21.«s20.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.46», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.46», "c", some 8⟩], quote := "will waive or reduce the fees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "b", some 3⟩, rules := [{ kind := .effect, who := "first fee waiver test", what := "satisfied only if likely to contribute significantly to public understanding", refs := [⟨UsLaw.Cfr.T21.«s20.46», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.46», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s20.46», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s20.46», "b/4", some 7⟩], quote := "satisfies the first test only if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "c", some 8⟩, rules := [{ kind := .effect, who := "second fee waiver test", what := "satisfied if public interest outweighs commercial interest", refs := [⟨UsLaw.Cfr.T21.«s20.46», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.46», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s20.46», "c/2", some 10⟩], quote := "whether that effect outweighs the advancement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "d", some 11⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "normally waive fees", cond := ["disclosure passes public interest and non-commercial tests"], refs := [⟨UsLaw.Cfr.T21.«s20.46», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.46», "c", some 8⟩], quote := "will normally waive fees. However" },
        { kind := .permission, who := "Food and Drug Administration", what := "decide only to reduce fees", cond := ["disclosure passes tests for only some records"], refs := [⟨UsLaw.Cfr.T21.«s20.46», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.46», "c", some 8⟩], quote := "may decide only to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "e", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "request waiver or reduction at same time as records request", when := "same time as request for records", refs := [⟨UsLaw.Cfr.T21.«s20.46», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.46», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.46», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s20.46», "d", some 11⟩], quote := "must request a waiver or reduction" },
        { kind := .power, who := "Associate Commissioner for Public Affairs", what := "decide whether to waive or reduce fees", quote := "Only the Associate Commissioner for Public" },
        { kind := .duty, who := "Food and Drug Administration", what := "designate review official in denial letter", cond := ["request for waiver or reduction not completely granted"], quote := "denial letter will designate a review" },
        { kind := .permission, who := "requester", what := "appeal fee waiver or reduction denial to designated review official", quote := "requester may appeal the denial to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.47», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "consult affected person before determining confidentiality", cond := ["confidentiality is uncertain", "public disclosure requested"], when := "before determining whether available for disclosure", quote := "will consult with the person who" }] }],
    worded := [none] }

noncomputable def c_s20_48 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.48», "", none⟩, rules := [{ kind := .effect, who := "FDA rejection of non-disclosure request", what := "constitutes final agency action subject to judicial review", refs := [⟨UsLaw.Cfr.T21.«s20.47», "", none⟩], quote := "decision constitutes final agency action that" },
        { kind := .right, who := "affected person", what := "institute suit in District Court to enjoin release", when := "within 5 days after receipt of notification", quote := "permitted 5 days after receipt of" },
        { kind := .prohibition, who := "Food and Drug Administration", what := "disclose records involved", cond := ["suit is brought"], when := "until matter and appeals have concluded", quote := "will not disclose the records involved" }] }],
    worded := [none] }

noncomputable def c_s20_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Division of Freedom of Information", what := "sign denial of request for records", quote := "shall be signed by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "set forth name and title of denial participants", scope := "denial letter", quote := "shall be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.49», "c", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "state reasons, review official, and 90-day appeal deadline", scope := "denial letter", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "letter denying a request for records" },
        { kind := .duty, who := "Agency", what := "make reasonable effort to estimate denied record volume", exc := ["volume estimate would harm FOIA exempt interest"], scope := "denial letter", quote := "make a reasonable effort to include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.50», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "balance public benefit against loss from personnel diversion", cond := ["request is nonspecific or for large number of documents"], quote := "decision on the processing of such" },
        { kind := .duty, who := "Food and Drug Administration", what := "ask requester to narrow request and agree orderly procedure", cond := ["request for voluminous records would unduly burden operations"], quote := "person making the request will be" }] }],
    worded := [none] }

noncomputable def c_s20_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.51», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "refer requester to primary source of record", cond := ["record is available elsewhere at lower cost"], when := "upon receipt of request", quote := "shall be referred to the primary" }] }],
    worded := [none] }

noncomputable def c_s20_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.52», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "maintain single copy of NTIS records for public review", quote := "single copy of each such record" },
        { kind := .duty, who := "Food and Drug Administration", what := "refer copy requesters to National Technical Information Service", quote := "shall be answered by referring the" }] }],
    worded := [none] }

noncomputable def c_s20_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.53», "", none⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "furnish requested records to private contractor for copying", when := "after deletion of nondisclosable data", quote := "may furnish requested records to a" },
        { kind := .duty, who := "Food and Drug Administration", what := "charge requester for all fees pursuant to § 20.45", cond := ["records furnished to private contractor"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "will charge the person requesting the" }] }],
    worded := [none] }

noncomputable def c_s20_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.54», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "review records without copying", cond := ["records contain only disclosable data"], quote := "shall be permitted an opportunity to" },
        { kind := .duty, who := "Food and Drug Administration", what := "charge only for searching costs", cond := ["records contain only disclosable data and uncopied"], quote := "will charge only for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "copy records with nondisclosable information blocked out", cond := ["review without copying requested", "records contain nondisclosable info"], quote := "records containing nondisclosable information shall" },
        { kind := .duty, who := "Food and Drug Administration", what := "charge for costs of searching and copying", cond := ["review without copying requested", "records contain nondisclosable info"], quote := "will charge for the costs of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.55», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "inform affected person and require intervention to defend exemption", cond := ["record denial contested in court"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "will so inform the person affected" },
        { kind := .duty, who := "Food and Drug Administration", what := "inform affected person and require itemization and indexing", cond := ["court requires FDA to itemize and index"], quote := "require that such person undertake the" },
        { kind := .duty, who := "Food and Drug Administration", what := "consider failure when deciding whether exemption was waived", cond := ["affected person fails to intervene or index"], quote := "will take this failure into consideration" }] }],
    worded := [none] }

noncomputable def c_s20_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.60», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart exemptions", what := "apply to all Food and Drug Administration records", exc := ["as provided in subpart E"], refs := [⟨UsLaw.Cfr.T21.«s20.100», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.103», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.82», "", none⟩], quote := "exemptions established in this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.60», "b", some 1⟩, rules := [{ kind := .effect, who := "partly disclosable records", what := "apply § 20.22", cond := ["exemptions result in record being partly disclosable"], refs := [⟨UsLaw.Cfr.T21.«s20.22», "", none⟩], quote := "rule established in § 20.22 shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "a", some 0⟩, rules := [{ kind := .definition, who := "trade secret", what := "plan, formula, process, or device used for processing commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial or financial information that is privileged or confidential", what := "valuable business data customarily held in strict confidence or privileged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "not publicly disclose trade secret or confidential commercial information", refs := [⟨UsLaw.Cfr.T21.«s20.61», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.61», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "d", some 3⟩, rules := [{ kind := .permission, who := "person submitting records to Government", what := "designate information as exempt under FOIA exemption 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "apply paragraph (e) procedures to designated or suspected exempt records", refs := [⟨UsLaw.Cfr.T21.«s20.61», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.61», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "make reasonable efforts to notify submitter of disclosure request", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "e/2", some 6⟩, rules := [{ kind := .right, who := "submitter", what := "object within 10 working days or extended period", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "consider objections and give notice before disclosing records", when := "5 working days before release", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "promptly notify submitter if requester files FOIA suit", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "notify requester whenever notice is sent to submitter", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s20.61», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "f/1", some 11⟩, rules := [{ kind := .exemption, who := "Food and Drug Administration", what := "notice requirements do not apply if FDA decided not to disclose", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "Food and Drug Administration", what := "notice requirements do not apply if information was previously published", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "f/3", some 13⟩, rules := [{ kind := .exemption, who := "Food and Drug Administration", what := "notice requirements do not apply if disclosure required by notice-and-comment rule", refs := [⟨UsLaw.Cfr.T21.«s20.61», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "f/4", some 14⟩, rules := [{ kind := .exemption, who := "Food and Drug Administration", what := "notice requirements do not apply if undesignated without competitive harm", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "f/5", some 15⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "give modified notice if designation appears obviously frivolous", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s20.61», "e/5", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s20_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.62», "", none⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "withhold inter-agency or intra-agency memoranda or letters", exc := ["factual information segregable under § 20.22", "records created 25+ years prior"], refs := [⟨UsLaw.Cfr.T21.«s20.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "delete patient or research subject identifying information before disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "delete identifying information before submitting record to FDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "not grant deletion of business or product names on privacy ground", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "not delete names of investigators, unless extraordinary circumstances shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "e", some 4⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "deny request for all records relating to individual unless consented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "not disclose identifying information of voluntary reporter or adverse event person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "f/1/i", some 7⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "disclose identities if reporter and adverse event person consent in writing", refs := [⟨UsLaw.Cfr.T21.«s20.63», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "f/1/ii", some 8⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "disclose identities pursuant to court order in medical malpractice litigation", refs := [⟨UsLaw.Cfr.T21.«s20.63», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "f/2", some 10⟩, rules := [{ kind := .prohibition, who := "State or local governing entity", what := "not permit or require disclosure of voluntary reporter identities contrary hereto", refs := [⟨UsLaw.Cfr.T21.«s20.63», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10] }

noncomputable def c_s20_64 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a", some 0⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "withhold records or information compiled for law enforcement purposes", refs := [⟨UsLaw.Cfr.T21.«s20.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.64», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.64», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.64», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s20.64», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "b", some 7⟩, rules := [{ kind := .definition, who := "records", what := "all non-public records relating to regulatory enforcement action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "c", some 8⟩, rules := [{ kind := .effect, who := "record disclosed or received in investigation", what := "available for public disclosure under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.64», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s20.64», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "c/1", some 9⟩, rules := [{ kind := .effect, who := "record disclosed or received in investigation", what := "subject to subpart D exemptions and subpart E limitations", refs := [⟨UsLaw.Cfr.T21.«s20.64», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "c/2", some 10⟩, rules := [{ kind := .effect, who := "record of section 305 hearing", what := "available for public disclosure only in accordance with § 7.87", refs := [⟨UsLaw.Cfr.T21.«s7.87», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.64», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "not publicly disclose law enforcement record before enforcement consideration closes", exc := ["discretionary disclosure under § 20.82"], refs := [⟨UsLaw.Cfr.T21.«s20.82», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "make records available after consideration closes, excluding confidential witness statements", exc := ["other exemptions in subpart apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/3/i", some 15⟩, rules := [{ kind := .effect, who := "consideration of regulatory enforcement action", what := "deemed closed for administrative action when final decision made or concluded", refs := [⟨UsLaw.Cfr.T21.«s20.64», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/3/ii", some 16⟩, rules := [{ kind := .effect, who := "consideration of regulatory enforcement action", what := "deemed closed for court action when action refused, concluded, or barred", refs := [⟨UsLaw.Cfr.T21.«s20.64», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/3/iii", some 17⟩, rules := [{ kind := .effect, who := "consideration of regulatory enforcement action", what := "deemed closed when both administrative and court action events occur", refs := [⟨UsLaw.Cfr.T21.«s20.64», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s20.64», "d/3/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "delete identifying information of individuals considered for prosecution but not prosecuted", exc := ["Commissioner finds compelling public interest"], refs := [⟨UsLaw.Cfr.T21.«s20.64», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "e", some 19⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "delete identifying information of FDA employee only pursuant to § 20.32", refs := [⟨UsLaw.Cfr.T21.«s20.32», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s20_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.65», "a", some 0⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "withhold records authorized and classified under Executive order", refs := [⟨UsLaw.Cfr.T21.«s20.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.65», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.65», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_66 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.66», "", none⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "withhold records related solely to internal personnel rules and practices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_67 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.67», "", none⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "withhold records specifically allowed by another statute", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.80», "a", some 0⟩, rules := [{ kind := .effect, who := "limitations on exemptions", what := "apply to all Food and Drug Administration records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.80», "b", some 1⟩, rules := [{ kind := .effect, who := "disclosure to public under §§ 20.81-20.83", what := "invokes § 20.21 disclosure to all requesting public members", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.82», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.83», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.85», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.86», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.87», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.88», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.89», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.80», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient government employees", what := "subject to same disclosure restrictions as Food and Drug Administration employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.80», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.80», "d/1", some 4⟩, rules := [{ kind := .effect, who := "individual requesting own record", what := "subject to part 21 privacy rules not subpart D exemptions", refs := [⟨UsLaw.Cfr.T21.«s21.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s21.3», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s21.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.80», "d/2", some 5⟩, rules := [{ kind := .effect, who := "third party requesting individual's record", what := "subject to part 21 subpart G restrictions", refs := [⟨UsLaw.Cfr.T21.«s21.3», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩, rules := [{ kind := .effect, who := "exempt FDA record", what := "available if containing lawfully disclosed prior public information", exc := ["disclosure was to consultant or under commercial secrecy arrangement"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.81», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.81», "a/1", some 1⟩, rules := [{ kind := .definition, who := "consultant", what := "person receiving necessary information solely to perform specific consulting service", refs := [⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.81», "a/2", some 2⟩, rules := [{ kind := .definition, who := "other commercial arrangements", what := "licenses, contracts, and similar legal relationships between business associates", refs := [⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.81», "a/3", some 3⟩, rules := [{ kind := .effect, who := "data disclosed to clinical investigators", what := "not deemed previously disclosed to public if secrecy safeguarded", refs := [⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.81», "b", some 4⟩, rules := [{ kind := .effect, who := "statement relating to prior public disclosure", what := "subject to 18 U.S.C. 1001 False Reports to the Government Act", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "disclose exempt Food and Drug Administration records in public interest", exc := ["withheld under § 20.20(b) or prohibited by paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s20.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.82», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not publicly disclose record exempt under § 20.61", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not publicly disclose record exempt under § 20.63", refs := [⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not publicly disclose record prohibited from public disclosure under statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not publicly disclose Privacy Act record violating privacy or 5 U.S.C. 552a(b)", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "c", some 8⟩, rules := [{ kind := .effect, who := "discretionary disclosure of record", what := "requires disclosure to any requester under § 20.21 without precedential effect", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "make records available in compliance with final court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "attempt to notify individual subject of record ordered disclosed", exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s20.63», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.83», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.83», "c", some 2⟩, rules := [{ kind := .exemption, who := "Food and Drug Administration", what := "notification requirement does not apply if personal identifying information deleted", refs := [⟨UsLaw.Cfr.T21.«s20.83», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.84», "", none⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "disclose exempt data to consultants, advisory committees, and commissioned officials", refs := [⟨UsLaw.Usc.T21.«s372», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.85», "", none⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "disclose exempt records to other Federal departments and agencies pursuant to agreement", refs := [⟨UsLaw.Usc.T21.«s331», "j", some 12⟩, ⟨UsLaw.Usc.T21.«s360j», "c", some 17⟩, ⟨UsLaw.Usc.T21.«s360ll», "d", some 7⟩, ⟨UsLaw.Usc.T21.«s360nn», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s387f», "c", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_86 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.86», "", none⟩, rules := [{ kind := .permission, who := "person", what := "reveal exempt data in FDA administrative or court proceedings", cond := ["data or information are relevant"], quote := "may be revealed in Food and" },
        { kind := .duty, who := "FDA", what := "take or request measures reducing disclosure to minimum", quote := "will take appropriate measures, or request" }] }],
    worded := [none] }

noncomputable def c_s20_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.87», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose all records to Congress", cond := ["upon an authorized request"], quote := "All records of the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.87», "b", some 1⟩, rules := [{ kind := .procedure, who := "Congress", what := "make authorized request through committee or subcommittee chairman", cond := ["chairman acting pursuant to committee business"], quote := "An authorized request for Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.87», "c", some 2⟩, rules := [{ kind := .effect, who := "individual member of Congress", what := "subject to public disclosure rules for requests", cond := ["requesting for own use or for constituent"], quote := "shall be subject to the same rules" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_88 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "a", some 0⟩, rules := [{ kind := .effect, who := "commissioned State or local government official", what := "have same disclosure status as special government employee", refs := [⟨UsLaw.Usc.T21.«s372», "a", some 0⟩], quote := "shall have the same status with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "b", some 1⟩, rules := [{ kind := .effect, who := "communications with State or local officials under contract", what := "subject to public disclosure rules in § 20.64", refs := [⟨UsLaw.Cfr.T21.«s20.64», "", none⟩], quote := "shall be subject to the rules for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "c", some 2⟩, rules := [{ kind := .effect, who := "uncommissioned and non-contract State or local communications", what := "have same status as public communications", exc := ["c/1", "c/2", "d/1", "e/1"], refs := [⟨UsLaw.Usc.T21.«s372», "a", some 0⟩], quote := "shall have the same status as communications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "investigatory records, trade secrets, confidential information from officials", what := "exempt from public disclosure under §§ 20.61 and 20.64", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.64», "", none⟩], quote := "shall be exempt from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "c/2", some 4⟩, rules := [{ kind := .effect, who := "FDA investigatory records disclosure to counterpart officials", what := "does not invoke public availability under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "does not invoke the rule established in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/1", some 6⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs (or delegatee)", what := "authorize disclosure of confidential commercial information to officials", cond := ["d/1/i", "d/1/ii"], quote := "may authorize the disclosure of confidential commercial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "State or local government agency", what := "provide written statement of authority and non-disclosure commitment", quote := "has provided both a written statement establishing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/1/ii/A", some 9⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs (or delegatee)", what := "determine sponsor provided written authorization for disclosure", quote := "sponsor of the product application has provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/1/ii/B", some 10⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs (or delegatee)", what := "determine disclosure would be in interest of public health", quote := "Disclosure would be in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/1/ii/C", some 11⟩, rules := [{ kind := .permission, who := "visiting State or local government scientist", what := "access trade secret information", cond := ["all foregoing conditions met", "disclosures necessary part of review or training"], refs := [⟨UsLaw.Cfr.T21.«s14.80», "b/1", some 5⟩], quote := "may have access to trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Commissioner of Food and Drugs", what := "disclose trade secret manufacturing methods and processes to officials", exc := ["d/1/ii/C", "pursuant to express written submitter authorization"], refs := [⟨UsLaw.Usc.T21.«s331», "j", some 12⟩], quote := "do not authorize the disclosure to State" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/3", some 13⟩, rules := [{ kind := .effect, who := "disclosure under this section", what := "does not invoke public availability under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "does not invoke the rule established in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "e/1", some 15⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs (or delegatee)", what := "authorize exchange of nonpublic predecisional documents with officials", cond := ["e/1/i", "e/1/ii"], quote := "may authorize the disclosure to, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "e/1/i", some 16⟩, rules := [{ kind := .procedure, who := "State or local government agency", what := "have authority to protect documents and commit to nondisclosure", quote := "authority to protect such nonpublic documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "e/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs (or delegatee)", what := "determine exchange is reasonably necessary for uniformity or cooperation", quote := "makes the determination that the exchange is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "e/2", some 18⟩, rules := [{ kind := .effect, who := "exchange of nonpublic documents under this section", what := "does not invoke public availability under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "does not invoke the rule established at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "e/3", some 19⟩, rules := [{ kind := .definition, who := "official of a State or local government agency", what := "includes contracted agent and harmonization organization employee", scope := "paragraph (e) of this section", quote := "official of a State or local" },
        { kind := .duty, who := "organization and individual", what := "provide statement and commitment required by paragraph (e)(1)(i)", refs := [⟨UsLaw.Cfr.T21.«s20.88», "e/1/i", some 16⟩], quote := "shall be provided by both the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s20_89 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "", none⟩, rules := [{ kind := .effect, who := "communications with foreign government officials", what := "have same status as public communications", exc := ["a", "b", "c/1", "d/1"], quote := "shall have the same status as communications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign counterpart investigatory records and confidential information", what := "exempt from public disclosure under §§ 20.61 and 20.64", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.64», "", none⟩], quote := "shall be exempt from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA investigatory records disclosure to foreign counterparts", what := "does not invoke public availability under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "does not invoke the rule established in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs or designee", what := "authorize disclosure of confidential commercial information to foreign counterparts", cond := ["c/1/i", "c/1/ii"], quote := "may authorize the disclosure of confidential commercial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "foreign government agency", what := "provide written statement of authority and nondisclosure commitment", quote := "has provided both a written statement establishing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/1/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs or designee", what := "determine sponsor provided written authorization for disclosure", quote := "sponsor of the product application has provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/1/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs or designee", what := "determine disclosure is in public health interest", quote := "Disclosure would be in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/1/ii/C", some 8⟩, rules := [{ kind := .permission, who := "visiting foreign scientist", what := "access trade secret information", cond := ["all foregoing conditions met", "disclosures necessary part of review or training"], refs := [⟨UsLaw.Cfr.T21.«s14.80», "b/1", some 5⟩], quote := "visiting foreign scientists may have access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioner of Food and Drugs", what := "disclose trade secret manufacturing methods to foreign officials", exc := ["c/1/ii/C", "express written authorization provided by submitter"], refs := [⟨UsLaw.Usc.T21.«s331», "j", some 12⟩], quote := "does not authorize the disclosure to foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/3", some 10⟩, rules := [{ kind := .effect, who := "disclosure under this section", what := "does not invoke public availability under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "does not invoke the rule established in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "d/1", some 12⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs (or delegatee)", what := "authorize exchange of nonpublic predecisional documents with foreign officials", cond := ["d/1/i", "d/1/ii"], quote := "may authorize the disclosure to, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "d/1/i", some 13⟩, rules := [{ kind := .procedure, who := "foreign government agency", what := "have authority to protect documents and commit to nondisclosure", quote := "authority to protect such nonpublic documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "d/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "Commissioner (or delegatee)", what := "determine exchange is reasonably necessary for harmonization or agreements", quote := "makes the determination that the exchange is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "d/2", some 15⟩, rules := [{ kind := .effect, who := "exchange of nonpublic documents under this section", what := "does not invoke public availability under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "does not invoke the rule established in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "e", some 16⟩, rules := [{ kind := .definition, who := "official of a foreign government agency", what := "includes employees, contracted agents, and international organization employees", quote := "official of a foreign government agency" },
        { kind := .duty, who := "organization and individual", what := "provide statement and commitment required by paragraph (c)(1)(i)", refs := [⟨UsLaw.Cfr.T21.«s20.89», "c/1/i", some 4⟩], quote := "shall be provided on behalf of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s20_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "a", some 0⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "disclose exempt data to contractors and employees", scope := "use only in FDA work", quote := "may be disclosed to contractors with" },
        { kind := .effect, who := "contractors and their employees", what := "subject to same disclosure restrictions and penalties", quote := "subject to the same legal restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration and contractor", what := "enter into written agreement before disclosing exempt data", quote := "written agreement between the Food and" },
        { kind := .duty, who := "contractor", what := "agree to establish and follow necessary security precautions", quote := "contractor shall agree to establish and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_91 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.91», "", none⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "use any data as basis for enforcement action", quote := "using any data or information, whether" },
        { kind := .effect, who := "exempt data and information", what := "available for public disclosure to effectuate action", quote := "available for public disclosure to the" }] }],
    worded := [none] }

noncomputable def c_s200_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s200.10», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "inspect consulting laboratories and prescription drug establishments", quote := "specifically authorizes inspection of consulting laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.10», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA", what := "regards extramural independent contract facilities as manufacturer's extension", quote := "regards extramural facilities as an extension" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.10», "c", some 2⟩, rules := [{ kind := .right, who := "FDA", what := "disclose inspection compliance information to manufacturer, applicant, or sponsor", quote := "reserves the right to disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.10», "d", some 3⟩, rules := [{ kind := .effect, who := "FDA", what := "validation study results are not trade secrets withholdable from manufacturer", quote := "does not consider results of validation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s200.11», "", none⟩, rules := [{ kind := .exemption, who := "drug establishment", what := "octadecylamine permitted in autoclaving steam up to 2.4 ppm", amt := "2.4 parts per million", quote := "will not object to the use" }] }],
    worded := [none] }

noncomputable def c_s200_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s200.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s200.15», "", none⟩, rules := [{ kind := .definition, who := "insulin", what := "active pancreatic principle affecting carbohydrate metabolism in animals", quote := "the term insulin means the active" }] }],
    worded := [none] }

noncomputable def c_s200_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s200.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s200.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "prescription drug reminder advertisements and reminder labeling", what := "exempt from advertising and labeling requirements", cond := ["all conditions in paragraphs (a)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T21.«s201.100», "", none⟩, ⟨UsLaw.Cfr.T21.«s202.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s200.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s200.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s200.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s200.200», "a/4", some 4⟩], quote := "are exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reminder advertisement or reminder labeling", what := "sole purpose must be price without safety or efficacy claims", refs := [⟨UsLaw.Cfr.T21.«s200.200», "a", some 0⟩], quote := "The only purpose of the reminder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reminder advertisement or reminder labeling", what := "must contain specified drug identity, strength, form, and price", refs := [⟨UsLaw.Cfr.T21.«s200.200», "a", some 0⟩], quote := "contains the proprietary name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.200», "a/3", some 3⟩, rules := [{ kind := .permission, who := "pharmacy", what := "may include other non-misleading matter without safety or effectiveness claims", refs := [⟨UsLaw.Cfr.T21.«s200.200», "a", some 0⟩], quote := "may also include other written, printed," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.200», "a/4", some 4⟩, rules := [{ kind := .effect, who := "reminder advertisement or reminder labeling", what := "stated price must include all charges to consumer", refs := [⟨UsLaw.Cfr.T21.«s200.200», "a", some 0⟩], quote := "shall include all charges to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.200», "b", some 5⟩, rules := [{ kind := .other, who := "exemption", what := "applies to price reminder materials across all specified media", refs := [⟨UsLaw.Cfr.T21.«s200.200», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s201.100», "", none⟩, ⟨UsLaw.Cfr.T21.«s202.1», "", none⟩], quote := "applicable to all prescription drug reminder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.200», "c", some 6⟩, rules := [{ kind := .penalty, who := "noncompliant reminder advertisement or reminder labeling", what := "subject to regulatory action against product or responsible person", quote := "shall be the subject of appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s200.5», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "make drug information mailings in accordance with section", quote := "Food and Drug Administration will make" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.5», "a", some 0⟩, rules := [{ kind := .duty, who := "sender", what := "use first class mail and No. 10 white envelopes", quote := "Use first class mail and No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.5», "b", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "place name and address in upper left envelope corner", quote := "is to appear in the upper" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sender", what := "print red Important Drug Warning format specified", cond := ["information concerns significant hazard to health"], quote := "The rectangle's border and the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sender", what := "print blue Important Prescribing Information format specified", cond := ["information concerns drug package labeling changes"], quote := "The rectangle's border and the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sender", what := "print brown Important Correction format specified", cond := ["information concerns correction of advertising or labeling"], quote := "The rectangle's border and the statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s200.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s200.50», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "informed medical opinion", what := "ophthalmic preparations should be sterile and suitable for safe eye use", quote := "preparations offered or intended for ophthalmic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonsterile ophthalmic drug preparation", what := "deemed adulterated and misbranded", quote := "liquid preparations offered or intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "containers must be sterile and sealed tamper-evident", quote := "containers of ophthalmic preparations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.50», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.50», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "multiple-dose liquid ophthalmic preparation should contain microorganism inhibitor", quote := "Contain one or more suitable and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.50», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "multiple-dose liquid ophthalmic preparation should be packaged to protect", quote := "Be so packaged as to volume" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.50», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "eye dispensers should be sterile, packaged, and labeled appropriately", quote := "Eye cups, eye droppers, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s200.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s200.51», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture all aqueous-based oral inhalation drug products sterile", quote := "All aqueous-based drug products for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s200.51», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with sterile processing requirements", refs := [⟨UsLaw.Cfr.T21.«s211.113», "b", some 1⟩], quote := "must also comply with the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s200.7», "", none⟩, rules := [{ kind := .exemption, who := "manufacturer of prescription drugs", what := "sending indications and dosage data to pharmacists permitted", quote := "no regulations under the Federal Food," },
        { kind := .prohibition, who := "person", what := "not display printed matter to promote OTC prescription drug sale", quote := "should not be displayed to prospective" }] }],
    worded := [none] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "a", some 0⟩, rules := [{ kind := .effect, who := "finished drug package", what := "misbranded if label lacks conspicuous manufacturer, packer, or distributor details", exc := ["dispensed under section 503(b)(1)"], quote := "misbranded under section 502 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "b", some 1⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person performing all required production operations listed", refs := [⟨UsLaw.Cfr.T21.«s201.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s201.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s201.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s201.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s201.1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s201.1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s201.1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s201.1», "b/8", some 9⟩, ⟨UsLaw.Cfr.T21.«s201.1», "b/9", some 10⟩, ⟨UsLaw.Cfr.T21.«s201.1», "b/10", some 11⟩, ⟨UsLaw.Cfr.T21.«s201.1», "b/11", some 12⟩], quote := "manufacturer of a drug product is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "c/1", some 14⟩, rules := [{ kind := .permission, who := "person", what := "may be represented as manufacturer with certain-operations statement", cond := ["performs over half of operations and acknowledges others"], refs := [⟨UsLaw.Cfr.T21.«s201.1», "b", some 1⟩], quote := "If the person performs more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "c/2", some 15⟩, rules := [{ kind := .permission, who := "person", what := "may be represented as manufacturer identifying all others", cond := ["performs at least one operation and designates others"], refs := [⟨UsLaw.Cfr.T21.«s201.1», "b", some 1⟩], quote := "If the person performs at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "c/3", some 16⟩, rules := [{ kind := .permission, who := "person", what := "may be listed as joint manufacturer with others", cond := ["performs at least one operation and listed jointly"], refs := [⟨UsLaw.Cfr.T21.«s201.1», "b", some 1⟩], quote := "If the person performs at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "c/4", some 17⟩, rules := [{ kind := .permission, who := "person", what := "may be represented as manufacturer omitting contracted industry-practice operations", refs := [⟨UsLaw.Cfr.T21.«s201.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s201.1», "d", some 18⟩], quote := "performs all applicable operations listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "d", some 18⟩, rules := [{ kind := .effect, who := "FDA", what := "recognizes common industry practice of contracting out specified operations", refs := [⟨UsLaw.Cfr.T21.«s201.1», "b", some 1⟩], quote := "common practice in the drug industry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "e", some 19⟩, rules := [{ kind := .effect, who := "person", what := "performs operation only if using controlled employees, premises, and equipment", refs := [⟨UsLaw.Cfr.T21.«s201.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s201.1», "e/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s201.1», "e/2", some 21⟩, ⟨UsLaw.Cfr.T21.«s201.1», "e/3", some 22⟩], quote := "only if the operation is performed," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "f", some 23⟩, rules := [{ kind := .duty, who := "person represented as manufacturer", what := "name must match registered establishment and satisfy paragraph (g)", refs := [⟨UsLaw.Cfr.T21.«s201.1», "g", some 24⟩], quote := "must be the same as either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "g", some 24⟩, rules := [{ kind := .duty, who := "corporate person", what := "declare actual corporate name or parent, subsidiary, or affiliate name", quote := "only by the actual corporate name," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "h/1", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "no person except manufacturer, packer, or distributor identified on label", exc := ["provided in this section"], quote := "no person other than the manufacturer," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "h/2", some 27⟩, rules := [{ kind := .effect, who := "drug product", what := "misbranded if unqualified person name appears and person not manufacturer", quote := "is a representation that the named" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "h/3", some 28⟩, rules := [{ kind := .permission, who := "person", what := "identify contact person if multiple names appear on label", quote := "may identify which of the persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "h/4", some 29⟩, rules := [{ kind := .permission, who := "person", what := "identify trademark holder or licensee on label or drug", quote := "may identify the holder or licensee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "h/5", some 30⟩, rules := [{ kind := .duty, who := "person", what := "qualify distributor name on label with specified phrases", quote := "name shall be qualified by one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "h/6", some 31⟩, rules := [{ kind := .duty, who := "person", what := "qualify packer name on label with specified phrases", quote := "name shall be qualified by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "i", some 32⟩, rules := [{ kind := .duty, who := "person", what := "include street address, city, State, and ZIP Code", quote := "statement of the place of business" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "j", some 33⟩, rules := [{ kind := .permission, who := "person", what := "state principal place of business in lieu of actual place", exc := ["statement would be misleading"], quote := "may state the principal place of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "k", some 34⟩, rules := [{ kind := .exemption, who := "labeling of drug components", what := "paragraphs (b) through (f) do not apply", refs := [⟨UsLaw.Cfr.T21.«s201.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s201.1», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s201.1», "d", some 18⟩, ⟨UsLaw.Cfr.T21.«s201.1», "e", some 19⟩, ⟨UsLaw.Cfr.T21.«s201.1», "f", some 23⟩], quote := "do not apply to the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "l", some 35⟩, rules := [{ kind := .effect, who := "drug product", what := "misbranded if identification on labeling violates this section", quote := "misbranded under section 502(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.1», "m", some 36⟩, rules := [{ kind := .exemption, who := "biological drug products", what := "section does not apply to biological products under 42 U.S.C. 262", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s201_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "a", some 0⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "place required ingredient information together without intervening matter", exc := ["proprietary names included", "specifically required by act or regulations"], quote := "shall appear together, without any intervening" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "b", some 1⟩, rules := [{ kind := .definition, who := "ingredient", what := "any substance in drug whether single or in admixture", quote := "applies to any substance in the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "c/1", some 3⟩, rules := [{ kind := .effect, who := "drug labeling", what := "may be misleading from order or relative prominence of ingredient names", quote := "The order in which the names" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "c/2", some 4⟩, rules := [{ kind := .effect, who := "drug labeling", what := "may be misleading from failure to reveal material proportion or facts", quote := "Failure to reveal the proportion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "c/3", some 5⟩, rules := [{ kind := .effect, who := "drug labeling", what := "may be misleading from fanciful proprietary name implying unique effectiveness", quote := "The employment of a fanciful proprietary name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "c/4", some 6⟩, rules := [{ kind := .effect, who := "drug labeling", what := "may be misleading from featuring inactive ingredients creating impression of greater value", quote := "The featuring in the labeling of inert" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "c/5", some 7⟩, rules := [{ kind := .effect, who := "drug labeling", what := "may be misleading from proprietary name confusable with another drug or ingredient", quote := "Designation of a drug or ingredient by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "d/1", some 9⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "state quantity per unit, or per weight, measure, or percentage", quote := "any statement of the quantity of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "d/2", some 10⟩, rules := [{ kind := .definition, who := "percent", what := "means specific weight or volume basis depending on physical state", refs := [⟨UsLaw.Cfr.T21.«s201.161», "c/1", some 10⟩], quote := "mean percent weight-in-weight, if the ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "e", some 11⟩, rules := [{ kind := .definition, who := "derivative or preparation", what := "article derived or prepared by any method including chemical action", quote := "is an article derived or prepared from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "f", some 12⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "declare article is derivative or preparation of parent substance", cond := ["established name does not indicate derivative or preparation"], quote := "declare that such article is a derivative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "g/1", some 14⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "accompany proprietary name with established name in specified manner and frequency", cond := ["label or labeling of prescription drug bears proprietary name"], quote := "established name, if such there be, corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "g/2", some 15⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "print established name at least half as large with commensurate prominence", quote := "printed in letters that are at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "h/1", some 17⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "place quantitative ingredient info in direct conjunction with proprietary name", cond := ["prescription drug mixture lacks established name"], quote := "shall be placed in direct conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "h/2", some 18⟩, rules := [{ kind := .permission, who := "packager or distributor", what := "display quantitative ingredient information on side or back panel", cond := ["container is too small for main display panel"], quote := "quantitative ingredient information required by section 502(e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "i/1/i", some 21⟩, rules := [{ kind := .exemption, who := "drug in small container", what := "exempt from 502(e)(1)(A)(ii) and (B) if certain required information is provided", cond := ["container too small", "label bears required items", "outer container or leaflet bears all info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.10», "i/1/ii", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s201_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s201.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "", none⟩, rules := [{ kind := .exemption, who := "prescription drug for human use", what := "exempt drug from section 502(f)(1)", cond := ["all conditions of paragraphs (a)-(c) met"], refs := [⟨UsLaw.Cfr.T21.«s201.100», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s201.100», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s201.100», "c/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s201.100», "c/2", some 19⟩], quote := "shall be exempt from section 502(f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "drug", what := "be in possession of authorized manufacturing or wholesale personnel", quote := "In the possession of a person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "drug", what := "be in possession of pharmacy or public health agency", quote := "In the possession of a retail," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "drug", what := "be in possession of licensed practitioner", quote := "In the possession of a practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "a/2", some 5⟩, rules := [{ kind := .duty, who := "drug", what := "be dispensed in accordance with section 503(b)", quote := "dispensed in accordance with section 503(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "b/1", some 7⟩, rules := [{ kind := .duty, who := "drug label", what := "bear statement Rx only", quote := "The statement “Rx only” and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "b/2", some 8⟩, rules := [{ kind := .duty, who := "drug label", what := "bear recommended or usual dosage", quote := "recommended or usual dosage and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "b/3", some 9⟩, rules := [{ kind := .duty, who := "drug label", what := "bear route of administration", cond := ["not for oral use"], quote := "route of administration, if it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "b/4", some 10⟩, rules := [{ kind := .duty, who := "drug label", what := "bear quantity or proportion of active ingredients", quote := "quantity or proportion of each active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "b/5/i", some 12⟩, rules := [{ kind := .permission, who := "drug label", what := "designate flavorings and perfumes without naming components", quote := "Flavorings and perfumes may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "b/5/ii", some 13⟩, rules := [{ kind := .permission, who := "drug label", what := "designate color additives as coloring", exc := ["color additive regulation requires naming components"], quote := "Color additives may be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "b/5/iii", some 14⟩, rules := [{ kind := .duty, who := "drug label", what := "name inactive ingredients and declare parenteral quantities", quote := "Trace amounts of harmless substances added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "b/6", some 15⟩, rules := [{ kind := .duty, who := "drug label", what := "bear identifying lot or control number", quote := "identifying lot or control number from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "b/7", some 16⟩, rules := [{ kind := .duty, who := "drug label", what := "bear statement specifying type of container to be used", exc := ["packaged in unit-dose or unit-of-use"], quote := "statement directed to the pharmacist specifying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "c/1", some 18⟩, rules := [{ kind := .duty, who := "package labeling", what := "bear adequate information for safe use by licensed practitioners", quote := "bears adequate information for its use," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "c/2", some 19⟩, rules := [{ kind := .duty, who := "drug labeling", what := "match authorized labeling under approved new drug application", cond := ["subject to section 505 of act"], quote := "authorized by the approved new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "d/1", some 21⟩, rules := [{ kind := .duty, who := "distributed labeling", what := "contain adequate information for use matching approved section 505 labeling", cond := ["furnishes information or suggests dosage"], quote := "Adequate information for such use, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "d/2", some 22⟩, rules := [{ kind := .duty, who := "distributed labeling", what := "contain same ingredient information as label and dispensing package labeling", cond := ["furnishes information or suggests dosage"], quote := "same information concerning the ingredients of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "d/3", some 23⟩, rules := [{ kind := .duty, who := "distributed labeling", what := "contain information required and in format specified by regulations", refs := [⟨UsLaw.Cfr.T21.«s201.56», "", none⟩, ⟨UsLaw.Cfr.T21.«s201.57», "", none⟩, ⟨UsLaw.Cfr.T21.«s201.80», "", none⟩], quote := "format specified, by §§ 201.56," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "e", some 24⟩, rules := [{ kind := .duty, who := "distributed labeling", what := "bear conspicuously name and place of business under § 201.1", refs := [⟨UsLaw.Cfr.T21.«s201.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s201.100», "d", some 20⟩], quote := "bears conspicuously the name and place" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.100», "f", some 25⟩, rules := [{ kind := .exemption, who := "reminder labeling", what := "exempt from provisions of paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s201.100», "d", some 20⟩], quote := "exempted from the provisions of paragraph" },
        { kind := .duty, who := "reminder labeling", what := "contain only proprietary name, established names, and optional specified details", quote := "reminder labeling shall contain only the" },
        { kind := .power, who := "Commissioner", what := "withdraw reminder labeling exemption by letter", cond := ["significant incidence of fatalities or injury"], quote := "he may withdraw this exemption by" },
        { kind := .prohibition, who := "reminder labeling", what := "be used for drug with boxed warning", exc := ["price lists conveying price information only"], refs := [⟨UsLaw.Cfr.T21.«s200.200», "", none⟩], quote := "not permitted for a prescription drug" },
        { kind := .prohibition, who := "reminder labeling", what := "be used for drug rated no higher than possibly effective", exc := ["subject to requirements of § 200.200"], refs := [⟨UsLaw.Cfr.T21.«s200.200», "", none⟩], quote := "not permitted for a drug for" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s201_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s201.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "", none⟩, rules := [{ kind := .exemption, who := "veterinary drug", what := "exempt drug from section 502(f)(1)", cond := ["designated medical gas under § 201.161", "or conditions met"], refs := [⟨UsLaw.Cfr.T21.«s201.161», "c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s201.161», "", none⟩], quote := "shall be exempt from section 502(f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "veterinary drug", what := "be in possession of authorized manufacture or wholesale personnel", quote := "In the possession of a person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "veterinary drug", what := "be in possession of pharmacy or authorized dispensing person", quote := "In the possession of a retail," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "veterinary drug", what := "be in possession of licensed veterinarian for professional practice", quote := "In the possession of a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "a/2", some 5⟩, rules := [{ kind := .duty, who := "veterinary drug", what := "be dispensed in accordance with section 503(f)", quote := "dispensed in accordance with section 503(f)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "b/1", some 7⟩, rules := [{ kind := .duty, who := "drug label", what := "bear caution statement restricting use to licensed veterinarian", quote := "Caution: Federal law restricts this drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "b/2", some 8⟩, rules := [{ kind := .duty, who := "drug label", what := "bear recommended or usual dosage", quote := "recommended or usual dosage; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "b/3", some 9⟩, rules := [{ kind := .duty, who := "drug label", what := "bear route of administration", cond := ["not for oral use"], quote := "route of administration, if it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "b/4", some 10⟩, rules := [{ kind := .duty, who := "drug label", what := "bear quantity or proportion of each active ingredient", quote := "quantity or proportion of each active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "b/5/i", some 12⟩, rules := [{ kind := .permission, who := "drug label", what := "designate flavorings and perfumes without naming components", quote := "Flavorings and perfumes may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "b/5/ii", some 13⟩, rules := [{ kind := .permission, who := "drug label", what := "designate color additives as coloring", exc := ["color additive regulation requires naming components"], quote := "Color additives may be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "b/5/iii", some 14⟩, rules := [{ kind := .duty, who := "drug label", what := "name inactive ingredients and declare parenteral quantities", quote := "Trace amounts of harmless substances added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "b/6", some 15⟩, rules := [{ kind := .duty, who := "drug label", what := "bear identifying lot or control number", quote := "identifying lot or control number from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "c/1", some 17⟩, rules := [{ kind := .duty, who := "package labeling", what := "bear adequate information for safe use by licensed veterinarians", quote := "bears adequate information for its use," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "c/2", some 18⟩, rules := [{ kind := .duty, who := "drug labeling", what := "match authorized labeling under approved NADA or index listing", cond := ["subject to section 512 or 572"], exc := ["directions and hazards commonly known"], quote := "authorized by the approved new animal" },
        { kind := .power, who := "Commissioner", what := "offer opinion on proposal to omit use information from package", when := "upon written request stating reasonable grounds", quote := "Commissioner will offer an opinion on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "d/1", some 20⟩, rules := [{ kind := .duty, who := "distributed labeling", what := "contain adequate information for use matching approved or indexed labeling", cond := ["furnishes information or suggests dosage"], quote := "Adequate information for such use, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "d/2", some 21⟩, rules := [{ kind := .duty, who := "distributed labeling", what := "contain same ingredient information as label and dispensing package labeling", cond := ["furnishes information or suggests dosage"], exc := ["reminder-piece labeling"], quote := "same information concerning the ingredients of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "e", some 22⟩, rules := [{ kind := .duty, who := "labeling", what := "bear date of issuance or latest revision", exc := ["labels and cartons"], quote := "bears the date of the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.105», "f", some 23⟩, rules := [{ kind := .duty, who := "dual-use prescription drug", what := "comply with paragraphs (e) and (f) and § 201.100", refs := [⟨UsLaw.Cfr.T21.«s201.105», "e", some 22⟩, ⟨UsLaw.Cfr.T21.«s201.105», "f", some 23⟩, ⟨UsLaw.Cfr.T21.«s201.100», "", none⟩], quote := "shall comply with paragraphs (e) and" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s201_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s201.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s201.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.115», "a", some 0⟩, rules := [{ kind := .exemption, who := "new drug", what := "exempt drug from section 502(f)(1) to extent claimed in approval", cond := ["claimed in approved application or index"], quote := "claimed in an approved application with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s201.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "new drug", what := "exempt drug from section 502(f)(1)", cond := ["unapproved but complies with IND or animal exemptions"], quote := "but it complies with section 505(i)," },
        { kind := .prohibition, who := "other drug", what := "receive exemption", cond := ["would be new drug under representations"], quote := "No exemption shall apply to any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s201.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s201.116», "", none⟩, rules := [{ kind := .exemption, who := "drug", what := "exempt from section 502(f)(1) of the act", cond := ["adequate directions are known to ordinary individual"], quote := "drug shall be exempt from section" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s189_130, c_s189_135, c_s189_140, c_s189_145, c_s189_155, c_s189_165, c_s189_175, c_s189_180, c_s189_190, c_s189_191, c_s189_220, c_s189_240, c_s189_250, c_s189_280, c_s189_300, c_s189_301, c_s189_5, c_s19_1, c_s19_10, c_s19_21, c_s19_45, c_s19_5, c_s19_55, c_s19_6, c_s190_6, c_s2_10, c_s2_110, c_s2_125, c_s2_25, c_s2_35, c_s2_5, c_s20_1, c_s20_100, c_s20_101, c_s20_102, c_s20_103, c_s20_104, c_s20_105, c_s20_106, c_s20_107, c_s20_108, c_s20_109, c_s20_110, c_s20_111, c_s20_112, c_s20_113, c_s20_114, c_s20_115, c_s20_116, c_s20_117, c_s20_118, c_s20_119, c_s20_120, c_s20_2, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_27, c_s20_28, c_s20_29, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_40, c_s20_41, c_s20_42, c_s20_43, c_s20_44, c_s20_45, c_s20_46, c_s20_47, c_s20_48, c_s20_49, c_s20_50, c_s20_51, c_s20_52, c_s20_53, c_s20_54, c_s20_55, c_s20_60, c_s20_61, c_s20_62, c_s20_63, c_s20_64, c_s20_65, c_s20_66, c_s20_67, c_s20_80, c_s20_81, c_s20_82, c_s20_83, c_s20_84, c_s20_85, c_s20_86, c_s20_87, c_s20_88, c_s20_89, c_s20_90, c_s20_91, c_s200_10, c_s200_11, c_s200_15, c_s200_200, c_s200_5, c_s200_50, c_s200_51, c_s200_7, c_s201_1, c_s201_10, c_s201_100, c_s201_105, c_s201_115, c_s201_116]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s189_130, c_s189_135, c_s189_140, c_s189_145, c_s189_155, c_s189_165, c_s189_175, c_s189_180, c_s189_190, c_s189_191, c_s189_220, c_s189_240, c_s189_250, c_s189_280, c_s189_300, c_s189_301, c_s189_5, c_s19_1, c_s19_10, c_s19_21, c_s19_45, c_s19_5, c_s19_55, c_s19_6, c_s190_6, c_s2_10, c_s2_110, c_s2_125, c_s2_25, c_s2_35, c_s2_5, c_s20_1, c_s20_100, c_s20_101, c_s20_102, c_s20_103, c_s20_104, c_s20_105, c_s20_106, c_s20_107, c_s20_108, c_s20_109, c_s20_110, c_s20_111, c_s20_112, c_s20_113, c_s20_114, c_s20_115, c_s20_116, c_s20_117, c_s20_118, c_s20_119, c_s20_120, c_s20_2, c_s20_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_27, c_s20_28, c_s20_29, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_40, c_s20_41, c_s20_42, c_s20_43, c_s20_44, c_s20_45, c_s20_46, c_s20_47, c_s20_48, c_s20_49, c_s20_50, c_s20_51, c_s20_52, c_s20_53, c_s20_54, c_s20_55, c_s20_60, c_s20_61, c_s20_62, c_s20_63, c_s20_64, c_s20_65, c_s20_66, c_s20_67, c_s20_80, c_s20_81, c_s20_82, c_s20_83, c_s20_84, c_s20_85, c_s20_86, c_s20_87, c_s20_88, c_s20_89, c_s20_90, c_s20_91, c_s200_10, c_s200_11, c_s200_15, c_s200_200, c_s200_5, c_s200_50, c_s200_51, c_s200_7, c_s201_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s201_10, c_s201_100, c_s201_105, c_s201_115, c_s201_116].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N68
