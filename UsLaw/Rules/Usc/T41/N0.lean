import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T49.S30
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Usc.T41.N0
open UsLaw

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T41.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s101», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator for Federal Procurement Policy", quote := "the term “Administrator” means the Administrator" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T41.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s102», "", none⟩, rules := [{ kind := .definition, who := "commercial component", what := "component that is a commercial product", quote := "the term “commercial component” means a" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T41.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s103», "", none⟩, rules := [{ kind := .definition, who := "commercial product", what := "product or combination meeting described criteria", refs := [⟨UsLaw.Usc.T41.«s103», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s103», "2", some 3⟩, ⟨UsLaw.Usc.T41.«s103», "3", some 6⟩, ⟨UsLaw.Usc.T41.«s103», "4", some 9⟩, ⟨UsLaw.Usc.T41.«s103», "5", some 10⟩, ⟨UsLaw.Usc.T41.«s103», "6", some 11⟩], quote := "the term “commercial product” means any" }] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103», "6/B", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s103a : Coverage :=
  { sec := UsLaw.Usc.T41.«s103a»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s103a», "", none⟩, rules := [{ kind := .definition, who := "commercial service", what := "installation, maintenance, repair, training, or commercial marketplace services", refs := [⟨UsLaw.Usc.T41.«s103a», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s103a», "2", some 3⟩, ⟨UsLaw.Usc.T41.«s103a», "3", some 7⟩], quote := "the term “commercial service” means any" }] },
      { loc := ⟨UsLaw.Usc.T41.«s103a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103a», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103a», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103a», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103a», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s103a», "3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T41.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s104», "", none⟩, rules := [{ kind := .definition, who := "commercially available off-the-shelf item", what := "commercial product sold in quantity without modification excluding bulk cargo", refs := [⟨UsLaw.Usc.T41.«s104», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s104», "2", some 4⟩], quote := "the term “commercially available off-the-shelf" }] },
      { loc := ⟨UsLaw.Usc.T41.«s104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s104», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s104», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s104», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s104», "2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T41.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s105», "", none⟩, rules := [{ kind := .definition, who := "component", what := "item supplied as part of end item or other component", quote := "the term “component” means an item" }] }],
    worded := [none] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T41.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s106», "", none⟩, rules := [{ kind := .definition, who := "Federal Acquisition Regulation", what := "regulation issued under referenced authority", quote := "the term “Federal Acquisition Regulation” means" }] }],
    worded := [none] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T41.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s107», "", none⟩, rules := [{ kind := .definition, who := "full and open competition", what := "all responsible sources permitted to submit sealed bids or proposals", quote := "the term “full and open competition”" }] }],
    worded := [none] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T41.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s108», "", none⟩, rules := [{ kind := .definition, who := "item and item of supply", what := "part, component, assembly, or replaceable property excluding packaging or labeling", refs := [⟨UsLaw.Usc.T41.«s108», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s108», "2", some 1⟩], quote := "the terms “item” and “item" }] },
      { loc := ⟨UsLaw.Usc.T41.«s108», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s108», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T41.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s109», "a", some 0⟩, rules := [{ kind := .definition, who := "major system", what := "combination of functioning elements fulfilling mission need excluding real property", quote := "the term “major system” means a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s109», "b", some 1⟩, rules := [{ kind := .effect, who := "system", what := "deemed to be a major system", cond := ["statutory spending threshold or agency designation met"], refs := [⟨UsLaw.Usc.T41.«s109», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s109», "b/2", some 3⟩, ⟨UsLaw.Usc.T41.«s109», "b/3", some 4⟩], quote := "A system is deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s109», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T41.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s110», "", none⟩, rules := [{ kind := .definition, who := "nondevelopmental item", what := "commercial product, previously developed item, modified item, or producing item", refs := [⟨UsLaw.Usc.T41.«s110», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s110», "2", some 1⟩, ⟨UsLaw.Usc.T41.«s110», "3", some 2⟩, ⟨UsLaw.Usc.T41.«s110», "4", some 3⟩], quote := "the term “nondevelopmental item” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s110», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s110», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s110», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s110», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Federal Procurement Policy", what := "created in Office of Management and Budget", quote := "There is an Office of Federal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Office of Federal Procurement Policy", what := "provide direction of Government-wide procurement policies, regulations, procedures, forms", quote := "provide overall direction of Government-wide" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Office of Federal Procurement Policy", what := "promote economy, efficiency, and effectiveness in executive branch procurement", quote := "promote economy, efficiency, and effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1101», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "necessary amounts each fiscal year for Office of Federal Procurement Policy", quote := "Necessary amounts may be appropriated each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator for Federal Procurement Policy", what := "head of Office of Federal Procurement Policy", quote := "The head of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1102», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Administrator with advice and consent of Senate", quote := "Administrator is appointed by the President" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T41.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s111», "", none⟩, rules := [{ kind := .definition, who := "procurement", what := "all stages of acquiring property or services through closeout", quote := "the term “procurement” includes all stages" }] }],
    worded := [none] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T41.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s112», "", none⟩, rules := [{ kind := .definition, who := "procurement system", what := "integration of procurement process, personnel development, and management structure", quote := "the term “procurement system” means the" }] }],
    worded := [none] }

