import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T7.S42
import UsLaw.Cfr.T7.S43

namespace UsLaw.Rules.Cfr.T7.N88
open UsLaw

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

noncomputable def c_s58_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "pay/hours * (1 + next_year_COLA) + benefits + operating + bad_debt", quote := "regular rate. The total AMS grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overtime rate", what := "pay/hours * (1 + next_year_COLA) * 1.5 + benefits + operating + bad_debt", amt := "1.5", quote := "Overtime rate. The total AMS grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "holiday rate", what := "pay/hours * (1 + next_year_COLA) * 2 + benefits + operating + bad_debt", amt := "2", quote := "Holiday rate. The total AMS grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "b/1", some 5⟩, rules := [{ kind := .effect, who := "benefits rate", what := "direct_benefits_costs / total_hours * (1 + next_calendar_year_COLA)", quote := "Benefits rate. The total AMS grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "b/2", some 6⟩, rules := [{ kind := .effect, who := "operating rate", what := "operating_costs / total_hours * (1 + inflation_pct)", quote := "Operating rate. The total AMS grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "b/3", some 7⟩, rules := [{ kind := .effect, who := "allowance for bad debt rate", what := "bad_debt_allowance / total_hours", quote := "Allowance for bad debt rate. Total AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "c", some 8⟩, rules := [{ kind := .effect, who := "COLA and inflation factors", what := "based on OMB Presidential Economic Assumptions", quote := "factors used in the formulas in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T7.«s58.442», "b", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "check representative finished product samples during packaging for net weight compliance", quote := "Representative samples of the finished product" }] }],
    worded := [some 0, some 3] }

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

noncomputable def c_s58_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.45», "", none⟩, rules := [{ kind := .effect, who := "continuous resident program charges", what := "calculated using formulas in § 58.43", refs := [⟨UsLaw.Cfr.T7.«s58.43», "", none⟩], quote := "calculated using the formulas in § 58.43" }] }],
    worded := [none] }

noncomputable def c_s58_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.46», "", none⟩, rules := [{ kind := .effect, who := "cooperative agreement service fees", what := "determined by cooperative agreement", quote := "provided for by such agreement" }] }],
    worded := [none] }

noncomputable def c_s58_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.49», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize use of official identification", refs := [⟨UsLaw.Cfr.T7.«s58.57», "", none⟩], quote := "he may authorize such use of official" }] }],
    worded := [none] }

noncomputable def c_s58_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.5», "", none⟩, rules := [{ kind := .permission, who := "inspector or grader", what := "perform service when available and conditions are satisfactory", quote := "inspection or grading service may be" }] }],
    worded := [none] }

noncomputable def c_s58_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.50», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "use official identification only as prescribed after approval", quote := "used only in such manner as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.50», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "display mark in shield on label, carton, or wrapper", amt := ">= 0.75 in * 0.75 in", quote := "contained in a shield in the form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.50», "c", some 2⟩, rules := [{ kind := .effect, who := "official identification", what := "limited to U.S. Grade B or higher or equivalent quality", quote := "limited to U.S. Grade B or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.50», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "submit proposed label sketch, proof, or photocopy to Chief for tentative approval", quote := "sketch, proof, or photocopy of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.50», "e", some 4⟩, rules := [{ kind := .duty, who := "packaging firm", what := "furnish Chief four copies of printed labels for final approval", amt := "4 copies", quote := "furnish to the Chief four copies" }] }],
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

noncomputable def c_s58_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.51», "", none⟩, rules := [{ kind := .duty, who := "user", what := "conspicuously indicate U.S. grade and appropriate inspection phrase", quote := "Each official identification shall conspicuously indicate" },
        { kind := .duty, who := "user", what := "stamp or perforate date packed and code or certificate number", when := "required by Administrator", quote := "shall be stamped or perforated with the" }] }],
    worded := [none] }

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

