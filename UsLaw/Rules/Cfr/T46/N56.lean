import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S4
import UsLaw.Usc.T46.S0

namespace UsLaw.Rules.Cfr.T46.N56
open UsLaw

noncomputable def c_s42_09_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-20», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "undergo survey marking and certification", exc := ["vessel exempted under 5102", "vessel under tow without passengers or cargo"], refs := [⟨UsLaw.Cfr.T46.«s42.07-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-40», "", none⟩, ⟨UsLaw.Usc.T46.«s5102», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.09-20», "a/2", some 2⟩], quote := "shall be subjected to survey, marking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-20», "b", some 3⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "conduct satisfactory periodical survey", when := "prior to issue or reissue", refs := [⟨UsLaw.Cfr.T46.«s42.09-15», "c", some 2⟩], quote := "periodical survey described in § 42.09-15(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-20», "c", some 4⟩, rules := [{ kind := .permission, who := "assigning and issuing authority", what := "issue 1-year load line certificate", cond := ["vessel meets applicable requirements"], amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s42.07-45», "", none⟩], quote := "may issue a load line certificate" },
        { kind := .permission, who := "assigning and issuing authority", what := "revalidate certificate for 1-year periods", cond := ["condition of vessel warrants"], amt := "1 year", quote := "certificate may be revalidated by endorsement" },
        { kind := .effect, who := "load line certificate", what := "become void 5 years from issue or 4th validation", amt := "5 years", quote := "certificate shall become void five (5)" },
        { kind := .duty, who := "assigning and issuing authority", what := "attest special limitations on certificate", cond := ["vessel condition warrants special limitations"], quote := "such information and facts shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_09_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be placed in drydock or hauled out", when := "before survey completed", quote := "vessel shall be placed in a" },
        { kind := .duty, who := "vessel owner or master", what := "give surveyor complete access to all vessel parts", quote := "surveyor shall be given complete access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b", some 1⟩, rules := [{ kind := .duty, who := "surveyor", what := "examine listed items on all vessels", refs := [⟨UsLaw.Cfr.T46.«s42.09-25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/8", some 9⟩], quote := "surveyor shall examine on all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_09_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "a", some 0⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine listed items for steel-hull vessels", refs := [⟨UsLaw.Cfr.T46.«s42.09-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.09-30», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.09-30», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.09-30», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s42.09-30», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.09-30», "g", some 6⟩], quote := "surveyor of the assigning authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "b", some 1⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine hull plating when vessel in drydock", when := "vessel in drydock", quote := "hull plating, etc., shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "c", some 2⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine holds decks peaks bilges machinery spaces bunkers", quote := "holds, 'tween decks, peaks, bilges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "d", some 3⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine deep and other vessel tanks internally", quote := "deep tanks and other tanks which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "e", some 4⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine double bottom tanks internally", exc := ["fuel-oil tanks satisfactory by external examination"], quote := "double bottom is fitted, the tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "f", some 5⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine the deck", quote := "deck shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "g", some 6⟩, rules := [{ kind := .power, who := "surveyor", what := "require drilling or other means on shell and deck", cond := ["surveyor deems necessary"], quote := "shell and deck plating may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_09_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-35», "a", some 0⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine listed items for wood-hull vessels", refs := [⟨UsLaw.Cfr.T46.«s42.09-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-35», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.09-35», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.09-35», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.09-35», "e", some 4⟩], quote := "surveyor of the assigning authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-35», "b", some 1⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine keel stem sternpost outside planking caulking", when := "vessel in drydock or hauled out", quote := "keel, stem, stern frame or sternpost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-35», "c", some 2⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine fasteners and back out as necessary", quote := "fasteners shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-35», "d", some 3⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine holds decks peaks bilges machinery spaces bunkers", quote := "holds, 'tween decks, peaks, bilges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-35», "e", some 4⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine entire structure including decks", quote := "entire structure, including decks, shall be" },
        { kind := .duty, who := "surveyor", what := "submit check locations list to assigning and issuing authority", cond := ["measures disclose sufficient cause"], quote := "list shall be submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_09_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "a", some 0⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "make annual survey of each vessel holding certificate", refs := [⟨UsLaw.Cfr.T46.«s42.09-15», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.09-20», "c", some 4⟩], quote := "authority shall make an annual survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b", some 1⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "ensure fittings appliances maintained and no hull alterations", refs := [⟨UsLaw.Cfr.T46.«s42.09-40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.09-40», "b/2", some 7⟩], quote := "annual survey shall be of such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "c", some 8⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "report on annual survey to vessel owner", quote := "assigning and issuing authority shall report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_09_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-45», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "repair or renew unsatisfactory items found in survey", when := "during and after survey", quote := "surveyor shall be repaired or renewed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "assigning and issuing authority", what := "issue endorse extend reissue or deliver certificate | until: unsatisfactory conditions have been corrected", refs := [⟨UsLaw.Cfr.T46.«s42.09-45», "a", some 0⟩], quote := "No load line certificate shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_09_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated vessel", what := "categorized as either Type \"A\" or Type \"B\" vessel", quote := "each vessel to which this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Type “A” vessel", what := "vessel meeting liquid bulk cargo, structural integrity, and permeability criteria", refs := [⟨UsLaw.Cfr.T46.«s42.09-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.09-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.09-5», "b/3", some 4⟩], quote := "A Type “A” vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "c", some 5⟩, rules := [{ kind := .definition, who := "Type “B” vessel", what := "any vessel that is not a Type “A” vessel", refs := [⟨UsLaw.Cfr.T46.«s42.09-5», "b", some 1⟩], quote := "any vessel that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_09_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "change structure equipment arrangement material or scantlings", exc := ["prior specific approval of authority obtained"], when := "after survey and deficiencies corrected", refs := [⟨UsLaw.Cfr.T46.«s42.09-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-45», "", none⟩], quote := "no change shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel undergoing repairs alterations or modifications", what := "continue complying with applicable requirements", quote := "any vessel which undergoes repairs, alterations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-50», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel undergoing major repairs or modifications", what := "meet new vessel requirements as reasonable and practicable", quote := "existing vessel, which had a load" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-1», "a", some 0⟩, rules := [{ kind := .effect, who := "American Bureau of Shipping or recognized societies", what := "perform duties of load line assignments to vessels", refs := [⟨UsLaw.Cfr.T46.«s42.07-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-20», "", none⟩], quote := "perform the duties connected with making" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "administer load line acts conventions treaties and regulations", quote := "Commandant is responsible for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "perform duties of load line assigning authority", exc := ["special instances for Coast Guard vessels"], quote := "Commandant does not perform the duties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_11_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.11-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-10», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign vessel government", what := "apply for load line assignment and certificate", quote := "application for the assignment of load" },
        { kind := .duty, who := "assigning and issuing authority", what := "state on certificate name of requesting government", quote := "certificate must contain a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "transmit certificate report and computations to requesting government", when := "at earliest practicable date", quote := "assigning and issuing authority shall transmit" },
        { kind := .duty, who := "assigning and issuing authority", what := "notify Commandant of vessel government date and place", quote := "authority shall also notify the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-10», "b", some 2⟩, rules := [{ kind := .duty, who := "foreign vessel owner master or agent", what := "apply in writing to ABS or approved authority", scope := "vessels of non-party countries", quote := "owner, master, or agent normally" },
        { kind := .effect, who := "foreign vessels of non-party countries", what := "subject to rules for similar U.S.-flag vessels", amt := "150 gross tons", scope := "vessels of non-party countries", quote := "requirements, conditions, procedures, distribution of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_11_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.11-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-15», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner master or agent", what := "apply to assigning authority for timber load lines", when := "applying for load line certificate", quote := "may apply to the assigning and" },
        { kind := .permission, who := "assigning and issuing authority", what := "mark vessel with certified timber load lines", cond := ["vessel complies with applicable subchapter requirements"], quote := "it may be marked with timber" }] }],
    worded := [some 0] }

noncomputable def c_s42_11_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.11-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner master or agent", what := "apply for annual survey to issuing authority", refs := [⟨UsLaw.Cfr.T46.«s42.09-40», "", none⟩], quote := "apply to the assigning and issuing" }] }],
    worded := [some 0] }

noncomputable def c_s42_11_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.11-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner master or agent", what := "apply in writing to ABS for assignment survey certification", quote := "apply in writing, on a timely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-5», "b", some 1⟩, rules := [{ kind := .duty, who := "shipowner", what := "apply in writing to approved assigning and issuing authority", when := "after Commandant approves recognized classification society", quote := "owner shall apply in writing, on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assume sufficient vessel stability and avoid excessive structural stress", quote := "regulations in this part are based" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assume compliance with other international stability or subdivision rules", quote := "also based on the assumption that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_13_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.13-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-10», "a", some 0⟩, rules := [{ kind := .duty, who := "assigning authority", what := "assign freeboards to propelled or unpropelled vessels", refs := [⟨UsLaw.Cfr.T46.«s42.13-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-75», "", none⟩], quote := "shall be assigned freeboards in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-10», "b", some 1⟩, rules := [{ kind := .permission, who := "assigning authority", what := "assign timber freeboards to vessels carrying timber", refs := [⟨UsLaw.Cfr.T46.«s42.13-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.25-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.25-20», "", none⟩], quote := "may be assigned, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-10», "c", some 2⟩, rules := [{ kind := .duty, who := "assigning authority", what := "assign freeboards and additional freeboards to sails tugs", refs := [⟨UsLaw.Cfr.T46.«s42.13-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-75», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.13-10», "f", some 5⟩], quote := "shall be assigned freeboards in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-10», "d", some 3⟩, rules := [{ kind := .duty, who := "assigning authority", what := "assign freeboards to wood composite or unusual vessels", refs := [⟨UsLaw.Cfr.T46.«s42.13-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.25-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.13-10», "f", some 5⟩], quote := "shall be assigned freeboards as determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel assigned minimum freeboard", what := "comply with freeboard requirements", refs := [⟨UsLaw.Cfr.T46.«s42.15-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.15-80», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.13-10», "f", some 5⟩], quote := "requirements in §§ 42.15-1 to 42.15-80" },
        { kind := .permission, who := "Commandant", what := "grant relaxations to vessel assigned greater than minimum freeboard", cond := ["safety conditions determined satisfactory"], refs := [⟨UsLaw.Cfr.T46.«s42.15-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.15-80», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.13-10», "f", some 5⟩], quote := "Relaxations from these requirements may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-10», "f", some 5⟩, rules := [{ kind := .duty, who := "assigning authority", what := "report deficiencies and background recommendations to Commandant", refs := [⟨UsLaw.Cfr.T46.«s42.13-10», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.13-10», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.13-10», "e", some 4⟩], quote := "assigning authority shall report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_13_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.13-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "a", some 0⟩, rules := [{ kind := .definition, who := "length (L)", what := "length rule on specified waterline", quote := "The length (L) shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "b", some 1⟩, rules := [{ kind := .definition, who := "forward and after perpendiculars", what := "taken at forward and after ends of L", quote := "forward and after perpendiculars shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "c", some 2⟩, rules := [{ kind := .definition, who := "amidships", what := "middle of the length (L)", quote := "Amidships is at the middle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "d", some 3⟩, rules := [{ kind := .definition, who := "breadth (B)", what := "maximum breadth measured amidships to specified line", exc := ["expressly provided otherwise"], quote := "breadth (B) is the maximum breadth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "e/1", some 5⟩, rules := [{ kind := .definition, who := "molded depth", what := "vertical distance from top of keel to freeboard deck", quote := "molded depth is the vertical distance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "molded depth", what := "measured to point of intersection of molded lines", cond := ["vessels having rounded gunwales"], quote := "vessels having rounded gunwales, the molded depth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "molded depth", what := "measured to reference line extending parallel to raised part", cond := ["freeboard deck is stepped and raised part extends"], quote := "Where the freeboard deck is stepped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "f", some 8⟩, rules := [{ kind := .definition, who := "depth for freeboard (D)", what := "molded depth amidships plus stringer thickness plus adjustment", refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "j/4", some 21⟩], quote := "depth for freeboard (D) is the molded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "g", some 9⟩, rules := [{ kind := .definition, who := "block coefficient (Cb)", what := "Cb = Δ / (L * B * d1)", quote := "block coefficient (Cb) is given by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "h", some 10⟩, rules := [{ kind := .definition, who := "freeboard", what := "vertical downward distance amidships from deck line to load line", quote := "freeboard assigned is the distance measured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "h/i/1", some 12⟩, rules := [{ kind := .definition, who := "freeboard deck", what := "normally uppermost complete exposed deck with permanent closing means", quote := "freeboard deck is normally the uppermost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "h/i/2", some 13⟩, rules := [{ kind := .effect, who := "hull part above lower freeboard deck", what := "treated as superstructure for assignment conditions and freeboard calculation", cond := ["lower deck designated as freeboard deck"], quote := "treated as a superstructure so far as concerns" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "j/1", some 15⟩, rules := [{ kind := .definition, who := "superstructure", what := "decked structure on freeboard deck extending to sides", quote := "superstructure is a decked structure on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "j/2/i", some 17⟩, rules := [{ kind := .definition, who := "enclosed superstructure", what := "superstructure with enclosing bulkheads of efficient construction", quote := "Enclosing bulkheads of efficient construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "j/2/ii", some 18⟩, rules := [{ kind := .definition, who := "enclosed superstructure", what := "superstructure with bulkhead access openings fitted with complying doors", refs := [⟨UsLaw.Cfr.T46.«s42.15-10», "", none⟩], quote := "fitted with doors complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "j/2/iii", some 19⟩, rules := [{ kind := .definition, who := "enclosed superstructure", what := "superstructure with other openings fitted with weathertight closing means", quote := "fitted with efficient weathertight means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "j/3", some 20⟩, rules := [{ kind := .definition, who := "height of a superstructure", what := "least vertical height measured at side between deck beams", quote := "height of a superstructure is the least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "j/4", some 21⟩, rules := [{ kind := .definition, who := "length of a superstructure (S)", what := "mean length of superstructure part within length (L)", quote := "length of a superstructure (S) is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "k", some 22⟩, rules := [{ kind := .definition, who := "flush deck vessel", what := "vessel having no superstructure on the freeboard deck", quote := "flush deck vessel is one which has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-15», "l", some 23⟩, rules := [{ kind := .definition, who := "weathertight", what := "water will not penetrate into vessel in any sea conditions", quote := "Weathertight means that in any sea" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s42_13_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.13-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "deck line", what := "marked amidships on each side of vessel as specified", amt := "12 inches length, 1 inch breadth", quote := "deck line is a horizontal line 12" }] }],
    worded := [some 0] }

noncomputable def c_s42_13_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.13-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-25», "a", some 0⟩, rules := [{ kind := .procedure, who := "load line mark", what := "marked amidships below deck line upper edge as specified", amt := "ring 12 in diameter, line 18 in length", quote := "load line mark shall consist of a" }] }],
    worded := [some 0] }

noncomputable def c_s42_13_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.13-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "a", some 0⟩, rules := [{ kind := .procedure, who := "load line lines", what := "marked as specified horizontal lines forward of vertical line", exc := ["expressly provided otherwise"], amt := "9 in length, 1 in breadth, 21 in distance", refs := [⟨UsLaw.Cfr.T46.«s42.13-25», "a", some 0⟩], quote := "lines which indicate the load line assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "summer load line", what := "indicated by line through ring center and line marked S", quote := "summer load line indicated by the upper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "winter load line", what := "indicated by upper edge of line marked W", quote := "winter load line indicated by the upper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "winter North Atlantic load line", what := "indicated by upper edge of line marked WNA", quote := "winter North Atlantic load line indicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tropical load line", what := "indicated by upper edge of line marked T", quote := "tropical load line indicated by the upper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "fresh water load line in summer", what := "indicated by upper edge of line marked F abaft vertical line", quote := "fresh water load line in summer indicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tropical fresh water load line", what := "indicated by line marked TF marked abaft vertical line", quote := "tropical fresh water load line indicated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "c", some 8⟩, rules := [{ kind := .procedure, who := "timber load lines", what := "marked abaft vertical line in addition to ordinary lines", cond := ["timber freeboards are assigned"], exc := ["expressly provided otherwise"], amt := "9 in length, 1 in breadth, 21 in distance", quote := "timber load lines shall be marked in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "summer timber load line", what := "indicated by upper edge of line marked LS", quote := "summer timber load line indicated by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "winter timber load line", what := "indicated by upper edge of line marked LW", quote := "winter timber load line indicated by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "winter North Atlantic timber load line", what := "indicated by upper edge of line marked LWNA", quote := "winter North Atlantic timber load line indicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "tropical timber load line", what := "indicated by upper edge of line marked LT", quote := "tropical timber load line indicated by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "d/5", some 14⟩, rules := [{ kind := .procedure, who := "fresh water timber load line in summer", what := "indicated by line marked LF forward of vertical line", quote := "fresh water timber load line in summer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "d/6", some 15⟩, rules := [{ kind := .procedure, who := "tropical fresh water timber load line", what := "indicated by line marked LTF forward of vertical line", quote := "tropical fresh water timber load line indicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "e", some 16⟩, rules := [{ kind := .permission, who := "assigning authority", what := "omit seasonal lines", cond := ["characteristics, service, or navigational limits make lines inapplicable"], quote := "these lines may be omitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "f", some 17⟩, rules := [{ kind := .exemption, who := "vessel assigned greater than minimum freeboard", what := "mark only fresh water load line", cond := ["load line marked at or below lowest seasonal line"], quote := "only the fresh water load line need" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "g", some 18⟩, rules := [{ kind := .exemption, who := "sailing vessels", what := "mark only fresh water and winter North Atlantic load lines", quote := "sailing vessels only the fresh water load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "h", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "mark winter North Atlantic load line as W", cond := ["identical with winter load line for same vertical line"], quote := "this load line shall be marked W" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-30», "h/i", some 20⟩, rules := [{ kind := .permission, who := "assigning authority", what := "mark additional required lines at right angles abaft vertical line", refs := [⟨UsLaw.Cfr.T46.«s42.13-30», "a", some 0⟩], quote := "Additional load lines required by other international" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s42_13_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.13-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-35», "a", some 0⟩, rules := [{ kind := .permission, who := "assigning authority", what := "indicate mark alongside load line ring", amt := "not more than 4 initials", quote := "mark of the assigning authority by whom" }] }],
    worded := [some 0] }

noncomputable def c_s42_13_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.13-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "paint and permanently mark ring, lines, and letters plainly visible", quote := "ring, lines and letters shall be painted" }] }],
    worded := [some 0] }

noncomputable def c_s42_13_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.13-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "deliver International Load Line Certificate (1966) to vessel", exc := ["§ 42.07-5 has been fully complied with"], refs := [⟨UsLaw.Cfr.T46.«s42.07-5», "", none⟩], quote := "Certificate (1966) shall not be delivered" }] }],
    worded := [some 0] }

noncomputable def c_s42_13_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.13-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-5», "a", some 0⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "ensure vessel structural strength sufficient for draft", quote := "assigning and issuing authority shall satisfy" },
        { kind := .duty, who := "assigning and issuing authority", what := "furnish pertinent strength information to Commandant upon request", quote := "when requested shall furnish pertinent strength" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.13-5», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel built to recognized classification society rules", what := "considered to possess adequate structural strength", exc := ["deemed otherwise by the Commandant"], quote := "considered to possess adequate strength for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "supply master of new vessel with approved loading/ballasting information", exc := ["Commandant considers unnecessary and so notifies authority"], quote := "master of every new vessel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "supply master with approved stability information and furnish copy to Commandant", exc := ["already provided with stability information under SOLAS"], quote := "master of every new vessel, which is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit end bulkhead access openings with compliant weathertight doors", quote := "access openings in bulkheads at ends of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain bulkhead access opening sills at least 15 inches high", exc := ["otherwise provided in these regulations"], amt := "at least 15 inches", quote := "height of the sills of access openings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-15», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Position 1", what := "exposed freeboard and raised quarter decks, and specified superstructure decks", quote := "Position 1: Upon exposed freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-15», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Position 2", what := "exposed superstructure decks situated abaft quarter length from forward perpendicular", quote := "Position 2: Upon exposed superstructure decks" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure cargo and other hatchways meet or exceed specified requirements", scope := "positions 1 and 2", refs := [⟨UsLaw.Cfr.T46.«s42.15-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.15-30», "", none⟩], quote := "construction and the means for securing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with assigning authority requirements for exposed hatchway coamings/covers", scope := "decks above superstructure deck", quote := "Coamings and hatchway covers to exposed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain coamings height at least 23 1/2 inches", amt := "at least 23 1/2 inches", scope := "position 1", quote := "23 1/2 inches if in position" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain coamings height at least 17 1/2 inches", amt := "at least 17 1/2 inches", scope := "position 2", quote := "17 1/2 inches if in position" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "b/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain hatchway cover bearing surface width at least 2 1/2 inches", amt := "at least 2 1/2 inches", quote := "width of each bearing surface for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain wood cover finished thickness at least 2 3/8 inches", amt := "thickness >= 2 3/8 in, span <= 4.9 ft", quote := "Where covers are made of wood" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "calculate mild steel cover strength and limit deflection to 0.0028 span", amt := ">= 358 lbf/sq ft (pos 1), >= 266 lbf/sq ft (pos 2)", quote := "covers are made of mild steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "b/4", some 8⟩, rules := [{ kind := .permission, who := "vessel owner", what := "reduce assumed loads for intermediate and smaller vessels via linear interpolation", amt := "205 to 358 lbf/sq ft (pos 1), 154 to 266 lbf/sq ft (pos 2)", quote := "assumed loads on hatchways in position" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "calculate mild steel portable beam strength and limit deflection", amt := "factor 5, max deflection 0.0022 times span", refs := [⟨UsLaw.Cfr.T46.«s42.15-25», "b/4", some 8⟩], quote := "portable beams for supporting hatchway covers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "d/1", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "calculate mild steel pontoon cover strength and plate thickness", amt := "factor 5, deflection <= 0.0022 span, thickness >= 0.24 in", refs := [⟨UsLaw.Cfr.T46.«s42.15-25», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s42.15-25», "b/4", some 8⟩], quote := "pontoon covers used in place of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "d/2", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide equivalent strength and stiffness for covers of other materials", quote := "strength and stiffness of covers made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "e/1", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide substantial carriers or sockets and ensure rolling beams stay positioned", quote := "Carriers or sockets for portable beams" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "f/1", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "set cleats to fit wedges and observe spacing limits", amt := "width >= 2.5 in, spacing <= 23.5 in, corner dist <= 6 in", quote := "Cleats shall be set to fit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "g/1", some 19⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide efficient battens and compliant wedges", amt := "taper <= 1 in 6, toe thickness >= 0.5 in", quote := "Battens and wedges shall be efficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "h/1", some 21⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least two layers of tarpaulin in good condition", amt := "at least 2 layers", scope := "positions 1 and 2", quote := "least two layers of tarpaulin in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-25», "h/2", some 22⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure tarpaulins are waterproof, strong, and of approved standard quality", quote := "tarpaulins shall be waterproof and of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 15, some 17, some 19, some 21, some 22] }

noncomputable def c_s42_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain coaming height as specified unless reduced or omitted by authority", scope := "positions 1 and 2", refs := [⟨UsLaw.Cfr.T46.«s42.15-25», "a/1", some 1⟩], quote := "height above the deck of hatchway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "calculate mild steel weathertight cover strength and plate thickness", amt := "factor 4.25, deflection <= 0.0028 span", refs := [⟨UsLaw.Cfr.T46.«s42.15-25», "b/4", some 8⟩], quote := "weathertight covers are of mild steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure non-mild-steel covers have equivalent strength and stiffness", quote := "covers made of materials other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-30», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure means for securing weathertightness satisfy assigning authority", quote := "means for securing and maintaining weathertightness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-30», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure tightness maintained in any sea conditions and perform surveys", quote := "arrangements shall ensure that the tightness" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s42_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "frame and enclose machinery space openings and provide compliant sills", amt := "sill >= 23.5 in (pos 1), >= 15 in (pos 2)", scope := "positions 1 and 2", refs := [⟨UsLaw.Cfr.T46.«s42.15-10», "a", some 0⟩], quote := "Machinery space openings in position 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide high coamings and strong weathertight covers for fiddley openings", quote := "Coamings of any fiddley, funnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_15_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "close manholes and flush scuttles with substantial watertight covers", scope := "position 1, 2, or non-enclosed superstructures", quote := "Manholes and flush scuttles in position" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-40», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect miscellaneous deck openings by enclosed superstructure, deckhouse, or companionway", refs := [⟨UsLaw.Cfr.T46.«s42.15-10», "a", some 0⟩], quote := "Openings in freeboard decks other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-40», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain companionway doorway sill heights at least specified minimums", amt := ">= 23 1/2 in (pos 1), >= 15 in (pos 2)", quote := "height above the deck of sills" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_15_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-45», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide substantial steel or equivalent coamings connected to deck", scope := "position 1 or 2 ventilators", quote := "shall have coamings of steel or other" },
        { kind := .duty, who := "vessel owner", what := "specially support ventilator coamings exceeding 35 1/2 inches height", cond := ["coaming exceeds 35 1/2 inches"], quote := "shall be specially supported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-45», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have substantial steel or equivalent coamings at freeboard deck", scope := "ventilators through non-enclosed superstructures", quote := "shall have substantially constructed coamings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-45», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "need not fit closing arrangements to ventilator coamings", cond := ["position 1 coaming exceeds 14.8ft or position 2 exceeds 7.5ft"], exc := ["specifically required by assigning authority"], quote := "need not be fitted with closing arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-45», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide efficient weathertight closing appliances for ventilator openings", exc := ["closing arrangements exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s42.15-45», "c", some 2⟩], quote := "ventilator openings shall be provided with" },
        { kind := .duty, who := "vessel owner", what := "permanently attach ventilator closing appliances", cond := ["vessel length is not more than 328ft"], exc := ["closing arrangements exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s42.15-45», "c", some 2⟩], quote := "closing appliances shall be permanently attached" },
        { kind := .duty, who := "vessel owner", what := "conveniently stow ventilator closing appliances near ventilators", cond := ["vessel length exceeds 328ft", "closing appliances not permanently attached"], exc := ["closing arrangements exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s42.15-45», "c", some 2⟩], quote := "shall be conveniently stowed near the" },
        { kind := .duty, who := "vessel owner", what := "provide ventilator coamings of specified minimum heights", exc := ["closing arrangements exempted under paragraph (c)"], amt := "35.5 inches for position 1; 30 inches for position 2", refs := [⟨UsLaw.Cfr.T46.«s42.15-45», "c", some 2⟩], quote := "Ventilators in position 1 shall have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-45», "e", some 4⟩, rules := [{ kind := .power, who := "assigning authority", what := "require increased coaming height in exposed positions", scope := "exposed positions", quote := "height of coamings may be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct bulkheads at exposed ends of enclosed superstructures efficiently", quote := "Bulkheads at exposed ends of enclosed superstructures" }] }],
    worded := [some 0] }

noncomputable def c_s42_15_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct exposed air pipes substantially and meet specified heights", amt := "30 inches on freeboard deck; 17.5 inches on superstructure deck", quote := "exposed parts of the pipes shall" },
        { kind := .power, who := "assigning authority", what := "approve lower air pipe height if working interfered with", cond := ["closing arrangements and circumstances justify lower height"], quote := "lower height may be approved, provided" },
        { kind := .duty, who := "vessel owner", what := "provide permanently attached satisfactory means for closing air pipe openings", quote := "Satisfactory means permanently attached, shall be" }] }],
    worded := [some 0] }

noncomputable def c_s42_15_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-55», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit shell openings below freeboard deck with watertight integrity doors", quote := "shall be fitted with doors so designed" },
        { kind := .duty, who := "vessel owner", what := "subject shell opening arrangements to tightness tests", when := "initial survey and subsequent surveys or intervals", quote := "arrangements shall be subject to tightness" },
        { kind := .duty, who := "vessel owner", what := "minimize cargo ports and similar openings below freeboard deck", quote := "number of such openings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "place lower edge of openings below designated uppermost load line", exc := ["permitted by the Commandant"], refs := [⟨UsLaw.Cfr.T46.«s42.15-55», "a", some 0⟩], quote := "lower edge of such openings shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_15_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-60», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit shell discharges with efficient accessible means preventing water inboard", refs := [⟨UsLaw.Cfr.T46.«s42.15-10», "", none⟩], quote := "fitted with efficient and accessible means" },
        { kind := .duty, who := "vessel owner", what := "provide each discharge with one automatic nonreturn valve with closing", quote := "each separate discharge shall have one" },
        { kind := .permission, who := "vessel owner", what := "fit two automatic nonreturn valves without positive closing", cond := ["summer waterline to inboard end exceeds 0.01L", "inboard valve accessible"], quote := "discharge may have two automatic nonreturn" },
        { kind := .permission, who := "vessel owner", what := "fit single automatic nonreturn valve without positive closing", cond := ["summer waterline to inboard end exceeds 0.02L", "assigning authority approves"], quote := "single automatic nonreturn valve without positive" },
        { kind := .duty, who := "vessel owner", what := "ensure positive action valve controls are accessible and indicated", quote := "operating the positive action valve shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-60», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "control machinery sea inlets and discharges locally", scope := "manned machinery spaces", quote := "sea inlets and discharges in connection" },
        { kind := .duty, who := "vessel owner", what := "make local controls readily accessible with open/closed indicators", scope := "manned machinery spaces", quote := "controls shall be readily accessible and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-60», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide nonreturn valve at shell for scuppers and discharges", cond := ["penetrating over 17.5in below freeboard or under 23.5in above load waterline"], exc := ["omitted where piping meets subchapter F thickness"], refs := [⟨UsLaw.Cfr.T46.«s42.15-60», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.15-60», "a", some 0⟩], quote := "shall be provided with a nonreturn" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-60», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "lead scuppers from noncomplying superstructures or deckhouses overboard", refs := [⟨UsLaw.Cfr.T46.«s42.15-10», "", none⟩], quote := "Scuppers leading from superstructures or deckhouses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-60», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use steel, bronze, or approved ductile material for valves", quote := "required by this section shall be" },
        { kind := .prohibition, who := "vessel owner", what := "use ordinary cast iron or similar material for required valves", quote := "ordinary cast iron or similar material" },
        { kind := .duty, who := "vessel owner", what := "use steel or equivalent material for all section pipes", quote := "section refers shall be of steel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_15_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-65», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit side scuttles with efficient hinged inside watertight deadlights", scope := "below freeboard deck or enclosed superstructures", quote := "fitted with efficient hinged inside deadlights" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "fit side scuttle with sill below prescribed minimum distance line", amt := "greater of 2.5 percent B or 19.5 inches above waterline", quote := "No side scuttle shall be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-65», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure side scuttles, glasses, and deadlights are substantial and approved", quote := "deadlights, shall be of substantial and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_15_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-70», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make ample provision for rapidly freeing and draining bulwark wells", quote := "ample provision shall be made for" },
        { kind := .duty, who := "vessel owner", what := "provide minimum freeing port area per formulae or one-half on superstructures", exc := ["exception in paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s42.15-70», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.15-70», "c", some 6⟩], quote := "minimum freeing port area (A) on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "freeing port area", what := "A = 7.6 + 0.115l (square feet)", cond := ["bulwark length l in well is 66 feet or less"], refs := [⟨UsLaw.Cfr.T46.«s42.15-70», "a", some 0⟩], quote := "A = 7.6 + 0.115l (square" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "freeing port area", what := "A = 0.23l (square feet)", cond := ["bulwark length l in well exceeds 66 feet"], refs := [⟨UsLaw.Cfr.T46.«s42.15-70», "a", some 0⟩], quote := "A = 0.23l (square feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-70», "a/3", some 3⟩, rules := [{ kind := .effect, who := "bulwark length l", what := "l need not be taken as greater than 0.7L", refs := [⟨UsLaw.Cfr.T46.«s42.15-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.15-70», "a/2", some 2⟩], quote := "need in no case be taken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-70», "a/4", some 4⟩, rules := [{ kind := .effect, who := "freeing port area", what := "adjust required area for bulwark average height difference from standard", amt := "+0.04 sq ft/ft if >3.9ft; -0.04 sq ft/ft if <3ft", refs := [⟨UsLaw.Cfr.T46.«s42.15-70», "a", some 0⟩], quote := "required area shall be increased by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-70», "b", some 5⟩, rules := [{ kind := .effect, who := "freeing port area", what := "increase calculated freeing port area by 50 percent or interpolated", cond := ["vessel has no sheer or less than standard sheer"], refs := [⟨UsLaw.Cfr.T46.«s42.15-70», "a", some 0⟩], quote := "calculated according to paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-70», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "calculate minimum freeing port area from table 42.15-70(c)", cond := ["trunk noncompliant with 42.20-55(a)(5) or continuous coamings fitted"], refs := [⟨UsLaw.Cfr.T46.«s42.20-55», "a/5", some 5⟩], quote := "minimum area of the freeing port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-70», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "adequately provide for freeing space within open-ended superstructures", quote := "adequate provision for freeing the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-70», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place lower edges of freeing ports as near deck as practicable", quote := "lower edges of the freeing ports" },
        { kind := .duty, who := "vessel owner", what := "place two-thirds of required freeing port area in lower sheer half", quote := "Two-thirds of the freeing port area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-70», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect bulwark openings with rails or bars spaced approximately 9 inches", quote := "openings in the bulwarks shall be" },
        { kind := .duty, who := "vessel owner", what := "provide ample clearance on freeing port shutters to prevent jamming", cond := ["shutters are fitted to freeing ports"], quote := "ample clearance shall be provided to" },
        { kind := .duty, who := "vessel owner", what := "ensure freeing port shutter hinges have noncorrodible pins or bearings", cond := ["shutters are fitted to freeing ports"], quote := "Hinges shall have pins or bearings" },
        { kind := .duty, who := "vessel owner", what := "use approved construction securing appliances on freeing port shutters", cond := ["shutters are fitted with securing appliances"], quote := "appliances shall be of approved construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_15_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-75», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "build accommodation deckhouses to satisfaction of assigning authority", quote := "deckhouses used for the accommodation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-75», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit bulwarks or guard rails at least 39 1/2 inches high", exc := ["lesser height approved where interfering with normal operation"], refs := [⟨UsLaw.Cfr.T46.«s42.15-75», "b", some 1⟩], quote := "height of the bulwarks or guard" },
        { kind := .power, who := "Commandant and assigning authority", what := "approve lesser bulwark or guard rail height if adequate protection provided", quote := "lesser height may be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-75», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "reduce freeboard bulwark or rail height to 30 inches", cond := ["initial load line survey after 1976-01-01", "towing exclusively", "grabrails adequate"], refs := [⟨UsLaw.Cfr.T46.«s42.15-75», "b", some 1⟩], quote := "bulwark or rail height on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-75», "b/3", some 4⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use portable rails when operating conditions warrant", refs := [⟨UsLaw.Cfr.T46.«s42.15-75», "b", some 1⟩], quote := "Portable rails may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-75», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "limit lowest guard rail course opening to at most 9 inches", quote := "opening below the lowest course of" },
        { kind := .duty, who := "vessel owner", what := "space other guard rail courses not more than 15 inches apart", quote := "other courses shall be not more" },
        { kind := .duty, who := "vessel owner", what := "place guard rail supports on flat of deck on rounded gunwales", cond := ["vessel has rounded gunwales"], quote := "guard rail supports shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-75», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide satisfactory means protecting crew moving to quarters, machinery, work areas", quote := "Satisfactory means (in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-75», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow deck cargo allowing access openings to be closed and secured", quote := "Deck cargo carried on any vessel" },
        { kind := .duty, who := "vessel owner", what := "provide effective crew protection above deck cargo absent convenient deck passage", cond := ["no convenient passage on or below deck"], quote := "Effective protection for the crew in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_15_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.15-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-80», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect Type A machinery casings by enclosed structure or deckhouse", exc := ["casings exposed with no direct access from freeboard deck"], refs := [⟨UsLaw.Cfr.T46.«s42.09-5», "b", some 1⟩], quote := "Machinery casings on Type “A” vessels" },
        { kind := .permission, who := "vessel owner", what := "fit complying door in machinery casing leading to strong passageway", refs := [⟨UsLaw.Cfr.T46.«s42.15-10», "", none⟩], quote := "door complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit permanent fore and aft gangway or equivalent means of access", scope := "Type A vessels", quote := "efficiently constructed fore and aft permanent" },
        { kind := .duty, who := "vessel owner", what := "provide crew safeguarding arrangements to satisfaction of assigning authority", scope := "Type A vessels without midship bridge or elsewhere", quote := "arrangements to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide safe access from gangway between separate crew quarters and machinery", quote := "Safe and satisfactory access from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-80», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide watertight steel or equivalent covers on Type A exposed hatchways", scope := "Type A vessels", quote := "Exposed hatchways on the freeboard and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-80», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit open rails for half length of exposed deck or freeing", scope := "Type A vessels with bulwarks", quote := "Type “A” vessels with bulwarks" },
        { kind := .duty, who := "vessel owner", what := "keep upper edge of sheer strake as low as practicable", scope := "Type A vessels with bulwarks", quote := "upper edge of the sheer strake" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.15-80», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit open rails for whole length of exposed freeboard deck", cond := ["superstructures are connected by trunks"], quote := "Where superstructures are connected by trunks" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s42_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum free surface of consumable liquids for worst tank combination", amt := "one transverse pair or single centerline tank", refs := [⟨UsLaw.Cfr.T46.«s42.20-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-6», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.20-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.20-8», "a", some 0⟩], quote := "maximum free surface of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate cargo liquid free surface at heel angle up to 5 degrees", exc := ["compartment assumed empty under § 42.20-9(b)(3)"], refs := [⟨UsLaw.Cfr.T46.«s42.20-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-9», "b/3", some 4⟩], quote := "free surface of those compartments containing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s42_20_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-11», "a", some 0⟩, rules := [{ kind := .effect, who := "extent of damage", what := "vertical extent assumed from baseline upward without limit", refs := [⟨UsLaw.Cfr.T46.«s42.20-11», "", none⟩], quote := "vertical extent of damage in all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-11», "b", some 1⟩, rules := [{ kind := .effect, who := "extent of damage", what := "transverse extent assumed lesser of B/5 or 11.5 meters (37.7 feet)", refs := [⟨UsLaw.Cfr.T46.«s42.20-11», "", none⟩], quote := "transverse extent of damage is assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-11», "c", some 2⟩, rules := [{ kind := .effect, who := "extent of damage", what := "lesser extent of damage assumed if resulting in more severe condition", refs := [⟨UsLaw.Cfr.T46.«s42.20-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.20-11», "b", some 1⟩], quote := "lesser extent must be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-11», "d/1", some 4⟩, rules := [{ kind := .effect, who := "extent of damage", what := "stepped or recessed transverse bulkhead considered intact if length <= 3.05m", refs := [⟨UsLaw.Cfr.T46.«s42.20-11», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-11», "d", some 3⟩], quote := "may be considered intact if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-11», "d/2", some 5⟩, rules := [{ kind := .effect, who := "extent of damage", what := "two adjacent compartments considered flooded if step or recess exceeds 3.05m", refs := [⟨UsLaw.Cfr.T46.«s42.20-11», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-11», "d", some 3⟩], quote := "two compartments adjacent to this bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-11», "d/3", some 6⟩, rules := [{ kind := .effect, who := "extent of damage", what := "all adjacent compartments considered flooded if recess >3.05m coincides with boundaries", refs := [⟨UsLaw.Cfr.T46.«s42.20-11», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-11», "d", some 3⟩], quote := "all adjacent compartments within the transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-11», "e", some 7⟩, rules := [{ kind := .effect, who := "extent of damage", what := "wing tank with openings into adjacent compartments considered one compartment", exc := ["valves controlled above bulkhead deck", "secured bolted manhole covers"], refs := [⟨UsLaw.Cfr.T46.«s42.20-11», "e/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s42.20-11», "e/2", some 9⟩], quote := "wing tank and adjacent compartments must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-11», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-11», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-11», "f", some 10⟩, rules := [{ kind := .effect, who := "extent of damage", what := "transverse bulkheads effective only if spaced at least min formula distance", amt := "lesser of 1/3(L)^(2/3) or 14.5 meters", quote := "bulkheads that are spaced apart at" },
        { kind := .effect, who := "extent of damage", what := "one or more transverse bulkheads assumed nonexistent if spacing insufficient", refs := [⟨UsLaw.Cfr.T46.«s42.20-11», "f", some 10⟩], quote := "assumed to be non-existent in order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s42_20_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "a", some 0⟩, rules := [{ kind := .effect, who := "conditions of equilibrium", what := "final waterline below lower edge of progressive flooding openings", refs := [⟨UsLaw.Cfr.T46.«s42.20-12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.20-12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.20-12», "a/4", some 4⟩], quote := "final waterline after flooding, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "opening closed by manholes or flush scuttles", what := "excluded from progressive flooding openings", refs := [⟨UsLaw.Cfr.T46.«s42.15-40», "", none⟩], quote := "Manhole covers and flush scuttles which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "opening closed by cargo hatch covers", what := "excluded from progressive flooding openings", refs := [⟨UsLaw.Cfr.T46.«s42.09-5», "b", some 1⟩], quote := "Cargo hatch covers which comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "opening closed by hinged watertight doors", what := "excluded from progressive flooding openings", quote := "Hinged watertight doors in an approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "opening closed by sliding doors or scuttles", what := "excluded from progressive flooding openings", refs := [⟨UsLaw.Cfr.T46.«s42.15-65», "", none⟩], quote := "Remotely operated sliding watertight doors, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "b", some 5⟩, rules := [{ kind := .effect, who := "conditions of equilibrium", what := "progressive flooding cannot extend beyond assumed floodable compartments", cond := ["pipes situated within damage penetration extent"], refs := [⟨UsLaw.Cfr.T46.«s42.20-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.20-11», "b", some 1⟩], quote := "progressive flooding cannot extend to compartments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "c", some 6⟩, rules := [{ kind := .effect, who := "conditions of equilibrium", what := "unsymmetrical flooding heel angle must not exceed 15 degrees", quote := "angle of heel due to unsymmetrical" },
        { kind := .permission, who := "Commandant", what := "accept angle of heel up to 17 degrees", cond := ["no part of deck is immersed"], quote := "up to 17 degrees may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "d", some 7⟩, rules := [{ kind := .effect, who := "conditions of equilibrium", what := "upright metacentric height of damaged vessel is positive", quote := "metacentric height of the damaged vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "e/1", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain positive righting arm", scope := "through 20 degrees beyond equilibrium", quote := "righting arm must be positive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "e/2", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain maximum righting arm of at least 0.1 meter", amt := "0.1 meter", scope := "through 20 degrees beyond equilibrium", quote := "maximum righting arm must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "e/3", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain righting arm curve area of at least 0.0175 meter-radians", amt := "0.0175 meter-radians", scope := "within the 20 degree range", quote := "area under the righting arm curve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "e/4", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure each submerged opening is weathertight", scope := "through 20 degrees beyond equilibrium", quote := "Each submerged opening must be weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-12», "f", some 13⟩, rules := [{ kind := .effect, who := "conditions of equilibrium", what := "Commandant is satisfied that stability is sufficient", when := "intermediate stages of flooding", quote := "Commandant is satisfied that the stability" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s42_20_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-13», "a", some 0⟩, rules := [{ kind := .procedure, who := "assigning authority", what := "assign freeboard to vessel without independent propulsion", refs := [⟨UsLaw.Cfr.T46.«s42.20-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.20-13», "d", some 3⟩], quote := "assigned a freeboard in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-13», "b", some 1⟩, rules := [{ kind := .permission, who := "assigning authority", what := "assign Type A freeboard to qualifying barge", cond := ["barge meets § 42.09-5(b)", "barge carries no deck cargo"], refs := [⟨UsLaw.Cfr.T46.«s42.09-5», "b", some 1⟩], quote := "may be assigned Type “A” freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-13», "c", some 2⟩, rules := [{ kind := .exemption, who := "unmanned barge", what := "exempt from compliance", refs := [⟨UsLaw.Cfr.T46.«s42.15-75», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.15-80», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-70», "", none⟩], quote := "not required to comply with § 42.15-75" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-13», "d", some 3⟩, rules := [{ kind := .permission, who := "assigning authority", what := "assign 25 percent reduced freeboard to unmanned barge", cond := ["barge has only qualifying watertight small access openings"], amt := "25 percent reduction", quote := "assigned a freeboard 25 percent less" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Type A vessel", what := "tabular freeboard determined from Table 42.20-15(a)(1) or Commandant", quote := "tabular freeboard for Type “A” vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-15», "b/1", some 3⟩, rules := [{ kind := .effect, who := "Type B vessels", what := "tabular freeboard determined from Table 42.20-15(b)(1) or Commandant", quote := "tabular freeboard for Type “B” vessels" }] }],
    worded := [some 1, some 3] }

noncomputable def c_s42_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-20», "a", some 0⟩, rules := [{ kind := .effect, who := "tabular freeboard", what := "increased by 0.09*(328-L)*[0.35-(E/L)] inches", cond := ["length between 79 and 328 feet", "effective superstructure length up to 35 percent"], refs := [⟨UsLaw.Cfr.T46.«s42.20-50», "", none⟩], quote := "tabular freeboard for a Type “B”" }] }],
    worded := [some 0] }

noncomputable def c_s42_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-25», "", none⟩, rules := [{ kind := .effect, who := "tabular freeboard", what := "multiplied by factor (Cb + 0.68)/1.36", cond := ["block coefficient Cb exceeds 0.68"], refs := [⟨UsLaw.Cfr.T46.«s42.20-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-5», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s42.20-20», "a", some 0⟩], quote := "tabular freeboard specified in § 42.20-15 as" }] }],
    worded := [none] }

noncomputable def c_s42_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "assign Type A freeboard not less than table 42.20-15(a)(1)", cond := ["vessel meets flooding standard in § 42.20-6"], refs := [⟨UsLaw.Cfr.T46.«s42.20-6», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-15», "a/1", some 1⟩], quote := "assigned a freeboard not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-3», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel meeting 46 CFR part 172 subpart D, F, or G", what := "deemed to meet flooding standard in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s42.20-3», "a", some 0⟩], quote := "considered by the Coast Guard as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_20_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-30», "a", some 0⟩, rules := [{ kind := .effect, who := "freeboard", what := "increased by [D-(L/15)] * R inches", cond := ["D exceeds L/15"], quote := "freeboard shall be increased by [D−(L/15)]" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "assigning authority", what := "reduce freeboard where D is less than L/15", exc := ["enclosed superstructure covers 0.6L amidships or complete trunk"], refs := [⟨UsLaw.Cfr.T46.«s42.20-30», "a", some 0⟩], quote := "no reduction shall be made except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-30», "c", some 2⟩, rules := [{ kind := .effect, who := "freeboard reduction", what := "reduced in ratio of actual to standard height", cond := ["superstructure or trunk height is less than standard"], refs := [⟨UsLaw.Cfr.T46.«s42.20-40», "", none⟩], quote := "reduction shall be in the ratio" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_20_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-35», "a", some 0⟩, rules := [{ kind := .effect, who := "freeboard", what := "difference between depths added to or deducted from freeboard", cond := ["actual depth to deck line differs from D"], quote := "difference between the depths shall be" }] }],
    worded := [some 0] }

noncomputable def c_s42_20_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-40», "a", some 0⟩, rules := [{ kind := .effect, who := "standard height of a superstructure", what := "determined from Table 42.20-40(a) by linear interpolation", quote := "standard height of a superstructure shall" }] }],
    worded := [some 0] }

noncomputable def c_s42_20_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-45», "a", some 0⟩, rules := [{ kind := .definition, who := "length of a superstructure (S)", what := "mean length of superstructure parts within vessel length L", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s42.20-45», "b", some 1⟩], quote := "length of a superstructure (S) shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-45», "b", some 1⟩, rules := [{ kind := .permission, who := "assigning authority", what := "increase superstructure length by two-thirds curvature extent", cond := ["end bulkhead extends in fair convex curve"], quote := "length of the superstructure may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "assign Type B vessel freeboard from table 42.20-15(b)(1)", refs := [⟨UsLaw.Cfr.T46.«s42.20-15», "b/1", some 3⟩], quote := "assigned a freeboard from table 42.20-15(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "increase Type B freeboard by table 42.20-5(b) amount", cond := ["vessel has hatchway in position 1"], exc := ["hatch cover complies with § 42.15-25(d) or § 42.15-30"], refs := [⟨UsLaw.Cfr.T46.«s42.20-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.20-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.20-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.15-25», "d", some 11⟩, ⟨UsLaw.Cfr.T46.«s42.15-30», "", none⟩], quote := "must have the freeboard assigned in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-5», "c", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "reduce Type B or hopper dredge freeboard under paragraph (d) or (e)", cond := ["vessel length >100m or hopper dredge", "criteria in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T46.«s42.20-5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.20-5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s42.20-5», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s42.20-5», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s42.20-5», "e", some 9⟩], quote := "may have a reduced freeboard from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-5», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-5», "d", some 8⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "reduce Type B freeboard up to 60 percent of table difference", cond := ["vessel complies with paragraph (c) and meets § 42.20-7"], refs := [⟨UsLaw.Cfr.T46.«s42.20-5», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s42.20-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-15», "b/1", some 3⟩], quote := "reduced up to 60 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-5», "e", some 9⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "reduce Type B freeboard up to 100 percent of table difference", cond := ["paragraph (c) met", "meets § 42.20-8", "meets § 42.15-80(a), (b), (d)"], refs := [⟨UsLaw.Cfr.T46.«s42.20-5», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s42.20-5», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s42.15-80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.15-80», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.15-80», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.20-8», "", none⟩], quote := "reduced up to the total difference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_20_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-50», "a", some 0⟩, rules := [{ kind := .definition, who := "effective length (E) of an enclosed superstructure", what := "its length", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s42.20-50», "b", some 1⟩], quote := "effective length (E) of an enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-50», "b", some 1⟩, rules := [{ kind := .effect, who := "effective length (E) of an enclosed superstructure", what := "length modified by ratio b/Bs", cond := ["standard height superstructure set in from sides"], refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "j", some 14⟩, ⟨UsLaw.Cfr.T46.«s42.20-50», "b/1", some 2⟩], quote := "effective length shall be the length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "effective length ratio modification", what := "applied only to the set in part", cond := ["superstructure set in for part of length"], quote := "modification shall be applied only to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-50», "c", some 3⟩, rules := [{ kind := .effect, who := "effective length of an enclosed superstructure", what := "length reduced in ratio of actual to standard height", cond := ["height less than standard height"], quote := "effective length shall be its length reduced" },
        { kind := .prohibition, who := "assigning authority", what := "increase effective length of superstructure", cond := ["height exceeds standard height"], quote := "no increase shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-50», "d", some 4⟩, rules := [{ kind := .effect, who := "effective length of raised quarter deck", what := "length up to maximum of 0.6L", cond := ["fitted with intact front bulkhead"], quote := "length up to a maximum of" },
        { kind := .effect, who := "raised quarter deck", what := "treated as poop of less than standard height", cond := ["front bulkhead is not intact"], quote := "treated as a poop of less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-50», "e", some 5⟩, rules := [{ kind := .effect, who := "non-enclosed superstructures", what := "have no effective length", quote := "Superstructures which are not enclosed shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_20_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trunk or similar structure", what := "regarded as efficient", cond := ["trunk is at least as strong as superstructure", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8"], refs := [⟨UsLaw.Cfr.T46.«s42.20-55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.20-55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.20-55», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s42.20-55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.20-55», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s42.20-55», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s42.20-55», "a/8", some 8⟩], quote := "trunk is at least as strong" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trunk hatchways", what := "must comply with specified coamings, covers, and stringer width", refs := [⟨UsLaw.Cfr.T46.«s42.15-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.15-30», "", none⟩], quote := "hatchways are in the trunk deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-55», "a/3", some 3⟩, rules := [{ kind := .effect, who := "trunk working platform", what := "permanent platform with guard rails provided by deck or gangways", quote := "permanent working platform fore and aft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-55», "a/4", some 4⟩, rules := [{ kind := .effect, who := "trunk ventilators", what := "ventilators protected by watertight covers or equivalent means", quote := "Ventilators are protected by the trunk" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-55», "a/5", some 5⟩, rules := [{ kind := .effect, who := "trunk rails", what := "open rails fitted on weather freeboard deck for half length", quote := "Open rails are fitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-55», "a/6", some 6⟩, rules := [{ kind := .effect, who := "trunk machinery casings", what := "casings protected by trunk, standard superstructure, or deckhouse", quote := "machinery casings are protected by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-55», "a/7", some 7⟩, rules := [{ kind := .effect, who := "trunk breadth", what := "breadth is at least 60 percent of vessel breadth", amt := "60 percent", quote := "breadth of the trunk is at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-55», "a/8", some 8⟩, rules := [{ kind := .effect, who := "trunk length", what := "length of trunk is at least 0.6L", cond := ["there is no superstructure"], amt := "0.6L", quote := "length of the trunk is at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-55», "b", some 9⟩, rules := [{ kind := .definition, who := "effective length of an efficient trunk", what := "full length reduced in ratio of mean breadth to B", quote := "full length of an efficient trunk" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-55», "c", some 10⟩, rules := [{ kind := .definition, who := "standard height of a trunk", what := "standard height of superstructure other than raised quarter deck", quote := "standard height of a trunk is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-55», "d", some 11⟩, rules := [{ kind := .effect, who := "trunk effective length", what := "reduced in ratio of actual to standard height", cond := ["trunk height is less than standard height"], quote := "effective length shall be reduced in" },
        { kind := .effect, who := "trunk actual height", what := "reduced by difference between actual and required coaming height", cond := ["hatchway coaming height less than required under § 42.15-25(a)"], refs := [⟨UsLaw.Cfr.T46.«s42.15-25», "a", some 0⟩], quote := "reduction from the actual height of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_20_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit design calculations demonstrating equilibrium in specified damage conditions", refs := [⟨UsLaw.Cfr.T46.«s42.20-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.20-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-12», "", none⟩], quote := "Design calculations must be submitted that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "flooding standard", what := "withstand flooding of any one compartment except machinery space", cond := ["vessel length is over 150 meters (492 feet)"], refs := [⟨UsLaw.Cfr.T46.«s42.20-6», "a", some 0⟩], quote := "withstand the flooding of any one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "flooding standard", what := "withstand flooding of any one compartment treating machinery space as floodable", cond := ["vessel length is over 225 meters (738 feet)"], refs := [⟨UsLaw.Cfr.T46.«s42.20-6», "a", some 0⟩], quote := "treating the machinery space as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-6», "b/1", some 4⟩, rules := [{ kind := .effect, who := "permeability assumption", what := "assume 0.95 permeability in all locations except machinery space", refs := [⟨UsLaw.Cfr.T46.«s42.20-6», "a", some 0⟩], quote := "0.95 in all locations except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-6», "b/2", some 5⟩, rules := [{ kind := .effect, who := "permeability assumption", what := "assume 0.85 permeability in the machinery space", refs := [⟨UsLaw.Cfr.T46.«s42.20-6», "a", some 0⟩], quote := "0.85 in the machinery space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_20_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-60», "a", some 0⟩, rules := [{ kind := .effect, who := "freeboard deduction", what := "determined by linear interpolation based on vessel length", cond := ["effective length of superstructures and trunks is 1.0L"], amt := "14 to 42 inches", quote := "deduction from the freeboard shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-60», "b", some 1⟩, rules := [{ kind := .effect, who := "freeboard deduction", what := "percentage obtained from Table 42.20-60(b)(1) or Table 42.20-60(b)(2)", cond := ["total effective length is less than 1.0L"], quote := "deduction shall be a percentage obtained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-60», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Type B vessel deduction percentage", what := "obtained by linear interpolation between lines I and II", cond := ["bridge effective length is less than 0.2L"], quote := "obtained by linear interpolation between lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-60», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Type B vessel deduction percentage", what := "obtained from line II", cond := ["forecastle effective length is more than 0.4L"], quote := "percentages shall be obtained from line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-60», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Type B vessel deduction percentage", what := "reduced by 5*(0.07L - f)/(0.07L)", cond := ["forecastle effective length is less than 0.07L"], refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "a", some 0⟩], quote := "percentages in table 42.20-60(b)(2) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_20_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "assigning authority", what := "measure sheer from deck at side parallel to keel amidships", quote := "sheer shall be measured from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "assigning authority", what := "measure sheer relative to reference line parallel to design waterline", cond := ["vessel designed with rake of keel"], quote := "sheer shall be measured in relation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "assigning authority", what := "measure sheer at freeboard deck", cond := ["flush deck vessel or detached superstructures"], quote := "sheer shall be measured at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "assigning authority", what := "consider sheer relative to equivalent depth amidships", cond := ["vessel with stepped topsides of unusual form"], quote := "sheer shall be considered in relation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "assigning authority", what := "measure sheer at superstructure deck with specified ordinate adjustments", cond := ["standard superstructure extends over whole freeboard deck length"], quote := "sheer shall be measured at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "a/6", some 6⟩, rules := [{ kind := .effect, who := "freeboard deck sheer", what := "sheer of enclosed freeboard deck portion ignored", cond := ["enclosed superstructure deck has at least exposed freeboard sheer"], quote := "sheer of the enclosed portion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "a/7", some 7⟩, rules := [{ kind := .effect, who := "freeboard deck sheer", what := "addition made to freeboard deck sheer under paragraph (c)(4)", cond := ["enclosed poop or forecastle meets standard sheer/height criteria"], refs := [⟨UsLaw.Cfr.T46.«s42.20-65», "c/4", some 14⟩], quote := "addition to the sheer of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "b/1", some 9⟩, rules := [{ kind := .effect, who := "standard sheer profile", what := "ordinates defined by Table 42.20-65(b)(1)", quote := "ordinates of the standard sheer profile" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "assigning authority", what := "calculate deficiency or excess sheer by multiplying ordinates by factors", quote := "difference between the sums of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "c/2", some 12⟩, rules := [{ kind := .effect, who := "sheer credit", what := "no credit for excess after sheer, measure deficiency only", cond := ["after sheer excess and forward sheer deficiency"], quote := "no credit shall be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "c/3", some 13⟩, rules := [{ kind := .effect, who := "sheer credit", what := "credit allowed or reduced for forward sheer excess", cond := ["forward sheer exceeds standard"], quote := "forward half of the sheer profile" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "c/4", some 14⟩, rules := [{ kind := .effect, who := "sheer credit (s)", what := "s = (y/3)*(L'/L)", cond := ["sheer credit given for poop or forecastle"], refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "a", some 0⟩], quote := "Where sheer credit is given for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "c/4/i", some 15⟩, rules := [{ kind := .effect, who := "sheer curve", what := "parabolic curve used in determining sheer profile", refs := [⟨UsLaw.Cfr.T46.«s42.20-65», "c/4", some 14⟩], quote := "curve shall be used in determining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "d/1", some 17⟩, rules := [{ kind := .effect, who := "sheer correction", what := "deficiency or excess sheer multiplied by [0.75 - (S / 2L)]", refs := [⟨UsLaw.Cfr.T46.«s42.20-65», "c/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s42.20-65», "c/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s42.20-65», "c/3", some 13⟩, ⟨UsLaw.Cfr.T46.«s42.20-65», "c/4", some 14⟩], quote := "correction for sheer shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "e/1", some 19⟩, rules := [{ kind := .effect, who := "freeboard", what := "sheer deficiency correction added to freeboard", cond := ["sheer is less than standard"], refs := [⟨UsLaw.Cfr.T46.«s42.20-65», "d/1", some 17⟩], quote := "correction for deficiency in sheer (see" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-65», "f/1", some 21⟩, rules := [{ kind := .effect, who := "freeboard", what := "sheer excess correction deducted from freeboard up to maximum rate", amt := "1.5 inches per 100 feet", refs := [⟨UsLaw.Cfr.T46.«s42.20-65», "d/1", some 17⟩], quote := "correction for excess of sheer as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 21] }

noncomputable def c_s42_20_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit design calculations demonstrating equilibrium under specified damage conditions", refs := [⟨UsLaw.Cfr.T46.«s42.20-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.20-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-12», "", none⟩], quote := "Design calculations must be submitted that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "flooding standard", what := "withstand flooding of any one compartment except machinery space", cond := ["vessel length is 225 meters (738 feet) or less"], refs := [⟨UsLaw.Cfr.T46.«s42.20-7», "a", some 0⟩], quote := "withstand the flooding of any one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "flooding standard", what := "withstand flooding of any one compartment treating machinery space as floodable", cond := ["vessel length is over 225 meters (738 feet)"], refs := [⟨UsLaw.Cfr.T46.«s42.20-7», "a", some 0⟩], quote := "treating the machinery space as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "permeability assumption", what := "assume 0.95 permeability in all locations except machinery space", refs := [⟨UsLaw.Cfr.T46.«s42.20-7», "a", some 0⟩], quote := "0.95 in all locations except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "permeability assumption", what := "assume 0.85 permeability in the machinery space", refs := [⟨UsLaw.Cfr.T46.«s42.20-7», "a", some 0⟩], quote := "0.85 in the machinery space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_20_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bow height", what := "bow height not less than 0.672L[1-(L/1640)][1.36/(Cb+0.68)] inches", cond := ["vessel length below 820 feet"], refs := [⟨UsLaw.Cfr.T46.«s42.20-70», "a", some 0⟩], quote := "For vessels below 820 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bow height", what := "bow height not less than 275.6[1.36/(Cb+0.68)] inches", cond := ["vessel length 820 feet and above"], refs := [⟨UsLaw.Cfr.T46.«s42.20-70», "a", some 0⟩], quote := "For vessels of 820 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-70», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-70», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "superstructure must be enclosed under § 42.13-15(j)", cond := ["bow height obtained by superstructure", "length not over 328 feet"], refs := [⟨UsLaw.Cfr.T46.«s42.20-70», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.13-15», "j", some 14⟩], quote := "For vessels not over 328 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-70», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "fit closing appliances satisfying assigning authority", cond := ["bow height obtained by superstructure", "length over 328 feet"], refs := [⟨UsLaw.Cfr.T46.«s42.20-70», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.13-15», "j", some 14⟩], quote := "For vessels over 328 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-70», "c", some 6⟩, rules := [{ kind := .power, who := "assigning authority", what := "grant special consideration to vessels with exceptional operational requirements", cond := ["vessel cannot meet paragraph (a) and (b) requirements"], refs := [⟨UsLaw.Cfr.T46.«s42.20-70», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.20-70», "b", some 3⟩], quote := "given special consideration by the assigning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_20_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum summer freeboard", what := "tabular freeboard modified by applicable correction sections", refs := [⟨UsLaw.Cfr.T46.«s42.20-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-60», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-65», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-70», "", none⟩], quote := "minimum freeboard in summer must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-75», "a/2", some 2⟩, rules := [{ kind := .effect, who := "salt water freeboard", what := "freeboard without deck line correction not less than 2 inches", amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s42.20-75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-35», "", none⟩], quote := "freeboard in salt water, as calculated" },
        { kind := .effect, who := "salt water freeboard", what := "freeboard not less than 6 inches", cond := ["position 1 hatchway covers do not comply with specified sections"], amt := "6 inches", refs := [⟨UsLaw.Cfr.T46.«s42.15-25», "d/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s42.15-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.15-80», "", none⟩], quote := "freeboard shall be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-75», "b/1", some 4⟩, rules := [{ kind := .effect, who := "minimum tropical freeboard", what := "summer freeboard deducted by 1/48 of summer draft", quote := "minimum tropical freeboard shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-75», "b/2", some 5⟩, rules := [{ kind := .effect, who := "salt water tropical freeboard", what := "freeboard without deck line correction not less than 2 inches", amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s42.20-75», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s42.20-35», "", none⟩], quote := "freeboard in salt water, as calculated in accordance with paragraph (b)(1)" },
        { kind := .effect, who := "salt water tropical freeboard", what := "freeboard not less than 6 inches", cond := ["position 1 hatchway covers do not comply with specified sections"], amt := "6 inches", refs := [⟨UsLaw.Cfr.T46.«s42.15-25», "d/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s42.15-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.15-80», "", none⟩], quote := "hatchways with covers which do not comply with the requirements of § 42.15-25(d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-75», "c/1", some 7⟩, rules := [{ kind := .effect, who := "minimum winter freeboard", what := "summer freeboard increased by 1/48 of summer draft", quote := "minimum winter freeboard shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-75», "d/1", some 9⟩, rules := [{ kind := .effect, who := "minimum winter North Atlantic freeboard", what := "winter freeboard plus 2 inches", cond := ["length not over 328 feet", "vessel enters North Atlantic in winter"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s42.30-35», "", none⟩], quote := "minimum freeboard for vessels of not" },
        { kind := .effect, who := "minimum winter North Atlantic freeboard", what := "winter freeboard", cond := ["vessel length exceeds 328 feet"], quote := "For other vessels the winter North" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-75», "e/1", some 11⟩, rules := [{ kind := .effect, who := "fresh water minimum freeboard", what := "salt water freeboard deducted by (displacement / 40 T) inches", quote := "minimum freeboard in fresh water of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-75», "e/2", some 12⟩, rules := [{ kind := .effect, who := "fresh water freeboard deduction", what := "1/48 of summer draft", cond := ["displacement at summer load waterline cannot be certified"], quote := "Where the displacement at the summer" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 9, some 11, some 12] }

noncomputable def c_s42_20_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit design calculations demonstrating equilibrium under specified damage conditions", refs := [⟨UsLaw.Cfr.T46.«s42.20-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.20-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-12», "", none⟩], quote := "Design calculations must be submitted that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "flooding standard", what := "withstand flooding of any two adjacent fore and aft non-machinery compartments", cond := ["vessel length is 225 meters (738 feet) or less"], refs := [⟨UsLaw.Cfr.T46.«s42.20-8», "a", some 0⟩], quote := "flooding of any two adjacent fore" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "flooding standard", what := "apply paragraph (a)(1) standard treating machinery space alone as floodable", cond := ["vessel length is over 225 meters (738 feet)"], refs := [⟨UsLaw.Cfr.T46.«s42.20-8», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.20-8», "a/1", some 1⟩], quote := "flooding standard of paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-8», "b/1", some 4⟩, rules := [{ kind := .effect, who := "permeability assumption", what := "assume 0.95 permeability in all locations except machinery space", refs := [⟨UsLaw.Cfr.T46.«s42.20-8», "a", some 0⟩], quote := "0.95 in all locations except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "permeability assumption", what := "assume 0.85 permeability in the machinery space", refs := [⟨UsLaw.Cfr.T46.«s42.20-8», "a", some 0⟩], quote := "0.85 in the machinery space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_20_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.20-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-9», "a", some 0⟩, rules := [{ kind := .effect, who := "initial loading condition", what := "vessel assumed loaded to summer load waterline with no trim", refs := [⟨UsLaw.Cfr.T46.«s42.20-6», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.20-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.20-8», "a", some 0⟩], quote := "loaded to its summer load waterline" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vertical center of gravity", what := "cargo assumed to be homogeneous", refs := [⟨UsLaw.Cfr.T46.«s42.20-9», "b", some 1⟩], quote := "cargo is assumed to be homogeneous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vertical center of gravity", what := "all cargo compartments assumed fully loaded; liquid cargoes 98 percent full", exc := ["empty compartment assumed under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T46.«s42.20-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-9», "b/3", some 4⟩], quote := "cargo compartments are assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "vertical center of gravity", what := "empty compartments assumed empty if vertical center of gravity not lower", cond := ["intended to operate at summer load waterline empty"], refs := [⟨UsLaw.Cfr.T46.«s42.20-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-9», "b/2", some 3⟩], quote := "empty compartments are assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-9», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "vertical center of gravity", what := "each consumable liquid or store space assumed completely empty or full", amt := "50 percent total capacity distributed", refs := [⟨UsLaw.Cfr.T46.«s42.20-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-9», "b/4", some 5⟩], quote := "assumed either completely empty or completely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-9», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "vertical center of gravity", what := "consumables distributed to produce greatest height above keel for center", refs := [⟨UsLaw.Cfr.T46.«s42.20-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-9», "b/4", some 5⟩], quote := "greatest possible height above the keel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.20-9», "b/5", some 8⟩, rules := [{ kind := .effect, who := "specific gravities", what := "weights calculated using specified specific gravity values", refs := [⟨UsLaw.Cfr.T46.«s42.20-9», "b", some 1⟩], quote := "specific gravities: Salt water—1.025 Fresh" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 42.25", what := "applies only to vessels assigned timber load lines", quote := "provisions of this subpart 42.25 apply" }] }],
    worded := [some 0] }

noncomputable def c_s42_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have forecastle of required height and length", quote := "Vessels, shall have a forecastle" },
        { kind := .duty, who := "vessel", what := "fit specified poop or raised quarterdeck aft", cond := ["vessel length is under 328 feet"], amt := "< 328 feet", quote := "shall be fitted aft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-10», "b/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have adequate watertight longitudinal subdivision", cond := ["double bottom tanks fitted midship half length"], quote := "shall have adequate watertight longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "be fitted with permanent bulwarks or rails", amt := ">= 39.5 inches", quote := "shall be fitted either with permanent" }] }],
    worded := [some 1, some 3, some 5] }

noncomputable def c_s42_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely close weather deck openings under cargo", quote := "shall be securely closed and battened" },
        { kind := .duty, who := "vessel operator", what := "efficiently protect ventilators", quote := "ventilators shall be efficiently protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "extend timber deck cargo over available length", quote := "Timber deck cargo shall extend over" },
        { kind := .duty, who := "vessel operator", what := "extend timber cargo to aftermost hatchway end", cond := ["no limiting superstructure at after end"], quote := "timber shall extend at least to" },
        { kind := .duty, who := "vessel operator", what := "stow timber solidly to standard superstructure height", quote := "timber shall be stowed as solidly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "exceed one-third extreme breadth for cargo height", cond := ["within seasonal winter zone in winter"], quote := "shall not exceed one-third of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "compactly stow, lash, and secure timber deck cargo", quote := "timber deck cargo shall be compactly" },
        { kind := .prohibition, who := "timber deck cargo", what := "interfere with navigation or necessary vessel work", quote := "shall not interfere in any way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide uprights of adequate strength and spacing", cond := ["uprights required by nature of timber"], amt := "<= 9.8 feet", quote := "Uprights, when required by the nature" },
        { kind := .duty, who := "vessel operator", what := "provide strong angles, sockets, or efficient securing", cond := ["uprights required by nature of timber"], quote := "Strong angles or metal sockets or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-15», "c/1", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "secure timber cargo with independent lashings", amt := "<= 9.8 feet", quote := "Timber deck cargo shall be efficiently" },
        { kind := .duty, who := "vessel operator", what := "attach eye plates at intervals under 9.8 feet", amt := "<= 9.8 feet", quote := "Eye plates for these lashings shall" },
        { kind := .duty, who := "vessel operator", what := "place first eye plate within 6.6 feet", amt := "<= 6.6 feet", quote := "distance from an end bulkhead of" },
        { kind := .duty, who := "vessel operator", what := "provide eye plates and lashings at specified distances", cond := ["no bulkhead at cargo ends"], amt := "23.5 inches, 4.9 feet", quote := "Eye plates and lashings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-15», "c/2", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use lashings meeting specified type and fittings", amt := ">= 0.75 inches", quote := "Lashings shall be not less than" },
        { kind := .duty, who := "vessel operator", what := "fit wire rope lashings with regulating chain", cond := ["wire rope lashings used"], quote := "Wire rope lashings shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-15», "c/3", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "reduce lashing spacing or make suitable provisions", cond := ["timber lengths are under 11.8 feet"], amt := "< 11.8 feet", quote := "spacing of the lashings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-15», "c/4", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide securing fittings corresponding to lashing strength", quote := "All fittings required for securing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-15», "d/1", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide safe margin of stability at all stages", quote := "Provision shall be made for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-15», "e/1", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide guardrails or life lines on cargo sides", amt := "<= 13 inches, >= 39.5 inches", refs := [⟨UsLaw.Cfr.T46.«s42.15-75», "e", some 7⟩], quote := "guardrails or life lines spaced not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-15», "f/1", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "effectively protect steering arrangements from cargo", quote := "Steering arrangements shall be effectively protected" },
        { kind := .duty, who := "vessel operator", what := "provide efficient alternative steering arrangements", quote := "Efficient provision, shall be made for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 13, some 15, some 17] }

noncomputable def c_s42_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "compute minimum summer freeboards under referenced sections", refs := [⟨UsLaw.Cfr.T46.«s42.20-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.20-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.20-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-60», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.20-65», "", none⟩], quote := "minimum summer freeboards must be computed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-20», "b", some 1⟩, rules := [{ kind := .effect, who := "winter timber freeboard", what := "summer timber freeboard + (molded summer timber draft / 36)", quote := "winter timber freeboard shall be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-20», "c", some 2⟩, rules := [{ kind := .effect, who := "winter North Atlantic timber freeboard", what := "winter North Atlantic freeboard under § 42.20-75(d)(1)", refs := [⟨UsLaw.Cfr.T46.«s42.20-75», "d/1", some 9⟩], quote := "winter North Atlantic timber freeboard shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-20», "d", some 3⟩, rules := [{ kind := .effect, who := "tropical timber freeboard", what := "summer timber freeboard - (molded summer timber draft / 48)", quote := "tropical timber freeboard shall be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "compute fresh water timber freeboard under referenced subsection", refs := [⟨UsLaw.Cfr.T46.«s42.20-75», "e/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s42.20-75», "e/2", some 12⟩], quote := "fresh water timber freeboard shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-5», "a", some 0⟩, rules := [{ kind := .definition, who := "timber deck cargo", what := "cargo of timber carried on uncovered freeboard or superstructure deck", quote := "term “timber deck cargo” means a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.25-5», "b", some 1⟩, rules := [{ kind := .permission, who := "assigning authority", what := "grant freeboard reduction to vessels carrying timber deck cargo", cond := ["timber cargo complies with § 42.25-15", "vessel complies with § 42.25-10"], refs := [⟨UsLaw.Cfr.T46.«s42.25-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.13-30», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s42.13-30», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s42.25-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.25-10», "", none⟩], quote := "vessels carrying a timber deck cargo" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Summer zone criterion", what := "not more than 10 percent force 8 winds", quote := "Summer: not more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Tropical zone criterion", what := "criteria regarding force 8 winds and storms", quote := "Tropical: not more than 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-1», "b", some 3⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "allow some degree of relaxation in special areas", quote := "some degree of relaxation has been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-1», "c", some 4⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "note attached chart illustrating zones and areas", quote := "A chart is attached to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-10», "a", some 0⟩, rules := [{ kind := .definition, who := "Southern Winter Seasonal Zone", what := "geographic area bounded by specified northern boundary", quote := "northern boundary of the Southern Winter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Valparaiso", what := "deemed on boundary of Summer and Winter zones", quote := "Valparaiso is to be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Seasonal periods", what := "Winter: Apr 16–Oct 15; Summer: Oct 16–Apr 15", quote := "Seasonal periods: Winter: April 16 to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-15», "a", some 0⟩, rules := [{ kind := .definition, who := "Northern boundary of Tropical Zone", what := "specified coordinates and coastline descriptions", quote := "northern boundary of the Tropical Zone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Saigon", what := "deemed on boundary of Tropical Zone and Seasonal Tropical Area", quote := "Saigon is to be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-15», "b", some 2⟩, rules := [{ kind := .definition, who := "Southern boundary of Tropical Zone", what := "specified coordinates and coastline descriptions", quote := "southern boundary of the Tropical Zone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-15», "b/1", some 3⟩, rules := [{ kind := .effect, who := "Coquimbo and Santos", what := "deemed on boundary of Tropical and Summer Zones", quote := "Coquimbo and Santos are to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-15», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Tropical Zone included area", what := "Suez Canal, Red Sea, and Gulf of Aden", quote := "Suez Canal, the Red Sea, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-15», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "Aden and Berbera", what := "deemed on boundary of Tropical Zone and Seasonal Tropical Area", quote := "Aden and Berbera are to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-15», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Tropical Zone included area", what := "Persian Gulf of meridian 59° E", quote := "Persian Gulf of the meridian of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-15», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Tropical Zone included area", what := "specified area east of Australia and Great Barrier Reef", quote := "area bounded by the parallel of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "a", some 0⟩, rules := [{ kind := .definition, who := "Seasonal Tropical Area in North Atlantic", what := "specified geographic area in North Atlantic", quote := "In the North Atlantic. It is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "North Atlantic seasonal periods", what := "Tropical: Nov 1–Jul 15; Summer: Jul 16–Oct 31", quote := "Seasonal periods: Tropical: November 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "b", some 2⟩, rules := [{ kind := .definition, who := "Seasonal Tropical Area in Arabian Sea", what := "specified geographic area in Arabian Sea", quote := "In the Arabian Sea. An area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "b/1", some 3⟩, rules := [{ kind := .definition, who := "Arabian Sea seasonal periods", what := "Tropical: Sep 1–May 31; Summer: Jun 1–Aug 31", quote := "Seasonal periods: Tropical: September 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "c", some 4⟩, rules := [{ kind := .definition, who := "Seasonal Tropical Area in Bay of Bengal", what := "Bay of Bengal north of Tropical Zone boundary", quote := "In the Bay of Bengal. The" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Bay of Bengal seasonal periods", what := "Tropical: Dec 1–Apr 30; Summer: May 1–Nov 30", quote := "Seasonal periods: Tropical: December 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "d/1", some 7⟩, rules := [{ kind := .definition, who := "Seasonal Tropical Area 1 in South Indian Ocean", what := "specified geographic area in South Indian Ocean", quote := "In the South Indian Ocean. (1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "d/1/i", some 8⟩, rules := [{ kind := .definition, who := "South Indian Ocean Area 1 seasonal periods", what := "Tropical: Apr 1–Nov 30; Summer: Dec 1–Mar 31", quote := "Seasonal periods: Tropical: April 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Seasonal Tropical Area 2 in South Indian Ocean", what := "specified geographic area off Australia", quote := "(2) An area bounded on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "d/2/i", some 10⟩, rules := [{ kind := .definition, who := "South Indian Ocean Area 2 seasonal periods", what := "Tropical: May 1–Nov 30; Summer: Dec 1–Apr 30", quote := "Seasonal periods: Tropical: May 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "e", some 11⟩, rules := [{ kind := .definition, who := "Seasonal Tropical Area in China Sea", what := "specified geographic area in China Sea", quote := "In the China Sea. An area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "e/1", some 12⟩, rules := [{ kind := .effect, who := "Hong Kong and Sual", what := "deemed on boundary of Seasonal Tropical Area and Summer Zone", quote := "Hong Kong and Sual are to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "e/2", some 13⟩, rules := [{ kind := .definition, who := "China Sea seasonal periods", what := "Tropical: Jan 21–Apr 30; Summer: May 1–Jan 20", quote := "Seasonal periods: Tropical: January 21 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "f/1", some 15⟩, rules := [{ kind := .definition, who := "Seasonal Tropical Area 1 in North Pacific", what := "specified geographic area in North Pacific", quote := "In the North Pacific. (1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "f/1/i", some 16⟩, rules := [{ kind := .definition, who := "North Pacific Area 1 seasonal periods", what := "Tropical: Apr 1–Oct 31; Summer: Nov 1–Mar 31", quote := "Seasonal periods: Tropical: April 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "f/2", some 17⟩, rules := [{ kind := .definition, who := "Seasonal Tropical Area 2 in North Pacific", what := "specified geographic area off American coast", quote := "(2) An area bounded on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "f/2/i", some 18⟩, rules := [{ kind := .definition, who := "North Pacific Area 2 seasonal periods", what := "specified tropical and summer periods", quote := "Seasonal periods: Tropical: March 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "g/1", some 20⟩, rules := [{ kind := .definition, who := "Seasonal Tropical Area 1 in South Pacific", what := "Gulf of Carpentaria south of latitude 11° S", quote := "In the South Pacific. (1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "g/1/i", some 21⟩, rules := [{ kind := .definition, who := "South Pacific Area 1 seasonal periods", what := "Tropical: Apr 1–Nov 30; Summer: Dec 1–Mar 31", quote := "Seasonal periods: Tropical: April 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "g/2", some 22⟩, rules := [{ kind := .definition, who := "Seasonal Tropical Area 2 in South Pacific", what := "specified geographic area off east coast of Australia", quote := "(2) An area bounded on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-20», "g/2/i", some 23⟩, rules := [{ kind := .definition, who := "South Pacific Area 2 seasonal periods", what := "Tropical: Apr 1–Nov 30; Summer: Dec 1–Mar 31", quote := "Seasonal periods: Tropical: April 1 to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s42_30_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.30-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-25», "a", some 0⟩, rules := [{ kind := .definition, who := "Summer Zones", what := "all remaining areas not otherwise designated", quote := "remaining areas constitute the Summer Zones" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Winter Seasonal Area off US east coast", what := "specified area for vessels 328 feet and under", amt := "<= 328 feet", quote := "However, for vessels of 328" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-25», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Seasonal periods", what := "Winter: Nov 1–Mar 31; Summer: Apr 1–Oct 31", quote := "Seasonal periods: Winter: November 1 to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_30_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.30-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-30», "a", some 0⟩, rules := [{ kind := .definition, who := "Baltic Sea", what := "area bounded by latitude of The Skaw in Skagerrak", quote := "Baltic Sea. This sea bounded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Baltic Sea Winter Seasonal Area", what := "Baltic Sea for vessels 328 feet and under", amt := "<= 328 feet", quote := "However, for vessels of 328" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-30», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Baltic Sea seasonal periods", what := "Winter: Nov 1–Mar 31; Summer: Apr 1–Oct 31", quote := "Seasonal periods: Winter: November 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-30», "b", some 3⟩, rules := [{ kind := .definition, who := "Black Sea", what := "Black Sea is included in Summer Zones", quote := "Black Sea. This sea is included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-30», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Black Sea Winter Seasonal Area", what := "area north of latitude 44° N for smaller vessels", amt := "<= 328 feet", quote := "area north of latitude 44° N." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-30», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "Black Sea seasonal periods", what := "Winter: Dec 1–Feb 28/29; Summer: Mar 1–Nov 30", quote := "Seasonal periods: Winter: December 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-30», "c", some 6⟩, rules := [{ kind := .definition, who := "Mediterranean", what := "Mediterranean is included in Summer Zones", quote := "Mediterranean. This sea is included in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-30», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Mediterranean Winter Seasonal Area", what := "specified western Mediterranean area for smaller vessels", amt := "<= 328 feet", quote := "However, for vessels of 328" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-30», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "Mediterranean seasonal periods", what := "Winter: Dec 16–Mar 15; Summer: Mar 16–Dec 15", quote := "Seasonal periods: Winter: December 16 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-30», "d", some 9⟩, rules := [{ kind := .definition, who := "Sea of Japan", what := "area south of latitude 50° N included in Summer Zones", quote := "Sea of Japan. This sea south" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-30», "d/1", some 10⟩, rules := [{ kind := .definition, who := "Sea of Japan Winter Seasonal Area", what := "specified area for vessels 382 feet and under", amt := "<= 382 feet", quote := "However, for vessels of 382" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-30», "d/1/i", some 11⟩, rules := [{ kind := .definition, who := "Sea of Japan seasonal periods", what := "Winter: Dec 1–Feb 28/29; Summer: Mar 1–Nov 30", quote := "Seasonal periods: Winter: December 1 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_30_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.30-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-35», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Winter North Atlantic Load Line area", what := "Zone II part between meridians 15° W. and 50° W.", refs := [⟨UsLaw.Cfr.T46.«s42.20-75», "d/1", some 9⟩], quote := "part of the North Atlantic Winter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-35», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Winter North Atlantic Load Line area", what := "whole North Atlantic Winter Seasonal Zone I", refs := [⟨UsLaw.Cfr.T46.«s42.20-75», "d/1", some 9⟩], quote := "whole of the North Atlantic Winter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "North Atlantic Winter Seasonal Zone I", what := "geographic area bounded by specified coordinates", quote := "North Atlantic Winter Seasonal Zone I" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-5», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Seasonal periods for Zone I", what := "Winter: Oct 16–Apr 15; Summer: Apr 16–Oct 15", quote := "Seasonal periods: Winter: October 16 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-5», "a/2", some 3⟩, rules := [{ kind := .definition, who := "North Atlantic Winter Seasonal Zone II", what := "geographic area bounded by specified coordinates", quote := "North Atlantic Winter Seasonal Zone II" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-5», "a/2/i", some 4⟩, rules := [{ kind := .definition, who := "Seasonal periods for Zone II", what := "Winter: Nov 1–Mar 31; Summer: Apr 1–Oct 31", quote := "Seasonal periods: Winter: November 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-5», "b/1", some 6⟩, rules := [{ kind := .definition, who := "North Atlantic Winter Seasonal Area", what := "geographic area bounded by specified coordinates", quote := "boundary of the North Atlantic Winter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-5», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "Seasonal periods for Seasonal Area", what := "seasonal periods based on vessel length over/under 328ft", amt := "328 feet", quote := "Seasonal periods: (a) For vessels over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-5», "c", some 8⟩, rules := [{ kind := .definition, who := "North Pacific Winter Seasonal Zone", what := "geographic area bounded by specified southern boundary", quote := "southern boundary of the North Pacific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.30-5», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Seasonal periods for North Pacific Zone", what := "Winter: Oct 16–Apr 15; Summer: Apr 16–Oct 15", quote := "Seasonal periods: Winter: October 16 to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for load line certificate texts", refs := [⟨UsLaw.Cfr.T46.«s42.07-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-45», "", none⟩], quote := "provisions of this subpart set forth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-1», "b", some 1⟩, rules := [{ kind := .duty, who := "assigning authority", what := "follow model Forms A1, A2, A3, and E1", quote := "international load line certificate and exemption" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "assigning authority", what := "omit inapplicable freeboards and load line marks", refs := [⟨UsLaw.Cfr.T46.«s42.13-30», "", none⟩], quote := "need not be entered on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "assigning authority", what := "change Note 3 to correctly describe vessel instructions", quote := "Note 3 on the front of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-1», "c", some 4⟩, rules := [{ kind := .duty, who := "assigning authority", what := "set forth full official designation in certificate", refs := [⟨UsLaw.Cfr.T46.«s42.50-1», "c", some 4⟩], quote := "assigning and issuing authority shall set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Form B", what := "load line certificate for nonadherent foreign flag vessels", refs := [⟨UsLaw.Cfr.T46.«s42.07-45», "e/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s42.09-20», "c", some 4⟩], quote := "Form B for general use." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-10», "b", some 2⟩, rules := [{ kind := .procedure, who := "issuing authority", what := "print Form B identical to Form A1 except specified differences", refs := [⟨UsLaw.Cfr.T46.«s42.50-5», "b", some 1⟩], quote := "printed portion of Form B shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_50_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.50-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-15», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate forms", what := "forms C1, C2, and C3 certify coastwise load lines", refs := [⟨UsLaw.Cfr.T46.«s42.07-45», "e", some 10⟩], quote := "are C1, C2 and C3." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-15», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing authority", what := "provide space on certificate face for recording vessel restrictions", quote := "Space shall be provided on the face" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-15», "c", some 2⟩, rules := [{ kind := .procedure, who := "issuing authority", what := "print Form C1 with specified text and arrangement", quote := "printed portions of Form C1 are as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-15», "d", some 3⟩, rules := [{ kind := .procedure, who := "issuing authority", what := "print Form C2 identical to Form C1 except specified differences", refs := [⟨UsLaw.Cfr.T46.«s42.50-15», "c", some 2⟩], quote := "printed portion of Form C2 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-15», "e", some 4⟩, rules := [{ kind := .procedure, who := "issuing authority", what := "print Form C3 identical to Form C1 except specified differences", refs := [⟨UsLaw.Cfr.T46.«s42.50-15», "c", some 2⟩], quote := "printed portion of Form C3 shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-5», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate forms", what := "forms A1, A2, A3, and E1 certify load lines or exemptions", refs := [⟨UsLaw.Cfr.T46.«s42.07-45», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s42.07-45», "f", some 21⟩, ⟨UsLaw.Cfr.T46.«s42.07-45», "h", some 27⟩], quote := "are A1, A2, A3, and E1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuing authority", what := "print Form A1 with specified text and arrangement", quote := "printed portions of Form A1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "issuing authority", what := "print Form A2 identical to Form A1 except specified differences", refs := [⟨UsLaw.Cfr.T46.«s42.50-5», "b", some 1⟩], quote := "printed portion of Form A2 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-5», "d", some 3⟩, rules := [{ kind := .procedure, who := "issuing authority", what := "print Form A3 identical to Form A1 except specified differences", refs := [⟨UsLaw.Cfr.T46.«s42.50-5», "b", some 1⟩], quote := "printed portion of Form A3 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.50-5», "e", some 4⟩, rules := [{ kind := .procedure, who := "issuing authority", what := "print Form E1 with specified text and arrangement", quote := "printed portions of Form E1 are as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "load lines", what := "establish load lines for designated special service vessels", scope := "/us/cfr/t46/pt44", quote := "Load lines are established for steam colliers," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish load lines for vessels on specially limited coastwise voyages", scope := "/us/cfr/t46/pt44", refs := [⟨UsLaw.Cfr.T46.«s44.01-12», "", none⟩], quote := "shall be established pursuant to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner", what := "must not obtain variance for tugs", quote := "Variance for tugs is not permitted." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-10», "a", some 0⟩, rules := [{ kind := .permission, who := "steam colliers, barges, or self-propelled barges", what := "be assigned special service load lines", scope := "limited coastwise voyages or between islands", quote := "may be assigned steam colliers, barges," }] }],
    worded := [some 0] }

noncomputable def c_s44_01_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.01-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-11», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "assign and mark special service load lines", quote := "shall be in accordance with this part" }] }],
    worded := [some 0] }

noncomputable def c_s44_01_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.01-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-12», "a", some 0⟩, rules := [{ kind := .permission, who := "assigning authority", what := "assign special service load lines", cond := ["offshore distance not exceeding 20 nautical miles"], amt := "20 nautical miles", quote := "may be assigned for operation not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "assigning authority", what := "issue special service load lines", scope := "Norfolk, Virginia, to Eastport, Maine", refs := [⟨UsLaw.Cfr.T46.«s44.01-12», "b", some 1⟩], quote := "from Norfolk, Virginia, to Eastport, Maine." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "assigning authority", what := "issue special service load lines", exc := ["manned vessels during hurricane season without plan"], when := "July 1st to November 15th", scope := "Key West, Florida, to Jacksonville, Florida", refs := [⟨UsLaw.Cfr.T46.«s44.01-12», "b", some 1⟩], quote := "from Key West, Florida, to Jacksonville," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-12», "b/3", some 4⟩, rules := [{ kind := .permission, who := "assigning authority", what := "issue special service load lines", exc := ["manned vessels during hurricane season without plan"], when := "July 1st to November 15th", scope := "Rio Grande River, Texas, to Key West", refs := [⟨UsLaw.Cfr.T46.«s44.01-12», "b", some 1⟩], quote := "from the mouth of the Rio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-12», "b/4", some 5⟩, rules := [{ kind := .permission, who := "assigning authority", what := "issue special service load lines", scope := "San Francisco, California, to San Diego", refs := [⟨UsLaw.Cfr.T46.«s44.01-12», "b", some 1⟩], quote := "From San Francisco, California, to San" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-12», "c", some 6⟩, rules := [{ kind := .duty, who := "assigning authority", what := "obtain Commandant authorization before assigning island voyage lines", refs := [⟨UsLaw.Cfr.T46.«s44.01-5», "b", some 1⟩], quote := "shall be made only upon authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s44_01_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.01-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-13», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "prepare heavy weather plan approved by Officer in Charge", refs := [⟨UsLaw.Cfr.T46.«s44.01-12», "b", some 1⟩], quote := "must be prepared by the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "cognizant Officer in Charge, Marine Inspection", what := "Officer in Charge within whose area worksite is located", scope := "operating in limited geographical area", refs := [⟨UsLaw.Cfr.T46.«s44.01-13», "b", some 1⟩], quote := "cognizant Officer in Charge, Marine Inspection," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "cognizant Officer in Charge, Marine Inspection", what := "Officer in Charge within whose area departure is located", scope := "transiting vessel", refs := [⟨UsLaw.Cfr.T46.«s44.01-13», "b", some 1⟩], quote := "cognizant Officer in Charge, Marine Inspection," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-13», "c", some 4⟩, rules := [{ kind := .duty, who := "cognizant Officer in Charge, Marine Inspection", what := "determine required content of heavy weather plan case-by-case", quote := "is determined on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-13», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "place plan copy on vessel throughout hurricane season", when := "hurricane season", quote := "must place a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with part 42 on non-contemplated voyages", quote := "shall govern." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-15», "b", some 1⟩, rules := [{ kind := .duty, who := "assigning authority", what := "certificate special service vessels on specified form", refs := [⟨UsLaw.Cfr.T46.«s44.05-35», "", none⟩], quote := "will be certificated on the form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-20», "a", some 0⟩, rules := [{ kind := .definition, who := "new vessel marked with load lines for special service", what := "vessel whose keel was laid on or after 1937-09-28", quote := "A new vessel marked with load" }] }],
    worded := [some 0] }

noncomputable def c_s44_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative provisions", what := "apply foreign and coastwise provisions to special service vessels", exc := ["modified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s42.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.11-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s44.01-5», "b", some 1⟩], quote := "shall apply to vessels subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in writing to American Bureau of Shipping or approved society", refs := [⟨UsLaw.Cfr.T46.«s44.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s44.01-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s44.01-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s44.01-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s44.01-5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s44.01-5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s44.01-5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s44.01-5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s44.01-5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s44.01-5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s44.01-5», "b/10", some 11⟩], quote := "Application for the assignment of load lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state vessel name and official number", quote := "Name of vessel and official number." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state type of vessel", quote := "Type of vessel (steam collier, barge," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state date keel was laid", quote := "Date keel was laid." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state normal sea speed of vessel", quote := "Normal sea speed of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state voyage limits requested", quote := "Limits of voyage for which approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state normal maximum offshore distance", quote := "Normal maximum distance offshore in course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state voyage length in days and nautical miles", quote := "Length of voyage in days and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state expected weather conditions", quote := "Statement of weather conditions to be expected." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state cargo to be carried", quote := "Cargo to be carried." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.01-5», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether operated manned or unmanned", quote := "Whether vessel is to be operated manned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s44_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "load line regulations in this part", what := "complement regulations in part 42 or part 45", quote := "are complementary to those in part" }] }],
    worded := [some 0] }

noncomputable def c_s44_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "place load line marks according to § 42.13-25(a)", refs := [⟨UsLaw.Cfr.T46.«s42.13-25», "a", some 0⟩], quote := "must be in accordance with § 42.13-25(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "mark sides in accordance with Figure 44.05-10(b)", scope := "special service coastwise and Great Lakes voyages", quote := "are to be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-10», "c", some 2⟩, rules := [{ kind := .effect, who := "load lines", what := "apply aft marks to Lakes and forward to coastwise", quote := "will be applicable for voyages on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-10», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "mark sides under figure 44.05-10(d)", scope := "special service and unlimited coastwise voyages", quote := "are to be in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s44_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "assigning authority", what := "comply with part regulations in principle and detail", scope := "assigning load lines to existing vessel", quote := "shall be complied with in principle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-15», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant, U.S. Coast Guard", what := "determine addition to freeboard ensuring vessel safety", cond := ["full compliance neither reasonable nor practicable"], quote := "shall determine such addition to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-20», "a", some 0⟩, rules := [{ kind := .duty, who := "steam colliers", what := "comply with conditions of assignment under part 42", quote := "shall be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-20», "b", some 1⟩, rules := [{ kind := .duty, who := "towed barges", what := "comply with assignment conditions in cited sections", quote := "shall be in accordance with §§ 45.10-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-20», "c", some 2⟩, rules := [{ kind := .duty, who := "self-propelled barges", what := "comply with assignment conditions in cited sections", quote := "shall be in accordance with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "assigning authority", what := "compute freeboards as described when requirements complied with", refs := [⟨UsLaw.Cfr.T46.«s44.05-25», "", none⟩], quote := "freeboards will be computed as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "meet freeboard and stability requirements of cited sections", refs := [⟨UsLaw.Cfr.T46.«s42.09-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-10», "", none⟩], quote := "are applicable to each vessel subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "assigning authority", what := "assign freeboard under October 1, 1972 requirements", when := "assigning freeboard under part 45", quote := "shall do so in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-25», "b", some 4⟩, rules := [{ kind := .permission, who := "assigning authority", what := "assign steam colliers reduced tanker freeboard", quote := "may be assigned a reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-25», "c", some 5⟩, rules := [{ kind := .duty, who := "assigning authority", what := "compute freeboard and markings under cited provisions", scope := "towed cargo barges with underdeck cargo", quote := "freeboard is to be computed under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-25», "d", some 6⟩, rules := [{ kind := .duty, who := "assigning authority", what := "compute freeboard and markings under cited provisions", scope := "towed cargo barges with deck cargo only", quote := "is to be computed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-25», "e", some 7⟩, rules := [{ kind := .duty, who := "assigning authority", what := "place load line ensuring no unusual flooding hazard", scope := "open type towed cargo barges", quote := "load line shall be placed where," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-25», "f", some 8⟩, rules := [{ kind := .duty, who := "assigning authority", what := "compute freeboard and markings under cited provisions", scope := "towed tank barges", quote := "freeboard is to be computed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-25», "g", some 9⟩, rules := [{ kind := .duty, who := "assigning authority", what := "compute freeboard and markings under cited provisions", scope := "self-propelled cargo barges", quote := "freeboard is to be computed under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-25», "h", some 10⟩, rules := [{ kind := .duty, who := "assigning authority", what := "compute freeboard and markings under cited provisions", scope := "self-propelled tank barges", quote := "freeboard is to be computed in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s44_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-30», "a", some 0⟩, rules := [{ kind := .duty, who := "assigning authority", what := "issue certificate on form shown in § 44.05-35", refs := [⟨UsLaw.Cfr.T46.«s44.05-35», "", none⟩], quote := "shall be on the form shown" }] }],
    worded := [some 0] }

noncomputable def c_s44_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-35», "a", some 0⟩, rules := [{ kind := .effect, who := "special service load line certificate", what := "conform to prescribed text and certificate form", quote := "Load Line Certificate for a Special" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-35», "b", some 1⟩, rules := [{ kind := .effect, who := "special service load line certificate", what := "replace markings with Great Lakes combination markings", when := "issued with Great Lakes certificate", refs := [⟨UsLaw.Cfr.T46.«s44.05-35», "a", some 0⟩], quote := "markings indicated in the form shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-35», "c", some 2⟩, rules := [{ kind := .effect, who := "special service load line certificate", what := "replace markings with unlimited coastwise combination markings", when := "issued with Unlimited Coastwise certificate", refs := [⟨UsLaw.Cfr.T46.«s44.05-35», "a", some 0⟩], quote := "markings indicated in the form shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-5», "a", some 0⟩, rules := [{ kind := .definition, who := "steam collier", what := "mechanically propelled vessel specially designed for bulk coal", quote := "A steam collier is a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-5», "b", some 1⟩, rules := [{ kind := .definition, who := "towed barge", what := "vessel without sufficient self-propulsion requiring towing", quote := "A towed barge is a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.05-5», "c", some 2⟩, rules := [{ kind := .definition, who := "self-propelled barge", what := "mechanically propelled vessel transiting canals in limited service", quote := "A self-propelled barge is a vessel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.300», "", none⟩, rules := [{ kind := .effect, who := "subpart C of part 44", what := "apply to specified self-propelled hopper dredges", when := "working freeboard desired after 1990-01-01", refs := [⟨UsLaw.Cfr.T46.«s44.300», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s44.300», "b", some 1⟩], quote := "This subpart applies to each self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.300», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.310», "", none⟩, rules := [{ kind := .definition, who := "Hopper dredge", what := "self-propelled dredge with open hold receiving dredged material", quote := "Hopper dredge means a self-propelled dredge" }] }],
    worded := [none] }

noncomputable def c_s44_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.320», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit calculations, plans, and stability information to recipients", refs := [⟨UsLaw.Cfr.T46.«s44.320», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s44.320», "b", some 1⟩], quote := "calculations, plans, and stability information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.320», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.330», "", none⟩, rules := [{ kind := .permission, who := "assigning authority", what := "issue working freeboard on certificate to hopper dredge", cond := ["adequate structural strength, Part 174, remote indicators"], refs := [⟨UsLaw.Cfr.T46.«s44.330», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s44.330», "b", some 1⟩], quote := "A hopper dredge may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.330», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.330», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.330», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.330», "b/2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s44.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s44.340», "a", some 0⟩, rules := [{ kind := .permission, who := "hopper dredge", what := "operate at drafts to working freeboard", cond := ["seas <=10ft", "winds <=35kt", "within 20nm", "spoil limits"], amt := "10 feet; 35 knots; 20 nautical miles", refs := [⟨UsLaw.Cfr.T46.«s44.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s44.340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s44.340», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s44.340», "a/4", some 4⟩], quote := "may be operated at drafts from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.340», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.340», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.340», "b", some 5⟩, rules := [{ kind := .duty, who := "Assigning Authority", what := "designate operating restrictions and maximum spoil specific gravity", refs := [⟨UsLaw.Cfr.T46.«s44.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s44.340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s44.340», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s44.340», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s44.340», "b/2", some 7⟩], quote := "designates on the face of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.340», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s44.340», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.1», "", none⟩, rules := [{ kind := .purpose, who := "part 45", what := "prescribe requirements for Great Lakes freeboard and loadlines", quote := "This part prescribes requirements for assignment" }] }],
    worded := [none] }

noncomputable def c_s45_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe conditions for loadline assignment eligibility", quote := "prescribes conditions that a vessel must" }] }],
    worded := [none] }

noncomputable def c_s45_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.103», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow cargo, ballast, and weights for stability and stress safety", quote := "nature and stowage of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.103», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "meet applicable stability and subdivision requirements of chapter", quote := "must meet all applicable stability and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.105», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry Commandant-approved loading and ballasting information for master", exc := ["otherwise authorized by Commandant"], quote := "To enable the master to load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.105», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry Commandant-approved stability guide information for master", exc := ["otherwise authorized by Commandant"], quote := "To guide the master as to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s45_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.107», "", none⟩, rules := [{ kind := .duty, who := "hull", what := "have sufficient general structural strength approved by Commandant", quote := "general structural strength of the hull" },
        { kind := .permission, who := "Commandant", what := "recognize classification society compliance as adequate hull strength", quote := "may be recognized by the Commandant" }] }],
    worded := [none] }

noncomputable def c_s45_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.109», "", none⟩, rules := [{ kind := .duty, who := "superstructure or deckhouse used for crew", what := "be approved by Commandant or assigning authority", quote := "Each superstructure or deckhouse used for" },
        { kind := .permission, who := "Commandant", what := "use assigning authority requirements as a guide", quote := "Commandant may use the requirements of" }] }],
    worded := [none] }

noncomputable def c_s45_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.11», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet requirements of this part", when := "keel laid after April 14, 1973", amt := "length >= 79 ft, gross tons >= 150", quote := "must meet the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.11», "b", some 1⟩, rules := [{ kind := .right, who := "vessel", what := "receive freeboards and load line certificate", cond := ["meets requirements in subparts C and D", "meets survey requirements in 42.09-15 through 42.09-50"], exc := ["prescribed in paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s42.09-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-50», "", none⟩], quote := "is entitled to assignment of freeboards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.11», "c", some 2⟩, rules := [{ kind := .right, who := "vessel", what := "receive pre-1973 freeboards and load line certificate", cond := ["keel laid before April 14, 1973", "meets pre-April 14, 1973 requirements", "meets survey requirements in 42.09-15 through 42.09-50"], refs := [⟨UsLaw.Cfr.T46.«s42.09-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-50», "", none⟩], quote := "is entitled to the assignment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.111», "", none⟩, rules := [{ kind := .duty, who := "bulkheads at ends of enclosed superstructures", what := "have strength to withstand boarding sea impact", quote := "Bulkheads at ends of enclosed superstructures" }] }],
    worded := [none] }

noncomputable def c_s45_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.113», "a", some 0⟩, rules := [{ kind := .duty, who := "access openings in bulkheads at superstructure ends", what := "have permanently attached steel doors equal in strength and weathertight", quote := "must have doors of steel or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.113», "b", some 1⟩, rules := [{ kind := .duty, who := "door securing means", what := "be permanently attached and operable from both bulkhead sides", quote := "means for securing the doors weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.113», "c", some 2⟩, rules := [{ kind := .duty, who := "access openings in bulkheads at superstructure ends", what := "have sills at least 12 inches above deck", amt := ">= 12 in", quote := "sills that are at least 12" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.115», "a", some 0⟩, rules := [{ kind := .duty, who := "exposed parts of freeboard, superstructure decks, and deckhouses", what := "have guardrails or bulwarks at least 36 inches high", amt := ">= 36 in", quote := "guardrails or bulwarks that are at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.115», "b", some 1⟩, rules := [{ kind := .duty, who := "guardrails", what := "have at least three courses with specified spacing", amt := "courses >= 3, bottom <= 9 in, between <= 15 in", quote := "Guardrails must have at least three" },
        { kind := .permission, who := "guardrails", what := "have two courses spaced <= 15 inches", cond := ["sheer strake projection >= 8 inches above deck"], amt := "courses = 2, between <= 15 in", quote := "guardrail may have two courses with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.115», "c", some 2⟩, rules := [{ kind := .duty, who := "protective barriers in way of trunks", what := "consist of open rails for at least half protection", amt := ">= 50%", quote := "least half the protection required by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.117», "a", some 0⟩, rules := [{ kind := .duty, who := "bulwarks on weather decks", what := "have freeing port area prescribed", cond := ["bulwarks form wells"], refs := [⟨UsLaw.Cfr.T46.«s45.119», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.121», "", none⟩], quote := "bulwarks must have the area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.117», "b/1", some 2⟩, rules := [{ kind := .effect, who := "minimum freeing port area", what := "A = 7.6 + 0.115 (l)", cond := ["length of bulwark 66 feet or less"], exc := ["required in §§ 45.119 and 45.121"], refs := [⟨UsLaw.Cfr.T46.«s45.119», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.121», "", none⟩], quote := "A = 7.6 + 0.115 (l)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.117», "b/2", some 3⟩, rules := [{ kind := .effect, who := "minimum freeing port area", what := "A = 0.23 (l), l <= 0.7L", cond := ["length of bulwark exceeds 66 feet"], exc := ["required in §§ 45.119 and 45.121"], refs := [⟨UsLaw.Cfr.T46.«s45.119», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.121», "", none⟩], quote := "A = 0.23 (l) but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.117», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain approval for freeing erection space", cond := ["ships have erections open at ends"], quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.117», "d", some 5⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "place lower edges near deck and locate 2/3", quote := "lower edges of the freeing ports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.117», "e", some 6⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "protect openings and provide clearance, noncorrodible hinges", quote := "All freeing port openings in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.117», "f", some 7⟩, rules := [{ kind := .effect, who := "minimum freeing port area", what := "0.5 * area required by paragraph (b)", scope := "superstructure decks", refs := [⟨UsLaw.Cfr.T46.«s45.117», "b", some 1⟩], quote := "must be one-half of the area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_119 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.119», "", none⟩, rules := [{ kind := .effect, who := "freeing port area", what := "required area multiplied by table 5 factor", cond := ["sheer differs from standard sheer"], refs := [⟨UsLaw.Cfr.T46.«s45.63», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.117», "b", some 1⟩], quote := "must be multiplied by the factor" }] }],
    worded := [none] }

noncomputable def c_s45_121 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.121», "", none⟩, rules := [{ kind := .effect, who := "minimum freeing port area", what := "obtained from table and linear interpolation", cond := ["vessel has trunk or continuous coamings"], refs := [⟨UsLaw.Cfr.T46.«s45.61», "", none⟩], quote := "minimum area of the freeing port" }] }],
    worded := [none] }

noncomputable def c_s45_123 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.123», "a", some 0⟩, rules := [{ kind := .effect, who := "standard bulwark height", what := "24 in (<=240ft), 48 in (>=480ft), direct interpolation", quote := "bulwark height is considered standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.123», "b", some 1⟩, rules := [{ kind := .effect, who := "required freeing port area", what := "increased by 0.04 ft2/ft per foot difference", cond := ["bulwark is more than standard height"], refs := [⟨UsLaw.Cfr.T46.«s45.117», "", none⟩], quote := "area required by § 45.117 must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.123», "c", some 2⟩, rules := [{ kind := .permission, who := "shipowner", what := "decrease freeing port area by 0.04 ft2/ft", cond := ["length > 480 ft", "average bulwark height < 3 ft"], refs := [⟨UsLaw.Cfr.T46.«s45.117», "", none⟩], quote := "area required by § 45.117 may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.125», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "have means for protection of crew", quote := "The vessel must have means" }] }],
    worded := [none] }

noncomputable def c_s45_127 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.127», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Position 1", what := "exposed position on freeboard or raised quarterdeck", quote := "Position 1 means in an exposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.127», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Position 1", what := "exposed position forward of 1/4 L point", quote := "superstructure deck or a trunk deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.127», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Position 1", what := "exposed position on trunk deck height < Hs", quote := "trunk deck whose height is less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.127», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.127», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Position 2", what := "superstructure deck aft of 1/4 L point", quote := "superstructure deck aft of a point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.127», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Position 2", what := "superstructure-trunk combination Hs or more aft 1/4L", quote := "superstructure and trunk combination, that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_129 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.129», "", none⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "securely mount and protect hull fittings", quote := "Hull fittings must be securely mounted" }] }],
    worded := [none] }

noncomputable def c_s45_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.13», "", none⟩, rules := [{ kind := .procedure, who := "load line certificate", what := "follow form specified in appendix A to this part", quote := "form of a load line certificate" }] }],
    worded := [none] }

noncomputable def c_s45_131 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.131», "a", some 0⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide steel coamings at freeboard deck", cond := ["passing through non-enclosed superstructures"], quote := "must have coamings of steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.131», "b", some 1⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide ventilator coamings at specified minimum heights", quote := "Ventilators in position 1 must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.131», "c", some 2⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide permanently connected steel coamings, special support", cond := ["in position 1 or 2 to spaces below"], quote := "must have coamings of steel permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.131», "d", some 3⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide weathertight closing appliances", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s45.131», "e", some 4⟩], quote := "ventilator openings must have weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.131», "e", some 4⟩, rules := [{ kind := .exemption, who := "shipbuilder or operator", what := "closing appliances not required", cond := ["coamings exceed specified heights"], exc := ["specifically required by Commandant"], quote := "need not have closing appliances unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s42_09_20, c_s42_09_25, c_s42_09_30, c_s42_09_35, c_s42_09_40, c_s42_09_45, c_s42_09_5, c_s42_09_50, c_s42_11_1, c_s42_11_10, c_s42_11_15, c_s42_11_20, c_s42_11_5, c_s42_13_1, c_s42_13_10, c_s42_13_15, c_s42_13_20, c_s42_13_25, c_s42_13_30, c_s42_13_35, c_s42_13_40, c_s42_13_45, c_s42_13_5, c_s42_15_1, c_s42_15_10, c_s42_15_15, c_s42_15_20, c_s42_15_25, c_s42_15_30, c_s42_15_35, c_s42_15_40, c_s42_15_45, c_s42_15_5, c_s42_15_50, c_s42_15_55, c_s42_15_60, c_s42_15_65, c_s42_15_70, c_s42_15_75, c_s42_15_80, c_s42_20_10, c_s42_20_11, c_s42_20_12, c_s42_20_13, c_s42_20_15, c_s42_20_20, c_s42_20_25, c_s42_20_3, c_s42_20_30, c_s42_20_35, c_s42_20_40, c_s42_20_45, c_s42_20_5, c_s42_20_50, c_s42_20_55, c_s42_20_6, c_s42_20_60, c_s42_20_65, c_s42_20_7, c_s42_20_70, c_s42_20_75, c_s42_20_8, c_s42_20_9, c_s42_25_1, c_s42_25_10, c_s42_25_15, c_s42_25_20, c_s42_25_5, c_s42_30_1, c_s42_30_10, c_s42_30_15, c_s42_30_20, c_s42_30_25, c_s42_30_30, c_s42_30_35, c_s42_30_5, c_s42_50_1, c_s42_50_10, c_s42_50_15, c_s42_50_5, c_s44_01_1, c_s44_01_10, c_s44_01_11, c_s44_01_12, c_s44_01_13, c_s44_01_15, c_s44_01_20, c_s44_01_5, c_s44_05_1, c_s44_05_10, c_s44_05_15, c_s44_05_20, c_s44_05_25, c_s44_05_30, c_s44_05_35, c_s44_05_5, c_s44_300, c_s44_310, c_s44_320, c_s44_330, c_s44_340, c_s45_1, c_s45_101, c_s45_103, c_s45_105, c_s45_107, c_s45_109, c_s45_11, c_s45_111, c_s45_113, c_s45_115, c_s45_117, c_s45_119, c_s45_121, c_s45_123, c_s45_125, c_s45_127, c_s45_129, c_s45_13, c_s45_131]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s42_09_20, c_s42_09_25, c_s42_09_30, c_s42_09_35, c_s42_09_40, c_s42_09_45, c_s42_09_5, c_s42_09_50, c_s42_11_1, c_s42_11_10, c_s42_11_15, c_s42_11_20, c_s42_11_5, c_s42_13_1, c_s42_13_10, c_s42_13_15, c_s42_13_20, c_s42_13_25, c_s42_13_30, c_s42_13_35, c_s42_13_40, c_s42_13_45, c_s42_13_5, c_s42_15_1, c_s42_15_10, c_s42_15_15, c_s42_15_20, c_s42_15_25, c_s42_15_30, c_s42_15_35, c_s42_15_40, c_s42_15_45, c_s42_15_5, c_s42_15_50, c_s42_15_55, c_s42_15_60, c_s42_15_65, c_s42_15_70, c_s42_15_75, c_s42_15_80, c_s42_20_10, c_s42_20_11, c_s42_20_12, c_s42_20_13, c_s42_20_15, c_s42_20_20, c_s42_20_25, c_s42_20_3, c_s42_20_30, c_s42_20_35, c_s42_20_40, c_s42_20_45, c_s42_20_5, c_s42_20_50, c_s42_20_55, c_s42_20_6, c_s42_20_60, c_s42_20_65, c_s42_20_7, c_s42_20_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42_20_75, c_s42_20_8, c_s42_20_9, c_s42_25_1, c_s42_25_10, c_s42_25_15, c_s42_25_20, c_s42_25_5, c_s42_30_1, c_s42_30_10, c_s42_30_15, c_s42_30_20, c_s42_30_25, c_s42_30_30, c_s42_30_35, c_s42_30_5, c_s42_50_1, c_s42_50_10, c_s42_50_15, c_s42_50_5, c_s44_01_1, c_s44_01_10, c_s44_01_11, c_s44_01_12, c_s44_01_13, c_s44_01_15, c_s44_01_20, c_s44_01_5, c_s44_05_1, c_s44_05_10, c_s44_05_15, c_s44_05_20, c_s44_05_25, c_s44_05_30, c_s44_05_35, c_s44_05_5, c_s44_300, c_s44_310, c_s44_320, c_s44_330, c_s44_340, c_s45_1, c_s45_101, c_s45_103, c_s45_105, c_s45_107, c_s45_109, c_s45_11, c_s45_111, c_s45_113, c_s45_115, c_s45_117, c_s45_119, c_s45_121, c_s45_123, c_s45_125, c_s45_127, c_s45_129, c_s45_13, c_s45_131].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N56
