import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T9.S4
import UsLaw.Usc.T21.S0

namespace UsLaw.Rules.Cfr.T21.N16
open UsLaw

noncomputable def c_s558_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.300», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 2.72 grams ivermectin per pound", amt := "2.72 g/lb", quote := "containing 2.72 grams ivermectin per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.300», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "sponsor for ivermectin", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Sponsor. See No. 000010" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.300», "c", some 2⟩, rules := [{ kind := .other, who := "ivermectin", what := "related tolerances are in § 556.344", refs := [⟨UsLaw.Cfr.T21.«s556.344», "", none⟩], quote := "Related tolerances. See § 556.344" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.300», "d", some 3⟩, rules := [{ kind := .other, who := "ivermectin", what := "special considerations are in § 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "Special considerations. See § 500.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.300», "e", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use ivermectin in swine feed as specified", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Conditions of use in swine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s558_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated articles", what := "contain 50 grams laidlomycin propionate potassium per pound", amt := "50 g/lb", quote := "containing 50 grams laidlomycin propionate potassium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor for laidlomycin propionate potassium", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Sponsor. See No. 054771" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "c", some 2⟩, rules := [{ kind := .other, who := "laidlomycin propionate potassium", what := "related tolerances are in § 556.346", refs := [⟨UsLaw.Cfr.T21.«s556.346», "", none⟩], quote := "Tolerances. See § 556.346" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure Type B liquid feeds meet pH, dry matter, and labeling", amt := "pH 6.0-8.0; 62-75% dry matter", quote := "must have a pH of 6.0 to 8.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "user", what := "recirculate liquid feed in recirculating tank systems as specified", quote := "Recirculate immediately prior to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "user", what := "agitate liquid feed in agitation tank systems as specified", quote := "Agitate immediately prior to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Type B liquid and Type C feeds", what := "expire 21 days and 7 days after manufacture, respectively", when := "21 days or 7 days post-manufacture", quote := "expiration date of the Type B liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "d/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified warning statements on labeling", quote := "Labeling for all Type B medicated feeds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "d/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "e", some 12⟩, rules := [{ kind := .permission, who := "user", what := "use laidlomycin propionate potassium in beef steers and heifers feed", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Conditions of use. It is used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.305», "f", some 13⟩, rules := [{ kind := .permission, who := "user", what := "use laidlomycin propionate potassium with chlortetracycline as in § 558.128", refs := [⟨UsLaw.Cfr.T21.«s558.128», "", none⟩], quote := "combination with chlortetracycline as in § 558.128" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s558_311 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains specified lasalocid sodium activity per pound", quote := "Each pound of Type A medicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as No. 054771 in cross-referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerance", what := "cross-references § 556.347", refs := [⟨UsLaw.Cfr.T21.«s556.347», "", none⟩], quote := "See § 556.347 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "manufacture Type C feeds from specified liquid feeds", refs := [⟨UsLaw.Cfr.T21.«s558.311», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s558.311», "d/1/ii", some 6⟩], quote := "Type C cattle and sheep feeds may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "user", what := "recirculate liquid feed in recirculating tank systems", when := "immediately prior to use and daily", quote := "Recirculate immediately prior to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "user", what := "agitate liquid feed in agitation-type tank systems", when := "immediately prior to use and daily", quote := "Agitate immediately prior to use for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "physically stable lasalocid liquid feed", what := "exempt from mixing direction requirements", cond := ["pH 4.0 to 8.0", "viscosity maintained at 300 centipoises"], refs := [⟨UsLaw.Cfr.T21.«s558.311», "d/1", some 4⟩], quote := "will not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "secure approval of positionally stable liquid feed", cond := ["unable to meet paragraph (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T21.«s558.311», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s558.311», "d/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s558.311», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s558.311», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s558.311», "d/3/iii", some 11⟩], quote := "the manufacturer may secure approval of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/3/i", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "file application or establish master file", refs := [⟨UsLaw.Cfr.T21.«s558.311», "d/3", some 8⟩], quote := "Either filing a new animal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "authorize agency to reference master file data", refs := [⟨UsLaw.Cfr.T21.«s558.311», "d/3", some 8⟩], quote := "Authorizing the agency to reference and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "request sponsor to file supplement and manufacture", refs := [⟨UsLaw.Cfr.T21.«s558.311», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s558.311», "d/3", some 8⟩], quote := "Requesting the sponsor of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/4", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "waive pH restriction for stable liquid feed", refs := [⟨UsLaw.Cfr.T21.«s558.311», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s558.311», "d/2", some 7⟩], quote := "the pH restriction described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/5/i", some 14⟩, rules := [{ kind := .duty, who := "labeler", what := "bear specified warning statement on liquid Type B", scope := "liquid Type B feed", quote := "Mix thoroughly with grain and/or roughage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/5/ii", some 15⟩, rules := [{ kind := .duty, who := "labeler", what := "bear specified warning statement on Type A/B", scope := "Type A articles or Type B feeds", quote := "Feeding undiluted or mixing errors may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/5/iii", some 16⟩, rules := [{ kind := .duty, who := "labeler", what := "bear specified veal warning statement on cattle feeds", scope := "Type A, Type B, or Type C feeds", quote := "A withdrawal period has not been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/6", some 17⟩, rules := [{ kind := .prohibition, who := "user", what := "use fermentation residue Type A article in other feeds", scope := "Type A articles with dried fermentation residue", quote := "are for use in cattle and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "d/7", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approved NADA or supplemental NADA", refs := [⟨UsLaw.Cfr.T21.«s510.455», "", none⟩], quote := "must be the subject of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/1", some 20⟩, rules := [{ kind := .permission, who := "user", what := "feed lasalocid combinations to chickens as specified", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "The conditions of use for chickens" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/2", some 21⟩, rules := [{ kind := .permission, who := "user", what := "feed lasalocid combinations to turkeys as specified", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "The conditions of use for turkeys" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/3", some 22⟩, rules := [{ kind := .permission, who := "user", what := "feed lasalocid to cattle as specified", quote := "The conditions of use for cattle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/4", some 23⟩, rules := [{ kind := .permission, who := "user", what := "feed lasalocid to minor species as specified", quote := "The conditions of use for minor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/5/i", some 25⟩, rules := [{ kind := .effect, who := "free-choice mineral Type C feed", what := "conforms to specified formulation", refs := [⟨UsLaw.Cfr.T21.«s573.920», "", none⟩], quote := "Formulation modifications require FDA approval prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/5/ii", some 26⟩, rules := [{ kind := .effect, who := "free-choice mineral Type C feed", what := "contains 1,440 grams lasalocid per ton", amt := "1440 g/ton", quote := "1,440 grams per ton." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/5/iii", some 27⟩, rules := [{ kind := .purpose, who := "free-choice mineral Type C feed", what := "used for increased rate of weight gain", scope := "pasture cattle", quote := "Pasture cattle (slaughter, stocker, feeder cattle," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/5/iv", some 28⟩, rules := [{ kind := .duty, who := "user", what := "feed continuously on free-choice basis", amt := "60 to 300 mg/head/day", scope := "pasture cattle", quote := "feed continuously on a free-choice basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/5/v", some 29⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as No. 054771 in cross-referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/6/i", some 31⟩, rules := [{ kind := .effect, who := "ruminant free-choice liquid Type C feed", what := "conforms to specified formulation", refs := [⟨UsLaw.Cfr.T21.«s573.920», "", none⟩], quote := "To provide 150 gm lasalocid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/6/ii", some 32⟩, rules := [{ kind := .effect, who := "ruminant free-choice liquid Type C feed", what := "contains 150 grams lasalocid per ton", amt := "150 g/ton", quote := "150 grams per ton." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/6/iii", some 33⟩, rules := [{ kind := .purpose, who := "ruminant free-choice liquid Type C feed", what := "used for increased rate of weight gain", scope := "pasture cattle", quote := "Pasture cattle (slaughter, stocker, feeder cattle," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/6/iv", some 34⟩, rules := [{ kind := .duty, who := "user", what := "feed continuously on free-choice basis", amt := "60 to 300 mg/head/day", scope := "pasture cattle", quote := "Feed continuously on a free-choice basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/6/v", some 35⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as No. 054771 in cross-referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/7/i", some 37⟩, rules := [{ kind := .effect, who := "free-choice loose mineral Type C feed", what := "conforms to specified formulation", refs := [⟨UsLaw.Cfr.T21.«s573.920», "", none⟩], quote := "To provide 1,088 g lasalocid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/7/ii", some 38⟩, rules := [{ kind := .effect, who := "free-choice loose mineral Type C feed", what := "contains 1,088 grams lasalocid per ton", amt := "1088 g/ton", quote := "1,088 grams per ton." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/7/iii", some 39⟩, rules := [{ kind := .purpose, who := "free-choice loose mineral Type C feed", what := "used for increased rate of weight gain", scope := "pasture cattle", quote := "Pasture cattle (slaughter, stocker, feeder cattle," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/7/iv", some 40⟩, rules := [{ kind := .duty, who := "user", what := "feed continuously on a free-choice basis", amt := "60 to 300 mg/head/day", scope := "pasture cattle", quote := "Feed continuously on a free-choice basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/7/v", some 41⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as No. 054771 in cross-referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/8/i", some 43⟩, rules := [{ kind := .permission, who := "user", what := "use lasalocid in combination with chlortetracycline", refs := [⟨UsLaw.Cfr.T21.«s558.128», "", none⟩], quote := "Chlortetracycline as in § 558.128." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/8/ii", some 44⟩, rules := [{ kind := .permission, who := "user", what := "use lasalocid with chlortetracycline and sulfamethazine", refs := [⟨UsLaw.Cfr.T21.«s558.140», "", none⟩], quote := "Chlortetracycline and sulfamethazine as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/8/iii", some 45⟩, rules := [{ kind := .permission, who := "user", what := "use lasalocid in combination with lincomycin", refs := [⟨UsLaw.Cfr.T21.«s558.325», "", none⟩], quote := "Lincomycin as in § 558.325." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/8/iv", some 46⟩, rules := [{ kind := .permission, who := "user", what := "use lasalocid in combination with melengestrol", refs := [⟨UsLaw.Cfr.T21.«s558.342», "", none⟩], quote := "Melengestrol as in § 558.342." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/8/v", some 47⟩, rules := [{ kind := .permission, who := "user", what := "use lasalocid in combination with oxytetracycline", refs := [⟨UsLaw.Cfr.T21.«s558.450», "", none⟩], quote := "Oxytetracycline as in § 558.450." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/8/vi", some 48⟩, rules := [{ kind := .permission, who := "user", what := "use lasalocid with tylosin or tylosin and melengestrol", refs := [⟨UsLaw.Cfr.T21.«s558.625», "", none⟩], quote := "Tylosin alone or in combination with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.311», "e/8/vii", some 49⟩, rules := [{ kind := .permission, who := "user", what := "use lasalocid in combination with virginiamycin", refs := [⟨UsLaw.Cfr.T21.«s558.635», "", none⟩], quote := "Virginiamycin as in § 558.635." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s558_325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.325», "a", some 0⟩, rules := [{ kind := .effect, who := "lincomycin Type A medicated articles", what := "contain 20 or 50 grams lincomycin per pound", quote := "Type A medicated articles containing 20 or 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.325», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is No. 066104 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 066104 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.325», "c", some 2⟩, rules := [{ kind := .effect, who := "related tolerances", what := "are specified in 21 CFR 556.360", refs := [⟨UsLaw.Cfr.T21.«s556.360», "", none⟩], quote := "See § 556.360 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.325», "d/1", some 4⟩, rules := [{ kind := .duty, who := "user", what := "use lincomycin VFD feed only by or on veterinary order", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "restricts medicated feed containing this veterinary feed directive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.325», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "VFD issuer", what := "issue lincomycin VFD expiring after 6 months or refill it", quote := "must not exceed 6 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.325», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.325», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "labeling", what := "bear warning against allowing non-target animals access to lincomycin feed", scope := "Type A articles and Type B and C feeds", quote := "“Do not allow rabbits, hamsters, guinea pigs," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.325», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.325», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.325», "d/4/i", some 10⟩, rules := [{ kind := .duty, who := "swine medicated feed labeling", what := "bear statement regarding potential diarrhea, anal swelling, reddening, or irritability", scope := "medicated feeds for swine", quote := "“Occasionally, swine fed lincomycin may within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.325», "d/4/ii", some 11⟩, rules := [{ kind := .duty, who := "swine medicated feed labeling", what := "bear statement that effects on swine reproductive performance are undetermined", scope := "medicated feeds for swine", quote := "“The effects of lincomycin on swine reproductive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.325», "e", some 12⟩, rules := [{ kind := .permission, who := "user", what := "feed lincomycin to chickens and swine under specified conditions", quote := "Conditions of use—(1) Chickens—" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s558_330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.330», "a", some 0⟩, rules := [{ kind := .effect, who := "lubabegron Type A medicated article", what := "contains 4.54 or 22.7 grams lubabegron fumarate per pound", quote := "Each pound of Type A medicated article contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.330», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.330», "c", some 2⟩, rules := [{ kind := .effect, who := "related tolerances", what := "are specified in 21 CFR 556.370", refs := [⟨UsLaw.Cfr.T21.«s556.370», "", none⟩], quote := "See § 556.370 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.330», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.330», "d/1", some 4⟩, rules := [{ kind := .duty, who := "labeling", what := "state lubabegron is not approved for breeding animals", quote := "Lubabegron has not been approved for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.330», "d/2", some 5⟩, rules := [{ kind := .duty, who := "labeling", what := "state not to allow equines access to feed containing lubabegron", quote := "Do not allow horses or other equines access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.330», "d/3", some 6⟩, rules := [{ kind := .duty, who := "labeling", what := "state decrease in dry matter intake may occur in some animals", quote := "A decrease in dry matter intake may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.330», "e/1", some 8⟩, rules := [{ kind := .permission, who := "user", what := "use lubabegron in cattle feed under specified table conditions", refs := [⟨UsLaw.Cfr.T21.«s558.330», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s558.342», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "It is used in cattle feed as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.330», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.330», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.330», "e/2/ii", some 11⟩, rules := [{ kind := .permission, who := "user", what := "use lubabegron in combination with tylosin pursuant to § 558.625", refs := [⟨UsLaw.Cfr.T21.«s558.625», "", none⟩], quote := "Tylosin as in § 558.625." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s558_340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.340», "a", some 0⟩, rules := [{ kind := .effect, who := "maduramicin Type A medicated articles", what := "contain 4.54 grams maduramicin per pound", quote := "Type A medicated articles containing 4.54 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.340», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.340», "c", some 2⟩, rules := [{ kind := .effect, who := "tolerances", what := "are specified in 21 CFR 556.375", refs := [⟨UsLaw.Cfr.T21.«s556.375», "", none⟩], quote := "See § 556.375 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.340», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "feed maduramicin to broiler chickens under specified table conditions", amt := "4.54 to 5.45 g/ton", quote := "Conditions of use in chickens—" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s558_342 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "a/1", some 1⟩, rules := [{ kind := .effect, who := "melengestrol acetate", what := "dry Type A medicated articles contain 100 or 200 mg per pound", quote := "Dry Type A medicated articles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "a/2", some 2⟩, rules := [{ kind := .effect, who := "melengestrol acetate", what := "liquid Type A medicated article contains 500 mg per pound", quote := "Liquid Type A medicated article" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for products described in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s558.342», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsors Nos. 016592, 051311, 054771, 058198", what := "approved for product described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s558.342», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592, 051311, 054771, and 058198" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "c", some 6⟩, rules := [{ kind := .effect, who := "melengestrol acetate", what := "related tolerances are in § 556.380", refs := [⟨UsLaw.Cfr.T21.«s556.380», "", none⟩], quote := "See § 556.380 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or user", what := "recirculate liquid feed in recirculating tank systems daily and prior to use", cond := ["liquid feeds stored in recirculating tank systems"], refs := [⟨UsLaw.Cfr.T21.«s558.342», "d/1", some 8⟩], quote := "Recirculate immediately prior to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or user", what := "agitate liquid feed in agitation tank systems daily and prior to use", cond := ["stored in mechanical, air, or other agitation systems"], refs := [⟨UsLaw.Cfr.T21.«s558.342», "d/1", some 8⟩], quote := "Agitate immediately prior to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "physically stable melengestrol acetate feed", what := "exempt from mixing direction requirements in paragraph (d)(1)", cond := ["pH is 4.0 to 8.0", "viscosity maintained at 300 centipoises"], refs := [⟨UsLaw.Cfr.T21.«s558.342», "d/1", some 8⟩], quote := "will not be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "d/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label feeds containing melengestrol acetate and lasalocid per § 558.311(d)", refs := [⟨UsLaw.Cfr.T21.«s558.311», "d", some 3⟩], quote := "must be labeled in accordance with § 558.311(d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "d/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label feeds containing melengestrol acetate and monensin per § 558.355(d)", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d", some 5⟩], quote := "must be labeled in accordance with § 558.355(d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "d/5", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture feeds containing melengestrol acetate and tylosin per § 558.625(d)", refs := [⟨UsLaw.Cfr.T21.«s558.625», "d", some 7⟩], quote := "must be manufactured in accordance with § 558.625(d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "d/6", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "must not mix liquid melengestrol acetate with oxytetracycline in common supplement", quote := "Liquid melengestrol acetate may not be mixed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "e", some 16⟩, rules := [{ kind := .permission, who := "cattle feeder", what := "administer melengestrol acetate to cattle as specified", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s558.311», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d", some 5⟩], quote := "Administer 0.5 to 2.0 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "e/i", some 17⟩, rules := [{ kind := .permission, who := "cattle feeder", what := "use melengestrol in combination with oxytetracycline as in § 558.450", refs := [⟨UsLaw.Cfr.T21.«s558.450», "", none⟩], quote := "Oxytetracycline as in § 558.450" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "e/ii", some 18⟩, rules := [{ kind := .permission, who := "cattle feeder", what := "use melengestrol in combination with ractopamine as in § 558.500", refs := [⟨UsLaw.Cfr.T21.«s558.500», "", none⟩], quote := "Ractopamine as in § 558.500" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "e/iii", some 19⟩, rules := [{ kind := .permission, who := "cattle feeder", what := "use melengestrol in combination with tylosin as in § 558.625", refs := [⟨UsLaw.Cfr.T21.«s558.625», "", none⟩], quote := "Tylosin as in § 558.625" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.342», "e/iv", some 20⟩, rules := [{ kind := .permission, who := "cattle feeder", what := "use melengestrol in combination with zilpaterol as in § 558.665", refs := [⟨UsLaw.Cfr.T21.«s558.665», "", none⟩], quote := "Zilpaterol as in § 558.665" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s558_348 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.348», "a", some 0⟩, rules := [{ kind := .effect, who := "mibolerone product", what := "each 6.5 ounce can contains 30 or 60 µg mibolerone", amt := "30 or 60 µg", quote := "Each 6.5 ounce can contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.348», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor approved for mibolerone under § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.348», "c", some 2⟩, rules := [{ kind := .duty, who := "dog owner or handler", what := "administer specified dose daily for not more than 12 months orally", scope := "adult female dogs", quote := "Administer daily at least 30 days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s558_355 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated articles", what := "contain 45, 60, 90.7, 110, or 113.4 grams monensin USP per pound", quote := "Type A medicated articles containing 45," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "approved for monensin uses in paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s558.355», "e", some 49⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 058198 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 016592", what := "approved for specified 90.7 g/lb Type A monensin uses", refs := [⟨UsLaw.Cfr.T21.«s558.355», "e/2", some 51⟩, ⟨UsLaw.Cfr.T21.«s558.355», "e/3", some 52⟩, ⟨UsLaw.Cfr.T21.«s558.355», "e/5", some 56⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 016592 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "see monensin tolerances in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.420», "", none⟩], quote := "See § 556.420 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/1", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear expiration date of 90 days after manufacture date", scope := "Type C chicken feed with monensin mycelial cake", quote := "shall bear an expiration date of 90" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/4", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear expiration date of 8 weeks after manufacture date", scope := "liquid Type B feeds", quote := "shall bear an expiration date of 8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/5", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear specified handling warning statement", scope := "all Type A monensin medicated articles", quote := "shall bear the following warning statement:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/6", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear specified horse caution statement", scope := "all formulations containing monensin", quote := "shall bear the following caution statement:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/7", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear specified statements in addition to (d)(6)", scope := "Type A monensin articles for cattle and goats", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/iii", some 14⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/iv", some 15⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/v", some 16⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/vi", some 17⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/vii", some 18⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/viii", some 19⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/ix", some 20⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/x", some 21⟩], quote := "shall bear, in addition to the caution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/7/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/7/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/7/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/7/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/8", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear specified poultry statements", scope := "Type A monensin articles for chickens, turkeys, quail", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/8/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/iii", some 25⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/iv", some 26⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/v", some 27⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/vi", some 28⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/vii", some 29⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/viii", some 30⟩], quote := "shall bear the following statements:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/8/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/8/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/8/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/8/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/8/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/8/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/8/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/8/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/9/i", some 32⟩, rules := [{ kind := .duty, who := "Type B feeds containing monensin intended for cattle", what := "bear statements specified in referenced paragraphs", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/iii", some 14⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/iv", some 15⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/v", some 16⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/vii", some 18⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/viii", some 19⟩], quote := "See paragraphs (d)(6) and (d)(7)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/9/ii", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear statements in (d)(6) and (d)(7)(i)-(iv), (vii)-(ix)", scope := "Type B monensin dairy cow feeds", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/iii", some 14⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/iv", some 15⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/vii", some 18⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/viii", some 19⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/ix", some 20⟩], quote := "Dairy cows (as described in paragraphs (e)(3)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/9/iii", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear statements in (d)(6) and (d)(7)(i)-(vi)", scope := "Type B monensin goat feeds", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/iii", some 14⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/iv", some 15⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/v", some 16⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/vi", some 17⟩], quote := "Goats: See paragraphs (d)(6) and (d)(7)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/9/iv", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear statements in (d)(8)(i)-(vi) and (viii)", scope := "Type B monensin chicken feeds", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/8/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/iii", some 25⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/iv", some 26⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/v", some 27⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/vi", some 28⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/viii", some 30⟩], quote := "Chickens: See paragraphs (d)(8)(i) through (d)(8)(vi)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/9/v", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear statements in (d)(8)(i)-(iii) and (vii)", scope := "Type B monensin turkey feeds", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/8/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/iii", some 25⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/vii", some 29⟩], quote := "Turkeys: See paragraphs (d)(8)(i), (d)(8)(ii)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/9/vi", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear statements in (d)(8)(i)-(iii)", scope := "Type B monensin quail feeds", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/8/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/iii", some 25⟩], quote := "Quail: See paragraphs (d)(8)(i), (d)(8)(ii)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/10", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/10/i", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear statements in (d)(6) and (d)(7)(i), (v), (vii), (viii)", exc := ["free-choice Type C feeds for (d)(7)(vii)"], scope := "Type C monensin cattle feeds", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/v", some 16⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/vii", some 18⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/viii", some 19⟩, ⟨UsLaw.Cfr.T21.«s510.455», "", none⟩], quote := "Type C feeds containing monensin shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/10/ii", some 40⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear statements in (d)(6) and (d)(7)(i), (vii)-(ix)", exc := ["free-choice Type C feeds for (d)(7)(vii)"], scope := "Type C monensin dairy cow feeds", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/vii", some 18⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/viii", some 19⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/ix", some 20⟩, ⟨UsLaw.Cfr.T21.«s510.455», "", none⟩], quote := "Dairy cows (as described in paragraphs (e)(3)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/10/iii", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear statements in (d)(6), (d)(7)(i), (v), and (vi)", scope := "Type C monensin goat feeds", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/v", some 16⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/7/vi", some 17⟩], quote := "Goats: See paragraphs (d)(6), (d)(7)(i)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/10/iv", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear statements in (d)(8)(i), (iv)-(vi), and (viii)", scope := "Type C monensin chicken feeds", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/8/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/iv", some 26⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/v", some 27⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/vi", some 28⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/viii", some 30⟩], quote := "Chickens: See paragraphs (d)(8)(i), (d)(8)(iv)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/10/v", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear statements in (d)(8)(i) and (d)(8)(vii)", scope := "Type C monensin turkey feeds", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/8/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s558.355», "d/8/vii", some 29⟩], quote := "Turkeys: See paragraphs (d)(8)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/10/vi", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear statements in paragraph (d)(8)(i)", scope := "Type C monensin quail feeds", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/8/i", some 23⟩], quote := "Quail: See paragraph (d)(8)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/11", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear caution statement in paragraph (d)(7)(x)", scope := "monensin liquid Type B/C feeds for cattle/goats", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d/7/x", some 21⟩], quote := "shall bear the caution statement specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/12", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/12/i", some 47⟩, rules := [{ kind := .procedure, who := "feeder", what := "recirculate tank contents as specified immediately prior to use and daily", scope := "liquid feeds in recirculating tank systems", quote := "Recirculate immediately prior to use for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "d/12/ii", some 48⟩, rules := [{ kind := .procedure, who := "feeder", what := "agitate tank contents as specified immediately prior to use and daily", scope := "liquid feeds in agitation tank systems", quote := "Agitate immediately prior to use for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/1", some 50⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in chicken feed as specified in table", quote := "(1) Chickens— Monensin in grams/ton" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/2", some 51⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in turkey feed as specified in table", quote := "(2) Turkeys— Monensin ingrams/ton Combinationin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/3", some 52⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in cattle feed as specified in table", quote := "(3) Cattle— Monensin in grams/ton" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/4", some 53⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in free-choice cattle feeds as specified", refs := [⟨UsLaw.Cfr.T21.«s558.355», "e/4/A", some 54⟩], quote := "(4) Free-choice cattle feeds— Monensinamount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/4/A", some 54⟩, rules := [{ kind := .effect, who := "free-choice Type C medicated mineral feed", what := "formulated with specified ingredient percentages", amt := "1620 g monensin per ton", refs := [⟨UsLaw.Cfr.T21.«s573.920», "", none⟩], quote := "formulated as mineral granules as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/4/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/5", some 56⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in quail and goat feeds as specified", quote := "(5) Minor species— Monensin in grams/ton" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6/i", some 58⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in combination with avilamycin", refs := [⟨UsLaw.Cfr.T21.«s558.68», "", none⟩], quote := "Avilamycin as in § 558.68." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6/ii", some 59⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in combination with chlortetracycline", refs := [⟨UsLaw.Cfr.T21.«s558.128», "", none⟩], quote := "Chlortetracycline as in § 558.128." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6/iii", some 60⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in combination with decoquinate", refs := [⟨UsLaw.Cfr.T21.«s558.195», "", none⟩], quote := "Decoquinate as in § 558.195." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6/iv", some 61⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in combination with lubabegron", refs := [⟨UsLaw.Cfr.T21.«s558.330», "", none⟩], quote := "Lubabegron as in § 558.330." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6/v", some 62⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in combination with lincomycin", refs := [⟨UsLaw.Cfr.T21.«s558.325», "", none⟩], quote := "Lincomycin as in § 558.325." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6/vi", some 63⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in combination with melengestrol acetate", refs := [⟨UsLaw.Cfr.T21.«s558.342», "", none⟩], quote := "Melengestrol acetate as in § 558.342." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6/vii", some 64⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in combination with oxytetracycline", refs := [⟨UsLaw.Cfr.T21.«s558.450», "", none⟩], quote := "Oxytetracycline as in § 558.450." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6/viii", some 65⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in combination with ractopamine", refs := [⟨UsLaw.Cfr.T21.«s558.500», "", none⟩], quote := "Ractopamine as in § 558.500." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6/ix", some 66⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in combination with tilmicosin", refs := [⟨UsLaw.Cfr.T21.«s558.618», "", none⟩], quote := "Tilmicosin as in § 558.618." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6/x", some 67⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in combination with tylosin", refs := [⟨UsLaw.Cfr.T21.«s558.625», "", none⟩], quote := "Tylosin as in § 558.625." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6/xi", some 68⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in combination with virginiamycin", refs := [⟨UsLaw.Cfr.T21.«s558.635», "", none⟩], quote := "Virginiamycin as in § 558.635." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.355», "e/6/xii", some 69⟩, rules := [{ kind := .permission, who := "user", what := "use monensin in combination with zilpaterol", refs := [⟨UsLaw.Cfr.T21.«s558.665», "", none⟩], quote := "Zilpaterol alone or in combination as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s558_360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.360», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 88 grams morantel tartrate per pound", amt := "88 g/lb", quote := "Each pound of Type A" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.360», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is No. 066104 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 066104 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.360», "c", some 2⟩, rules := [{ kind := .effect, who := "morantel", what := "subject to related tolerances in § 556.425", refs := [⟨UsLaw.Cfr.T21.«s556.425», "", none⟩], quote := "See § 556.425 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.360», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use in Type B or C feeds containing bentonite", quote := "Do not use in Type B" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.360», "d/2", some 5⟩, rules := [{ kind := .duty, who := "user", what := "consult veterinarian before use in severely debilitated animals or for parasitism", quote := "Consult your veterinarian before using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.360», "e", some 6⟩, rules := [{ kind := .permission, who := "user", what := "feed morantel tartrate to cattle or goats per table conditions", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "It is used in feed as follows" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s558_363 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.363», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 36, 45, 54, 72, or 90 g narasin/lb", amt := "36, 45, 54, 72, 90 g/lb", quote := "containing 36, 45, 54, 72, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.363», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is No. 058198 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.363», "c", some 2⟩, rules := [{ kind := .effect, who := "narasin", what := "subject to tolerances in § 556.428", refs := [⟨UsLaw.Cfr.T21.«s556.428», "", none⟩], quote := "See § 556.428 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.363», "d", some 3⟩, rules := [{ kind := .effect, who := "narasin Type C swine feeds", what := "expiration date of 2 months (8 weeks) is required", quote := "An expiration date of 2 months" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.363», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.363», "e/1", some 5⟩, rules := [{ kind := .permission, who := "user", what := "feed narasin formulations to chickens under specified table conditions", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Chickens— Narasingrams/ton Combination in grams/ton" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.363», "e/2", some 6⟩, rules := [{ kind := .permission, who := "user", what := "feed narasin to swine under specified table conditions", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Swine— Narasingrams/ton Combination in grams/ton" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.363», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.363», "e/3/i", some 8⟩, rules := [{ kind := .permission, who := "user", what := "use narasin Type A articles with avilamycin as in § 558.68", refs := [⟨UsLaw.Cfr.T21.«s558.68», "", none⟩], quote := "Avilamycin as in § 558.68" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.363», "e/3/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s558_364 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.364», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 36g narasin and 36g nicarbazin per pound", amt := "36 g/lb", quote := "containing 36 grams narasin and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.364», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is No. 058198 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.364», "c", some 2⟩, rules := [{ kind := .effect, who := "narasin and nicarbazin", what := "subject to tolerances in §§ 556.428 and 556.445", refs := [⟨UsLaw.Cfr.T21.«s556.428», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.445», "", none⟩], quote := "See §§ 556.428 and 556.445" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.364», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.364», "d/1", some 4⟩, rules := [{ kind := .permission, who := "user", what := "feed narasin and nicarbazin to chickens under specified table conditions", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Chickens— Narasin andnicarbazingrams/ton Combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.364», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.364», "d/2/i", some 6⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with avilamycin as in § 558.68", refs := [⟨UsLaw.Cfr.T21.«s558.68», "", none⟩], quote := "Avilamycin as in § 558.68" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.364», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with virginiamycin as in § 558.635", refs := [⟨UsLaw.Cfr.T21.«s558.635», "", none⟩], quote := "Virginiamycin as in § 558.635" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s558_365 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.365», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 325 grams neomycin sulfate per pound", amt := "325 g/lb", quote := "containing 325 grams neomycin sulfate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.365», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is No. 054771 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.365», "c", some 2⟩, rules := [{ kind := .effect, who := "neomycin sulfate", what := "subject to related tolerances in § 556.430", refs := [⟨UsLaw.Cfr.T21.«s556.430», "", none⟩], quote := "See § 556.430 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.365», "d/1", some 4⟩, rules := [{ kind := .effect, who := "medicated feed", what := "restricted to use by or on order of licensed veterinarian", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "Federal law restricts medicated feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.365», "d/2", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "set VFD expiration date not exceeding 6 months from issuance", quote := "expiration date of VFDs for" },
        { kind := .prohibition, who := "person", what := "must not refill VFDs for neomycin", quote := "VFDs for neomycin shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.365», "e", some 6⟩, rules := [{ kind := .permission, who := "user", what := "feed neomycin sulfate under specified conditions in table", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Neomycin sulfate is used as follows" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s558_366 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.366», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 25 percent nicarbazin", amt := "25%", quote := "Type A medicated articles containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.366», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors", what := "are Nos. 060728, 066104, and 069254 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 060728, 066104, and 069254" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.366», "c", some 2⟩, rules := [{ kind := .effect, who := "nicarbazin", what := "subject to related tolerances in § 556.445", refs := [⟨UsLaw.Cfr.T21.«s556.445», "", none⟩], quote := "See § 556.445 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.366», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.366», "d/1", some 4⟩, rules := [{ kind := .permission, who := "user", what := "feed nicarbazin to chickens under specified table conditions", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Chickens— Nicarbazin ingrams per ton" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.366», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.366», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.366», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "user", what := "use nicarbazin Type A articles with virginiamycin per § 558.635", refs := [⟨UsLaw.Cfr.T21.«s558.635», "", none⟩], quote := "Virginiamycin as in § 558.635" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s558_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.4», "a", some 0⟩, rules := [{ kind := .duty, who := "feed manufacturing facility", what := "possess medicated feed mill license", cond := ["manufacturing Type B or C feed from Category II Type A"], quote := "must possess a medicated feed mill license" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "feed manufacturing facility", what := "exempt from medicated feed mill license", exc := ["otherwise specified"], quote := "exempt from the required license" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "feed manufacturing facility", what := "exempt from medicated feed mill license", exc := ["otherwise specified"], quote := "exempt from the required license" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.4», "c", some 4⟩, rules := [{ kind := .duty, who := "user", what := "conform to conditions of use in subpart B", quote := "shall also conform to the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.4», "d", some 5⟩, rules := [{ kind := .effect, who := "drug", what := "identify drug category, maximum levels, and assay limits", quote := "identifies each drug by category" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.4», "e", some 6⟩, rules := [{ kind := .effect, who := "combination drug product", what := "Category II requirements apply", cond := ["combination contains drugs from both categories"], quote := "Category II requirements will apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s558_415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.415», "a", some 0⟩, rules := [{ kind := .definition, who := "Type A medicated article", what := "contains 25 grams of novobiocin activity per pound", quote := "Type A medicated article containing 25 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.415», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.415», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in 21 CFR 556.460", refs := [⟨UsLaw.Cfr.T21.«s556.460», "", none⟩], quote := "See § 556.460 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.415», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.415», "d/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use novobiocin in chicken feeds", refs := [⟨UsLaw.Cfr.T21.«s558.415», "b", some 1⟩], quote := "Chickens— Novobiocin amount Indications for use Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.415», "d/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use novobiocin in turkey feeds", refs := [⟨UsLaw.Cfr.T21.«s558.415», "b", some 1⟩], quote := "Turkeys— Novobiocin amount Indications for use Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.415», "d/3", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use novobiocin in minor species feeds", refs := [⟨UsLaw.Cfr.T21.«s558.415», "b", some 1⟩], quote := "Minor species— Novobiocin amount Indications for use Limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s558_430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.430», "a", some 0⟩, rules := [{ kind := .definition, who := "Type A medicated article", what := "contains 20 grams of nystatin activity per pound", quote := "Type A medicated article containing 20 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.430», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.430», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in 21 CFR 556.470", refs := [⟨UsLaw.Cfr.T21.«s556.470», "", none⟩], quote := "See § 556.470 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.430», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use nystatin in animal feeds", refs := [⟨UsLaw.Cfr.T21.«s558.430», "b", some 1⟩], quote := "Conditions of use— Amount in grams/ton Indications" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s558_450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.450», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Type A medicated article", what := "contains oxytetracycline equivalent amounts per pound", quote := "Oxytetracycline (from oxytetracycline quaternary salt) equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.450», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Type A medicated article", what := "contains oxytetracycline equivalent amounts per pound", quote := "Oxytetracycline (from oxytetracycline dihydrate base) equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.450», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.450», "b/1", some 4⟩, rules := [{ kind := .other, who := "No. 066104", what := "sponsor of Type A medicated articles under (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s558.450», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 066104: Type A medicated articles as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.450», "b/2", some 5⟩, rules := [{ kind := .other, who := "No. 069254", what := "sponsor of Type A medicated articles under (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s558.450», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 069254: Type A medicated articles as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.450», "c", some 6⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in 21 CFR 556.500", refs := [⟨UsLaw.Cfr.T21.«s556.500», "", none⟩], quote := "See § 556.500 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.450», "d/1", some 8⟩, rules := [{ kind := .duty, who := "person", what := "use oxytetracycline VFD feed only on licensed veterinarian order", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "Federal law restricts medicated feed containing this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.450», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "refill VFDs for oxytetracycline or exceed 6 months expiration", quote := "expiration date of VFDs for oxytetracycline medicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.450», "d/3", some 10⟩, rules := [{ kind := .duty, who := "person", what := "bear required dry feed statement on labeling", refs := [⟨UsLaw.Cfr.T21.«s558.5», "", none⟩], quote := "labeling shall bear the statement: “For use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.450», "e", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use oxytetracycline in animal feeds", refs := [⟨UsLaw.Cfr.T21.«s558.450», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s558.450», "b/2", some 5⟩], quote := "Conditions of use—(1) Chickens— Oxytetracycline amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s558_455 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.455», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains specified oxytetracycline and neomycin sulfate specifications", quote := "Type A medicated articles containing oxytetracycline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.455», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors are Nos. 066104 and 069254", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 066104 and 069254" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.455», "c", some 2⟩, rules := [{ kind := .effect, who := "food product", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.430», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.500», "", none⟩], quote := "See §§ 556.430 and 556.500" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.455», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use medicated feed containing drug only by/on licensed veterinarian order", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "restricts medicated feed containing this veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.455», "d/2", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "set expiration date of VFDs within 6 months of issuance", amt := "<= 6 months", quote := "must not exceed 6 months from" },
        { kind := .prohibition, who := "person", what := "refill VFDs for oxytetracycline and neomycin", quote := "shall not be refilled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.455», "d/3", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "cattle feeds bear specified warning statement", quote := "Cattle feeds shall bear the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.455», "e", some 7⟩, rules := [{ kind := .permission, who := "user", what := "use oxytetracycline and neomycin as specified in indications and limitations", quote := "It is used in feed as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.455», "ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s558_464 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.464», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 53 percent dry or 99.5 percent liquid poloxalene", quote := "Dry Type A medicated articles containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.464», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.464», "c", some 2⟩, rules := [{ kind := .effect, who := "food product", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.517», "", none⟩], quote := "See § 556.517 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.464», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "poloxalene", what := "prevent legume and wheat pasture bloat in cattle", quote := "For prevention of legume (alfalfa, clover)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.464», "d/2", some 5⟩, rules := [{ kind := .duty, who := "mixer", what := "thoroughly blend and evenly distribute poloxalene in feed prior to use", quote := "must be thoroughly blended and evenly" },
        { kind := .duty, who := "administrator", what := "administer 1 gram poloxalene per 100 pounds body weight daily", cond := ["exposure to bloat producing conditions"], amt := "1 g / 100 lb", quote := "Dosage is 1 gram of poloxalene" },
        { kind := .effect, who := "administrator", what := "dose is doubled", cond := ["bloating conditions are severe"], quote := "the dose is doubled" },
        { kind := .duty, who := "administrator", what := "repeat dosage", cond := ["animals exposed to bloat conditions >12 hours after last treatment"], when := "> 12 hours after last treatment", quote := "Repeat dosage if animals are exposed" },
        { kind := .prohibition, who := "administrator", what := "exceed higher dosage levels in any 24-hour period", quote := "Do not exceed the higher dosage" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s558_470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.470», "a", some 0⟩, rules := [{ kind := .effect, who := "molasses-based block", what := "contains 2.2 percent polyoxyethylene (23) lauryl ether", quote := "contains 2.2 percent polyoxyethylene (23)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.470», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor is No. 067949", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 067949 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.470», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.470», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use polyoxyethylene block as specified in conditions of use", quote := "Conditions of use—(1) Amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s558_485 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.485», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 48 or 80 grams per pound pyrantel tartrate", quote := "Type A medicated articles containing 48" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.485», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.485», "b/1", some 2⟩, rules := [{ kind := .effect, who := "No. 066104", what := "sponsor for 48 and 80 g/lb pyrantel tartrate in swine", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s558.485», "e", some 8⟩], quote := "No. 066104: 48 and 80" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.485», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Nos. 017135 and 054771", what := "sponsors for 48 g/lb pyrantel tartrate in horses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s558.485», "ii", some 9⟩], quote := "Nos. 017135 and 054771: 48" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.485», "c", some 4⟩, rules := [{ kind := .effect, who := "food product", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.560», "", none⟩], quote := "See § 556.560 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.485», "d/1", some 6⟩, rules := [{ kind := .duty, who := "user", what := "consult veterinarian before using pyrantel in severely debilitated animals", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "Consult a veterinarian before using in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.485», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "mixer", what := "mix pyrantel in Type B or C feeds containing bentonite", quote := "Do not mix in Type B" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.485», "e", some 8⟩, rules := [{ kind := .permission, who := "user", what := "feed pyrantel to swine and horses under specified conditions", quote := "Conditions of use—(1) Swine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.485», "ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "manufacture top dress feed per approved proprietary formula and specifications", quote := "manufactured only per an approved proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.485», "ii/i", some 10⟩, rules := [{ kind := .permission, who := "user", what := "use pyrantel in combination with carbadox", refs := [⟨UsLaw.Cfr.T21.«s558.115», "", none⟩], quote := "Carbadox as in § 558.115" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.485», "ii/ii", some 11⟩, rules := [{ kind := .permission, who := "user", what := "use pyrantel in combination with lincomycin", refs := [⟨UsLaw.Cfr.T21.«s558.325», "", none⟩], quote := "Lincomycin as in § 558.325" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.485», "ii/iii", some 12⟩, rules := [{ kind := .permission, who := "user", what := "use pyrantel in combination with tylosin", refs := [⟨UsLaw.Cfr.T21.«s558.625», "", none⟩], quote := "Tylosin as in § 558.625" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s558_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s558.5", what := "covers specified types of liquid medicated feed", refs := [⟨UsLaw.Cfr.T21.«s558.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s558.3», "b/4", some 7⟩], quote := "covers the following types" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Type B feed for further manufacture", what := "is covered by this section", refs := [⟨UsLaw.Cfr.T21.«s558.3», "b/3", some 6⟩], quote := "Type B feed that is intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Type C feed for further manufacture", what := "is covered by this section", quote := "Further manufacture of another Type C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Type C feed for top-dressing", what := "is covered by this section", refs := [⟨UsLaw.Cfr.T21.«s558.3», "b/4", some 7⟩], quote := "Top-dressing (adding on top of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "b", some 5⟩, rules := [{ kind := .effect, who := "liquid free-choice medicated feed", what := "covered by this section and section 510.455", refs := [⟨UsLaw.Cfr.T21.«s510.455», "", none⟩], quote := "covered by this section and by § 510.455" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "c", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "be approved under section 512 or index listed", quote := "must be approved for such use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "c/1", some 7⟩, rules := [{ kind := .effect, who := "original NADA", what := "qualifies as approval under section 512", quote := "An original NADA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "c/2", some 8⟩, rules := [{ kind := .effect, who := "supplemental NADA", what := "qualifies as approval under section 512", quote := "A supplemental NADA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "c/3", some 9⟩, rules := [{ kind := .effect, who := "abbreviated NADA", what := "qualifies as approval under section 512", quote := "An abbreviated NADA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "d", some 10⟩, rules := [{ kind := .duty, who := "approval applicant", what := "contain chemical and physical stability data or agitation directions", quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemical stability data or reference to master file data", quote := "shows the relevant ranges of conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "d/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit physical stability data or reference to master file data", quote := "shows that the drug is physically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "d/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide feed labeling with recirculation or agitation directions", quote := "Feed labeling with recirculation or agitation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "user", what := "recirculate liquid feeds in tank systems as specified", cond := ["stored in recirculating tank systems"], amt := "10 minutes, 1 percent per minute", quote := "Recirculate immediately prior to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "user", what := "agitate liquid feeds in tank systems as specified", cond := ["stored in agitation-type tank systems"], amt := "10 minutes", quote := "Agitate immediately prior to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "e", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit data directly, by sponsor, or referencing MF", quote := "data must be submitted as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit stability data directly in the NADA", quote := "Directly in the NADA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit stability data", quote := "By a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "e/3", some 19⟩, rules := [{ kind := .procedure, who := "sponsor", what := "reference master file stability data in NADA with written consent", quote := "To an MF that a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "f", some 20⟩, rules := [{ kind := .duty, who := "FDA", what := "publish formula specifications or statement of proprietary formula", quote := "will include the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "f/1", some 21⟩, rules := [{ kind := .effect, who := "published approval", what := "includes formula and specifications where owner requests publication", quote := "formula and/or specifications of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "f/2", some 22⟩, rules := [{ kind := .effect, who := "published approval", what := "includes statement that approval granted for proprietary formula", quote := "approval has been granted for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "g/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain approved medicated feed mill license", cond := ["manufacturing liquid feed containing Category II drug"], quote := "approved medicated feed mill license is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "g/2", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain approved medicated feed mill license", cond := ["manufacturing liquid feed with Category I drug and proprietary formula"], quote := "approved medicated feed mill license is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "h", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include designated non-liquid use labeling statement", cond := ["containing bacitracin, oxytetracycline, or chlortetracycline not approved in liquid"], quote := "must include in its labeling the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "h/i", some 27⟩, rules := [{ kind := .permission, who := "FDA", what := "waive labeling provisions of paragraph h", quote := "labeling provisions of paragraph (h) of this section may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.5», "j", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "implement paragraph h labeling without prior approval", quote := "may be implemented without prior approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s558_500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 9 or 45.4 g/lb ractopamine hydrochloride", quote := "Type A medicated articles containing 9" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Nos. 016592 and 058198", what := "sponsors for 9 or 45.4 g/lb ractopamine hydrochloride", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592 and 058198: Type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Nos. 051311 and 066104", what := "sponsors for 45.4 g/lb ractopamine hydrochloride", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 051311 and 066104: Type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "c", some 4⟩, rules := [{ kind := .effect, who := "food product", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.570», "", none⟩], quote := "See § 556.570 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "d/1", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "labeling of articles and feeds bear breeding restriction statement", quote := "bear the following: “Not for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "distributor", what := "swine feed labeling state no increased benefit over 4.5 g/ton", quote := "No increased benefit has been shown" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "distributor", what := "swine feed labeling bear behavioral and injury warning statement", quote := "Ractopamine hydrochloride use may increase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "distributor", what := "swine feed labeling bear quality assurance handling recommendations", quote := "see the Pork Quality Assurance (PQA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "d/3", some 11⟩, rules := [{ kind := .duty, who := "distributor", what := "tom turkey feed labeling state no increased benefit over 4.6 g/ton", quote := "Labeling of Type B and Type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "d/4", some 12⟩, rules := [{ kind := .effect, who := "combination", what := "tylosin in combinations is present as tylosin phosphate", quote := "Tylosin in combinations as tylosin phosphate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "d/5", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "manufacture ractopamine liquid Type B cattle feeds from dry Type A", quote := "Ractopamine liquid Type B cattle feeds" },
        { kind := .duty, who := "manufacturer", what := "maintain liquid Type B feeds at specified pH levels", amt := "pH 4.5 to 7.5", quote := "must be maintained at a pH" },
        { kind := .duty, who := "user", what := "recirculate liquid Type B feeds as specified", quote := "Recirculate immediately prior to use for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "d/6/i", some 15⟩, rules := [{ kind := .duty, who := "distributor", what := "cattle feed labeling bear behavioral agitation warning statement", quote := "Behavioral signs such as agitation and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "d/6/ii", some 16⟩, rules := [{ kind := .duty, who := "distributor", what := "cattle feed labeling bear Beef Quality Assurance recommendations", quote := "See the Beef Quality Assurance (BQA)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.500», "e", some 17⟩, rules := [{ kind := .permission, who := "user", what := "feed ractopamine to swine, cattle, and turkeys as specified", refs := [⟨UsLaw.Cfr.T21.«s558.625», "", none⟩], quote := "Conditions of use—(1) Swine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s558_515 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.515», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated articles", what := "must contain 30 grams per pound", quote := "containing 30 grams per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.515», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "is sponsor of robenidine", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.515», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.580", refs := [⟨UsLaw.Cfr.T21.«s556.580», "", none⟩], quote := "See § 556.580 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.515», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "feed Type C feed containing robenidine hydrochloride within 50 days", when := "within 50 days from manufacture", quote := "must be fed within 50 days" },
        { kind := .prohibition, who := "person", what := "must not use in Type B or C feeds containing bentonite", quote := "Do not use in Type B" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.515», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use robenidine hydrochloride in chicken feed under specified conditions", quote := "It is used in feed for chickens" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.515», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.515», "f/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use robenidine in combination with chlortetracycline", refs := [⟨UsLaw.Cfr.T21.«s558.128», "", none⟩], quote := "Chlortetracycline as in § 558.128" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.515», "f/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use robenidine in combination with lincomycin", refs := [⟨UsLaw.Cfr.T21.«s558.325», "", none⟩], quote := "Lincomycin as in § 558.325" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.515», "f/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use robenidine in combination with oxytetracycline", refs := [⟨UsLaw.Cfr.T21.«s558.450», "", none⟩], quote := "Oxytetracycline as in § 558.450" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s558_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.55», "a", some 0⟩, rules := [{ kind := .definition, who := "Type A medicated article", what := "containing 25 percent amprolium", quote := "containing 25 percent amprolium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.55», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 016592 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.55», "c", some 2⟩, rules := [{ kind := .effect, who := "amprolium", what := "related tolerances in § 556.50", refs := [⟨UsLaw.Cfr.T21.«s556.50», "", none⟩], quote := "See § 556.50 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.55», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not use in feeds containing bentonite", quote := "Do not use in Type B" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.55», "e", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use amprolium in cattle, chickens, turkeys, pheasants feed", quote := "Conditions of use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.55», "e/i", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use amprolium in combination with virginiamycin", refs := [⟨UsLaw.Cfr.T21.«s558.635», "", none⟩], quote := "Virginiamycin as in § 558.635" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.55», "e/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s558_550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated articles", what := "must contain 30 or 60 grams salinomycin sodium per pound", quote := "containing 30 or 60 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "b", some 1⟩, rules := [{ kind := .other, who := "No. 016592", what := "is sponsor for salinomycin uses under paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s558.550», "e", some 4⟩], quote := "See No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.592", refs := [⟨UsLaw.Cfr.T21.«s556.592», "", none⟩], quote := "See § 556.592 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use salinomycin with pellet binders", quote := "Not approved for use with pellet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "e/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use salinomycin in chicken feed under specified conditions", quote := "Chickens— Salinomycin in grams/ton" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "e/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use salinomycin in game bird feed under specified conditions", quote := "Game birds— Salinomycin in grams/ton" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "e/3/i", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use salinomycin in combination with avilamycin", refs := [⟨UsLaw.Cfr.T21.«s558.68», "", none⟩], quote := "Avilamycin as in § 558.68" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "e/3/ii", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use salinomycin in combination with chlortetracycline", refs := [⟨UsLaw.Cfr.T21.«s558.128», "", none⟩], quote := "Chlortetracycline as in § 558.128" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "e/3/iii", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use salinomycin in combination with lincomycin", refs := [⟨UsLaw.Cfr.T21.«s558.325», "", none⟩], quote := "Lincomycin as in § 558.325" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "e/3/iv", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use salinomycin in combination with oxytetracycline", refs := [⟨UsLaw.Cfr.T21.«s558.450», "", none⟩], quote := "Oxytetracycline as in § 558.450" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.550», "e/3/v", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use salinomycin in combination with virginiamycin", refs := [⟨UsLaw.Cfr.T21.«s558.635», "", none⟩], quote := "Virginiamycin as in § 558.635" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s558_555 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.555», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 22.7 g/lb semduramicin as semduramicin sodium", quote := "22.7 grams (g) per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.555», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 22.7 g/lb semduramicin as semduramicin sodium biomass", quote := "22.7 g/lb (50 g/kg) semduramicin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.555», "b", some 3⟩, rules := [{ kind := .other, who := "No. 066104", what := "is sponsor for uses under paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s558.555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s558.555», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s558.555», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s558.555», "e", some 6⟩], quote := "See No. 066104 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.555», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.597", refs := [⟨UsLaw.Cfr.T21.«s556.597», "", none⟩], quote := "See § 556.597 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.555», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use semduramicin sodium in chicken feed under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s558.555», "a/1", some 1⟩], quote := "It is used in chicken feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.555», "e", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use semduramicin sodium biomass in chicken feed under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s558.555», "a/2", some 2⟩], quote := "It is used in chicken feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.555», "f", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use semduramicin in combination with virginiamycin", refs := [⟨UsLaw.Cfr.T21.«s558.635», "", none⟩], quote := "Semduramicin may also be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s558_575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 25 percent sulfadimethoxine and 15 percent ormetoprim", quote := "25 percent sulfadimethoxine and 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 25 percent sulfadimethoxine and 5 percent ormetoprim", quote := "25 percent sulfadimethoxine and 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "b/1", some 4⟩, rules := [{ kind := .other, who := "No. 054771", what := "is sponsor for paragraph (a)(1) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s558.575», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s558.575», "e/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s558.575», "e/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s558.575», "e/3", some 13⟩], quote := "No. 054771 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "b/2", some 5⟩, rules := [{ kind := .other, who := "No. 015331", what := "is sponsor for paragraph (a)(2) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s558.575», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s558.575», "e/3", some 13⟩], quote := "No. 015331 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "c", some 6⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in §§ 556.490 and 556.640", refs := [⟨UsLaw.Cfr.T21.«s556.490», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.640», "", none⟩], quote := "See §§ 556.490 and 556.640" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use medicated feed without licensed veterinarian VFD order", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "restricts medicated feed containing this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "licensed veterinarian", what := "set VFD expiration date exceeding 6 months from issuance", amt := "<= 6 months", quote := "must not exceed 6 months" },
        { kind := .prohibition, who := "person", what := "must not refill VFDs for sulfadimethoxine and ormetoprim", quote := "shall not be refilled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "e/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use sulfadimethoxine and ormetoprim in chicken feed", quote := "Chickens— Sulfadimethoxineand ormetoprimgrams/ton" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "e/2", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use sulfadimethoxine and ormetoprim in turkey feed", quote := "Turkeys— Sulfadimethoxineand ormetoprimgrams/ton" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.575», "e/3", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use sulfadimethoxine and ormetoprim in minor species feeds", quote := "Minor species— Sulfadimethoxineand ormetoprim amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s558_58 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.58», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Type A medicated article", what := "containing 25% amprolium/8% ethopabate or 5% amprolium/1.6% ethopabate", quote := "25 percent amprolium and 8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.58», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Type A medicated article", what := "containing 25% amprolium/0.8% ethopabate or 5% amprolium/0.16% ethopabate", quote := "25 percent amprolium and 0.8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.58», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 016592 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.58», "c", some 4⟩, rules := [{ kind := .effect, who := "amprolium and ethopabate", what := "related tolerances in §§ 556.50 and 556.260", refs := [⟨UsLaw.Cfr.T21.«s556.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.260», "", none⟩], quote := "See §§ 556.50 and 556.260" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.58», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not use in feeds containing bentonite", quote := "Do not use in Type B" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.58», "e", some 6⟩, rules := [{ kind := .permission, who := "user", what := "use amprolium and ethopabate in chicken feed", quote := "Conditions of use. It is used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.58», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.58», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.58», "f/3", some 9⟩, rules := [{ kind := .permission, who := "user", what := "use amprolium and ethopabate with chlortetracycline", refs := [⟨UsLaw.Cfr.T21.«s558.128», "", none⟩], quote := "Chlortetracycline as in § 558.128" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s558_582 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.582», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated articles", what := "must contain 99 percent sulfamerazine", quote := "containing 99 percent sulfamerazine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.582», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "is sponsor of sulfamerazine", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.582», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.660", refs := [⟨UsLaw.Cfr.T21.«s556.660», "", none⟩], quote := "See § 556.660 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.582», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use medicated feed without licensed veterinarian VFD order", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "restricts medicated feed containing this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.582», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "licensed veterinarian", what := "set VFD expiration date exceeding 6 months from issuance", amt := "<= 6 months", quote := "must not exceed 6 months" },
        { kind := .prohibition, who := "person", what := "must not refill VFDs for sulfamerazine", quote := "shall not be refilled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.582», "e", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use sulfamerazine in fish feed under specified conditions", quote := "It is used in fish feed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s558_586 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.586», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated articles", what := "must contain 40 percent sulfaquinoxaline", quote := "containing 40 percent sulfaquinoxaline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.586», "b", some 1⟩, rules := [{ kind := .other, who := "No. 016592", what := "is sponsor of sulfaquinoxaline", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.586», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.685", refs := [⟨UsLaw.Cfr.T21.«s556.685», "", none⟩], quote := "See § 556.685 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.586», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use medicated feed without licensed veterinarian VFD order", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "restricts medicated feed containing this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.586», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "licensed veterinarian", what := "set VFD expiration date exceeding 6 months from issuance", amt := "<= 6 months", quote := "must not exceed 6 months" },
        { kind := .prohibition, who := "person", what := "must not refill VFDs for sulfaquinoxaline", quote := "shall not be refilled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.586», "e", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use sulfaquinoxaline in chicken, turkey, and rabbit feeds", quote := "Conditions of use—(1) Chickens—" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s558_59 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.59», "a", some 0⟩, rules := [{ kind := .definition, who := "Type A articles", what := "containing 75 grams apramycin per pound", quote := "containing 75 grams apramycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.59», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 058198 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.59», "c", some 2⟩, rules := [{ kind := .effect, who := "apramycin", what := "related tolerances in § 556.52", refs := [⟨UsLaw.Cfr.T21.«s556.52», "", none⟩], quote := "See § 556.52 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.59», "d/1", some 4⟩, rules := [{ kind := .duty, who := "user", what := "use only by or on licensed veterinarian's order", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "use by or on the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.59», "d/2", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "set VFD expiration within 6 months and do not refill", amt := "6 months", quote := "must not exceed 6 months from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.59», "e", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer apramycin in swine feed for colibacillosis", amt := "150 grams/ton", quote := "For control of porcine colibacillosis" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s558_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "feed VFD feed to animals", exc := ["by or upon lawful VFD issued by licensed veterinarian"], quote := "may be fed to animals only by or upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "feed VFD feed to animals after expiration date", quote := "must not be fed to animals after the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "extralabel use feed containing VFD drug", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "veterinarian, distributor, client", what := "retain copy of VFD for 2 years", amt := "2 years", quote := "must retain a copy of the VFD for 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "involved party", what := "make VFD and records available for inspection", quote := "must make the VFD and any other records specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, distributor", what := "prominently display cautionary statement on labeling and advertising", quote := "must prominently and conspicuously display the following cautionary statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/1", some 8⟩, rules := [{ kind := .duty, who := "veterinarian", what := "be licensed and issuing VFD in context of valid VCPR", quote := "veterinarian issuing the VFD must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "veterinarian issuing the VFD", what := "be licensed to practice veterinary medicine", quote := "Be licensed to practice veterinary medicine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "veterinarian issuing the VFD", what := "operate in professional practice complying with veterinary licensing and VCPR requirements", quote := "Be operating in the course of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/2", some 11⟩, rules := [{ kind := .duty, who := "veterinarian", what := "issue VFD compliant with approved conditions of use", quote := "must only issue a VFD that is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3", some 12⟩, rules := [{ kind := .duty, who := "veterinarian", what := "ensure required information is fully accurately on VFD", quote := "must ensure that the following information is fully" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include veterinarian's name, address, and telephone number on VFD", quote := "The veterinarian's name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include client's name, address, and telephone number on VFD", quote := "The client's name, business or home" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include premises where animals specified in VFD are located", quote := "The premises at which the animals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include date of VFD issuance on VFD", quote := "The date of VFD issuance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/v", some 17⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include expiration date not exceeding approval date or 6 months", quote := "The expiration date of the VFD" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/vi", some 18⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include name of VFD drug on VFD", quote := "The name of the VFD drug(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/vii", some 19⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include species and production class of animals on VFD", quote := "The species and production class of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/viii", some 20⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include approximate number of animals to be fed VFD feed", quote := "The approximate number of animals to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/ix", some 21⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include indication for which VFD is issued on VFD", quote := "The indication for which the VFD" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/x", some 22⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include drug level and duration of use on VFD", quote := "The level of VFD drug in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/xi", some 23⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include withdrawal time, special instructions, and cautionary statements", quote := "The withdrawal time, special instructions, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/xii", some 24⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include authorized refills on VFD if permitted", quote := "The number of reorders (refills) authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/xiii", some 25⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include specified statement prohibiting extralabel use on VFD", quote := "The statement: “Use of feed containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/xiv", some 26⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include affirmation of intent for combination VFD drugs", refs := [⟨UsLaw.Cfr.T21.«s558.6», "b/6", some 34⟩], quote := "An affirmation of intent for combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/3/xv", some 27⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include electronic or written signature on VFD", quote := "The veterinarian's electronic or written signature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/4", some 28⟩, rules := [{ kind := .permission, who := "veterinarian", what := "enter discretionary animal identification details on VFD", quote := "veterinarian may, at his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/4/i", some 29⟩, rules := [{ kind := .permission, who := "veterinarian", what := "enter more specific description of animal location on VFD", quote := "A more specific description of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/4/ii", some 30⟩, rules := [{ kind := .permission, who := "veterinarian", what := "enter approximate age range of animals on VFD", quote := "The approximate age range of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/4/iii", some 31⟩, rules := [{ kind := .permission, who := "veterinarian", what := "enter approximate weight range of animals on VFD", quote := "The approximate weight range of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/4/iv", some 32⟩, rules := [{ kind := .permission, who := "veterinarian", what := "enter other appropriate information identifying animals on VFD", quote := "Any other information the veterinarian deems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/5", some 33⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include required drug-specific information for each VFD drug", cond := ["VFD authorizes combination of multiple VFD drugs"], quote := "must include the drug-specific information required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/6", some 34⟩, rules := [{ kind := .duty, who := "veterinarian", what := "affirm intent regarding combination VFD drugs using specified statement", quote := "must affirm his or her intent regarding combination VFD drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/6/i", some 35⟩, rules := [{ kind := .permission, who := "veterinarian", what := "include statement restricting authorization to cited VFD drugs only", quote := "“This VFD only authorizes the use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/6/ii", some 36⟩, rules := [{ kind := .permission, who := "veterinarian", what := "include statement authorizing specific approved combinations in medicated feed", quote := "“This VFD authorizes the use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/6/iii", some 37⟩, rules := [{ kind := .permission, who := "veterinarian", what := "include statement authorizing any approved combination in medicated feed", quote := "“This VFD authorizes the use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/7", some 38⟩, rules := [{ kind := .duty, who := "veterinarian", what := "issue written nonverbal VFD", quote := "must issue a written (nonverbal) VFD" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/8", some 39⟩, rules := [{ kind := .duty, who := "veterinarian", what := "send copy of VFD to distributor", quote := "must send a copy of the VFD" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "b/9", some 40⟩, rules := [{ kind := .duty, who := "veterinarian", what := "provide copy of VFD to client", quote := "must provide a copy of the VFD to the client" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "c/1", some 42⟩, rules := [{ kind := .prohibition, who := "distributor", what := "fill VFD", exc := ["VFD contains all information required under paragraph b 3"], quote := "permitted to fill a VFD only if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "c/2", some 43⟩, rules := [{ kind := .prohibition, who := "distributor", what := "distribute VFD feed", exc := ["feed complies with VFD and approved conditions"], quote := "permitted to distribute an animal feed containing a VFD drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "c/3", some 44⟩, rules := [{ kind := .duty, who := "distributor", what := "keep receipt and distribution records for 2 years", amt := "2 years", quote := "must keep records of the receipt and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "c/4", some 45⟩, rules := [{ kind := .duty, who := "distributor", what := "keep VFD feed manufacturing records for 1 year", cond := ["distributor manufactures the VFD animal feed"], amt := "1 year", quote := "must also keep VFD feed manufacturing records for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "c/5", some 46⟩, rules := [{ kind := .duty, who := "distributor", what := "notify FDA prior to first distribution of VFD feed", quote := "must notify FDA prior to the first time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "c/5/i", some 47⟩, rules := [{ kind := .duty, who := "distributor of animal feed containing a VFD drug", what := "include distributor's complete name and business address in notification", quote := "The distributor's complete name and business" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "c/5/ii", some 48⟩, rules := [{ kind := .duty, who := "distributor of animal feed containing a VFD drug", what := "include distributor's or authorized agent's signature in notification", quote := "The distributor's signature or the signature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "c/5/iii", some 49⟩, rules := [{ kind := .duty, who := "distributor of animal feed containing a VFD drug", what := "include date notification was signed", quote := "The date the notification was signed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "c/6", some 50⟩, rules := [{ kind := .duty, who := "distributor", what := "notify FDA of change in ownership, name, or address", when := "within 30 days of change", amt := "30 days", quote := "must also notify FDA within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "c/7", some 51⟩, rules := [{ kind := .procedure, who := "distributor", what := "submit notifications to designated FDA address or email", quote := "notifications cited in paragraphs (c)(5) and (6) of this section must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.6», "c/8", some 52⟩, rules := [{ kind := .prohibition, who := "distributor", what := "distribute VFD feed to another distributor", exc := ["consignor first obtains written acknowledgment letter"], amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s558.3», "b/11", some 14⟩], quote := "permitted to distribute a VFD feed to another distributor only if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s558_612 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.612», "a", some 0⟩, rules := [{ kind := .other, who := "Type A article", what := "contains 363.2 grams of tiamulin hydrogen fumarate per pound", quote := "Type A article containing 363.2 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.612», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.612», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.732", refs := [⟨UsLaw.Cfr.T21.«s556.732», "", none⟩], quote := "See § 556.732 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.612», "d/1", some 4⟩, rules := [{ kind := .duty, who := "user", what := "discontinue use of tiamulin", cond := ["signs of toxicity occur"], quote := "If signs of toxicity occur, discontinue use." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.612», "d/2", some 5⟩, rules := [{ kind := .other, who := "tiamulin", what := "effects on swine reproductive performance, pregnancy, and lactation are undetermined", quote := "effects of tiamulin on swine reproductive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.612», "d/3", some 6⟩, rules := [{ kind := .duty, who := "user", what := "use as sole source of tiamulin", quote := "Use as sole source of tiamulin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.612», "e", some 7⟩, rules := [{ kind := .permission, who := "user", what := "feed tiamulin hydrogen fumarate to swine as specified", refs := [⟨UsLaw.Cfr.T21.«s558.128», "", none⟩], quote := "Conditions of use—(1) Swine. It is used" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s558_618 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "a", some 0⟩, rules := [{ kind := .other, who := "Type A medicated article", what := "contains 90.7 grams tilmicosin as tilmicosin phosphate per pound", quote := "Type A medicated article containing 90.7" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see Nos. 016592 and 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 016592 and 058198" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.735", refs := [⟨UsLaw.Cfr.T21.«s556.735», "", none⟩], quote := "See § 556.735 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use tilmicosin medicated feed", exc := ["by or on order of licensed veterinarian"], refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "to use by or on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "refill VFDs for tilmicosin phosphate", quote := "VFDs for tilmicosin phosphate shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "person", what := "include equine access warning on tilmicosin feed labeling", quote := "Labeling of tilmicosin Type B or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "issue tilmicosin VFD for swine exceeding 90-day expiration date", quote := "expiration date of VFDs for tilmicosin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/4/ii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "include bentonite warning on tilmicosin swine feed labeling", quote := "Labeling of tilmicosin Type B or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/4/iii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "feed tilmicosin to pigs over 21 days without licensed veterinarian reevaluation", quote := "shall not be fed to pigs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/5/i", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "issue tilmicosin VFD for cattle exceeding 45-day expiration date", quote := "expiration date of VFDs for cattle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/5/ii", some 15⟩, rules := [{ kind := .duty, who := "person", what := "include bentonite, cottonseed meal, or hulls warning on cattle feed labeling", quote := "Labeling of tilmicosin Type B or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "d/5/iii", some 16⟩, rules := [{ kind := .duty, who := "person", what := "initiate feed during first 45 production days, max 14 consecutive days", cond := ["cattle experience BRD outbreak"], quote := "administration of feed containing tilmicosin to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "e/1", some 18⟩, rules := [{ kind := .permission, who := "user", what := "feed tilmicosin phosphate to swine as specified", quote := "Conditions of use. It is used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.618», "e/2", some 19⟩, rules := [{ kind := .permission, who := "user", what := "feed tilmicosin phosphate to cattle as specified", refs := [⟨UsLaw.Cfr.T21.«s558.355», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Cattle— Tilmicosinphosphatein grams/ton Combination in grams/ton" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s558_625 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "a", some 0⟩, rules := [{ kind := .definition, who := "Type A medicated articles", what := "Type A medicated articles containing tylosin phosphate", quote := "Type A medicated articles containing tylosin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 016592", what := "approved for Type A medicated articles containing 40 or 100 g/lb", amt := "40 or 100 g/lb", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 016592: Type A medicated articles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for Type A medicated article containing 40 g/lb", amt := "40 g/lb", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771: Type A medicated article" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "approved for Type A medicated articles containing 10, 40, or 100 g/lb", amt := "10, 40, or 100 g/lb", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 058198: Type A medicated articles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "b/4", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 066104", what := "approved for Type A medicated articles containing 20 or 40 g/lb", amt := "20 or 40 g/lb", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 066104: Type A medicated articles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use tylosin medicated feed without order of licensed veterinarian", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "restricts medicated feed containing this veterinary feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "d/2", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "set VFD expiration date within 6 months from issuance date", amt := "6 months", quote := "must not exceed 6 months from the" },
        { kind := .prohibition, who := "person", what := "refill VFDs for tylosin", quote := "VFDs for tylosin shall not be refilled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "d/3", some 10⟩, rules := [{ kind := .permission, who := "person", what := "manufacture cattle Type C medicated feeds from compliant tylosin liquid Type B feeds", cond := ["pH between 4.5 and 6.0", "bears directions in (d)(3)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T21.«s558.625», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s558.625», "d/3/ii", some 12⟩], quote := "Type C medicated feeds for cattle may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or handler", what := "recirculate stored liquid feed before use and daily as specified", amt := "not less than 10 minutes", quote := "Recirculate immediately prior to use for not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or handler", what := "agitate stored liquid feed before use and daily as specified", amt := "not less than 10 minutes", quote := "Agitate immediately prior to use for not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "d/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear expiration date of 31 days after manufacture date", amt := "31 days", quote := "must bear an expiration date of 31" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "d/5", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use tylosin liquid Type B feed in sodium metabisulfite feed", quote := "Do not use tylosin liquid Type B" },
        { kind := .prohibition, who := "person", what := "use tylosin liquid Type B feed in feed exceeding 2 percent bentonite", amt := "2 percent", quote := "in any finished feed (supplement, concentrate, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.625», "e", some 15⟩, rules := [{ kind := .permission, who := "person", what := "use tylosin in swine and cattle feeds per conditions and tables", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Conditions of use—(1) Swine—" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s558_630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.630», "a", some 0⟩, rules := [{ kind := .effect, who := "tylosin phosphate and sulfamethazine Type A articles", what := "available in concentrations of 5, 10, 20, or 40 grams each per pound", quote := "available in concentrations of 5, 10," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.630», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.630», "b/1", some 2⟩, rules := [{ kind := .permission, who := "sponsor No. 058198", what := "manufacture for use as in paragraph (e)(1)", quote := "No. 058198 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.630», "b/2", some 3⟩, rules := [{ kind := .permission, who := "sponsor No. 066104", what := "manufacture 10 or 40 grams per pound each for paragraph (e)(2) use", quote := "No. 066104: 10 or 40 grams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.630», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.630», "d/1", some 6⟩, rules := [{ kind := .duty, who := "user of medicated feed containing tylosin and sulfamethazine", what := "use only by or on the order of a licensed veterinarian", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "restricts medicated feed containing this veterinary feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.630», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "issuer of VFD for tylosin and sulfamethazine", what := "set expiration date exceeding 6 months from issuance date", quote := "must not exceed 6 months from" },
        { kind := .prohibition, who := "anyone", what := "refill VFDs for tylosin and sulfamethazine", quote := "shall not be refilled." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.630», "d/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include bentonite warning statement on labeling", quote := "Labeling shall bear the statement: “Do not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.630», "e", some 9⟩, rules := [{ kind := .permission, who := "sponsor No. 058198 or No. 066104", what := "use tylosin phosphate and sulfamethazine in swine feed under specified conditions", quote := "It is used in feed for swine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s558_633 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.633», "a", some 0⟩, rules := [{ kind := .effect, who := "tylvalosin Type A articles", what := "contain 77.12 grams tylvalosin per pound as tylvalosin tartrate", quote := "containing 77.12 grams tylvalosin per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.633», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 066916", what := "sponsor for tylvalosin Type A medicated articles", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 066916 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.633», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.633», "d/1", some 4⟩, rules := [{ kind := .duty, who := "user of medicated feed containing tylvalosin", what := "use only by or on the order of a licensed veterinarian", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "restricts medicated feed containing this veterinary feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.633», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "refill VFDs for tylvalosin", quote := "VFDs for tylvalosin shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.633», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label crumbled Type C medicated feeds with 7-day expiration date", quote := "Crumbled Type C medicated feeds must bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.633», "e", some 7⟩, rules := [{ kind := .permission, who := "sponsor No. 066916", what := "use tylvalosin in swine feed under specified conditions", quote := "Swine: For the control of porcine proliferative" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s558_635 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.635», "a", some 0⟩, rules := [{ kind := .effect, who := "virginiamycin Type A articles", what := "contain 10, 20, 50, or 227 grams virginiamycin per pound", quote := "containing 10, 20, 50, or 227" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.635», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 066104", what := "sponsor for virginiamycin Type A medicated articles", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 066104 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.635», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.635», "d/1", some 4⟩, rules := [{ kind := .duty, who := "user of medicated feed containing virginiamycin", what := "use only by or on the order of a licensed veterinarian", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "restricts medicated feed containing this veterinary feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.635», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "issuer of VFD for virginiamycin", what := "set expiration date exceeding 6 months from issuance date", quote := "must not exceed 6 months from" },
        { kind := .prohibition, who := "anyone", what := "refill VFDs for virginiamycin", quote := "VFDs for virginiamycin shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.635», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use in breeding swine over 120 pounds", quote := "Not for use in breeding swine over" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.635», "d/4", some 7⟩, rules := [{ kind := .duty, who := "mixer", what := "dilute Type A article with at least 10 pounds feed ingredient", when := "prior to final mixing in 1 ton Type C feed", quote := "Dilute Type A article with at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.635», "e", some 8⟩, rules := [{ kind := .permission, who := "sponsor No. 066104 or No. 058198", what := "use virginiamycin alone or in combination under specified conditions", quote := "Conditions of use—(1) Chickens—" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s558_665 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.665», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated articles", what := "contain 21.77 g zilpaterol hydrochloride per pound", quote := "Type A medicated articles containing 21.77" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.665», "b", some 1⟩, rules := [{ kind := .other, who := "zilpaterol approvals", what := "refer to sponsor 000061 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.665», "c", some 2⟩, rules := [{ kind := .other, who := "zilpaterol tolerances", what := "refer to § 556.765", refs := [⟨UsLaw.Cfr.T21.«s556.765», "", none⟩], quote := "See § 556.765 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.665», "d/1", some 4⟩, rules := [{ kind := .duty, who := "zilpaterol feed labeler", what := "bear specified breeding, equine, and veal caution statements", quote := "Labeling shall bear the following caution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.665», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Type A and B zilpaterol feed labeler", what := "bear caution statement in paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T21.«s558.665», "d/3", some 6⟩], quote := "shall bear the caution statement in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.665», "d/3", some 6⟩, rules := [{ kind := .duty, who := "complete Type C zilpaterol feed labeler", what := "bear specified 90 mg/head/day and consumption caution statements", quote := "Labeling of complete Type C medicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.665», "d/4", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "make Type B liquid feeds with 68-680 g/ton zilpaterol", amt := "68 to 680 g/ton", quote := "Type B Liquid Feeds can be" },
        { kind := .duty, who := "handler of liquid Type B feeds", what := "maintain pH 3.8 to 7.5 and perform specified agitation", amt := "pH 3.8 to 7.5", quote := "must be maintained at a pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.665», "e", some 8⟩, rules := [{ kind := .permission, who := "cattle feeder", what := "administer zilpaterol in feed under specified table conditions", refs := [⟨UsLaw.Cfr.T21.«s558.665», "d", some 3⟩], quote := "It is administered in feed as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.665», "f", some 9⟩, rules := [{ kind := .permission, who := "user", what := "use zilpaterol with tylosin under § 558.625", refs := [⟨UsLaw.Cfr.T21.«s558.625», "", none⟩], quote := "Zilpaterol may also be used in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s558_68 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.68», "a", some 0⟩, rules := [{ kind := .definition, who := "Type A medicated article", what := "containing 45.4 or 90.7 grams avilamycin per pound", quote := "contains 45.4 or 90.7 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.68», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 058198 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.68», "c", some 2⟩, rules := [{ kind := .effect, who := "avilamycin", what := "related tolerances in § 556.60", refs := [⟨UsLaw.Cfr.T21.«s556.60», "", none⟩], quote := "See § 556.60 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.68», "d/1", some 4⟩, rules := [{ kind := .duty, who := "user", what := "use only by or on licensed veterinarian's order", refs := [⟨UsLaw.Cfr.T21.«s558.6», "", none⟩], quote := "use by or on the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.68», "d/2", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "set VFD expiration within 90 days and do not refill", amt := "90 days", quote := "must not exceed 90 days from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.68», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.68», "e/1", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer avilamycin in chicken feed as specified", quote := "Chickens— Avilamycin ingrams/ton Combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.68», "e/2", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer avilamycin in swine feed as specified", quote := "Swine— Avilamycin ingrams/ton Combinationin" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s558_680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.680», "a", some 0⟩, rules := [{ kind := .effect, who := "Type A medicated article", what := "contains 25 percent zoalene", quote := "Type A medicated article containing 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.680», "b", some 1⟩, rules := [{ kind := .other, who := "zoalene sponsors", what := "refer to Nos. 054771 and 058198 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 058198" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.680», "c", some 2⟩, rules := [{ kind := .other, who := "zoalene tolerances", what := "refer to § 556.770", refs := [⟨UsLaw.Cfr.T21.«s556.770», "", none⟩], quote := "See § 556.770 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.680», "d", some 3⟩, rules := [{ kind := .permission, who := "poultry feeder", what := "administer zoalene alone or in combination under table conditions", quote := "Conditions of use—(1) Chickens— Zoalene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.680», "d/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.680», "d/iii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use zoalene in combination with lincomycin under § 558.325", refs := [⟨UsLaw.Cfr.T21.«s558.325», "", none⟩], quote := "Lincomycin as in § 558.325." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s558_76 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Type A medicated articles", what := "containing equivalent of 10-75 g bacitracin/lb", amt := "10 to 75 grams", quote := "equivalent to 10, 25, 30," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Type A medicated article", what := "containing equivalent of 50 grams bacitracin per pound", amt := "50 grams", quote := "equivalent to 50 grams bacitracin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 054771 for products in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s558.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s558.76», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 069254 for product in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s558.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s558.76», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 069254 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "c", some 6⟩, rules := [{ kind := .effect, who := "bacitracin methylenedisalicylate", what := "related tolerances in § 556.70", refs := [⟨UsLaw.Cfr.T21.«s556.70», "", none⟩], quote := "See § 556.70 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer bacitracin methylenedisalicylate in feed", quote := "Conditions of use—(1) Chickens—" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/i", some 8⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with amprolium", refs := [⟨UsLaw.Cfr.T21.«s558.55», "", none⟩], quote := "Amprolium as in § 558.55" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/ii", some 9⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with amprolium and ethopabate", refs := [⟨UsLaw.Cfr.T21.«s558.58», "", none⟩], quote := "Amprolium and ethopabate as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/iii", some 10⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with chlortetracycline", refs := [⟨UsLaw.Cfr.T21.«s558.128», "", none⟩], quote := "Chlortetracycline as in § 558.128" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/iv", some 11⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with clopidol", refs := [⟨UsLaw.Cfr.T21.«s558.175», "", none⟩], quote := "Clopidol as in § 558.175" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/v", some 12⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with decoquinate", refs := [⟨UsLaw.Cfr.T21.«s558.195», "", none⟩], quote := "Decoquinate as in § 558.195" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/vi", some 13⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with diclazuril", refs := [⟨UsLaw.Cfr.T21.«s558.198», "", none⟩], quote := "Diclazuril as in § 558.198" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/vii", some 14⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with fenbendazole", refs := [⟨UsLaw.Cfr.T21.«s558.258», "", none⟩], quote := "Fenbendazole as in § 558.258" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/viii", some 15⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with halofuginone", refs := [⟨UsLaw.Cfr.T21.«s558.265», "", none⟩], quote := "Halofuginone as in § 558.265" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/ix", some 16⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with ivermectin", refs := [⟨UsLaw.Cfr.T21.«s558.300», "", none⟩], quote := "Ivermectin as in § 558.300" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/x", some 17⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with lasalocid", refs := [⟨UsLaw.Cfr.T21.«s558.311», "", none⟩], quote := "Lasalocid as in § 558.311" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/xi", some 18⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with monensin", refs := [⟨UsLaw.Cfr.T21.«s558.355», "", none⟩], quote := "Monensin as in § 558.355" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/xii", some 19⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with narasin", refs := [⟨UsLaw.Cfr.T21.«s558.363», "", none⟩], quote := "Narasin as in § 558.363" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/xiii", some 20⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with narasin and nicarbazin", refs := [⟨UsLaw.Cfr.T21.«s558.364», "", none⟩], quote := "Narasin and nicarbazin as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/xiv", some 21⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with nicarbazin", refs := [⟨UsLaw.Cfr.T21.«s558.366», "", none⟩], quote := "Nicarbazin as in § 558.366" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/xv", some 22⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with robenidine", refs := [⟨UsLaw.Cfr.T21.«s558.515», "", none⟩], quote := "Robenidine as in § 558.515" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/xvi", some 23⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with salinomycin", refs := [⟨UsLaw.Cfr.T21.«s558.550», "", none⟩], quote := "Salinomycin as in § 558.550" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.76», "d/xvii", some 24⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with semduramicin or zoalene", refs := [⟨UsLaw.Cfr.T21.«s558.555», "", none⟩, ⟨UsLaw.Cfr.T21.«s558.680», "", none⟩], quote := "Semduramicin as in § 558.555" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s558_78 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "a", some 0⟩, rules := [{ kind := .definition, who := "Type A medicated articles", what := "containing bacitracin zinc equivalent to 10-50 g/lb bacitracin", amt := "10 to 50 grams", quote := "equivalent to 10, 25, 40," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 054771 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "c", some 2⟩, rules := [{ kind := .effect, who := "bacitracin zinc", what := "related tolerances in § 556.70", refs := [⟨UsLaw.Cfr.T21.«s556.70», "", none⟩], quote := "See § 556.70 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/1", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer bacitracin zinc in animal feed as specified", quote := "Conditions of use. (1) It is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/2/i", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer to growing cattle to stimulate growth", amt := "35 to 70 mg/head/day", quote := "To aid in stimulating growth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer to growing cattle for weight gain", amt := "35 to 70 mg/head/day", quote := "For increased rate of weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/3/i", some 9⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with amprolium and ethopabate", refs := [⟨UsLaw.Cfr.T21.«s558.58», "", none⟩], quote := "Amprolium and ethopabate as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/3/ii", some 10⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with clopidol", refs := [⟨UsLaw.Cfr.T21.«s558.175», "", none⟩], quote := "Clopidol as in § 558.175" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/3/iii", some 11⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with decoquinate", refs := [⟨UsLaw.Cfr.T21.«s558.195», "", none⟩], quote := "Decoquinate as in § 558.195" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/3/iv", some 12⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with lasalocid", refs := [⟨UsLaw.Cfr.T21.«s558.311», "", none⟩], quote := "Lasalocid as in § 558.311" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/3/v", some 13⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with monensin", refs := [⟨UsLaw.Cfr.T21.«s558.355», "", none⟩], quote := "Monensin as in § 558.355" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/3/vi", some 14⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with narasin", refs := [⟨UsLaw.Cfr.T21.«s558.363», "", none⟩], quote := "Naracin as in § 558.363" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/3/vii", some 15⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with nicarbazin", refs := [⟨UsLaw.Cfr.T21.«s558.366», "", none⟩], quote := "Nicarbazin as in § 558.366" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/3/viii", some 16⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with robenidine", refs := [⟨UsLaw.Cfr.T21.«s558.515», "", none⟩], quote := "Robenidine as in § 558.515" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.78», "d/3/ix", some 17⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with salinomycin", refs := [⟨UsLaw.Cfr.T21.«s558.550», "", none⟩], quote := "Salinomycin as in § 558.550" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s558_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s558.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "a", some 0⟩, rules := [{ kind := .definition, who := "bambermycins Type A medicated articles", what := "Type A medicated articles containing specified amounts", amt := "2, 4, or 10 g/lb", quote := "Type A medicated articles containing 2," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsor No. 016592 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "c", some 2⟩, rules := [{ kind := .other, who := "tolerances", what := "see related tolerances in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.75», "", none⟩], quote := "See § 556.75 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "d/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may manufacture liquid Type B feeds from dry articles", quote := "may be manufactured from dry bambermycins" },
        { kind := .duty, who := "manufacturer", what := "ensure liquid Type B feed meets pH and moisture", amt := "pH 3.8-7.5, 30-45% moisture", quote := "liquid Type B feeds must have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "d/2", some 5⟩, rules := [{ kind := .effect, who := "liquid Type B feed", what := "expiration date is 8 weeks after manufacture", amt := "8 weeks", quote := "expiration date for the liquid Type" },
        { kind := .effect, who := "dry Type C feed", what := "expiration date is 1 week after manufacture", amt := "1 week", quote := "expiration date for the dry Type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "e", some 6⟩, rules := [{ kind := .permission, who := "user", what := "use bambermycins in animal medicated feeds", quote := "Use in medicated feed as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v", some 7⟩, rules := [{ kind := .other, who := "user", what := "use bambermycins loose mineral feed as specified", quote := "Used as a free-choice Type C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/A", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with loose mineral feed specifications", quote := "Specifications. Ingredient International Feed No. Percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/B", some 9⟩, rules := [{ kind := .effect, who := "loose mineral feed", what := "amount is 120 grams per ton", amt := "120 g/ton", quote := "Amount per ton. 120 grams." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/C", some 10⟩, rules := [{ kind := .purpose, who := "loose mineral feed", what := "for increased rate of weight gain", quote := "For increased rate of weight gain." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D", some 11⟩, rules := [{ kind := .duty, who := "user", what := "feed loose mineral feed according to limitations", amt := "10 to 40 mg/head/day", quote := "Feed continuously to provide 10 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D/i", some 12⟩, rules := [{ kind := .permission, who := "user", what := "use bambermycins in combination with amprolium", refs := [⟨UsLaw.Cfr.T21.«s558.55», "", none⟩], quote := "Amprolium as in § 558.55." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D/ii", some 13⟩, rules := [{ kind := .permission, who := "user", what := "use in combination with amprolium and ethopabate", refs := [⟨UsLaw.Cfr.T21.«s558.58», "", none⟩], quote := "Amprolium and ethopabate as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D/iii", some 14⟩, rules := [{ kind := .permission, who := "user", what := "use bambermycins in combination with clopidol", refs := [⟨UsLaw.Cfr.T21.«s558.175», "", none⟩], quote := "Clopidol as in § 558.175." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D/iv", some 15⟩, rules := [{ kind := .permission, who := "user", what := "use bambermycins in combination with diclazuril", refs := [⟨UsLaw.Cfr.T21.«s558.198», "", none⟩], quote := "Diclazuril as in § 558.198." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D/v", some 16⟩, rules := [{ kind := .permission, who := "user", what := "use bambermycins in combination with halofuginone", refs := [⟨UsLaw.Cfr.T21.«s558.265», "", none⟩], quote := "Halofuginone as in § 558.265." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D/vi", some 17⟩, rules := [{ kind := .permission, who := "user", what := "use bambermycins in combination with lasalocid", refs := [⟨UsLaw.Cfr.T21.«s558.311», "", none⟩], quote := "Lasalocid as in § 558.311." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D/vii", some 18⟩, rules := [{ kind := .permission, who := "user", what := "use bambermycins in combination with monensin", refs := [⟨UsLaw.Cfr.T21.«s558.355», "", none⟩], quote := "Monensin as in § 558.355." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D/viii", some 19⟩, rules := [{ kind := .permission, who := "user", what := "use bambermycins in combination with narasin", refs := [⟨UsLaw.Cfr.T21.«s558.363», "", none⟩], quote := "Narasin as in § 558.363." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D/ix", some 20⟩, rules := [{ kind := .permission, who := "user", what := "use with narasin and nicarbazin", refs := [⟨UsLaw.Cfr.T21.«s558.364», "", none⟩], quote := "Narasin and nicarbazin as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D/x", some 21⟩, rules := [{ kind := .permission, who := "user", what := "use bambermycins in combination with nicarbazin", refs := [⟨UsLaw.Cfr.T21.«s558.366», "", none⟩], quote := "Nicarbazin as in § 558.366." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D/xi", some 22⟩, rules := [{ kind := .permission, who := "user", what := "use bambermycins in combination with salinomycin", refs := [⟨UsLaw.Cfr.T21.«s558.550», "", none⟩], quote := "Salinomycin as in § 558.550." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s558.95», "v/D/xii", some 23⟩, rules := [{ kind := .permission, who := "user", what := "use bambermycins in combination with zoalene", refs := [⟨UsLaw.Cfr.T21.«s558.680», "", none⟩], quote := "Zoalene as in § 558.680." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s570_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.13», "", none⟩, rules := [{ kind := .effect, who := "packaging material regulations", what := "part 181 prior-sanction regulations incorporated into Subchapter E for feed and pet food", quote := "Regulations providing for the use of" }] }],
    worded := [none] }

noncomputable def c_s570_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.14», "", none⟩, rules := [{ kind := .effect, who := "packaging material regulations", what := "parts 174 through 179 regulations incorporated into Subchapter E for feed and pet food", quote := "Regulations providing for the use of" }] }],
    worded := [none] }

noncomputable def c_s570_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "propose regulations prescribing safe food additive use conditions upon own initiative", quote := "The Commissioner upon his own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "proceed upon proposal as provided in part 10 of this chapter", quote := "Action upon a proposal made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.17», "", none⟩, rules := [{ kind := .exemption, who := "investigational food additive", what := "exempt from section 409 requirements under stated conditions", refs := [⟨UsLaw.Cfr.T21.«s570.17», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s570.17», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s570.17», "c", some 2⟩], quote := "shall be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.17», "a", some 0⟩, rules := [{ kind := .duty, who := "investigational food additive sponsor", what := "bear specified in vitro/laboratory research animal warning label", cond := ["intended for in vitro or laboratory research"], quote := "bears a label which states prominently," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.17», "b", some 1⟩, rules := [{ kind := .duty, who := "investigational food additive sponsor", what := "obtain marketing permission and authorization, and bear specified animal caution label", cond := ["edible products from non-laboratory animals marketed"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s309.17», "", none⟩], quote := "permission for the marketing of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.17», "c", some 2⟩, rules := [{ kind := .duty, who := "study sponsor", what := "comply with part 58 regulations", cond := ["for nonclinical laboratory studies in food-producing animals"], quote := "the study is conducted in compliance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s570_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "a", some 0⟩, rules := [{ kind := .effect, who := "food additives with similar effects", what := "regarded as a class and considered related food additives", quote := "Food additives that cause similar or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "limit common component, biological activity, or total related food additives", quote := "Tolerances established for such related food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "c", some 2⟩, rules := [{ kind := .effect, who := "tolerance for class additives", what := "equals lowest numerical tolerance in class", exc := ["quantitative methods available or higher tolerance justified"], quote := "the tolerance for the total of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "d", some 3⟩, rules := [{ kind := .procedure, who := "evaluator", what := "determine quantity of combined residues within tolerance under paragraphs (d)(1)-(4)", refs := [⟨UsLaw.Cfr.T21.«s570.18», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s570.18», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s570.18», "d/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.18», "d/4", some 7⟩], quote := "quantity of combined residues that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "evaluator", what := "determine quantity of each residue present", quote := "Determine the quantity of each residue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "evaluator", what := "divide quantity by solitary tolerance and multiply by 100 for percentage", quote := "Divide the quantity of each residue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "evaluator", what := "add percentages obtained for all residues present", quote := "Add the percentages so obtained for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "food handler", what := "permit sum of residue percentages to exceed 100 percent", amt := "100 percent", quote := "The sum of the percentages shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.19», "", none⟩, rules := [{ kind := .effect, who := "processed food", what := "not regarded as adulterated", cond := ["residues conform to raw commodity exemption or tolerance", "good manufacturing practice followed removing residue", "residue concentration not greater than raw commodity tolerance"], quote := "processed food will not be regarded" },
        { kind := .effect, who := "processed food", what := "deemed adulterated", cond := ["residue concentration higher than raw commodity tolerance"], exc := ["higher concentration permitted under section 409"], quote := "the processed food is adulterated unless" },
        { kind := .prohibition, who := "any person", what := "not legalize ready-to-eat food by blending to reduce residue below raw commodity tolerance", quote := "may not be legalized by blending" }] }],
    worded := [none] }

noncomputable def c_s570_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider biological properties, method adequacy, and consumption levels, guided by NAS-NRC publications", refs := [⟨UsLaw.Cfr.T21.«s570.20», "a", some 0⟩], quote := "Commissioner will give full consideration to" },
        { kind := .prohibition, who := "Commissioner", what := "not deny petition solely for following alternative procedures if results are reliable", refs := [⟨UsLaw.Cfr.T21.«s570.20», "a", some 0⟩], quote := "petition will not be denied, however" },
        { kind := .effect, who := "principles in NAS-NRC publications", what := "apply to any substance classifiable as a food additive", refs := [⟨UsLaw.Cfr.T21.«s570.20», "a", some 0⟩], quote := "publications will apply to any substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise whether planned experiments will yield adequate data for safety evaluation", when := "upon written request describing use and experiments", refs := [⟨UsLaw.Cfr.T21.«s570.20», "b", some 1⟩], quote := "Commissioner will advise a person who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.203», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 570.3", what := "apply to terms in this subpart", refs := [⟨UsLaw.Cfr.T21.«s570.3», "", none⟩], quote := "definitions and interpretations of terms in" },
        { kind := .definition, who := "Amendment", what := "data submitted regarding filed GRAS notice before response letter or evaluation ceases", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.265», "b/3", some 8⟩], quote := "Amendment means any data and information" },
        { kind := .definition, who := "GRAS", what := "generally recognized as safe", quote := "GRAS means generally recognized as" },
        { kind := .definition, who := "GRAS notice", what := "submission stating substance is GRAS under intended use and not premarket-approved", refs := [⟨UsLaw.Cfr.T21.«s570.30», "", none⟩], quote := "GRAS notice means a submission that" },
        { kind := .definition, who := "Notified substance", what := "substance that is the subject of GRAS notice", quote := "Notified substance means the substance that" },
        { kind := .definition, who := "Notifier", what := "person responsible for GRAS notice", quote := "Notifier means the person (e.g.," },
        { kind := .definition, who := "Qualified expert", what := "individual qualified by training and experience to evaluate animal food substance safety", quote := "Qualified expert means an individual who" },
        { kind := .definition, who := "Supplement", what := "data submitted regarding filed GRAS notice after response letter or evaluation ceases", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.265», "b/3", some 8⟩], quote := "Supplement means any data and information" },
        { kind := .definition, who := "We, our, and us", what := "United States Food and Drug Administration (FDA)", quote := "We, our, and us refer" },
        { kind := .definition, who := "You and your", what := "notifier", quote := "You and your refer to a" }] }],
    worded := [none] }

noncomputable def c_s570_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.205», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "notify FDA of view that substance is GRAS and not subject to premarket approval", quote := "Any person may notify FDA of" }] }],
    worded := [none] }

noncomputable def c_s570_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.210», "a", some 0⟩, rules := [{ kind := .procedure, who := "notifier", what := "send GRAS notice to Division of Animal Feeds at Rockville MD address", refs := [⟨UsLaw.Cfr.T21.«s570.210», "a", some 0⟩], quote := "Send your GRAS notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.210», "b", some 1⟩, rules := [{ kind := .permission, who := "notifier", what := "submit GRAS notice electronically or in single paper copy", refs := [⟨UsLaw.Cfr.T21.«s570.210», "b", some 1⟩], quote := "submit your GRAS notice, you may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.215», "", none⟩, rules := [{ kind := .permission, who := "notifier", what := "incorporate identified data previously submitted to CVM remaining in CVM records", quote := "You may incorporate into your GRAS" }] }],
    worded := [none] }

noncomputable def c_s570_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.220», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "submit data for seven parts on separate pages or sets of pages", refs := [⟨UsLaw.Cfr.T21.«s570.225», "", none⟩, ⟨UsLaw.Cfr.T21.«s570.255», "", none⟩], quote := "submit the data and information specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.220», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "include each of seven parts or explain why omitted part does not apply", refs := [⟨UsLaw.Cfr.T21.«s570.220», "b", some 1⟩], quote := "must include each of the seven" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "date and sign Part 1 by responsible official, attorney, or agent", refs := [⟨UsLaw.Cfr.T21.«s570.225», "a", some 0⟩], quote := "Part 1 of your GRAS notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "b", some 1⟩, rules := [{ kind := .prohibition, who := "notifier", what := "not include trade secret or confidential commercial information in Part 1", exc := ["required by paragraph (c)(8)"], refs := [⟨UsLaw.Cfr.T21.«s570.225», "c/8", some 14⟩], quote := "must not include any information that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/1", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "inform FDA of submission of GRAS notice under this subpart", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "Inform us that you are submitting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/2", some 4⟩, rules := [{ kind := .duty, who := "notifier", what := "provide organization name and address in Part 1", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "Provide the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/3", some 5⟩, rules := [{ kind := .duty, who := "notifier", what := "provide name of notified substance using descriptive term in Part 1", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "Provide the name of the notified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/4", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "describe intended conditions of use of notified substance in Part 1", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "Describe the intended conditions of use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/5", some 7⟩, rules := [{ kind := .duty, who := "notifier", what := "inform FDA of statutory basis for GRAS conclusion in Part 1", refs := [⟨UsLaw.Cfr.T21.«s570.30», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s570.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s570.30», "c", some 2⟩], quote := "Inform us of the statutory basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/6", some 8⟩, rules := [{ kind := .duty, who := "notifier", what := "state view that notified substance is GRAS and not subject to premarket approval", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "State your view that the notified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/7/i", some 10⟩, rules := [{ kind := .duty, who := "notifier", what := "agree to make basis data and information available upon FDA request", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c/7", some 9⟩], quote := "Agree to make the data and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/7/ii/A", some 12⟩, rules := [{ kind := .duty, who := "notifier", what := "agree to allow FDA review and copying during business hours at specified address", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c/7/ii", some 11⟩], quote := "allow us to review and copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/7/ii/B", some 13⟩, rules := [{ kind := .duty, who := "notifier", what := "agree to provide FDA complete copy of data electronically or on paper", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c/7/ii", some 11⟩], quote := "provide us with a complete copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/8", some 14⟩, rules := [{ kind := .duty, who := "notifier", what := "state view whether Parts 2 through 7 data are FOIA exempt", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "State your view as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/9", some 15⟩, rules := [{ kind := .duty, who := "notifier", what := "certify GRAS notice is complete, representative, and balanced with unfavorable information", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "Certify that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/10", some 16⟩, rules := [{ kind := .duty, who := "notifier", what := "state name and position or title of person signing GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "State both the name and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s570_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "include scientific data and information identifying notified substance in Part 2", refs := [⟨UsLaw.Cfr.T21.«s570.230», "", none⟩], quote := "Scientific data and information that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "notifier", what := "include chemical name, registry numbers, formula, quantitative composition, and properties", refs := [⟨UsLaw.Cfr.T21.«s570.230», "a", some 0⟩], quote := "Examples of appropriate data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "include taxonomic source data when source is biological material", refs := [⟨UsLaw.Cfr.T21.«s570.230», "a/2", some 2⟩], quote := "taxonomic source (e.g., genus, species)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "notifier", what := "identify part of plant or animal used as source", refs := [⟨UsLaw.Cfr.T21.«s570.230», "a/2", some 2⟩], quote := "part of any plant or animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "notifier", what := "identify any known toxicants that could be in biological source", refs := [⟨UsLaw.Cfr.T21.«s570.230», "a/2", some 2⟩], quote := "Any known toxicants that could be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "b", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "describe method of manufacture in sufficient detail to evaluate safety", refs := [⟨UsLaw.Cfr.T21.«s570.230», "", none⟩], quote := "description of the method of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "c", some 7⟩, rules := [{ kind := .duty, who := "notifier", what := "include animal food grade specifications for material in Part 2", refs := [⟨UsLaw.Cfr.T21.«s570.230», "", none⟩], quote := "Specifications for material that is of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "d", some 8⟩, rules := [{ kind := .duty, who := "notifier", what := "include data on intended physical or technical effect and quantity", cond := ["necessary to demonstrate safety"], refs := [⟨UsLaw.Cfr.T21.«s570.230», "", none⟩], quote := "relevant data and information bearing on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "provide animal consumption amounts in animal food as part of total diet", quote := "The amount of the notified substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notifier", what := "provide expected amount of other substances formed due to use", cond := ["applicable"], quote := "When applicable, the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "provide amount of other substances present naturally or from manufacture", cond := ["applicable"], quote := "When applicable, the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "a/4", some 4⟩, rules := [{ kind := .duty, who := "notifier", what := "provide data establishing animal consumption amounts of notified and other substances", refs := [⟨UsLaw.Cfr.T21.«s570.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s570.235», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s570.235», "a/3", some 3⟩], quote := "The data and information you rely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "b/1", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "provide potential residue quantities humans may be exposed to in tissues", cond := ["intended use is in food for food-producing animals"], refs := [⟨UsLaw.Cfr.T21.«s570.235», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s570.235», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s570.235», "b/1/iii", some 9⟩], quote := "The potential quantities of any residues" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "b/2", some 10⟩, rules := [{ kind := .duty, who := "notifier", what := "provide data establishing potential residue quantities humans may be exposed to", cond := ["intended use is in food for food-producing animals"], refs := [⟨UsLaw.Cfr.T21.«s570.235», "b/1", some 6⟩], quote := "The data and information you rely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s570_240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.240», "", none⟩, rules := [{ kind := .duty, who := "notifier", what := "include data and information on self-limiting levels of use", cond := ["amount added is limited by unpalatability or impracticality"], scope := "Part 4 of GRAS notice", quote := "you must include data and information" }] }],
    worded := [none] }

noncomputable def c_s570_245 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.245», "", none⟩, rules := [{ kind := .duty, who := "notifier", what := "include evidence of substantial pre-1958 consumption history", cond := ["GRAS conclusion based on common use in food"], scope := "Part 5 of GRAS notice", quote := "you must include evidence of a" }] }],
    worded := [none] }

noncomputable def c_s570_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "explain why data show notified substance is safe for animals and humans", scope := "Part 6 of GRAS notice", quote := "You must explain why the data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notifier", what := "cite list identifying generally available and non-generally available data", scope := "Part 6 of GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s570.255», "", none⟩], quote := "you must identify what specific data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "b", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "explain how generally available data show substance is GRAS among experts", scope := "Part 6 of GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.250», "a", some 0⟩], quote := "You must explain how the generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "c/1", some 5⟩, rules := [{ kind := .duty, who := "notifier", what := "identify, discuss, and contextualize data inconsistent with GRAS status", exc := ["stating lack of awareness under (c)(2)"], scope := "Part 6 of GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.250», "c/2", some 6⟩], quote := "Identify, discuss, and place in context" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "c/2", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "state lack of awareness of data inconsistent with GRAS status", exc := ["identifying inconsistent data under (c)(1)"], scope := "Part 6 of GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.250», "c/1", some 5⟩], quote := "State that you have reviewed the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "d", some 7⟩, rules := [{ kind := .duty, who := "notifier", what := "identify specific data viewed as exempt from FOIA disclosure", cond := ["viewing notice data as exempt under FOIA"], scope := "Part 6 of GRAS notice", quote := "you must identify the specific data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "e", some 8⟩, rules := [{ kind := .duty, who := "notifier", what := "explain basis for GRAS status when non-public safety data considered", cond := ["non-public safety-related data considered for GRAS status"], scope := "Part 6 of GRAS notice", quote := "you must explain how there could" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.255», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "list all data discussed in Part 6 supporting safety view", scope := "Part 7 of GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.250», "a/1", some 1⟩], quote := "you must include a list of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.255», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "specify which listed data are generally available and which are not", scope := "Part 7 of GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.255», "a", some 0⟩], quote := "You must specify which data and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.260», "a", some 0⟩, rules := [{ kind := .permission, who := "notifier", what := "submit timely amendment to filed GRAS notice", when := "before FDA letter response or evaluation cessation", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.265», "b/3", some 8⟩], quote := "You may submit a timely amendment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.260», "b", some 1⟩, rules := [{ kind := .permission, who := "notifier", what := "request in writing that FDA cease evaluating GRAS notice", when := "before FDA responds by letter", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩], quote := "you may request in writing that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_265 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate submission initially to determine whether to file as GRAS notice", quote := "We will conduct an initial evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter informing notifier of date of filing", cond := ["FDA files submission as GRAS notice"], quote := "we will send you a letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter informing notifier and stating reasons for not filing", cond := ["FDA does not file submission"], quote := "we will send you a letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "consider timely amendment or inform notifier it is not considered", when := "before responding by letter under (b)(1)", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.265», "b", some 5⟩], quote := "We will consider any timely amendment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "respond by letter based on evaluation of notice", when := "within 180 days of filing", amt := "180 days; 90 days extension", quote := "Within 180 days of filing, we" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "b/2", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "inform notifier in writing of extension", cond := ["FDA extends timeframe"], when := "no later than 180 days of filing", amt := "180 days", quote := "we will inform you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "b/3", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter informing notifier of decision on cease request", cond := ["notifier requests cessation under § 570.260(b)"], refs := [⟨UsLaw.Cfr.T21.«s570.260», "b", some 1⟩], quote := "we will send you a letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "c", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "send subsequent letter about notice", cond := ["circumstances warrant"], quote := "we will send you a subsequent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s570_275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "a/1", some 1⟩, rules := [{ kind := .effect, who := "data in GRAS notice", what := "considered mandatory submission under FOIA and public information rules", quote := "Considered a mandatory, rather than voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "a/2", some 2⟩, rules := [{ kind := .effect, who := "data in GRAS notice", what := "available for public disclosure in accordance with part 20", when := "as of date FDA receives GRAS notice", quote := "Available for public disclosure in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "make list of filed GRAS notices readily accessible to public", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s570.225», "c/5", some 7⟩], quote := "A list of filed GRAS notices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "make text of issued letter readily accessible to public", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.265», "c", some 9⟩], quote := "The text of any letter that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "make cease evaluation decision letter readily accessible to public", cond := ["request to cease evaluation is granted"], refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/3", some 8⟩], quote := "The text of any letter that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "c", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose all remaining non-exempt data and information under part 20", quote := "We will disclose all remaining data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.280», "", none⟩, rules := [{ kind := .permission, who := "notifier", what := "submit supplement to filed GRAS notice", cond := ["circumstances warrant"], when := "after FDA letter response or evaluation cessation", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.265», "b/3", some 8⟩], quote := "you may submit a supplement to" }] }],
    worded := [none] }

noncomputable def c_s570_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Health and Human Services", quote := "Department means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "the Commissioner of Food and Drugs", quote := "Commissioner means the Commissioner of Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "d", some 3⟩, rules := [{ kind := .definition, who := "act", what := "Federal Food, Drug, and Cosmetic Act approved June 25, 1936", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "As used in this part, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Food additives", what := "non-exempt substances reasonably expected to become food components or affect characteristics", quote := "Food additives includes all substances not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Common use in food", what := "substantial history of consumption prior to January 1, 1958", when := "prior to January 1, 1958", quote := "Common use in food means a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "g", some 6⟩, rules := [{ kind := .definition, who := "substance", what := "food, feed, or component consisting of one or more ingredients", quote := "The word substance in the definition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Scientific procedures", what := "application of scientific data, information, methods, and principles establishing safety", quote := "Scientific procedures include the application of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Safe or safety", what := "reasonable certainty among competent scientists that substance is not harmful", quote := "Safe or safety means that there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "safety evaluator", what := "consider probable consumption of substance and formed substances", quote := "The probable consumption of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "safety evaluator", what := "consider cumulative dietary effect including chemically or pharmacologically related substances", quote := "The cumulative effect of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "safety evaluator", what := "consider expert safety factors generally recognized as appropriate", quote := "Safety factors which, in the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "j", some 12⟩, rules := [{ kind := .definition, who := "nonperishable processed food", what := "processed food not subject to rapid decay rendering it unfit", quote := "The term nonperishable processed food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "k", some 13⟩, rules := [{ kind := .procedure, who := "safety determinations", what := "follow § 570.30 for general recognition of safety", refs := [⟨UsLaw.Cfr.T21.«s570.30», "", none⟩], quote := "General recognition of safety shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "l", some 14⟩, rules := [{ kind := .definition, who := "Prior sanction", what := "explicit pre-Sept 6, 1958 approval granted by FDA or USDA", when := "prior to September 6, 1958", quote := "Prior sanction means an explicit approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "m", some 15⟩, rules := [{ kind := .definition, who := "Food", what := "human food, pet food, animal feed, and migrating packaging substances", quote := "Food includes human food, substances migrating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "n", some 16⟩, rules := [{ kind := .definition, who := "Food-producing animal", what := "animal used to produce human food", quote := "Food-producing animal means an animal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s570_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "a", some 0⟩, rules := [{ kind := .effect, who := "general recognition of safety", what := "based only on qualified experts' views via scientific procedures or common pre-1958 use", quote := "may be based only on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "b", some 1⟩, rules := [{ kind := .effect, who := "GRAS through scientific procedures", what := "requires same evidence as food additive approval and addresses animal/human safety", quote := "shall require the same quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "GRAS through pre-1958 common use", what := "based solely on same species food use prior to January 1, 1958", quote := "shall be based solely on food" },
        { kind := .effect, who := "ingredient not in pre-1958 common use", what := "achieve GRAS only through scientific procedures", quote := "may achieve general recognition of safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "establish GRAS via non-US pre-1958 use documented by corroborated, generally available information", quote := "may be generally recognized as safe" },
        { kind := .procedure, who := "person", what := "notify FDA of conclusion that substance is GRAS via foreign common use", refs := [⟨UsLaw.Cfr.T21.«s570.30», "c/2", some 4⟩], quote := "should notify FDA of that view" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "d", some 5⟩, rules := [{ kind := .effect, who := "natural biological nutrient ingredient widely consumed pre-1958", what := "ordinarily regarded as GRAS without specific listing", quote := "will ordinarily be regarded as GRAS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "e", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "obtain food additive regulation before adding ingredient that is not GRAS or prior-sanctioned", quote := "requires a food additive regulation promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "f/1", some 8⟩, rules := [{ kind := .duty, who := "food ingredient listed in part 582", what := "comply with applicable specifications or be of suitable purity", refs := [⟨UsLaw.Cfr.T21.«s570.30», "f", some 7⟩], quote := "complies with any applicable specifications, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "f/2", some 9⟩, rules := [{ kind := .duty, who := "food ingredient listed in part 582", what := "perform appropriate function in food or food-contact article", refs := [⟨UsLaw.Cfr.T21.«s570.30», "f", some 7⟩], quote := "performs an appropriate function in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "f/3", some 10⟩, rules := [{ kind := .duty, who := "food ingredient listed in part 582", what := "use at level no higher than necessary for intended purpose", refs := [⟨UsLaw.Cfr.T21.«s570.30», "f", some 7⟩], quote := "used at a level no higher" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "g", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "reconsider and change GRAS status pursuant to § 570.38 upon new information", refs := [⟨UsLaw.Cfr.T21.«s570.38», "", none⟩], quote := "Any change in status shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "h", some 12⟩, rules := [{ kind := .effect, who := "substance affirmed GRAS with GMP limitation", what := "regarded as GRAS if conditions of use are not significantly different", refs := [⟨UsLaw.Cfr.T21.«s570.35», "", none⟩], quote := "regarded as GRAS if its conditions" },
        { kind := .duty, who := "manufacturer", what := "independently establish GRAS or follow food additive regulation if conditions significantly differ", refs := [⟨UsLaw.Cfr.T21.«s570.35», "", none⟩], quote := "manufacturer may not rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "i", some 13⟩, rules := [{ kind := .duty, who := "any person", what := "use ingredient affirmed with limitations only within established limitations", refs := [⟨UsLaw.Cfr.T21.«s570.35», "", none⟩], quote := "used in food only within such" },
        { kind := .duty, who := "any person", what := "obtain food additive regulation for use not complying with established limitations", refs := [⟨UsLaw.Cfr.T21.«s570.35», "", none⟩], quote := "limitation shall require a food additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "j", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "affirm food ingredient as GRAS for specific uses without general evaluation", refs := [⟨UsLaw.Cfr.T21.«s570.35», "", none⟩], quote := "may be affirmed as GRAS and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s570_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.35», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "affirm on own initiative that substance is GRAS under intended use", quote := "Commissioner, on his own initiative, may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "place data on public file and publish proposal notice in Federal Register", when := "proposing GRAS affirmation on own initiative", quote := "he will place all of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.35», "b/2", some 3⟩, rules := [{ kind := .right, who := "any person", what := "review data and file comments within 60 days of notice", quote := "notice will allow a period of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice listing GRAS conditions of use if convincing evidence exists", refs := [⟨UsLaw.Cfr.T21.«s570.30», "", none⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish Federal Register notice pursuant to § 570.38 if convincing evidence lacks", refs := [⟨UsLaw.Cfr.T21.«s570.38», "", none⟩], quote := "shall publish a notice thereof in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "publish Federal Register notice determining substance is food additive and not GRAS", refs := [⟨UsLaw.Cfr.T21.«s570.35», "b/4", some 5⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue notice proposing to determine substance is not GRAS and a food additive", refs := [⟨UsLaw.Cfr.T21.«s571.130», "b", some 1⟩], quote := "may issue a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "b/2", some 3⟩, rules := [{ kind := .right, who := "any person", what := "review data and file comments within 60-day period", quote := "notice will allow a period of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish Federal Register notice of non-GRAS determination or GRAS listing order", quote := "publish a notice thereof in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "c/1", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "promulgate food additive regulation governing additive use", refs := [⟨UsLaw.Cfr.T21.«s570.38», "c", some 5⟩], quote := "promulgate a food additive regulation governing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "c/2", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "promulgate interim food additive regulation governing additive use", refs := [⟨UsLaw.Cfr.T21.«s570.38», "c", some 5⟩], quote := "promulgate an interim food additive regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "c/3", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "require discontinuation of additive use", refs := [⟨UsLaw.Cfr.T21.«s570.38», "c", some 5⟩], quote := "require discontinuation of the use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "c/4", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "adopt combination of regulatory approaches for different uses or levels", refs := [⟨UsLaw.Cfr.T21.«s570.38», "c", some 5⟩], quote := "adopt any combination of the above" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "d", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "concurrently propose separate regulation covering known prior-sanctioned use", quote := "concurrently propose a separate regulation covering" },
        { kind := .effect, who := "failure to submit proof of prior sanction", what := "constitutes waiver of right to assert or rely on sanction", quote := "failure of any person to come" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s570_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA informal opinions", what := "were given to inquirers pursuant to section 402(a)(1)", quote := "Over the years the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA advice to inquirers", what := "classified articles into one of four food additive statuses", refs := [⟨UsLaw.Cfr.T21.«s570.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s570.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s570.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s570.6», "b/4", some 5⟩], quote := "Since enactment of the Food Additives" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "c", some 6⟩, rules := [{ kind := .duty, who := "FDA or user", what := "reexamine previously approved articles in light of current scientific information", quote := "must be reexamined in the light" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "d", some 7⟩, rules := [{ kind := .effect, who := "FDA", what := "revokes all prior food additive status opinions described in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s570.6», "c", some 6⟩], quote := "all food additive status opinions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "e", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "replace prior opinions if recipient submitted required copies by deadline", when := "on or before July 23, 1970", refs := [⟨UsLaw.Cfr.T21.«s570.6», "c", some 6⟩], quote := "will be replaced by qualified and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "f", some 9⟩, rules := [{ kind := .exemption, who := "opinion letters", what := "section does not apply to food additives or Subchapter E regulations", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s571_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit food additive petitions electronically or on compact disk", quote := "can be submitted using both CVM's eSubmitter" },
        { kind := .duty, who := "petitioner", what := "provide English translation for foreign material", cond := ["foreign language material submitted"], quote := "shall be accompanied by an accurate and complete" },
        { kind := .duty, who := "petitioner", what := "state mailing address and email address in petition", quote := "petition shall state petitioner's mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "b", some 1⟩, rules := [{ kind := .effect, who := "information", what := "incorporated and considered upon specific reference", cond := ["submitted and retained in FDA files"], refs := [⟨UsLaw.Cfr.T21.«s571.1», "b", some 1⟩], quote := "may be incorporated in, and will be" },
        { kind := .prohibition, who := "FDA", what := "consider unpublished reference without author's written authorization", cond := ["furnished by person other than applicant"], exc := ["use is authorized in signed written statement"], quote := "will not be considered unless use of" },
        { kind := .duty, who := "petitioner", what := "accompany published reference with reprints or photostatic copies", quote := "should be accompanied by reprints or photostatic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specified data and follow prescribed petition form", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "Petitions shall include the following data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "notify petitioner of filing date or incompleteness", quote := "petitioner will be notified of the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition personally, by attorney, or authorized official", quote := "petition must be signed by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "f", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit lettered headings data on separate sheets", quote := "should be submitted on separate sheets" },
        { kind := .permission, who := "petitioner", what := "incorporate earlier application data by specific reference", quote := "petition may incorporate it by specific reference" },
        { kind := .permission, who := "petitioner", what := "refer to manufacturer master file with written permission", cond := ["manufacturer gives written permission"], quote := "may refer to the master file if" },
        { kind := .permission, who := "manufacturer", what := "authorize specific reference to master file without disclosure", quote := "may authorize specific reference to the data" },
        { kind := .permission, who := "petitioner", what := "reference published data", quote := "Nothing herein shall prevent reference to published" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "g", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "retain but not file petition lacking prescribed data", quote := "petition shall be retained but shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/1", some 8⟩, rules := [{ kind := .effect, who := "specified petition data", what := "available for public disclosure", exc := ["extraordinary circumstances are shown"], when := "after filing notice published or unfiled notice", refs := [⟨UsLaw.Cfr.T21.«s571.1», "h/1/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1/v", some 13⟩], quote := "following data and information in a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/1/i", some 9⟩, rules := [{ kind := .effect, who := "safety and functionality data", what := "available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s571.1», "h/1", some 8⟩], quote := "All safety and functionality data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/1/ii", some 10⟩, rules := [{ kind := .effect, who := "test or study protocol", what := "available for public disclosure", exc := ["exempt as trade secret or confidential info"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1", some 8⟩], quote := "protocol for a test or study, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/1/iii", some 11⟩, rules := [{ kind := .effect, who := "adverse reaction and consumer reports", what := "available for public disclosure after deleting identifying names", refs := [⟨UsLaw.Cfr.T21.«s571.1», "h/1", some 8⟩], quote := "Adverse reaction reports, product experience reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/1/iv", some 12⟩, rules := [{ kind := .effect, who := "ingredient list", what := "available for public disclosure with trade secrets deleted", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1", some 8⟩], quote := "list of all ingredients contained in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/1/v", some 13⟩, rules := [{ kind := .effect, who := "assay or analytical method", what := "available for public disclosure", exc := ["serves no regulatory purpose and exempt"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1", some 8⟩], quote := "assay method or other analytical method, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/2/i", some 15⟩, rules := [{ kind := .effect, who := "manufacturing methods and processes", what := "not available for public disclosure", exc := ["previously disclosed or abandoned non-trade secret"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Manufacturing methods or processes, including quality control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/2/ii", some 16⟩, rules := [{ kind := .effect, who := "production, sales, and distribution data", what := "not available for public disclosure except aggregated nonrevealing", exc := ["previously disclosed or abandoned non-trade secret"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Production, sales, distribution, and similar data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/2/iii", some 17⟩, rules := [{ kind := .effect, who := "quantitative or semiquantitative formulas", what := "not available for public disclosure", exc := ["previously disclosed or abandoned non-trade secret"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Quantitative or semiquantitative formulas." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/3", some 18⟩, rules := [{ kind := .effect, who := "correspondence and oral discussion summaries", what := "available for public disclosure when regulation published", when := "when regulation published in Federal Register", quote := "All correspondence and written summaries of oral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/4", some 19⟩, rules := [{ kind := .definition, who := "safety and functionality data", what := "all studies and tests on animals, humans, identity", refs := [⟨UsLaw.Cfr.T21.«s571.1», "", none⟩], quote := "safety and functionality data include all studies" },
        { kind := .duty, who := "Commissioner", what := "notify petitioner of petition acceptance within 15 days", when := "within 15 days after receipt", quote := "Commissioner will notify the petitioner of acceptance" },
        { kind := .permission, who := "petitioner", what := "supplement deficient petition or request filing as submitted", quote := "may supplement a deficient petition after being" },
        { kind := .duty, who := "Commissioner", what := "file petition and notify petitioner upon written request", cond := ["petitioner requests filing as submitted"], quote := "petition shall be filed and the petitioner" },
        { kind := .duty, who := "Commissioner", what := "publish notice of filing in Federal Register", when := "within 30 days from filing date", quote := "Commissioner will publish in the Federal Register" },
        { kind := .duty, who := "Commissioner", what := "mail copy of filing notice to petitioner", when := "when original forwarded to Federal Register", quote := "copy of the notice will be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "j", some 21⟩, rules := [{ kind := .power, who := "Commissioner", what := "request production methods description or food additive samples", when := "while petition under consideration", quote := "Commissioner may request a full description of" },
        { kind := .duty, who := "Commissioner", what := "specify adequate sample quantity in request", quote := "Commissioner shall specify in the request for" },
        { kind := .effect, who := "90-day time limit", what := "moved forward 1 day per submission delay", refs := [⟨UsLaw.Cfr.T21.«s571.1», "j", some 21⟩], quote := "computing the 90-day limit for the purposes" },
        { kind := .effect, who := "petition", what := "deemed withdrawn without prejudice", cond := ["sample not submitted within 180 days"], refs := [⟨UsLaw.Cfr.T21.«s571.1», "j", some 21⟩], quote := "petition will be considered withdrawn without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "k", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of compliance or noncompliance with part 58", cond := ["nonclinical laboratory studies are involved"], quote := "petitions filed with the Commissioner under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s571_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "forward regulation or deny petition and notify petitioner", when := "within 90 days after filing", amt := "90 days", refs := [⟨UsLaw.Cfr.T21.«s571.100», "a", some 0⟩], quote := "Commissioner will forward for publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.100», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend 90-day period up to 180 days", cond := ["Commissioner determines additional time is needed"], amt := "180 days", refs := [⟨UsLaw.Cfr.T21.«s571.100», "b", some 1⟩], quote := "extend the 90-day period for not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s571_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.102», "", none⟩, rules := [{ kind := .effect, who := "food additive regulation", what := "becomes effective upon publication in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s571.100», "a", some 0⟩], quote := "shall become effective upon publication in the" }] }],
    worded := [none] }

noncomputable def c_s571_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.110», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "follow part 12 for objections and hearings", quote := "governed by part 12 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s571_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.115», "", none⟩, rules := [{ kind := .duty, who := "person", what := "satisfy part 500 subpart E requirements", cond := ["additive creates potential human food cancer risk"], quote := "must satisfy the requirements of subpart E" }] }],
    worded := [none] }

noncomputable def c_s571_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.130», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "propose issuing, amending, or repealing food additive regulation", quote := "Commissioner, on his own initiative or on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.130», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide facts and data showing new information or experience", refs := [⟨UsLaw.Cfr.T21.«s571.1», "", none⟩], quote := "petition shall include an assertion of facts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s571_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.6», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit additional information in support of filed petition", quote := "petitioner may submit additional information or data" },
        { kind := .effect, who := "petition", what := "given new filing date restarting time limitation", cond := ["Commissioner determines amendment is substantive"], quote := "petition as amended will be given a" },
        { kind := .duty, who := "petitioner", what := "include statement of compliance or noncompliance with part 58", cond := ["nonclinical laboratory studies are involved"], quote := "additional information and data submitted in support" }] }],
    worded := [none] }

noncomputable def c_s571_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.7», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw petition pending clarification without prejudice", cond := ["notified of inadequacy to justify regulation"], quote := "petitioner may withdraw the petition pending its" },
        { kind := .effect, who := "time limitation", what := "begins to run anew from refiling date", when := "upon refiling", quote := "time limitation will begin to run anew" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.7», "b", some 1⟩, rules := [{ kind := .right, who := "petitioner", what := "withdraw petition without prejudice before order forwarded", when := "before order forwarded to Federal Register", refs := [⟨UsLaw.Cfr.T21.«s571.100», "a", some 0⟩], quote := "petitioner may withdraw the petition without prejudice" },
        { kind := .effect, who := "time limitation", what := "begins to run anew upon refiling", when := "upon refiling", quote := "Upon refiling the time limitation will begin" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s573_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use acrylamide-acrylic acid resin in animal feeds", cond := ["prescribed conditions met"], refs := [⟨UsLaw.Cfr.T21.«s573.120», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.120», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.120», "c", some 5⟩], quote := "may be safely used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce additive by specified polymerization or copolymerization", refs := [⟨UsLaw.Cfr.T21.«s573.120», "", none⟩], quote := "additive is produced by polymerization of acrylamide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain minimum molecular weight of 3 million", amt := "3000000", refs := [⟨UsLaw.Cfr.T21.«s573.120», "", none⟩], quote := "minimum molecular weight of 3 million." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain viscosity between 3,000 and 6,000 centipoises", amt := "3000 to 6000 centipoises", refs := [⟨UsLaw.Cfr.T21.«s573.120», "", none⟩], quote := "Viscosity range: 3,000 to 6,000 centipoises" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit residual acrylamide to not more than 0.05 percent", amt := "0.05 percent", refs := [⟨UsLaw.Cfr.T21.«s573.120», "", none⟩], quote := "Residual acrylamide: Not more than 0.05" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "c", some 5⟩, rules := [{ kind := .duty, who := "user", what := "use only as thickener or suspending agent in nonmedicated feed suspensions", refs := [⟨UsLaw.Cfr.T21.«s573.120», "", none⟩], quote := "used as a thickener and suspending agent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.130», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use aminoglycoside 3'-phosphotransferase II in cotton, rape, tomatoes", cond := ["prescribed conditions met"], refs := [⟨UsLaw.Cfr.T21.«s573.130», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.130», "c", some 2⟩], quote := "may be safely used in the development" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.130», "a", some 0⟩, rules := [{ kind := .definition, who := "aminoglycoside 3'-phosphotransferase II", what := "enzyme catalyzing phosphorylation of aminoglycoside antibiotics", refs := [⟨UsLaw.Cfr.T21.«s573.130», "", none⟩], quote := "enzyme aminoglycoside 3′-phosphotransferase II (CAS Reg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.130», "b", some 1⟩, rules := [{ kind := .definition, who := "aminoglycoside 3'-phosphotransferase II", what := "protein encoded by kan r gene from E. coli", refs := [⟨UsLaw.Cfr.T21.«s573.130», "", none⟩], quote := "encoded by the kan r gene originally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "exceed amount reasonably required for selection of plant cells", refs := [⟨UsLaw.Cfr.T21.«s573.130», "", none⟩], quote := "level of the additive does not exceed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s573_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use ammoniated cottonseed meal safely in animal feed", cond := ["prescribed conditions met"], refs := [⟨UsLaw.Cfr.T21.«s573.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.140», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.140», "c", some 2⟩], quote := "may be safely used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "a", some 0⟩, rules := [{ kind := .definition, who := "ammoniated cottonseed meal", what := "product from treating cottonseed meal with ammonia at 50 psig", amt := "50 psi", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "product obtained by the treatment of cottonseed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "feed to ruminants up to 20 percent total ration", amt := "20 percent", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "feed of ruminants as a source of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear name of the additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state maximum percentage equivalent crude protein from nonprotein nitrogen", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "maximum percentage of equivalent crude protein from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide directions limiting additive to 20 percent total ration", amt := "20 percent", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "Directions for use to provide not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state nonprotein nitrogen sources limit to one-third total protein", amt := "33.33 percent", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "not more than one-third of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state additive not to be given debilitated or starved animals", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "additive is not to be given to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified warning statement on label", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "Warning—This feed should be used only in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s573_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use ammoniated rice hulls safely in animal feed", cond := ["prescribed conditions met"], refs := [⟨UsLaw.Cfr.T21.«s573.160», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.160», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.160», "c", some 2⟩], quote := "may be safely used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "a", some 0⟩, rules := [{ kind := .definition, who := "ammoniated rice hulls", what := "ground rice hulls treated with monocalcium phosphate and ammonia", amt := "350 deg F, 175 psi", refs := [⟨UsLaw.Cfr.T21.«s573.160», "", none⟩], quote := "product obtained by the treatment of ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "feed to beef cattle up to 20 percent total ration", amt := "20 percent", refs := [⟨UsLaw.Cfr.T21.«s573.160», "", none⟩], quote := "feed of beef cattle as a source" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear name of the additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.160», "", none⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state maximum percentage equivalent crude protein from nonprotein nitrogen", refs := [⟨UsLaw.Cfr.T21.«s573.160», "", none⟩], quote := "maximum percentage of equivalent crude protein from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include 20 percent use directions and mandatory warning statement", amt := "20 percent", refs := [⟨UsLaw.Cfr.T21.«s573.160», "", none⟩], quote := "Directions for use to provide not more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "", none⟩, rules := [{ kind := .permission, who := "complete swine feed manufacturers", what := "safely use ammonium formate in complete swine feeds", refs := [⟨UsLaw.Cfr.T21.«s573.170», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.170», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.170», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.170», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s573.170», "e", some 7⟩], quote := "may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "a", some 0⟩, rules := [{ kind := .effect, who := "ammonium formate", what := "is manufactured by specified continuous loop reaction of ammonia and formic acid", quote := "The additive is manufactured by the reaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonium formate", what := "is used as feed acidifying agent in complete swine feeds", amt := "<= 1.2%", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "c", some 2⟩, rules := [{ kind := .prohibition, who := "complete swine feed manufacturers", what := "exceed 1.2 percent formic acid and formate salts from all added sources", cond := ["multiple sources used in combination"], amt := "<= 1.2%", quote := "cannot exceed 1.2 percent of complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include name of the additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.170», "d", some 3⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include adequate directions for use and required mixing statements", refs := [⟨UsLaw.Cfr.T21.«s573.170», "d", some 3⟩], quote := "Adequate directions for use including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "d/3", some 6⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include specified caution statement on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.170», "d", some 3⟩], quote := "Cautions for use including this statement:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "e/1", some 8⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include appropriate warnings and safety precautions on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.170», "e", some 7⟩], quote := "Appropriate warnings and safety precautions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "e/2", some 9⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include statements identifying ammonium formate as corrosive and severe irritant", refs := [⟨UsLaw.Cfr.T21.«s573.170», "e", some 7⟩], quote := "Statements identifying ammonium formate in formic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "e/3/i", some 11⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include emergency aid statements reflecting SARA and OSHA regulations", refs := [⟨UsLaw.Cfr.T21.«s573.170», "e", some 7⟩, ⟨UsLaw.Cfr.T21.«s573.170», "e/3", some 10⟩], quote := "Statements reflecting requirements of applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "e/3/ii", some 12⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include contact address and telephone number for adverse reactions or MSDS", refs := [⟨UsLaw.Cfr.T21.«s573.170», "e", some 7⟩, ⟨UsLaw.Cfr.T21.«s573.170», "e/3", some 10⟩], quote := "Contact address and telephone number for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s573_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a", some 0⟩, rules := [{ kind := .effect, who := "anhydrous ammonia", what := "is applied directly to corn plant material and blended before ensiling", refs := [⟨UsLaw.Cfr.T21.«s573.180», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/3/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/3/iv", some 13⟩], quote := "applied directly to corn plant material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "anhydrous ammonia", what := "is applied as component of specified aqueous premix", amt := "16% to 17% ammonia; >= 83% crude protein", quote := "applied as a component of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "premix distributor", what := "bear specified expiration date, feeding limitation, and mineral supplementation warning", amt := "<= 10 weeks", refs := [⟨UsLaw.Cfr.T21.«s573.180», "b", some 14⟩], quote := "the labeling shall bear an expiration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "anhydrous ammonia", what := "is applied directly to corn plant material for cattle rations", quote := "applied directly to corn plant material for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "cattle feed manufacturers", what := "apply anhydrous ammonia at rate exceeding 0.35 percent of corn", amt := "<= 0.35%", quote := "applied at a rate not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "corn plant material", what := "contains 30 to 35 percent dry matter", amt := "30% to 35%", quote := "applied to corn plant material containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "anhydrous ammonia", what := "is applied so that 75 to 85 percent is liquid", amt := "75% to 85%", quote := "applied so that 75 to 85" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/3/i", some 10⟩, rules := [{ kind := .effect, who := "anhydrous ammonia", what := "is applied after dilution to 15 to 30 percent aqueous solution", amt := "15% to 30%", quote := "applied after being diluted to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "cattle feed manufacturers", what := "apply solution exceeding equivalent of 0.3 percent of corn", amt := "<= 0.3%", quote := "applied at a rate not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/3/iii", some 12⟩, rules := [{ kind := .effect, who := "corn plant material", what := "contains 28 to 38 percent dry matter", amt := "28% to 38%", quote := "applied to corn plant material containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "cattle feed manufacturers", what := "feed aqueous ammonia treated silage to dairy cattle only", quote := "to be fed to dairy cattle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "b", some 14⟩, rules := [{ kind := .duty, who := "anhydrous ammonia distributor", what := "bear name, concentration, maximum equivalent crude protein, and directions on labeling", quote := "labeling shall bear, in addition to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s573_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "a", some 0⟩, rules := [{ kind := .definition, who := "condensed animal protein hydrolysate", what := "product scraped from cured hides of slaughtered cattle hydrolyzed with heat/acid", quote := "condensed animal protein hydrolysate is produced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "b", some 1⟩, rules := [{ kind := .duty, who := "additive manufacturer", what := "conform to specified moisture, protein, salt, and phosphorus specifications", amt := "45% to 50% moisture; >= 24% protein; <= 15% salt; >= 2.25% phosphorus", quote := "additive shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "c/1", some 3⟩, rules := [{ kind := .effect, who := "condensed animal protein hydrolysate", what := "is used in poultry and swine feed", amt := "<= 5% by weight", refs := [⟨UsLaw.Cfr.T21.«s573.200», "c", some 2⟩], quote := "In poultry and swine feed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "condensed animal protein hydrolysate", what := "is used in cattle feed concentrates", amt := "<= 10% by weight", refs := [⟨UsLaw.Cfr.T21.«s573.200», "c", some 2⟩], quote := "In feed concentrates for cattle in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "d/1", some 6⟩, rules := [{ kind := .duty, who := "additive distributor", what := "bear name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.200», "d", some 5⟩], quote := "The name of the additive, condensed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "d/2", some 7⟩, rules := [{ kind := .duty, who := "additive distributor", what := "bear adequate directions including maximum species quantities and guaranteed analysis", refs := [⟨UsLaw.Cfr.T21.«s573.200», "d", some 5⟩], quote := "Adequate directions for use including maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "", none⟩, rules := [{ kind := .permission, who := "complete swine feed manufacturers", what := "safely use benzoic acid in manufacture of complete swine feeds", refs := [⟨UsLaw.Cfr.T21.«s573.210», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.210», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "may be safely used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "a", some 0⟩, rules := [{ kind := .effect, who := "benzoic acid", what := "is used as feed acidifying agent in complete swine feeds", amt := "<= 0.5%", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "b", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid", what := "consists of >= 99.5 percent benzoic acid and <= 0.01 percent biphenyls/benzoate", amt := ">= 99.5%; <= 0.01%", quote := "consists of not less than 99.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "benzoic acid distributor", what := "include name of the additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "benzoic acid distributor", what := "include adequate directions and required mixing statement on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "Adequate directions for use including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c/3", some 5⟩, rules := [{ kind := .duty, who := "benzoic acid distributor", what := "include appropriate warnings and safety precautions on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "Appropriate warnings and safety precautions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c/4", some 6⟩, rules := [{ kind := .duty, who := "benzoic acid distributor", what := "include warning statement identifying benzoic acid as possible irritant", refs := [⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "A warning statement identifying benzoic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c/5", some 7⟩, rules := [{ kind := .duty, who := "benzoic acid distributor", what := "include emergency aid information on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "Information about emergency aid in case" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c/6", some 8⟩, rules := [{ kind := .duty, who := "benzoic acid distributor", what := "include contact address and phone for adverse reactions or MSDS", refs := [⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "Contact address and telephone number for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s573_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "", none⟩, rules := [{ kind := .permission, who := "ruminant feed manufacturers", what := "safely use feed grade biuret in ruminant feed", refs := [⟨UsLaw.Cfr.T21.«s573.220», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.220», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.220», "c", some 2⟩], quote := "may be safely used in ruminant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "a", some 0⟩, rules := [{ kind := .effect, who := "feed grade biuret", what := "results from pyrolysis of urea conforming to specified chemical limits", amt := ">= 55% biuret; <= 15% urea; <= 30% cyanuric acid/triuret; <= 0.5% mineral oil; >= 35% nitrogen", quote := "resulting from the controlled pyrolysis of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "b", some 1⟩, rules := [{ kind := .effect, who := "feed grade biuret", what := "is used in ruminant feeds as source of nonprotein nitrogen", quote := "used in ruminant feeds as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.220», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.220», "c/1", some 3⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain maximum percentage of equivalent crude protein from nonprotein nitrogen", refs := [⟨UsLaw.Cfr.T21.«s573.220», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.220», "c/1", some 3⟩], quote := "The maximum percentage of equivalent crude" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "c/2", some 6⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "recommend balancing diet when nonprotein nitrogen crude protein exceeds one-third total", refs := [⟨UsLaw.Cfr.T21.«s573.220», "c", some 2⟩], quote := "label shall recommend that the diet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s573_225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.225», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use 1,3-butylene glycol in animal feed", refs := [⟨UsLaw.Cfr.T21.«s573.225», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.225», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.225», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.225», "d", some 3⟩], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.225», "a", some 0⟩, rules := [{ kind := .duty, who := "additive manufacturer", what := "comply with specifications in § 173.220(a)", refs := [⟨UsLaw.Cfr.T21.«s173.220», "a", some 0⟩], quote := "complies with the specifications in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.225», "b", some 1⟩, rules := [{ kind := .effect, who := "1,3-butylene glycol", what := "is intended for use in swine feed as energy source", quote := "intended for use in swine feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.225», "c", some 2⟩, rules := [{ kind := .prohibition, who := "swine feed manufacturers", what := "mix additive exceeding 9 percent of dry matter of total ration", amt := "<= 9%", quote := "at levels not to exceed 9" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.225», "d", some 3⟩, rules := [{ kind := .procedure, who := "swine feed manufacturers", what := "mix additive with liquid equipment and mix not less than 5 minutes", amt := ">= 5 minutes", quote := "should be mixed in feed with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s573_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "", none⟩, rules := [{ kind := .permission, who := "complete swine and poultry feed manufacturers", what := "safely use calcium formate in complete swine and poultry feeds", refs := [⟨UsLaw.Cfr.T21.«s573.230», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.230», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s573.230», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.230», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s573.230», "e", some 9⟩], quote := "may be safely used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "a", some 0⟩, rules := [{ kind := .effect, who := "calcium formate", what := "is manufactured by specified reaction to produce powder of >= 99.0% purity", amt := ">= 99.0%", refs := [⟨UsLaw.Cfr.T21.«s573.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.230», "a/2", some 2⟩], quote := "additive is manufactured by the reaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "calcium formate", what := "consists of minimum 30.5 percent calcium and minimum 68.5 percent formate", amt := ">= 30.5% calcium; >= 68.5% formate", refs := [⟨UsLaw.Cfr.T21.«s573.230», "a", some 0⟩], quote := "consists of minimum 30.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "calcium formate", what := "contains trimethylolpropane not exceeding 125 parts per million", amt := "<= 125 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.230», "a", some 0⟩], quote := "Trimethylolpropane (TMP) not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "b", some 3⟩, rules := [{ kind := .effect, who := "calcium formate", what := "is used as feed acidifying agent in complete feeds", amt := "<= 1.2%", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "c", some 4⟩, rules := [{ kind := .prohibition, who := "feed manufacturers", what := "exceed 1.2 percent formic acid and formate salts from all added sources", cond := ["multiple sources used in combination"], amt := "<= 1.2%", quote := "cannot exceed 1.2 percent of complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "d/1", some 6⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.230», "d", some 5⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "d/2", some 7⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include adequate directions and specified mixing/labeling statement", refs := [⟨UsLaw.Cfr.T21.«s573.230», "d", some 5⟩], quote := "Adequate directions for use including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "d/3", some 8⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include specified caution statement regarding cumulative formate salts", refs := [⟨UsLaw.Cfr.T21.«s573.230», "d", some 5⟩], quote := "Cautions for use including this statement:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "e/1", some 10⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include appropriate warnings and safety precautions on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.230», "e", some 9⟩], quote := "Appropriate warnings and safety precautions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "e/2", some 11⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include statements identifying calcium formate as possible severe irritant", refs := [⟨UsLaw.Cfr.T21.«s573.230», "e", some 9⟩], quote := "Statements identifying calcium formate as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include emergency aid statements reflecting SARA and OSHA regulations", refs := [⟨UsLaw.Cfr.T21.«s573.230», "e", some 9⟩, ⟨UsLaw.Cfr.T21.«s573.230», "e/3", some 12⟩], quote := "Statements reflecting requirements of applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include contact address and telephone number for adverse reactions or SDS", refs := [⟨UsLaw.Cfr.T21.«s573.230», "e", some 9⟩, ⟨UsLaw.Cfr.T21.«s573.230», "e/3", some 12⟩], quote := "Contact address and telephone number for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s573_240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.240», "", none⟩, rules := [{ kind := .permission, who := "livestock feed manufacturers", what := "safely use calcium periodate in accordance with prescribed conditions", refs := [⟨UsLaw.Cfr.T21.«s573.240», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.240», "b", some 1⟩], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.240», "a", some 0⟩, rules := [{ kind := .effect, who := "calcium periodate", what := "is produced by reacting calcium iodate with calcium hydroxide or oxide", amt := ">= 60% penta calcium orthoperiodate; 28% to 31% iodine", quote := "produced by reacting calcium iodate with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.240», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium periodate", what := "is used in salt for livestock as iodine source", quote := "used or intended for use in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s573_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.260», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use calcium silicate as anticaking agent in animal feed", amt := "<= 2%", quote := "may be safely used as an" }] }],
    worded := [none] }

noncomputable def c_s573_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use feed-grade calcium stearate and sodium stearate in animal feed", refs := [⟨UsLaw.Cfr.T21.«s573.280», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.280», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.280», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.280», "d", some 5⟩], quote := "may be safely used in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "a", some 0⟩, rules := [{ kind := .effect, who := "feed-grade calcium and sodium stearates", what := "are salts of fatty acid mixture with associated acids <= 35%", amt := "<= 35%", quote := "are the calcium or sodium salts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "b/1", some 2⟩, rules := [{ kind := .effect, who := "feed-grade calcium and sodium stearates", what := "contain unsaponifiable matter not exceeding 2 percent", amt := "<= 2%", refs := [⟨UsLaw.Cfr.T21.«s573.280», "b", some 1⟩], quote := "Unsaponifiable matter does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "b/2", some 3⟩, rules := [{ kind := .effect, who := "feed-grade calcium and sodium stearates", what := "are free of chick-edema factor", refs := [⟨UsLaw.Cfr.T21.«s573.280», "b", some 1⟩], quote := "They are free of chick-edema" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "c", some 4⟩, rules := [{ kind := .effect, who := "additive manufacturer", what := "exposes additives in aqueous solution for >= 1 hour to > 180 °F", amt := ">= 1 hour; > 180 °F", quote := "exposed for 1 hour or longer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "d", some 5⟩, rules := [{ kind := .effect, who := "animal feed manufacturers", what := "use additives as anticaking agents under current good manufacturing practices", quote := "used as anticaking agents in animal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.300», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use choline xanthate as added choline source in feed", quote := "may be safely used as a" }] }],
    worded := [none] }

noncomputable def c_s573_302 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "", none⟩, rules := [{ kind := .permission, who := "cattle feed manufacturers", what := "safely use chromium DL-methionine chelate in cattle feed", refs := [⟨UsLaw.Cfr.T21.«s573.302», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.302», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.302», "d", some 11⟩, ⟨UsLaw.Cfr.T21.«s573.302», "e", some 14⟩], quote := "may be safely used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "a", some 0⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "is manufactured by reacting chromium salt with excess DL-methionine", quote := "manufactured by the reaction of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cattle feed manufacturers", what := "add additive exceeding 0.5 mg chromium per kg feed", amt := "<= 0.5 mg/kg", quote := "level not to exceed 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/1", some 3⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains 5 to 6 percent total chromium", amt := "5% to 6%", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Total chromium content, 5 to 6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/2", some 4⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains chelated chromium of not less than 98 percent total", amt := ">= 98%", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Chelated chromium content, not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/3", some 5⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains 80 to 85 percent total DL-methionine", amt := "80% to 85%", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Total DL-Methionine content, 80 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/4", some 6⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains less than 20 ppm hexavalent chromium", amt := "< 20 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Hexavalent chromium content, less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/5", some 7⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains less than 0.1 ppm arsenic", amt := "< 0.1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Arsenic, less than 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/6", some 8⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains less than 0.05 ppm cadmium", amt := "< 0.05 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Cadmium, less than 0.05 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/7", some 9⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains less than 0.1 ppm lead", amt := "< 0.1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Lead, less than 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/8", some 10⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains less than 0.05 ppm mercury", amt := "< 0.05 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Mercury, less than 0.05 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "d/1", some 12⟩, rules := [{ kind := .duty, who := "cattle feed manufacturers", what := "incorporate per ton complete feed >= 1 lb premix with <= 453.6 mg Cr/lb", amt := ">= 1 lb/ton; <= 453.6 mg/lb", refs := [⟨UsLaw.Cfr.T21.«s573.302», "d", some 11⟩], quote := "It shall be incorporated into each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "cattle feed manufacturers", what := "exceed 0.5 ppm supplemental chromium in complete cattle feed", amt := "<= 0.5 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.302», "d", some 11⟩], quote := "Chromium from all sources of supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "e/1", some 15⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.302», "e", some 14⟩], quote := "The label and labeling of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain minimum and maximum guarantees for added chromium content", refs := [⟨UsLaw.Cfr.T21.«s573.302», "e", some 14⟩, ⟨UsLaw.Cfr.T21.«s573.302», "e/2", some 16⟩], quote := "Minimum and maximum guarantees for added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain adequate directions and specified caution statement", refs := [⟨UsLaw.Cfr.T21.«s573.302», "e", some 14⟩, ⟨UsLaw.Cfr.T21.«s573.302», "e/2", some 16⟩], quote := "Adequate directions for use and cautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "e/2/iii", some 19⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain appropriate warnings and safety precautions concerning the chelate", refs := [⟨UsLaw.Cfr.T21.«s573.302», "e", some 14⟩, ⟨UsLaw.Cfr.T21.«s573.302», "e/2", some 16⟩], quote := "Appropriate warnings and safety precautions concerning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s573_304 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use chromium propionate in animal feed", refs := [⟨UsLaw.Cfr.T21.«s573.304», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.304», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.304», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s573.304», "e", some 18⟩], quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "a", some 0⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "is manufactured by reacting chromium salt with propionic acid", quote := "manufactured by the reaction of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "poultry feed manufacturers", what := "exceed 0.2 mg chromium from propionate per kg feed", amt := "<= 0.2 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s573.304», "b", some 1⟩], quote := "level not to exceed 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "horse feed manufacturers", what := "exceed intake of 4 mg chromium from propionate per horse daily", amt := "<= 4 mg/day", refs := [⟨UsLaw.Cfr.T21.«s573.304», "b", some 1⟩], quote := "level not to exceed an intake" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/1", some 5⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "contains 8 to 10 percent total chromium", amt := "8% to 10%", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Total chromium content, 8 to 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/2", some 6⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "contains less than 2 ppm hexavalent chromium", amt := "< 2 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Hexavalent chromium content, less than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/3", some 7⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "contains less than 1 ppm arsenic", amt := "< 1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Arsenic, less than 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/4", some 8⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "contains less than 1 ppm cadmium", amt := "< 1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Cadmium, less than 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/5", some 9⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "contains less than 0.5 ppm lead", amt := "< 0.5 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Lead, less than 0.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/6", some 10⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "contains less than 0.5 ppm mercury", amt := "< 0.5 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Mercury, less than 0.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/7", some 11⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "has viscosity of not more than 2,000 centipoise", amt := "<= 2000 cP", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Viscosity, not more than 2,000" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "d/1", some 13⟩, rules := [{ kind := .duty, who := "feed manufacturers", what := "incorporate per ton feed >= 1 lb premix with <= 181.4 mg Cr/lb", amt := ">= 1 lb/ton; <= 181.4 mg/lb", refs := [⟨UsLaw.Cfr.T21.«s573.304», "d", some 12⟩], quote := "It shall be incorporated into each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "d/2", some 14⟩, rules := [{ kind := .duty, who := "premix manufacturer", what := "follow good manufacturing practices and maintain complete production records", refs := [⟨UsLaw.Cfr.T21.«s573.304», "d", some 12⟩], quote := "premix manufacturer shall follow good manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "d/3/i", some 16⟩, rules := [{ kind := .prohibition, who := "poultry feed manufacturers", what := "exceed 0.2 ppm supplemental chromium in complete poultry feed", amt := "<= 0.2 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s573.304», "d/3", some 15⟩], quote := "A level of 0.2 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "d/3/ii", some 17⟩, rules := [{ kind := .prohibition, who := "horse feed manufacturers", what := "exceed intake of 4 mg supplemental chromium per horse per day", amt := "<= 4 mg/day", refs := [⟨UsLaw.Cfr.T21.«s573.304», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s573.304», "d/3", some 15⟩], quote := "An intake of 4 mg per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e/1", some 19⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.304», "e", some 18⟩], quote := "The label and labeling of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain guarantee for added chromium content", refs := [⟨UsLaw.Cfr.T21.«s573.304», "e", some 18⟩, ⟨UsLaw.Cfr.T21.«s573.304», "e/2", some 20⟩], quote := "A guarantee for added chromium content." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e/2/ii/A", some 23⟩, rules := [{ kind := .duty, who := "poultry feed distributor", what := "contain specified caution statement limiting supplemental chromium to 0.2 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "e", some 18⟩, ⟨UsLaw.Cfr.T21.«s573.304», "e/2", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.304», "e/2/ii", some 22⟩], quote := "Chromium from all sources of supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e/2/ii/B", some 24⟩, rules := [{ kind := .duty, who := "horse feed distributor", what := "contain specified caution statement limiting supplemental chromium to 4 mg/horse/day", refs := [⟨UsLaw.Cfr.T21.«s573.304», "e", some 18⟩, ⟨UsLaw.Cfr.T21.«s573.304», "e/2", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.304», "e/2/ii", some 22⟩], quote := "Chromium from all sources of supplemental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s573_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.310», "a", some 0⟩, rules := [{ kind := .definition, who := "crambe meal, heat toasted", what := "seed meal of Crambe abyssinica obtained after oil removal and toasting", quote := "additive is the seed meal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.310», "b", some 1⟩, rules := [{ kind := .effect, who := "crambe meal, heat toasted", what := "conforms to specified compositional limits, soluble nitrogen, and absent myrosinase", amt := "<= 11% moisture; <= 4% oil; >= 24% protein; <= 26% fiber; <= 4% glucosinolate; <= 0.1% goitrin; <= 1.4% nitrile; >= 50% soluble N", quote := "additive conforms to the following percent-by-weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.310», "c", some 2⟩, rules := [{ kind := .effect, who := "crambe meal, heat toasted", what := "is used in feedlot cattle feed as protein source", amt := "<= 4.2% total ration", quote := "amount not to exceed 4.2 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s573_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "", none⟩, rules := [{ kind := .permission, who := "ruminant feed manufacturers", what := "safely use diammonium phosphate in ruminant feed", refs := [⟨UsLaw.Cfr.T21.«s573.320», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.320», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.320», "c", some 2⟩], quote := "may be safely used in ruminant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "a", some 0⟩, rules := [{ kind := .effect, who := "diammonium phosphate", what := "results from neutralization of specified phosphoric acid with anhydrous ammonia", amt := ">= 106.25% crude protein; 20% P; <= 1:100 F:P; <= 75 ppm As; <= 30 ppm Pb", quote := "product resulting from the neutralization of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "b", some 1⟩, rules := [{ kind := .effect, who := "diammonium phosphate", what := "supplies not more than 2 percent equivalent crude protein daily", amt := "<= 2% crude protein", quote := "supplies not more than 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "c/1", some 3⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.320», "c", some 2⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "c/2", some 4⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain maximum percentage of equivalent crude protein from nonprotein nitrogen", refs := [⟨UsLaw.Cfr.T21.«s573.320», "c", some 2⟩], quote := "The maximum percentage of equivalent crude" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "c/3", some 5⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "provide adequate directions and prominent warning statement if crude protein > 2%", cond := ["contains > 2% equivalent crude protein"], refs := [⟨UsLaw.Cfr.T21.«s573.320», "c", some 2⟩], quote := "adequate directions for use and a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.340», "a", some 0⟩, rules := [{ kind := .definition, who := "diatomaceous earth", what := "siliceous skeletal material derived from various species of diatoms", quote := "additive consists of siliceous skeletal material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.340», "b", some 1⟩, rules := [{ kind := .duty, who := "additive manufacturer", what := "conform to specifications for lead, arsenic, and fluorine", amt := "<= 15 ppm Pb; <= 20 ppm As; <= 600 ppm F", quote := "additive shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.340», "c", some 2⟩, rules := [{ kind := .effect, who := "diatomaceous earth", what := "is used as carrier or anticaking agent in animal feeds", amt := "<= 2% total ration", quote := "used or intended for use as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s573_360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use disodium EDTA in animal feeds", refs := [⟨UsLaw.Cfr.T21.«s573.360», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.360», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.360», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.360», "d", some 3⟩], quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "a", some 0⟩, rules := [{ kind := .effect, who := "disodium EDTA", what := "contains minimum 99 percent disodium ethylenediaminetetraacetate dihydrate", amt := ">= 99%", quote := "contains a minimum of 99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "b", some 1⟩, rules := [{ kind := .effect, who := "disodium EDTA", what := "is used to solubilize trace minerals added to animal feeds", quote := "used to solubilize trace minerals in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "c", some 2⟩, rules := [{ kind := .prohibition, who := "animal feed manufacturers", what := "use additive exceeding 240 parts per million in finished feed", amt := "<= 240 ppm", quote := "not to exceed 240 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "d/1", some 4⟩, rules := [{ kind := .duty, who := "additive distributor", what := "bear name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.360», "d", some 3⟩], quote := "The name of the additive; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "d/2", some 5⟩, rules := [{ kind := .duty, who := "additive distributor", what := "bear adequate mixing directions to ensure uniform blend in feed", refs := [⟨UsLaw.Cfr.T21.«s573.360», "d", some 3⟩], quote := "Adequate mixing directions to ensure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use ethoxyquin in animal feeds", refs := [⟨UsLaw.Cfr.T21.«s573.380», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.380», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.380», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.380», "d", some 6⟩], quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "a", some 0⟩, rules := [{ kind := .effect, who := "ethoxyquin", what := "is intended for use as specified oxidation preservative or pet-food aid", quote := "intended for use only: (1) As" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "b", some 1⟩, rules := [{ kind := .prohibition, who := "animal feed manufacturers", what := "exceed 150 parts per million ethoxyquin in or on treated article", amt := "<= 150 ppm", quote := "shall not exceed 150 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "c/1", some 3⟩, rules := [{ kind := .duty, who := "additive distributor", what := "contain name of additive on container and intermediate premix labeling", refs := [⟨UsLaw.Cfr.T21.«s573.380», "c", some 2⟩], quote := "The name of the additive, ethoxyquin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "c/2", some 4⟩, rules := [{ kind := .duty, who := "additive distributor", what := "contain statement of concentration or strength contained therein", refs := [⟨UsLaw.Cfr.T21.«s573.380», "c", some 2⟩], quote := "A statement of the concentration or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "c/3", some 5⟩, rules := [{ kind := .duty, who := "additive distributor", what := "provide adequate use directions to achieve compliant finished article concentration", refs := [⟨UsLaw.Cfr.T21.«s573.380», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.380», "c", some 2⟩], quote := "Adequate use directions to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "d", some 6⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "bear specified preservative statement on animal feed label", refs := [⟨UsLaw.Cfr.T21.«s573.380», "d", some 6⟩], quote := "The label of any animal feed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s573_400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use Ethoxyquin safely in listed dehydrated forage crops", refs := [⟨UsLaw.Cfr.T21.«s573.400», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.400», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.400», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.400», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s573.400», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.400», "f", some 7⟩], quote := "may be safely used in the dehydrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "add Ethoxyquin to specified dehydrated forage crops", scope := "animal feed only", quote := "It may be added to dehydrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use additive only as chemical preservative", quote := "Such additive is used only as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "add Ethoxyquin in specified oil mixture before grinding", quote := "It is added to the dehydrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 150 parts per million Ethoxyquin in crop", amt := "<= 150 ppm", quote := "shall not exceed 150 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "e/1", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "include name of additive on market package label", refs := [⟨UsLaw.Cfr.T21.«s573.400», "", none⟩], quote := "The name of the additive as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "e/2", some 6⟩, rules := [{ kind := .duty, who := "packager", what := "include directions for incorporation with specified oil directive", refs := [⟨UsLaw.Cfr.T21.«s573.400», "c", some 2⟩], quote := "Directions for the incorporation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "f/1", some 8⟩, rules := [{ kind := .duty, who := "packager", what := "include specified preservative statement on treated crop label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "f/2", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "include statement \"For use in animal feed only\"", quote := "The statement “For use in animal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s573_420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.420», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use ethyl cellulose safely in animal feed", refs := [⟨UsLaw.Cfr.T21.«s573.420», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.420», "b", some 1⟩], quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.420», "a", some 0⟩, rules := [{ kind := .definition, who := "ethyl cellulose", what := "cellulose ether with <= 2.6 ethoxy groups per anhydroglucose", amt := "<= 2.6 ethoxy groups per anhydroglucose", quote := "The food additive is a cellulose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.420», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use ethyl cellulose as binder or filler", quote := "As a binder or filler in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.420», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 80 percent ethyl cellulose content of tracer", amt := "<= 80%", quote := "shall not exceed 80 percent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s573_440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.440», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use ethylene dichloride safely in animal feed manufacture", refs := [⟨UsLaw.Cfr.T21.«s573.440», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.440», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.440», "c", some 2⟩], quote := "may be safely used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.440», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "use ethylene dichloride as solvent in animal byproducts", quote := "It is used as a solvent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.440», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "leave over 300 ppm ethylene dichloride on byproducts", amt := "<= 300 ppm", quote := "shall not exceed 300 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.440», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "add extracted animal byproduct exceeding 13 percent ration", amt := "<= 13%", quote := "in no event at levels exceeding" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s573_450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "a", some 0⟩, rules := [{ kind := .definition, who := "fermented ammoniated condensed whey", what := "product produced by Lactobacillus delbrueckii fermentation with ammonia", quote := "The product is produced by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "b", some 1⟩, rules := [{ kind := .effect, who := "fermented ammoniated condensed whey", what := "must contain 35-55% crude protein, <= 42% nonprotein nitrogen", amt := "35% to 55% crude protein; <= 42% nonprotein nitrogen", quote := "The product contains 35 to 55" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use product as protein and nonprotein nitrogen for cattle", quote := "The product is used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "d/1", some 4⟩, rules := [{ kind := .duty, who := "user", what := "store product in closed vented agitated tank under 110°F", amt := "<= 110 °F", quote := "Store in a closed vented tank" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 30 percent dietary crude protein from nonprotein nitrogen", amt := "<= 30%", quote := "shall not exceed 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "d/3/i", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "mix additive with grain or roughage prior to feeding", quote := "Mixed with grain, roughage, or grain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "d/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 80 percent condensed whey in free-choice liquid feeds", amt := "<= 80%", quote := "shall not exceed 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "e/1", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "include name of additive on label", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "e/2", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "include maximum percentage of equivalent crude protein from nonprotein nitrogen", quote := "The maximum percentage of equivalent crude" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "e/3", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "include adequate directions conforming to paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s573.450», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.450», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s573.450», "d/3", some 6⟩], quote := "Adequate directions for use in accordance" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s573_460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use formaldehyde safely in animal feed manufacture", refs := [⟨UsLaw.Cfr.T21.«s573.460», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.460», "b/1", some 15⟩], quote := "may be safely used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "mix soybean and sunflower aqueous blend with animal fat", quote := "An aqueous blend of soybean and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "add 37 percent formaldehyde solution to oilseed-fat mixture", amt := "4%", quote := "Formaldehyde (37 percent solution) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "state name of additive on dried mixture label", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "packager", what := "provide directions limiting consumed feed mixture to 25 percent", amt := "<= 25%", quote := "feed as consumed does not contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare oilseed blend containing 25-35% protein and 20-45% fat", amt := "25% to 35% protein; 20% to 45% fat", quote := "An aqueous blend of oilseed and/or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "add 37 percent formaldehyde solution at 2.7 percent dry matter", amt := "2.7%", quote := "Formaldehyde (37 percent solution) is added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2/iii/A", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "state name of additive on dried mixture label", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2/iii/B", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "include specified supplement limit and dietary mineral statement", amt := "<= 12.5%", quote := "This supplement is not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2/iii/C", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "guarantee crude fat level within 5 percent of analyzed", amt := "-5% to +5%", quote := "The minimum and maximum levels of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/1", some 15⟩, rules := [{ kind := .permission, who := "anyone", what := "use formaldehyde solution to maintain feed Salmonella-negative", amt := "5.4 lb per ton", quote := "The food additive is formaldehyde (CAS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "packager", what := "include name of additive on label and labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "packager", what := "include statement not to apply solution stored below 40°F", amt := "40 °F", quote := "A statement that formaldehyde solution which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "packager", what := "provide uniform spray directions and specified prominent label statement", quote := "Adequate directions for use including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "packager", what := "carry specified Salmonella-negative label statement on treated feed", refs := [⟨UsLaw.Cfr.T21.«s573.460», "b/1", some 15⟩], quote := "The labeling for feed or feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "packager", what := "include appropriate warnings and safety precautions on label", quote := "Appropriate warnings and safety precautions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "packager", what := "identify formaldehyde as poison with potential adverse respiratory effects", quote := "Statements identifying formaldehyde as a poison" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/3/iii", some 24⟩, rules := [{ kind := .duty, who := "packager", what := "provide emergency aid information for accidental inhalation on label", quote := "Information about emergency aid in case" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/3/iv", some 25⟩, rules := [{ kind := .duty, who := "packager", what := "include statements reflecting applicable SARA and OSHA safety requirements", quote := "Statements reflecting requirements of applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/3/v", some 26⟩, rules := [{ kind := .duty, who := "packager", what := "include contact address and phone for adverse reactions or MSDS", quote := "Contact address and phone number for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s573_480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use formic acid safely in animal feed", refs := [⟨UsLaw.Cfr.T21.«s573.480», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.480», "b", some 3⟩], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "include formic acid in top foot of stored silage", amt := "top 1 foot", quote := "The top foot of silage stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "livestock owner", what := "feed treated silage to livestock within 4 weeks", when := "within 4 weeks of treatment", quote := "Silage should not be fed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 1.2 percent formic acid in complete feed", amt := "<= 1.2%", quote := "levels not to exceed 1.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/1", some 4⟩, rules := [{ kind := .effect, who := "formic acid additive", what := "must consist of not less than 85 percent formic acid", amt := ">= 85%", quote := "The additive consists of not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 1,000 ppm free methyl alcohol in additive", amt := "<= 1,000 ppm", quote := "Free methyl alcohol not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 1,000 ppm methyl formate in additive", amt := "<= 1,000 ppm", quote := "Methyl formate not to exceed 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 15 percent moisture in additive", amt := "<= 15%", quote := "Moisture not to exceed 15 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 1.2 percent complete feed from all formate sources", amt := "<= 1.2%", quote := "cannot exceed 1.2 percent of complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "include name of additive on label and labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "include adequate directions and treated complete feed labeling requirement", quote := "Adequate directions for use including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "include specified Caution statement on label", quote := "Cautions for use including this statement:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "include warnings and safety precautions concerning 85 percent formic acid", quote := "Appropriate warnings and safety precautions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "packager", what := "identify formic acid as corrosive and possible severe irritant", quote := "Statements identifying formic acid (85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/5/iii/A", some 18⟩, rules := [{ kind := .duty, who := "packager", what := "include statements reflecting applicable SARA and OSHA safety rules", quote := "Statements reflecting requirements of applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/5/iii/B", some 19⟩, rules := [{ kind := .duty, who := "packager", what := "include contact address and phone for reporting or SDS request", quote := "Contact address and telephone number for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s573_485 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use fumonisin esterase to degrade fumonisins in feed", refs := [⟨UsLaw.Cfr.T21.«s573.485», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.485», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.485», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s573.485», "d", some 9⟩], quote := "may be safely used to degrade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "a", some 0⟩, rules := [{ kind := .definition, who := "fumonisin esterase", what := "carboxylesterase produced by engineered Komagataella phaffii expressing Sphingopyxis gene", quote := "Fumonisin esterase, a carboxylesterase, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use methanol in Komagataella phaffii fermentation media", quote := "The fermentation media for the Komagataella" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "allow viable genetically engineered Komagataella phaffii in additive", quote := "Viable genetically engineered Komagataella phaffii" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unit of fumonisin esterase activity", what := "enzymatic activity releasing 1 micromole tricarballylic acid per minute", quote := "One unit of fumonisin esterase activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "c", some 5⟩, rules := [{ kind := .duty, who := "feed mixer", what := "incorporate at least 15 units fumonisin esterase per kg", amt := ">= 15 units/kg", quote := "The additive is incorporated at a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "feed mixer", what := "exceed 10 ppm total fumonisins in complete swine feed", amt := "<= 10 ppm", quote := "Complete swine feeds cannot contain more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "feed mixer", what := "exceed 50 ppm total fumonisins in slaughter poultry feed", amt := "<= 50 ppm", quote := "Complete feed for poultry being raised" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "feed mixer", what := "exceed 15 ppm total fumonisins in breeding/laying poultry feed", amt := "<= 15 ppm", quote := "Complete feed for breeding poultry and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d/1", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "display common name dried Komagataella phaffii fermentation product", quote := "shall contain the common or usual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "include adequate directions for uniform application and mixing", quote := "Adequate directions for use including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "guarantee minimum fumonisin esterase activity under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T21.«s573.485», "b/3", some 4⟩], quote := "A guarantee for the minimum amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "include warning that additive is a respiratory sensitizer", quote := "Appropriate warning and safety precaution statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d/2/iv", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "include cautionary statement concerning maximum fumonisin content", refs := [⟨UsLaw.Cfr.T21.«s573.485», "c", some 5⟩], quote := "A cautionary statement concerning the maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s573_490 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use gamma-linolenic acid safflower meal in animal feed", refs := [⟨UsLaw.Cfr.T21.«s573.490», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.490», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.490», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s573.490», "d", some 6⟩], quote := "resulting additive may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "a", some 0⟩, rules := [{ kind := .effect, who := "gamma-linolenic acid safflower meal", what := "must contain >=20% protein, <=40% fiber, <=10% moisture, <=2% fat", amt := ">= 20% protein; <= 40% fiber; <= 10% moisture; <= 2% fat", quote := "The additive shall contain not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 55 percent gamma-linolenic acid in crude fat", amt := "<= 55%", quote := "Gamma-linolenic acid content not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 0.5 percent total stearidonic and cis,cis-6,9-octadecadienoic acid", amt := "<= 0.5%", quote := "Total content of stearidonic acid and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure palmitic, stearic, oleic, linoleic acids exceed 40 percent", amt := "> 40%", quote := "Total content of palmitic, stearic, oleic," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "c", some 5⟩, rules := [{ kind := .duty, who := "user", what := "use additive in cattle and poultry feeds as protein", quote := "The additive is used or intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "d/1", some 7⟩, rules := [{ kind := .duty, who := "packager", what := "state additive name or safflower meal on label", quote := "The name of the additive or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "d/2", some 8⟩, rules := [{ kind := .duty, who := "packager", what := "provide adequate directions for cattle and poultry feeds", quote := "Adequate directions for use in cattle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "e", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "identify additive by common name safflower meal", quote := "The additive may be identified by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s573_492 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use gamma-linolenic acid safflower oil safely in animal food", refs := [⟨UsLaw.Cfr.T21.«s573.492», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.492», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s573.492», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s573.492», "d", some 12⟩], quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "blend engineered safflower oil with non-engineered oleic safflower oil", refs := [⟨UsLaw.Cfr.T21.«s573.492», "a/2", some 2⟩], quote := "may be blended with oil obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "gamma-linolenic acid safflower oil", what := "crude fat content must be not less than 99.5 percent", amt := ">= 99.5%", quote := "Crude fat content of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "gamma-linolenic acid safflower oil", what := "gamma-linolenic acid content must be 350 to 450 mg/g", amt := "350 to 450 mg/g", quote := "Gamma-linolenic acid content is between 350" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 0.3 percent stearidonic and cis,cis-6,9-octadecadienoic acid", amt := "<= 0.3%", quote := "must not exceed a total of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide dog over 36 mg GLA per kg body weight", amt := "<= 36 mg GLA/kg/day; <= 86 mg oil/kg/day", quote := "cannot provide more than 36 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "b/2", some 8⟩, rules := [{ kind := .duty, who := "dog food manufacturer", what := "adjust inclusion for varying GLA concentrations and dog food formulas", refs := [⟨UsLaw.Cfr.T21.«s573.492», "b/1", some 7⟩], quote := "Adjustments must be made for differing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide cat over 33 mg GLA per kg body weight", amt := "<= 33 mg GLA/kg/day; <= 79 mg oil/kg/day", quote := "cannot provide more than 33 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "c/2", some 11⟩, rules := [{ kind := .duty, who := "cat food manufacturer", what := "adjust inclusion for varying GLA concentrations and cat food formulas", refs := [⟨UsLaw.Cfr.T21.«s573.492», "c/1", some 10⟩], quote := "Adjustments must be made for differing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "d/1", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "state name or GLA safflower oil on label", quote := "The name of the additive, gamma-linolenic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "d/2", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "guarantee minimum content of gamma-linolenic acid on label", quote := "A guarantee for the minimum content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "d/3", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "provide directions ensuring finished food complies with paragraphs (b)-(c)", refs := [⟨UsLaw.Cfr.T21.«s573.492», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s573.492», "c", some 9⟩], quote := "Adequate directions for use such that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s573_496 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use guanidinoacetic acid safely in poultry feeds", refs := [⟨UsLaw.Cfr.T21.«s573.496», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.496», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.496», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.496», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s573.496», "e", some 11⟩], quote := "may be safely used in poultry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "react glycine with cyanamide in aqueous solution", quote := "The additive is manufactured by reacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "b", some 1⟩, rules := [{ kind := .prohibition, who := "feed mixer", what := "exceed 0.12 percent guanidinoacetic acid of complete feed", amt := "<= 0.12%", refs := [⟨UsLaw.Cfr.T21.«s573.496», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.496», "b/2", some 3⟩], quote := "levels not to exceed 0.12 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "feed mixer", what := "spare arginine in broiler chicken and turkey feeds", quote := "To spare arginine in broiler chicken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "feed mixer", what := "serve as precursor of creatine in poultry feeds", quote := "As a precursor of creatine in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "c", some 4⟩, rules := [{ kind := .effect, who := "guanidinoacetic acid additive", what := "must consist of >= 97 percent guanidinoacetic acid", amt := ">= 97%", quote := "consists of not less than 97" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 0.5 percent dicyandiamide in additive", amt := "<= 0.5%", quote := "Dicyandiamide not to exceed 0.5 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 0.01 percent cyanamide in additive", amt := "<= 0.01%", quote := "Cyanamide not to exceed 0.01 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 15 ppm melamine in additive", amt := "<= 15 ppm", quote := "Melamine not to exceed 15 parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 35 ppm sum of ammeline, ammelide, cyanuric acid", amt := "<= 35 ppm", quote := "Sum of ammeline, ammelide, and cyanuric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "d/5", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 1 percent water in additive", amt := "<= 1%", quote := "Water not to exceed 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "e/1", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "include name of additive on label and labeling", quote := "shall contain the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "e/2/i", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "state maximum use level must not exceed 0.12 percent feed", amt := "<= 0.12%", quote := "A statement to indicate the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "provide adequate directions for use", quote := "Adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s573_500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use condensed, extracted glutamic acid fermentation product", scope := "in animal feed", quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "a", some 0⟩, rules := [{ kind := .definition, who := "condensed, extracted glutamic acid fermentation product", what := "concentrated mixture of extraction liquor and Corynebacterium glutamicum cells", quote := "The additive is a concentrated mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in poultry feed as protein source", amt := "<= 5% total ration", quote := "as a source of protein in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in cattle feed as protein source", amt := "<= 10% of feed", quote := "as a source of protein in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "c/1", some 5⟩, rules := [{ kind := .duty, who := "additive packager", what := "state name of additive on label and labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "c/2", some 6⟩, rules := [{ kind := .duty, who := "additive packager", what := "state concentration of additive contained in any mixture", quote := "A statement of the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "c/3", some 7⟩, rules := [{ kind := .duty, who := "additive packager", what := "provide adequate directions for use on labeling", quote := "Adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.520», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use hemicellulose extract in animal feed", quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.520», "a", some 0⟩, rules := [{ kind := .definition, who := "hemicellulose extract", what := "extract from wood treatment containing primarily pentose and hexose sugars", quote := "The additive is produced from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.520», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in liquid or dry state", amt := "liquid >= 55% carb; dry >= 84% carb", quote := "may be used in a liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.520», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as source of metabolizable energy", scope := "in animal feed", quote := "is used as a source of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s573_530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "a", some 0⟩, rules := [{ kind := .definition, who := "hydrogenated corn syrup", what := "product produced by hydrogenation of corn syrup over nickel catalyst", quote := "The product is produced by hydrogenation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrogenated corn syrup", what := "contains 70 percent hydrogenated corn syrup and maximum 0.5 percent reducing sugars", amt := "70% product; <= 0.5% reducing sugars", quote := "contains 70 percent hydrogenated corn syrup" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use product as humectant and plasticizer", scope := "soft-moist dog and cat foods", quote := "is used as a humectant and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 15 percent of total weight of pet food", amt := "<= 15% pet food formulation", quote := "shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "e/1", some 5⟩, rules := [{ kind := .duty, who := "product labeler", what := "bear name of additive on labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "e/2", some 6⟩, rules := [{ kind := .duty, who := "product labeler", what := "bear adequate directions for use complying with paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s573.530», "d", some 3⟩], quote := "Adequate directions for use in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s573_540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.540», "a", some 0⟩, rules := [{ kind := .definition, who := "hydrolyzed leather meal", what := "product from leather scraps treated with steam under pressure", quote := "Hydrolyzed leather meal is produced from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.540», "b", some 1⟩, rules := [{ kind := .duty, who := "additive manufacturer", what := "conform to specified percent-by-weight specifications", amt := "moisture 5-10%, protein >=60%, fat >=5%, fiber <=6%, Cr <=2.75%", quote := "shall conform to the following percent-by-weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.540», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as protein source in swine feeds", amt := "<= 1.0% by weight finished feed", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.540», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.540», "d/1", some 4⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear name of additive, hydrolyzed leather meal", quote := "The name of the additive, hydrolyzed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.540», "d/2", some 5⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions to provide complying finished feeds", refs := [⟨UsLaw.Cfr.T21.«s573.540», "c", some 2⟩], quote := "Adequate directions to provide finished feeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use 25-hydroxyvitamin D3 in accordance with conditions", quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in feed or drinking water of chickens", amt := "<= 69 ppb feed; <= 34.5 ppb water", quote := "In feed or drinking water of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in feed of turkeys", amt := "<= 92 ppb in feed", quote := "92 ppb in feed; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in drinking water of turkeys", amt := "<= 25 ppb (<=3wk), 36 ppb (4-11wk), 45 ppb (>11wk)", quote := "In drinking water, 25 ppb for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "b", some 5⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "consists of not less than 94 percent 25-hydroxyvitamin D3", amt := ">= 94%", quote := "consists of not less than 94" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c/1", some 7⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "contains not more than 1 percent of any individual sterol", amt := "<= 1%", quote := "Not more than 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c/2", some 8⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "contains not more than 5 percent water", amt := "<= 5% water", quote := "Not more than 5 percent water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c/3", some 9⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "contains not more than 20 ppm lead", amt := "<= 20 ppm lead", quote := "Not more than 20 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c/4", some 10⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "contains not more than 20 ppm aluminum", amt := "<= 20 ppm aluminum", quote := "Not more than 20 ppm aluminum." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c/5", some 11⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "contains <= 1.0 percent solvents and non-detectable 2',4',5',7' tetraiodofluorescin", amt := "<= 1.0% solvents", quote := "Not more than 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c/6", some 12⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "contains not more than 1 ppb 1, 25-dihydroxycholecalciferol", amt := "<= 1 ppb", quote := "Not more than 1 ppb 1," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d/1", some 14⟩, rules := [{ kind := .duty, who := "additive labeler", what := "contain name of additive on label and labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d/2", some 15⟩, rules := [{ kind := .duty, who := "additive labeler", what := "state chicken maximum use levels on labeling", quote := "A statement to indicate the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d/3", some 16⟩, rules := [{ kind := .duty, who := "additive labeler", what := "state turkey maximum use levels on labeling", quote := "A statement to indicate for turkeys" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d/4", some 17⟩, rules := [{ kind := .duty, who := "additive labeler", what := "provide directions ensuring uniform blending throughout feed or water", quote := "Adequate use directions to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d/5", some 18⟩, rules := [{ kind := .duty, who := "premix labeler", what := "include expiration date on all premix labeling", quote := "An expiration date on all premix" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d/6", some 19⟩, rules := [{ kind := .duty, who := "premix labeler", what := "state premix cannot be used simultaneously in feed and water", quote := "statement on all premix labeling (feed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s573_560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.560», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use iron ammonium citrate in animal feed", quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.560», "a", some 0⟩, rules := [{ kind := .definition, who := "iron ammonium citrate", what := "the chemical green ferric ammonium citrate", quote := "The additive is the chemical green" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.560», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as anticaking agent in salt for animals", amt := "<= 25 ppm (0.0025%) finished salt", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.560», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.560», "c/1", some 3⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear name of additive on label or labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.560», "c/2", some 4⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions to provide complying final product", refs := [⟨UsLaw.Cfr.T21.«s573.560», "b", some 1⟩], quote := "Adequate directions to provide a final" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s558_300, c_s558_305, c_s558_311, c_s558_325, c_s558_330, c_s558_340, c_s558_342, c_s558_348, c_s558_355, c_s558_360, c_s558_363, c_s558_364, c_s558_365, c_s558_366, c_s558_4, c_s558_415, c_s558_430, c_s558_450, c_s558_455, c_s558_464, c_s558_470, c_s558_485, c_s558_5, c_s558_500, c_s558_515, c_s558_55, c_s558_550, c_s558_555, c_s558_575, c_s558_58, c_s558_582, c_s558_586, c_s558_59, c_s558_6, c_s558_612, c_s558_618, c_s558_625, c_s558_630, c_s558_633, c_s558_635, c_s558_665, c_s558_68, c_s558_680, c_s558_76, c_s558_78, c_s558_95, c_s570_13, c_s570_14, c_s570_15, c_s570_17, c_s570_18, c_s570_19, c_s570_20, c_s570_203, c_s570_205, c_s570_210, c_s570_215, c_s570_220, c_s570_225, c_s570_230, c_s570_235, c_s570_240, c_s570_245, c_s570_250, c_s570_255, c_s570_260, c_s570_265, c_s570_275, c_s570_280, c_s570_3, c_s570_30, c_s570_35, c_s570_38, c_s570_6, c_s571_1, c_s571_100, c_s571_102, c_s571_110, c_s571_115, c_s571_130, c_s571_6, c_s571_7, c_s573_120, c_s573_130, c_s573_140, c_s573_160, c_s573_170, c_s573_180, c_s573_200, c_s573_210, c_s573_220, c_s573_225, c_s573_230, c_s573_240, c_s573_260, c_s573_280, c_s573_300, c_s573_302, c_s573_304, c_s573_310, c_s573_320, c_s573_340, c_s573_360, c_s573_380, c_s573_400, c_s573_420, c_s573_440, c_s573_450, c_s573_460, c_s573_480, c_s573_485, c_s573_490, c_s573_492, c_s573_496, c_s573_500, c_s573_520, c_s573_530, c_s573_540, c_s573_550, c_s573_560]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s558_300, c_s558_305, c_s558_311, c_s558_325, c_s558_330, c_s558_340, c_s558_342, c_s558_348, c_s558_355, c_s558_360, c_s558_363, c_s558_364, c_s558_365, c_s558_366, c_s558_4, c_s558_415, c_s558_430, c_s558_450, c_s558_455, c_s558_464, c_s558_470, c_s558_485, c_s558_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s558_500, c_s558_515, c_s558_55, c_s558_550, c_s558_555, c_s558_575, c_s558_58, c_s558_582, c_s558_586, c_s558_59, c_s558_6, c_s558_612, c_s558_618, c_s558_625, c_s558_630, c_s558_633, c_s558_635, c_s558_665, c_s558_68, c_s558_680, c_s558_76, c_s558_78, c_s558_95, c_s570_13, c_s570_14, c_s570_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s570_17, c_s570_18, c_s570_19, c_s570_20, c_s570_203, c_s570_205, c_s570_210, c_s570_215, c_s570_220, c_s570_225, c_s570_230, c_s570_235, c_s570_240, c_s570_245, c_s570_250, c_s570_255, c_s570_260, c_s570_265, c_s570_275, c_s570_280, c_s570_3, c_s570_30, c_s570_35, c_s570_38, c_s570_6, c_s571_1, c_s571_100, c_s571_102, c_s571_110, c_s571_115, c_s571_130, c_s571_6, c_s571_7, c_s573_120, c_s573_130, c_s573_140, c_s573_160, c_s573_170, c_s573_180, c_s573_200, c_s573_210, c_s573_220, c_s573_225, c_s573_230, c_s573_240, c_s573_260, c_s573_280, c_s573_300, c_s573_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s573_304, c_s573_310, c_s573_320, c_s573_340, c_s573_360, c_s573_380, c_s573_400, c_s573_420, c_s573_440, c_s573_450, c_s573_460, c_s573_480, c_s573_485, c_s573_490, c_s573_492, c_s573_496, c_s573_500, c_s573_520, c_s573_530, c_s573_540, c_s573_550, c_s573_560].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N16