noncomputable def c_s58_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.52», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "package butter within 10 days of grading", amt := "10 days", quote := "butter which is graded for packaging" },
        { kind := .duty, who := "packager", what := "package natural cheese or dry milk within 30 days of grading", amt := "30 days", quote := "cheese or dry milk shall be packaged" },
        { kind := .duty, who := "packager", what := "reinspect or regrade product before packaging if moved to another location", when := "product is moved to another location", quote := "reinspection or regrading shall be required" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T7.«s58.523», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "cottage cheese processor", what := "sample finished cottage cheese for pH", quote := "Representative samples shall be taken of finished" },
        { kind := .duty, who := "cottage cheese processor", what := "make microbiological determinations per dairy examination methods", quote := "Microbiological determinations shall be made for" },
        { kind := .duty, who := "cottage cheese processor", what := "make chemical analysis according to specified standard methods", quote := "Chemical analysis shall be made in" }] }],
    worded := [some 0, some 1, some 5] }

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

noncomputable def c_s58_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.53», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "identify product officially without supervisor of packaging supervision", refs := [⟨UsLaw.Cfr.T7.«s58.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.57», "", none⟩], quote := "shall be done only under the" },
        { kind := .effect, who := "supervisor of packaging", what := "has jurisdiction over use and handling of official identification packaging material", quote := "supervisor of packaging shall have jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s58_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.530», "", none⟩, rules := [{ kind := .duty, who := "quality control sampler", what := "hold packaging line keeping quality samples at 45 °F", when := "for 10 days", amt := "45 °F, 10 days", quote := "samples taken from the packaging line" },
        { kind := .duty, who := "cottage cheese manufacturer", what := "ensure keeping samples retain satisfactory flavor and appearance", when := "after 10 days", quote := "samples shall possess a satisfactory flavor" },
        { kind := .duty, who := "cottage cheese manufacturer", what := "ensure keeping sample surface is not discolored or slimy", when := "after 10 days", quote := "surface shall not be discolored, translucent" }] }],
    worded := [none] }

noncomputable def c_s58_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.54», "", none⟩, rules := [{ kind := .duty, who := "applicant authorized to package product", what := "maintain packaging room and equipment in accordance with this part", quote := "maintain the room and the equipment" }] }],
    worded := [none] }

noncomputable def c_s58_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.55», "", none⟩, rules := [{ kind := .duty, who := "applicant authorized to package product", what := "provide and maintain suitable equipment for incubating product samples", quote := "provide and maintain suitable equipment for" }] }],
    worded := [none] }

noncomputable def c_s58_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.56», "a", some 0⟩, rules := [{ kind := .permission, who := "AMS", what := "take samples before or after packaging for keeping quality tests", quote := "Samples of product may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.56», "b", some 1⟩, rules := [{ kind := .permission, who := "AMS", what := "take samples for keeping quality tests and withhold certificate pending tests", quote := "Issuance of the inspection or grading" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "packager", what := "package plant's products with official identification", when := "inspected lot shows unsatisfactory keeping quality", quote := "other lots from the same manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.57», "b", some 1⟩, rules := [{ kind := .duty, who := "supplying plant", what := "be surveyed and approved for inspection or grading service", quote := "shall be surveyed and approved for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from Act benefits", quote := "may be deemed sufficient cause" },
        { kind := .procedure, who := "Secretary", what := "apply formal adjudicatory withdrawal rules to debarment", quote := "rules of practice governing withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "making or filing of any application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "making of the product accessible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "issuing, or using or attempting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "use of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "labeling or advertising of any product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/2", some 7⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "Using or attempting to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/3", some 8⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "Mislabeling. The use of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/4", some 9⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "Willful violation of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/5", some 10⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "Any interference with or obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s58_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.6», "", none⟩, rules := [{ kind := .effect, who := "inspection or grading service", what := "subject to supervision by designated supervisors", quote := "All inspection or grading service shall" },
        { kind := .duty, who := "supervisor", what := "make reinspection/regrading and supersede previous certificate or report", cond := ["evidence that service was incorrectly performed"], quote := "supervisor shall immediately make a reinspection" }] }],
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

noncomputable def c_s58_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.61», "", none⟩, rules := [{ kind := .prohibition, who := "inspectors and graders", what := "not take active part in political management", when := "during appointments or licenses", quote := "forbidden during the period of their" },
        { kind := .prohibition, who := "appointees", what := "not engage in specified political election activities", quote := "Political activities in city, county" },
        { kind := .penalty, who := "appointees", what := "dismissal", cond := ["willful violation of this section occurs"], quote := "Willful violation of this section will constitute grounds for dismissal" },
        { kind := .penalty, who := "licensees", what := "license revocation", cond := ["willful violation of this section occurs"], quote := "revocation of licenses in the case" }] }],
    worded := [none] }

