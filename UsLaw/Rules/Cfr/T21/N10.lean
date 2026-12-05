import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S9

namespace UsLaw.Rules.Cfr.T21.N10
open UsLaw

noncomputable def c_s341_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "is guaifenesin when used within dosage limits established in § 341.78(d)", refs := [⟨UsLaw.Cfr.T21.«s341.78», "d", some 6⟩], quote := "active ingredient of the product is" }] }],
    worded := [none] }

noncomputable def c_s341_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "", none⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consists of listed decongestant ingredients within established dosage limits and forms", refs := [⟨UsLaw.Cfr.T21.«s341.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/6", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/7", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/8", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/9", some 14⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b/10", some 15⟩], quote := "active ingredient of the product consists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.20», "b/10", some 15⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s341_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Bronchodilator drug", what := "drug used to overcome bronchial spasms causing airway narrowing", quote := "drug used to overcome spasms that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Oral antitussive drug", what := "drug taken by mouth or dissolved acting systemically to relieve cough", quote := "drug that either is taken by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Topical antitussive drug", what := "drug relieving cough via inhalation from topical application or lozenge dissolution", quote := "drug that relieves cough when inhaled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Expectorant drug", what := "drug taken orally to promote removal of respiratory airway secretions", quote := "drug taken orally to promote or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Antihistamine drug", what := "drug used to relieve symptoms of hay fever and upper respiratory allergies", quote := "drug used for the relief of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Oral nasal decongestant drug", what := "drug taken by mouth acting systemically to reduce rhinitis nasal congestion", quote := "drug that is taken by mouth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Topical nasal decongestant drug", what := "drug applied topically inside nose or inhaled intranasally reducing nasal congestion", quote := "drug that when applied topically inside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Calibrated dropper", what := "dropper calibrated so liquid volume measurement error does not exceed 15 percent", quote := "dropper calibrated such that the volume" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Effervescent dosage form", what := "dosage form dissolved in water releasing carbon dioxide before administration", quote := "dosage form intended to be dissolved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s341_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "a", some 0⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine with single analgesic-antipyretic, acetaminophen combination, or aspirin-antacid", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "b", some 1⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine with single oral nasal decongestant", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "c", some 2⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine, oral nasal decongestant, and analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "d", some 3⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine with single oral antitussive", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85(c)(4) or § 341.70(a)"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "c/4", some 28⟩, ⟨UsLaw.Cfr.T21.«s341.70», "a", some 0⟩], quote := "may be combined with any single oral antitussive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "e", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine, oral antitussive, and oral nasal decongestant", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85(c)(4) or § 341.70(a)"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "c/4", some 28⟩, ⟨UsLaw.Cfr.T21.«s341.70», "a", some 0⟩], quote := "may be combined with any single oral antitussive active ingredient identified in § 341.14(a)(1) through (a)(4) and any single oral nasal decongestant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "f", some 5⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine, oral antitussive, and analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85(c)(4) or § 341.70(a)"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "c/4", some 28⟩, ⟨UsLaw.Cfr.T21.«s341.70», "a", some 0⟩], quote := "may be combined with any single oral antitussive active ingredient identified in § 341.14(a)(1) through (a)(4) and any generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "g", some 6⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antihistamine, oral antitussive, oral nasal decongestant, and analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85(c)(4) or § 341.70(a)"], refs := [⟨UsLaw.Cfr.T21.«s341.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "c/4", some 28⟩, ⟨UsLaw.Cfr.T21.«s341.70», "a", some 0⟩], quote := "may be combined with any single oral antitussive active ingredient identified in § 341.14(a)(1) through (a)(4) and any single oral nasal decongestant active ingredient identified in § 341.20(a) and any generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "h", some 7⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral antitussive with single expectorant", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single expectorant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "i", some 8⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral antitussive with single oral nasal decongestant", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "j", some 9⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral antitussive, oral nasal decongestant, and expectorant", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) and any single expectorant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "k", some 10⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antitussive with oral anesthetic/analgesic in liquid or solid dosage form", cond := ["labeled per § 341.85 or § 341.70(b)", "topical antitussive in solid dosage form dissolved in mouth"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.70», "b", some 1⟩], quote := "may be combined with any generally recognized as safe and effective single oral anesthetic/analgesic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "l", some 11⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral antitussive with analgesic-antipyretic active ingredient combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single analgesic-antipyretic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "m", some 12⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral antitussive, oral nasal decongestant, and analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) and any generally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "n", some 13⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral antitussive, oral nasal decongestant, expectorant, and analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) and any single expectorant active ingredient identified in § 341.18 and any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "o", some 14⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single expectorant with analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single analgesic-antipyretic active ingredient, or any combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "p", some 15⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single expectorant with single oral nasal decongestant", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "q", some 16⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single expectorant, oral nasal decongestant, and analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) and any generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "r", some 17⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral nasal decongestant with analgesic-antipyretic combination", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single analgesic-antipyretic active ingredient, or any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "s", some 18⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral nasal decongestant with oral anesthetic/analgesic in liquid or solid dosage", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single oral anesthetic/analgesic active ingredient identified, or any combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "t", some 19⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral nasal decongestant, antitussive, and oral anesthetic/analgesic in specified dosage", cond := ["labeled per § 341.85", "topical antitussive in solid dosage form dissolved in mouth"], refs := [⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single antitussive active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "u", some 20⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine camphor, menthol, and eucalyptus oil in suitable ointment vehicle", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "b/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.14», "b/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with menthol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "v", some 21⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine levmetamfetamine with specified aromatics as nasal inhaler", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with aromatics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "w", some 22⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antitussive with oral demulcent in liquid or solid dosage form", cond := ["labeled per § 341.85", "topical antitussive in solid dosage form dissolved in mouth"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single oral demulcent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "x", some 23⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral nasal decongestant with oral demulcent in liquid or solid dosage", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single oral demulcent active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "y", some 24⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antitussive, oral nasal decongestant, and oral demulcent in specified dosage", cond := ["labeled per § 341.85", "topical antitussive in solid dosage form dissolved in mouth"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) and any generally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "z", some 25⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antitussive, oral anesthetic/analgesic, and oral demulcent in specified dosage form", cond := ["labeled per § 341.85", "topical antitussive in solid dosage form dissolved in mouth"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single oral anesthetic/analgesic active ingredient or any combination of anesthetic/analgesic active ingredients and any generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "aa", some 26⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single oral nasal decongestant, oral anesthetic/analgesic, and oral demulcent in specified dosage", cond := ["active ingredients meet established dosage limits", "labeled per § 341.85"], refs := [⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any generally recognized as safe and effective single oral anesthetic/analgesic active ingredient or any combination of oral anesthetic/analgesic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.40», "bb", some 27⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine single antitussive, oral nasal decongestant, oral anesthetic/analgesic, and oral demulcent", cond := ["labeled per § 341.85", "topical antitussive in solid dosage form dissolved in mouth"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩], quote := "may be combined with any single oral nasal decongestant active ingredient identified in § 341.20(a) and any generally recognized as safe and effective single oral anesthetic/analgesic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s341_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.70», "", none⟩, rules := [{ kind := .permission, who := "product labeler", what := "combine applicable statements of identity, indications, warnings, and directions", quote := "may be combined to eliminate duplicative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.70», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeler", what := "label diphenhydramine citrate or hydrochloride products with specified identity, indications, warnings, directions", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.72», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.74», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.74», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.74», "d/1/iv", some 46⟩, ⟨UsLaw.Cfr.T21.«s341.74», "d/1/v", some 47⟩, ⟨UsLaw.Cfr.T21.«s341.90», "j", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.90», "k", some 14⟩], quote := "contains the established name of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.70», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeler", what := "formulate product with 5 to 10 mg menthol and label with specified text", amt := "5 to 10 mg", refs := [⟨UsLaw.Cfr.T21.«s341.14», "b/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.74», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.74», "c", some 13⟩], quote := "contains 5 to 10 milligrams menthol" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s341_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "state established drug name and identify product as antihistamine", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state under Indications any phrases listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s341.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.72», "b/2", some 3⟩], quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "product manufacturer", what := "use other truthful nonmisleading statements describing established indications", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/1", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state excitability warning under heading Warnings", exc := ["c/6"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩], quote := "“May cause excitability especially in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/2", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state breathing problem, glaucoma, and urination warning", exc := ["c/6"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩], quote := "“Do not take this product," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/3", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state drowsiness, alcohol, driving, and machinery warning", cond := ["containing specified antihistamines in 341.12"], exc := ["c/6"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.12», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.12», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.12», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.12», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.12», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.12», "m", some 12⟩], quote := "“May cause drowsiness; alcohol, sedatives," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/4", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state marked drowsiness, alcohol, driving, machinery warning", cond := ["containing diphenhydramine or doxylamine"], exc := ["c/6"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.12», "h", some 7⟩], quote := "“May cause marked drowsiness; alcohol," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/5", some 9⟩, rules := [{ kind := .duty, who := "product labeling", what := "state nervousness and insomnia warning", cond := ["containing phenindamine tartrate in 341.12(i)"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "i", some 8⟩], quote := "“May cause nervousness and insomnia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/6", some 10⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain only warnings in (c)(1), (c)(5), and (c)(6)", cond := ["labeled only for children under 12"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.72», "c/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.72», "c/6/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.72», "c/6/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.72», "c/6/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.72», "c/6/iv", some 14⟩], quote := "contains only the warnings identified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/6/i", some 11⟩, rules := [{ kind := .duty, who := "product labeling", what := "state breathing problem and glaucoma pediatric warning", cond := ["labeled only for children under 12"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c/6", some 10⟩], quote := "“Do not give this product to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/6/ii", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state pediatric drowsiness and sedatives warning", cond := ["labeled for children under 12", "containing specified antihistamines"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.12», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.12», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.12», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.12», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.12», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.12», "m", some 12⟩], quote := "“May cause drowsiness. Sedatives and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/6/iii", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "state pediatric marked drowsiness and sedatives warning", cond := ["labeled for children under 12", "containing diphenhydramine or doxylamine"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.12», "h", some 7⟩], quote := "“May cause marked drowsiness. Sedatives" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/6/iv", some 14⟩, rules := [{ kind := .duty, who := "product labeling", what := "state do not use with diphenhydramine product warning", cond := ["labeled for children under 12", "containing diphenhydramine"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩], quote := "“Do not use [bullet] 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "c/7", some 15⟩, rules := [{ kind := .duty, who := "product labeling", what := "state do not use with diphenhydramine product warning", cond := ["containing diphenhydramine citrate or hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩], quote := "“Do not use [bullet] with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/1", some 17⟩, rules := [{ kind := .duty, who := "product labeling", what := "state brompheniramine maleate directions under Directions", cond := ["containing brompheniramine maleate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "a", some 0⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/2", some 18⟩, rules := [{ kind := .duty, who := "product labeling", what := "state chlorcyclizine hydrochloride directions under Directions", cond := ["containing chlorcyclizine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "b", some 1⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/3", some 19⟩, rules := [{ kind := .duty, who := "product labeling", what := "state chlorpheniramine maleate directions under Directions", cond := ["containing chlorpheniramine maleate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "c", some 2⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/4", some 20⟩, rules := [{ kind := .duty, who := "product labeling", what := "state dexbrompheniramine maleate directions under Directions", cond := ["containing dexbrompheniramine maleate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "d", some 3⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/5", some 21⟩, rules := [{ kind := .duty, who := "product labeling", what := "state dexchlorpheniramine maleate directions under Directions", cond := ["containing dexchlorpheniramine maleate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "e", some 4⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/6", some 22⟩, rules := [{ kind := .duty, who := "product labeling", what := "state diphenhydramine citrate directions under Directions", cond := ["containing diphenhydramine citrate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/7", some 23⟩, rules := [{ kind := .duty, who := "product labeling", what := "state diphenhydramine hydrochloride directions under Directions", cond := ["containing diphenhydramine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/8", some 24⟩, rules := [{ kind := .duty, who := "product labeling", what := "state doxylamine succinate directions under Directions", cond := ["containing doxylamine succinate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "h", some 7⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/9", some 25⟩, rules := [{ kind := .duty, who := "product labeling", what := "state phenindamine tartrate directions under Directions", cond := ["containing phenindamine tartrate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "i", some 8⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/10", some 26⟩, rules := [{ kind := .duty, who := "product labeling", what := "state pheniramine maleate directions under Directions", cond := ["containing pheniramine maleate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "j", some 9⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/11", some 27⟩, rules := [{ kind := .duty, who := "product labeling", what := "state pyrilamine maleate directions under Directions", cond := ["containing pyrilamine maleate"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "k", some 10⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/12", some 28⟩, rules := [{ kind := .duty, who := "product labeling", what := "state thonzylamine hydrochloride directions under Directions", cond := ["containing thonzylamine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "l", some 11⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "d/13", some 29⟩, rules := [{ kind := .duty, who := "product labeling", what := "state triprolidine hydrochloride directions under Directions", cond := ["containing triprolidine hydrochloride"], refs := [⟨UsLaw.Cfr.T21.«s341.72», "d", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.12», "m", some 12⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.72», "e", some 30⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "substitute physician for doctor in labeling statements", quote := "“physician” may be substituted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s341_74 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "a", some 0⟩, rules := [{ kind := .duty, who := "labeling of the product", what := "contain established drug name and identify product as specified", quote := "The labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling of the product", what := "state under Indications any phrase listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s341.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.74», "b/3", some 4⟩], quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "drug manufacturer", what := "use other truthful and nonmisleading established indication statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/1", some 2⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "use specified cough indication phrase with selected alternative wording", scope := "b", quote := "“Temporarily” (select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/2", some 3⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "use specified alternative cough indication phrase with selected wording", scope := "b", quote := "“Temporarily” (select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state cough suppressant temporarily reduces impulse to cough", scope := "b/3", quote := "“Cough suppressant which temporarily”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state temporarily helps you cough less", scope := "b/3", quote := "“Temporarily helps you cough less.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state temporarily helps suppress cough reflex that causes coughing", scope := "b/3", quote := "“Temporarily helps to”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/iv", some 8⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state temporarily reduces intensity of coughing", scope := "b/3", quote := "“Temporarily” (select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/v", some 9⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state reduces cough to help you sleep or rest", scope := "b/3", quote := "“to help you”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/vi", some 10⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state calms cough control center and relieves coughing", cond := ["product contains specified antitussive active ingredients"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/4", some 7⟩], quote := "“Calms the cough control center and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "b/3/vii", some 11⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "state nonnarcotic cough suppressant or relieves impulses without narcotics", cond := ["product contains specified nonnarcotic active ingredients"], refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.14», "a/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s341.14», "b/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.14», "b/2", some 12⟩], quote := "“Nonnarcotic cough suppressant for the temporary”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "c/1", some 14⟩, rules := [{ kind := .duty, who := "labeling of oral and topical antitussives", what := "include persistent cough warning under heading Warnings", scope := "c", quote := "“A persistent cough may be a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "c/2", some 15⟩, rules := [{ kind := .duty, who := "labeling of oral and topical antitussives", what := "include persistent cough warning for adults", cond := ["labeled for adults or adults and children"], scope := "c", quote := "“Do not take this product for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "c/3", some 16⟩, rules := [{ kind := .duty, who := "labeling of oral and topical antitussives", what := "include persistent cough warning for children", cond := ["labeled only for children under 12"], scope := "c", quote := "“Do not give this product for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "c/4", some 17⟩, rules := [{ kind := .duty, who := "labeling of codeine oral antitussives", what := "state may cause or aggravate constipation", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/2", some 2⟩], quote := "“May cause or aggravate constipation.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "labeling of oral and topical antitussives", what := "contain specified warnings and flammability statements under Warnings", quote := "“Do not take this product if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "d/1", some 42⟩, rules := [{ kind := .duty, who := "labeling of oral antitussives", what := "contain specified dosage directions under heading Directions", scope := "ii/1", quote := "Oral dosage is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.74», "d/2", some 48⟩, rules := [{ kind := .duty, who := "labeling of topical antitussives", what := "contain specified directions, concentrations, and statements under Directions", scope := "ii/2", quote := "see important warnings under ‘When using" },
        { kind := .permission, who := "drug manufacturer", what := "substitute physician for doctor in labeling statements", scope := "§", quote := "The word “physician” may be substituted" },
        { kind := .exemption, who := "labeling for specified menthol lozenges", what := "exempt from general accidental overdose warning requirement", refs := [⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.14», "b/2", some 12⟩], quote := "exempt from the requirement in § 330.1(g)" },
        { kind := .duty, who := "labeling for specified menthol lozenges", what := "bear keep out of reach of children warning", refs := [⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩], quote := "The labeling must continue to bear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 42, some 48] }

noncomputable def c_s341_76 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "state established name and identify product as bronchodilator", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified indication for mild intermittent asthma under \"Use\"", quote := "states the following under the heading" },
        { kind := .permission, who := "product labeling", what := "use other truthful nonmisleading statements describing established indication", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"Do not use unless doctor said asthma\"", quote := "unless a doctor said you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified MAOI warning under \"Do not use\"", quote := "if you are now taking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/2", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified conditions after \"Ask a doctor before use\"", quote := "following information shall appear after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified prescription drug warning under \"Ask doctor or pharmacist\"", quote := "taking prescription drugs for asthma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified ingredient warning under \"Ask doctor or pharmacist\"", quote := "taking any drug that contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "product labeling", what := "state blood pressure and heart attack risk warning bolded", quote := "your blood pressure or heart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state heart attack risk increase factors warning bolded", quote := "your risk of heart attack" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/4/iii", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "state caffeine avoidance warning", quote := "avoid foods or beverages that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/4/iv", some 14⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stimulant dietary supplement avoidance warning", quote := "avoid dietary supplements containing ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/A", some 17⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if not better in 60 minutes", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "are not better in 60" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/B", some 18⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if get worse", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "get worse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/C", some 19⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if need over 150 mg daily", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "need more than [insert total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/D", some 20⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if use over 100 mg 3+ days/week", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "use more than [insert total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/E", some 21⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if over 2 asthma attacks weekly", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "have more than 2 asthma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/F", some 22⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"These may be signs that asthma is worsening\"", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "These may be signs that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/i/G", some 23⟩, rules := [{ kind := .duty, who := "product labeling", what := "state product does not relieve asthma as fast as inhaler", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "This product will not give" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/5/ii", some 24⟩, rules := [{ kind := .duty, who := "product labeling", what := "place Asthma alert first under \"Warnings\" on warning labeling", refs := [⟨UsLaw.Cfr.T21.«s341.76», "c/5/i", some 16⟩], quote := "shall be the first warning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i/A", some 27⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if not better in 20 minutes", cond := ["contains epinephrine, epinephrine bitartrate, or racepinephrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "are not better in 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i/B", some 28⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if get worse", cond := ["contains epinephrine, epinephrine bitartrate, or racepinephrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "get worse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i/C", some 29⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if need over 12 inhalations daily", cond := ["contains epinephrine, epinephrine bitartrate, or racepinephrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "need more than 12 inhalations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i/D", some 30⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if over 9 inhalations 3+ days/week", cond := ["contains epinephrine, epinephrine bitartrate, or racepinephrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "use more than 9 inhalations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i/E", some 31⟩, rules := [{ kind := .duty, who := "product labeling", what := "state see doctor if over 2 asthma attacks weekly", cond := ["contains epinephrine, epinephrine bitartrate, or racepinephrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "have more than 2 asthma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/i/F", some 32⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"These may be signs that asthma is worsening\"", cond := ["contains epinephrine, epinephrine bitartrate, or racepinephrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "These may be signs that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/ii", some 33⟩, rules := [{ kind := .duty, who := "product labeling", what := "place Asthma alert first under \"Warnings\" on warning labeling", refs := [⟨UsLaw.Cfr.T21.«s341.76», "c/6/i", some 26⟩], quote := "shall be the first warning statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/6/iii", some 34⟩, rules := [{ kind := .duty, who := "product labeling", what := "state \"Do not use if brown or cloudy\"", cond := ["intended for rubber bulb nebulizer"], refs := [⟨UsLaw.Cfr.T21.«s341.76», "c/1", some 3⟩], quote := "if product is brown in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/7/i", some 36⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use if asthma is getting worse", quote := "your asthma is getting worse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/7/ii", some 37⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use if you have difficulty sleeping", quote := "you have difficulty sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/7/iii", some 38⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use if you have rapid heart beat", quote := "you have a rapid heart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "c/7/iv", some 39⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use if you have tremors, nervousness, or seizure", quote := "you have tremors, nervousness, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/1/i", some 42⟩, rules := [{ kind := .duty, who := "product labeling", what := "state bolded \"do not take more than directed\" first under directions", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "do not take more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/1/ii", some 43⟩, rules := [{ kind := .duty, who := "product labeling", what := "state adult dosage directions for ephedrine drug products", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "adults and children 12 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/1/iii", some 44⟩, rules := [{ kind := .duty, who := "product labeling", what := "state children under 12 ask doctor for ephedrine products", cond := ["contains ephedrine, ephedrine HCl, sulfate, or racephedrine"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "children under 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/2/i", some 46⟩, rules := [{ kind := .duty, who := "product labeling", what := "state bolded \"do not use more than directed\" first under directions", cond := ["contains epinephrine ingredients for rubber bulb nebulizer"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "do not use more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/2/ii", some 47⟩, rules := [{ kind := .duty, who := "product labeling", what := "state dosage directions for ages 4 and over for nebulizer epinephrine", cond := ["contains epinephrine ingredients for rubber bulb nebulizer"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "adults and children 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.76», "d/2/iii", some 48⟩, rules := [{ kind := .duty, who := "product labeling", what := "state children under 4 ask doctor for nebulizer epinephrine", cond := ["contains epinephrine ingredients for rubber bulb nebulizer"], refs := [⟨UsLaw.Cfr.T21.«s341.16», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.16», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.16», "g", some 6⟩], quote := "children under 4 years of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s341_78 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "state established name and identify product as \"expectorant\"", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified phlegm and bronchial indication under \"Indications\"", quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "product labeling", what := "use other truthful nonmisleading statements describing established indications", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state persistent cough warning under \"Warnings\"", quote := "persistent cough may be a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state persistent cough restriction warning for adult-labeled products", cond := ["labeled for adults or adults and children"], quote := "Do not take this product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "c/3", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state persistent cough restriction warning for children-only products", cond := ["labeled only for children under 12"], quote := "Do not give this product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "d", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified dosage directions for guaifenesin under \"Directions\"", refs := [⟨UsLaw.Cfr.T21.«s341.18», "", none⟩], quote := "contains the following information under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.78», "e", some 7⟩, rules := [{ kind := .permission, who := "person labeling product", what := "substitute \"physician\" for \"doctor\" in any labeling statement", quote := "word “physician” may be substituted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s341_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identify product as nasal decongestant", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state phrase in (b)(1) under heading \"Indications\"", refs := [⟨UsLaw.Cfr.T21.«s341.80», "b/1", some 2⟩], quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "product labeling", what := "contain additional phrases listed in paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s341.80», "b/2", some 5⟩], quote := "may contain any additional phrases" },
        { kind := .permission, who := "product labeling", what := "use other truthful nonmisleading statements describing established indications", refs := [⟨UsLaw.Cfr.T21.«s341.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.80», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "product labeling", what := "select specified temporary relief phrase followed optionally by (i)-(iii)", refs := [⟨UsLaw.Cfr.T21.«s341.80», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.80», "b/1/ii", some 4⟩], quote := "Select one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "follow indication phrase with specified common cold phrases", quote := "“due to” (select one of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "product labeling", what := "follow indication phrase with specified allergy phrases", quote := "“due to” (select one of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain specified temporary relief phrases for stuffy nose", quote := "Select one of the following: “For" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain specified swelling reduction phrases for nasal passages", quote := "Select one of the following: “Reduces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain specified statement restoring freer breathing through nose", quote := "“Temporarily restores freer breathing through" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain specified statement regarding sinus openings and congestion", quote := "“Helps decongest sinus openings and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "b/2/v", some 10⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain specified statement regarding sinus drainage and pressure", quote := "“Promotes nasal and/or sinus drainage;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "c/1", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified warnings under heading \"Warnings\" for adult oral decongestants", refs := [⟨UsLaw.Cfr.T21.«s341.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/4", some 4⟩], quote := "Do not exceed recommended dosage." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified warnings for children under 12, adults, or both", refs := [⟨UsLaw.Cfr.T21.«s341.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.20», "b", some 5⟩], quote := "contains the following information under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "d/1", some 39⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified directions under heading \"Directions\" for oral nasal decongestants", refs := [⟨UsLaw.Cfr.T21.«s341.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.20», "a/4", some 4⟩], quote := "Adults and children 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.80», "d/2", some 43⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified directions and required statements for topical nasal decongestants", refs := [⟨UsLaw.Cfr.T21.«s341.20», "b", some 5⟩], quote := "delivers in each 800 milliliters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 18, some 39, some 43] }

noncomputable def c_s341_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "", none⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine statements to eliminate duplicative words", quote := "may be combined to eliminate duplicative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "a", some 0⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state established name followed by ingredient statements", exc := ["otherwise stated in this paragraph (a)"], refs := [⟨UsLaw.Cfr.T21.«s341.85», "a/1", some 1⟩], quote := "labeling of the product states the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "identify analgesic-antipyretic as pain reliever or fever reducer", refs := [⟨UsLaw.Cfr.T21.«s341.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.40», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.40», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.40», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.40», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.40», "m", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.40», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.40», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s341.40», "q", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.40», "r", some 17⟩], quote := "shall be identified as a “pain reliever”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "b", some 3⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state ingredient indications under heading \"Uses\"", exc := ["otherwise stated in this paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Uses,” the indication(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "b/1", some 4⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specified cough-cold indications for analgesic-antipyretic ingredients", refs := [⟨UsLaw.Cfr.T21.«s341.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.40», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.40», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s341.40», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s341.40», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.40», "m", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.40», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.40», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s341.40», "q", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.40», "r", some 17⟩], quote := "states “[bullet] temporarily relieves [bullet] minor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "format indications and warnings as prescribed", refs := [⟨UsLaw.Cfr.T21.«s341.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s341.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.72», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.80», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s341.74», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.80», "b", some 1⟩], quote := "labeling for the cough-cold ingredient(s) may follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specific warning for products labeled only for adults", refs := [⟨UsLaw.Cfr.T21.«s341.74», "c/1", some 14⟩], quote := "following warning should be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specific warning for products labeled only for children", refs := [⟨UsLaw.Cfr.T21.«s341.74», "c/3", some 16⟩], quote := "following warning should be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specific warning for adult and children products", refs := [⟨UsLaw.Cfr.T21.«s341.74», "c/2", some 15⟩], quote := "following warning should be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "use paragraph (c)(1)(i) warning for adult expectorant analgesic products", refs := [⟨UsLaw.Cfr.T21.«s341.85», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s341.78», "c/3", some 5⟩], quote := "paragraph (c)(1)(i) of this section should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "use paragraph (c)(1)(ii) warning for children expectorant analgesic products", refs := [⟨UsLaw.Cfr.T21.«s341.85», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s341.78», "c/3", some 5⟩], quote := "paragraph (c)(1)(ii) of this section should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "use paragraph (c)(1)(iii) warning for combined expectorant analgesic products", refs := [⟨UsLaw.Cfr.T21.«s341.85», "c/1/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s341.78», "c/3", some 5⟩], quote := "paragraph (c)(1)(iii) of this section should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specified warning for adult decongestant analgesic products", refs := [⟨UsLaw.Cfr.T21.«s341.80», "c/1/i/B", some 15⟩], quote := "following warning should be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specified warning for child decongestant analgesic products", refs := [⟨UsLaw.Cfr.T21.«s341.80», "c/1/ii/B", some 20⟩], quote := "following warning should be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/3/iii", some 27⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specified warning for combined decongestant analgesic products", refs := [⟨UsLaw.Cfr.T21.«s341.80», "c/1/iii", some 23⟩], quote := "following warning should be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/4", some 28⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state drowsiness warning for antihistamine combined with oral antitussive", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "labeling states the warning “When using this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/5", some 29⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state warnings for topical antitussive ingredients", refs := [⟨UsLaw.Cfr.T21.«s341.40», "u", some 20⟩, ⟨UsLaw.Cfr.T21.«s341.74», "c", some 13⟩], quote := "labeling states the warnings for topical antitussive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.85», "c/6", some 30⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "state specified warnings and directions for combination products", refs := [⟨UsLaw.Cfr.T21.«s341.40», "v", some 21⟩, ⟨UsLaw.Cfr.T21.«s341.80», "c/2", some 24⟩, ⟨UsLaw.Cfr.T21.«s341.74», "d", some 41⟩, ⟨UsLaw.Cfr.T21.«s341.80», "d/2/i", some 44⟩], quote := "states the warnings for topical nasal decongestant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s341_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s341.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "", none⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide additional professional dosage information", refs := [⟨UsLaw.Cfr.T21.«s341.90», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.90», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.90», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s341.90», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s341.90», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s341.90», "f", some 9⟩, ⟨UsLaw.Cfr.T21.«s341.90», "g", some 10⟩, ⟨UsLaw.Cfr.T21.«s341.90», "h", some 11⟩, ⟨UsLaw.Cfr.T21.«s341.90», "i", some 12⟩, ⟨UsLaw.Cfr.T21.«s341.90», "j", some 13⟩, ⟨UsLaw.Cfr.T21.«s341.90», "k", some 14⟩, ⟨UsLaw.Cfr.T21.«s341.90», "l", some 15⟩, ⟨UsLaw.Cfr.T21.«s341.90», "m", some 16⟩, ⟨UsLaw.Cfr.T21.«s341.90», "n", some 17⟩, ⟨UsLaw.Cfr.T21.«s341.90», "o", some 18⟩, ⟨UsLaw.Cfr.T21.«s341.90», "p", some 19⟩, ⟨UsLaw.Cfr.T21.«s341.90», "q", some 20⟩, ⟨UsLaw.Cfr.T21.«s341.90», "r", some 21⟩, ⟨UsLaw.Cfr.T21.«s341.90», "s", some 22⟩], quote := "provided to health professionals (but not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "a", some 0⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide specified oral dosage for children for ephedrine products", amt := "6.25 to 12.5 mg every 4 hours, 75 mg per 24 hours max; 0.3 to 0.5 mg/kg every 4 hours, 2 mg/kg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s341.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s341.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.16», "f", some 5⟩], quote := "Children 6 to under 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "b", some 1⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide specified oral dosage for children for chlophedianol products", amt := "12.5 mg every 6 to 8 hours, 50 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/1", some 1⟩], quote := "Children 2 to under 6 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "relate codeine dosages to calibrated measuring device and low-weight instructions", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s341.90», "c/3", some 5⟩], quote := "manufacturer must relate these dosages for its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "health professional", what := "instruct parents to obtain and use calibrated measuring device", quote := "Parents should be instructed to obtain and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "product dispenser", what := "dispense calibrated measuring device with pediatric codeine products", quote := "dispensing device (such as a dropper calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "c/4", some 6⟩, rules := [{ kind := .other, who := "FDA", what := "state codeine is not recommended for children under 2", quote := "Codeine is not recommended for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "d", some 7⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "use chronic bronchitis indication for guaifenesin single ingredient product", refs := [⟨UsLaw.Cfr.T21.«s341.18», "", none⟩], quote := "following labeling indication may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "e", some 8⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for brompheniramine maleate products", amt := "1 mg every 4 to 6 hours, 6 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "a", some 0⟩], quote := "oral dosage is 1 milligram every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "f", some 9⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosages for chlorcyclizine hydrochloride products", amt := "12.5 mg every 6 to 8 hours, 37.5 mg max; 6.25 mg every 6 to 8 hours, 18.75 mg max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "b", some 1⟩], quote := "oral dosage is 12.5 milligrams every" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "g", some 10⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for chlorpheniramine maleate products", amt := "1 mg every 4 to 6 hours, 6 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "c", some 2⟩], quote := "oral dosage is 1 milligram every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "h", some 11⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for dexbrompheniramine maleate products", amt := "0.5 mg every 4 to 6 hours, 3 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "d", some 3⟩], quote := "oral dosage is 0.5 milligram every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "i", some 12⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for dexchlorpheniramine maleate products", amt := "0.5 mg every 4 to 6 hours, 3 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "e", some 4⟩], quote := "oral dosage is 0.5 milligram every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "j", some 13⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for diphenhydramine citrate antihistamine products", amt := "9.5 mg every 4 to 6 hours, 57 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "f", some 5⟩], quote := "oral dosage is 9.5 milligrams every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "k", some 14⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for diphenhydramine hydrochloride antihistamine products", amt := "6.25 mg every 4 to 6 hours, 37.5 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "g", some 6⟩], quote := "oral dosage is 6.25 milligrams every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "l", some 15⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for doxylamine succinate products", amt := "1.9 to 3.125 mg every 4 to 6 hours, 18.75 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "h", some 7⟩], quote := "oral dosage is 1.9 to 3.125" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "m", some 16⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for phenindamine tartrate products", amt := "6.25 mg every 4 to 6 hours, 37.5 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "i", some 8⟩], quote := "oral dosage is 6.25 milligrams every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "n", some 17⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for pheniramine maleate products", amt := "3.125 to 6.25 mg every 4 to 6 hours, 37.5 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "j", some 9⟩], quote := "oral dosage is 3.125 to 6.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "o", some 18⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for pyrilamine maleate products", amt := "6.25 to 12.5 mg every 6 to 8 hours, 50 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "k", some 10⟩], quote := "oral dosage is 6.25 to 12.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "p", some 19⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for thonzylamine hydrochloride products", amt := "12.5 to 25 mg every 4 to 6 hours, 150 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.12», "l", some 11⟩], quote := "oral dosage is 12.5 to 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "q", some 20⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosages for triprolidine hydrochloride products", refs := [⟨UsLaw.Cfr.T21.«s341.12», "m", some 12⟩], quote := "oral dosage is 0.938 milligram every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "r", some 21⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for diphenhydramine citrate antitussive products", amt := "9.5 mg every 4 hours, 57 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/5", some 8⟩], quote := "oral dosage is 9.5 milligrams every 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s341.90», "s", some 22⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "provide pediatric dosage for diphenhydramine hydrochloride antitussive products", amt := "6.25 mg every 4 hours, 37.5 mg per 24 hours max", refs := [⟨UsLaw.Cfr.T21.«s341.14», "a/6", some 9⟩], quote := "oral dosage is 6.25 milligrams every 4" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s343_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.1», "a", some 0⟩, rules := [{ kind := .effect, who := "oral OTC analgesic-antipyretic drug", what := "is recognized safe and effective and not misbranded", cond := ["meets each condition in this part", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.1», "b", some 1⟩, rules := [{ kind := .other, who := "CFR references", what := "refer to chapter I of title 21", exc := ["otherwise noted"], quote := "References in this part to regulatory sections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.12», "a", some 0⟩, rules := [{ kind := .effect, who := "aspirin", what := "is a cardiovascular active ingredient", quote := "(a) Aspirin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.12», "b", some 1⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "buffer aspirin with antacids meeting minimum acid-neutralizing capacity", amt := "at least 1.9 mEq ANC per 325 mg aspirin", refs := [⟨UsLaw.Cfr.T21.«s343.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s331.11», "", none⟩], quote := "may be buffered with any antacid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.13», "a", some 0⟩, rules := [{ kind := .effect, who := "aspirin", what := "is a rheumatologic active ingredient", quote := "(a) Aspirin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.13», "b", some 1⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "buffer aspirin with antacids meeting minimum acid-neutralizing capacity", amt := "at least 1.9 mEq ANC per 325 mg aspirin", refs := [⟨UsLaw.Cfr.T21.«s343.13», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s331.11», "", none⟩], quote := "may be buffered with any antacid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.22», "", none⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine aspirin with permitted antacids in solution dosage form", refs := [⟨UsLaw.Cfr.T21.«s343.90», "", none⟩, ⟨UsLaw.Cfr.T21.«s343.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s343.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s331.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s331.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s331.10», "", none⟩], quote := "may be combined with any antacid ingredient" }] }],
    worded := [none] }

noncomputable def c_s343_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.3», "", none⟩, rules := [{ kind := .definition, who := "Analgesic—antipyretic drug", what := "an agent used to alleviate pain and reduce fever", quote := "Analgesic—antipyretic drug. An agent used to" }] }],
    worded := [none] }

noncomputable def c_s343_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.80», "", none⟩, rules := [{ kind := .duty, who := "over-the-counter drug product labeling", what := "consist of specified professional labeling information", scope := "written for health professionals", quote := "shall consist of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.80», "a", some 0⟩, rules := [{ kind := .duty, who := "products containing aspirin or permitted combinations", what := "meet USP standards for dissolution or drug release", refs := [⟨UsLaw.Cfr.T21.«s343.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s343.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s343.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s343.90», "", none⟩], quote := "must meet United States Pharmacopeia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "professional labeling", what := "contain specified comprehensive prescribing information in exact language and order", quote := "The labeling contains the following prescribing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.80», "a/2", some 2⟩, rules := [{ kind := .permission, who := "professional labeling", what := "contain highlights of prescribing information preceding comprehensive prescribing information", cond := ["accompanied by comprehensive prescribing information"], refs := [⟨UsLaw.Cfr.T21.«s343.80», "a/1", some 1⟩], quote := "professional labeling may contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.80», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s343_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s343.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet dissolution standard for aspirin capsules", quote := "must meet the dissolution standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet drug release standard for aspirin delayed-release products", quote := "must meet the drug release standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet dissolution standard for aspirin tablets", quote := "must meet the dissolution standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet dissolution standard for aspirin, alumina, and magnesia", quote := "must meet the dissolution standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet dissolution standard for aspirin, alumina, magnesium tablets", quote := "must meet the dissolution standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet dissolution standard for aspirin effervescent tablets", quote := "must meet the dissolution standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s343.90», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet dissolution standard for buffered aspirin tablets", quote := "must meet the dissolution standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s344_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s344.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s344.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC topical otic drug product", what := "recognized safe and effective and not misbranded", cond := ["meets conditions in part 344", "meets conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.1», "b", some 1⟩, rules := [{ kind := .other, who := "CFR reference in part 344", what := "refers to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of title 21" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s344_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s344.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s344.10», "", none⟩, rules := [{ kind := .effect, who := "earwax removal aid product", what := "active ingredient consists of carbamide peroxide 6.5 percent", amt := "6.5%", quote := "active ingredient of the product consists" }] }],
    worded := [none] }

noncomputable def c_s344_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s344.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s344.12», "", none⟩, rules := [{ kind := .effect, who := "ear drying aid product", what := "active ingredient consists of isopropyl alcohol 95 percent", amt := "95%", quote := "active ingredient of the product consists" }] }],
    worded := [none] }

noncomputable def c_s344_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s344.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s344.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Anhydrous glycerin", what := "ingredient prepared by heating glycerin USP at 150 °C", quote := "ingredient that may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Earwax removal aid", what := "drug used in external ear canal aiding earwax removal", quote := "drug used in the external ear canal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Water-clogged ears", what := "retention of water in external ear canal causing discomfort", quote := "retention of water in the external" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Ear drying aid", what := "drug used in external ear canal to dry ears", quote := "drug used in the external ear canal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s344_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s344.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identify earwax removal aid", quote := "contains the established name of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state indication for occasional use to remove earwax", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indication,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning against use with ear drainage or pain", quote := "Do not use if you have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning against use if injury, perforation, or surgery", quote := "Do not use if you have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "c/3", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning not to use for over 4 days", quote := "Do not use for more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "c/4", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning to avoid contact with the eyes", quote := "Avoid contact with the eyes." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.50», "d", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain specified directions under the heading Directions", quote := "contains the following statement under the heading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s344_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s344.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identify ear drying aid", quote := "contains the established name of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state under Use that product dries water in ears", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Use,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning Flammable: Keep away from fire or flame", quote := "Flammable [in bold type]: Keep away" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning Do not use in the eyes", quote := "Do not use [in bold type]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "c/3", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning to ask a doctor before use", quote := "Ask a doctor before use if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "c/4", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning to stop use if irritation occurs", quote := "Stop use and ask a doctor if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s344.52», "d", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain direction to apply 4 to 5 drops", quote := "apply 4 to 5 drops in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s346_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC anorectal drug product", what := "recognized safe and effective and not misbranded", cond := ["meets conditions in part 346", "meets conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.1», "b", some 1⟩, rules := [{ kind := .other, who := "CFR reference in part 346", what := "refers to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s346_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "a", some 0⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of benzocaine 5 to 20 percent", amt := "5% to 20%", quote := "Benzocaine 5 to 20 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "b", some 1⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of benzyl alcohol 1 to 4 percent", amt := "1% to 4%", quote := "Benzyl alcohol 1 to 4 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "c", some 2⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of dibucaine 0.25 to 1 percent", amt := "0.25% to 1%", quote := "Dibucaine 0.25 to 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "d", some 3⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of dibucaine hydrochloride 0.25 to 1 percent", amt := "0.25% to 1%", quote := "Dibucaine hydrochloride 0.25 to 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "e", some 4⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of dyclonine hydrochloride 0.5 to 1 percent", amt := "0.5% to 1%", quote := "Dyclonine hydrochloride 0.5 to 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "f", some 5⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of lidocaine 2 to 5 percent", amt := "2% to 5%", quote := "Lidocaine 2 to 5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "g", some 6⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of pramoxine hydrochloride 1 percent", amt := "1%", quote := "Pramoxine hydrochloride 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "h", some 7⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of tetracaine 0.5 to 1 percent", amt := "0.5% to 1%", quote := "Tetracaine 0.5 to 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.10», "h/i", some 8⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of tetracaine hydrochloride 0.5 to 1 percent", amt := "0.5% to 1%", quote := "Tetracaine hydrochloride 0.5 to 1" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s346_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.12», "a", some 0⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of ephedrine sulfate 0.1 to 1.25 percent", amt := "0.1% to 1.25%", quote := "Ephedrine sulfate 0.1 to 1.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.12», "b", some 1⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of epinephrine 0.005 to 0.01 percent", amt := "0.005% to 0.01%", quote := "Epinephrine 0.005 to 0.01 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.12», "c", some 2⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of epinephrine hydrochloride 0.005 to 0.01 percent", amt := "0.005% to 0.01%", quote := "Epinephrine hydrochloride 0.005 to 0.01" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.12», "d", some 3⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of phenylephrine hydrochloride 0.25 percent", amt := "0.25%", quote := "Phenylephrine hydrochloride 0.25 percent." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s346_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified ingredients as sole protectant if 50+ percent", amt := ">=50%", refs := [⟨UsLaw.Cfr.T21.«s346.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.22», "n", some 13⟩], quote := "may be used as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "formulate glycerin aqueous solution within specified percentages", amt := "10% to 45%", quote := "Glycerin in a 20- to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use specified ingredients as sole protectant", refs := [⟨UsLaw.Cfr.T21.«s346.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.22», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s346.22», "o", some 14⟩], quote := "may not be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "b/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit calamine to at most 25 percent by weight", amt := "<=25%", quote := "Calamine not to exceed 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "b/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label cod liver oil product to provide specified units", amt := "10000 USP units A, 400 USP units cholecalciferol", quote := "Cod liver oil, provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "b/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label shark liver oil product to provide specified units", amt := "10000 USP units A, 400 USP units cholecalciferol", quote := "Shark liver oil, provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.14», "b/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit zinc oxide to at most 25 percent weight", amt := "<=25%", quote := "Zinc oxide not to exceed 25" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s346_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.16», "a", some 0⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of camphor 0.1 to 3 percent", amt := "0.1% to 3%", quote := "Camphor 0.1 to 3 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.16», "b", some 1⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of juniper tar 1 to 5 percent", amt := "1% to 5%", quote := "Juniper tar 1 to 5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.16», "c", some 2⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of menthol 0.1 to 1 percent", amt := "0.1% to 1%", quote := "Menthol 0.1 to 1 percent." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s346_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.18», "a", some 0⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of calamine 5 to 25 percent weight", amt := "5% to 25%", quote := "Calamine, within a concentration range" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.18», "b", some 1⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of witch hazel 10 to 50 percent", amt := "10% to 50%", quote := "Witch hazel, 10 to 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.18», "c", some 2⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of zinc oxide 5 to 25 percent weight", amt := "5% to 25%", quote := "Zinc oxide, within a concentration" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s346_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.20», "a", some 0⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of alcloxa 0.2 to 2 percent", amt := "0.2% to 2%", quote := "Alcloxa 0.2 to 2 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.20», "b", some 1⟩, rules := [{ kind := .effect, who := "product active ingredient", what := "consist of resorcinol 1 to 3 percent", amt := "1% to 3%", quote := "Resorcinol 1 to 3 percent." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s346_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine two, three, or four protectants", cond := ["total protectants >=50%", "each protectant >=12.5%"], refs := [⟨UsLaw.Cfr.T21.«s346.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Any two, three, or four" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine single anorectal ingredient with up to four protectants", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.22», "a", some 0⟩], quote := "may be combined with up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine local anesthetic with vasoconstrictor", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.12», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine local anesthetic with astringent", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine local anesthetic with keratolytic", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "f", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine vasoconstrictor with astringent", refs := [⟨UsLaw.Cfr.T21.«s346.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "g", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine analgesic, anesthetic, antipruritic with astringent", refs := [⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "h", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine analgesic, anesthetic, antipruritic with keratolytic", refs := [⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine astringent with keratolytic", refs := [⟨UsLaw.Cfr.T21.«s346.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "j", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine local anesthetic, vasoconstrictor, and astringent", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "k", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine local anesthetic, astringent, and keratolytic", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "l", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine vasoconstrictor, analgesic-antipruritic, and astringent", refs := [⟨UsLaw.Cfr.T21.«s346.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "m", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine analgesic-antipruritic, astringent, and keratolytic", refs := [⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩], quote := "may be combined with any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "n", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine combination from (c)-(m) with up to four protectants", refs := [⟨UsLaw.Cfr.T21.«s346.22», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.22», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.22», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.22», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s346.22», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s346.22», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s346.22», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s346.22», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s346.22», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s346.22», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s346.22», "m", some 12⟩, ⟨UsLaw.Cfr.T21.«s346.22», "a", some 0⟩], quote := "may be combined with up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.22», "o", some 14⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 25 percent total weight zinc oxide", amt := "<=25%", quote := "may not have a total weight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s346_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Analgesic, anesthetic drug", what := "topically applied drug relieving pain by depressing sensory receptors", quote := "topically (externally) applied drug that relieves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Anorectal drug", what := "drug used to relieve anorectal disorder symptoms", quote := "drug that is used to relieve symptoms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Antipruritic drug", what := "topically applied drug relieving itching by depressing sensory receptors", quote := "topically (externally) applied drug that relieves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Astringent drug", what := "drug applied topically for limited protein coagulant effect", quote := "drug that is applied topically (externally)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "e", some 4⟩, rules := [{ kind := .definition, who := "External use", what := "topical application to perianal skin or anal canal", quote := "Topical application of an anorectal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Intrarectal use", what := "topical application to mucous membrane of the rectum", quote := "Topical application of an anorectal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Keratolytic drug", what := "drug causing desquamation, debridement, or sloughing of epidermis cells", quote := "drug that causes desquamation (loosening)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Local anesthetic drug", what := "drug producing local disappearance of pain by blocking conduction", quote := "drug that produces local disappearance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Protectant drug", what := "drug providing physical barrier forming protective coating", quote := "drug that provides a physical barrier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Vasoconstrictor", what := "drug that causes temporary constriction of blood vessels", quote := "drug that causes temporary constriction of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s346_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "", none⟩, rules := [{ kind := .effect, who := "anorectal drug products", what := "labeling in subpart applies to external and intrarectal use", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.22», "", none⟩], quote := "labeling in this subpart is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and specified anorectal identity phrase", quote := "contains the established name of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified indications phrases under heading Indications", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.50», "b", some 1⟩], quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "product labeling", what := "use other truthful nonmisleading established indication statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.50», "b", some 1⟩], quote := "Other truthful and nonmisleading statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "product labeling", what := "temporary relief indication options for anorectal discomfort", quote := "For the temporary relief of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine active ingredient indications to eliminate duplicate words", quote := "may be combined to eliminate duplicative" },
        { kind := .permission, who := "product labeling", what := "include additional indications for external or intrarectal use", refs := [⟨UsLaw.Cfr.T21.«s346.50», "b/1", some 2⟩], quote := "may also contain the following indications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "external product labeling", what := "temporary relief of pain soreness or burning indication", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩], quote := "For products for external use only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/ii/A", some 6⟩, rules := [{ kind := .effect, who := "product labeling", what := "temporary swelling reduction indication for anorectal disorders", refs := [⟨UsLaw.Cfr.T21.«s346.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.12», "d", some 3⟩], quote := "Temporarily reduces the swelling associated with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/ii/B", some 7⟩, rules := [{ kind := .effect, who := "product labeling", what := "temporary hemorrhoidal tissue shrinking indication", refs := [⟨UsLaw.Cfr.T21.«s346.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.12», "d", some 3⟩], quote := "Temporarily shrinks hemorrhoidal tissue." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/A", some 9⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "protective coating to prevent drying indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily forms a protective coating over" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/B", some 10⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "temporarily protects irritated areas indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily protects irritated areas." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/C", some 11⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "temporarily relieves burning indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily relieves burning." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/D", some 12⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "temporary relief from skin irritations indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Provides temporary relief from skin irritations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/E", some 13⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "coating for anorectal discomfort relief indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily provides a coating for relief" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/F", some 14⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "bowel movement protection indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily protects the inflamed, irritated anorectal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/G", some 15⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "perianal skin protection indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily protects inflamed perianal skin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iii/H", some 16⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "perianal skin irritation relief indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩], quote := "Temporarily relieves the symptoms of perianal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/iv", some 17⟩, rules := [{ kind := .effect, who := "product labeling", what := "moist anorectal itching relief indication", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/5", some 5⟩], quote := "For the temporary relief of itching" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/v/A", some 19⟩, rules := [{ kind := .effect, who := "external analgesic product labeling", what := "pain or burning relief indication", refs := [⟨UsLaw.Cfr.T21.«s346.16», "", none⟩], quote := "For the temporary relief of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/v/B", some 20⟩, rules := [{ kind := .effect, who := "external analgesic product labeling", what := "help distract from pain indication", refs := [⟨UsLaw.Cfr.T21.«s346.16», "", none⟩], quote := "Can help distract from pain." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/v/C", some 21⟩, rules := [{ kind := .effect, who := "external analgesic product labeling", what := "cooling sensation indication", refs := [⟨UsLaw.Cfr.T21.«s346.16», "", none⟩], quote := "May provide a cooling sensation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/vi/A", some 23⟩, rules := [{ kind := .effect, who := "product labeling", what := "protects irritated anorectal areas indication", refs := [⟨UsLaw.Cfr.T21.«s346.18», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.18», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.18», "c", some 2⟩], quote := "Aids in protecting irritated anorectal areas." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/vi/B", some 24⟩, rules := [{ kind := .effect, who := "product labeling", what := "irritation or burning relief indication", refs := [⟨UsLaw.Cfr.T21.«s346.18», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.18», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.18», "c", some 2⟩], quote := "Temporary relief of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "b/2/vii", some 25⟩, rules := [{ kind := .effect, who := "product labeling", what := "apply paragraph b 1 indication", refs := [⟨UsLaw.Cfr.T21.«s346.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.50», "b/1", some 2⟩], quote := "The indication in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c", some 26⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine ingredient warnings to eliminate duplicative words or phrases", quote := "Warnings applicable to each active ingredient" },
        { kind := .duty, who := "product labeling", what := "contain specified warnings under heading Warnings", quote := "contains the following warnings under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/1", some 27⟩, rules := [{ kind := .effect, who := "product labeling", what := "condition worsening or not improving warning statement", quote := "If condition worsens or does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/2", some 28⟩, rules := [{ kind := .effect, who := "product labeling", what := "daily dosage limit warning statement", quote := "Do not exceed the recommended daily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/3", some 29⟩, rules := [{ kind := .effect, who := "product labeling", what := "bleeding doctor consultation warning statement", quote := "In case of bleeding, consult a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/4", some 30⟩, rules := [{ kind := .effect, who := "external product labeling", what := "no rectal insertion warning statement", cond := ["product is for external use only"], quote := "Do not put this product into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/5", some 31⟩, rules := [{ kind := .effect, who := "intrarectal product labeling", what := "applicator pain warning statement", cond := ["product used with special applicator"], quote := "Do not use this product with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/6", some 32⟩, rules := [{ kind := .effect, who := "product labeling", what := "allergic reaction warning statement", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.16», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.20», "b", some 1⟩], quote := "Certain persons can develop allergic reactions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/7/i", some 34⟩, rules := [{ kind := .effect, who := "vasoconstrictor product labeling", what := "chronic disease warning statement", refs := [⟨UsLaw.Cfr.T21.«s346.12», "", none⟩], quote := "Do not use this product if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/7/ii", some 35⟩, rules := [{ kind := .effect, who := "vasoconstrictor product labeling", what := "prescription drug interaction warning statement", refs := [⟨UsLaw.Cfr.T21.«s346.12», "", none⟩], quote := "Ask a doctor or pharmacist before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/7/iii", some 36⟩, rules := [{ kind := .effect, who := "ephedrine product labeling", what := "nervous system symptom warning statement", refs := [⟨UsLaw.Cfr.T21.«s346.12», "a", some 0⟩], quote := "Some users of this product may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/8", some 37⟩, rules := [{ kind := .effect, who := "protectant product labeling", what := "remove petrolatum or ointment warning statement", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/5", some 5⟩], quote := "Remove petrolatum or greasy ointment before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "c/9", some 38⟩, rules := [{ kind := .effect, who := "external resorcinol product labeling", what := "open wound warning statement", refs := [⟨UsLaw.Cfr.T21.«s346.20», "b", some 1⟩], quote := "Do not use on open wounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d", some 39⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine ingredient directions to eliminate duplicative words or phrases", quote := "Directions applicable to each active ingredient" },
        { kind := .duty, who := "product labeling", what := "contain specified information under heading Directions", quote := "contains the following information under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/1", some 40⟩, rules := [{ kind := .effect, who := "product labeling", what := "adult cleansing and child consultation directions", quote := "Adults: When practical, cleanse the affected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/2", some 41⟩, rules := [{ kind := .effect, who := "external product labeling", what := "apply externally with specified time interval direction", refs := [⟨UsLaw.Cfr.T21.«s346.50», "d/6", some 45⟩, ⟨UsLaw.Cfr.T21.«s346.50», "d/7", some 48⟩, ⟨UsLaw.Cfr.T21.«s346.50», "d/8", some 49⟩, ⟨UsLaw.Cfr.T21.«s346.50», "d/9", some 50⟩], quote := "Apply externally to the affected area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/3", some 42⟩, rules := [{ kind := .effect, who := "external pad product labeling", what := "apply by patting and discard direction", cond := ["product is pad containing anorectal ingredients"], quote := "Gently apply to the affected area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/4", some 43⟩, rules := [{ kind := .effect, who := "suppository product labeling", what := "remove wrapper before rectal insertion direction", cond := ["product is wrapped suppository"], quote := "Remove wrapper before inserting into the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/5", some 44⟩, rules := [{ kind := .effect, who := "intrarectal product labeling", what := "applicator tube attachment and lubrication direction", cond := ["product used with special applicator"], quote := "FOR INTRARECTAL USE: Attach applicator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/6", some 45⟩, rules := [{ kind := .effect, who := "external product labeling", what := "apply to affected area up to 6 times daily", amt := "up to 6 times daily", refs := [⟨UsLaw.Cfr.T21.«s346.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s346.20», "", none⟩], quote := "Apply to the affected area up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/6/i", some 46⟩, rules := [{ kind := .effect, who := "external dibucaine product labeling", what := "apply to affected area up to 3 or 4 times daily", amt := "up to 3 or 4 times daily", refs := [⟨UsLaw.Cfr.T21.«s346.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s346.10», "d", some 3⟩], quote := "Apply to the affected area up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/6/ii", some 47⟩, rules := [{ kind := .effect, who := "external pramoxine product labeling", what := "apply to affected area up to 5 times daily", amt := "up to 5 times daily", refs := [⟨UsLaw.Cfr.T21.«s346.10», "g", some 6⟩], quote := "Apply to the affected area up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/7", some 48⟩, rules := [{ kind := .effect, who := "vasoconstrictor product labeling", what := "apply to affected area up to 4 times daily", amt := "up to 4 times daily", refs := [⟨UsLaw.Cfr.T21.«s346.12», "", none⟩], quote := "Apply to the affected area up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/8", some 49⟩, rules := [{ kind := .effect, who := "product labeling", what := "apply up to 6 times daily or after bowel movement", amt := "up to 6 times daily", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s346.18», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.14», "b", some 11⟩, ⟨UsLaw.Cfr.T21.«s346.18», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s346.18», "c", some 2⟩], quote := "Apply to the affected area up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "d/9", some 50⟩, rules := [{ kind := .effect, who := "petrolatum product labeling", what := "apply liberally as often as necessary", refs := [⟨UsLaw.Cfr.T21.«s346.14», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s346.14», "a/10", some 10⟩], quote := "Apply liberally to the affected area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.50», "e", some 51⟩, rules := [{ kind := .permission, who := "product labeling", what := "substitute physician for doctor in labeling statements", quote := "The word “physician” may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s346_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s346.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s346.52», "", none⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine ingredient indications, warnings, and directions to eliminate duplication", quote := "Indications, warnings, and directions for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.52», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "state established combination drug name followed by statement of identity", cond := ["combination product has established name"], refs := [⟨UsLaw.Cfr.T21.«s346.50», "a", some 0⟩], quote := "states the established name of the" },
        { kind := .duty, who := "product labeling", what := "state statement of identity established in s 346.50 a", exc := ["combination product has established name"], refs := [⟨UsLaw.Cfr.T21.«s346.50», "a", some 0⟩], quote := "states the statement of identity established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.52», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state ingredient indications under heading Indications", quote := "states, under the heading “Indications,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.52», "c", some 2⟩, rules := [{ kind := .duty, who := "product labeling", what := "state ingredient warnings under heading Warnings", quote := "states, under the heading “Warnings,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s346.52», "d", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state conforming ingredient directions under heading Directions", quote := "states, under the heading “Directions,”" },
        { kind := .prohibition, who := "product labeling", what := "exceed maximum dosage limits established in applicable OTC drug monograph", cond := ["time intervals or age limits differ"], quote := "may not exceed any maximum dosage" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s347_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC skin protectant product", what := "deemed safe effective and not misbranded", cond := ["meets conditions in part and section 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.1», "b", some 1⟩, rules := [{ kind := .effect, who := "references in part", what := "refer to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Allantoin", what := "permitted active ingredient concentration is 0.5 to 2 percent", amt := "0.5 to 2%", quote := "Allantoin, 0.5 to 2 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Aluminum hydroxide gel", what := "permitted active ingredient concentration is 0.15 to 5 percent", amt := "0.15 to 5%", quote := "Aluminum hydroxide gel, 0.15 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "c", some 2⟩, rules := [{ kind := .effect, who := "Calamine", what := "permitted active ingredient concentration is 1 to 25 percent", amt := "1 to 25%", quote := "Calamine, 1 to 25 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Cocoa butter", what := "permitted active ingredient concentration is 50 to 100 percent", amt := "50 to 100%", quote := "Cocoa butter, 50 to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Cod liver oil", what := "permitted concentration is 5 to 13.56 percent", cond := ["24-hour quantity within vitamin limits", "labeled under s 347.20 a 1 or 2"], amt := "5 to 13.56%", refs := [⟨UsLaw.Cfr.T21.«s347.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s347.20», "a/2", some 2⟩], quote := "Cod liver oil, 5 to 13.56" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "f", some 5⟩, rules := [{ kind := .effect, who := "Colloidal oatmeal", what := "permitted concentration is at least 0.007 percent", amt := "0.007% minimum", refs := [⟨UsLaw.Cfr.T21.«s347.20», "a/4", some 4⟩], quote := "Colloidal oatmeal, 0.007 percent minimum;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "g", some 6⟩, rules := [{ kind := .effect, who := "Dimethicone", what := "permitted active ingredient concentration is 1 to 30 percent", amt := "1 to 30%", quote := "Dimethicone, 1 to 30 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "h", some 7⟩, rules := [{ kind := .effect, who := "Glycerin", what := "permitted active ingredient concentration is 20 to 45 percent", amt := "20 to 45%", quote := "Glycerin, 20 to 45 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "i", some 8⟩, rules := [{ kind := .effect, who := "Hard fat", what := "permitted active ingredient concentration is 50 to 100 percent", amt := "50 to 100%", quote := "Hard fat, 50 to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "j", some 9⟩, rules := [{ kind := .effect, who := "Kaolin", what := "permitted active ingredient concentration is 4 to 20 percent", amt := "4 to 20%", quote := "Kaolin, 4 to 20 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "k", some 10⟩, rules := [{ kind := .effect, who := "Lanolin", what := "permitted active ingredient concentration is 12.5 to 50 percent", amt := "12.5 to 50%", quote := "Lanolin, 12.5 to 50 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "l", some 11⟩, rules := [{ kind := .effect, who := "Mineral oil", what := "permitted active ingredient concentration is 50 to 100 percent", amt := "50 to 100%", refs := [⟨UsLaw.Cfr.T21.«s347.20», "a/4", some 4⟩], quote := "Mineral oil, 50 to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "m", some 12⟩, rules := [{ kind := .effect, who := "Petrolatum", what := "permitted active ingredient concentration is 30 to 100 percent", amt := "30 to 100%", quote := "Petrolatum, 30 to 100 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "o", some 14⟩, rules := [{ kind := .effect, who := "Sodium bicarbonate", what := "permitted active ingredient", quote := "Sodium bicarbonate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "q", some 16⟩, rules := [{ kind := .effect, who := "Topical starch", what := "permitted active ingredient concentration is 10 to 98 percent", amt := "10 to 98%", quote := "Topical starch, 10 to 98" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "r", some 17⟩, rules := [{ kind := .effect, who := "White petrolatum", what := "permitted active ingredient concentration is 30 to 100 percent", amt := "30 to 100%", quote := "White petrolatum, 30 to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "s", some 18⟩, rules := [{ kind := .effect, who := "Zinc acetate", what := "permitted active ingredient concentration is 0.1 to 2 percent", amt := "0.1 to 2%", quote := "Zinc acetate, 0.1 to 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "t", some 19⟩, rules := [{ kind := .effect, who := "Zinc carbonate", what := "permitted active ingredient concentration is 0.2 to 2 percent", amt := "0.2 to 2%", quote := "Zinc carbonate, 0.2 to 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.10», "u", some 20⟩, rules := [{ kind := .effect, who := "Zinc oxide", what := "permitted active ingredient concentration is 1 to 25 percent", amt := "1 to 25%", quote := "Zinc oxide, 1 to 25" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s347_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate directions for 0.13 to 0.5 percent aluminum acetate", amt := "0.13 to 0.5%", quote := "manufacturer must provide adequate directions so" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Aluminum sulfate", what := "permitted active ingredient concentration is 46 to 63 percent anhydrous", amt := "46 to 63%", quote := "Aluminum sulfate, 46 to 63" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Witch hazel", what := "permitted astringent active ingredient", quote := "Witch hazel." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s347_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine two or more specified skin protectant ingredients", cond := ["labeled per s 347.50 b 1", "ingredients within s 347.10 concentrations"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/1", some 6⟩], quote := "Any two or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine two or more specified skin protectant ingredients", cond := ["labeled per s 347.50 b 2", "ingredients within s 347.10 concentrations"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/2", some 7⟩], quote := "Any two or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine two or more specified skin protectant ingredients", cond := ["labeled per s 347.50 b 3", "ingredients within s 347.10 concentrations"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/3", some 10⟩], quote := "Any two or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "a/4", some 4⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine colloidal oatmeal and mineral oil", cond := ["labeled per s 347.50 b 7", "ingredients within s 347.10 concentrations"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s347.10», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/7", some 14⟩], quote := "The ingredients identified in § 347.10(f)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "b", some 5⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine aluminum sulfate tetradecahydrate with calcium acetate monohydrate", amt := "0.13 to 0.5%", quote := "Aluminum sulfate tetradecahydrate may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "c", some 6⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine skin protectants with external analgesics excluding hydrocortisone", cond := ["labeled according to s 347.60 b 1"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.60», "b/1", some 2⟩], quote := "Any one (two when required to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "d", some 7⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine skin protectants with single first aid antiseptic", cond := ["labeled according to s 347.60 b 2"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.60», "b/2", some 3⟩], quote := "Any one (two when required to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.20», "e", some 8⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "combine skin protectants with single sunscreen active ingredient", cond := ["meets s 352.20 b", "labeled per ss 347.60 b 3 and 352.60 b"], refs := [⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s347.60», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s352.60», "b", some 1⟩], quote := "Any one (two when required to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s347_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.3», "", none⟩, rules := [{ kind := .definition, who := "Astringent drug product", what := "drug applied for local limited protein coagulant effect", quote := "A drug product applied to the" },
        { kind := .definition, who := "Lip protectant drug product", what := "drug temporarily preventing dryness and lip chapping", quote := "A drug product that temporarily prevents" },
        { kind := .definition, who := "Poison ivy, oak, sumac dermatitis", what := "allergic contact dermatitis from Rhus plants containing urushiol", quote := "An allergic contact dermatitis due to" },
        { kind := .definition, who := "Skin protectant drug product", what := "drug temporarily protecting injured or exposed surfaces", quote := "A drug product that temporarily protects" }] }],
    worded := [none] }

noncomputable def c_s347_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "", none⟩, rules := [{ kind := .permission, who := "skin protectant drug product", what := "have more than one labeled use", quote := "may have more than one labeled" },
        { kind := .permission, who := "person", what := "combine labeling appropriate to different uses", cond := ["labeling is clear and understandable"], quote := "labeling appropriate to different uses may" },
        { kind := .duty, who := "person", what := "state appropriate identity, indications, warnings, directions", cond := ["labeling contains more than one use"], quote := "appropriate statement(s) of identity, indications, warnings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "include established name and identify product", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "identify product as \"Skin protectant\"", quote := "Skin protectant” (optional, may add dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "identify lip protectant as specified", quote := "Skin protectant,” “lip protectant,” or “lip" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "identify specified products as \"Poison ivy drying\"", quote := "Poison ivy, oak, sumac drying”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "identify specified products as poison ivy protectant", quote := "Poison ivy, oak, sumac protectant.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "state under \"Uses\" listed phrases", quote := "states, under the heading “Uses,” one" },
        { kind := .permission, who := "person", what := "use other truthful nonmisleading established statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements, describing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "state specified protect minor cuts phrase", quote := "states “temporarily protects minor: [bullet] 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "state specified protect skin phrase", quote := "states (optional: “helps prevent and”) “temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "state specified indications, warnings, and directions", quote := "For products formulated as a lip" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "c/1", some 16⟩, rules := [{ kind := .duty, who := "person", what := "include \"For external use only\" warning", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/i", some 20⟩], quote := "“For external use only” in accord" },
        { kind := .exemption, who := "person", what := "omit external use warning", cond := ["labeling provides for oral use"], quote := "this warning may be omitted if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "c/2", some 17⟩, rules := [{ kind := .duty, who := "person", what := "include warning not to get into eyes", quote := "“When using this product [bullet] do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "c/3", some 18⟩, rules := [{ kind := .duty, who := "person", what := "include stop use and ask doctor warning", quote := "“Stop use and ask a doctor if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "c/4", some 19⟩, rules := [{ kind := .duty, who := "person", what := "include warning on deep wounds or burns", refs := [⟨UsLaw.Cfr.T21.«s347.50», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/2", some 7⟩], quote := "Do not use on [bullet] deep" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "c/5", some 20⟩, rules := [{ kind := .duty, who := "person", what := "include tub slip warning for colloidal oatmeal", cond := ["labeled for soak in tub"], quote := "to avoid slipping, use mat in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "c/6", some 21⟩, rules := [{ kind := .duty, who := "person", what := "include powder warnings against broken skin breathing", quote := "Do not use on [bullet] broken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "c/7", some 22⟩, rules := [{ kind := .duty, who := "person", what := "include overdrying soak warning and specified directions", quote := "in some skin conditions, soaking too" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "d/2/i/A", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate directions to obtain specified solutions", quote := "manufacturer must provide adequate directions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "d/2/i/B", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate directions and specified compress statements", quote := "manufacturer must provide adequate directions to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "d/3/i", some 31⟩, rules := [{ kind := .duty, who := "person", what := "state paste directions for sodium bicarbonate", quote := "For use as a paste: [bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "d/3/ii", some 32⟩, rules := [{ kind := .duty, who := "person", what := "state soak directions for sodium bicarbonate", quote := "For use as a soak in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "d/3/iii", some 33⟩, rules := [{ kind := .duty, who := "person", what := "state compress directions for sodium bicarbonate", quote := "For use as a compress or wet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "d/3/iv", some 34⟩, rules := [{ kind := .duty, who := "person", what := "state ask a doctor for under-age children", refs := [⟨UsLaw.Cfr.T21.«s347.50», "d/3/i", some 31⟩, ⟨UsLaw.Cfr.T21.«s347.50», "d/3/ii", some 32⟩, ⟨UsLaw.Cfr.T21.«s347.50», "d/3/iii", some 33⟩], quote := "Any of the directions in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.50», "e/1/v", some 44⟩, rules := [{ kind := .duty, who := "person", what := "follow modified labeling specifications for specified products", refs := [⟨UsLaw.Cfr.T21.«s201.66», "", none⟩], quote := "The warnings in § 201.66(c)(5)(x) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 27, some 28, some 31, some 32, some 33, some 34, some 44] }

noncomputable def c_s347_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "state established name and identify as astringent", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/3", some 17⟩], quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "state listed indication phrases under \"Uses\"", quote := "states, under the heading “Uses” any" },
        { kind := .permission, who := "person", what := "use other truthful and nonmisleading established statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements describing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use specified skin irritation relief indications", refs := [⟨UsLaw.Cfr.T21.«s347.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s347.20», "b", some 5⟩], quote := "For temporary relief of minor skin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "state bleeding stopped indication for styptic pencil", refs := [⟨UsLaw.Cfr.T21.«s347.12», "b", some 1⟩], quote := "Stops bleeding caused by minor surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "state minor irritation relief for witch hazel", refs := [⟨UsLaw.Cfr.T21.«s347.12», "c", some 2⟩], quote := "Relieves minor skin irritations due to:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "state \"For external use only\"", quote := "states “For external use only”." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "state eye contact warning and listed warnings", refs := [⟨UsLaw.Cfr.T21.«s347.12», "", none⟩], quote := "avoid contact with eyes. If contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "d/1", some 13⟩, rules := [{ kind := .duty, who := "person", what := "state soak or compress directions", refs := [⟨UsLaw.Cfr.T21.«s347.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s347.20», "b", some 5⟩], quote := "For use as a soak: [preceding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "d/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "state pencil application and drying directions", refs := [⟨UsLaw.Cfr.T21.«s347.12», "b", some 1⟩], quote := "Moisten tip of pencil with water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "d/3", some 17⟩, rules := [{ kind := .duty, who := "person", what := "state \"Apply as often as needed\"", refs := [⟨UsLaw.Cfr.T21.«s347.12», "c", some 2⟩], quote := "Apply as often as needed”." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "d/4", some 18⟩, rules := [{ kind := .duty, who := "person", what := "state packet or tablet dissolution directions first", refs := [⟨UsLaw.Cfr.T21.«s347.20», "b", some 5⟩], quote := "dissolve 1 to 3 packets in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "e/1/i", some 23⟩, rules := [{ kind := .permission, who := "person", what := "limit styptic pencil indication heading and use", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/4", some 18⟩], quote := "heading and indication required by §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.52», "e/1/ii", some 24⟩, rules := [{ kind := .permission, who := "person", what := "omit or modify warnings on styptic pencil", refs := [⟨UsLaw.Cfr.T21.«s201.66», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.52», "c/1", some 6⟩], quote := "external use only” warning in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 13, some 16, some 17, some 18, some 23, some 24] }

noncomputable def c_s347_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s347.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "", none⟩, rules := [{ kind := .permission, who := "person", what := "combine statements of identity, indications, warnings, directions", quote := "may be combined to eliminate duplicative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "state established name followed by ingredient identities", quote := "states the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "state monograph indications under heading \"Uses\"", quote := "states, under the heading “Uses,” the" },
        { kind := .permission, who := "person", what := "use other truthful and nonmisleading established statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements, describing" },
        { kind := .permission, who := "person", what := "contain allowable statements from applicable monographs", quote := "may contain any of the “other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use external analgesic indications if symptoms concurrent", refs := [⟨UsLaw.Cfr.T21.«s347.20», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/1", some 6⟩], quote := "allowable indications for external analgesic drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use required first aid antiseptic indications", refs := [⟨UsLaw.Cfr.T21.«s347.20», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/1", some 6⟩], quote := "required indications for first aid antiseptic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use required sunscreen indications", refs := [⟨UsLaw.Cfr.T21.«s347.20», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/2/i", some 8⟩], quote := "required indications for sunscreen drug products" },
        { kind := .permission, who := "person", what := "use additional sunscreen indications", refs := [⟨UsLaw.Cfr.T21.«s347.20», "d", some 7⟩], quote := "any or all of the additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "state monograph warnings under heading \"Warnings\"", quote := "states, under the heading “Warnings,” the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use sunscreen warnings for skin protectant sunscreen", refs := [⟨UsLaw.Cfr.T21.«s347.20», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.60», "c", some 4⟩], quote := "warnings for sunscreen drug products in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "d", some 8⟩, rules := [{ kind := .duty, who := "person", what := "state monograph directions under heading \"Directions\"", quote := "states, under the heading “Directions,” directions" },
        { kind := .prohibition, who := "person", what := "exceed individual dosages or set lower minimum-age", quote := "may not contain any dosage that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "d/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "use sunscreen directions for skin protectant sunscreen", refs := [⟨UsLaw.Cfr.T21.«s347.20», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.60», "d", some 5⟩], quote := "directions for sunscreen drug products in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s347.60», "d/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s348_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s348.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s348.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC external analgesic drug product", what := "deemed safe, effective, and not misbranded", cond := ["meets each condition in this part", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.1», "b", some 1⟩, rules := [{ kind := .other, who := "chapter I of title 21", what := "applies to regulatory references in this part", exc := ["otherwise noted"], quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s348_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s348.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s348.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "male genital desensitizer active ingredient", what := "benzocaine, 3 to 7.5 percent in water-soluble base", amt := "3 to 7.5 percent", quote := "Benzocaine, 3 to 7.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "male genital desensitizer active ingredient", what := "lidocaine metered spray with approximately 10 milligrams", amt := "10 mg per spray", quote := "Lidocaine in a metered spray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.10», "b", some 3⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s348_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s348.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s348.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Male genital desensitizing drug product", what := "drug product applied to penis slowing ejaculation", quote := "A drug product applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s348_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s348.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identity statement", refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "identify product as \"Male genital desensitizer\"", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“Male genital desensitizer.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "b", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "state any listed phrase or truthful description", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "product labeling", what := "state prevention of premature ejaculation indication", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“Helps in the prevention of premature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "product labeling", what := "state temporary male genital desensitization indication", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“For temporary male genital desensitization," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "b/1/iii", some 7⟩, rules := [{ kind := .permission, who := "product labeling", what := "state slowing or prolonging ejaculation indication", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“Helps in temporarily” (select one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "b/1/iv", some 8⟩, rules := [{ kind := .permission, who := "product labeling", what := "state reducing oversensitivity in male indication", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“For reducing oversensitivity in the male" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state premature ejaculation warning and doctor consultation", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“Premature ejaculation may be due to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning to avoid contact with eyes", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“Avoid contact with the eyes.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "product labeling", what := "state rash or irritation warning", cond := ["product contains ingredient identified in § 348.10(a)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a", some 0⟩], quote := "“If you or your partner develop" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "d/1", some 17⟩, rules := [{ kind := .duty, who := "product labeling", what := "state benzocaine application directions", cond := ["product contains benzocaine identified in § 348.10(a)(1)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a/1", some 1⟩], quote := "“Apply a small amount to head" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s348.50», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "product labeling", what := "state lidocaine spray application directions", cond := ["product contains lidocaine identified in § 348.10(a)(2)"], refs := [⟨UsLaw.Cfr.T21.«s348.10», "a/2", some 2⟩], quote := "“Apply 3 or more sprays, not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19] }

noncomputable def c_s349_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC ophthalmic drug product", what := "deemed safe, effective, and not misbranded", cond := ["meets conditions in this part and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.1», "b", some 1⟩, rules := [{ kind := .other, who := "chapter I of title 21", what := "applies to regulatory references in this part", exc := ["otherwise noted"], quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s349_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.10», "", none⟩, rules := [{ kind := .effect, who := "ophthalmic astringent active ingredient", what := "zinc sulfate, 0.25 percent", amt := "0.25 percent", quote := "Zinc sulfate, 0.25 percent." }] }],
    worded := [none] }

noncomputable def c_s349_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "carboxymethylcellulose sodium, 0.2 to 2.5 percent", amt := "0.2 to 2.5 percent", quote := "Carboxymethylcellulose sodium, 0.2 to 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "hydroxyethyl cellulose, 0.2 to 2.5 percent", amt := "0.2 to 2.5 percent", quote := "Hydroxyethyl cellulose, 0.2 to 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "hypromellose, 0.2 to 2.5 percent", amt := "0.2 to 2.5 percent", quote := "Hypromellose, 0.2 to 2.5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "methylcellulose, 0.2 to 2.5 percent", amt := "0.2 to 2.5 percent", quote := "Methylcellulose, 0.2 to 2.5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "b", some 5⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "dextran 70, 0.1 percent with another demulcent", cond := ["used with another polymeric demulcent agent"], amt := "0.1 percent", quote := "Dextran 70, 0.1 percent when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "c", some 6⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "gelatin, 0.01 percent", amt := "0.01 percent", quote := "Gelatin, 0.01 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "glycerin, 0.2 to 1 percent", amt := "0.2 to 1 percent", quote := "Glycerin, 0.2 to 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "d/2", some 9⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "polyethylene glycol 300, 0.2 to 1 percent", amt := "0.2 to 1 percent", quote := "Polyethylene glycol 300, 0.2 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "d/3", some 10⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "polyethylene glycol 400, 0.2 to 1 percent", amt := "0.2 to 1 percent", quote := "Polyethylene glycol 400, 0.2 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "d/4", some 11⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "polysorbate 80, 0.2 to 1 percent", amt := "0.2 to 1 percent", quote := "Polysorbate 80, 0.2 to 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "d/5", some 12⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "propylene glycol, 0.2 to 1 percent", amt := "0.2 to 1 percent", quote := "Propylene glycol, 0.2 to 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "e", some 13⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "polyvinyl alcohol, 0.1 to 4 percent", amt := "0.1 to 4 percent", quote := "Polyvinyl alcohol, 0.1 to 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.12», "f", some 14⟩, rules := [{ kind := .effect, who := "ophthalmic demulcent active ingredient", what := "povidone, 0.1 to 2 percent", amt := "0.1 to 2 percent", quote := "Povidone, 0.1 to 2 percent." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s349_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "anhydrous lanolin, 1 to 10 percent with oleaginous agent", amt := "1 to 10 percent", quote := "Anhydrous lanolin, 1 to 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "lanolin, 1 to 10 percent with oleaginous emollient", amt := "1 to 10 percent", quote := "Lanolin, 1 to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "light mineral oil, up to 50 percent with emollient", amt := "up to 50 percent", quote := "Light mineral oil, up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/2", some 5⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "mineral oil, up to 50 percent with emollient", amt := "up to 50 percent", quote := "Mineral oil, up to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/3", some 6⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "paraffin, up to 5 percent with emollient agent", amt := "up to 5 percent", quote := "Paraffin, up to 5 percent in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/4", some 7⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "petrolatum, up to 100 percent", amt := "up to 100 percent", quote := "Petrolatum, up to 100 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/5", some 8⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "white ointment, up to 100 percent", amt := "up to 100 percent", quote := "White ointment, up to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/6", some 9⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "white petrolatum, up to 100 percent", amt := "up to 100 percent", quote := "White petrolatum, up to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/7", some 10⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "white wax, up to 5 percent with emollient agent", amt := "up to 5 percent", quote := "White wax, up to 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.14», "b/8", some 11⟩, rules := [{ kind := .effect, who := "ophthalmic emollient active ingredient", what := "yellow wax, up to 5 percent with emollient agent", amt := "up to 5 percent", quote := "Yellow wax, up to 5 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s349_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.16», "", none⟩, rules := [{ kind := .effect, who := "ophthalmic hypertonicity active ingredient", what := "sodium chloride, 2 to 5 percent", amt := "2 to 5 percent", quote := "Sodium chloride, 2 to 5 percent." }] }],
    worded := [none] }

noncomputable def c_s349_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.18», "a", some 0⟩, rules := [{ kind := .effect, who := "ophthalmic vasoconstrictor active ingredient", what := "ephedrine hydrochloride, 0.123 percent", amt := "0.123 percent", quote := "Ephedrine hydrochloride, 0.123 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.18», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic vasoconstrictor active ingredient", what := "naphazoline hydrochloride, 0.01 to 0.03 percent", amt := "0.01 to 0.03 percent", quote := "Naphazoline hydrochloride, 0.01 to 0.03" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.18», "c", some 2⟩, rules := [{ kind := .effect, who := "ophthalmic vasoconstrictor active ingredient", what := "phenylephrine hydrochloride, 0.08 to 0.2 percent", amt := "0.08 to 0.2 percent", quote := "Phenylephrine hydrochloride, 0.08 to 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.18», "d", some 3⟩, rules := [{ kind := .effect, who := "ophthalmic vasoconstrictor active ingredient", what := "tetrahydrozoline hydrochloride, 0.01 to 0.05 percent", amt := "0.01 to 0.05 percent", quote := "Tetrahydrozoline hydrochloride, 0.01 to 0.05" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s349_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.20», "", none⟩, rules := [{ kind := .effect, who := "eyewash drug product", what := "purified water active ingredient with tonicity, buffer, preservative", quote := "active ingredient of the product is" }] }],
    worded := [none] }

noncomputable def c_s349_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Ophthalmic drug product", what := "sterile drug applied to eyelid or eye", refs := [⟨UsLaw.Cfr.T21.«s200.50», "", none⟩], quote := "A drug product, which should be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Astringent", what := "agent precipitating protein to clear eye mucus", quote := "A locally acting pharmacologic agent which," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Buffering agent", what := "substance stabilizing solution pH against acid-base changes", quote := "A substance which stabilizes the pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Demulcent", what := "water-soluble polymer applied to eye for lubrication", quote := "An agent, usually a water-soluble polymer," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Emollient", what := "fat or oil applied locally to eyelids", quote := "An agent, usually a fat or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Eyewash, eye lotion, irrigating solution", what := "sterile aqueous solution for flushing the eye", quote := "A sterile aqueous solution intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Hypertonicity agent", what := "agent drawing water across semipermeable membranes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Isotonicity", what := "state where osmotic pressure in fluids equals", quote := "A state or quality in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Vasoconstrictor", what := "agent causing transient constriction of conjunctival vessels", quote := "A pharmacologic agent which, when applied" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s349_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.30», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine astringent in § 349.10 with vasoconstrictor in § 349.18", refs := [⟨UsLaw.Cfr.T21.«s349.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.79», "", none⟩], quote := "single ophthalmic astringent active ingredient identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.30», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine two or three demulcents identified in § 349.12", refs := [⟨UsLaw.Cfr.T21.«s349.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.79», "", none⟩], quote := "two or three ophthalmic demulcent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.30», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine demulcent with single vasoconstrictor", refs := [⟨UsLaw.Cfr.T21.«s349.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.79», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.30», "b", some 1⟩], quote := "single ophthalmic demulcent active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.30», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine astringent with vasoconstrictor and demulcent combination", refs := [⟨UsLaw.Cfr.T21.«s349.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.79», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.30», "b", some 1⟩], quote := "single ophthalmic astringent active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.30», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine two or more emollients identified in § 349.14", refs := [⟨UsLaw.Cfr.T21.«s349.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.79», "", none⟩], quote := "two or more emollient active" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s349_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.50», "a", some 0⟩, rules := [{ kind := .permission, who := "product labeling", what := "substitute \"physician\" for \"doctor\" in labeling statements", quote := "“physician” may be substituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.50», "b", some 1⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine indications and use other truthful descriptions", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "indications in this part applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "multi-use container product labeling", what := "state warning against surface touching and cap replacement", quote := "“To avoid contamination, do not touch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "single-use container product labeling", what := "state warning against surface touching, reuse, and open discard", quote := "“To avoid contamination, do not touch tip of container to any surface. Do not reuse." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.50», "c/3", some 5⟩, rules := [{ kind := .duty, who := "mercury-containing product labeling", what := "state preservative statement and sensitivity warning", quote := "“This product contains (name and quantity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s349_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.55», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain drug name and astringent identity statement", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.55», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state temporary relief of minor irritations indication", quote := "“For the temporary relief of discomfort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state eye pain, vision changes, or worsening warning", refs := [⟨UsLaw.Cfr.T21.«s349.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If you experience eye pain, changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning not to use if cloudy or discolored", refs := [⟨UsLaw.Cfr.T21.«s349.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If solution changes color or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.55», "d", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions to instill 1 to 2 drops", amt := "1 to 2 drops", quote := "Instill 1 to 2 drops in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s349_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and lubricant identity statement", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "b/1", some 2⟩, rules := [{ kind := .permission, who := "product labeling", what := "state burning and irritation from dryness indication", quote := "“For the temporary relief of burning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "b/2", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "state minor irritations, wind, or sun indication", quote := "“For the temporary relief of discomfort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "b/3", some 4⟩, rules := [{ kind := .permission, who := "product labeling", what := "state protectant against irritation or dryness indication", quote := "“For use as a protectant against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "b/4", some 5⟩, rules := [{ kind := .permission, who := "product labeling", what := "state lubricant to prevent irritation or dryness indication", quote := "“For use as a lubricant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "c/1", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state eye pain, vision changes, or worsening warning", refs := [⟨UsLaw.Cfr.T21.«s349.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If you experience eye pain, changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "c/2", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning not to use if cloudy or discolored", refs := [⟨UsLaw.Cfr.T21.«s349.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If solution changes color or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.60», "d", some 9⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions to instill 1 or 2 drops", amt := "1 or 2 drops", quote := "Instill 1 or 2 drops in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s349_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and ointment lubricant identity", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "b/1", some 2⟩, rules := [{ kind := .permission, who := "product labeling", what := "state burning and irritation from dryness indication", quote := "“For the temporary relief of burning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "b/2", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "state minor irritations, wind, or sun indication", quote := "“For the temporary relief of discomfort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "b/3", some 4⟩, rules := [{ kind := .permission, who := "product labeling", what := "state protectant against irritation or dryness indication", quote := "“For use as a protectant against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "b/4", some 5⟩, rules := [{ kind := .permission, who := "product labeling", what := "state lubricant to prevent irritation or dryness indication", quote := "“For use as a lubricant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "c", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state eye pain, vision changes, or worsening warning", refs := [⟨UsLaw.Cfr.T21.«s349.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If you experience eye pain, changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.65», "d", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions to apply one-fourth inch ointment", amt := "0.25 inch", quote := "Pull down the lower lid of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s349_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and hypertonicity identity statement", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state temporary relief of corneal edema indication", quote := "“For the temporary relief of corneal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state doctor supervision, eye pain, and worsening warning", refs := [⟨UsLaw.Cfr.T21.«s349.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“Do not use this product except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state temporary burning and irritation warning", refs := [⟨UsLaw.Cfr.T21.«s349.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“This product may cause temporary burning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "c/3", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning not to use if cloudy or discolored", refs := [⟨UsLaw.Cfr.T21.«s349.16», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If solution changes color or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.70», "d", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions to instill 1 or 2 drops", amt := "1 or 2 drops", quote := "Instill 1 or 2 drops in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s349_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain drug name and redness reliever identity statement", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state relieves redness from minor irritations indication", quote := "“Relieves redness of the eye due" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "c/1", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state eye pain, vision changes, or worsening warning", refs := [⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If you experience eye pain, changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state narrow angle glaucoma warning", refs := [⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“Ask a doctor before use if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "c/3", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning that overuse produces increased redness", refs := [⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“Overuse of this product may produce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "c/4", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning not to use if cloudy or discolored", refs := [⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If solution changes color or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "c/5", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning that pupils may become enlarged temporarily", refs := [⟨UsLaw.Cfr.T21.«s349.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“When using this product [in bold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.75», "d", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions to instill 1 to 2 drops", amt := "1 to 2 drops", quote := "Instill 1 to 2 drops in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s349_78 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "identify product as eyewash, eye irrigation, or solution", quote := "identifies the product with one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "b/1", some 2⟩, rules := [{ kind := .permission, who := "product labeling", what := "state eyewash indication for removing material, pollutants, water", quote := "“For” (select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "b/2", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "state eyewash indication for relieving irritation by removal", quote := "“For” (select one of the following: “flushing,” “irrigating,” “cleansing,” “washing,” or “bathing”) “the eye to help" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "c/1", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state eye pain, vision changes, or persistence warning", refs := [⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If you experience eye pain, changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "c/2", some 6⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning for medical treatment for open wounds", refs := [⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“Obtain immediate medical treatment for all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "c/3", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state warning not to use if cloudy or discolored", refs := [⟨UsLaw.Cfr.T21.«s349.50», "", none⟩], quote := "“If solution changes color or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "d/1", some 9⟩, rules := [{ kind := .duty, who := "eyecup eyewash product labeling", what := "state cleaning, filling, and eye bathing directions", quote := "Rinse cup with clean water immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.78», "d/2", some 10⟩, rules := [{ kind := .duty, who := "nozzle applicator eyewash product labeling", what := "state bottle pressure flushing directions", quote := "Flush the affected eye as needed," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s349_79 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.79», "", none⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine statements of identity, indications, warnings, directions", quote := "Statements of identity, indications, warnings, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.79», "a", some 0⟩, rules := [{ kind := .duty, who := "combination drug product labeling", what := "state established name and identity for each ingredient", quote := "states the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.79», "b", some 1⟩, rules := [{ kind := .duty, who := "combination drug product labeling", what := "state indications for each ingredient in combination", quote := "states, under the heading “Indications,” the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.79», "c", some 2⟩, rules := [{ kind := .duty, who := "combination drug product labeling", what := "state warnings for each ingredient in combination", quote := "states, under the heading “Warnings,” the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s349.79», "d", some 3⟩, rules := [{ kind := .duty, who := "combination drug product labeling", what := "state directions not exceeding individual maximum dosage limits", quote := "directions that conform to the directions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s349_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s349.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s349.80», "", none⟩, rules := [{ kind := .permission, who := "ophthalmic demulcent drug product labeling", what := "include professional eye examination instructions", scope := "provided to health professionals", quote := "may contain instructions for the use" }] }],
    worded := [none] }

noncomputable def c_s350_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s350.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s350.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC antiperspirant drug product", what := "deemed safe, effective, and not misbranded", cond := ["meets each condition in this part", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.1», "b", some 1⟩, rules := [{ kind := .other, who := "chapter I of title 21", what := "applies to regulatory references in this part", exc := ["otherwise noted"], quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s350_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s350.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet atomic ratios described in U.S. Pharmacopeia-National Formulary", scope := "/us/cfr/t21/s350.10", quote := "ingredient must meet the aluminum to chloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum chloride up to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum chloride up to 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum chlorohydrate up to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum chlorohydrate up to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum chlorohydrex polyethylene glycol up to 25%", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum chlorohydrex polyethylene glycol up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum chlorohydrex propylene glycol up to 25%", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum chlorohydrex propylene glycol up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum dichlorohydrate up to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum dichlorohydrate up to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "f", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum dichlorohydrex polyethylene glycol up to 25%", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum dichlorohydrex polyethylene glycol up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "g", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum dichlorohydrex propylene glycol up to 25%", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum dichlorohydrex propylene glycol up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "h", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum sesquichlorohydrate up to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum sesquichlorohydrate up to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum sesquichlorohydrex polyethylene glycol up to 25%", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum sesquichlorohydrex polyethylene glycol up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "j", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum sesquichlorohydrex propylene glycol up to 25%", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum sesquichlorohydrex propylene glycol up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "k", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium octachlorohydrate up to 20 percent", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium octachlorohydrate up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "l", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium octachlorohydrex gly up to 20%", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium octachlorohydrex gly up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "m", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium pentachlorohydrate up to 20 percent", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium pentachlorohydrate up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "n", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium pentachlorohydrex gly up to 20%", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium pentachlorohydrex gly up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "o", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium tetrachlorohydrate up to 20 percent", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium tetrachlorohydrate up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "p", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium tetrachlorohydrex gly up to 20%", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium tetrachlorohydrex gly up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "q", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium trichlorohydrate up to 20 percent", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium trichlorohydrate up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.10», "r", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use aluminum zirconium trichlorohydrex gly up to 20%", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T21.«s350.10», "", none⟩], quote := "Aluminum zirconium trichlorohydrex gly up to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s350_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s350.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s350.3», "", none⟩, rules := [{ kind := .definition, who := "Antiperspirant", what := "drug product topically applied reducing perspiration production", quote := "A drug product applied topically that" }] }],
    worded := [none] }

noncomputable def c_s350_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s350.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identify product as antiperspirant", quote := "labeling of the product contains the established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state paragraph (b)(1) phrase under heading Uses", refs := [⟨UsLaw.Cfr.T21.«s350.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/5", some 6⟩], quote := "labeling of the product states, under" },
        { kind := .permission, who := "product labeling", what := "contain additional established truthful nonmisleading use statements", refs := [⟨UsLaw.Cfr.T21.«s350.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/5", some 6⟩], quote := "Other truthful and nonmisleading statements, describing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified underarm reduction phrase", quote := "labeling states [select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "b/2", some 3⟩, rules := [{ kind := .permission, who := "product labeling", what := "state reduction of underarm dampness due to stress", quote := "labeling may state “also [select one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "b/3", some 4⟩, rules := [{ kind := .permission, who := "product labeling", what := "state 24-hour protection claim", cond := ["product demonstrates standard 20 percent sweat reduction"], amt := "20%", quote := "labeling may state [select one of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "b/4", some 5⟩, rules := [{ kind := .permission, who := "product labeling", what := "state extra effective", cond := ["product demonstrates extra 30 percent sweat reduction"], amt := "30%", quote := "labeling may state “extra effective”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "b/5", some 6⟩, rules := [{ kind := .permission, who := "product labeling", what := "state claims individually or combined", cond := ["extra effectiveness is sustained over 24 hours"], refs := [⟨UsLaw.Cfr.T21.«s350.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s350.50», "b/4", some 5⟩], quote := "may state the claims in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "c/1", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state Do not use on broken skin under Warnings", quote := "“Do not use on broken skin”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "c/2", some 9⟩, rules := [{ kind := .duty, who := "product labeling", what := "state Stop use if rash or irritation occurs under Warnings", quote := "“Stop use if rash or irritation occurs”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "c/3", some 10⟩, rules := [{ kind := .duty, who := "product labeling", what := "state Ask a doctor before use if you have kidney disease", quote := "“Ask a doctor before use if you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "c/4/i", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state specified warning to keep away from face and mouth", cond := ["product is an aerosolized dosage form"], quote := "keep away from face and mouth to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "c/4/ii", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain warning required by § 369.21", cond := ["dispenser is pressurized by gaseous propellants"], refs := [⟨UsLaw.Cfr.T21.«s369.21», "", none⟩], quote := "warning required by § 369.21 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s350.50», "d", some 14⟩, rules := [{ kind := .duty, who := "product labeling", what := "state apply to underarms only under heading Directions", quote := "“apply to underarms only”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s350_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s350.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s350.60», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use FDA testing guidelines to assure antiperspirant effectiveness", quote := "guidelines that manufacturers may use in testing" }] }],
    worded := [none] }

noncomputable def c_s352_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.1», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter sunscreen drug product", what := "recognized as safe and effective and not misbranded", cond := ["meets each condition in part and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.1», "b", some 1⟩, rules := [{ kind := .definition, who := "References in this part to regulatory sections", what := "Chapter I of Title 21 Code of Federal Regulations", exc := ["otherwise noted"], quote := "References in this part to regulatory sections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "", none⟩, rules := [{ kind := .duty, who := "product", what := "contain listed active ingredients and provide minimum SPF of 2", amt := ">= 2", quote := "finished product provides a minimum SPF value" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "a", some 0⟩, rules := [{ kind := .permission, who := "product", what := "contain aminobenzoic acid (PABA) up to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Aminobenzoic acid (PABA) up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "b", some 1⟩, rules := [{ kind := .permission, who := "product", what := "contain avobenzone up to 3 percent", amt := "<= 3%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Avobenzone up to 3 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "c", some 2⟩, rules := [{ kind := .permission, who := "product", what := "contain cinoxate up to 3 percent", amt := "<= 3%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Cinoxate up to 3 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "e", some 4⟩, rules := [{ kind := .permission, who := "product", what := "contain dioxybenzone up to 3 percent", amt := "<= 3%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Dioxybenzone up to 3 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "f", some 5⟩, rules := [{ kind := .permission, who := "product", what := "contain homosalate up to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Homosalate up to 15 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "h", some 7⟩, rules := [{ kind := .permission, who := "product", what := "contain menthyl anthranilate up to 5 percent", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Menthyl anthranilate up to 5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "i", some 8⟩, rules := [{ kind := .permission, who := "product", what := "contain octocrylene up to 10 percent", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Octocrylene up to 10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "j", some 9⟩, rules := [{ kind := .permission, who := "product", what := "contain octyl methoxycinnamate up to 7.5 percent", amt := "<= 7.5%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Octyl methoxycinnamate up to 7.5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "k", some 10⟩, rules := [{ kind := .permission, who := "product", what := "contain octyl salicylate up to 5 percent", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Octyl salicylate up to 5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "l", some 11⟩, rules := [{ kind := .permission, who := "product", what := "contain oxybenzone up to 6 percent", amt := "<= 6%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Oxybenzone up to 6 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "m", some 12⟩, rules := [{ kind := .permission, who := "product", what := "contain padimate O up to 8 percent", amt := "<= 8%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Padimate O up to 8 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "n", some 13⟩, rules := [{ kind := .permission, who := "product", what := "contain phenylbenzimidazole sulfonic acid up to 4 percent", amt := "<= 4%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Phenylbenzimidazole sulfonic acid up to 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "o", some 14⟩, rules := [{ kind := .permission, who := "product", what := "contain sulisobenzone up to 10 percent", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Sulisobenzone up to 10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "p", some 15⟩, rules := [{ kind := .permission, who := "product", what := "contain titanium dioxide up to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Titanium dioxide up to 25 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "q", some 16⟩, rules := [{ kind := .permission, who := "product", what := "contain trolamine salicylate up to 12 percent", amt := "<= 12%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Trolamine salicylate up to 12 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.10», "r", some 17⟩, rules := [{ kind := .permission, who := "product", what := "contain zinc oxide up to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Zinc oxide up to 25 percent." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s352_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.20», "", none⟩, rules := [{ kind := .procedure, who := "person testing combination product", what := "measure SPF by testing procedures in subpart D", quote := "SPF of any combination product is measured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine two or more active ingredients from § 352.10(a),(c),(e),(f),(h)-(r)", refs := [⟨UsLaw.Cfr.T21.«s352.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s352.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s352.10», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s352.10», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s352.10», "h", some 7⟩], quote := "Two or more sunscreen active ingredients identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine two or more active ingredients from § 352.10(b),(c),(e),(f),(i)-(l),(o),(q)", refs := [⟨UsLaw.Cfr.T21.«s352.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s352.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s352.10», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s352.10», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s352.10», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s352.10», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s352.10», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s352.10», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s352.10», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s352.10», "q", some 16⟩], quote := "Two or more sunscreen active ingredients identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine sunscreen active ingredients with specified skin protectant active ingredients", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s347.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.60», "", none⟩], quote := "may be combined with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.20», "c", some 4⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s352_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Minimal erythema dose (MED)", what := "quantity of erythema-effective energy producing first perceptible redness", quote := "Minimal erythema dose (MED). The quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Product category designation (PCD)", what := "labeling designation aiding selection suited to complexion and UV response", quote := "Product category designation (PCD). A labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Minimal sun protection product", what := "sunscreen product providing SPF value of 2 to under 12", amt := "2 to < 12", quote := "Minimal sun protection product. A sunscreen product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Moderate sun protection product", what := "sunscreen product providing SPF value of 12 to under 30", amt := "12 to < 30", quote := "Moderate sun protection product. A sunscreen product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "High sun protection product", what := "sunscreen product providing SPF value of 30 or above", amt := ">= 30", quote := "High sun protection product. A sunscreen product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "c", some 5⟩, rules := [{ kind := .definition, who := "Sunscreen active ingredient", what := "ingredient listed in § 352.10 absorbing, reflecting, scattering 290-400nm UV", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Sunscreen active ingredient. An active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.3», "d", some 6⟩, rules := [{ kind := .definition, who := "Sun protection factor (SPF) value", what := "ratio of protected MED to unprotected MED", quote := "Sun protection factor (SPF) value. The" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s352_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.50», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "state tested SPF value up to 30 on principal display panel", cond := ["product does not satisfy water resistant testing", "SPF <= 30"], amt := "<= 30", refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩], quote := "“SPF (insert tested SPF value of the" },
        { kind := .duty, who := "product labeling", what := "state SPF 30 plus or SPF 30 + on panel", cond := ["product does not satisfy water resistant testing", "SPF > 30"], amt := "> 30", refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩], quote := "“SPF 30” (select one of the" },
        { kind := .prohibition, who := "person", what := "state specific SPF above 30 on accompanying statements", cond := ["product does not satisfy water resistant testing"], amt := "> 30", quote := "statement accompanying the marketed product that states" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.50», "b/1", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state Water Resistant or Water/Sweat Resistant or Water/Perspiration Resistant", cond := ["product satisfies water resistant testing procedures in § 352.76"], refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩], quote := "“Resistant.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.50», "b/2", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state water-tested SPF value on principal display panel", cond := ["product satisfies water resistant testing procedures in § 352.76"], refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩], quote := "“SPF (insert SPF value of the product," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.50», "c/1", some 7⟩, rules := [{ kind := .duty, who := "product labeling", what := "state Very Water, Water/Sweat, or Water/Perspiration Resistant", cond := ["product satisfies very water resistant testing procedures"], refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩], quote := "“Very” (select one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.50», "c/2", some 8⟩, rules := [{ kind := .duty, who := "product labeling", what := "state very-water-tested SPF value on principal display panel", cond := ["product satisfies very water resistant testing procedures"], refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s352.50», "", none⟩], quote := "“SPF (insert SPF value of the product," }] }],
    worded := [none, some 0, some 4, some 5, some 7, some 8] }

noncomputable def c_s352_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "contain established drug name and identify product as sunscreen", quote := "labeling of the product contains the established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state applicable paragraph (b)(1) phrases under heading Uses", refs := [⟨UsLaw.Cfr.T21.«s352.52», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.52», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s352.52», "b/1/iii", some 5⟩], quote := "labeling of the product states, under" },
        { kind := .permission, who := "product labeling", what := "include additional phrases or truthful nonmisleading established uses", refs := [⟨UsLaw.Cfr.T21.«s352.52», "b/2", some 6⟩], quote := "may contain any of the additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "product labeling", what := "state helps prevent sunburn and higher SPF gives more protection", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "helps prevent sunburn [bullet] higher SPF" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state retains SPF after 40 minutes of specified activity", cond := ["product satisfies water resistant testing in § 352.76"], refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩], quote := "retains SPF after 40 minutes of”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state retains SPF after 80 minutes of specified activity", cond := ["product satisfies very water resistant testing in § 352.76"], refs := [⟨UsLaw.Cfr.T21.«s352.76», "", none⟩], quote := "retains SPF after 80 minutes of”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "product labeling", what := "state minimal protection or skin sunburns minimally phrases", cond := ["product provides SPF 2 to under 12"], amt := "2 to < 12", quote := "provides minimal,” “provides minimum,” “minimal,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "product labeling", what := "state moderate protection or skin sunburns easily phrases", cond := ["product provides SPF 12 to under 30"], amt := "12 to < 30", quote := "provides moderate” or “moderate”) “protection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "product labeling", what := "state high protection or skin highly sensitive phrases", cond := ["product provides SPF 30 or above"], amt := ">= 30", quote := "provides high” or “high”) “protection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "product labeling", what := "state keep out of eyes warning under Warnings", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "keep out of eyes. Rinse with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "product labeling", what := "state stop use and ask doctor if rash/irritation develops", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "Stop use and ask a doctor if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "lip protectant or lipstick product labeling", what := "§ 201.66(c)(5)(i) external warning and § 352.52(c)(1)(i) warning not required", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/i", some 20⟩, ⟨UsLaw.Cfr.T21.«s352.52», "c/1/i", some 12⟩], quote := "external use only warning in § 201.66(c)(5)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "product labeling", what := "state application directions before sun exposure and as needed", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "apply” (select one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "product labeling", what := "state children under 6 months of age: ask doctor", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩], quote := "children under 6 months of age:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "d/2", some 19⟩, rules := [{ kind := .permission, who := "product labeling", what := "state reapply as needed or after drying, swimming, sweating", refs := [⟨UsLaw.Cfr.T21.«s352.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s352.52», "d/1/i", some 17⟩], quote := "reapply as needed or after towel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "d/3", some 20⟩, rules := [{ kind := .exemption, who := "product labeling", what := "omit and as needed phrase from § 352.52(d)(1)", cond := ["additional directions in paragraph (d)(2) are used"], refs := [⟨UsLaw.Cfr.T21.«s352.52», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s352.52», "d/2", some 19⟩], quote := "phrase “and as needed” in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "d/4", some 21⟩, rules := [{ kind := .exemption, who := "lip protectant or lipstick product labeling", what := "directions in paragraphs (d)(1) and (d)(2) not required", refs := [⟨UsLaw.Cfr.T21.«s352.52», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s352.52», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s352.52», "d/2", some 19⟩], quote := "directions in paragraphs (d)(1) and (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "e/1/i", some 24⟩, rules := [{ kind := .permission, who := "product labeling", what := "state minimal sun protection product", cond := ["active ingredients provide SPF 2 to under 12"], amt := "2 to < 12", refs := [⟨UsLaw.Cfr.T21.«s352.52», "e", some 22⟩], quote := "minimal” or “minimum”) “sun protection product.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "e/1/ii", some 25⟩, rules := [{ kind := .permission, who := "product labeling", what := "state moderate sun protection product", cond := ["active ingredients provide SPF 12 to under 30"], amt := "12 to < 30", refs := [⟨UsLaw.Cfr.T21.«s352.52», "e", some 22⟩], quote := "moderate sun protection product.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "e/1/iii", some 26⟩, rules := [{ kind := .permission, who := "product labeling", what := "state high sun protection product and sun alert statement", refs := [⟨UsLaw.Cfr.T21.«s352.52», "e", some 22⟩], quote := "high sun protection product.” (2) For" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1", some 29⟩, rules := [{ kind := .duty, who := "small facial area product labeling", what := "meet § 201.66(c) specifications subject to permitted omissions and presentations", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c", some 14⟩], quote := "labeling shall meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1/i", some 30⟩, rules := [{ kind := .duty, who := "small facial area product labeling", what := "list active ingredients in alphabetical order", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/2", some 16⟩], quote := "active ingredients (§ 201.66(c)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1/ii", some 31⟩, rules := [{ kind := .permission, who := "small facial area product labeling", what := "limit § 201.66(c)(4) use indication to specified phrasing", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/4", some 18⟩], quote := "heading and the indication required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1/iii", some 32⟩, rules := [{ kind := .permission, who := "small facial area product labeling", what := "omit external use only warning in § 201.66(c)(5)(i)", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/i", some 20⟩], quote := "“external use only” warning in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1/iv", some 33⟩, rules := [{ kind := .permission, who := "small facial area product labeling", what := "omit subheadings in § 201.66(c)(5)(iii)-(vii)", cond := ["Warnings information states Keep out of eyes and Stop use"], refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/iii", some 30⟩], quote := "subheadings in § 201.66(c)(5)(iii) through (c)(5)(vii)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1/v", some 34⟩, rules := [{ kind := .permission, who := "small facial area product labeling", what := "limit warning in § 201.66(c)(5)(x) to Keep out of reach", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/x", some 37⟩], quote := "warning in § 201.66(c)(5)(x) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/1/vi", some 35⟩, rules := [{ kind := .permission, who := "lip protectant or lipstick product labeling", what := "omit warnings in (f)(1)(iv), (f)(1)(v), and directions in (d)", refs := [⟨UsLaw.Cfr.T21.«s352.52», "f/1/iv", some 33⟩, ⟨UsLaw.Cfr.T21.«s352.52», "f/1/v", some 34⟩, ⟨UsLaw.Cfr.T21.«s352.52», "d/1/i", some 17⟩], quote := "warnings “Keep out of eyes” in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.52», "f/2", some 36⟩, rules := [{ kind := .duty, who := "small facial area product labeling", what := "print in accordance with § 201.66(d) specifications subject to omissions", refs := [⟨UsLaw.Cfr.T21.«s201.66», "d", some 45⟩], quote := "printed in accordance with the requirements" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s352_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "", none⟩, rules := [{ kind := .permission, who := "product labeling", what := "combine statements of identity, indications, warnings, and directions", quote := "respectively, applicable to each ingredient in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "a", some 0⟩, rules := [{ kind := .duty, who := "product labeling", what := "state monograph statement of identity for each active ingredient", quote := "states the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "b", some 1⟩, rules := [{ kind := .duty, who := "product labeling", what := "state indication for each ingredient under heading Uses", exc := ["otherwise stated in paragraph (b)"], quote := "states, under the heading “Uses,”" },
        { kind := .permission, who := "product labeling", what := "use other truthful and nonmisleading established indication statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "Other truthful and nonmisleading statements, describing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "b/1", some 2⟩, rules := [{ kind := .permission, who := "product labeling", what := "contain other allowable statements identified in applicable monographs", refs := [⟨UsLaw.Cfr.T21.«s352.60», "b", some 1⟩], quote := "labeling of the product may contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sunscreen and skin protectant combination labeling", what := "use sunscreen indications and skin protectant indication", refs := [⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.52», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s347.50», "b/2/i", some 8⟩], quote := "applicable indications for sunscreens in §" },
        { kind := .duty, who := "lip protectant product labeling", what := "use indication in § 352.52(f)(1)(ii)", refs := [⟨UsLaw.Cfr.T21.«s352.52», "f/1/ii", some 31⟩], quote := "lip protectant, the indication in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "c", some 4⟩, rules := [{ kind := .duty, who := "product labeling", what := "state monograph warning for each ingredient under heading Warnings", exc := ["skin protectant warning in § 347.50(c)(3) for combinations"], refs := [⟨UsLaw.Cfr.T21.«s347.50», "c/3", some 18⟩, ⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩], quote := "warning(s) for each ingredient in the" },
        { kind := .effect, who := "lip protectant or lipstick combination product", what := "§ 352.52(f)(1)(iii), (f)(1)(iv), and (f)(1)(vi) apply", refs := [⟨UsLaw.Cfr.T21.«s352.52», "f/1/iii", some 32⟩, ⟨UsLaw.Cfr.T21.«s352.52», "f/1/iv", some 33⟩, ⟨UsLaw.Cfr.T21.«s352.52», "f/1/vi", some 35⟩], quote := "products marketed as a lip protectant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.60», "d", some 5⟩, rules := [{ kind := .duty, who := "product labeling", what := "state directions conforming to monograph directions for each ingredient", exc := ["otherwise stated in paragraph (d)"], quote := "states, under the heading “directions,”" },
        { kind := .prohibition, who := "product labeling", what := "contain dosage exceeding individual limits or provide for lower age", cond := ["time intervals or age limits differ"], quote := "may not contain any dosage that" },
        { kind := .duty, who := "sunscreen and skin protectant combination labeling", what := "use directions for sunscreens in § 352.52(d)", refs := [⟨UsLaw.Cfr.T21.«s352.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.52», "d", some 15⟩], quote := "sunscreen and a skin protectant identified" },
        { kind := .effect, who := "lip protectant or lipstick combination product", what := "§ 352.52(d)(4) applies", refs := [⟨UsLaw.Cfr.T21.«s352.52», "d/4", some 21⟩], quote := "products marketed as a lip protectant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use standard sunscreen concomitantly in sunscreen drug product SPF testing", quote := "A standard sunscreen shall be used" },
        { kind := .definition, who := "standard sunscreen", what := "8-percent homosalate preparation with mean SPF 4.47 and SD 1.279", quote := "The standard sunscreen shall be" },
        { kind := .duty, who := "tester", what := "ensure standard SPF is within 4.47 ±1.279 and 95% CI contains 4", quote := "the SPF of the standard sunscreen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "preparer", what := "prepare standard homosalate sunscreen from specified Preparations A and B", quote := "is prepared from two different preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "preparer", what := "heat preparations separately, combine, cool, and dilute to 100 grams", quote := "Preparation A and preparation B are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "c/1", some 5⟩, rules := [{ kind := .definition, who := "assay solvent", what := "1 percent glacial acetic acid in denatured ethanol", quote := "The solvent consists of 1 percent" },
        { kind := .prohibition, who := "preparer", what := "use denatured ethanol containing a UV radiation absorbing denaturant", quote := "should not contain a UV radiation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "analyst", what := "prepare 1-percent solution of standard homosalate sunscreen preparation", quote := "Accurately weigh 1 gram of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "analyst", what := "prepare test solution by 1:50 dilution of filtered 1-percent solution", quote := "Filter a portion of the 1-percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure absorbance of test solution in spectrophotometer near 306 nanometers", quote := "absorbance of the test solution is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.70», "c/5", some 9⟩, rules := [{ kind := .effect, who := "homosalate concentration", what := "concentration equals absorbance × 50 × 100 × 172", quote := "Concentration of homosalate = absorbance ×" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s352_71 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.71», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "use solar simulator filtered for continuous 290-400 nm spectrum", quote := "A solar simulator used for determining" },
        { kind := .duty, who := "tester", what := "measure solar simulator periodically with calibrated spectroradiometer or equivalent", quote := "it must be measured periodically with" }] }],
    worded := [none] }

noncomputable def c_s352_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "select only fair-skin subjects with skin types I, II, and III", quote := "Only fair-skin subjects with skin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "obtain medical history and ascertain health and sun sensitivity factors", quote := "A medical history shall be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "b", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "examine test sites on back for lesions, burns, and tones", quote := "The physical examination shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "c", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective written informed consent from all individuals", quote := "Legally effective written informed consent must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "d", some 5⟩, rules := [{ kind := .procedure, who := "investigator", what := "delineate test site areas and subsites on back per specifications", quote := "The area to be tested shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "e", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "apply test sunscreen and standard sunscreen at 2 milligrams per square centimeter", refs := [⟨UsLaw.Cfr.T21.«s352.70», "", none⟩], quote := "Both the test sunscreen product and" },
        { kind := .procedure, who := "tester", what := "apply products using appropriate method based on formulation viscosity", quote := "For creams, heavy gels, and butters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "f", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "wait at least 15 minutes before exposing test site areas", quote := "a waiting period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "g", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "use test panel of at most 25 subjects with at least 20 valid", amt := "20 subjects, 25 subjects", quote := "A test panel shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "h", some 11⟩, rules := [{ kind := .prohibition, who := "evaluator", what := "be the person who applied sunscreen or administered radiation doses", quote := "he/she must not be the same" },
        { kind := .duty, who := "tester", what := "record immediate responses and shield exposed areas for test day", quote := "all immediate responses shall be recorded" },
        { kind := .duty, who := "evaluator", what := "determine MED 22 to 24 hours postexposure under specified lighting", quote := "The MED is determined 22 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.72», "h/i", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "reject test data under specified failure, absence, or noncompliance conditions", quote := "Test data shall be rejected if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s352_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use specified erythema action spectrum to calculate effective exposure", quote := "The following erythema action spectrum shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use action spectrum data as spectral weighting factors", quote := "to be used as spectral weighting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.73», "b", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "administer series of five geometric exposures to unprotected skin for MED(US)", refs := [⟨UsLaw.Cfr.T21.«s352.73», "a", some 0⟩], quote := "A series of five exposures shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.73», "c", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "administer series of seven geometric exposures to protected skin for MED(PS)", refs := [⟨UsLaw.Cfr.T21.«s352.73», "a", some 0⟩], quote := "A series of seven exposures shall" },
        { kind := .effect, who := "test sunscreen SPF", what := "SPF value equals ratio of MED(PS) to MED(US)", quote := "SPF value = the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.73», "d", some 5⟩, rules := [{ kind := .procedure, who := "investigator", what := "calculate label SPF and PCD using data from at least 20 subjects", refs := [⟨UsLaw.Cfr.T21.«s352.73», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.73», "c", some 4⟩], quote := "Use data from at least 20" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352_76 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "use procedures in § 352.72 in fresh water pool at 23-32 °C", refs := [⟨UsLaw.Cfr.T21.«s352.72», "", none⟩], quote := "An indoor fresh water pool, whirlpool" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a", some 0⟩, rules := [{ kind := .effect, who := "water resistant sunscreen", what := "label SPF is determined after 40 minutes water immersion", refs := [⟨UsLaw.Cfr.T21.«s352.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s352.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s352.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s352.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s352.76», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s352.76», "a/6", some 6⟩], quote := "the label SPF shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply sunscreen followed by labeled waiting period", quote := "Apply sunscreen product (followed by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "subject", what := "perform 20 minutes moderate activity in water", quote := "20 minutes moderate activity in water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "subject", what := "rest for 20 minutes without toweling test sites", quote := "20-minute rest period (do not towel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "subject", what := "perform 20 minutes moderate activity in water", quote := "20 minutes moderate activity in water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "conclude water test and air dry test sites without toweling", quote := "Conclude water test (air dry test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "begin solar simulator exposure per § 352.73", refs := [⟨UsLaw.Cfr.T21.«s352.73», "", none⟩], quote := "Begin solar simulator exposure to test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b", some 7⟩, rules := [{ kind := .effect, who := "very water resistant sunscreen", what := "label SPF is determined after 80 minutes water immersion", refs := [⟨UsLaw.Cfr.T21.«s352.76», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/6", some 13⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/7", some 14⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/8", some 15⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/9", some 16⟩, ⟨UsLaw.Cfr.T21.«s352.76», "b/10", some 17⟩], quote := "label SPF shall be the label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "apply sunscreen followed by labeled waiting period", quote := "Apply sunscreen product (followed by the waiting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "subject", what := "perform 20 minutes moderate activity in water", quote := "(2) 20 minutes moderate activity in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "subject", what := "rest for 20 minutes without toweling test sites", quote := "(3) 20-minute rest period (do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "subject", what := "perform 20 minutes moderate activity in water", quote := "(4) 20 minutes moderate activity in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "subject", what := "rest for 20 minutes without toweling test sites", quote := "(5) 20-minute rest period (do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/6", some 13⟩, rules := [{ kind := .procedure, who := "subject", what := "perform 20 minutes moderate activity in water", quote := "(6) 20 minutes moderate activity in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/7", some 14⟩, rules := [{ kind := .procedure, who := "subject", what := "rest for 20 minutes without toweling test sites", quote := "(7) 20-minute rest period (do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/8", some 15⟩, rules := [{ kind := .procedure, who := "subject", what := "perform 20 minutes moderate activity in water", quote := "(8) 20 minutes moderate activity in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/9", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "conclude water test and air dry test sites without toweling", quote := "(9) Conclude water test (air dry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s352.76», "b/10", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "begin solar simulator exposure per § 352.73", refs := [⟨UsLaw.Cfr.T21.«s352.73», "", none⟩], quote := "(10) Begin solar simulator exposure to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s352_77 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s352.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s352.77», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use alternative testing methods or modifications via petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Any proposed modification or alternative procedure" }] }],
    worded := [none] }

noncomputable def c_s355_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.1», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC topical anticaries drug", what := "product is GRASE and not misbranded", cond := ["meets conditions in part 355", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "is generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.1», "b", some 1⟩, rules := [{ kind := .other, who := "CFR references", what := "references to CFR sections are to 21 CFR chapter I", exc := ["otherwise noted"], quote := "are to chapter I of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s355_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.10», "a", some 0⟩, rules := [{ kind := .definition, who := "anticaries active ingredient", what := "sodium fluoride in specified concentrations and forms", refs := [⟨UsLaw.Cfr.T21.«s355.10», "", none⟩], quote := "Sodium fluoride—(1) Dentifrices containing 850" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.10», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "anticaries active ingredient", what := "specified fluorides in designated concentrations and forms", refs := [⟨UsLaw.Cfr.T21.«s355.10», "", none⟩], quote := "An aqueous solution of acidulated phosphate" }] }],
    worded := [none, some 0, some 5] }

noncomputable def c_s355_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer of anticaries dentifrices", what := "not contain more than 276 mg total fluorine per package", exc := ["/us/cfr/t21/s355.20/a/3"], amt := "276 mg", quote := "shall not contain more than 276" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer of treatment gels or rinses", what := "not contain more than 120 mg total fluorine per package", exc := ["/us/cfr/t21/s355.20/a/3"], amt := "120 mg", quote := "shall not contain more than 120" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "professional office use anticaries drug products", what := "exempt from package size limitations", cond := ["labeled in accord with § 355.60"], refs := [⟨UsLaw.Cfr.T21.«s355.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s355.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s355.20», "a/2", some 2⟩], quote := "Package size limitations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.20», "b", some 4⟩, rules := [{ kind := .duty, who := "packager of fluoride powdered dentifrices", what := "package in a tight container as defined", quote := "shall be packaged in a tight container" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s355_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "a", some 0⟩, rules := [{ kind := .definition, who := "abrasive", what := "solid materials added to dentifrices facilitating mechanical removal of plaque", quote := "Solid materials that are added to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous glycerin", what := "ingredient prepared by heating glycerin U.S.P. at 150 °C for 2 hours", quote := "An ingredient that may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "c", some 2⟩, rules := [{ kind := .definition, who := "anticaries drug", what := "drug that aids in prevention and prophylactic treatment of dental cavities", quote := "A drug that aids in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "d", some 3⟩, rules := [{ kind := .definition, who := "dental caries", what := "disease of calcified tooth tissues characterized by demineralization and organic destruction", quote := "A disease of calcified tissues of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "e", some 4⟩, rules := [{ kind := .definition, who := "dentifrice", what := "abrasive-containing dosage form delivering an anticaries drug to the teeth", quote := "An abrasive-containing dosage form (gel," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "f", some 5⟩, rules := [{ kind := .definition, who := "fluoride", what := "inorganic form of fluorine in combination with other elements", quote := "The inorganic form of the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "g", some 6⟩, rules := [{ kind := .definition, who := "fluoride ion", what := "negatively charged atom of fluorine", quote := "The negatively charged atom of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "h", some 7⟩, rules := [{ kind := .definition, who := "fluoride supplement", what := "special treatment rinse intended to be swallowed in low-fluoride water areas", quote := "A special treatment rinse dosage form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "i", some 8⟩, rules := [{ kind := .definition, who := "preventive treatment gel", what := "abrasive-free anticaries dosage form formulated in anhydrous glycerin base", quote := "A dosage form for delivering an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "j", some 9⟩, rules := [{ kind := .definition, who := "treatment rinse", what := "liquid dosage form for delivering an anticaries drug to teeth", quote := "A liquid dosage form for delivering" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "k", some 10⟩, rules := [{ kind := .definition, who := "treatment rinse concentrated solution", what := "fluoride treatment rinse concentrated form to be mixed with water before use", quote := "A fluoride treatment rinse in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "l", some 11⟩, rules := [{ kind := .definition, who := "treatment rinse effervescent tablets", what := "fluoride treatment rinse prepared by adding effervescent tablet to water", quote := "A fluoride treatment rinse prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.3», "m", some 12⟩, rules := [{ kind := .definition, who := "treatment rinse powder", what := "fluoride treatment rinse prepared by adding powder to water", quote := "A fluoride treatment rinse prepared by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s355_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "a", some 0⟩, rules := [{ kind := .duty, who := "labeling of anticaries drug product", what := "contain established drug name and specified identity statements", quote := "The labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling of anticaries drug product", what := "state specified indication statement under heading \"Indication\"", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "The labeling of the product states," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "labeling of fluoride dentifrice products", what := "contain specified bold warning under heading \"Warning\"", refs := [⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩], quote := "Keep out of reach of children under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "labeling of fluoride rinse and gel products", what := "contain specified bold warning under heading \"Warning\"", refs := [⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩], quote := "Keep out of reach of children. [highlighted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "d/1", some 6⟩, rules := [{ kind := .duty, who := "labeling of anticaries dentifrice products", what := "state specified directions under heading \"Directions\"", refs := [⟨UsLaw.Cfr.T21.«s355.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s355.10», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s355.10», "c/1", some 13⟩], quote := "Brush teeth thoroughly, preferably after each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "labeling of anticaries drug products", what := "state specified directions under heading \"Directions\"", refs := [⟨UsLaw.Cfr.T21.«s355.10», "b/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s355.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s355.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s355.10», "c/3", some 17⟩], quote := "The following statement shall appear as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "e/1", some 19⟩, rules := [{ kind := .duty, who := "labeling of preventive treatment gels", what := "state specified warning statement regarding toothpaste", quote := "This is a(n)” (select one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.50», "e/2", some 20⟩, rules := [{ kind := .duty, who := "labeling of stannous fluoride products", what := "state specified warning statement regarding surface staining", quote := "This product may produce surface staining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 19, some 20] }

noncomputable def c_s355_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.55», "", none⟩, rules := [{ kind := .duty, who := "labeling of fluoride rinse drug products", what := "prominently place specified statement on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s355.50», "", none⟩], quote := "the following statement shall be prominently" }] }],
    worded := [none] }

noncomputable def c_s355_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.60», "a", some 0⟩, rules := [{ kind := .permission, who := "labeling for professional fluoride treatment rinses", what := "contain specified additional dosage information", cond := ["specially formulated to be swallowed"], refs := [⟨UsLaw.Cfr.T21.«s355.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s355.10», "c/3", some 17⟩], quote := "may contain the following additional dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.60», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling for professional anticaries products", what := "include specified professional-use statements", cond := ["package sizes larger than specified in § 355.20"], refs := [⟨UsLaw.Cfr.T21.«s355.20», "", none⟩], quote := "shall include the statements: “For Professional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s355_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s355.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s355.70», "a", some 0⟩, rules := [{ kind := .duty, who := "fluoride dentifrice drug product", what := "meet biological test requirements for animal caries reduction and designated tests", refs := [⟨UsLaw.Cfr.T21.«s355.70», "c", some 2⟩], quote := "shall meet the biological test requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.70», "b", some 1⟩, rules := [{ kind := .other, who := "United States Pharmacopeial Convention, Inc.", what := "provide fluoride dentifrice reference standards upon written request", quote := "are available to any purchaser upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s355.70», "c", some 2⟩, rules := [{ kind := .permission, who := "person proposing alternative testing procedures", what := "submit proposed modification or alternative procedures as petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Alternative testing procedures may be used." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s357_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.101», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter anthelmintic oral drug product", what := "is generally recognized safe, effective, and not misbranded", cond := ["meets each condition in subpart and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "is generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.101», "b", some 1⟩, rules := [{ kind := .other, who := "subpart references", what := "refer to chapter I of title 21 unless noted", quote := "References in this subpart to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.103», "", none⟩, rules := [{ kind := .definition, who := "Anthelmintic", what := "an agent that is destructive to worms", quote := "An agent that is destructive to" }] }],
    worded := [none] }

noncomputable def c_s357_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.110», "", none⟩, rules := [{ kind := .definition, who := "active ingredient", what := "pyrantel pamoate used within dosage limits in § 357.150(d)(1)", refs := [⟨UsLaw.Cfr.T21.«s357.150», "d/1", some 6⟩], quote := "The active ingredient of the product" }] }],
    worded := [none] }

noncomputable def c_s357_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "a", some 0⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "contain established drug name and identify product as pinworm treatment", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "state specified indication under heading \"Indication\"", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indication,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "state specified side-effects warning under heading \"Warnings\"", quote := "Abdominal cramps, nausea, vomiting, diarrhea," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "c/2", some 4⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "state specified pregnancy and liver disease warning under \"Warnings\"", quote := "If you are pregnant or have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "state specified dosage schedule and directions under \"Directions\"", amt := "5 mg per lb, 11 mg per kg", quote := "Oral dosage is a single dose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "state specified instruction and warning text under \"Directions\"", quote := "Read package insert carefully before taking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "state specified administration timing information under \"Directions\"", quote := "This product can be taken any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.150», "e", some 9⟩, rules := [{ kind := .permission, who := "labeler of anthelmintic drug product", what := "substitute \"physician\" for \"doctor\" in labeling statements", quote := "The word “physician” may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s357_152 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.152», "a", some 0⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "contain consumer insert discussing pinworm symptoms and required visual identification", refs := [⟨UsLaw.Cfr.T21.«s357.152», "", none⟩], quote := "A discussion of the symptoms suggestive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.152», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "contain consumer insert describing how to find and identify pinworm", refs := [⟨UsLaw.Cfr.T21.«s357.152», "", none⟩], quote := "A detailed description of how to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.152», "c", some 2⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "contain consumer insert commenting on pinworm life cycle", refs := [⟨UsLaw.Cfr.T21.«s357.152», "", none⟩], quote := "A commentary on the life cycle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.152», "d", some 3⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "contain consumer insert commenting on spreading and hygienic procedures", refs := [⟨UsLaw.Cfr.T21.«s357.152», "", none⟩], quote := "A commentary on the ways in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.152», "e", some 4⟩, rules := [{ kind := .duty, who := "labeling of anthelmintic drug product", what := "contain consumer insert with appropriate labeling information from § 357.150", refs := [⟨UsLaw.Cfr.T21.«s357.150», "", none⟩, ⟨UsLaw.Cfr.T21.«s357.152», "", none⟩], quote := "The appropriate labeling information contained in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s357_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.180», "", none⟩, rules := [{ kind := .permission, who := "labeling provided to health professionals", what := "contain additional indication for treatment of common roundworm infestation", quote := "may contain an additional indication: “For" }] }],
    worded := [none] }

noncomputable def c_s357_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.201», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter cholecystokinetic oral drug product", what := "is generally recognized safe, effective, and not misbranded", cond := ["meets each condition in subpart and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "is generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.201», "b", some 1⟩, rules := [{ kind := .other, who := "subpart references", what := "refer to chapter I of title 21 unless noted", quote := "References in this subpart to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.203», "", none⟩, rules := [{ kind := .definition, who := "Cholecystokinetic drug product", what := "drug product causing gallbladder contraction used during diagnostic studies", quote := "A drug product that causes contraction" }] }],
    worded := [none] }

noncomputable def c_s357_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.210», "a", some 0⟩, rules := [{ kind := .definition, who := "cholecystokinetic active ingredient", what := "50-percent aqueous emulsion of corn oil", refs := [⟨UsLaw.Cfr.T21.«s357.210», "", none⟩], quote := "50-percent aqueous emulsion of corn" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.210», "b", some 1⟩, rules := [{ kind := .definition, who := "cholecystokinetic active ingredient", what := "hydrogenated soybean oil meeting specified food-grade specifications", refs := [⟨UsLaw.Cfr.T21.«s357.210», "", none⟩], quote := "Hydrogenated soybean oil in a suitable," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s357_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "a", some 0⟩, rules := [{ kind := .duty, who := "labeling of cholecystokinetic drug product", what := "contain established drug name and identify product as specified", quote := "contains the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling of cholecystokinetic drug product", what := "state specified indication statement under heading \"Indications\"", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indications,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "d/1", some 4⟩, rules := [{ kind := .duty, who := "labeling of cholecystokinetic drug product", what := "state \"Take only when instructed by a doctor:\" under \"Directions\"", quote := "Take only when instructed by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "labeling of corn oil cholecystokinetic product", what := "state \"Shake well before using.\" under \"Directions\"", quote := "Shake well before using." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "labeling of corn oil cholecystokinetic product", what := "state oral dosage of 60 milliliters 20 minutes before x-ray", amt := "60 mL", quote := "Oral dosage is 60 milliliters 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "d/3", some 8⟩, rules := [{ kind := .duty, who := "labeling of hydrogenated soybean oil cholecystokinetic product", what := "state specified preparation instructions and 12.4 gram dosage", amt := "12.4 g", quote := "Oral dosage is 12.4 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.250», "e", some 9⟩, rules := [{ kind := .permission, who := "labeler of cholecystokinetic drug product", what := "substitute \"physician\" for \"doctor\" in labeling statements", quote := "The word “physician” may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s357_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.280», "", none⟩, rules := [{ kind := .permission, who := "labeling provided to health professionals", what := "contain specified indication for visualization of biliary ducts", refs := [⟨UsLaw.Cfr.T21.«s357.210», "", none⟩], quote := "may contain the following information for" }] }],
    worded := [none] }

noncomputable def c_s357_801 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.801», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter internal deodorant oral drug product", what := "is generally recognized safe, effective, and not misbranded", cond := ["meets each condition in subpart and § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "is generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.801», "b", some 1⟩, rules := [{ kind := .other, who := "subpart references", what := "refer to chapter I of title 21 unless noted", quote := "References in this subpart to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357_803 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.803», "a", some 0⟩, rules := [{ kind := .definition, who := "Colostomy", what := "an external operative opening of the colon", quote := "An external operative opening of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.803», "b", some 1⟩, rules := [{ kind := .definition, who := "Deodorant for internal use", what := "ingredient taken internally to reduce odors from specified conditions", quote := "An ingredient taken internally to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.803», "c", some 2⟩, rules := [{ kind := .definition, who := "Ileostomy", what := "an external operative opening from the ileum", quote := "An external operative opening from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.803», "d", some 3⟩, rules := [{ kind := .definition, who := "Incontinence", what := "an inability to retain urine or feces", quote := "An inability to retain urine or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s357_810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.810», "a", some 0⟩, rules := [{ kind := .definition, who := "active ingredient for deodorant drug product", what := "bismuth subgallate within dosage limits in § 357.850(d)", refs := [⟨UsLaw.Cfr.T21.«s357.810», "", none⟩, ⟨UsLaw.Cfr.T21.«s357.850», "d", some 7⟩], quote := "Bismuth subgallate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.810», "b", some 1⟩, rules := [{ kind := .definition, who := "active ingredient for deodorant drug product", what := "chlorophyllin copper complex within dosage limits in § 357.850(d)", refs := [⟨UsLaw.Cfr.T21.«s357.810», "", none⟩, ⟨UsLaw.Cfr.T21.«s357.850», "d", some 7⟩], quote := "Chlorophyllin copper complex." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s357_850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s357.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "a", some 0⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "contain established name and identify product as specified", quote := "labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "b", some 1⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "state specified indications under heading Indications", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "labeling of the product states" },
        { kind := .permission, who := "deodorant drug product for internal use labeling", what := "use other truthful and nonmisleading indications statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "b/1", some 2⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "state quoted colostomy or ileostomy odor reduction indication", cond := ["product contains bismuth subgallate", "identified in § 357.810(a)"], refs := [⟨UsLaw.Cfr.T21.«s357.850», "b", some 1⟩], quote := "An aid to reduce odor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "state quoted colostomy or ileostomy odor reduction indication", cond := ["product contains chlorophyllin copper complex", "identified in § 357.810(b)"], refs := [⟨UsLaw.Cfr.T21.«s357.850», "b", some 1⟩], quote := "An aid to reduce odor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "state quoted fecal odor reduction indication", cond := ["product contains chlorophyllin copper complex", "identified in § 357.810(b)"], refs := [⟨UsLaw.Cfr.T21.«s357.850», "b", some 1⟩], quote := "An aid to reduce fecal odor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "c", some 6⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "contain specified warnings under heading Warnings", cond := ["product contains chlorophyllin copper complex", "identified in § 357.810(b)"], refs := [⟨UsLaw.Cfr.T21.«s357.810», "b", some 1⟩], quote := "labeling of the product contains" },
        { kind := .exemption, who := "deodorant drug product for internal use labeling", what := "omit § 330.1(g) overdose warning", cond := ["product contains chlorophyllin copper complex", "identified in § 357.810(b)"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "g", some 8⟩, ⟨UsLaw.Cfr.T21.«s357.810», "b", some 1⟩], quote := "is not required on products" },
        { kind := .duty, who := "deodorant drug product for internal use labeling", what := "contain specified information under heading Directions", quote := "contains the following information under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "d/1", some 8⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "state specified adult dosage and child warning", cond := ["product contains bismuth subgallate", "identified in § 357.810(a)"], refs := [⟨UsLaw.Cfr.T21.«s357.810», "a", some 0⟩], quote := "Oral dosage is 200 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s357.850», "d/2", some 9⟩, rules := [{ kind := .duty, who := "deodorant drug product for internal use labeling", what := "state specified adult dosage and child warning", cond := ["product contains chlorophyllin copper complex", "identified in § 357.810(b)"], refs := [⟨UsLaw.Cfr.T21.«s357.810», "b", some 1⟩], quote := "Oral dosage is 100 to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s358_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.101», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter wart remover drug product", what := "is GRAS/E and not misbranded", cond := ["meets each condition in subpart", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.101», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory section references in this subpart", what := "are to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s358_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Wart remover drug product", what := "topical agent used for removal of common/plantar warts", quote := "A topical agent used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Collodion-like vehicle", what := "pyroxylin solution leaving transparent cohesive film on skin", quote := "A solution containing pyroxylin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Plaster vehicle", what := "backing material incorporating medication for topical skin application", quote := "A fabric, plastic, or other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s358_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.110», "", none⟩, rules := [{ kind := .duty, who := "wart remover drug product", what := "consist of specified active ingredients within specified concentration", quote := "consists of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.110», "a", some 0⟩, rules := [{ kind := .effect, who := "active ingredient", what := "salicylic acid 12 to 40 percent plaster", refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "Salicylic acid 12 to 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.110», "b", some 1⟩, rules := [{ kind := .effect, who := "active ingredient", what := "salicylic acid 5 to 17 percent collodion-like", refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "Salicylic acid 5 to 17" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.110», "c", some 2⟩, rules := [{ kind := .effect, who := "active ingredient", what := "salicylic acid 15 percent karaya gum plaster", refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "Salicylic acid 15 percent in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s358_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "a", some 0⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "contain established name and identify as wart remover", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "b", some 1⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state specified phrases under heading Indications", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "wart remover drug product labeling", what := "use other truthful and nonmisleading indication statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state quoted common warts removal statement", refs := [⟨UsLaw.Cfr.T21.«s358.150», "b", some 1⟩], quote := "For the removal of common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "b/2", some 3⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state quoted plantar warts removal statement", refs := [⟨UsLaw.Cfr.T21.«s358.150», "b", some 1⟩], quote := "For the removal of plantar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state For external use only warning", cond := ["product contains ingredient identified in § 358.110"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "For external use only." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state quoted warning against irritated skin and diabetic use", cond := ["product contains ingredient identified in § 358.110"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "Do not use this product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state If discomfort persists, see your doctor", cond := ["product contains ingredient identified in § 358.110"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "If discomfort persists, see your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state quoted warning against use on moles or face", cond := ["product contains ingredient identified in § 358.110"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "", none⟩], quote := "Do not use on moles," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "flammable wart remover drug product labeling", what := "contain appropriate flammability signal word", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/10", some 28⟩], quote := "contain an appropriate flammability signal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "flammable wart remover drug product labeling", what := "state Keep away from fire or flame", quote := "Keep away from fire or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/3", some 13⟩, rules := [{ kind := .duty, who := "volatile wart remover drug product labeling", what := "state quoted storage and capping warning", quote := "Cap bottle tightly and store" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "collodion-like wart remover drug product labeling", what := "state eye flushing warning", quote := "flush with water for 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "collodion-like wart remover drug product labeling", what := "state Avoid inhaling vapors", quote := "Avoid inhaling vapors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "d/1", some 18⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state specified application directions for plaster vehicle", cond := ["contains salicylic acid in § 358.110(a)"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "a", some 0⟩], quote := "Wash affected area.” (Optional: “May" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "d/2", some 19⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state specified application directions for collodion vehicle", cond := ["contains salicylic acid in § 358.110(b)"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "b", some 1⟩], quote := "Apply” (select one of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "d/3", some 20⟩, rules := [{ kind := .duty, who := "wart remover drug product labeling", what := "state specified application directions for gum plaster vehicle", cond := ["contains salicylic acid in § 358.110(c)"], refs := [⟨UsLaw.Cfr.T21.«s358.110», "c", some 2⟩], quote := "Gently smooth wart surface with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "e", some 21⟩, rules := [{ kind := .permission, who := "wart remover drug product labeling", what := "substitute physician for doctor in labeling statements", quote := "The word “physician” may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.150», "f", some 22⟩, rules := [{ kind := .permission, who := "plantar wart remover drug product labeling", what := "add or podiatrist after doctor", cond := ["labeled with indication in § 358.150(b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s358.150», "b/2", some 3⟩], quote := "or podiatrist” may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s358_301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.301», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter ingrown toenail relief drug product", what := "is GRAS/E and not misbranded", cond := ["meets each condition in subpart", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.301», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory section references in this subpart", what := "are to chapter 1 of title 21", exc := ["otherwise noted"], quote := "are to chapter 1 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s358_303 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Ingrown toenail relief drug product", what := "product applied to ingrown toenail relieving pain/discomfort", quote := "A drug product applied to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.303», "b", some 1⟩, rules := [{ kind := .definition, who := "Retainer ring", what := "die cut polyethylene foam pad coated with acrylic adhesive", quote := "A die cut polyethylene foam" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s358_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.310», "", none⟩, rules := [{ kind := .effect, who := "ingrown toenail relief active ingredient", what := "sodium sulfide 1 percent in gel vehicle", quote := "active ingredient of the product" }] }],
    worded := [none] }

noncomputable def c_s358_350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "a", some 0⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "contain established name and specified identity phrase", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "b", some 1⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state specified Use phrase", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Use,”" },
        { kind := .permission, who := "ingrown toenail relief product labeling", what := "use other truthful and nonmisleading use statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state For external use only under Warnings", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/i", some 20⟩], quote := "For external use only” in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state Do not use open sores warning", quote := "Do not use [bullet] 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state doctor consultation warning for diabetes, circulation, gout", quote := "Ask a doctor before use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "c/4", some 6⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state use with retainer ring warning", quote := "When using this product [bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "c/5", some 7⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state stop use and doctor consultation conditions", quote := "Stop use and ask a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "d/1", some 9⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state adult and children 12+ directions", quote := "adults and children 12 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state application and retainer ring directions", refs := [⟨UsLaw.Cfr.T21.«s358.350», "d/1", some 9⟩], quote := "wash the affected area and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state twice daily repetition directions", refs := [⟨UsLaw.Cfr.T21.«s358.350», "d/1", some 9⟩], quote := "repeat twice daily (morning and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.350», "d/2", some 12⟩, rules := [{ kind := .duty, who := "ingrown toenail relief product labeling", what := "state under 12 doctor consultation instruction", quote := "children under 12 years: ask" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s358_501 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.501», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter corn and callus remover drug product", what := "is GRAS/E and not misbranded", cond := ["meets each condition in subpart", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.501», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory section references in this subpart", what := "are to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s358_503 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.503», "a", some 0⟩, rules := [{ kind := .definition, who := "Corn and callus remover drug product", what := "topical agent used to remove corns and calluses", quote := "A topical agent used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.503», "b", some 1⟩, rules := [{ kind := .definition, who := "Collodion-like vehicle", what := "pyroxylin solution leaving transparent cohesive film on skin", quote := "A solution containing pyroxylin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.503», "c", some 2⟩, rules := [{ kind := .definition, who := "Plaster vehicle", what := "backing material incorporating medication for topical application", quote := "A fabric, plastic, or other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s358_510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.510», "", none⟩, rules := [{ kind := .duty, who := "corn and callus remover product", what := "consist of specified active ingredients within specified concentrations", quote := "consists of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.510», "a", some 0⟩, rules := [{ kind := .effect, who := "active ingredient", what := "salicylic acid 12 to 40 percent plaster", refs := [⟨UsLaw.Cfr.T21.«s358.510», "", none⟩], quote := "Salicylic acid 12 to 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.510», "b", some 1⟩, rules := [{ kind := .effect, who := "active ingredient", what := "salicylic acid 12 to 17.6 percent collodion", refs := [⟨UsLaw.Cfr.T21.«s358.510», "", none⟩], quote := "Salicylic acid 12 to 17.6" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s358_550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "a", some 0⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "contain established name and identify as corn/callus remover", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "b", some 1⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state specified phrase under heading Indications", refs := [⟨UsLaw.Cfr.T21.«s358.550», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indications,”" },
        { kind := .permission, who := "corn and callus remover product labeling", what := "contain additional phrase in paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s358.550», "b/2", some 3⟩], quote := "may contain the additional phrase" },
        { kind := .permission, who := "corn and callus remover product labeling", what := "use other truthful and nonmisleading indication statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state For the removal of corns and calluses", refs := [⟨UsLaw.Cfr.T21.«s358.550», "b", some 1⟩], quote := "For the removal of corns" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "b/2", some 3⟩, rules := [{ kind := .permission, who := "corn and callus remover product labeling", what := "state Relieves pain by removing corns and calluses", refs := [⟨UsLaw.Cfr.T21.«s358.550», "b", some 1⟩], quote := "Relieves pain by removing corns" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state For external use only under Warnings", cond := ["contains ingredient identified in § 358.510"], refs := [⟨UsLaw.Cfr.T21.«s358.510», "", none⟩], quote := "For external use only." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state warning against irritated skin, infection, diabetes", cond := ["contains ingredient identified in § 358.510"], refs := [⟨UsLaw.Cfr.T21.«s358.510», "", none⟩], quote := "Do not use this product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state persistent discomfort doctor or podiatrist warning", cond := ["contains ingredient identified in § 358.510"], refs := [⟨UsLaw.Cfr.T21.«s358.510», "", none⟩], quote := "If discomfort persists, see your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "flammable corn and callus remover product labeling", what := "contain appropriate flammability signal word", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/10", some 28⟩], quote := "contain an appropriate flammability signal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "flammable corn and callus remover product labeling", what := "state Keep away from fire or flame", quote := "Keep away from fire or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/3", some 12⟩, rules := [{ kind := .duty, who := "volatile corn and callus remover product labeling", what := "state storage and bottle capping warning", quote := "Cap bottle tightly and store" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "collodion corn and callus remover product labeling", what := "state eye water flushing warning", quote := "flush with water for 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "collodion corn and callus remover product labeling", what := "state Avoid inhaling vapors", quote := "Avoid inhaling vapors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "d/1", some 17⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state specified plaster vehicle application directions", cond := ["contains salicylic acid in § 358.510(a)"], refs := [⟨UsLaw.Cfr.T21.«s358.510», "a", some 0⟩], quote := "Wash affected area and dry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "d/2", some 18⟩, rules := [{ kind := .duty, who := "corn and callus remover product labeling", what := "state specified collodion vehicle application directions", cond := ["contains salicylic acid in § 358.510(b)"], refs := [⟨UsLaw.Cfr.T21.«s358.510», "b", some 1⟩], quote := "Wash affected area and dry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.550», "e", some 19⟩, rules := [{ kind := .permission, who := "corn and callus remover product labeling", what := "substitute physician for doctor in labeling statements", quote := "The word “physician” may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s358_601 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.601», "a", some 0⟩, rules := [{ kind := .effect, who := "over-the-counter pediculicide drug product", what := "is GRAS/E and not misbranded", cond := ["meets each condition in subpart", "meets general conditions in § 330.1"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.601», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory section references in this subpart", what := "are to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s341_18, c_s341_20, c_s341_3, c_s341_40, c_s341_70, c_s341_72, c_s341_74, c_s341_76, c_s341_78, c_s341_80, c_s341_85, c_s341_90, c_s343_1, c_s343_12, c_s343_13, c_s343_22, c_s343_3, c_s343_80, c_s343_90, c_s344_1, c_s344_10, c_s344_12, c_s344_3, c_s344_50, c_s344_52, c_s346_1, c_s346_10, c_s346_12, c_s346_14, c_s346_16, c_s346_18, c_s346_20, c_s346_22, c_s346_3, c_s346_50, c_s346_52, c_s347_1, c_s347_10, c_s347_12, c_s347_20, c_s347_3, c_s347_50, c_s347_52, c_s347_60, c_s348_1, c_s348_10, c_s348_3, c_s348_50, c_s349_1, c_s349_10, c_s349_12, c_s349_14, c_s349_16, c_s349_18, c_s349_20, c_s349_3, c_s349_30, c_s349_50, c_s349_55, c_s349_60, c_s349_65, c_s349_70, c_s349_75, c_s349_78, c_s349_79, c_s349_80, c_s350_1, c_s350_10, c_s350_3, c_s350_50, c_s350_60, c_s352_1, c_s352_10, c_s352_20, c_s352_3, c_s352_50, c_s352_52, c_s352_60, c_s352_70, c_s352_71, c_s352_72, c_s352_73, c_s352_76, c_s352_77, c_s355_1, c_s355_10, c_s355_20, c_s355_3, c_s355_50, c_s355_55, c_s355_60, c_s355_70, c_s357_101, c_s357_103, c_s357_110, c_s357_150, c_s357_152, c_s357_180, c_s357_201, c_s357_203, c_s357_210, c_s357_250, c_s357_280, c_s357_801, c_s357_803, c_s357_810, c_s357_850, c_s358_101, c_s358_103, c_s358_110, c_s358_150, c_s358_301, c_s358_303, c_s358_310, c_s358_350, c_s358_501, c_s358_503, c_s358_510, c_s358_550, c_s358_601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s341_18, c_s341_20, c_s341_3, c_s341_40, c_s341_70, c_s341_72, c_s341_74, c_s341_76, c_s341_78, c_s341_80, c_s341_85, c_s341_90, c_s343_1, c_s343_12, c_s343_13, c_s343_22, c_s343_3, c_s343_80, c_s343_90, c_s344_1, c_s344_10, c_s344_12, c_s344_3, c_s344_50, c_s344_52, c_s346_1, c_s346_10, c_s346_12, c_s346_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s346_16, c_s346_18, c_s346_20, c_s346_22, c_s346_3, c_s346_50, c_s346_52, c_s347_1, c_s347_10, c_s347_12, c_s347_20, c_s347_3, c_s347_50, c_s347_52, c_s347_60, c_s348_1, c_s348_10, c_s348_3, c_s348_50, c_s349_1, c_s349_10, c_s349_12, c_s349_14, c_s349_16, c_s349_18, c_s349_20, c_s349_3, c_s349_30, c_s349_50, c_s349_55, c_s349_60, c_s349_65, c_s349_70, c_s349_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s349_78, c_s349_79, c_s349_80, c_s350_1, c_s350_10, c_s350_3, c_s350_50, c_s350_60, c_s352_1, c_s352_10, c_s352_20, c_s352_3, c_s352_50, c_s352_52, c_s352_60, c_s352_70, c_s352_71, c_s352_72, c_s352_73, c_s352_76, c_s352_77, c_s355_1, c_s355_10, c_s355_20, c_s355_3, c_s355_50, c_s355_55, c_s355_60, c_s355_70, c_s357_101, c_s357_103, c_s357_110, c_s357_150, c_s357_152, c_s357_180, c_s357_201, c_s357_203, c_s357_210, c_s357_250, c_s357_280, c_s357_801, c_s357_803, c_s357_810, c_s357_850, c_s358_101, c_s358_103, c_s358_110, c_s358_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s358_301, c_s358_303, c_s358_310, c_s358_350, c_s358_501, c_s358_503, c_s358_510, c_s358_550, c_s358_601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N10