noncomputable def c_s1121 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1121»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1121», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide overall direction of procurement policy and leadership in systems", quote := "The Administrator shall provide overall direction" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe Government-wide procurement policies implemented in FAR", quote := "the Administrator may prescribe Government-wide procurement" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "c/1", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "follow FAR policies in specified procurements", refs := [⟨UsLaw.Usc.T41.«s1121», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T41.«s1121», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T41.«s1121», "c/1/C", some 6⟩], quote := "The policies implemented in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures to ensure FAR compliance by executive agencies", quote := "Administrator shall establish procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "c/3", some 8⟩, rules := [{ kind := .effect, who := "authority of an executive agency under another law", what := "subject to authority conferred in listed sections", quote := "is subject to the authority conferred" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe Government-wide procurement regulations, procedures, and forms", cond := ["listed agencies fail to agree or issue timely"], refs := [⟨UsLaw.Usc.T41.«s1121», "c/1", some 3⟩], quote := "the Administrator, with due regard for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "e", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "deny promulgation of or rescind inconsistent procurement regulations", quote := "may deny the promulgation of or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "f", some 11⟩, rules := [{ kind := .effect, who := "authority of the Administrator", what := "does not impair agency needs determination or contract award actions", refs := [⟨UsLaw.Usc.T41.«s1121», "f/1", some 12⟩, ⟨UsLaw.Usc.T41.«s1121», "f/2", some 13⟩], quote := "shall not be construed to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1121», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1122 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1122»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide leadership, ensure action for simplified procurement regulations, resolve differences", quote := "providing leadership and ensuring action" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate development of Government-wide procurement standards", quote := "coordinating the development of Government-wide" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "lead and coordinate executive branch position on procurement legislation", quote := "providing leadership and coordination in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for and direct Federal Procurement Data System", quote := "providing for and directing the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure executive agency compliance with record requirements", refs := [⟨UsLaw.Usc.T41.«s1712», "", none⟩], quote := "ensuring executive agency compliance with" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for and direct Federal Acquisition Institute activities", refs := [⟨UsLaw.Usc.T41.«s1201», "", none⟩], quote := "providing for and directing the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer section 1703(a) to (i) of title 41", refs := [⟨UsLaw.Usc.T41.«s1703», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s1703», "i", some 41⟩], quote := "administering section 1703(a) to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish criteria to solicit viewpoints on procurement policies", quote := "establishing criteria and procedures to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop standard contract forms and contract language", quote := "developing standard contract forms and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for Government-wide vendor excellence award", quote := "providing for a Government-wide award" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/10", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for award recognizing Federal procurement personnel excellence", quote := "providing for a Government-wide award" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/11", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop policies ensuring small business opportunities below simplified threshold", quote := "developing policies, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/12", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop policies promoting small business participation goals", quote := "developing policies that will promote" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "a/13", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete action as appropriate on Commission recommendations", quote := "completing action, as appropriate, on" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with affected executive agencies including SBA", quote := "shall consult with the affected" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "b/2", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "designate executive agencies to assist in performing functions", quote := "may designate one or more" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "b/3", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "establish advisory committees or interagency groups to assist", quote := "may establish advisory committees or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "c/1", some 21⟩, rules := [{ kind := .effect, who := "Administrator", what := "only duties expressly assigned by division may be transferred", exc := ["otherwise provided by law"], quote := "only duties, functions, or responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "c/2/A", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "make and authorize delegations within OFPP", quote := "may make and authorize delegations" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1122», "c/2/B", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate authority under division to another executive agency", quote := "may delegate, and authorize successive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1123 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1123»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1123», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct analyses of impact on small business concerns", refs := [⟨UsLaw.Usc.T41.«s1123», "", none⟩], quote := "conduct analyses of the impact" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1123», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "incorporate simplified procedures for small business concerns into regulations", refs := [⟨UsLaw.Usc.T41.«s1123», "", none⟩], quote := "incorporate into revised procurement regulations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1124 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1124»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1124», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "develop innovative procurement methods and procedures to test", quote := "may develop innovative procurement methods" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ascertain need for and specify objectives of program", quote := "ascertain the need for and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop guidelines, procedures, and success criteria for program", quote := "develop the guidelines and procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1124», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate potential costs and benefits of tested methods", quote := "evaluate the potential costs and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1124», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "select appropriate executive agencies to carry out program", quote := "select the appropriate executive agencies" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1124», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify categories of products or services procured", quote := "specify the categories and types" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1124», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop methods to analyze results of program", quote := "develop the methods to be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1124», "b", some 7⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "do not carry out innovative test program without approval", exc := ["approved by agency heads"], quote := "may not be carried out" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1124», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit notice and request waiver from congressional committees", cond := ["Administrator determines waiver of law necessary"], quote := "shall transmit notice of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1124», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "include program description in congressional notification", refs := [⟨UsLaw.Usc.T41.«s1124», "c", some 8⟩], quote := "a description of the proposed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1124», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "include carrying-out procedures in congressional notification", refs := [⟨UsLaw.Usc.T41.«s1124», "c", some 8⟩], quote := "the procedures to be followed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1124», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "include affected and waived laws in congressional notification", refs := [⟨UsLaw.Usc.T41.«s1124», "c", some 8⟩], quote := "the provisions of law affected" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1124», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "include involved executive agencies in congressional notification", refs := [⟨UsLaw.Usc.T41.«s1124», "c", some 8⟩], quote := "the executive agencies involved in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1125 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1125»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1125», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe Government-wide policies regarding grant or assistance recipients", refs := [⟨UsLaw.Usc.T41.«s1712», "", none⟩], quote := "may prescribe Government-wide policies, regulations" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1125», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "do not authorize procurement or supply support to recipients", quote := "permit the Administrator to authorize" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1125», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "action contrary to State and local law not authorized", quote := "authorize action by a recipient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1126 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1126»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1126», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe guidance regarding consideration of contractor past performance", quote := "shall prescribe for executive agencies" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include past performance evaluation standards in guidance", refs := [⟨UsLaw.Usc.T41.«s1126», "a", some 0⟩], quote := "standards for evaluating past performance" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include past contract performance information policies in guidance", refs := [⟨UsLaw.Usc.T41.«s1126», "a", some 0⟩], quote := "policies for the collection and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1126», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1126», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include policies ensuring offerors submit past performance info", refs := [⟨UsLaw.Usc.T41.«s1126», "a", some 0⟩], quote := "offerors are afforded an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1126», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "include policies ensuring submitted offeror info is considered", refs := [⟨UsLaw.Usc.T41.«s1126», "a", some 0⟩], quote := "the information submitted by offerors" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1126», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "include past performance info retention period in guidance", refs := [⟨UsLaw.Usc.T41.«s1126», "a", some 0⟩], quote := "the period for which information" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1126», "b", some 7⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "do not evaluate offeror favorably or unfavorably", cond := ["no past performance info available"], quote := "may not be evaluated favorably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1127 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1127»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1127», "a/1", some 1⟩, rules := [{ kind := .definition, who := "benchmark compensation amount", what := "median compensation of senior executives of benchmark corporations", quote := "the median amount of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1127», "a/2", some 2⟩, rules := [{ kind := .definition, who := "benchmark corporation", what := "publicly-owned United States corporation with annual sales over $50,000,000", amt := "$50,000,000", quote := "means a publicly-owned United States" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1127», "a/3", some 3⟩, rules := [{ kind := .definition, who := "compensation", what := "total wages, salary, bonuses, and deferred compensation for fiscal year", quote := "means the total amount of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1127», "a/4", some 4⟩, rules := [{ kind := .definition, who := "fiscal year", what := "fiscal year contractor establishes for accounting purposes", quote := "means a fiscal year a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1127», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1127», "a/5/A", some 6⟩, rules := [{ kind := .definition, who := "publicly-owned United States corporation", what := "corporation organized under laws of US State, DC, or possession", refs := [⟨UsLaw.Usc.T41.«s1127», "a/5/B", some 7⟩], quote := "organized under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1127», "a/5/B", some 7⟩, rules := [{ kind := .definition, who := "publicly-owned United States corporation", what := "corporation whose voting stock is publicly traded", refs := [⟨UsLaw.Usc.T41.«s1127», "a/5/A", some 6⟩], quote := "whose voting stock is publicly" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1127», "a/6", some 8⟩, rules := [{ kind := .definition, who := "senior executives", what := "5 most highly compensated employees in management positions", quote := "means the 5 most highly" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1127», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "review salary surveys and determine annual benchmark compensation amount", refs := [⟨UsLaw.Usc.T10.«s3744», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s4304», "a/16", some 18⟩], quote := "shall review commercially available surveys" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1128 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1128»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1128», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1128», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop plan ensuring capability to determine agency requirements", refs := [⟨UsLaw.Usc.T41.«s1128», "", none⟩], quote := "ensure that Federal Government employees" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1128», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop plan ensuring capability to establish priorities and programs", refs := [⟨UsLaw.Usc.T41.«s1128», "", none⟩], quote := "establish priorities and programs, including" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1128», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop plan ensuring capability to establish professional standards", refs := [⟨UsLaw.Usc.T41.«s1128», "", none⟩], quote := "establish professional standards;" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1128», "4", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop plan ensuring capability to develop scopes of work", refs := [⟨UsLaw.Usc.T41.«s1128», "", none⟩], quote := "develop scopes of work; and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1128», "5", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop plan ensuring capability to award and administer contracts", refs := [⟨UsLaw.Usc.T41.«s1128», "", none⟩], quote := "award and administer contracts for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1129 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1129»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1129», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain center of excellence in contracting for services", quote := "shall maintain a center of" }] }],
    worded := [none] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T41.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s113», "", none⟩, rules := [{ kind := .definition, who := "responsible source", what := "prospective contractor meeting statutory capability, performance, and integrity criteria", refs := [⟨UsLaw.Usc.T41.«s113», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s113», "2", some 1⟩, ⟨UsLaw.Usc.T41.«s113», "3", some 2⟩, ⟨UsLaw.Usc.T41.«s113», "4", some 3⟩, ⟨UsLaw.Usc.T41.«s113», "5", some 4⟩, ⟨UsLaw.Usc.T41.«s113», "6", some 5⟩, ⟨UsLaw.Usc.T41.«s113», "7", some 6⟩], quote := "the term “responsible source” means a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s113», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s113», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s113», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s113», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s113», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s113», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s113», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1130 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1130»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1130», "", none⟩, rules := [{ kind := .effect, who := "division", what := "does not impair authorities regarding real property procurement", quote := "does not impair or affect" }] }],
    worded := [none] }

noncomputable def c_s1131 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1131»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1131», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report to Congress assessing major acquisitions progress", when := "annually", refs := [⟨UsLaw.Usc.T41.«s3103», "", none⟩], quote := "annually shall submit to Congress" }] }],
    worded := [none] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T41.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s114», "", none⟩, rules := [{ kind := .definition, who := "standards", what := "criteria for determining effectiveness of procurement system", quote := "the term “standards” means the criteria" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T41.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s115», "", none⟩, rules := [{ kind := .definition, who := "supplies", what := "item and item of supply", quote := "the term “supplies” has the same" }] }],
    worded := [none] }

noncomputable def c_s116 : Coverage :=
  { sec := UsLaw.Usc.T41.«s116»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s116», "", none⟩, rules := [{ kind := .definition, who := "technical data", what := "recorded technical information relating to supplies excluding software and admin data", refs := [⟨UsLaw.Usc.T41.«s116», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s116», "2", some 1⟩], quote := "the term “technical data”—" }] },
      { loc := ⟨UsLaw.Usc.T41.«s116», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s116», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Acquisition Institute", what := "established to foster acquisition workforce development and procurement research", quote := "There is established a Federal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Institute", what := "foster and promote development of professional acquisition workforce", quote := "foster and promote the development" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Institute", what := "promote and coordinate research on procurement process and laws", quote := "promote and coordinate Government-wide research" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Institute", what := "collect and analyze acquisition workforce data", quote := "collect data and analyze acquisition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Institute", what := "periodically analyze acquisition career fields", quote := "periodically analyze acquisition career fields" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Institute", what := "coordinate and assist agencies recruiting for acquisition fields", quote := "coordinate and assist agencies in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Institute", what := "develop instructional materials for acquisition personnel", quote := "develop instructional materials for acquisition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Institute", what := "evaluate effectiveness of acquisition training and career programs", quote := "evaluate the effectiveness of training" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Institute", what := "promote academic programs in acquisition fields", quote := "promote the establishment and utilization" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Institute", what := "facilitate interagency intern and training programs", quote := "facilitate, to the extent requested" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Institute", what := "collaborate with civilian agency acquisition training programs", quote := "collaborate with other civilian agency" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Federal Acquisition Institute", what := "assist civilian agencies with acquisition and capital planning", quote := "assist civilian agencies with their" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Federal Acquisition Institute", what := "perform other career management or research functions as directed", quote := "perform other career management or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "recommend sufficient budget resources for Federal Acquisition Institute", quote := "shall recommend to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide funds from training fund for annual Institute budget", refs := [⟨UsLaw.Usc.T41.«s1201», "b/1", some 14⟩, ⟨UsLaw.Usc.T41.«s1703», "i", some 41⟩], quote := "shall provide the Federal Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Federal Acquisition Institute", what := "report through Board of Directors directly to Administrator", quote := "shall report through its Board" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "c/2", some 18⟩, rules := [{ kind := .establishment, who := "Federal Acquisition Institute Board of Directors", what := "composed of at most 8 Federal Government individuals", quote := "composed of not more than" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "Federal Acquisition Institute Board of Directors", what := "ensure Institute meets statutory requirements", refs := [⟨UsLaw.Usc.T41.«s1201», "c/3", some 19⟩], quote := "meets its statutory requirements;" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "c/3/B", some 21⟩, rules := [{ kind := .duty, who := "Federal Acquisition Institute Board of Directors", what := "ensure Institute meets Federal acquisition workforce needs", refs := [⟨UsLaw.Usc.T41.«s1201», "c/3", some 19⟩], quote := "meets the needs of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "c/3/C", some 22⟩, rules := [{ kind := .duty, who := "Federal Acquisition Institute Board of Directors", what := "ensure Institute implements appropriate programs", refs := [⟨UsLaw.Usc.T41.«s1201», "c/3", some 19⟩], quote := "implements appropriate programs;" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "c/3/D", some 23⟩, rules := [{ kind := .duty, who := "Federal Acquisition Institute Board of Directors", what := "ensure Institute coordinates with acquisition workforce organizations", refs := [⟨UsLaw.Usc.T41.«s1201», "c/3", some 19⟩], quote := "coordinates with appropriate organizations and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "c/3/E", some 24⟩, rules := [{ kind := .duty, who := "Federal Acquisition Institute Board of Directors", what := "ensure Institute plans for future acquisition workforce challenges", refs := [⟨UsLaw.Usc.T41.«s1201», "c/3", some 19⟩], quote := "develops and implements plans to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "c/3/F", some 25⟩, rules := [{ kind := .duty, who := "Federal Acquisition Institute Board of Directors", what := "ensure Institute works closely with Defense Acquisition University", refs := [⟨UsLaw.Usc.T41.«s1201», "c/3", some 19⟩], quote := "works closely with the Defense" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "c/4", some 26⟩, rules := [{ kind := .duty, who := "Federal Acquisition Institute Board of Directors", what := "recommend annual budget development and execution to Administrator", quote := "shall make recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "d", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint Director of the Federal Acquisition Institute", quote := "Director of the Federal Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1201», "e", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on Institute budget needs to committees", when := "annually", quote := "shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1301», "", none⟩, rules := [{ kind := .definition, who := "Council", what := "Federal Acquisition Regulatory Council", refs := [⟨UsLaw.Usc.T41.«s1302», "a", some 0⟩], quote := "means the Federal Acquisition Regulatory" }] }],
    worded := [none] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Acquisition Regulatory Council", what := "established to assist procurement policy and regulatory direction", quote := "There is a Federal Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1302», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Council", what := "Administrator is a member", refs := [⟨UsLaw.Usc.T41.«s1302», "b/1", some 2⟩], quote := "the Administrator;" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1302», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Council", what := "Secretary of Defense is a member", refs := [⟨UsLaw.Usc.T41.«s1302», "b/1", some 2⟩], quote := "the Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1302», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Council", what := "Administrator of National Aeronautics and Space is a member", refs := [⟨UsLaw.Usc.T41.«s1302», "b/1", some 2⟩], quote := "the Administrator of National Aeronautics" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1302», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "Council", what := "Administrator of General Services is a member", refs := [⟨UsLaw.Usc.T41.«s1302», "b/1", some 2⟩], quote := "the Administrator of General Services." }] },
      { loc := ⟨UsLaw.Usc.T41.«s1302», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1302», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1302», "b/2/A/i", some 9⟩, rules := [{ kind := .power, who := "designated officials", what := "designate agency acquisition policy official or Assistant Secretary", refs := [⟨UsLaw.Usc.T41.«s1302», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T41.«s1302», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T41.«s1302», "b/1/D", some 6⟩], quote := "the official assigned by statute" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1302», "b/2/A/ii", some 10⟩, rules := [{ kind := .power, who := "designated officials", what := "designate official designated pursuant to section 1702(c)", refs := [⟨UsLaw.Usc.T41.«s1302», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T41.«s1302», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T41.«s1302», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "the official designated pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1302», "b/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "designated officials", what := "do not designate any other official or employee", quote := "No other official or employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services, Secretary of Defense, and NASA Administrator", what := "jointly issue and maintain Federal Acquisition Regulation", quote := "shall jointly issue and maintain" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "executive agency procurement regulations", what := "limited to essential implementation of Government-wide policies", refs := [⟨UsLaw.Usc.T41.«s1303», "a/2", some 2⟩], quote := "regulations essential to implement Government-wide" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "executive agency procurement regulations", what := "limited to specific and unique needs of agency", refs := [⟨UsLaw.Usc.T41.«s1303», "a/2", some 2⟩], quote := "additional policies and procedures required" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure agency procurement regulations are consistent with FAR", refs := [⟨UsLaw.Usc.T41.«s1121», "b", some 1⟩], quote := "shall ensure that procurement regulations" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "a/4/A", some 7⟩, rules := [{ kind := .right, who := "person", what := "request Administrator review procurement regulation for FAR inconsistency", quote := "a person may request the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete review within 60 days of request receipt", exc := ["request is frivolous or invalid"], when := "within 60 days", quote := "shall complete the review not" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "rescind, deny promulgation, or revise inconsistent or improper regulation", cond := ["regulation inconsistent or needs improvement"], refs := [⟨UsLaw.Usc.T41.«s1121», "b", some 1⟩], quote := "shall rescind or deny the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "a/6", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "make decisions in writing and publicly available", quote := "decisions of the Administrator shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "b/1/A", some 13⟩, rules := [{ kind := .duty, who := "agency Council representative", what := "approve or disapprove agency procurement regulations before effect", quote := "approve or disapprove all regulations" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "b/1/B", some 14⟩, rules := [{ kind := .duty, who := "agency Council representative", what := "carry out agency chapter 35 responsibilities for procurement ICRs", quote := "carry out the responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "b/1/C/i", some 16⟩, rules := [{ kind := .duty, who := "agency Council representative", what := "eliminate or reduce redundant review and approval levels", refs := [⟨UsLaw.Usc.T41.«s1303», "b/1/C", some 15⟩], quote := "any redundant or unnecessary levels" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "b/1/C/ii", some 17⟩, rules := [{ kind := .duty, who := "agency Council representative", what := "eliminate or reduce redundant agency-unique procurement regulations", refs := [⟨UsLaw.Usc.T41.«s1303», "b/1/C", some 15⟩], quote := "redundant or unnecessary procurement regulations" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "agency Council representative", what := "do not delegate review and approval authority outside office", refs := [⟨UsLaw.Usc.T41.«s1303», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T41.«s1302», "b", some 1⟩], quote := "may not be delegated to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "c", some 19⟩, rules := [{ kind := .duty, who := "Council and members", what := "act in accordance with prescribed procurement policies", refs := [⟨UsLaw.Usc.T41.«s1121», "b", some 1⟩], quote := "All actions of the Council" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1303», "d", some 20⟩, rules := [{ kind := .power, who := "Council", what := "manage, coordinate, control, and monitor Federal Acquisition Regulation", refs := [⟨UsLaw.Usc.T41.«s1121», "b", some 1⟩], quote := "shall manage, coordinate, control, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1304», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "prescribe regulations discouraging repetitive use of nonstandard contract clauses", quote := "Council shall prescribe regulations to discourage" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "define what types of contract clauses are nonstandard", quote := "clearly define what types of contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "require prior higher-level approval for repetitive nonstandard clause use", quote := "require prior approval for the use" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1304», "b/1", some 4⟩, rules := [{ kind := .effect, who := "provision of law", what := "not require contractor certification unless specifically provided", exc := ["provision specifically provides certification required"], quote := "provision of law may not be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1304», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Federal Acquisition Regulation", what := "not include contractor or offeror certification requirement", exc := ["imposed by statute", "written justification approved by Administrator"], refs := [⟨UsLaw.Usc.T41.«s1304», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T41.«s1304», "b/2/B", some 7⟩], quote := "certification by a contractor or offeror" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1304», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "contractor or offeror", what := "certification requirement may be included if specifically imposed by statute", quote := "certification requirement is specifically imposed by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1304», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "Administrator", what := "certification may be included if Council justifies and Administrator approves", quote := "written justification for the certification requirement" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1304», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1304», "b/3/A", some 9⟩, rules := [{ kind := .definition, who := "head of the executive agency", what := "Secretary of Defense with respect to military department", scope := "b/3/B", quote := "head of the executive agency” with" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1304», "b/3/B", some 10⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "not include contractor certification in procurement regulation", exc := ["imposed by statute", "written justification approved by agency head"], refs := [⟨UsLaw.Usc.T41.«s1304», "b/3/B/i", some 11⟩, ⟨UsLaw.Usc.T41.«s1304», "b/3/B/ii", some 12⟩], quote := "certification by a contractor or offeror" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1304», "b/3/B/i", some 11⟩, rules := [{ kind := .other, who := "contractor or offeror", what := "certification requirement may be included if specifically imposed by statute", quote := "certification requirement is specifically imposed by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1304», "b/3/B/ii", some 12⟩, rules := [{ kind := .other, who := "head of the executive agency", what := "certification may be included if justified and approved in writing", quote := "written justification for the certification requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s131 : Coverage :=
  { sec := UsLaw.Usc.T41.«s131»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s131», "", none⟩, rules := [{ kind := .definition, who := "acquisition", what := "process of acquiring property or services with appropriated amounts", refs := [⟨UsLaw.Usc.T41.«s131», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s131», "2", some 1⟩], quote := "the term “acquisition”—" }] },
      { loc := ⟨UsLaw.Usc.T41.«s131», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s131», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s131», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s131», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s131», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s131», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s131», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s131», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s131», "2/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s131», "2/H", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1311», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief Acquisition Officers Council", what := "Chief Acquisition Officers Council in the executive branch", quote := "There is in the executive branch" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1311», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Deputy Director for Management of OMB", what := "member of the Chief Acquisition Officers Council", quote := "Deputy Director for Management of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1311», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "member of the Chief Acquisition Officers Council", quote := "the Administrator;" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1311», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "member of the Chief Acquisition Officers Council", quote := "Under Secretary of Defense for Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1311», "b/4", some 5⟩, rules := [{ kind := .effect, who := "chief acquisition officers and senior procurement executives", what := "members of the Chief Acquisition Officers Council", quote := "chief acquisition officer of each executive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1311», "b/5", some 6⟩, rules := [{ kind := .effect, who := "appointed senior agency officers", what := "members of the Chief Acquisition Officers Council", quote := "any other senior agency officer of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1311», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1311», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Deputy Director for Management of OMB", what := "Chairman of the Council", quote := "Deputy Director for Management of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1311», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "select Vice Chairman from among its members", amt := "1 year", quote := "Vice Chairman of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1311», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "lead activities of Council on behalf of Chairman", quote := "Administrator shall lead the activities of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1311», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide administrative and other support for the Council", quote := "Administrator of General Services shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1312», "a", some 0⟩, rules := [{ kind := .purpose, who := "Chief Acquisition Officers Council", what := "principal interagency forum for monitoring and improving acquisition system", quote := "Chief Acquisition Officers Council is the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "develop recommendations on Federal acquisition policies and requirements", quote := "Develop recommendations for the Director of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "share experiences, ideas, best practices, and innovative approaches", quote := "Share experiences, ideas, best practices, and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1312», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "assist Administrator in identifying, developing, coordinating multiagency projects", quote := "Assist the Administrator in the identification," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1312», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "promote effective business practices ensuring best value delivery", quote := "Promote effective business practices that ensure" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1312», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "further integrity, fairness, competition, openness, and efficiency", quote := "Further integrity, fairness, competition, openness, and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1312», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "work with OPM to address acquisition workforce needs", quote := "Work with the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1312», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "work with Administrator and FAR Council to promote practices", refs := [⟨UsLaw.Usc.T41.«s1312», "b/4", some 5⟩], quote := "Work with the Administrator and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s132 : Coverage :=
  { sec := UsLaw.Usc.T41.«s132»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s132», "", none⟩, rules := [{ kind := .definition, who := "competitive procedures", what := "procedures under which an agency contracts pursuant to full competition", quote := "the term “competitive procedures” means procedures" }] }],
    worded := [none] }

noncomputable def c_s1321 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1321»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1321», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1321», "1/A", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "specified Senate committees and leaders", scope := "§", quote := "appropriate congressional committees and leadership” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1321», "1/B", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "specified House committees and leaders", scope := "§", quote := "Committee on Oversight and Government Reform," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1321», "2", some 3⟩, rules := [{ kind := .definition, who := "Council", what := "Federal Acquisition Security Council", scope := "§", quote := "Council” means the Federal Acquisition Security" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1321», "3", some 4⟩, rules := [{ kind := .definition, who := "covered article", what := "term as defined in cross-referenced provision", scope := "§", quote := "covered article” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1321», "4", some 5⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "term as defined in cross-referenced provision", scope := "§", quote := "covered procurement action” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1321», "5", some 6⟩, rules := [{ kind := .definition, who := "information and communications technology", what := "term as defined in cross-referenced provision", scope := "§", quote := "information and communications technology” has the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1321», "6", some 7⟩, rules := [{ kind := .definition, who := "intelligence community", what := "term as defined in section 3(4) National Security Act", scope := "§", quote := "intelligence community” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1321», "7", some 8⟩, rules := [{ kind := .definition, who := "national security system", what := "term as defined in cross-referenced provision", scope := "§", quote := "national security system” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1321», "8", some 9⟩, rules := [{ kind := .definition, who := "supply chain risk", what := "term as defined in cross-referenced provision", scope := "§", quote := "supply chain risk” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1322 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1322»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1322», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Acquisition Security Council", what := "Federal Acquisition Security Council in the executive branch", quote := "There is established in the executive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "represented on the Council", quote := "The Office of Management and Budget." }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "represented on the Council", quote := "The General Services Administration." }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Department of Homeland Security", what := "represented on Council including CISA", quote := "Department of Homeland Security, including the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "Office of the Director of National Intelligence", what := "represented on Council including NCSC", quote := "Office of the Director of National" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "represented on Council including FBI", quote := "Department of Justice, including the Federal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/1/F", some 8⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "represented on Council including NSA", quote := "Department of Defense, including the National" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/1/G", some 9⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "represented on Council including NIST", quote := "Department of Commerce, including the National" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/1/H", some 10⟩, rules := [{ kind := .effect, who := "executive agencies", what := "represented on Council as determined by Chairperson", quote := "Such other executive agencies as determined" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/2/A/i", some 13⟩, rules := [{ kind := .duty, who := "head of each agency represented on Council", what := "designate lead representative on Council", when := "within 45 days after enactment", quote := "head of each agency represented on" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/2/A/ii", some 14⟩, rules := [{ kind := .effect, who := "lead representative of agency", what := "have expertise in supply chain risk, acquisitions, or ICT", quote := "representative of an agency designated under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "lead representative of agency", what := "ensure appropriate agency personnel aware of Council business", quote := "lead representative of an agency designated" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "designate senior OMB official as Council Chairperson", when := "within 45 days after enactment", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "c/2/A", some 19⟩, rules := [{ kind := .duty, who := "Chairperson", what := "develop schedule for Council meetings subject to subsection (d)", refs := [⟨UsLaw.Usc.T41.«s1322», "d", some 23⟩], quote := "developing a schedule for meetings of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "c/2/B", some 20⟩, rules := [{ kind := .power, who := "Chairperson", what := "designate executive agencies represented on Council", refs := [⟨UsLaw.Usc.T41.«s1322», "b/1/H", some 10⟩], quote := "designating executive agencies to be represented" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "c/2/C", some 21⟩, rules := [{ kind := .duty, who := "Chairperson", what := "develop charter for Council in consultation with agency leads", quote := "developing a charter for the Council;" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "c/2/D", some 22⟩, rules := [{ kind := .duty, who := "Chairperson", what := "submit charter to congressional committees and leadership", when := "within 7 days after completion", quote := "submitting the charter to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1322», "d", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "meet quarterly", when := "first meeting within 60 days of enactment", quote := "Council shall meet not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1323 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1323»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "recommend NIST supply chain risk management standards and guidelines", quote := "Identifying and recommending development by the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "identify or develop criteria for sharing supply chain risk info", quote := "Identifying or developing criteria for sharing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "address content to be shared in criteria", quote := "the content to be shared;" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "address circumstances for mandatory or voluntary sharing", quote := "circumstances under which sharing is mandated" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "address when agencies appropriately rely on shared information", quote := "circumstances under which it is appropriate" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "identify appropriate executive agency to receive, facilitate, share info", quote := "Identifying an appropriate executive agency to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "designated executive agency", what := "accept information submitted by executive agencies", refs := [⟨UsLaw.Usc.T41.«s1323», "a/2", some 2⟩], quote := "accept information submitted by executive agencies" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "designated executive agency", what := "facilitate sharing of received information", refs := [⟨UsLaw.Usc.T41.«s1323», "a/3/A", some 7⟩], quote := "facilitate the sharing of information received" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/3/C", some 9⟩, rules := [{ kind := .duty, who := "designated executive agency", what := "share information with Council regarding covered procurement actions", quote := "share with the Council information regarding" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/3/D", some 10⟩, rules := [{ kind := .duty, who := "designated executive agency", what := "inform Council of orders issued under this section", quote := "inform the Council of orders issued" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "identify executive agencies to provide shared services and contracts", quote := "Identifying, as appropriate, executive agencies to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/4/A", some 12⟩, rules := [{ kind := .duty, who := "identified executive agencies", what := "provide shared services supporting risk assessments, validation, mitigation", quote := "shared services, such as support for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/4/B", some 13⟩, rules := [{ kind := .duty, who := "identified executive agencies", what := "provide common contract solutions supporting supply chain risk management", quote := "common contract solutions to support supply" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/5", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "identify and issue guidance addressing shared services risks", quote := "Identifying and issuing guidance on additional" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/6", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "engage with private sector and nongovernmental stakeholders", quote := "Engaging with the private sector and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "a/7", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "carry out actions necessary to reduce supply chain risks", quote := "Carrying out such other actions, as" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "b", some 17⟩, rules := [{ kind := .power, who := "Council", what := "establish program office, committees, working groups", quote := "Council may establish a program office" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "establish criteria and procedures for exclusion or removal orders", quote := "Council shall establish criteria and procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "establish criteria for recommending procurement exclusion orders", quote := "recommending orders applicable to executive agencies requiring the exclusion" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/1/B", some 21⟩, rules := [{ kind := .duty, who := "Council", what := "establish criteria for recommending information system removal orders", quote := "recommending orders applicable to executive agencies requiring the removal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/1/C", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "establish procedures for requesting and approving order exceptions", quote := "requesting and approving exceptions to an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/1/D", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "ensure recommended orders do not conflict with NIST standards", quote := "ensuring that recommended orders do not" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "issue recommendations for exclusion or removal orders", refs := [⟨UsLaw.Usc.T41.«s1323», "c/1", some 19⟩, ⟨UsLaw.Usc.T41.«s1323», "a/3", some 6⟩], quote := "Council shall use the criteria established" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/2/A", some 25⟩, rules := [{ kind := .duty, who := "Council", what := "include positive identification of sources or covered articles", quote := "information necessary to positively identify the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/2/B", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "include scope and applicability of recommended order", quote := "information regarding the scope and applicability" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/2/C", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "include summary of risk assessment in recommendation", quote := "summary of any risk assessment reviewed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/2/D", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "include basis for recommendation and less intrusive alternatives considered", quote := "summary of the basis for the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/2/E", some 29⟩, rules := [{ kind := .duty, who := "Council", what := "include description of implementation actions in recommendation", quote := "description of the actions necessary to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/2/F", some 30⟩, rules := [{ kind := .permission, who := "Council", what := "include description of mitigation steps source could take", quote := "where practicable, in the Council’s" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Council", what := "issue notice of recommendation to named source", refs := [⟨UsLaw.Usc.T41.«s1323», "c/2", some 24⟩], quote := "notice of the Council’s recommendation under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/3/A", some 32⟩, rules := [{ kind := .duty, who := "Council", what := "advise source that recommendation has been made", quote := "that a recommendation has been made;" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/3/B", some 33⟩, rules := [{ kind := .duty, who := "Council", what := "advise source of criteria and basis for recommendation", refs := [⟨UsLaw.Usc.T41.«s1323», "c/1", some 19⟩], quote := "criteria the Council relied upon under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/3/C", some 34⟩, rules := [{ kind := .right, who := "named source", what := "submit information and argument in opposition", when := "within 30 days after notice receipt", quote := "within 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/3/D", some 35⟩, rules := [{ kind := .duty, who := "Council", what := "advise source of review and issuance procedures", refs := [⟨UsLaw.Usc.T41.«s1323», "c/5", some 40⟩], quote := "procedures governing the review and possible" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/3/E", some 36⟩, rules := [{ kind := .permission, who := "Council", what := "describe mitigation steps source could take to rescind recommendation", quote := "where practicable, in the Council’s sole" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/4", some 37⟩, rules := [{ kind := .duty, who := "Council", what := "keep notice to source confidential", exc := ["order issued and source notified"], refs := [⟨UsLaw.Usc.T41.«s1323», "c/5", some 40⟩, ⟨UsLaw.Usc.T41.«s1323», "c/6", some 49⟩], quote := "notice issued to a source under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/4/A", some 38⟩, rules := [{ kind := .duty, who := "official", what := "keep notice to source confidential", when := "until exclusion or removal order issued and source notified", refs := [⟨UsLaw.Usc.T41.«s1323», "c/4/B", some 39⟩], quote := "shall be kept confidential until" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/4/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/5/A", some 41⟩, rules := [{ kind := .power, who := "designated officials", what := "review recommendations and issue exclusion and removal orders", quote := "who may issue exclusion and removal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/5/A/i", some 42⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "issue exclusion and removal orders for civilian agencies", quote := "Secretary of Homeland Security, for exclusion" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/5/A/ii", some 43⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "issue exclusion and removal orders for DoD and national security systems", quote := "Secretary of Defense, for exclusion and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/5/A/iii", some 44⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "issue exclusion and removal orders for intelligence community", quote := "Director of National Intelligence, for exclusion" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/5/B", some 45⟩, rules := [{ kind := .prohibition, who := "issuing officials", what := "not delegate authority below one level below Deputy or Principal Deputy", quote := "officials identified in subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/5/C", some 46⟩, rules := [{ kind := .duty, who := "Administrator for General Services and agency officials", what := "facilitate governmentwide exclusion by removing articles or sources from contracts", cond := ["DHS, DoD, and ODNI issue collective governmentwide exclusion"], quote := "help facilitate implementation of such orders" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/5/D", some 47⟩, rules := [{ kind := .duty, who := "issuing officials", what := "review exclusion and removal orders annually", refs := [⟨UsLaw.Usc.T41.«s1323», "c/5/A", some 41⟩], quote := "review all exclusion and removal orders" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/5/E", some 48⟩, rules := [{ kind := .power, who := "authorized issuing agency official", what := "rescind exclusion or removal orders", refs := [⟨UsLaw.Usc.T41.«s1323», "c/5/A", some 41⟩], quote := "Orders issued pursuant to subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/6", some 49⟩, rules := [{ kind := .duty, who := "issuing official", what := "provide required notifications upon order issuance", refs := [⟨UsLaw.Usc.T41.«s1323», "c/5/A", some 41⟩], quote := "official identified under that paragraph who" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/6/A", some 50⟩, rules := [{ kind := .duty, who := "issuing official", what := "notify named source of order and basis", quote := "notify any source named in the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/6/A/i", some 51⟩, rules := [{ kind := .duty, who := "issuing official", what := "notify source named in order of exclusion or removal order", quote := "notify any source named in the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/6/A/ii", some 52⟩, rules := [{ kind := .duty, who := "issuing official", what := "notify source of basis information consistent with security interests", quote := "information that forms the basis for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/6/B", some 53⟩, rules := [{ kind := .duty, who := "issuing official", what := "provide notice of order to congressional committees and leadership", quote := "provide classified or unclassified notice of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/6/C", some 54⟩, rules := [{ kind := .duty, who := "issuing official", what := "provide order to agency identified in subsection (a)(3)", refs := [⟨UsLaw.Usc.T41.«s1323», "a/3", some 6⟩], quote := "provide the exclusion or removal order" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "c/7", some 55⟩, rules := [{ kind := .duty, who := "executive agencies", what := "comply with exclusion and removal orders", refs := [⟨UsLaw.Usc.T41.«s1323», "c/5", some 40⟩], quote := "Executive agencies shall comply with exclusion" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "d", some 56⟩, rules := [{ kind := .power, who := "Council", what := "request necessary information from executive agencies", quote := "Council may request such information from" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "e", some 57⟩, rules := [{ kind := .duty, who := "Council", what := "consult and coordinate with other relevant councils", quote := "Council shall consult and coordinate, as" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "f", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "f/1", some 59⟩, rules := [{ kind := .effect, who := "Office of Federal Procurement Policy", what := "authority not limited by this section", quote := "limit the authority of the Office" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1323», "f/2", some 60⟩, rules := [{ kind := .prohibition, who := "issuing officials", what := "not issue order based solely on source's foreign ownership", quote := "authorize the issuance of an exclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1324 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1324»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1324», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "develop strategic plan for managing supply chain risks", when := "within 180 days of enactment", quote := "Council shall develop a strategic plan" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "include criteria, processes, thresholds, and sharing requirements in plan", quote := "criteria and processes required under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "include identification of existing authorities in plan", quote := "identification of existing authorities for addressing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1324», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include best practices, procedures, and available resources in plan", quote := "identification and promulgation of best practices" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1324», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "include recommendations for legislative, regulatory, or policy changes", quote := "recommendations for any legislative, regulatory, or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1324», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "include recommendations for private sector supply chain incentives", quote := "recommendations for any legislative, regulatory, or other policy changes to incentivize" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1324», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "include evaluation of effect on existing contracts and procurement", quote := "evaluation of the effect of implementing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1324», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "include plan for stakeholder engagement in strategic plan", quote := "plan for engaging with executive agencies," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1324», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "include plan for managing risks from interagency ICT solutions", quote := "plan for identification, assessment, mitigation, and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1324», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "include plans to strengthen agency risk and compliance assessments", quote := "plans to strengthen the capacity of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1324», "a/9/A", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "include plans to strengthen agency capacity for supply risk assessments", quote := "plans to strengthen the capacity of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1324», "a/9/B", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "include plans to strengthen agency capacity for compliance assessments", quote := "compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1324», "b", some 12⟩, rules := [{ kind := .duty, who := "Chairperson", what := "submit strategic plan to congressional committees and leadership", when := "within 7 calendar days after completion", refs := [⟨UsLaw.Usc.T41.«s1324», "a", some 0⟩], quote := "Chairperson of the Council shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1325 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1325»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1325», "", none⟩, rules := [{ kind := .duty, who := "Chairperson", what := "submit annual report on Council activities to congressional committees", when := "by December 31 of each year", quote := "Chairperson of the Council shall submit" }] }],
    worded := [none] }

noncomputable def c_s1326 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1326»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "assess supply chain risk and manage that risk", refs := [⟨UsLaw.Usc.T41.«s1323», "a/1", some 1⟩], quote := "assessing the supply chain risk posed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "prioritize supply chain risk assessments based on criticality", refs := [⟨UsLaw.Usc.T41.«s1326», "a/1", some 1⟩], quote := "prioritizing supply chain risk assessments conducted" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "develop overall supply chain risk management strategy and plan", refs := [⟨UsLaw.Usc.T41.«s1326», "a", some 0⟩], quote := "developing an overall supply chain risk" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "b/2", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "integrate supply chain risk management practices throughout life cycle", refs := [⟨UsLaw.Usc.T41.«s1326», "a", some 0⟩], quote := "integrating supply chain risk management practices" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "b/3", some 6⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "limit, avoid, mitigate, accept, or transfer identified risk", refs := [⟨UsLaw.Usc.T41.«s1326», "a", some 0⟩], quote := "limiting, avoiding, mitigating, accepting, or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "b/4", some 7⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "share relevant information with other executive agencies", refs := [⟨UsLaw.Usc.T41.«s1326», "a", some 0⟩], quote := "sharing relevant information with other executive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "b/5", some 8⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "report on progress and effectiveness of risk management", refs := [⟨UsLaw.Usc.T41.«s1326», "a", some 0⟩], quote := "reporting on progress and effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "b/6", some 9⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure relevant information is incorporated into assessment processes", refs := [⟨UsLaw.Usc.T41.«s1326», "a", some 0⟩], quote := "ensuring that all relevant information, including" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "c/1", some 11⟩, rules := [{ kind := .duty, who := "head of agency whose funds are used", what := "carry out subsection (a) for interagency acquisition", exc := ["c/2"], refs := [⟨UsLaw.Usc.T41.«s1326», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s1326», "c/2", some 12⟩], quote := "subsection (a) shall be carried out" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "c/2", some 12⟩, rules := [{ kind := .duty, who := "parties to assisted acquisition", what := "determine in interagency agreement which agency carries out subsection (a)", refs := [⟨UsLaw.Usc.T41.«s1326», "a", some 0⟩], quote := "determine, as part of the interagency" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "c/3", some 13⟩, rules := [{ kind := .definition, who := "assisted acquisition and interagency acquisition", what := "meanings given those terms in section 2.101 of title 48, CFR", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "d/1", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "assist executive agencies in conducting risk assessments and mitigation", refs := [⟨UsLaw.Usc.T41.«s1326», "a", some 0⟩], quote := "assist executive agencies in conducting risk" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1326», "d/2", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "provide additional guidance or tools necessary to support agencies", quote := "provide such additional guidance or tools" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1327 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1327»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1327», "a", some 0⟩, rules := [{ kind := .exemption, who := "action taken under section 1323 or 4713", what := "not subject to administrative or judicial review", exc := ["b", "/us/usc/t41/ch71"], refs := [⟨UsLaw.Usc.T41.«s1327», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s1323», "", none⟩, ⟨UsLaw.Usc.T41.«s4713», "", none⟩], quote := "shall not be subject to administrative" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/1", some 2⟩, rules := [{ kind := .right, who := "party notified of order or action", what := "file petition for judicial review in DC Circuit", when := "not later than 60 days after notice", refs := [⟨UsLaw.Usc.T41.«s1323», "c/5", some 40⟩, ⟨UsLaw.Usc.T41.«s4713», "", none⟩], quote := "may file a petition for judicial" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "court", what := "hold unlawful covered action arbitrary, capricious, or not in accordance", refs := [⟨UsLaw.Usc.T41.«s1327», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s1323», "", none⟩, ⟨UsLaw.Usc.T41.«s4713», "", none⟩], quote := "arbitrary, capricious, an abuse of discretion," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "court", what := "hold unlawful covered action contrary to constitutional right", refs := [⟨UsLaw.Usc.T41.«s1327», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s1323», "", none⟩, ⟨UsLaw.Usc.T41.«s4713», "", none⟩], quote := "contrary to constitutional right, power, privilege," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "court", what := "hold unlawful covered action exceeding statutory jurisdiction or authority", refs := [⟨UsLaw.Usc.T41.«s1327», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s1323», "", none⟩, ⟨UsLaw.Usc.T41.«s4713», "", none⟩], quote := "in excess of statutory jurisdiction, authority," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "court", what := "hold unlawful covered action lacking substantial support in record", refs := [⟨UsLaw.Usc.T41.«s1327», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s1327», "b/4/B", some 12⟩], quote := "lacking substantial support in the administrative" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "court", what := "hold unlawful covered action not in accord with legal procedures", refs := [⟨UsLaw.Usc.T41.«s1327», "b/1", some 2⟩], quote := "not in accord with procedures required" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/3", some 9⟩, rules := [{ kind := .effect, who := "United States Court of Appeals for DC Circuit", what := "has exclusive jurisdiction over claims under sections 1323(c)(5) or 4713", refs := [⟨UsLaw.Usc.T41.«s1323», "c/5", some 40⟩, ⟨UsLaw.Usc.T41.«s4713», "", none⟩], quote := "shall have exclusive jurisdiction over claims" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/A", some 11⟩, rules := [{ kind := .procedure, who := "petition review", what := "procedures in this paragraph apply to review of petition", refs := [⟨UsLaw.Usc.T41.«s1327», "b/4/B", some 12⟩, ⟨UsLaw.Usc.T41.«s1327», "b/4/C", some 23⟩, ⟨UsLaw.Usc.T41.«s1327», "b/4/D", some 24⟩], quote := "procedures described in this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/B/i", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "file administrative record consisting of information relied upon", refs := [⟨UsLaw.Usc.T41.«s1323», "c/5", some 40⟩], quote := "The United States shall file with" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/B/ii", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "provide unclassified, nonprivileged administrative record information to petitioner", quote := "All unclassified information contained in the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/B/iii/I", some 16⟩, rules := [{ kind := .duty, who := "United States", what := "submit classified information only ex parte and in camera", quote := "Classified information." }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/B/iii/II", some 17⟩, rules := [{ kind := .duty, who := "United States", what := "submit sensitive security information only ex parte and in camera", refs := [⟨UsLaw.Cfr.T49.«s1520.5», "", none⟩], quote := "Sensitive security information, as defined by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/B/iii/III", some 18⟩, rules := [{ kind := .duty, who := "United States", what := "submit privileged law enforcement information only ex parte and in camera", quote := "Privileged law enforcement information." }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/B/iii/IV", some 19⟩, rules := [{ kind := .duty, who := "United States", what := "submit FISA activity information only ex parte and in camera", quote := "Information obtained or derived from any" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/B/iii/V", some 20⟩, rules := [{ kind := .duty, who := "United States", what := "submit other privileged information only ex parte and in camera", quote := "Information subject to privilege or protections" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/B/iv", some 21⟩, rules := [{ kind := .duty, who := "court", what := "maintain filed ex parte and in camera information under seal", quote := "shall remain under seal and preserved" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/B/v", some 22⟩, rules := [{ kind := .duty, who := "court", what := "return administrative record and all copies to United States", when := "after time for review expires or proceedings conclude", quote := "court shall return the administrative record," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/C", some 23⟩, rules := [{ kind := .effect, who := "determination by court", what := "is exclusive judicial remedy for claim against United States", refs := [⟨UsLaw.Usc.T41.«s1327», "b", some 1⟩], quote := "shall be the exclusive judicial remedy" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "b/4/D", some 24⟩, rules := [{ kind := .other, who := "court", what := "section does not limit or prevent invoking legal privileges or defenses", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "c/1", some 26⟩, rules := [{ kind := .definition, who := "classified information", what := "meaning given that term in section 1(a) of CIPA", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "c/2/A", some 28⟩, rules := [{ kind := .definition, who := "classified information", what := "includes information requiring protection under EO, statute, or regulation", refs := [⟨UsLaw.Usc.T41.«s1327», "c/1", some 26⟩], quote := "any information or material that has" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1327», "c/2/B", some 29⟩, rules := [{ kind := .definition, who := "classified information", what := "includes restricted data defined in section 11 of AEA", refs := [⟨UsLaw.Usc.T41.«s1327», "c/1", some 26⟩], quote := "any restricted data, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1328 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1328»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1328», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "terminates on December 31, 2033", when := "on December 31, 2033", quote := "This subchapter shall terminate on December" }] }],
    worded := [none] }

noncomputable def c_s133 : Coverage :=
  { sec := UsLaw.Usc.T41.«s133»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s133», "", none⟩, rules := [{ kind := .definition, who := "executive agency", what := "executive department, military department, independent establishment, or government corporation", refs := [⟨UsLaw.Usc.T41.«s133», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s133», "2", some 1⟩, ⟨UsLaw.Usc.T41.«s133», "3", some 2⟩, ⟨UsLaw.Usc.T41.«s133», "4", some 3⟩], quote := "the term “executive agency” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s133», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s133», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s133», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s133», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s134 : Coverage :=
  { sec := UsLaw.Usc.T41.«s134»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s134», "", none⟩, rules := [{ kind := .definition, who := "simplified acquisition threshold", what := "$250,000", amt := "$250,000", quote := "the term “simplified acquisition threshold” means" }] }],
    worded := [none] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cost Accounting Standards Board", what := "independent board in the Office of Management and Budget", quote := "Cost Accounting Standards Board is an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/1/A", some 3⟩, rules := [{ kind := .establishment, who := "Cost Accounting Standards Board", what := "five voting members including Administrator of Federal Procurement Policy as Chairman", quote := "One voting member is the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/1/A/i/I", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint one DOD representative member having covered contract experience", refs := [⟨UsLaw.Usc.T41.«s1501», "j", some 40⟩], quote := "one of whom is a representative" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/1/A/i/II", some 6⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "appoint one GSA officer or employee member having contract experience", refs := [⟨UsLaw.Usc.T41.«s1501», "j", some 40⟩], quote := "one of whom is an officer" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/1/A/ii/I", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "appoint one private sector member from Government contractor senior personnel", refs := [⟨UsLaw.Usc.T41.«s1501», "j", some 40⟩], quote := "one of whom is a senior" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/1/A/ii/II", some 9⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "appoint one member of accounting profession with substantial experience", quote := "one member of the accounting profession," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/1/B", some 10⟩, rules := [{ kind := .power, who := "Board", what := "appoint up to two nonvoting members from academia or organizations", quote := "There may be up to 2" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "member of the Board other than Administrator", what := "four-year staggered term, extendable once by appointing official", amt := "4 years", refs := [⟨UsLaw.Usc.T41.«s1501», "b/1", some 2⟩], quote := "The term of office of each" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "member appointed under paragraph (1)(A)(i)", what := "continue to serve after ceasing employment with appointing agency", refs := [⟨UsLaw.Usc.T41.«s1501», "b/1/A/i", some 4⟩], quote := "may not continue to serve after" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "Board vacancy", what := "filled in same manner as original appointment for remainder of term", quote := "vacancy on the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "member of executive agency audit entity", what := "serve as member of Board", when := "beginning on January 1, 2028", quote := "Beginning on January 1, 2028," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "ensure cost accounting standards rely on commercial standards where practicable", quote := "ensure that the cost accounting standards" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "review cost accounting standards and conform to GAAP where practicable", when := "biennially", refs := [⟨UsLaw.Usc.T41.«s1502», "", none⟩], quote := "review any cost accounting standards established" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "annually review disputes and clarify or improve standards as needed", when := "annually", refs := [⟨UsLaw.Usc.T41.«s1502», "", none⟩], quote := "annually review disputes involving such standards" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "ensure standard clarification is not taken solely to favor party", refs := [⟨UsLaw.Usc.T41.«s1501», "c/3", some 19⟩], quote := "ensure that any action taken pursuant" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "d", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least quarterly and publish advance notice and agenda", when := "not less than once each quarter", quote := "Board shall meet not less than" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "e", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report on standards, burden minimization, and rulemakings", when := "annually", refs := [⟨UsLaw.Usc.T41.«s1501», "e/1", some 23⟩, ⟨UsLaw.Usc.T41.«s1501», "e/2", some 24⟩, ⟨UsLaw.Usc.T41.«s1501», "e/3", some 25⟩, ⟨UsLaw.Usc.T41.«s1502», "", none⟩], quote := "Board shall annually submit a report" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "f/1/A", some 28⟩, rules := [{ kind := .duty, who := "Administrator of Federal Procurement Policy", what := "appoint executive secretary without regard to competitive service rules", quote := "shall appoint an executive secretary; and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "f/1/B", some 29⟩, rules := [{ kind := .duty, who := "Administrator of Federal Procurement Policy", what := "appoint or detail at least four additional staff members", amt := "4 staff members", quote := "shall appoint, or detail pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "f/2", some 30⟩, rules := [{ kind := .power, who := "Administrator of Federal Procurement Policy", what := "fix senior staff pay exempt from GS rates up to level IV", amt := "level IV of the Executive Schedule", refs := [⟨UsLaw.Usc.T41.«s1501», "f/1", some 27⟩], quote := "may pay those employees without regard" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "g", some 31⟩, rules := [{ kind := .power, who := "Administrator of Federal Procurement Policy", what := "appoint, fix compensation of, and remove additional Board employees", quote := "Administrator may appoint, fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "h/1", some 33⟩, rules := [{ kind := .power, who := "Board", what := "use personnel of Federal agency with consent of agency head", quote := "Board, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "h/2", some 34⟩, rules := [{ kind := .power, who := "Administrator of Federal Procurement Policy", what := "procure temporary and intermittent personnel services after consulting Board", quote := "Administrator, after consultation with the Board," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "i/1", some 36⟩, rules := [{ kind := .effect, who := "Federal officer or employee Board member or personnel", what := "receive no additional compensation but continue receiving agency pay", refs := [⟨UsLaw.Usc.T41.«s1501», "h/1", some 33⟩], quote := "shall not receive additional compensation for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "i/2", some 37⟩, rules := [{ kind := .right, who := "private sector Board member", what := "receive compensation up to daily equivalent of Executive Schedule level IV", amt := "level IV of Executive Schedule", refs := [⟨UsLaw.Usc.T41.«s1501», "b/1/A/ii", some 7⟩], quote := "Each member of the Board appointed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "i/3", some 38⟩, rules := [{ kind := .power, who := "Administrator of Federal Procurement Policy", what := "fix compensation of temporary personnel up to level V daily equivalent", amt := "level V of Executive Schedule", refs := [⟨UsLaw.Usc.T41.«s1501», "h/2", some 34⟩], quote := "receive compensation at a rate fixed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "i/4", some 39⟩, rules := [{ kind := .right, who := "Board member or intermittent individual", what := "travel expenses while serving away from home or regular business", quote := "shall be allowed travel expenses in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1501», "j", some 40⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract subject to cost accounting standards issued under chapter 15", refs := [⟨UsLaw.Usc.T41.«s1502», "", none⟩], quote := "“covered contract” means a contract that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "a/1", some 1⟩, rules := [{ kind := .power, who := "Cost Accounting Standards Board", what := "exclusive authority to prescribe, amend, and rescind cost accounting standards", quote := "Cost Accounting Standards Board has exclusive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of Federal Procurement Policy", what := "prescribe rules requiring standard actions be approved by majority vote", quote := "Administrator, after consultation with the Board," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "subcontract", what := "includes transfer of commercial products or services between contractor affiliates", quote := "“subcontract” includes a transfer of commercial" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "executive agencies, contractors, and subcontractors", what := "use cost accounting standards for negotiated procurements exceeding $35,000,000", exc := ["b/1/C, b/2, b/3"], amt := "$35,000,000", refs := [⟨UsLaw.Usc.T41.«s1502», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T41.«s1502», "b/2", some 11⟩, ⟨UsLaw.Usc.T41.«s1502», "b/3", some 14⟩], quote := "Cost accounting standards prescribed under this" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/1/C/i", some 8⟩, rules := [{ kind := .exemption, who := "commercial product or service contract", what := "cost accounting standards mandatory use does not apply", refs := [⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "contract or subcontract (or the portion" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/1/C/ii", some 9⟩, rules := [{ kind := .exemption, who := "contract with price set by law or regulation", what := "cost accounting standards mandatory use does not apply", refs := [⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "where the price negotiated is based" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/1/C/iii", some 10⟩, rules := [{ kind := .exemption, who := "firm, fixed-price contract awarded on adequate price competition", what := "cost accounting standards mandatory use does not apply", refs := [⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "firm, fixed-price contract or subcontract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/2/A", some 12⟩, rules := [{ kind := .power, who := "Cost Accounting Standards Board", what := "exempt classes of contractors and subcontractors from chapter requirements", quote := "exempt classes of contractors and subcontractors" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/2/B", some 13⟩, rules := [{ kind := .power, who := "Cost Accounting Standards Board", what := "establish procedures for waiving chapter requirements for individual contracts", quote := "establish procedures for the waiver of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/3/A", some 15⟩, rules := [{ kind := .power, who := "head of executive agency", what := "waive cost accounting standards for commercial segment contract under $100,000,000", cond := ["determined in writing segment is primarily commercial"], amt := "$100,000,000", refs := [⟨UsLaw.Usc.T41.«s1502», "b/3/A/i", some 16⟩, ⟨UsLaw.Usc.T41.«s1502», "b/3/A/ii", some 17⟩], quote := "head of an executive agency may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/3/B", some 18⟩, rules := [{ kind := .power, who := "head of executive agency", what := "waive cost accounting standards under exceptional circumstances in writing", quote := "waive the applicability of the cost" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/3/C", some 19⟩, rules := [{ kind := .prohibition, who := "head of executive agency", what := "delegate waiver authority below senior policymaking level", refs := [⟨UsLaw.Usc.T41.«s1502», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T41.«s1502», "b/3/B", some 18⟩], quote := "may not delegate the authority under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/3/D", some 20⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "include waiver delegation criteria and specific circumstances for waivers", refs := [⟨UsLaw.Usc.T41.«s1502», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T41.«s1502», "b/3/B", some 18⟩], quote := "Federal Acquisition Regulation shall include—" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/3/D/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/3/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "b/3/E", some 23⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "report granted waivers annually to the Board", when := "annually", refs := [⟨UsLaw.Usc.T41.«s1502», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T41.«s1502», "b/3/B", some 18⟩], quote := "report the waivers granted under subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Cost Accounting Standards Board", what := "evaluate costs, advantages, and alternatives before prescribing standards", refs := [⟨UsLaw.Usc.T41.«s1502», "c/1/A", some 26⟩, ⟨UsLaw.Usc.T41.«s1502», "c/1/B", some 27⟩, ⟨UsLaw.Usc.T41.«s1502», "c/1/C", some 28⟩], quote := "take into account, after consultation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "c/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "c/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Cost Accounting Standards Board", what := "prepare and publish Federal Register report on evaluated issues", refs := [⟨UsLaw.Usc.T41.«s1502», "c/1", some 25⟩], quote := "prepare and publish a report in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Cost Accounting Standards Board", what := "publish proposed rule and provide at least 60 days comment", when := "at least 60 days after publication", quote := "publish a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "d", some 31⟩, rules := [{ kind := .effect, who := "rules, regulations, and standards", what := "have force of law and take effect within 120 days", amt := "120 days", quote := "shall have the full force and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "e", some 32⟩, rules := [{ kind := .duty, who := "Cost Accounting Standards Board", what := "accompany prescribed standards with prefatory comments and illustrations", quote := "Rules, regulations, cost accounting standards, and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "f/1", some 34⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "disclose in writing cost accounting practices as condition of contracting", refs := [⟨UsLaw.Usc.T41.«s1502», "f", some 33⟩], quote := "disclose in writing their cost accounting" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "f/2", some 35⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "agree to contract price adjustment with interest for increased costs", refs := [⟨UsLaw.Usc.T41.«s1502», "f", some 33⟩], quote := "agree to a contract price adjustment," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1502», "g", some 36⟩, rules := [{ kind := .exemption, who := "functions exercised under chapter 15", what := "not subject to designated sections of title 5", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "Functions exercised under this chapter are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1503», "a", some 0⟩, rules := [{ kind := .effect, who := "disagreement on contract price adjustment", what := "constitutes a dispute under chapter 71", cond := ["parties fail to agree on adjustment"], quote := "disagreement will constitute a dispute under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1503», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Government", what := "adjust relevant contract price to prevent aggregate increased costs", refs := [⟨UsLaw.Usc.T41.«s1503», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s1503», "b/2", some 3⟩], quote := "shall be made, where applicable, on" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1503», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "recover costs exceeding aggregate increased cost", exc := ["contractor failed to disclose known practice change"], quote := "may not recover costs greater than" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1503», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "costs recovered by Federal Government", what := "exclude firm fixed-price or non-price-redeterminable contracts", quote := "costs recovered by the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1503», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "costs recovered by Federal Government", what := "capped at net increased costs paid within fiscal year", scope := "contracts not firm fixed-price", quote := "shall not exceed the net increased" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1503», "c", some 6⟩, rules := [{ kind := .effect, who := "applicable interest rate", what := "is annual rate established under IRC section 6621", when := "from payment of increased costs to compensation", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "annual rate of interest established under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prior standards, waivers, exemptions, rules, regulations", what := "remain in effect until amended, superseded, or rescinded", quote := "remain in effect until amended, superseded" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1504», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prior standards, waivers, exemptions, rules, regulations", what := "subject to division as if prescribed under division", quote := "are subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1504», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "rescind or deny promulgation of inconsistent agency regulations", refs := [⟨UsLaw.Usc.T41.«s1121», "", none⟩, ⟨UsLaw.Usc.T41.«s1122», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s1125», "", none⟩, ⟨UsLaw.Usc.T41.«s1126», "", none⟩, ⟨UsLaw.Usc.T41.«s1130», "", none⟩, ⟨UsLaw.Usc.T41.«s1131», "", none⟩, ⟨UsLaw.Usc.T41.«s2305», "", none⟩], quote := "shall rescind or deny the promulgation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1504», "c", some 4⟩, rules := [{ kind := .exemption, who := "costs subject to cost accounting standards", what := "not subject to differing executive agency regulations", quote := "are not subject to regulations established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1505», "", none⟩, rules := [{ kind := .right, who := "authorized representative", what := "examine and copy records relating to compliance with standards", quote := "shall have the right to examine" }] }],
    worded := [none] }

noncomputable def c_s1506 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1506»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1506», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "necessary amounts may be appropriated to carry out chapter", quote := "Necessary amounts may be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T41.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s151», "", none⟩, rules := [{ kind := .definition, who := "agency head", what := "head or assistant head of agency, optionally including GSA unit chiefs", quote := "the term “agency head” means the" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T41.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s152», "", none⟩, rules := [{ kind := .definition, who := "competitive procedures", what := "procedures for contracting pursuant to full and open competition and inclusions", refs := [⟨UsLaw.Usc.T41.«s152», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s152», "2", some 1⟩, ⟨UsLaw.Usc.T41.«s152», "3", some 2⟩, ⟨UsLaw.Usc.T41.«s152», "4", some 5⟩, ⟨UsLaw.Usc.T41.«s152», "5", some 6⟩], quote := "the term “competitive procedures” means procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s152», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s152», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s152», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s152», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s152», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s152», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s152», "5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T41.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s153», "1", some 0⟩, rules := [{ kind := .definition, who := "simplified acquisition threshold", what := "statutory threshold or double for foreign humanitarian or peacekeeping operations", amt := "2 * /us/usc/t41/s134", refs := [⟨UsLaw.Usc.T41.«s153», "2", some 1⟩], quote := "the term “simplified acquisition threshold” has" }] },
      { loc := ⟨UsLaw.Usc.T41.«s153», "2", some 1⟩, rules := [{ kind := .definition, who := "humanitarian or peacekeeping operation", what := "military operation supporting humanitarian/disaster assistance or UN peacekeeping", quote := "the term “humanitarian or peacekeeping operation”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1701», "1", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "make services, personnel, and facilities available to OFPP", when := "on request of Administrator", quote := "make its services, personnel, and facilities" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1701», "2", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "furnish and give access to necessary information and records", exc := ["prohibited by law"], when := "on request of Administrator", quote := "furnish to the Administrator, and give" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1702», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each specified executive agency", what := "appoint or designate non-career employee as Chief Acquisition Officer", refs := [⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, ⟨UsLaw.Usc.T31.«s901», "b/2/C", some 31⟩], quote := "shall appoint or designate a non-career" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "focus primarily on acquisition management", quote := "primary duty of a Chief Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "advise and assist agency head on acquisition mission achievement", quote := "shall advise and assist the head" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "monitor and evaluate acquisition programs and advise on business strategy", quote := "monitoring the performance of acquisition activities" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "increase use of full and open competition", quote := "increasing the use of full and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "increase use of performance-based contracting and specifications", quote := "increasing appropriate use of performance-based contracting" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "make compliant acquisition decisions and establish accountability lines", quote := "making acquisition decisions consistent with all" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/3/E", some 9⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "manage acquisition policy direction and implementation", quote := "managing the direction of acquisition policy" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/3/F", some 10⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "advise on and ensure compliance of contingency operation contracts", quote := "advising the executive agency on the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/3/G", some 11⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "develop and maintain acquisition career management program", quote := "developing and maintaining an acquisition career" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/3/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/3/H/i", some 13⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "assess requirements for personnel knowledge and skill in acquisition", refs := [⟨UsLaw.Usc.T31.«s1105», "a/28", some 40⟩, ⟨UsLaw.Usc.T31.«s1115», "", none⟩, ⟨UsLaw.Usc.T31.«s1116», "", none⟩, ⟨UsLaw.Usc.T31.«s9703», "", none⟩], quote := "assessing the requirements established for agency" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/3/H/ii", some 14⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "develop strategies and plans for hiring, training, and development", quote := "developing strategies and specific plans for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "b/3/H/iii", some 15⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "report to agency head on acquisition management capability progress", quote := "reporting to the head of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "c/1", some 17⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "designate a senior procurement executive", quote := "shall designate a senior procurement executive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "c/2", some 18⟩, rules := [{ kind := .duty, who := "senior procurement executive", what := "direct management of agency procurement system", quote := "responsible for management direction of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "c/3/A", some 20⟩, rules := [{ kind := .permission, who := "head of executive agency", what := "designate Chief Acquisition Officer as senior procurement executive", cond := ["Chief Acquisition Officer appointed or designated"], quote := "designate the Chief Acquisition Officer as" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "c/3/B", some 21⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "ensure senior procurement executive reports directly to Chief Acquisition Officer", exc := ["Chief Acquisition Officer designated senior procurement executive"], quote := "ensure that the senior procurement executive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1702», "d", some 22⟩, rules := [{ kind := .definition, who := "overseas contingency operations", what := "military contingency operations outside United States, territories, and possessions", quote := "overseas contingency operations” means military operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1703 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1703»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1703», "a", some 0⟩, rules := [{ kind := .definition, who := "acquisition workforce", what := "all agency employees serving in listed acquisition positions", refs := [⟨UsLaw.Usc.T41.«s1703», "g/1/A", some 29⟩], quote := "acquisition workforce of an agency consists" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "executive agency subject to 10 U.S.C. chapter 87", what := "section does not apply", exc := ["provided in subsection (i)"], refs := [⟨UsLaw.Usc.T41.«s1703», "i", some 41⟩], quote := "section does not apply to an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "b/2", some 3⟩, rules := [{ kind := .effect, who := "programs established by section", what := "apply to acquisition workforce of each executive agency", quote := "apply to the acquisition workforce of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish acquisition workforce management policies and procedures", quote := "shall establish policies and procedures for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure uniform agency-wide implementation of workforce policies", quote := "shall ensure that, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue uniform implementation policies and evaluate agency implementation", quote := "shall issue policies to promote uniform" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide and update government-wide training standards and certification requirements", quote := "shall provide and update government-wide training" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c/2/B/i", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and modify acquisition certification programs", quote := "developing and modifying acquisition certification programs" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c/2/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure quality assurance for agency standards implementation", quote := "ensuring quality assurance for agency implementation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c/2/B/iii", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "analyze training curriculum for certification competencies", quote := "analyzing the acquisition training curriculum to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c/2/B/iv", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop career path information for certified professionals", quote := "developing career path information for certified" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c/2/B/v", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with OPM for human capital efforts", quote := "coordinating with the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "c/2/B/vi", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "manage rotation assignments to apply certification skills", quote := "managing rotation assignments to support opportunities" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "d", some 17⟩, rules := [{ kind := .duty, who := "senior procurement executive", what := "carry out agency head's workforce duties and ensure implementation", quote := "shall carry out all powers, functions" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "e", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure agency heads collect standardized workforce information", quote := "shall ensure that the heads of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "f/1/A", some 21⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "identify and publish appropriate acquisition career paths", quote := "shall ensure that appropriate career paths" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "f/1/B", some 22⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "identify critical duties and tasks for each career path", quote := "shall identify the critical acquisition-related" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "f/1/C", some 23⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish mandatory coursework and on-the-job training requirements", quote := "shall establish requirements for the completion" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "f/2", some 24⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "provide enhanced performance incentive system rewarding excellence", refs := [⟨UsLaw.Usc.T41.«s1703», "f/2/A", some 25⟩, ⟨UsLaw.Usc.T41.«s1703», "f/2/B", some 26⟩], quote := "shall provide for an enhanced system" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "f/2/A", some 25⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "relate workforce pay to program performance goals", quote := "relate pay to performance (including the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "f/2/B", some 26⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "consider program performance goal contributions in evaluations and promotions", quote := "provide for consideration, in personnel evaluations" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "g/1/A", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish qualification requirements for specified acquisition positions", refs := [⟨UsLaw.Usc.T41.«s1703», "g/1/A/i", some 30⟩, ⟨UsLaw.Usc.T41.«s1703», "g/1/A/ii", some 31⟩, ⟨UsLaw.Usc.T41.«s1703», "g/1/A/iii", some 32⟩, ⟨UsLaw.Usc.T41.«s1703», "g/1/A/iv", some 33⟩], quote := "establish qualification requirements, including education" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "g/1/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "g/1/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "g/1/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "g/1/A/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "g/1/B", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe application of qualification requirements to existing personnel", quote := "prescribe the manner and extent to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish qualification requirements comparable to defense acquisition positions", quote := "comparable to those established for the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "g/3", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit qualification requirements or prescriptions to OPM Director", quote := "shall submit any requirement established or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "h/1", some 38⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "set forth requested education and training funding levels separately", quote := "shall set forth separately the funding" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "h/2", some 39⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "provide tuition reimbursement for acquisition personnel", quote := "may provide tuition reimbursement in education" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "h/3", some 40⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "obligate education and training funds for another purpose", quote := "may not be obligated for another" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/1", some 42⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure acquisition workforce adapts and acquires skills", quote := "purposes of this subsection are to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/2", some 45⟩, rules := [{ kind := .establishment, who := "Administrator of General Services", what := "acquisition workforce training fund managed through FAI", quote := "There is an acquisition workforce training" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/3", some 46⟩, rules := [{ kind := .effect, who := "acquisition workforce training fund", what := "credited with 5 percent of fees collected under specified contracts", amt := "5% of fees", refs := [⟨UsLaw.Usc.T41.«s1703», "i/3/A", some 47⟩, ⟨UsLaw.Usc.T41.«s1703», "i/3/B", some 48⟩, ⟨UsLaw.Usc.T41.«s1703», "i/3/C", some 49⟩], quote := "Five percent of the fees collected" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/3/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/3/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/3/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/4", some 50⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "remit required contract fees quarterly to GSA", when := "at end of each fiscal quarter", refs := [⟨UsLaw.Usc.T41.«s1703», "i/3", some 46⟩], quote := "shall remit to the General Services" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/5", some 51⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transfer collected DoD fees to Secretary of Defense", quote := "shall transfer to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/6", some 52⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "ensure collected amounts are not used for unauthorized purposes", quote := "shall ensure that amounts collected under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/7", some 53⟩, rules := [{ kind := .effect, who := "amounts credited to fund", what := "in addition to amounts requested and appropriated under subsection (h)(1)", refs := [⟨UsLaw.Usc.T41.«s1703», "h/1", some 38⟩], quote := "Amounts credited to the fund are" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "i/8", some 54⟩, rules := [{ kind := .effect, who := "amounts credited to fund", what := "remain available in credited fiscal year and 2 succeeding fiscal years", quote := "remain available to be expended only" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "j/1", some 56⟩, rules := [{ kind := .power, who := "head of a department or agency", what := "determine acquisition positions are shortage category positions", exc := ["Secretary of Defense"], refs := [⟨UsLaw.Usc.T5.«s3304», "", none⟩, ⟨UsLaw.Usc.T5.«s5333», "", none⟩, ⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "may determine, under regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "j/2", some 57⟩, rules := [{ kind := .prohibition, who := "head of a department or agency", what := "appoint individual to employment under subsection after September 30, 2017", when := "after September 30, 2017", quote := "may not appoint an individual to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "k", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "k/1", some 59⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish policies to reemploy annuitants without annuity loss", quote := "shall establish policies and procedures under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "k/2", some 60⟩, rules := [{ kind := .power, who := "head of each executive agency", what := "continue annuity on case-by-case basis if reemployment essential", refs := [⟨UsLaw.Usc.T41.«s1703», "k/2/A", some 61⟩, ⟨UsLaw.Usc.T41.«s1703», "k/2/B", some 62⟩, ⟨UsLaw.Usc.T41.«s1703», "k/2/C", some 63⟩], quote := "shall authorize the head of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "k/2/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "k/2/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "k/2/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "k/3", some 64⟩, rules := [{ kind := .effect, who := "reemployed individual", what := "not deemed an employee under 5 U.S.C. chapters 83 or 84", quote := "shall not be deemed an employee" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "k/4", some 65⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on annuitant reemployment to congressional committees", quote := "shall submit annually to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "k/5", some 66⟩, rules := [{ kind := .effect, who := "subsection authority", what := "expires on December 31, 2011", when := "December 31, 2011", quote := "authority under this subsection expires on" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1703», "l", some 67⟩, rules := [{ kind := .duty, who := "Federal civilian agency", what := "follow OFPP guidelines for acquisition internship and training programs", quote := "shall follow guidelines provided by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Acquisition Workforce Programs", refs := [⟨UsLaw.Usc.T41.«s1704», "b", some 3⟩], quote := "“Associate Administrator” means the Associate Administrator" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Chief Acquisition Officer", what := "Chief Acquisition Officer for an executive agency", quote := "“Chief Acquisition Officer” means a Chief" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate member of Senior Executive Service as Associate Administrator", quote := "Administrator shall designate a member of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "supervise acquisition workforce training fund", quote := "supervising the acquisition workforce training fund" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "develop strategic human capital plan for acquisition workforce", quote := "developing, in coordination with Chief Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "review and provide input to agency succession plans", quote := "reviewing and providing input to individual" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "recommend programs, policies, and practices for acquisition workforce", quote := "recommending to the Administrator and other" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "implement specified workforce programs", quote := "implementing workforce programs under subsections" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "carry out other functions assigned by Administrator", quote := "carrying out other functions that the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "carry out powers, functions, and duties of agency head", quote := "Chief Acquisition Officer for that agency" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "c/2", some 12⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish and operate acquisition and contracting training programs", quote := "head of each executive agency, after" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "include curricula covering broad acquisition and contracting disciplines", quote := "have curricula covering a broad range" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "develop and apply training programs according to rigorous standards", quote := "be developed and applied according to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "c/2/C", some 15⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "design programs to maximize efficiency", quote := "be designed to maximize efficiency, through" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "d", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue policies for performance standards and evaluate subsection (c)", refs := [⟨UsLaw.Usc.T41.«s1704», "c", some 10⟩], quote := "Administrator shall issue policies to promote" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "e", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure agency heads collect and maintain standardized information", refs := [⟨UsLaw.Usc.T41.«s1704», "c", some 10⟩], quote := "Administrator shall ensure that the heads" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "develop acquisition workforce human capital succession plan", quote := "Each Chief Acquisition Officer for an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "f/2/A", some 21⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "address recruitment goals from procurement intern programs", quote := "recruitment goals for personnel from procurement" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "f/2/B", some 22⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "address agency's acquisition workforce training needs", quote := "the agency’s acquisition workforce training needs" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "f/2/C", some 23⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "address actions to retain high performing acquisition professionals", quote := "actions to retain high performing acquisition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "f/2/D", some 24⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "address recruitment goals from Federal Career Intern Program", quote := "recruitment goals for personnel from the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "f/2/E", some 25⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "address recruitment goals from Presidential Management Fellows Program", quote := "recruitment goals for personnel from the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/1", some 27⟩, rules := [{ kind := .purpose, who := "Acquisition Workforce Development Strategic Plan", what := "authorize preparation and completion of strategic plan", quote := "purpose of this subsection is to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/2", some 30⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "manage, oversee, and administer Acquisition Workforce Development Strategic Plan", quote := "Associate Administrator shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/3/A", some 32⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "examine variety and complexity of acquisitions and needed workforce", quote := "variety and complexity of acquisitions conducted" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/3/B", some 33⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "examine development of sustainable funding model", quote := "development of a sustainable funding model" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/3/C", some 34⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "examine necessary strategic human capital planning", quote := "strategic human capital planning necessary to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/3/D", some 35⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "examine methodologies to project future workforce hiring requirements", quote := "Methodologies that Federal agencies covered by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/3/E", some 36⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "examine training standards and certification requirements", quote := "Government-wide training standards and certification" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/3/F", some 37⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "examine 25 percent growth plan if recommending growth below 25 percent", cond := ["recommends growth below 25 percent"], quote := "Associate Administrator recommends as part of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/4", some 38⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "complete plan within one year after October 14, 2008", when := "not later than October 14, 2009", quote := "Acquisition Workforce Development Strategic Plan shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "g/5", some 39⟩, rules := [{ kind := .effect, who := "Acquisition Workforce Development Strategic Plan", what := "funded from acquisition workforce training fund", quote := "strategic plan shall be funded from" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "h", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure sufficient Federal employees trained in architect and engineering services", quote := "Administrator shall ensure that a sufficient" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1704», "i", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage agencies to use recruitment and retention authorities", quote := "Administrator, in coordination with the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1705 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1705»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "executive agency", what := "has an advocate for competition", quote := "Each executive agency has an advocate" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "designate officer or employee as advocate for competition", quote := "designate for the executive agency and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "head of each executive agency", what := "not assign inconsistent duties to advocate for competition", quote := "not assign those officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "provide advocate for competition with necessary staff or assistance", quote := "provide those officers or employees with" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/1", some 7⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "challenge barriers to and promote full and open competition", quote := "responsible for challenging barriers to, and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/2", some 8⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "review procurement activities of executive agency", quote := "review the procurement activities of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/3", some 9⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "identify and report competition opportunities and restrictive conditions", refs := [⟨UsLaw.Usc.T41.«s1705», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T41.«s1705», "b/3/B", some 11⟩], quote := "identify and report to the senior" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "report competition opportunities and actions taken", quote := "opportunities and actions taken to achieve" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "report conditions or actions unnecessarily restricting competition", quote := "condition or action which has the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/4", some 12⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "prepare and transmit annual report on competition", refs := [⟨UsLaw.Usc.T41.«s1705», "b/4/A", some 13⟩, ⟨UsLaw.Usc.T41.«s1705», "b/4/B", some 14⟩, ⟨UsLaw.Usc.T41.«s1705», "b/4/C", some 15⟩], quote := "prepare and transmit to the senior" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/4/A", some 13⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "describe advocate's activities under section in annual report", quote := "the advocate’s activities under this section" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/4/B", some 14⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "describe new initiatives required to increase competition", quote := "new initiatives required to increase competition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/4/C", some 15⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "describe remaining barriers to full and open competition", quote := "remaining barriers to full and open" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/5", some 16⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "recommend competition goals, plans, and accountability system", refs := [⟨UsLaw.Usc.T41.«s1705», "b/5/A", some 17⟩, ⟨UsLaw.Usc.T41.«s1705», "b/5/B", some 18⟩], quote := "recommend to the senior procurement executive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/5/A", some 17⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "recommend fiscal year goals and plans for increasing competition", quote := "goals and the plans for increasing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/5/B", some 18⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "recommend system of personal and organizational accountability", quote := "a system of personal and organizational" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "b/6", some 19⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "describe agency emphasis on competition in training and research", quote := "describe other ways in which the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1705», "c", some 20⟩, rules := [{ kind := .duty, who := "advocate for competition for procuring activity", what := "promote competition, promote commercial acquisitions, and challenge barriers", quote := "advocate for competition for each procuring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1706 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1706»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1706», "", none⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure performance appraisal system recognizes competition enhancement efforts", refs := [⟨UsLaw.Usc.T41.«s1706», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s1706», "2", some 1⟩, ⟨UsLaw.Usc.T41.«s1706», "3", some 2⟩], quote := "head of each executive agency subject" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1706», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "recognize efforts to increase competition and achieve cost savings", quote := "increase competition and achieve cost savings" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1706», "2", some 1⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "recognize efforts to further competition acts' purposes", quote := "further the purposes of the Small" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1706», "3", some 2⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "recognize efforts to further other authorized acquisition system objectives", quote := "further other objectives and purposes of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1707 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1707»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "policy, regulation, procedure, or form may not take effect before 60 days", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T41.«s1707», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s1707», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T41.«s1707», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T41.«s1707», "b", some 7⟩, ⟨UsLaw.Usc.T41.«s1707», "d", some 11⟩], quote := "may not take effect until 60" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "a/2", some 6⟩, rules := [{ kind := .permission, who := "executive agency", what := "policy, regulation, procedure, or form may take effect between 30 and 60 days", cond := ["compelling circumstances exist"], quote := "may take effect earlier than 60" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "b", some 7⟩, rules := [{ kind := .duty, who := "head of the agency", what := "publish notice in Federal Register and provide comment period", when := "not less than 30 days", refs := [⟨UsLaw.Usc.T41.«s1707», "c", some 8⟩], quote := "head of the agency shall have" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "c/1", some 9⟩, rules := [{ kind := .duty, who := "executive agency", what := "include text or summary with contact information in notice", quote := "text of the proposal or, if" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "c/2", some 10⟩, rules := [{ kind := .duty, who := "executive agency", what := "include request for comments and contact information in notice", quote := "request for interested parties to submit" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "d", some 11⟩, rules := [{ kind := .power, who := "authorized issuing officer", what := "waive requirements of subsections (a) and (b)", cond := ["urgent and compelling circumstances make compliance impracticable"], refs := [⟨UsLaw.Usc.T41.«s1707», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s1707», "b", some 7⟩], quote := "requirements of subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "e/1", some 13⟩, rules := [{ kind := .effect, who := "procurement policy, regulation, procedure, or form", what := "effective on temporary basis", cond := ["notice published stating temporary", "30-day comment period provided"], refs := [⟨UsLaw.Usc.T41.«s1707», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s1707», "b", some 7⟩, ⟨UsLaw.Usc.T41.«s1707», "d", some 11⟩, ⟨UsLaw.Usc.T41.«s1707», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T41.«s1707», "e/1/B", some 15⟩], quote := "is effective on a temporary basis" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1707», "e/2", some 16⟩, rules := [{ kind := .power, who := "head of the agency", what := "issue final procurement policy, regulation, procedure, or form", when := "after considering comments received", refs := [⟨UsLaw.Usc.T41.«s1707», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s1707», "b", some 7⟩, ⟨UsLaw.Usc.T41.«s1707», "d", some 11⟩], quote := "may issue the final procurement policy" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1708 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1708»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "post notice of solicitation in public place for 10 days", cond := ["expected price between $10,000 and $25,000"], exc := ["exempted under subsection (b)"], refs := [⟨UsLaw.Usc.T41.«s1708», "b", some 6⟩, ⟨UsLaw.Usc.T41.«s1708», "c", some 23⟩], quote := "post, for not less than 10" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executive agency", what := "publish notice of solicitation", cond := ["solicitation exceeds $25,000", "or order exceeds $25,000"], exc := ["exempted under subsection (b)"], refs := [⟨UsLaw.Usc.T41.«s1708», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T41.«s1708», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T41.«s1708», "b", some 6⟩, ⟨UsLaw.Usc.T41.«s1708», "c", some 23⟩], quote := "executive agency shall publish a notice" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "a/3", some 5⟩, rules := [{ kind := .duty, who := "executive agency", what := "furnish notice of award or order for publication", cond := ["contract or order exceeds $25,000", "subcontract is likely"], exc := ["exempted under subsection (b)"], refs := [⟨UsLaw.Usc.T41.«s1708», "b", some 6⟩], quote := "shall furnish for publication a notice" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "executive agency", what := "notice not required under subsection (a)", cond := ["any condition in subparagraphs (A) through (G) met"], refs := [⟨UsLaw.Usc.T41.«s1708», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s1708», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T41.«s1708», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T41.«s1708», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T41.«s1708», "b/1/D", some 15⟩, ⟨UsLaw.Usc.T41.«s1708», "b/1/E", some 16⟩, ⟨UsLaw.Usc.T41.«s1708», "b/1/F", some 17⟩, ⟨UsLaw.Usc.T41.«s1708», "b/1/G", some 18⟩], quote := "A notice is not required under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/1/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/1/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/1/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/2", some 19⟩, rules := [{ kind := .exemption, who := "executive agency", what := "subsection (a)(2) requirements do not apply", cond := ["conditions under subparagraph (A) or (B) met"], refs := [⟨UsLaw.Usc.T41.«s1708», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s1708», "b/2/A", some 20⟩, ⟨UsLaw.Usc.T41.«s1708», "b/2/B", some 21⟩], quote := "requirements of subsection (a)(2) do" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "b/3", some 22⟩, rules := [{ kind := .duty, who := "executive agency", what := "implement paragraph (1)(A) consistent with applicable international agreements", refs := [⟨UsLaw.Usc.T41.«s1708», "b/1/A", some 8⟩], quote := "Paragraph (1)(A) shall be implemented" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c", some 23⟩, rules := [{ kind := .duty, who := "executive agency", what := "include specified contents in notice of solicitation", refs := [⟨UsLaw.Usc.T41.«s1708», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s1708», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s1708», "c/1", some 24⟩, ⟨UsLaw.Usc.T41.«s1708», "c/2", some 27⟩, ⟨UsLaw.Usc.T41.«s1708», "c/3", some 34⟩, ⟨UsLaw.Usc.T41.«s1708», "c/4", some 35⟩, ⟨UsLaw.Usc.T41.«s1708», "c/5", some 36⟩, ⟨UsLaw.Usc.T41.«s1708», "c/6", some 37⟩], quote := "notice of solicitation required by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/1", some 24⟩, rules := [{ kind := .duty, who := "executive agency", what := "include accurate description of property or services not unnecessarily restrictive", refs := [⟨UsLaw.Usc.T41.«s1708», "c/1/A", some 25⟩, ⟨UsLaw.Usc.T41.«s1708», "c/1/B", some 26⟩], quote := "an accurate description of the property" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/2", some 27⟩, rules := [{ kind := .duty, who := "executive agency", what := "include provisions regarding technical data and qualification requirements", refs := [⟨UsLaw.Usc.T41.«s1708», "c/2/A/i", some 29⟩, ⟨UsLaw.Usc.T41.«s1708», "c/2/A/ii", some 30⟩, ⟨UsLaw.Usc.T41.«s1708», "c/2/B/i", some 32⟩, ⟨UsLaw.Usc.T41.«s1708», "c/2/B/ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/2/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/2/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/2/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/2/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/3", some 34⟩, rules := [{ kind := .duty, who := "executive agency", what := "include name, business address, and telephone number of contracting officer", quote := "name, business address, and telephone number" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/4", some 35⟩, rules := [{ kind := .duty, who := "executive agency", what := "include statement that all responsible sources may submit offer", quote := "statement that all responsible sources may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/5", some 36⟩, rules := [{ kind := .duty, who := "executive agency", what := "include justification and intended source for noncompetitive procedures", cond := ["procurement uses procedures other than competitive"], quote := "in the case of a procurement" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/6", some 37⟩, rules := [{ kind := .duty, who := "executive agency", what := "include procedure description and time periods", cond := ["amount between $25,000 and SAT", "or special simplified commercial procedures"], refs := [⟨UsLaw.Usc.T41.«s1708», "c/6/A", some 38⟩, ⟨UsLaw.Usc.T41.«s1708», "c/6/B", some 39⟩], quote := "in the case of a contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/6/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "c/6/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "d", some 40⟩, rules := [{ kind := .duty, who := "executive agency", what := "publish notice of solicitation, award, or order electronically", refs := [⟨UsLaw.Usc.T41.«s1708», "a", some 0⟩], quote := "notice of solicitation, award, or order" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "e/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "e/1/A", some 43⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "not issue solicitation earlier than 15 days after notice publication", refs := [⟨UsLaw.Usc.T41.«s1708», "a/2", some 2⟩], quote := "issue the solicitation earlier than 15" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "e/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "e/1/B/i", some 45⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "not set R&D submission deadline earlier than 45 days after notice", refs := [⟨UsLaw.Usc.T41.«s1708», "a/2/A", some 3⟩], quote := "is earlier than 45 days after" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "e/1/B/ii", some 46⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "not set basic agreement order deadline earlier than 30 days after notice", refs := [⟨UsLaw.Usc.T41.«s1708», "a/2/B", some 4⟩], quote := "is earlier than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "e/1/B/iii", some 47⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "not set submission deadline earlier than 30 days after solicitation", quote := "is earlier than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "e/2", some 48⟩, rules := [{ kind := .duty, who := "executive agency", what := "establish reasonable submission deadline when none provided by statute", quote := "establish a deadline for the submission" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "e/3", some 49⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations defining circumstances for flexible deadlines", refs := [⟨UsLaw.Usc.T41.«s1708», "e/1", some 42⟩], quote := "Administrator shall prescribe regulations defining limited" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "f", some 50⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure contracting officers consider each responsive offer timely received", refs := [⟨UsLaw.Usc.T41.«s1708», "a/1", some 1⟩], quote := "ensure that contracting officers consider each" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1708», "g", some 51⟩, rules := [{ kind := .duty, who := "executive agency", what := "make complete solicitation package available to business concern", refs := [⟨UsLaw.Usc.T41.«s1708», "a", some 0⟩], quote := "make available to a business concern" },
        { kind := .permission, who := "executive agency", what := "require fee not exceeding actual duplication cost for solicitation package", amt := "<= actual cost of duplication", quote := "require the payment of a fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1709 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1709»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1709», "a/1", some 1⟩, rules := [{ kind := .definition, who := "personnel referred to in subsection (b)", what := "employee as defined in referenced section", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "an employee, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1709», "a/2", some 2⟩, rules := [{ kind := .definition, who := "personnel referred to in subsection (b)", what := "member of the armed forces", quote := "a member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1709», "a/3", some 3⟩, rules := [{ kind := .definition, who := "personnel referred to in subsection (b)", what := "individual assigned pursuant to subchapter VI of chapter 33", quote := "an individual assigned to a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1709», "b", some 4⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "not pay non-covered individual to evaluate or analyse acquisition proposal", exc := ["adequate covered personnel are not readily available"], quote := "No individual who is not an individual" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1709», "b/1", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "determine if sufficient covered personnel are readily available", quote := "determine in accordance with standards and procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1709», "b/2", some 6⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "determine if readily available personnel have necessary training and capabilities", quote := "readily available personnel have the training" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1709», "c", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "not affect relationship between Government and FFRDC", quote := "does not affect the relationship between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1710 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1710»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "not convert civilian-performed function to contractor performance", cond := ["performed by 10 or more civilian employees"], exc := ["conversion based on compliant public-private competition"], quote := "may not be converted, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "executive agency", what := "formally compare cost of civilian employees with contractor performance", quote := "formally compares the cost of performance" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "executive agency", what := "create agency tender including most efficient organization plan", quote := "creates an agency tender, including a most" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1/C", some 4⟩, rules := [{ kind := .procedure, who := "executive agency", what := "issue a solicitation", quote := "includes the issuance of a solicitation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1/D", some 5⟩, rules := [{ kind := .procedure, who := "executive agency", what := "determine whether offers meet non-cost needs", quote := "determines whether the submitted offers meet" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1/E", some 6⟩, rules := [{ kind := .procedure, who := "executive agency", what := "examine civilian and contractor performance costs demonstrating savings", quote := "examines the cost of performance of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1/E/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1/E/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1/E/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1/F", some 10⟩, rules := [{ kind := .duty, who := "executive agency", what := "require continued civilian performance", exc := ["contractor cost difference equals or exceeds specified threshold"], amt := "$10,000,000", quote := "requires continued performance of the function" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1/F/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1/F/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/1/G", some 13⟩, rules := [{ kind := .procedure, who := "executive agency", what := "examine effect of contractor performance on agency mission", quote := "examines the effect of performance of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/2", some 14⟩, rules := [{ kind := .effect, who := "modified agency function", what := "not considered a new requirement", cond := ["essentially provides the same service"], quote := "shall not be considered a new requirement" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/3/A", some 16⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "not change function to exempt conversion from section", quote := "In no case may a function being" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "a/3/B", some 17⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "not convert function to contractor to circumvent civilian personnel ceiling", quote := "converted to performance by a contractor to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "b/1/A", some 20⟩, rules := [{ kind := .duty, who := "responsible civilian employee", what := "consult monthly with affected civilian employees and consider views", when := "during development of work statement and study", quote := "shall, at least monthly during the development" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "b/1/B", some 21⟩, rules := [{ kind := .permission, who := "responsible civilian employee", what := "consult with affected civilian employees on other matters", quote := "may consult with the employees on other" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "b/2/A", some 23⟩, rules := [{ kind := .effect, who := "consultation with labor organization representatives", what := "satisfies employee consultation requirement", refs := [⟨UsLaw.Usc.T41.«s1710», "b/1", some 19⟩], quote := "consultation with representatives of that labor organization" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "b/2/B", some 24⟩, rules := [{ kind := .effect, who := "consultation with appropriate employee representatives", what := "satisfies employee consultation requirement", refs := [⟨UsLaw.Usc.T41.«s1710», "b/1", some 19⟩], quote := "consultation with appropriate representatives of those employees" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "b/3", some 25⟩, rules := [{ kind := .power, who := "head of each executive agency", what := "prescribe regulations carrying out subsection", quote := "shall prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/1", some 27⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit report to Congress containing specified items", when := "before commencing public-private competition", quote := "shall submit to Congress a report containing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/1/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/2", some 33⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "include examination of potential economic effect in report", refs := [⟨UsLaw.Usc.T41.«s1710», "c/1", some 27⟩], quote := "shall include an examination of the potential" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/3/A", some 37⟩, rules := [{ kind := .right, who := "representative individual or entity", what := "submit objection to public-private competition on specified grounds", quote := "may submit to the head of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/3/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/3/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/3/B", some 40⟩, rules := [{ kind := .procedure, who := "representative individual or entity", what := "submit written objection within 90 days after specified trigger", quote := "The objection shall be in writing and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/3/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/3/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "c/3/C", some 43⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "not solicit offers or award contract for function", cond := ["required report or certification was not submitted"], quote := "may not be the subject of a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "d", some 44⟩, rules := [{ kind := .exemption, who := "commercial or industrial function", what := "exempt from section", cond := ["listed on procurement list or planned for blind/disabled agency"], quote := "This section shall not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "d/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "d/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1710», "e", some 47⟩, rules := [{ kind := .exemption, who := "executive agency", what := "section provisions do not apply", when := "during war or national emergency", quote := "shall not apply during war or during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1711», "", none⟩, rules := [{ kind := .duty, who := "each executive agency", what := "establish and maintain cost-effective procedures for function analysis", quote := "Each executive agency shall establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1711», "1", some 0⟩, rules := [{ kind := .procedure, who := "qualified agency or contractor personnel", what := "perform the value engineering analysis", quote := "performed by qualified agency or contractor personnel" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1711», "2", some 1⟩, rules := [{ kind := .purpose, who := "executive agency", what := "direct analysis at improving performance, reliability, quality, safety, costs", quote := "directed at improving performance, reliability, quality" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1712 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1712»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1712», "a", some 0⟩, rules := [{ kind := .duty, who := "each executive agency", what := "establish and maintain 5-year computer file of procurement records", quote := "Each executive agency shall establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each executive agency", what := "include award date, source, property/services, and total cost", cond := ["procurement carried out using competitive procedures"], quote := "The record established under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "b/2", some 7⟩, rules := [{ kind := .duty, who := "each executive agency", what := "include specified details, statutory reason, and conducting organization", cond := ["procurement carried out using noncompetitive procedures"], quote := "procedures other than competitive procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "c", some 11⟩, rules := [{ kind := .duty, who := "each executive agency", what := "separately categorize single-bid procurements as noncompetitive using competitive procedures", quote := "Information included in a record pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "d/1", some 13⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure accuracy of maintained record information", refs := [⟨UsLaw.Usc.T41.«s1712», "a", some 0⟩], quote := "ensure the accuracy of the information included" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1712», "d/2", some 14⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "transmit procurement record information timely to GSA", quote := "transmit in a timely manner such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1713 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1713»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1713», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified HUBZone small business concern", what := "meaning given in section 31(b) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s657a», "b", some 1⟩], quote := "The term “qualified HUBZone small business" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1713», "a/2", some 2⟩, rules := [{ kind := .definition, who := "small business concern owned and controlled by socially and economically disadvantaged individuals", what := "meaning given in section 8(d) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s637», "d", some 218⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1713», "a/3", some 3⟩, rules := [{ kind := .definition, who := "small business concern owned and controlled by women", what := "meaning given in referenced Small Business and Women's Business Acts", refs := [⟨UsLaw.Usc.T15.«s637», "d", some 218⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1713», "b", some 4⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report counts of first-time small business contractors to OFPP", quote := "Each Federal agency shall report to the" },
        { kind := .duty, who := "Office of Federal Procurement Policy", what := "ascertain fiscal year number of newly entered small businesses", quote := "The Office shall take appropriate action to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1901», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide special simplified procedures for purchases within thresholds", amt := "$5,000,000", quote := "the Federal Acquisition Regulation shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1901», "b", some 3⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "not divide purchases above threshold to use simplified procedures", refs := [⟨UsLaw.Usc.T41.«s1901», "a", some 0⟩], quote := "may not be divided into several purchases" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1901», "c", some 4⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "promote competition to maximum extent practicable", when := "using simplified acquisition procedures", quote := "shall promote competition to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1901», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "require contracting officers to consider each timely responsive offer", quote := "shall include a requirement that a contracting" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1901», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1901», "e/1", some 7⟩, rules := [{ kind := .duty, who := "executive agency", what := "publish notice and permit all responsible sources to submit", when := "using special simplified procedures for commercial items", quote := "shall publish a notice in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1901», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "not conduct commercial purchase on sole source basis without written justification", when := "using special simplified procedures for commercial items", quote := "may not conduct the purchase on a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1901», "e/3", some 9⟩, rules := [{ kind := .duty, who := "executive agency", what := "include written description of procedures and offer count in file", when := "using special simplified procedures for commercial items", quote := "shall include in the contract file a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1902», "a/1", some 1⟩, rules := [{ kind := .definition, who := "micro-purchase threshold", what := "$10,000", exc := ["procurement activities covered under paragraph (2)"], amt := "$10,000", quote := "the micro-purchase threshold is $10,000" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1902», "a/2", some 2⟩, rules := [{ kind := .definition, who := "micro-purchase threshold", what := "$10,000 or higher agency-determined threshold for specified research entities", amt := "$10,000", quote := "the micro-purchase threshold for procurement activities" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1902», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1902», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1902», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1902», "b/1", some 6⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure procuring activities comply with specified small business provisions", cond := ["contract price exceeds micro-purchase threshold"], refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "shall ensure that procuring activities of that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1902», "b/2", some 7⟩, rules := [{ kind := .effect, who := "FAR 13.106(a)(1) sole-source purchase authority", what := "does not apply to purchases exceeding micro-purchase threshold", quote := "does not apply to a purchase with" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1902», "c", some 8⟩, rules := [{ kind := .exemption, who := "executive agency purchase", what := "not subject to small business reservation and Buy American Act", cond := ["anticipated value is micro-purchase threshold or less"], refs := [⟨UsLaw.Usc.T15.«s644», "j", some 200⟩], quote := "is not subject to section 15(j)" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1902», "d", some 9⟩, rules := [{ kind := .permission, who := "authorized executive agency employee or armed forces member", what := "make purchase without competitive quotations", cond := ["price not greater than threshold and determined reasonable"], quote := "may be made without obtaining competitive quotations" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1902», "e", some 10⟩, rules := [{ kind := .duty, who := "executive agency", what := "distribute purchases not exceeding micro-purchase threshold equitably among suppliers", quote := "Purchases with a price not greater than" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1902», "f", some 11⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "implement this section", quote := "This section shall be implemented through the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1903», "a", some 0⟩, rules := [{ kind := .effect, who := "authorities in subsections (b) and (c)", what := "apply to procurements determined for specified emergency uses", refs := [⟨UsLaw.Usc.T41.«s1903», "b", some 5⟩, ⟨UsLaw.Usc.T41.«s1903», "c", some 13⟩], quote := "The authorities provided in subsections (b) and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "b/1", some 6⟩, rules := [{ kind := .effect, who := "micro-purchase amount under section 1902", what := "deemed $15,000 inside US and $25,000 outside US", amt := "$15,000; $25,000", refs := [⟨UsLaw.Usc.T41.«s1902», "", none⟩], quote := "the amount specified in section 1902(a)," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "b/2", some 9⟩, rules := [{ kind := .effect, who := "simplified acquisition threshold", what := "deemed $750,000 inside US and $1,500,000 outside US", amt := "$750,000; $1,500,000", quote := "the term “simplified acquisition threshold” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "b/3", some 12⟩, rules := [{ kind := .effect, who := "$5,000,000 commercial threshold", what := "deemed to be $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T41.«s1901», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s3305», "a/2", some 2⟩], quote := "the $5,000,000 limitation in sections 1901(a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "c/1", some 14⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "treat property or service as commercial product or service", cond := ["procurement to facilitate defense against or recovery from attack"], refs := [⟨UsLaw.Usc.T41.«s1903», "a/2", some 2⟩], quote := "may treat the property or service as" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "c/2", some 15⟩, rules := [{ kind := .effect, who := "sole source contract over $15,000,000", what := "not exempt from CAS or cost or pricing data requirements", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T41.«s1903», "c/1", some 14⟩], quote := "is not exempt from—" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1903», "c/2/B", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1904», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "exercise section 2371 research authority for defense against attack", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "may exercise the same authority (subject to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1904», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "carry out prototype projects under section 845 authority", refs := [⟨UsLaw.Usc.T41.«s1904», "a/1", some 1⟩], quote := "may carry out prototype projects that meet" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1904», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1904», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "section 845(c) of NDAA FY1994", what := "applies to prototype projects under paragraph (2)", refs := [⟨UsLaw.Usc.T41.«s1904», "a/2", some 2⟩], quote := "section 845(c) of that Act shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1904», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "perform functions of Secretary of Defense under section 845(d)", quote := "Director of the Office of Management and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1904», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1904», "a/4/A", some 7⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "exercise authority under subsection only if OMB Director authorizes", quote := "only if authorized by the Director of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1904», "a/4/B", some 8⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "subsection authority does not apply while homeland security section in effect", refs := [⟨UsLaw.Usc.T6.«s391», "", none⟩], quote := "Authority under this subsection does not apply" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1904», "b", some 9⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "prescribe regulations to carry out this section", quote := "The Director of the Office of Management" },
        { kind := .prohibition, who := "executive agency", what := "not conduct transaction before regulations take effect", quote := "No transaction may be conducted under the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1904», "c", some 10⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit annual report under section 2371(h) to specified committees", quote := "The annual report of the head of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1904», "d", some 11⟩, rules := [{ kind := .effect, who := "executive agency", what := "authority to carry out transactions under subsection (a) terminated", when := "September 30, 2008", refs := [⟨UsLaw.Usc.T41.«s1904», "a", some 0⟩], quote := "authority to carry out transactions under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1905», "a", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "meaning given that term in [ref]", refs := [⟨UsLaw.Usc.T41.«s1301», "", none⟩], quote := "“Council” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "include list of inapplicable provisions under simplified acquisition threshold", quote := "Federal Acquisition Regulation shall include a" },
        { kind := .effect, who := "provision of law", what := "inapplicable to contracts or subcontracts not greater than simplified threshold", cond := ["properly included on list pursuant to paragraph (2)"], quote := "does not apply to contracts" },
        { kind := .effect, who := "provision of law", what := "remains applicable if not included on the list", quote := "This section does not render" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1905», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include enacted covered law on list of inapplicable laws", cond := ["enacted after October 13, 1994", "described in subsection (c)"], exc := ["Council determines exemption not in Federal Government best interest"], refs := [⟨UsLaw.Usc.T41.«s1905», "c", some 4⟩, ⟨UsLaw.Usc.T41.«s1905», "b/1", some 2⟩], quote := "shall be included on the list" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1905», "c", some 4⟩, rules := [{ kind := .effect, who := "provision of law", what := "covered if setting procurement policies unless penalties or specifically applicable", refs := [⟨UsLaw.Usc.T41.«s1905», "b/2", some 3⟩, ⟨UsLaw.Usc.T41.«s1905», "c/1", some 5⟩, ⟨UsLaw.Usc.T41.«s1905», "c/2", some 6⟩], quote := "A provision of law referred to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1905», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1905», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1905», "d", some 7⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator when covered law omitted without determination", refs := [⟨UsLaw.Usc.T41.«s1905», "c", some 4⟩, ⟨UsLaw.Usc.T41.«s1905», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s1905», "b/2", some 3⟩], quote := "person may petition the Administrator" },
        { kind := .duty, who := "Administrator", what := "revise Federal Acquisition Regulation to include provision on list", exc := ["Council makes determination under subsection (b)(2) within 60 days"], refs := [⟨UsLaw.Usc.T41.«s1905», "b/2", some 3⟩], quote := "Administrator shall revise the Federal Acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1906», "a", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "meaning given that term in [ref]", refs := [⟨UsLaw.Usc.T41.«s1301», "", none⟩], quote := "“Council” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1906», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "include list of laws inapplicable to commercial product/service contracts", quote := "Federal Acquisition Regulation shall include a" },
        { kind := .effect, who := "provision of law", what := "inapplicable to commercial purchases if properly included on list", refs := [⟨UsLaw.Usc.T41.«s1906», "b/2", some 3⟩], quote := "does not apply to purchases" },
        { kind := .effect, who := "provision of law", what := "remains applicable if not included on the list", quote := "This section does not render" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1906», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include post-1994 covered law on inapplicable list", cond := ["enacted after October 13, 1994", "described in subsection (d)"], exc := ["Council determines exemption not in Federal Government best interest"], refs := [⟨UsLaw.Usc.T41.«s1906», "d", some 9⟩, ⟨UsLaw.Usc.T41.«s1906», "b/1", some 2⟩], quote := "shall be included on the list" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1906», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1906», "c/1", some 5⟩, rules := [{ kind := .definition, who := "subcontract", what := "includes transfers between divisions, subsidiaries, or affiliates; excludes general commodities", scope := "c", quote := "the term “subcontract” includes" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1906», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "include list of laws inapplicable to commercial subcontracts", quote := "Federal Acquisition Regulation shall include a" },
        { kind := .effect, who := "provision of law", what := "inapplicable to commercial subcontracts if properly included on list", refs := [⟨UsLaw.Usc.T41.«s1906», "c/3", some 7⟩], quote := "does not apply to those subcontracts" },
        { kind := .effect, who := "provision of law", what := "remains applicable to commercial subcontracts if not on list", quote := "This section does not render a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1906», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "include covered law on subcontract inapplicable list", cond := ["described in subsection (d)"], exc := ["Council determines exemption not in Federal Government best interest"], refs := [⟨UsLaw.Usc.T41.«s1906», "d", some 9⟩, ⟨UsLaw.Usc.T41.«s1906», "c/2", some 6⟩], quote := "shall be included on the list" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1906», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "waive applicability of law for non-value-adding pass-through subcontracts", scope := "c", quote := "does not authorize the waiver" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1906», "d", some 9⟩, rules := [{ kind := .effect, who := "provision of law", what := "covered if setting procurement policies unless penalties or specifically applicable", refs := [⟨UsLaw.Usc.T41.«s1906», "b/2", some 3⟩, ⟨UsLaw.Usc.T41.«s1906», "c", some 4⟩, ⟨UsLaw.Usc.T41.«s1906», "d/1", some 10⟩, ⟨UsLaw.Usc.T41.«s1906», "d/2", some 11⟩], quote := "A provision of law referred to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1906», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1906», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1906», "e", some 12⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator when covered law omitted without determination", refs := [⟨UsLaw.Usc.T41.«s1906», "d", some 9⟩, ⟨UsLaw.Usc.T41.«s1906», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s1906», "c", some 4⟩, ⟨UsLaw.Usc.T41.«s1906», "b/2", some 3⟩, ⟨UsLaw.Usc.T41.«s1906», "c/3", some 7⟩], quote := "person may petition the Administrator" },
        { kind := .duty, who := "Administrator", what := "revise Federal Acquisition Regulation to include provision on list", exc := ["Council makes determination under (b)(2) or (c)(3) within 60 days"], refs := [⟨UsLaw.Usc.T41.«s1906», "b/2", some 3⟩, ⟨UsLaw.Usc.T41.«s1906», "c/3", some 7⟩], quote := "Administrator shall revise the Federal Acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "include list of laws inapplicable to COTS contracts", quote := "Federal Acquisition Regulation shall include a" },
        { kind := .effect, who := "provision of law", what := "inapplicable to COTS contracts if properly included on list", refs := [⟨UsLaw.Usc.T41.«s1907», "a/2", some 2⟩], quote := "does not apply to contracts" },
        { kind := .effect, who := "provision of law", what := "remains applicable to COTS contracts if not on list", quote := "This section does not render a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1907», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include covered law on inapplicable list", cond := ["described in subsection (b)"], exc := ["Administrator determines exemption not in Federal Government best interest"], refs := [⟨UsLaw.Usc.T41.«s1907», "b", some 9⟩, ⟨UsLaw.Usc.T41.«s1907», "a/1", some 1⟩], quote := "shall be included on the list" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1907», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1907», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "authorities or responsibilities", what := "unaffected under section 15 of Small Business Act", quote := "This section does not modify" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1907», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1907», "a/3/B/i", some 6⟩, rules := [{ kind := .effect, who := "authorities or responsibilities", what := "unaffected under subchapter V of chapter 35 of title 31", quote := "bid protest procedures developed under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1907», "a/3/B/ii", some 7⟩, rules := [{ kind := .effect, who := "authorities or responsibilities", what := "unaffected under referenced bid protest procedures authority", quote := "bid protest procedures developed under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1907», "a/3/B/iii", some 8⟩, rules := [{ kind := .effect, who := "authorities or responsibilities", what := "unaffected under sections 3706 and 3707 of this title", refs := [⟨UsLaw.Usc.T41.«s3706», "", none⟩, ⟨UsLaw.Usc.T41.«s3707», "", none⟩], quote := "sections 3706 and 3707 of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1907», "b", some 9⟩, rules := [{ kind := .effect, who := "provision of law", what := "covered if imposing unique COTS procurement requirements unless penalties or specific", exc := ["provided in subsection (a)(3)", "provides penalties", "specifically applicable"], refs := [⟨UsLaw.Usc.T41.«s1907», "a/3", some 3⟩, ⟨UsLaw.Usc.T41.«s1907», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s1907», "b/1", some 10⟩, ⟨UsLaw.Usc.T41.«s1907», "b/2", some 11⟩], quote := "a provision of law that the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1907», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1907», "b/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1908», "a", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "meaning given that term in [ref]", refs := [⟨UsLaw.Usc.T41.«s1301», "", none⟩], quote := "“Council” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "b/1", some 2⟩, rules := [{ kind := .effect, who := "requirement for adjustment", what := "applies to statutory procurement dollar threshold as Council determines", refs := [⟨UsLaw.Usc.T41.«s1908», "c", some 9⟩, ⟨UsLaw.Usc.T41.«s1908», "b/2", some 3⟩], quote := "requirement for adjustment under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "dollar thresholds", what := "adjustment requirement inapplicable to chapters 67 and 83 of this title", refs := [⟨UsLaw.Usc.T41.«s1908», "c", some 9⟩], quote := "Subsection (c) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "dollar thresholds", what := "adjustment requirement inapplicable to sections 3141-3144, 3146, 3147 of title 40", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩, ⟨UsLaw.Usc.T41.«s1908», "c", some 9⟩], quote := "in sections 3141 to 3144," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "b/2/C", some 6⟩, rules := [{ kind := .exemption, who := "dollar thresholds", what := "adjustment requirement inapplicable to thresholds USTR establishes under Trade Agreements Act", refs := [⟨UsLaw.Usc.T41.«s1908», "c", some 9⟩], quote := "the United States Trade Representative establishes" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "b/2/D", some 7⟩, rules := [{ kind := .exemption, who := "dollar thresholds", what := "adjustment requirement inapplicable to sections 3131-3134 of title 40", exc := ["modified by regulation in effect on enactment date"], refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3132», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩, ⟨UsLaw.Usc.T40.«s3134», "", none⟩, ⟨UsLaw.Usc.T41.«s1908», "c", some 9⟩], quote := "in sections 3131 through 3134" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "b/3", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "supersedes other inflation adjustment provisions of law", quote := "This section supersedes the applicability" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "c/1/A", some 11⟩, rules := [{ kind := .effect, who := "baseline constant dollar value", what := "October 1, 2000 constant dollar value", cond := ["threshold in effect on October 1, 2000"], refs := [⟨UsLaw.Usc.T41.«s1908», "c/2", some 13⟩], quote := "October 1, 2000, constant dollar value" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "c/1/B", some 12⟩, rules := [{ kind := .effect, who := "baseline constant dollar value", what := "constant dollar value as of effective date of threshold", cond := ["threshold takes effect after October 1, 2000"], refs := [⟨UsLaw.Usc.T41.«s1908», "c/2", some 13⟩], quote := "constant dollar value of that threshold" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "adjust acquisition-related dollar thresholds to baseline constant dollar value", when := "October 1 of each year evenly divisible by 5", refs := [⟨UsLaw.Usc.T41.«s1908», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s1908», "c/1", some 10⟩], quote := "Council shall adjust each acquisition-related dollar" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "c/3", some 14⟩, rules := [{ kind := .effect, who := "dollar threshold", what := "shall be adjusted only as provided in this section", quote := "shall be adjusted only as provided" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "d", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "publish notice of adjusted dollar thresholds in Federal Register", quote := "Council shall publish a notice of" },
        { kind := .effect, who := "adjusted dollar thresholds", what := "take effect on publication date and apply to existing contracts/subcontracts", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "Council", what := "calculate adjustment from Secretary of Labor Consumer Price Index", quote := "calculated on the basis of changes" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "e/2/A", some 19⟩, rules := [{ kind := .effect, who := "adjusted threshold", what := "rounded to nearest $500", cond := ["calculated amount is less than $10,000"], amt := "$500; <$10,000", refs := [⟨UsLaw.Usc.T41.«s1908», "e/1", some 17⟩], quote := "less than $10,000, to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "e/2/B", some 20⟩, rules := [{ kind := .effect, who := "adjusted threshold", what := "rounded to nearest $5,000", cond := ["calculated amount is $10,000 to $100,000"], amt := "$5,000; >=$10,000; <$100,000", refs := [⟨UsLaw.Usc.T41.«s1908», "e/1", some 17⟩], quote := "not less than $10,000, but" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "e/2/C", some 21⟩, rules := [{ kind := .effect, who := "adjusted threshold", what := "rounded to nearest $50,000", cond := ["calculated amount is $100,000 to $1,000,000"], amt := "$50,000; >=$100,000; <$1,000,000", refs := [⟨UsLaw.Usc.T41.«s1908», "e/1", some 17⟩], quote := "not less than $100,000, but" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "e/2/D", some 22⟩, rules := [{ kind := .effect, who := "adjusted threshold", what := "rounded to nearest $500,000", cond := ["calculated amount is $1,000,000 to $10,000,000"], amt := "$500,000; >=$1,000,000; <$10,000,000", refs := [⟨UsLaw.Usc.T41.«s1908», "e/1", some 17⟩], quote := "not less than $1,000,000, but" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "e/2/E", some 23⟩, rules := [{ kind := .effect, who := "adjusted threshold", what := "rounded to nearest $5,000,000", cond := ["calculated amount is $10,000,000 to $100,000,000"], amt := "$5,000,000; >=$10,000,000; <$100,000,000", refs := [⟨UsLaw.Usc.T41.«s1908», "e/1", some 17⟩], quote := "not less than $10,000,000, but" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "e/2/F", some 24⟩, rules := [{ kind := .effect, who := "adjusted threshold", what := "rounded to nearest $50,000,000", cond := ["calculated amount is $100,000,000 to $1,000,000,000"], amt := "$50,000,000; >=$100,000,000; <$1,000,000,000", refs := [⟨UsLaw.Usc.T41.«s1908», "e/1", some 17⟩], quote := "not less than $100,000,000, but" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "e/2/G", some 25⟩, rules := [{ kind := .effect, who := "adjusted threshold", what := "rounded to nearest $500,000,000", cond := ["calculated amount is $1,000,000,000 or more"], amt := "$500,000,000; >=$1,000,000,000", refs := [⟨UsLaw.Usc.T41.«s1908», "e/1", some 17⟩], quote := "$1,000,000,000 or more, to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "f/1", some 27⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator for adjustment of omitted threshold", refs := [⟨UsLaw.Usc.T41.«s1908», "d", some 15⟩], quote := "person may request adjustment of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "f/2/A", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine in writing whether omitted threshold must be adjusted", refs := [⟨UsLaw.Usc.T41.«s1908», "f/1", some 27⟩], quote := "shall determine, in writing, whether" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "f/2/B", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish revised notice of adjusted thresholds in Federal Register", cond := ["Administrator determines threshold should be adjusted"], refs := [⟨UsLaw.Usc.T41.«s1908», "f/2/A", some 29⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1908», "f/3", some 31⟩, rules := [{ kind := .effect, who := "adjusted threshold", what := "takes effect on date revised notice is published", refs := [⟨UsLaw.Usc.T41.«s1908», "f/2/B", some 30⟩], quote := "takes effect on the date the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1909 : Coverage :=
  { sec := UsLaw.Usc.T41.«s1909»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "maintain record of cardholders annotated with transaction limits", quote := "There is a record in each" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "assign each cardholder and check user an independent approving official", quote := "assigned an approving official other than" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "purchase card holder", what := "reconcile statement charges with receipts and supporting documentation", quote := "reconciling the charges appearing on each" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "purchase card holder", what := "forward summary report timely to certifying official", quote := "forwarding a summary report to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/4", some 6⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "resolve disputed charges and receipt discrepancies per GSA contract terms", quote := "resolved in the manner prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/5", some 7⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "pay purchase card accounts promptly to avoid interest penalties", quote := "Payments on purchase card accounts are" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/6", some 8⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "review rebates and refunds for accuracy and record as receipts", quote := "Rebates and refunds based on prompt" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/7", some 9⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "retain transaction records in accordance with standard Government policies", quote := "Records of each purchase card transaction" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/8", some 10⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "perform periodic reviews of cardholders' need for purchase cards", quote := "Periodic reviews are performed to determine" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/9", some 11⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "provide appropriate training to cardholders and oversight officials", quote := "Appropriate training is provided to each" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/10", some 12⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "maintain specific policies on card issuance, limits, and eligibility", quote := "executive agency has specific policies regarding" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/11", some 13⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "use effective systems to prevent or identify improper purchases", quote := "executive agency uses effective systems, techniques," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/12/A", some 15⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "invalidate purchase card immediately upon employee's termination", quote := "invalidates the purchase card of each" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/12/B", some 16⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "invalidate card upon employee's transfer unless units share authority", quote := "transfers to another unit of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "a/13", some 17⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "take steps to recover cost of improper purchases", quote := "takes steps to recover the cost" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "b", some 18⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "review and prescribe guidance governing implementation of subsection (a)", refs := [⟨UsLaw.Usc.T41.«s1909», "a", some 0⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "c/1", some 20⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "provide for adverse personnel actions or punishment for violations", refs := [⟨UsLaw.Usc.T41.«s1909», "b", some 18⟩], quote := "provide for appropriate adverse personnel actions" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "c/2", some 21⟩, rules := [{ kind := .effect, who := "employee misuse penalty", what := "penalties shall include dismissal as appropriate", refs := [⟨UsLaw.Usc.T41.«s1909», "c/1", some 20⟩], quote := "Penalties prescribed for employee misuse of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "c/3", some 22⟩, rules := [{ kind := .duty, who := "head of executive agency and Inspector General", what := "submit semiannual joint report on violations to OMB Director", when := "semiannually", amt := ">$10,000,000", refs := [⟨UsLaw.Usc.T41.«s1909», "b", some 18⟩, ⟨UsLaw.Usc.T41.«s1909», "c/1", some 20⟩, ⟨UsLaw.Usc.T41.«s1909», "c/3/A", some 23⟩, ⟨UsLaw.Usc.T41.«s1909», "c/3/B", some 24⟩], quote := "submit to the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "c/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "c/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Inspector General of executive agency", what := "conduct periodic risk assessments to develop transaction audit plans", quote := "conduct periodic assessments of the agency" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Inspector General of executive agency", what := "perform analysis or audits of transactions to identify improper uses", refs := [⟨UsLaw.Usc.T41.«s1909», "d/2/A", some 28⟩, ⟨UsLaw.Usc.T41.«s1909», "d/2/B", some 29⟩, ⟨UsLaw.Usc.T41.«s1909», "d/2/C", some 30⟩], quote := "perform analysis or audits, as necessary," }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Inspector General of executive agency", what := "report results of analyses or audits to agency head", refs := [⟨UsLaw.Usc.T41.«s1909», "d/2", some 27⟩], quote := "report to the head of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "d/4", some 32⟩, rules := [{ kind := .duty, who := "Inspector General of executive agency", what := "report recommendation implementation to OMB Director for compilation", refs := [⟨UsLaw.Usc.T41.«s1909», "d/2", some 27⟩, ⟨UsLaw.Usc.T41.«s1909», "d/3", some 31⟩], quote := "report to the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s1909», "e", some 33⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "requirements of section do not apply", quote := "requirements of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "1", some 0⟩, rules := [{ kind := .definition, who := "contracting officer", what := "appointed individual authorized to contract and make findings for Government", quote := "“contracting officer” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "2", some 1⟩, rules := [{ kind := .definition, who := "contractor bid or proposal information", what := "submitted non-public bid or proposal information specified in subparas (A)–(D)", refs := [⟨UsLaw.Usc.T41.«s2101», "2/A", some 2⟩, ⟨UsLaw.Usc.T41.«s2101», "2/B", some 3⟩, ⟨UsLaw.Usc.T41.«s2101», "2/C", some 4⟩, ⟨UsLaw.Usc.T41.«s2101», "2/D", some 5⟩], quote := "“contractor bid or proposal information” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "3", some 6⟩, rules := [{ kind := .definition, who := "Federal agency", what := "meaning given that term in [ref]", quote := "“Federal agency” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "4", some 7⟩, rules := [{ kind := .definition, who := "Federal agency procurement", what := "acquisition of goods or services from non-Federal sources using appropriations", quote := "“Federal agency procurement” means the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "5", some 8⟩, rules := [{ kind := .definition, who := "official", what := "officer, employee, or uniformed service member under referenced definitions", refs := [⟨UsLaw.Usc.T41.«s2101», "5/A", some 9⟩, ⟨UsLaw.Usc.T41.«s2101», "5/B", some 10⟩, ⟨UsLaw.Usc.T41.«s2101», "5/C", some 11⟩], quote := "“official” means—" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "6", some 12⟩, rules := [{ kind := .definition, who := "protest", what := "written objection by interested party to procurement contract award", quote := "“protest” means a written objection by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "7", some 13⟩, rules := [{ kind := .definition, who := "source selection information", what := "non-public procurement evaluation information specified in subparas (A)–(J)", refs := [⟨UsLaw.Usc.T41.«s2101», "7/A", some 14⟩, ⟨UsLaw.Usc.T41.«s2101», "7/B", some 15⟩, ⟨UsLaw.Usc.T41.«s2101», "7/C", some 16⟩, ⟨UsLaw.Usc.T41.«s2101», "7/D", some 17⟩, ⟨UsLaw.Usc.T41.«s2101», "7/E", some 18⟩, ⟨UsLaw.Usc.T41.«s2101», "7/F", some 19⟩, ⟨UsLaw.Usc.T41.«s2101», "7/G", some 20⟩, ⟨UsLaw.Usc.T41.«s2101», "7/H", some 21⟩, ⟨UsLaw.Usc.T41.«s2101», "7/I", some 22⟩, ⟨UsLaw.Usc.T41.«s2101», "7/J", some 23⟩], quote := "“source selection information” means any of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "7/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "7/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "7/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "7/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "7/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "7/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "7/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "7/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "7/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2101», "7/J", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (3)", what := "not knowingly disclose procurement information before contract award", exc := ["as provided by law"], quote := "shall not knowingly disclose contractor bid" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee of private sector organization assigned under 5 USC 37", what := "not knowingly disclose procurement information during 3-year period", exc := ["as provided by law"], when := "during 3-year period after assignment ends", quote := "shall not knowingly disclose contractor bid" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2102», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2102», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2102», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "person described in paragraph (3)", what := "official or representative with access to bid or source information", refs := [⟨UsLaw.Usc.T41.«s2102», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T41.«s2102», "a/3/A/ii", some 6⟩], quote := "by virtue of that office, employment" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2102», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly obtain procurement information before contract award", exc := ["as provided by law"], quote := "shall not knowingly obtain contractor bid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "promptly report contact regarding non-Federal employment in writing", quote := "promptly report the contact in writing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2103», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "agency official", what := "reject possibility of non-Federal employment", quote := "reject the possibility of non-Federal employment" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2103», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "agency official", what := "disqualify self from participation until authorized to resume", refs := [⟨UsLaw.Usc.T41.«s2103», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T41.«s2103», "a/2/B/ii", some 6⟩], quote := "disqualify himself or herself from further" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2103», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2103», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2103», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "retain each report not less than 2 years and disclose", amt := ">= 2 years", quote := "retain each report required by this" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2103», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2103», "c/1", some 9⟩, rules := [{ kind := .effect, who := "official who knowingly fails to comply", what := "subject to penalties and administrative actions in referenced section", quote := "subject to the penalties and administrative" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2103», "c/2", some 10⟩, rules := [{ kind := .effect, who := "bidder or offeror engaging in discussions", what := "subject to penalties and administrative actions in referenced section", quote := "subject to the penalties and administrative" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "former official of Federal agency", what := "not accept contractor compensation within one year of covered service", when := "within one year after official served", amt := "> $10,000,000", quote := "may not accept compensation from a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "former official of Federal agency", what := "not accept contractor compensation within one year of covered service", when := "within one year after official served", amt := "> $10,000,000", quote := "served as the program manager" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2104», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "former official of Federal agency", what := "not accept contractor compensation within one year of decision", when := "within one year after decision", amt := "> $10,000,000", quote := "award a contract, subcontract, modification" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2104», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "former official of Federal agency", what := "not accept contractor compensation within one year of decision", when := "within one year after decision", amt := "> $10,000,000", quote := "establish overhead or other rates applicable" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2104», "a/3/C", some 6⟩, rules := [{ kind := .prohibition, who := "former official of Federal agency", what := "not accept contractor compensation within one year of decision", when := "within one year after decision", amt := "> $10,000,000", quote := "approve issuance of one or more" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2104», "a/3/D", some 7⟩, rules := [{ kind := .prohibition, who := "former official of Federal agency", what := "not accept contractor compensation within one year of decision", when := "within one year after decision", amt := "> $10,000,000", quote := "pay or settle a claim in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2104», "b", some 8⟩, rules := [{ kind := .exemption, who := "former official of Federal agency", what := "subsection (a) prohibition does not apply to non-competing division", refs := [⟨UsLaw.Usc.T41.«s2104», "a", some 0⟩], quote := "does not prohibit a former official" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2104», "c", some 9⟩, rules := [{ kind := .procedure, who := "implementing regulations", what := "include procedures for official to request ethics advice on compensation", quote := "shall include procedures for an official" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2104», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2104», "d/1", some 11⟩, rules := [{ kind := .effect, who := "former official knowingly accepting compensation", what := "subject to penalties and administrative actions", quote := "knowingly accepts compensation in violation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2104», "d/2", some 12⟩, rules := [{ kind := .effect, who := "contractor providing compensation knowing official violates", what := "subject to penalties and administrative actions", quote := "provides compensation to a former official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2105», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", quote := "fined under title 18, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty of up to $50,000 per violation plus double compensation", amt := "<= $50,000", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2103», "", none⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "liable to the Federal Government for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "organization", what := "civil penalty of up to $500,000 per violation plus double compensation", amt := "<= $500,000", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2103», "", none⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "liable to the Federal Government for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "c/1/A", some 6⟩, rules := [{ kind := .power, who := "Federal agency", what := "consider canceling procurement if contract has not yet been awarded", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2103», "", none⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "Canceling the Federal agency procurement, if" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "c/1/B/i", some 8⟩, rules := [{ kind := .power, who := "Federal agency", what := "consider rescinding contract if contractor convicted under subsection (a)", refs := [⟨UsLaw.Usc.T41.«s2105», "a", some 0⟩], quote := "contractor or someone acting for the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "c/1/B/ii", some 9⟩, rules := [{ kind := .power, who := "Federal agency", what := "consider rescinding contract upon agency head determination by preponderance", quote := "head of the agency that awarded" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "c/1/C", some 10⟩, rules := [{ kind := .power, who := "Federal agency", what := "consider initiating suspension or debarment proceeding", quote := "Initiating a suspension or debarment proceeding" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "c/1/D", some 11⟩, rules := [{ kind := .power, who := "Federal agency", what := "consider initiating adverse personnel action under 5 USC chapter 75", quote := "Initiating an adverse personnel action, pursuant" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "c/2", some 12⟩, rules := [{ kind := .right, who := "Federal Government", what := "recover amount expended under rescinded contract plus any penalty", refs := [⟨UsLaw.Usc.T41.«s2105», "c/1/B", some 7⟩], quote := "entitled to recover, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2105», "c/3", some 13⟩, rules := [{ kind := .effect, who := "conduct constituting covered offense", what := "affects present responsibility of contractor or subcontractor for debarment", refs := [⟨UsLaw.Usc.T41.«s2105», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2103», "", none⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "affects the present responsibility of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2106», "", none⟩, rules := [{ kind := .prohibition, who := "person and Comptroller General", what := "person may not protest and Comptroller General may not consider", exc := ["reported violation to agency within 14 days"], when := "within 14 days after discovery", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2103», "", none⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "person may not file a protest" }] }],
    worded := [none] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2107», "1", some 0⟩, rules := [{ kind := .exemption, who := "authorized person or class", what := "chapter does not restrict disclosure or receipt of information", quote := "restrict the disclosure of information to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2107», "2", some 1⟩, rules := [{ kind := .exemption, who := "contractor and recipient", what := "chapter does not restrict contractor disclosing own bid information", quote := "restrict a contractor from disclosing its" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2107», "3", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "chapter does not restrict disclosure after procurement cancellation", exc := ["Federal agency plans to resume procurement"], quote := "restrict the disclosure or receipt of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2107», "4", some 3⟩, rules := [{ kind := .exemption, who := "Federal agency official and offeror", what := "chapter does not prohibit individual meetings without unauthorized disclosure", quote := "prohibit individual meetings between a Federal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2107», "5", some 4⟩, rules := [{ kind := .exemption, who := "Congress, Comptroller General, Federal agency, or Inspector General", what := "chapter does not authorize withholding information from oversight entities", quote := "authorize the withholding of information from" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2107», "6", some 5⟩, rules := [{ kind := .exemption, who := "Comptroller General", what := "chapter does not authorize withholding information during protest", quote := "authorize the withholding of information from" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2107», "7", some 6⟩, rules := [{ kind := .effect, who := "other law or regulation", what := "chapter does not limit requirement, sanction, penalty, or remedy", quote := "limit the applicability of a requirement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2301», "a", some 0⟩, rules := [{ kind := .definition, who := "electronic commerce", what := "electronic techniques for accomplishing business transactions", quote := "electronic techniques for accomplishing business transactions" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2301», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish, maintain, and use electronic commerce procedures", scope := "executive agencies except DoD", refs := [⟨UsLaw.Usc.T41.«s2301», "f", some 12⟩], quote := "establish, maintain, and use, to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2301», "c", some 2⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "apply recognized standards broadening interoperability and easing information interchange", scope := "executive agencies except DoD", refs := [⟨UsLaw.Usc.T41.«s2301», "f", some 12⟩], quote := "apply nationally and internationally recognized standards" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2301», "d/1", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure systems and processes are implemented with agency-wide uniformity", scope := "executive agencies except DoD", refs := [⟨UsLaw.Usc.T41.«s2301», "f", some 12⟩], quote := "implemented with uniformity throughout the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2301», "d/2", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure implementation considers existing electronic commerce systems", scope := "executive agencies except DoD", refs := [⟨UsLaw.Usc.T41.«s2301», "f", some 12⟩], quote := "implemented only after granting due consideration" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2301», "d/3", some 6⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure systems facilitate access to procurement opportunities", scope := "executive agencies except DoD", refs := [⟨UsLaw.Usc.T41.«s2301», "f", some 12⟩], quote := "facilitate access to Federal Government procurement" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2301», "d/4", some 7⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure notices or solicitations allow universal access via single point", scope := "executive agencies except DoD", refs := [⟨UsLaw.Usc.T41.«s2301», "f", some 12⟩], quote := "provided in a form that allows" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2301», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2301», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue policies promoting uniform implementation by executive agencies", refs := [⟨UsLaw.Usc.T41.«s2301», "f", some 12⟩], quote := "issue policies to promote, to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2301», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure head of each executive agency complies with subsection (d)", refs := [⟨UsLaw.Usc.T41.«s2301», "d", some 3⟩, ⟨UsLaw.Usc.T41.«s2301», "f", some 12⟩], quote := "ensure that the head of each" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2301», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with heads of appropriate Federal agencies", quote := "consult with the heads of appropriate" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2301», "f", some 12⟩, rules := [{ kind := .definition, who := "executive agency", what := "does not include Department of Defense for this section", scope := "this section", quote := "does not include the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2302», "a", some 0⟩, rules := [{ kind := .duty, who := "FAR Council", what := "define proprietary interests in technical data in FAR regulations", quote := "shall be defined in regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FAR Council", what := "regulations may not impair patent, copyright, or statutory data rights", refs := [⟨UsLaw.Usc.T41.«s2302», "a", some 0⟩], quote := "may not impair a right of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FAR Council", what := "regulations must prohibit requiring design technical data as procurement condition", refs := [⟨UsLaw.Usc.T41.«s2302», "a", some 0⟩], quote := "Government may not require a person" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "FAR Council", what := "regulations must provide Government unlimited rights in federally funded data", cond := ["delivery required by contract and needed for competition"], refs := [⟨UsLaw.Usc.T41.«s2302», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s2302», "c/1/A/i", some 7⟩, ⟨UsLaw.Usc.T41.«s2302», "c/1/A/ii", some 8⟩], quote := "Government has unlimited rights in technical" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "c/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "c/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "FAR Council", what := "regulations must provide royalty-free right to use federally funded data", refs := [⟨UsLaw.Usc.T41.«s2302», "a", some 0⟩], quote := "unrestricted, royalty-free right to use" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Federal Government", what := "rights under paragraph (1) are in addition to other legal rights", refs := [⟨UsLaw.Usc.T41.«s2302», "c/1", some 5⟩], quote := "in addition to and not in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "d", some 11⟩, rules := [{ kind := .duty, who := "FAR Council", what := "consider specified factors in prescribing regulations under subsection (a)", refs := [⟨UsLaw.Usc.T41.«s2302», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s2302», "d/1", some 12⟩, ⟨UsLaw.Usc.T41.«s2302», "d/2", some 16⟩, ⟨UsLaw.Usc.T41.«s2302», "d/3", some 17⟩], quote := "factors shall be considered in prescribing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "e", some 18⟩, rules := [{ kind := .duty, who := "FAR Council", what := "require agency contracts contain specified technical data provisions", refs := [⟨UsLaw.Usc.T41.«s2302», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s2302», "e/1", some 19⟩, ⟨UsLaw.Usc.T41.«s2302», "e/2", some 20⟩, ⟨UsLaw.Usc.T41.«s2302», "e/3", some 21⟩, ⟨UsLaw.Usc.T41.«s2302», "e/4", some 22⟩, ⟨UsLaw.Usc.T41.«s2302», "e/5", some 23⟩, ⟨UsLaw.Usc.T41.«s2302», "e/6", some 24⟩, ⟨UsLaw.Usc.T41.«s2302», "e/7", some 25⟩, ⟨UsLaw.Usc.T41.«s2302», "e/8", some 26⟩, ⟨UsLaw.Usc.T41.«s2302», "e/9", some 27⟩], quote := "shall require that a contract for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "e/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2302», "e/9", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2303», "a", some 0⟩, rules := [{ kind := .definition, who := "relevant acquisition function", what := "acquisition function closely associated with inherently governmental functions", quote := "acquisition function closely associated with inherently" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and issue policy preventing personal conflicts of interest", quote := "develop and issue a standard policy" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "define personal conflict of interest in standard policy", refs := [⟨UsLaw.Usc.T41.«s2303», "b/1", some 2⟩], quote := "define “personal conflict of interest” as" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "require contractors performing relevant acquisition functions to implement safeguards", refs := [⟨UsLaw.Usc.T41.«s2303», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s2303», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T41.«s2303», "b/2/B/ii", some 7⟩, ⟨UsLaw.Usc.T41.«s2303», "b/2/B/iii", some 8⟩, ⟨UsLaw.Usc.T41.«s2303», "b/2/B/iv", some 9⟩, ⟨UsLaw.Usc.T41.«s2303», "b/2/B/v", some 10⟩, ⟨UsLaw.Usc.T41.«s2303», "b/2/B/vi", some 11⟩], quote := "require each contractor whose employees perform" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/2/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/2/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/2/B/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/2/B/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop personal conflicts-of-interest contract clauses", refs := [⟨UsLaw.Usc.T41.«s2303», "b/3/A/i", some 14⟩, ⟨UsLaw.Usc.T41.«s2303», "b/3/A/ii", some 15⟩], quote := "develop a personal conflicts-of-interest clause" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/3/B", some 16⟩, rules := [{ kind := .effect, who := "clause developed under subparagraph (A)", what := "took effect 300 days after October 14, 2008 for covered contracts", when := "300 days after October 14, 2008", refs := [⟨UsLaw.Usc.T41.«s2303», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T41.«s2303», "b/3/B/i", some 17⟩, ⟨UsLaw.Usc.T41.«s2303», "b/3/B/ii", some 18⟩], quote := "take effect 300 days after" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/3/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/4/A", some 20⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies to contracts exceeding simplified acquisition threshold for relevant functions", refs := [⟨UsLaw.Usc.T41.«s2303», "b", some 1⟩], quote := "apply to any contract for an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "b/4/B", some 21⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies only to portion performing relevant acquisition functions", refs := [⟨UsLaw.Usc.T41.«s2303», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s2303», "b/4/A", some 20⟩], quote := "applies only to that portion of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2303», "c", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and maintain repository of best practices on conflicts of interest", quote := "develop and maintain a repository of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe regulations setting forth consultant conflict of interest standards", refs := [⟨UsLaw.Usc.T41.«s2304», "b", some 3⟩], quote := "Administrator shall prescribe under this division" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe compliance procedures for consultant conflict standards", quote := "procedures, including registration, certification, and enforcement" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2304», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2304», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2304», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2304», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2304», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "intelligence activities", what := "exempt from regulations required by subsection (a)", refs := [⟨UsLaw.Usc.T41.«s2304», "a", some 0⟩], quote := "may be exempt from the regulations" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2304», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report exempted activities and organizations to congressional committees", when := "each January 1", refs := [⟨UsLaw.Usc.T41.«s2304», "c/1", some 8⟩], quote := "Director of National Intelligence shall report" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2304», "d", some 10⟩, rules := [{ kind := .duty, who := "President", what := "determine if regulations adversely affect defense or agency mission", when := "before regulations are prescribed", refs := [⟨UsLaw.Usc.T41.«s2304», "a", some 0⟩], quote := "President shall determine if prescribing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2305», "", none⟩, rules := [{ kind := .effect, who := "authorities of Director of OMB", what := "not limited by this division", when := "in effect on December 1, 1983", quote := "This division does not limit the" }] }],
    worded := [none] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2306», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "require designated formal OFPP meetings be open to public", quote := "Administrator by regulation shall require that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2306», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "require public notice of meetings at least 10 days prior", quote := "public notice of each meeting be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2307 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2307»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2307», "", none⟩, rules := [{ kind := .duty, who := "Administrator and OFPP personnel", what := "furnish information required by Comptroller General", quote := "Administrator and personnel in the Office" },
        { kind := .right, who := "Comptroller General", what := "have access to all books, documents, papers, records of OFPP", quote := "Comptroller General or representatives of the" }] }],
    worded := [none] }

noncomputable def c_s2308 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2308»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2308», "a", some 0⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "use modular contracting for major IT system acquisitions", cond := ["to maximum extent practicable"], quote := "head of an executive agency should" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2308», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide IT acquisition may divide into smaller increments", refs := [⟨UsLaw.Usc.T41.«s2308», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T41.«s2308», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T41.«s2308», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T41.«s2308», "c/1/D", some 7⟩], quote := "Federal Acquisition Regulation shall provide that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2308», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2308», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2308», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2308», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2308», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide IT increment contract award within 180 days", cond := ["to maximum extent practicable"], quote := "contract for an increment of an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2308», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide IT delivered within 18 months after solicitation issued", quote := "information technology provided for in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2309 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2309»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "requiring contractor to waive constitutional right as contract condition", quote := "contractor may not be required" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2309», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "include contract clause requiring contractor to permit compliance inspections", refs := [⟨UsLaw.Usc.T41.«s2309», "a", some 0⟩], quote := "Subsection (a) does not prohibit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2310 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2310»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2310», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agency", what := "treat service contract or task order as commercial item procurement", cond := ["estimated value <= $25,000,000", "tasks specified per conditions", "similar services offered to general public"], amt := "<= $25,000,000", refs := [⟨UsLaw.Usc.T41.«s2310», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s2310», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s2310», "a/3", some 6⟩], quote := "may be treated as a contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2310», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2310», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2310», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2310», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2310», "b", some 7⟩, rules := [{ kind := .duty, who := "implementing regulations", what := "require agencies collect and maintain data on treated contracts", quote := "Regulations implementing this section shall require" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2310», "c", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit report on treated contracts to specified congressional committees", when := "not later than 2 years after November 24, 2003", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2310», "d", some 9⟩, rules := [{ kind := .effect, who := "authority under this section", what := "expires 10 years after November 24, 2003", when := "November 24, 2013", quote := "authority under this section expires 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2311 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2311»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2311», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "direct revisions to FPDS for interagency contracting and other transactions", refs := [⟨UsLaw.Usc.T41.«s2311», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s2311», "2", some 1⟩], quote := "Director of the Office of Management" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure consistent data obtained on interagency actions and other transactions", refs := [⟨UsLaw.Usc.T41.«s2311», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s2311», "2", some 1⟩], quote := "Director of the Office of Management and Budget shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2311», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2311», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2312 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2312»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2312», "a", some 0⟩, rules := [{ kind := .definition, who := "Corps", what := "the Contingency Contracting Corps established in subsection (b)", refs := [⟨UsLaw.Usc.T41.«s2312», "b", some 1⟩], quote := "term “Corps” means the Contingency" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "b", some 1⟩, rules := [{ kind := .establishment, who := "Administrator of General Services", what := "establish Government-wide Contingency Contracting Corps", quote := "shall establish a Government-wide Contingency Contracting" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "c", some 2⟩, rules := [{ kind := .duty, who := "members of the Corps", what := "be available for deployment responding to emergencies, disasters, contingency operations", quote := "members of the Corps shall be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "e", some 6⟩, rules := [{ kind := .right, who := "Federal employees and Armed Forces members", what := "volunteer for membership in Corps", cond := ["members of Federal acquisition workforce"], quote := "Membership in the Corps shall be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "f", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish educational and training requirements for members of Corps", quote := "Administrator of General Services may, in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Armed Force concerned", what := "pay salary of Corps member from available funds", cond := ["member of Armed Forces"], quote := "out of funds available to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "g/2", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay salary of Corps member from available funds", cond := ["Federal employee"], quote := "out of funds available to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "h/1", some 12⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "determine deployment of Corps members upon agency request", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "h/2", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "deploy Armed Forces members or civilian DoD personnel", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "i/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide annual report on Corps status to congressional committees", when := "annual as of September 30", refs := [⟨UsLaw.Usc.T41.«s2312», "i/2", some 16⟩], quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2312», "i/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2313 : Coverage :=
  { sec := UsLaw.Usc.T41.«s2313»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s2313», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish and maintain database of integrity and performance information", quote := "Administrator of General Services shall establish" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/1/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/1/E/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/1/E/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/8/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/8/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/8/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/8/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "c/8/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "design database allowing direct input and update by agency officials", quote := "Administrator of General Services shall design" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "develop policies requiring timely input, notice, and comment opportunities", refs := [⟨UsLaw.Usc.T41.«s2313», "d/2/A", some 30⟩, ⟨UsLaw.Usc.T41.«s2313», "d/2/B", some 31⟩, ⟨UsLaw.Usc.T41.«s2313», "d/2/C", some 32⟩], quote := "Administrator of General Services shall develop" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "d/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "d/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "d/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "d/4/A", some 35⟩, rules := [{ kind := .definition, who := "Beneficial ownership", what := "meaning given under section 847 of NDAA for FY 2020", quote := "“beneficial ownership” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "d/4/B", some 36⟩, rules := [{ kind := .definition, who := "Corporation", what := "any corporation, company, LLC, limited partnership, business trust, or similar", quote := "“corporation” means any corporation, company, limited" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "e/1", some 38⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "ensure database information is available to acquisition officials and committees", quote := "Administrator of General Services shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "e/2/A", some 40⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "review database before awarding contract or grant over threshold", cond := ["in excess of simplified acquisition threshold"], refs := [⟨UsLaw.Usc.T41.«s134», "", none⟩], quote := "Federal agency official responsible for awarding" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "e/2/B", some 41⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "document consideration of database material in contract file", cond := ["contract in excess of simplified acquisition threshold"], quote := "contract file for each contract of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "f", some 42⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "require contractors and grantees submit and update database information", cond := ["contracts and grants valued > $10,000,000"], amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T41.«s2313», "c", some 4⟩, ⟨UsLaw.Usc.T41.«s2313», "f/1", some 43⟩, ⟨UsLaw.Usc.T41.«s2313», "f/2", some 44⟩], quote := "Federal Acquisition Regulation shall require that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "f/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s2313», "g", some 45⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations necessary to carry out this section", quote := "Administrator of General Services shall prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3101», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "make purchases and contracts per this division and GSA regulations", quote := "executive agency shall make purchases and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3101», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3101», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "contract or subcontract", what := "exempt from laws listed in FAR", cond := ["not greater than simplified acquisition threshold"], refs := [⟨UsLaw.Usc.T41.«s1905», "", none⟩], quote := "does not apply to or with" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3101», "b/2", some 5⟩, rules := [{ kind := .effect, who := "simplified acquisition procedures", what := "apply in executive agencies as provided in section 1901", refs := [⟨UsLaw.Usc.T41.«s1901», "", none⟩], quote := "Simplified acquisition procedures contained in the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3101», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3101», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3101», "c/1/A", some 8⟩, rules := [{ kind := .exemption, who := "this division", what := "does not apply to DoD, Coast Guard, and NASA", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3101», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3101», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "executive agency", what := "sections 6101, 6103, and 6304 do not apply to procurements", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩, ⟨UsLaw.Usc.T41.«s6103», "", none⟩, ⟨UsLaw.Usc.T41.«s6304», "", none⟩], quote := "Sections 6101, 6103, and 6304 of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3102», "a", some 0⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "delegate any power under this division to agency officer", exc := ["expressly prohibited by another law"], quote := "head of an executive agency may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3102», "b/1", some 2⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "delegate procurement functions and responsibilities within agency", refs := [⟨UsLaw.Usc.T41.«s3102», "a", some 0⟩], quote := "head of an executive agency may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3102», "b/2", some 3⟩, rules := [{ kind := .power, who := "heads of 2 or more executive agencies", what := "delegate procurement functions to another executive agency by agreement", refs := [⟨UsLaw.Usc.T41.«s3102», "a", some 0⟩], quote := "heads of 2 or more executive agencies" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3102», "b/3", some 4⟩, rules := [{ kind := .power, who := "heads of 2 or more executive agencies", what := "establish joint or combined offices for procurement functions", refs := [⟨UsLaw.Usc.T41.«s3102», "a", some 0⟩], quote := "heads of 2 or more executive agencies may establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "head should achieve 90 percent of goals", quote := "It is the policy of Congress" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "approve or define cost, performance, and schedule goals", quote := "shall approve or define the cost" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chief financial officer of an executive agency", what := "evaluate cost goals proposed for major acquisition programs", quote := "shall evaluate the cost goals proposed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3103», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3103», "c/1", some 5⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "determine whether there is continuing need for noncompliant programs", when := "necessary to implement subsection (a)", refs := [⟨UsLaw.Usc.T41.«s3103», "a", some 0⟩], quote := "determine whether there is a continuing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3103», "c/2", some 6⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "identify suitable actions, including termination, for noncompliant programs", when := "necessary to implement subsection (a)", refs := [⟨UsLaw.Usc.T41.«s3103», "a", some 0⟩], quote := "identify suitable actions to be taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3104», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "fair proportion of purchases placed with small business", quote := "It is the policy of Congress" }] }],
    worded := [none] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3105», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "agency should not be required to award new contract", quote := "an executive agency should not be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3105», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "agency should not be required to award new grant", quote := "a new grant for research" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3105», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "identified program, project, or technology be awarded merit-based", quote := "be procured or awarded through merit-based" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3105», "b/1", some 6⟩, rules := [{ kind := .definition, who := "new contract", what := "contract unless work is continuation under prior contract", quote := "a contract is a new contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3105», "b/2", some 7⟩, rules := [{ kind := .definition, who := "new grant", what := "grant unless work is continuation under prior grant", quote := "a grant is a new grant" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3105», "c", some 8⟩, rules := [{ kind := .prohibition, who := "non-Federal Government entity", what := "law may not require award unless requirements met", refs := [⟨UsLaw.Usc.T41.«s3105», "c/1", some 9⟩, ⟨UsLaw.Usc.T41.«s3105», "c/2", some 10⟩, ⟨UsLaw.Usc.T41.«s3105», "c/3", some 11⟩, ⟨UsLaw.Usc.T41.«s3105», "a", some 0⟩], quote := "may not be construed as requiring" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3105», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3105», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3105», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3105», "d", some 12⟩, rules := [{ kind := .exemption, who := "contract or grant calling on National Academy of Sciences", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3106», "1", some 0⟩, rules := [{ kind := .effect, who := "this division", what := "does not authorize public building or improvement erection", quote := "authorize the erection, repair, or furnishing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3106», "2", some 1⟩, rules := [{ kind := .effect, who := "this division", what := "does not permit non-sealed-bid construction contracts", quote := "permit a contract for the construction" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "obtain full and open competition using competitive procedures", exc := ["provided in sections 3303, 3304(a), 3305", "expressly authorized by statute"], quote := "obtain full and open competition through" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executive agency", what := "use competitive procedure best suited under circumstances", exc := ["provided in sections 3303, 3304(a), 3305", "expressly authorized by statute"], quote := "use the competitive procedure or combination" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3301», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3301», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "executive agency", what := "solicit sealed bids", cond := ["time permits", "price basis", "discussions unnecessary", "multiple bids expected"], refs := [⟨UsLaw.Usc.T41.«s3301», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T41.«s3301», "b/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T41.«s3301», "b/1/A/iii", some 8⟩, ⟨UsLaw.Usc.T41.«s3301», "b/1/A/iv", some 9⟩], quote := "solicit sealed bids if" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3301», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3301», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3301», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3301», "b/1/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3301», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "executive agency", what := "request competitive proposals", cond := ["sealed bids not appropriate under subparagraph (A)"], refs := [⟨UsLaw.Usc.T41.«s3301», "b/1/A", some 5⟩], quote := "request competitive proposals if sealed bids" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3301», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "executive agency", what := "sealed-bid procedures not required", cond := ["section 204(e) of title 23 applies"], refs := [⟨UsLaw.Usc.T41.«s3301», "b/1/A", some 5⟩], quote := "does not require the use of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3301», "c", some 12⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "ensure full and open competition fulfills requirements efficiently", quote := "The Federal Acquisition Regulation shall ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "executive agency", what := "term has same meaning given in referenced statute", quote := "has the same meaning given in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "individual purchase", what := "task order, delivery order, or other purchase", quote := "means a task order, delivery order" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "multiple award contract", what := "contract entered under multiple award schedule program", quote := "a contract that is entered into" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "multiple award contract", what := "task order contract under 10 USC 245 or chapter 41", quote := "a multiple award task order contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "a/3/C", some 6⟩, rules := [{ kind := .definition, who := "multiple award contract", what := "indefinite delivery indefinite quantity contract with multiple sources", quote := "any other indefinite delivery, indefinite quantity" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "a/4", some 7⟩, rules := [{ kind := .definition, who := "sole source task or delivery order", what := "order not following competitive procedures in (c)(2) or (3)", refs := [⟨UsLaw.Usc.T41.«s3302», "c/2", some 15⟩, ⟨UsLaw.Usc.T41.«s3302», "c/3", some 18⟩], quote := "means any order that does not" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "b", some 8⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "require enhanced competition for multiple award contracts", quote := "The Federal Acquisition Regulation shall require" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide individual purchases exceed threshold made competitively", exc := ["contracting officer waives and justifies determination in writing"], amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Usc.T41.«s3302», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T41.«s3302», "c/1/B", some 14⟩], quote := "shall provide that each individual purchase" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "official making the purchase", what := "require fair notice to all contractors under multiple award contract", quote := "require fair notice of the intent" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "official making the purchase", what := "afford responding contractors fair opportunity to offer and consideration", quote := "afford all contractors responding to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/3/A", some 19⟩, rules := [{ kind := .permission, who := "executive agency", what := "provide notice to fewer contractors if practicable", cond := ["contract under subsection (a)(3)(A)"], refs := [⟨UsLaw.Usc.T41.«s3302», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T41.«s3302», "c/3/B", some 20⟩], quote := "notice may be provided to fewer" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/3/B", some 20⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "purchase pursuant to restricted notice", exc := ["at least 3 offers received", "no additional identified"], refs := [⟨UsLaw.Usc.T41.«s3302», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T41.«s3302», "c/3/B/i", some 21⟩, ⟨UsLaw.Usc.T41.«s3302», "c/3/B/ii", some 22⟩], quote := "A purchase may not be made" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/3/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "c/3/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "d/1/A", some 25⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "publish notice of sole source orders on FedBizOpps", exc := ["extraordinary circumstances or classified orders"], when := "not later than 14 days after placed", amt := "> simplified acquisition threshold", quote := "publish on FedBizOpps notice of all" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "d/1/B", some 26⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "disclose determination related to sole source orders", exc := ["extraordinary circumstances or classified orders"], amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Usc.T41.«s3302», "c/1", some 10⟩], quote := "disclose the determination required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "d/2", some 27⟩, rules := [{ kind := .exemption, who := "executive agency", what := "public availability not required for exempt information", refs := [⟨UsLaw.Usc.T41.«s3302», "d/1", some 24⟩], quote := "This subsection does not require the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "e", some 28⟩, rules := [{ kind := .effect, who := "regulations required by subsection (b)", what := "apply to purchases made on or after effective date", refs := [⟨UsLaw.Usc.T41.«s3302», "b", some 8⟩], quote := "shall apply to all individual purchases" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3302», "f", some 29⟩, rules := [{ kind := .exemption, who := "individual purchases for commercial leasing services", what := "regulations required by subsection (b) do not apply", cond := ["made at no cost under competitive multiple award contract"], refs := [⟨UsLaw.Usc.T41.«s3302», "b", some 8⟩], quote := "shall not apply to individual purchases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3303», "a/1", some 1⟩, rules := [{ kind := .power, who := "executive agency", what := "procure using competitive procedures excluding particular source", cond := ["agency head determines criteria met"], refs := [⟨UsLaw.Usc.T41.«s3303», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s3303», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T41.«s3303», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T41.«s3303», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T41.«s3303», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T41.«s3303», "a/1/F", some 7⟩], quote := "may provide for the procurement of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3303», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3303», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3303», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3303», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3303», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3303», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3303», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "make determination under paragraph (1) for class of purchases", refs := [⟨UsLaw.Usc.T41.«s3303», "a/1", some 1⟩], quote := "may not be made for a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3303», "b", some 9⟩, rules := [{ kind := .power, who := "executive agency", what := "procure using competitive procedures excluding other than small business", quote := "may provide for the procurement of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3303», "c", some 10⟩, rules := [{ kind := .exemption, who := "contract awarded under subsections (a) and (b)", what := "not subject to justification and approval requirements", refs := [⟨UsLaw.Usc.T41.«s3303», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s3303», "b", some 9⟩], quote := "is not subject to the justification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a", some 0⟩, rules := [{ kind := .power, who := "executive agency", what := "use noncompetitive procedures", cond := ["circumstances in paragraphs (1) through (7) apply"], refs := [⟨UsLaw.Usc.T41.«s3304», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s3304», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s3304», "a/3", some 3⟩, ⟨UsLaw.Usc.T41.«s3304», "a/4", some 8⟩, ⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩, ⟨UsLaw.Usc.T41.«s3304», "a/6", some 10⟩, ⟨UsLaw.Usc.T41.«s3304», "a/7", some 11⟩], quote := "may use procedures other than competitive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/7", some 11⟩, rules := [{ kind := .power, who := "head of the executive agency", what := "determine noncompetitive procedures necessary in public interest", cond := ["agency head notifies Congress in writing"], when := "not less than 30 days before award", refs := [⟨UsLaw.Usc.T41.«s3304», "a/7/A", some 12⟩, ⟨UsLaw.Usc.T41.«s3304», "a/7/B", some 13⟩], quote := "the head of the executive agency" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/7/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "a/7/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "b/1", some 15⟩, rules := [{ kind := .effect, who := "property or services", what := "deemed available from only one source for unique unsolicited proposal", refs := [⟨UsLaw.Usc.T41.«s3304», "a/1", some 1⟩], quote := "the property or services are deemed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "b/2", some 16⟩, rules := [{ kind := .effect, who := "property", what := "deemed available only from original source for follow-on contract", cond := ["substantial cost duplication or unacceptable delay likely"], refs := [⟨UsLaw.Usc.T41.«s3304», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s3304», "b/2/A", some 17⟩, ⟨UsLaw.Usc.T41.«s3304», "b/2/B", some 18⟩], quote := "may be deemed to be available" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "c/1/A", some 21⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "exceed time necessary to meet urgent requirements and recompete", refs := [⟨UsLaw.Usc.T41.«s3304», "c/2", some 25⟩, ⟨UsLaw.Usc.T41.«s3304», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s3304», "c/1/A/i", some 22⟩, ⟨UsLaw.Usc.T41.«s3304», "c/1/A/ii", some 23⟩], quote := "may not exceed the time necessary" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "c/1/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "c/1/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "c/1/B", some 24⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "exceed one year", exc := ["agency head determines exceptional circumstances apply"], refs := [⟨UsLaw.Usc.T41.«s3304», "c/2", some 25⟩, ⟨UsLaw.Usc.T41.«s3304», "a/2", some 2⟩], quote := "may not exceed one year unless" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "c/2", some 25⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "applies to contract greater than simplified acquisition threshold", amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Usc.T41.«s3304», "c/1", some 20⟩], quote := "This subsection applies to any contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "d", some 26⟩, rules := [{ kind := .duty, who := "executive agency", what := "request offers from as many potential sources as practicable", cond := ["noncompetitive procedures used under subsection (a)(2) or (a)(6)"], refs := [⟨UsLaw.Usc.T41.«s3304», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s3304», "a/6", some 10⟩], quote := "shall request offers from as many" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/1/A", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify noncompetitive procedures in writing and certify accuracy", exc := ["justified after award or exempt under (e)(3) or (e)(4)"], refs := [⟨UsLaw.Usc.T41.«s3304», "e/2", some 35⟩, ⟨UsLaw.Usc.T41.«s3304», "e/3", some 42⟩, ⟨UsLaw.Usc.T41.«s3304», "e/4", some 43⟩], quote := "justifies the use of those procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/1/B/i", some 31⟩, rules := [{ kind := .duty, who := "advocate for competition", what := "approve justification", amt := "$500,001 to $10,000,000", refs := [⟨UsLaw.Usc.T41.«s3304», "e/1", some 28⟩], quote := "approved, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/1/B/ii", some 32⟩, rules := [{ kind := .duty, who := "head of procuring activity or delegate", what := "approve justification", amt := "$10,000,001 to $50,000,000", refs := [⟨UsLaw.Usc.T41.«s3304», "e/1", some 28⟩], quote := "exceeding $10,000,000 but equal to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/1/B/iii", some 33⟩, rules := [{ kind := .duty, who := "senior procurement executive", what := "approve justification", amt := "> $50,000,000", refs := [⟨UsLaw.Usc.T41.«s3304», "e/1", some 28⟩], quote := "exceeding $50,000,000, by the senior" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/1/C", some 34⟩, rules := [{ kind := .duty, who := "executive agency", what := "publish required notice and consider all bids or proposals", refs := [⟨UsLaw.Usc.T41.«s3304», "e/1", some 28⟩], quote := "any required notice has been published" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/2", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required elements in justification", refs := [⟨UsLaw.Usc.T41.«s3304», "e/1/A", some 29⟩, ⟨UsLaw.Usc.T41.«s3304», "e/2/A", some 36⟩, ⟨UsLaw.Usc.T41.«s3304», "e/2/B", some 37⟩, ⟨UsLaw.Usc.T41.«s3304», "e/2/C", some 38⟩, ⟨UsLaw.Usc.T41.«s3304», "e/2/D", some 39⟩, ⟨UsLaw.Usc.T41.«s3304», "e/2/E", some 40⟩, ⟨UsLaw.Usc.T41.«s3304», "e/2/F", some 41⟩], quote := "The justification required by paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/2/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/2/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/3", some 42⟩, rules := [{ kind := .permission, who := "executive agency", what := "make justification and approval after contract award", cond := ["procurement permitted by subsection (a)(2)"], refs := [⟨UsLaw.Usc.T41.«s3304», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s3304», "e/1", some 28⟩], quote := "may be made after the contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/4", some 43⟩, rules := [{ kind := .exemption, who := "executive agency", what := "justification and approval under paragraph (1) not required", cond := ["conditions in subparagraphs (A) through (D) apply"], refs := [⟨UsLaw.Usc.T41.«s3304», "e/1", some 28⟩, ⟨UsLaw.Usc.T41.«s3304», "e/4/A", some 44⟩, ⟨UsLaw.Usc.T41.«s3304», "e/4/B", some 45⟩, ⟨UsLaw.Usc.T41.«s3304», "e/4/C", some 46⟩, ⟨UsLaw.Usc.T41.«s3304», "e/4/D", some 47⟩], quote := "are not required if" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/4/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/4/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/4/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/4/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/5/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/5/A/i", some 50⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "contract noncompetitively due to lack of planning or funds", quote := "In no case may an executive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/5/A/ii", some 51⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "procure from another executive agency noncompliant with this division", quote := "procure property or services from another" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "e/5/B", some 52⟩, rules := [{ kind := .effect, who := "restriction in subparagraph (A)(ii)", what := "restriction is in addition to other legal restrictions", refs := [⟨UsLaw.Usc.T41.«s3304», "e/5/A/ii", some 51⟩], quote := "is in addition to any other" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "f/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "f/1/A", some 55⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "make justification and approval documents publicly available", when := "within 14 days after contract award", refs := [⟨UsLaw.Usc.T41.«s3304», "e/1", some 28⟩, ⟨UsLaw.Usc.T41.«s3304», "a", some 0⟩], quote := "shall make publicly available, within 14" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "f/1/B", some 56⟩, rules := [{ kind := .effect, who := "head of an executive agency", what := "substitute 30 days for 14 days", cond := ["procurement permitted by subsection (a)(2)"], refs := [⟨UsLaw.Usc.T41.«s3304», "f/1/A", some 55⟩, ⟨UsLaw.Usc.T41.«s3304», "a/2", some 2⟩], quote := "substituting “30 days” for “14" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "f/2", some 57⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "make documents available on agency website and Government-wide website", refs := [⟨UsLaw.Usc.T41.«s3304», "f/1/A", some 55⟩], quote := "shall be made available on the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3304», "f/3", some 58⟩, rules := [{ kind := .exemption, who := "head of an executive agency", what := "public availability not required for exempt information", refs := [⟨UsLaw.Usc.T41.«s3304», "f/1", some 54⟩], quote := "This subsection does not require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide special simplified procedures", amt := "<= simplified acquisition threshold", quote := "shall provide for special simplified procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide special simplified procedures for commercial items", cond := ["offers reasonably expected to include only commercial products/services"], amt := "simplified acquisition threshold to $5,000,000", quote := "greater than the simplified acquisition threshold" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3305», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe simplified procedures for real property leaseholds", amt := "<= simplified acquisition threshold", quote := "The Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3305», "c", some 4⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "divide proposed purchase or contract to use simplified procedures", amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Usc.T41.«s3305», "a", some 0⟩], quote := "may not be divided into several" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3305», "d", some 5⟩, rules := [{ kind := .duty, who := "executive agency", what := "promote competition to maximum extent practicable", when := "using simplified procedures", refs := [⟨UsLaw.Usc.T41.«s3305», "a", some 0⟩], quote := "shall promote competition to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3305», "e", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "comply with Federal Acquisition Regulation provisions", quote := "An executive agency shall comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "executive agency", what := "specify needs and solicit bids to achieve full and open competition", when := "preparing for procurement", quote := "specify its needs and solicit bids" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "use advance procurement planning and market research", when := "preparing for procurement", quote := "use advance procurement planning and market" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "executive agency", what := "develop specifications necessary to obtain full and open competition", when := "preparing for procurement", quote := "develop specifications in the manner necessary" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "include specifications that permit full and open competition", scope := "solicitations under this division", quote := "permit full and open competition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "executive agency", what := "include restrictive provisions only to extent necessary or authorized", scope := "solicitations under this division", quote := "include restrictive provisions or conditions only" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "a/3", some 8⟩, rules := [{ kind := .effect, who := "specification type", what := "depend on agency needs and available market", quote := "depend on the nature of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "a/3/A", some 9⟩, rules := [{ kind := .permission, who := "executive agency", what := "state specifications in terms of function", quote := "function, so that a variety of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "a/3/B", some 10⟩, rules := [{ kind := .permission, who := "executive agency", what := "state specifications in terms of performance", quote := "performance, including specifications of the range" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "a/3/C", some 11⟩, rules := [{ kind := .permission, who := "executive agency", what := "state specifications in terms of design requirements", quote := "design requirements." }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "executive agency", what := "include statement of significant evaluation factors and subfactors", exc := ["commercial products or services with special simplified procedures", "purchase not greater than simplified acquisition threshold"], scope := "solicitations for sealed bids or competitive proposals", refs := [⟨UsLaw.Usc.T41.«s3306», "b/1", some 13⟩], quote := "all significant factors and significant subfactors" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "executive agency", what := "include statement of relative importance assigned to factors and subfactors", exc := ["commercial products or services with special simplified procedures", "purchase not greater than simplified acquisition threshold"], scope := "solicitations for sealed bids or competitive proposals", refs := [⟨UsLaw.Usc.T41.«s3306», "b/1", some 13⟩], quote := "the relative importance assigned to each" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "b/2/A/i", some 18⟩, rules := [{ kind := .duty, who := "executive agency", what := "include statement that sealed bids evaluated without discussions", exc := ["commercial products or services with special simplified procedures", "purchase not greater than simplified acquisition threshold"], scope := "sealed bids solicitations", refs := [⟨UsLaw.Usc.T41.«s3306», "b/2/A", some 17⟩], quote := "a statement that sealed bids will" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "b/2/A/ii", some 19⟩, rules := [{ kind := .duty, who := "executive agency", what := "include time and place for opening sealed bids", exc := ["commercial products or services with special simplified procedures", "purchase not greater than simplified acquisition threshold"], scope := "sealed bids solicitations", refs := [⟨UsLaw.Usc.T41.«s3306», "b/2/A", some 17⟩], quote := "the time and place for the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "b/2/B/i", some 21⟩, rules := [{ kind := .duty, who := "executive agency", what := "include statement whether competitive proposals evaluated with or without discussions", exc := ["commercial products or services with special simplified procedures", "purchase not greater than simplified acquisition threshold"], scope := "competitive proposals solicitations", refs := [⟨UsLaw.Usc.T41.«s3306», "b/2/B", some 20⟩], quote := "either a statement that the proposals" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "b/2/B/ii", some 22⟩, rules := [{ kind := .duty, who := "executive agency", what := "include time and place for submission of proposals", exc := ["commercial products or services with special simplified procedures", "purchase not greater than simplified acquisition threshold"], scope := "competitive proposals solicitations", refs := [⟨UsLaw.Usc.T41.«s3306», "b/2/B", some 20⟩], quote := "the time and place for submission" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/1/A", some 25⟩, rules := [{ kind := .duty, who := "executive agency", what := "establish clearly relative importance of evaluation factors and subfactors", scope := "competitive proposals solicitations", refs := [⟨UsLaw.Usc.T41.«s3306», "c/1", some 24⟩], quote := "establish clearly the relative importance assigned" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/1/B", some 26⟩, rules := [{ kind := .duty, who := "executive agency", what := "include cost or price as an evaluation factor", exc := ["c/3 applies"], scope := "competitive proposals solicitations", refs := [⟨UsLaw.Usc.T41.«s3306», "c/1", some 24⟩, ⟨UsLaw.Usc.T41.«s3306», "c/3", some 32⟩], quote := "include cost or price to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/1/C", some 27⟩, rules := [{ kind := .duty, who := "executive agency", what := "disclose whether non-cost factors combined are more, equal, or less important", exc := ["c/3 applies"], scope := "competitive proposals solicitations", refs := [⟨UsLaw.Usc.T41.«s3306», "c/1", some 24⟩, ⟨UsLaw.Usc.T41.«s3306», "c/3", some 32⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/C/i", some 28⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/C/ii", some 29⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/C/iii", some 30⟩], quote := "disclose to offerors whether all evaluation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/1/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/1/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/1/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/2", some 31⟩, rules := [{ kind := .prohibition, who := "Federal Acquisition Regulation drafters", what := "define significantly more or less important as uniform specific numeric weights", refs := [⟨UsLaw.Usc.T41.«s3306», "c/1/C", some 27⟩], quote := "may not define the terms “significantly" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/3/A", some 33⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not consider price as evaluation factor for contract award", cond := ["qualifying conditions under c/3 met"], refs := [⟨UsLaw.Usc.T41.«s3306», "c/3", some 32⟩], quote := "need not consider price as an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/3/B", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider cost or price in conjunction with task or delivery order", cond := ["price not considered for contract award pursuant to c/3/A"], refs := [⟨UsLaw.Usc.T41.«s3306», "c/3/A", some 33⟩], quote := "cost or price to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/4", some 35⟩, rules := [{ kind := .definition, who := "qualifying offeror", what := "offeror that is responsible, conforming, meets technical requirements, and eligible", refs := [⟨UsLaw.Usc.T41.«s3306», "c/4/A", some 36⟩, ⟨UsLaw.Usc.T41.«s3306», "c/4/B", some 37⟩, ⟨UsLaw.Usc.T41.«s3306», "c/4/C", some 38⟩, ⟨UsLaw.Usc.T41.«s3306», "c/4/D", some 39⟩], quote := "the term “qualifying offeror” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/4/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/4/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "c/4/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "d/1", some 41⟩, rules := [{ kind := .permission, who := "executive agency", what := "provide additional information including case-by-case numeric weights", quote := "providing additional information in a solicitation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "d/2", some 42⟩, rules := [{ kind := .permission, who := "executive agency", what := "state award made to meeting mandatory requirements at lowest price", quote := "stating in a solicitation that award" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "e", some 43⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "include clause evaluating purchase option prices", exc := ["agency determined reasonable likelihood options will be exercised"], scope := "sealed bid solicitations", quote := "may not include in the solicitation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "f/1", some 45⟩, rules := [{ kind := .definition, who := "executive agency", what := "has meaning given that term in cited section", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "f/2", some 46⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "permit telecommuting by contractor employees in executive agency contracts", refs := [⟨UsLaw.Usc.T41.«s1121», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s1303», "a/1", some 1⟩], quote := "shall permit telecommuting by employees of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "f/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "f/3/A", some 48⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "make offeror ineligible due to telecommuting plan", exc := ["contracting officer determines agency requirements cannot be met and documents basis"], scope := "solicitations for property or services", refs := [⟨UsLaw.Usc.T41.«s3306», "f/3", some 47⟩], quote := "render an offeror ineligible to enter" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3306», "f/3/B", some 49⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "reduce score of offer due to telecommuting plan", exc := ["contracting officer determines agency requirements adversely impacted and documents basis"], scope := "solicitations for property or services", refs := [⟨UsLaw.Usc.T41.«s3306», "f/3", some 47⟩], quote := "reduce the scoring of an offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this division", what := "applies to procurement of commercial products and commercial services", exc := ["otherwise specifically provided"], quote := "all other provisions in this division" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "commercial product or commercial service contract", what := "not subject to law properly listed in FAR pursuant to ref", quote := "is not subject to a law" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure agency procurement requirements stated in functions, performance, or characteristics", quote := "requirements of the executive agency with" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "b/2", some 8⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure requirements defined so commercial or nondevelopmental items fulfill them", quote := "those requirements are defined so that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "b/3", some 9⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure offerors of commercial or nondevelopmental items may compete", quote := "offerors of commercial services, commercial products" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "c/1", some 11⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure procurement officials acquire commercial or nondevelopmental items", quote := "acquire commercial services or commercial products" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "c/2", some 12⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure prime and subcontractors incorporate commercial or nondevelopmental items", quote := "require that prime contractors and subcontractors" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "c/3", some 13⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure requirements modified so commercial or nondevelopmental items can meet them", quote := "modify requirements in appropriate cases to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "c/4", some 14⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure specifications encourage bidders to supply commercial or nondevelopmental items", quote := "state specifications in terms that enable" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "c/5", some 15⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure procurement policies and practices revised to reduce impediments", quote := "revise the executive agency’s procurement policies" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "c/6", some 16⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure training of appropriate personnel in commercial item acquisition", quote := "require training of appropriate personnel in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "d/1/A", some 19⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "conduct market research before developing new procurement specifications", refs := [⟨UsLaw.Usc.T41.«s3307», "d/1", some 18⟩], quote := "before developing new specifications for a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "d/1/B", some 20⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "conduct market research before soliciting contract exceeding simplified acquisition threshold", refs := [⟨UsLaw.Usc.T41.«s3307», "d/1", some 18⟩], quote := "before soliciting bids or proposals for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "d/2", some 21⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "use market research to determine availability of commercial or nondevelopmental items", refs := [⟨UsLaw.Usc.T41.«s3307», "d/2/A", some 22⟩, ⟨UsLaw.Usc.T41.«s3307», "d/2/B", some 23⟩, ⟨UsLaw.Usc.T41.«s3307», "d/2/C", some 24⟩], quote := "shall use the results of market" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "d/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "d/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "d/3", some 25⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "avoid requiring potential sources submit more than minimum necessary information", quote := "should not require potential sources to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "d/4", some 26⟩, rules := [{ kind := .duty, who := "head of the agency", what := "document market research results appropriately to acquisition size and complexity", quote := "shall document the results of market" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide regulations to implement section and referenced statutory provisions", refs := [⟨UsLaw.Usc.T41.«s102», "", none⟩, ⟨UsLaw.Usc.T41.«s103», "", none⟩, ⟨UsLaw.Usc.T41.«s103a», "", none⟩, ⟨UsLaw.Usc.T41.«s104», "", none⟩, ⟨UsLaw.Usc.T41.«s105», "", none⟩, ⟨UsLaw.Usc.T41.«s110», "", none⟩], quote := "shall provide regulations to implement this" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/2/A", some 30⟩, rules := [{ kind := .definition, who := "subcontract", what := "includes transfer of commercial items between divisions, subsidiaries, or affiliates", quote := "the term “subcontract” includes a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/2/B", some 31⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "contain list of contract clauses for commercial product end item contracts", refs := [⟨UsLaw.Usc.T41.«s3307», "e/1", some 28⟩, ⟨UsLaw.Usc.T41.«s3307», "e/2/B/i", some 32⟩, ⟨UsLaw.Usc.T41.«s3307», "e/2/B/ii", some 33⟩], quote := "shall contain a list of contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/2/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/2/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/2/C", some 34⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "prohibit requiring prime contractor apply non-listed clauses to commercial subcontracts", refs := [⟨UsLaw.Usc.T41.«s3307», "e/2/C/i", some 35⟩, ⟨UsLaw.Usc.T41.«s3307», "e/2/C/ii", some 36⟩], quote := "Federal Government shall not require a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/2/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/2/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/2/D", some 37⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "restrict clauses used in contracts and subcontracts to specified lists", refs := [⟨UsLaw.Usc.T41.«s3307», "e/2/B", some 31⟩, ⟨UsLaw.Usc.T41.«s3307», "e/2/C", some 34⟩], quote := "only the contract clauses listed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/2/E", some 38⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide standards and procedures for waiving required non-statutory contract clauses", refs := [⟨UsLaw.Usc.T41.«s3307», "e/2/B", some 31⟩], quote := "shall provide standards and procedures for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/3/A", some 40⟩, rules := [{ kind := .power, who := "Federal Acquisition Regulation", what := "provide agency head may require offerors demonstrate commercial market acceptance", refs := [⟨UsLaw.Usc.T41.«s3307», "e/3/A/i", some 41⟩, ⟨UsLaw.Usc.T41.«s3307», "e/3/A/ii", some 42⟩], quote := "head of an executive agency may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/3/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/3/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/3/B", some 43⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide guidance on commercial market acceptance criteria", refs := [⟨UsLaw.Usc.T41.«s3307», "e/3/B/i", some 44⟩, ⟨UsLaw.Usc.T41.«s3307», "e/3/B/ii", some 45⟩], quote := "shall provide guidance to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/3/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/3/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/A/i", some 48⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "require firm fixed price or fixed price with adjustment contracts", scope := "acquisitions of commercial products or services", refs := [⟨UsLaw.Usc.T41.«s3307», "e/4/A", some 47⟩], quote := "a requirement that firm, fixed price" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/A/ii", some 49⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "prohibit use of cost type contracts", scope := "acquisitions of commercial products or services", refs := [⟨UsLaw.Usc.T41.«s3307», "e/4/A", some 47⟩], quote := "a prohibition on use of cost" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/A/iii", some 50⟩, rules := [{ kind := .power, who := "Federal Acquisition Regulation", what := "authorize time-and-materials or labor-hour contracts for commercial services competitively purchased", scope := "acquisitions of commercial products or services", refs := [⟨UsLaw.Usc.T41.«s3307», "e/4/A", some 47⟩, ⟨UsLaw.Usc.T41.«s3307», "e/4/B", some 51⟩], quote := "authority for use of a time-and-materials" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/B", some 51⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use time-and-materials or labor-hour contract", exc := ["category in e/4/C and determinations, ceiling price, and file requirements met"], refs := [⟨UsLaw.Usc.T41.«s3307», "e/4/B/i", some 52⟩, ⟨UsLaw.Usc.T41.«s3307», "e/4/B/ii", some 53⟩, ⟨UsLaw.Usc.T41.«s3307», "e/4/B/ii/I", some 54⟩, ⟨UsLaw.Usc.T41.«s3307», "e/4/B/ii/II", some 55⟩, ⟨UsLaw.Usc.T41.«s3307», "e/4/B/ii/III", some 56⟩, ⟨UsLaw.Usc.T41.«s3307», "e/4/C", some 57⟩], quote := "may be used pursuant to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/B/ii/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/B/ii/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/B/ii/III", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/C/i", some 58⟩, rules := [{ kind := .effect, who := "commercial services category", what := "includes commercial services procured for support of a commercial product", quote := "Commercial services procured for support of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/C/ii", some 59⟩, rules := [{ kind := .power, who := "Administrator for Federal Procurement Policy", what := "designate in FAR other categories of commercial services satisfying criteria", refs := [⟨UsLaw.Usc.T41.«s3307», "e/4/C/ii/I", some 60⟩, ⟨UsLaw.Usc.T41.«s3307», "e/4/C/ii/II", some 61⟩], quote := "Administrator for Federal Procurement Policy designates" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/C/ii/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/4/C/ii/II", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/5/A", some 63⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "allow contractor existing quality assurance system as substitute for inspection", refs := [⟨UsLaw.Usc.T41.«s3307», "e/1", some 28⟩], quote := "allow, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/5/B", some 64⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "require executive agency take advantage of warranties for commercial products", refs := [⟨UsLaw.Usc.T41.«s3307», "e/1", some 28⟩], quote := "require that, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3307», "e/5/C", some 65⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "set forth guidance regarding past performance of commercial products and sources", refs := [⟨UsLaw.Usc.T41.«s3307», "e/1", some 28⟩], quote := "set forth guidance regarding the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "consider requiring proposals in development contract solicitations for major systems", refs := [⟨UsLaw.Usc.T41.«s3308», "a/2", some 2⟩], quote := "head of an agency shall consider" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3308», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "development contract proposal", what := "includes proposal incorporating items currently available in supply systems or commercially", refs := [⟨UsLaw.Usc.T41.«s3308», "a/1", some 1⟩], quote := "Proposals to incorporate in the design" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3308», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "development contract proposal", what := "includes proposal incorporating items government can competitively acquire in future", refs := [⟨UsLaw.Usc.T41.«s3308», "a/1", some 1⟩], quote := "proposals to incorporate in the design" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3308», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3308», "b/1", some 6⟩, rules := [{ kind := .duty, who := "head of an agency", what := "consider requiring proposals in production contract solicitations for major systems", refs := [⟨UsLaw.Usc.T41.«s3308», "b/2", some 7⟩], quote := "In preparing a solicitation for the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3308», "b/2", some 7⟩, rules := [{ kind := .effect, who := "production contract proposal", what := "includes proposal identifying opportunities to competitively obtain items reprocured in quantity", refs := [⟨UsLaw.Usc.T41.«s3308», "b/1", some 6⟩, ⟨UsLaw.Usc.T41.«s3308», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T41.«s3308», "b/2/B", some 9⟩], quote := "The proposals that the head of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3308», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3308», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3308», "c", some 10⟩, rules := [{ kind := .permission, who := "head of an agency", what := "consider subsections (a) and (b) factors as objectives in negotiations", cond := ["making noncompetitive award of development or production contract"], refs := [⟨UsLaw.Usc.T41.«s3308», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s3308», "b", some 5⟩], quote := "may be considered as objectives in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3309», "a", some 0⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "use two-phase selection procedures for contract for design and construction", cond := ["determination made that procedures appropriate"], exc := ["design-bid-build used", "another authorized acquisition procedure used"], refs := [⟨UsLaw.Usc.T40.«s1101», "", none⟩, ⟨UsLaw.Usc.T40.«s1104», "", none⟩, ⟨UsLaw.Usc.T41.«s3309», "b", some 1⟩], quote := "shall use the two-phase selection procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether two-phase selection procedures are appropriate", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Usc.T41.«s3309», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s3309», "b/2", some 3⟩, ⟨UsLaw.Usc.T41.«s3309», "b/3", some 4⟩, ⟨UsLaw.Usc.T41.«s3309», "b/4", some 5⟩], quote := "shall make a determination whether two-phase" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "b/4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "b/4/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "b/4/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "develop scope of work statement for solicitation", refs := [⟨UsLaw.Usc.T40.«s1101», "", none⟩, ⟨UsLaw.Usc.T40.«s1104», "", none⟩], quote := "The agency develops, either in-house or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "solicit phase-one proposals meeting specified content requirements", refs := [⟨UsLaw.Usc.T41.«s3309», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T41.«s3309», "c/2/B", some 18⟩], quote := "The contracting officer solicits phase-one proposals" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/2/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/2/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/3", some 21⟩, rules := [{ kind := .procedure, who := "agency", what := "evaluate phase-one proposals on solicitation factors excluding cost-related factors", quote := "The agency evaluates phase-one proposals on" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/4/A", some 23⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "select offerors and request phase-two competitive proposals", refs := [⟨UsLaw.Usc.T41.«s3309», "c/4/A/i", some 24⟩, ⟨UsLaw.Usc.T41.«s3309», "c/4/A/ii", some 25⟩], quote := "The contracting officer selects as the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/4/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/4/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/4/B", some 26⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "separately evaluate technical submissions and cost factors", refs := [⟨UsLaw.Usc.T41.«s3309», "c/4/A/i", some 24⟩, ⟨UsLaw.Usc.T41.«s3309», "c/4/A/ii", some 25⟩], quote := "The contracting officer separately evaluates the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "c/5", some 27⟩, rules := [{ kind := .procedure, who := "agency", what := "award contract in accordance with chapter 37", quote := "The agency awards the contract in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "d", some 28⟩, rules := [{ kind := .duty, who := "executive agency", what := "state maximum phase-two offerors not exceeding 5 in solicitation", exc := ["agency determines greater number is in Government's interest"], refs := [⟨UsLaw.Usc.T41.«s3309», "c", some 12⟩, ⟨UsLaw.Usc.T41.«s3309», "c/4", some 22⟩], quote := "shall state the maximum number of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "e", some 29⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "include guidance regarding two-phase contracting factors and uniform approach", refs := [⟨UsLaw.Usc.T41.«s3309», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s3309», "e/1", some 30⟩, ⟨UsLaw.Usc.T41.«s3309», "e/2", some 31⟩, ⟨UsLaw.Usc.T41.«s3309», "e/3", some 32⟩], quote := "Federal Acquisition Regulation shall include guidance" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3309», "e/3", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3310», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "procure supplies in advantageous and reasonable quantity", refs := [⟨UsLaw.Usc.T41.«s3310», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s3310», "a/2", some 2⟩], quote := "Each executive agency shall procure supplies" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3310», "b", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "invite offerors to state opinion and recommendations on quantity", cond := ["practicable"], quote := "Each solicitation for a contract for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3311», "a", some 0⟩, rules := [{ kind := .definition, who := "qualification requirement", what := "requirement for testing or quality assurance demonstration before contract award", quote := "the term “qualification requirement” means a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "prepare written justification stating necessity for qualification requirement", exc := ["c"], refs := [⟨UsLaw.Usc.T41.«s3311», "c", some 15⟩], quote := "prepare a written justification stating the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of an agency", what := "specify in writing and make available all qualification requirements", exc := ["c"], refs := [⟨UsLaw.Usc.T41.«s3311», "c", some 15⟩], quote := "specify in writing and make available" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of an agency", what := "specify estimate of testing and evaluation cost likely incurred", exc := ["c"], refs := [⟨UsLaw.Usc.T41.«s3311», "c", some 15⟩], quote := "specify an estimate of the cost" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/4", some 5⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure potential offeror has prompt opportunity to demonstrate ability", exc := ["c"], refs := [⟨UsLaw.Usc.T41.«s3311», "c", some 15⟩, ⟨UsLaw.Usc.T41.«s3311», "d", some 24⟩, ⟨UsLaw.Usc.T41.«s3311», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T41.«s3311», "b/4/B", some 10⟩], quote := "ensure that a potential offeror is" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/4/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/4/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/4/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/5", some 11⟩, rules := [{ kind := .duty, who := "head of an agency", what := "provide testing and evaluation contractor meets independence and data conditions", exc := ["c"], refs := [⟨UsLaw.Usc.T41.«s3311», "c", some 15⟩, ⟨UsLaw.Usc.T41.«s3311», "b/4", some 5⟩, ⟨UsLaw.Usc.T41.«s3311», "b/5/A", some 12⟩, ⟨UsLaw.Usc.T41.«s3311», "b/5/B", some 13⟩], quote := "provide to the extent possible that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "b/6", some 14⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure potential offeror promptly informed whether qualification attained", exc := ["c"], refs := [⟨UsLaw.Usc.T41.«s3311», "c", some 15⟩], quote := "ensure that a potential offeror seeking" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "c/1", some 16⟩, rules := [{ kind := .exemption, who := "qualification requirement", what := "subsection (b) does not apply", cond := ["established by statute prior to October 30, 1984"], refs := [⟨UsLaw.Usc.T41.«s3311», "b", some 1⟩], quote := "Subsection (b) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "head of the procuring activity", what := "submit determination of unreasonableness to advocate for competition", cond := ["unreasonable to specify qualification standards"], exc := ["c/2/C"], refs := [⟨UsLaw.Usc.T41.«s3311», "c/2/C", some 20⟩], quote := "a determination to that effect shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "c/2/B", some 19⟩, rules := [{ kind := .power, who := "head of the procuring activity", what := "waive requirements of subsection (b)(2) to (5) up to 2 years", refs := [⟨UsLaw.Usc.T41.«s3311», "b/2", some 3⟩, ⟨UsLaw.Usc.T41.«s3311», "b/3", some 4⟩, ⟨UsLaw.Usc.T41.«s3311», "b/4", some 5⟩, ⟨UsLaw.Usc.T41.«s3311», "b/5", some 11⟩], quote := "head of the procuring activity may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "c/2/C", some 20⟩, rules := [{ kind := .exemption, who := "qualified products list", what := "waiver authority under paragraph (2) does not apply", refs := [⟨UsLaw.Usc.T41.«s3311», "c/2", some 17⟩], quote := "Waiver authority under this paragraph does" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "deny offer submission solely for lacking qualification if demonstrable", quote := "A potential offeror may not be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "c/4", some 22⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not require referral to Small Business Administration on qualification challenge", refs := [⟨UsLaw.Usc.T15.«s637», "b/7", some 196⟩], quote := "This subsection does not require the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "c/5", some 23⟩, rules := [{ kind := .power, who := "head of an agency", what := "need not delay procurement to comply with subsection (b)", refs := [⟨UsLaw.Usc.T41.«s3311», "b", some 1⟩], quote := "head of an agency need not" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "d/1/A", some 26⟩, rules := [{ kind := .duty, who := "head of the agency concerned", what := "publish periodic notice soliciting additional sources or products", cond := ["qualified sources or products fewer than 2 actual manufacturers"], exc := ["contracting officer determines national security compromised"], refs := [⟨UsLaw.Usc.T41.«s3311», "d", some 24⟩], quote := "publish notice periodically soliciting additional sources" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "d/1/B", some 27⟩, rules := [{ kind := .duty, who := "head of the agency concerned", what := "bear specified testing and evaluation costs for small business concern", cond := ["qualified sources or products fewer than 2 actual manufacturers", "d/2 holds"], refs := [⟨UsLaw.Usc.T41.«s3311», "d/2", some 28⟩], quote := "bear the cost of conducting the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "d/2", some 28⟩, rules := [{ kind := .effect, who := "head of the agency concerned", what := "may bear testing costs only if offsetting cost savings likely", refs := [⟨UsLaw.Usc.T41.«s3311», "d/1/B", some 27⟩], quote := "may bear the cost under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "d/3", some 29⟩, rules := [{ kind := .duty, who := "head of the agency", what := "require prospective contractor requesting costs to certify small business status", refs := [⟨UsLaw.Usc.T41.«s3311», "d/1/B", some 27⟩, ⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "head of the agency shall require" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "e", some 30⟩, rules := [{ kind := .duty, who := "head of an agency", what := "examine need and revalidate qualification requirement standards", exc := ["waiver in effect under subsection (c)(2)"], when := "within 7 years after establishment", refs := [⟨UsLaw.Usc.T41.«s3311», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s3311», "c/2", some 17⟩], quote := "Within 7 years after the establishment" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3311», "f", some 31⟩, rules := [{ kind := .prohibition, who := "agency", what := "enforce qualification requirement previously unenforced for solicitation", exc := ["emergency determined by head of agency", "agency complies with subsection (b)"], refs := [⟨UsLaw.Usc.T41.«s3311», "b", some 1⟩], quote := "agency may not enforce the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3312 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3312»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3312», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain database of price trends under Federal contracts", refs := [⟨UsLaw.Usc.T41.«s3312», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s3312», "a/2", some 2⟩], quote := "Administrator shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3312», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3312», "b/1", some 4⟩, rules := [{ kind := .right, who := "executive agencies", what := "database shall be available in evaluation of offers", refs := [⟨UsLaw.Usc.T41.«s3312», "a", some 0⟩], quote := "database under subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3312», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "satisfy requirements of section by complying with cited NDAA provision", quote := "Secretary of Defense may satisfy the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cost or pricing data", what := "all prudent-negotiation facts as of price agreement date", quote := "The term “cost or pricing data”" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3501», "a/2", some 2⟩, rules := [{ kind := .definition, who := "subcontract", what := "includes transfer of commercial products or services between affiliates", quote := "The term “subcontract” includes a transfer" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3501», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3501», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "ensure noncompetitive commercial-type services treated as commercial only upon determination", refs := [⟨UsLaw.Usc.T41.«s3501», "b", some 3⟩], quote := "Federal Acquisition Regulation shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3501», "b/2", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "request offeror to submit commercial pricing and cost basis information", refs := [⟨UsLaw.Usc.T41.«s3501», "b/1", some 4⟩, ⟨UsLaw.Usc.T41.«s3501», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T41.«s3501», "b/2/B", some 7⟩], quote := "contracting officer may request the offeror" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3501», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3501», "b/2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "require prime contract offeror to submit cost or pricing data", cond := ["non-sealed-bid", "price expected to exceed threshold"], amt := "$2,000,000 post-2018; $750,000 on or before June 30, 2018", refs := [⟨UsLaw.Usc.T41.«s3502», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s3502», "a/1/B", some 3⟩], quote := "shall be required to submit cost" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/2", some 4⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "require prime contractor to submit cost or pricing data for modification", cond := ["price adjustment expected to exceed threshold"], amt := "$2,000,000 or $750,000 as specified", refs := [⟨UsLaw.Usc.T41.«s3502», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T41.«s3502», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T41.«s3502», "a/2/C", some 7⟩], quote := "required to submit cost or pricing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/3", some 8⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "require subcontract offeror to submit cost or pricing data", cond := ["higher-tiers required to submit", "subcontract price exceeds threshold"], amt := "$2,000,000 or $750,000 as specified", refs := [⟨UsLaw.Usc.T41.«s3502», "a/3/A", some 9⟩, ⟨UsLaw.Usc.T41.«s3502», "a/3/B", some 10⟩, ⟨UsLaw.Usc.T41.«s3502», "a/3/C", some 11⟩], quote := "submit cost or pricing data before" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/4", some 12⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "require subcontractor to submit cost or pricing data for modification", cond := ["subcontract covered by paragraph (3)", "adjustment exceeds threshold"], amt := "$2,000,000 or $750,000 as specified", refs := [⟨UsLaw.Usc.T41.«s3502», "a/4/A", some 13⟩, ⟨UsLaw.Usc.T41.«s3502», "a/4/B", some 14⟩], quote := "submit cost or pricing data before" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "a/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "b", some 15⟩, rules := [{ kind := .duty, who := "person", what := "certify submitted cost or pricing data are accurate, complete, and current", refs := [⟨UsLaw.Usc.T41.«s3502», "a", some 0⟩], quote := "shall be required to certify that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "c", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "submit cost or pricing data and certification to specified recipient", refs := [⟨UsLaw.Usc.T41.«s3502», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s3502», "b", some 15⟩, ⟨UsLaw.Usc.T41.«s3502», "c/1", some 17⟩, ⟨UsLaw.Usc.T41.«s3502», "c/2", some 18⟩], quote := "shall be submitted—" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "d", some 19⟩, rules := [{ kind := .effect, who := "chapter 35", what := "applies to contracts on behalf of a foreign government", quote := "this chapter applies to contracts entered" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "e", some 20⟩, rules := [{ kind := .effect, who := "waiver", what := "does not waive subcontract cost data requirements", exc := ["head of procuring activity determines waiver applies and justifies"], refs := [⟨UsLaw.Usc.T41.«s3502», "a/3", some 8⟩], quote := "does not waive the requirement under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "f", some 21⟩, rules := [{ kind := .duty, who := "head of the executive agency", what := "modify pre-July 2018 prime contract to reflect higher thresholds", when := "on request of contractor", refs := [⟨UsLaw.Usc.T41.«s3502», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s3502», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T41.«s3502», "a/3/B", some 10⟩], quote := "shall modify the contract to reflect" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3502», "g", some 22⟩, rules := [{ kind := .duty, who := "Federal Government", what := "adjust amounts in subsection (a) every 5 years under section 1908", when := "effective October 1 of year divisible by 5", refs := [⟨UsLaw.Usc.T41.«s3502», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s1908», "", none⟩], quote := "each amount set forth in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s103a, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s111, c_s112, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1127, c_s1128, c_s1129, c_s113, c_s1130, c_s1131, c_s114, c_s115, c_s116, c_s1201, c_s1301, c_s1302, c_s1303, c_s1304, c_s131, c_s1311, c_s1312, c_s132, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1328, c_s133, c_s134, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s151, c_s152, c_s153, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1710, c_s1711, c_s1712, c_s1713, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3501, c_s3502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s103a, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s111, c_s112, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1127, c_s1128, c_s1129, c_s113, c_s1130, c_s1131, c_s114, c_s115, c_s116, c_s1201, c_s1301, c_s1302, c_s1303, c_s1304, c_s131, c_s1311, c_s1312, c_s132, c_s1321, c_s1322, c_s1323].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1324, c_s1325, c_s1326, c_s1327, c_s1328, c_s133, c_s134, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s151, c_s152, c_s153, c_s1701, c_s1702, c_s1703, c_s1704].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1710, c_s1711, c_s1712, c_s1713, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s3312, c_s3501, c_s3502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T41.N0