noncomputable def c_s58_619 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.619», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "comply with § 58.126 for mix room", refs := [⟨UsLaw.Cfr.T7.«s58.126», "", none⟩], quote := "meet the applicable requirements for rooms" },
        { kind := .duty, who := "plant operator", what := "ventilate mix processing room", quote := "room shall be ventilated to remove" },
        { kind := .duty, who := "plant operator", what := "ensure mix processing room is well lighted", quote := "room shall be well lighted." }] }],
    worded := [none] }

noncomputable def c_s58_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.62», "", none⟩, rules := [{ kind := .duty, who := "inspector, grader, supervisor of packaging", what := "report all known violations under Act and part", quote := "report, in the manner prescribed" }] }],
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

noncomputable def c_s58_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.63», "", none⟩, rules := [{ kind := .effect, who := "compliance with part 58", what := "not excuse failure to comply with other laws", quote := "shall not excuse failure to comply" }] }],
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

noncomputable def c_s58_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.64», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "OMB control numbers assigned to subpart A", quote := "control number has been assigned to" }] }],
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

noncomputable def c_s58_648 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.648», "", none⟩, rules := [{ kind := .duty, who := "finished ice cream", what := "contain at most 50,000 bacteria per gram by standard plate count", amt := "<= 50,000 bacteria/g", quote := "shall contain not more than 50,000" },
        { kind := .duty, who := "finished ice cream", what := "contain at most 10 coliform per gram for plain flavor", amt := "<= 10 coliform/g", quote := "not more than 10 coliform" },
        { kind := .duty, who := "finished ice cream", what := "contain at most 20 coliform per gram for other flavors", amt := "<= 20 coliform/g", quote := "not more than 20 coliform" }] }],
    worded := [none] }

noncomputable def c_s58_649 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.649», "a", some 0⟩, rules := [{ kind := .duty, who := "finished ice cream flavor", what := "be pleasing, desirable, and characteristic of milk, cream, and flavoring", quote := "The flavor of the finished ice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.649», "b", some 1⟩, rules := [{ kind := .duty, who := "finished ice cream body and texture", what := "be firm, have substance, melt readily, fine, and smooth", quote := "The body shall be firm, have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.649», "c", some 2⟩, rules := [{ kind := .duty, who := "finished ice cream color", what := "be attractive, pleasing, uniform, and characteristic of flavor", quote := "The color shall be attractive, pleasing," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_650 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.650», "", none⟩, rules := [{ kind := .duty, who := "plain frozen custard", what := "meet ice cream requirements and contain at least 1.4 percent egg yolk", amt := ">= 1.4%", refs := [⟨UsLaw.Cfr.T7.«s58.648», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.649», "", none⟩], quote := "shall have a minimum egg yolk" },
        { kind := .duty, who := "flavored frozen custard", what := "meet ice cream requirements and contain at least 1.12 percent egg yolk", cond := ["fruits, nuts, or similar ingredients used"], amt := ">= 1.12%", refs := [⟨UsLaw.Cfr.T7.«s58.648», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.649», "", none⟩], quote := "and 1.12 percent when fruits," }] }],
    worded := [none] }

noncomputable def c_s58_652 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.652», "", none⟩, rules := [{ kind := .effect, who := "sherbet composition requirements", what := "see § 58.605(d)", refs := [⟨UsLaw.Cfr.T7.«s58.605», "d", some 3⟩], quote := "See § 58.605(d)." }] }],
    worded := [none] }

noncomputable def c_s58_653 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.653», "", none⟩, rules := [{ kind := .duty, who := "finished sherbet", what := "contain at most 50,000 bacteria per gram by standard plate count", amt := "<= 50,000 bacteria/g", quote := "shall contain not more than 50,000" },
        { kind := .duty, who := "finished sherbet", what := "contain at most 10 coliform per gram in 3 of 5 samples", amt := "<= 10 coliform/g", quote := "not more than 10 coliform" }] }],
    worded := [none] }

noncomputable def c_s58_654 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.654», "a", some 0⟩, rules := [{ kind := .duty, who := "finished sherbet flavor", what := "be pleasing, desirable, characteristic, and impart sweet yet tart sensation", quote := "The flavor of the finished sherbet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.654», "b", some 1⟩, rules := [{ kind := .duty, who := "finished sherbet body and texture", what := "be firm, compact, somewhat chewy, melt evenly, smooth, and even", quote := "The body shall be firm, compact," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.654», "c", some 2⟩, rules := [{ kind := .duty, who := "finished sherbet color", what := "be attractive, pleasing, uniform, and characteristic of flavor", quote := "The color shall be attractive, pleasing," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.7», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "apply for inspection or grading service", quote := "application for inspection or grading service" }] }],
    worded := [none] }

noncomputable def c_s58_705 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.705», "a", some 0⟩, rules := [{ kind := .definition, who := "Pasteurized process cheese and related products", what := "foods conforming to FDA requirements for cheeses under 21 CFR part 133", quote := "are the foods which conform to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.705», "b", some 1⟩, rules := [{ kind := .definition, who := "Blend set up", what := "trade term for group of vat lots selected for blend characteristics", quote := "The trade term for a particular" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.705», "c", some 2⟩, rules := [{ kind := .definition, who := "Cooker batch", what := "cheese and optional ingredients placed into cooker, heated, and held", quote := "The amount of cheese and added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_706 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.706», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 58.128 for equipment and utensils handling cheese", refs := [⟨UsLaw.Cfr.T7.«s58.128», "", none⟩], quote := "shall be as specified in §" }] }],
    worded := [none] }

noncomputable def c_s58_707 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.707», "", none⟩, rules := [{ kind := .duty, who := "conveyors", what := "be constructed of non-rusting, cleanable material and kept in good repair", quote := "Conveyors shall be constructed of material" }] }],
    worded := [none] }

noncomputable def c_s58_708 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.708», "", none⟩, rules := [{ kind := .duty, who := "grinders or shredders", what := "be corrosion-resistant and constructed to prevent contamination and permit cleaning", quote := "The grinders or shredders used in" }] }],
    worded := [none] }

noncomputable def c_s58_709 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.709», "", none⟩, rules := [{ kind := .duty, who := "cookers", what := "be steam jacketed or direct steam and constructed of corrosion-resistant material", quote := "The cookers shall be the steam" },
        { kind := .duty, who := "cookers", what := "have product contact surfaces readily accessible for cleaning", quote := "All product contact surfaces shall be" },
        { kind := .duty, who := "each cooker", what := "be equipped with indicating thermometer and temperature recording device", quote := "Each cooker shall be equipped with" },
        { kind := .permission, who := "operator", what := "place recording thermometer stem in cooker, hotwell, or filler hopper", quote := "The recording thermometer stem may be" },
        { kind := .duty, who := "direct steam type cookers", what := "have stainless steel check valves or cleanable stainless steel steam line", quote := "Steam check valves on direct steam" },
        { kind := .duty, who := "operator", what := "use only culinary steam when applying direct steam to product", cond := ["direct steam applied to product"], refs := [⟨UsLaw.Cfr.T7.«s58.127», "d", some 3⟩], quote := "only culinary steam shall be used" }] }],
    worded := [none] }

noncomputable def c_s58_710 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.710», "", none⟩, rules := [{ kind := .duty, who := "hopper covers", what := "cover hoppers of all fillers", quote := "The hoppers of all filters shall" },
        { kind := .duty, who := "filler valves and head", what := "be kept in good repair and capable of accurate measurements", quote := "The filler valves and head shall" },
        { kind := .duty, who := "filler product contact surfaces", what := "be of stainless steel or other corrosion resistant material", quote := "Product contact surfaces shall be of" }] }],
    worded := [none] }

noncomputable def c_s58_711 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.711», "", none⟩, rules := [{ kind := .other, who := "natural cheese for process cheese", what := "should meet U.S. Standard Grade for Bulk American Cheese requirements", quote := "The cheese should at least meet" }] }],
    worded := [none] }

noncomputable def c_s58_712 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.712», "", none⟩, rules := [{ kind := .other, who := "Swiss cheese for process cheese", what := "should be equivalent to U.S. Grade B or better", amt := ">= U.S. Grade B", quote := "should be equivalent to U.S. Grade" }] }],
    worded := [none] }

noncomputable def c_s58_713 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.713», "", none⟩, rules := [{ kind := .other, who := "Gruyere cheese for process cheese", what := "should be wholesome and meet Swiss cheese requirements except eyes, flavor", refs := [⟨UsLaw.Cfr.T7.«s58.712», "", none⟩], quote := "shall meet the same requirements as" }] }],
    worded := [none] }

noncomputable def c_s58_714 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.714», "", none⟩, rules := [{ kind := .other, who := "Cream cheese and Neufchatel cheese", what := "should possess fresh, pleasing, and desirable flavor when mixed or spread", quote := "These cheeses when mixed with other" }] }],
    worded := [none] }

noncomputable def c_s58_715 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.715», "", none⟩, rules := [{ kind := .duty, who := "cream, plastic cream, and anhydrous milkfat", what := "be pasteurized, sweet, wholesome, and from milk complying with § 58.132-138", refs := [⟨UsLaw.Cfr.T7.«s58.132», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.138», "", none⟩], quote := "These food products shall be pasteurized," }] }],
    worded := [none] }

noncomputable def c_s58_716 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.716», "", none⟩, rules := [{ kind := .other, who := "nonfat dry milk", what := "should meet requirements equivalent to U.S. Extra Grade except moisture", quote := "should meet the requirements equivalent to" }] }],
    worded := [none] }

noncomputable def c_s58_717 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.717», "", none⟩, rules := [{ kind := .other, who := "whey", what := "should meet USDA Extra Grade requirements except moisture for dry whey", quote := "should meet the requirements equivalent to" }] }],
    worded := [none] }

noncomputable def c_s58_718 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.718», "", none⟩, rules := [{ kind := .duty, who := "flavor ingredients", what := "be permitted by FDA Standards of Identity and nondeleterious to quality", quote := "Flavor ingredients used in process cheese" }] }],
    worded := [none] }

noncomputable def c_s58_719 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.719», "", none⟩, rules := [{ kind := .duty, who := "coloring", what := "be Annatto or FDA-approved cheese or butter color", quote := "Coloring shall be Annatto or any" }] }],
    worded := [none] }

noncomputable def c_s58_720 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.720», "", none⟩, rules := [{ kind := .duty, who := "acidifying agents", what := "be permitted by FDA for specific pasteurized process cheese product", cond := ["acidifying agents used"], quote := "Acidifying agents if used shall be" }] }],
    worded := [none] }

noncomputable def c_s58_721 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.721», "", none⟩, rules := [{ kind := .duty, who := "salt", what := "be free flowing white refined sodium chloride meeting Food Chemical Codex", quote := "Salt shall be free flowing, white" }] }],
    worded := [none] }

noncomputable def c_s58_722 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.722», "", none⟩, rules := [{ kind := .duty, who := "emulsifying agents", what := "be FDA-permitted for specific product and free from extraneous material", quote := "Emulsifying agents shall be those" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s58_423, c_s58_424, c_s58_425, c_s58_426, c_s58_427, c_s58_428, c_s58_429, c_s58_43, c_s58_430, c_s58_431, c_s58_432, c_s58_433, c_s58_434, c_s58_435, c_s58_436, c_s58_437, c_s58_438, c_s58_439, c_s58_440, c_s58_441, c_s58_442, c_s58_443, c_s58_444, c_s58_445, c_s58_446, c_s58_45, c_s58_46, c_s58_49, c_s58_5, c_s58_50, c_s58_505, c_s58_51, c_s58_510, c_s58_511, c_s58_512, c_s58_513, c_s58_514, c_s58_515, c_s58_516, c_s58_517, c_s58_518, c_s58_519, c_s58_52, c_s58_520, c_s58_521, c_s58_522, c_s58_523, c_s58_524, c_s58_525, c_s58_526, c_s58_527, c_s58_528, c_s58_529, c_s58_53, c_s58_530, c_s58_54, c_s58_55, c_s58_56, c_s58_57, c_s58_58, c_s58_6, c_s58_605, c_s58_61, c_s58_619, c_s58_62, c_s58_620, c_s58_621, c_s58_622, c_s58_623, c_s58_624, c_s58_625, c_s58_626, c_s58_627, c_s58_628, c_s58_629, c_s58_63, c_s58_630, c_s58_631, c_s58_632, c_s58_633, c_s58_634, c_s58_635, c_s58_636, c_s58_637, c_s58_638, c_s58_639, c_s58_64, c_s58_640, c_s58_641, c_s58_642, c_s58_643, c_s58_644, c_s58_645, c_s58_646, c_s58_647, c_s58_648, c_s58_649, c_s58_650, c_s58_652, c_s58_653, c_s58_654, c_s58_7, c_s58_705, c_s58_706, c_s58_707, c_s58_708, c_s58_709, c_s58_710, c_s58_711, c_s58_712, c_s58_713, c_s58_714, c_s58_715, c_s58_716, c_s58_717, c_s58_718, c_s58_719, c_s58_720, c_s58_721, c_s58_722]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s58_423, c_s58_424, c_s58_425, c_s58_426, c_s58_427, c_s58_428, c_s58_429, c_s58_43, c_s58_430, c_s58_431, c_s58_432, c_s58_433, c_s58_434, c_s58_435, c_s58_436, c_s58_437, c_s58_438, c_s58_439, c_s58_440, c_s58_441, c_s58_442, c_s58_443, c_s58_444, c_s58_445, c_s58_446, c_s58_45, c_s58_46, c_s58_49, c_s58_5, c_s58_50, c_s58_505, c_s58_51, c_s58_510, c_s58_511, c_s58_512, c_s58_513, c_s58_514, c_s58_515, c_s58_516, c_s58_517, c_s58_518, c_s58_519, c_s58_52, c_s58_520, c_s58_521, c_s58_522, c_s58_523, c_s58_524, c_s58_525, c_s58_526, c_s58_527, c_s58_528, c_s58_529, c_s58_53, c_s58_530, c_s58_54, c_s58_55, c_s58_56, c_s58_57, c_s58_58, c_s58_6, c_s58_605, c_s58_61, c_s58_619, c_s58_62, c_s58_620, c_s58_621, c_s58_622, c_s58_623, c_s58_624, c_s58_625, c_s58_626, c_s58_627, c_s58_628, c_s58_629, c_s58_63, c_s58_630, c_s58_631, c_s58_632, c_s58_633, c_s58_634, c_s58_635, c_s58_636, c_s58_637, c_s58_638, c_s58_639, c_s58_64, c_s58_640, c_s58_641, c_s58_642, c_s58_643, c_s58_644, c_s58_645, c_s58_646, c_s58_647, c_s58_648, c_s58_649, c_s58_650, c_s58_652, c_s58_653, c_s58_654, c_s58_7, c_s58_705, c_s58_706, c_s58_707, c_s58_708, c_s58_709, c_s58_710, c_s58_711, c_s58_712, c_s58_713, c_s58_714, c_s58_715, c_s58_716, c_s58_717, c_s58_718, c_s58_719, c_s58_720, c_s58_721, c_s58_722].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N88
